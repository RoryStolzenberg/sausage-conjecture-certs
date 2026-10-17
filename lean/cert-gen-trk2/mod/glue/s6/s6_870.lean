-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_870: 66 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_870.lean
import s6.s6_870
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r182_i62334_leaf : Sausage.Trk.LeafCert := ⟨r182_i62334_box, 1, 8, false, [842660051394175, 1166664785544147, 1176820006859817, 998395955703596], [28218774968513, 49733022306960, 63403147057345, 84962291963654]⟩
theorem r182_i62334_sane : Sausage.Trk.leafSane r182_i62334_leaf = true := by decide +kernel
theorem r182_i62334_holds : Sausage.Trk.LeafCert.Holds r182_i62334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62334_c0) r182_i62334_c1) r182_i62334_c2) r182_i62334_c3),
    r182_i62334_final⟩
noncomputable def r182_i62335_leaf : Sausage.Trk.LeafCert := ⟨r182_i62335_box, 1, 8, false, [933085691399469, 1269365791545586, 1300089677886038, 1130912256146395], [30821562812744, 54100412079484, 66005934901577, 86153398265252]⟩
theorem r182_i62335_sane : Sausage.Trk.leafSane r182_i62335_leaf = true := by decide +kernel
theorem r182_i62335_holds : Sausage.Trk.LeafCert.Holds r182_i62335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62335_c0) r182_i62335_c1) r182_i62335_c2) r182_i62335_c3),
    r182_i62335_final⟩
noncomputable def r182_i62336_leaf : Sausage.Trk.LeafCert := ⟨r182_i62336_box, 1, 8, true, [840250262167085, 1270669764115827, 1353197988161451, 1164681131392655], [31744051898356, 49877256644358, 64702856891442, 74108362657394]⟩
theorem r182_i62336_sane : Sausage.Trk.leafSane r182_i62336_leaf = true := by decide +kernel
theorem r182_i62336_holds : Sausage.Trk.LeafCert.Holds r182_i62336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62336_c0) r182_i62336_c1) r182_i62336_c2) r182_i62336_c3),
    r182_i62336_final⟩
noncomputable def r182_i62337_leaf : Sausage.Trk.LeafCert := ⟨r182_i62337_box, 1, 4, true, [117980614457144], [7035103156256]⟩
theorem r182_i62337_sane : Sausage.Trk.leafSane r182_i62337_leaf = true := by decide +kernel
theorem r182_i62337_holds : Sausage.Trk.LeafCert.Holds r182_i62337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62337_c0),
    r182_i62337_final⟩
noncomputable def r182_i62338_leaf : Sausage.Trk.LeafCert := ⟨r182_i62338_box, 1, 4, true, [4779615752856], [7398031607893]⟩
theorem r182_i62338_sane : Sausage.Trk.leafSane r182_i62338_leaf = true := by decide +kernel
theorem r182_i62338_holds : Sausage.Trk.LeafCert.Holds r182_i62338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62338_c0),
    r182_i62338_final⟩
noncomputable def r182_i62339_leaf : Sausage.Trk.LeafCert := ⟨r182_i62339_box, 1, 4, true, [260879898950419], [10750775271649]⟩
theorem r182_i62339_sane : Sausage.Trk.leafSane r182_i62339_leaf = true := by decide +kernel
theorem r182_i62339_holds : Sausage.Trk.LeafCert.Holds r182_i62339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62339_c0),
    r182_i62339_final⟩
noncomputable def r182_i62340_leaf : Sausage.Trk.LeafCert := ⟨r182_i62340_box, 1, 8, true, [988194922223255, 1266231061608632, 1360916177160566, 1175204364426134], [32601514694216, 50734719440218, 65560319687302, 74965825453254]⟩
theorem r182_i62340_sane : Sausage.Trk.leafSane r182_i62340_leaf = true := by decide +kernel
theorem r182_i62340_holds : Sausage.Trk.LeafCert.Holds r182_i62340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62340_c0) r182_i62340_c1) r182_i62340_c2) r182_i62340_c3),
    r182_i62340_final⟩
noncomputable def r182_i62341_leaf : Sausage.Trk.LeafCert := ⟨r182_i62341_box, 1, 4, true, [144389966321468], [10464954339696]⟩
theorem r182_i62341_sane : Sausage.Trk.leafSane r182_i62341_leaf = true := by decide +kernel
theorem r182_i62341_holds : Sausage.Trk.LeafCert.Holds r182_i62341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62341_c0),
    r182_i62341_final⟩
noncomputable def r182_i62342_leaf : Sausage.Trk.LeafCert := ⟨r182_i62342_box, 1, 8, true, [1076463644756265, 1323508042107960, 1390516101183307, 1194753052054977], [32387148995251, 52235279332973, 67571521084083, 77038027209916]⟩
theorem r182_i62342_sane : Sausage.Trk.leafSane r182_i62342_leaf = true := by decide +kernel
theorem r182_i62342_holds : Sausage.Trk.LeafCert.Holds r182_i62342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62342_c0) r182_i62342_c1) r182_i62342_c2) r182_i62342_c3),
    r182_i62342_final⟩
noncomputable def r182_i62343_leaf : Sausage.Trk.LeafCert := ⟨r182_i62343_box, 1, 4, true, [288350173669754], [11175912639753]⟩
theorem r182_i62343_sane : Sausage.Trk.leafSane r182_i62343_leaf = true := by decide +kernel
theorem r182_i62343_holds : Sausage.Trk.LeafCert.Holds r182_i62343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62343_c0),
    r182_i62343_final⟩
noncomputable def r182_i62344_leaf : Sausage.Trk.LeafCert := ⟨r182_i62344_box, 1, 8, false, [693518125404826, 1103192441412446, 1126878013028987, 907211212473466], [26071464964019, 45585815770320, 61255837052852, 80148453249633]⟩
theorem r182_i62344_sane : Sausage.Trk.leafSane r182_i62344_leaf = true := by decide +kernel
theorem r182_i62344_holds : Sausage.Trk.LeafCert.Holds r182_i62344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62344_c0) r182_i62344_c1) r182_i62344_c2) r182_i62344_c3),
    r182_i62344_final⟩
noncomputable def r182_i62345_leaf : Sausage.Trk.LeafCert := ⟨r182_i62345_box, 1, 8, false, [791526381103858, 1224347518980099, 1301851872677329, 1088637893748110], [28674252808251, 49953205542845, 63858624897083, 81339559551231]⟩
theorem r182_i62345_sane : Sausage.Trk.leafSane r182_i62345_leaf = true := by decide +kernel
theorem r182_i62345_holds : Sausage.Trk.LeafCert.Holds r182_i62345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62345_c0) r182_i62345_c1) r182_i62345_c2) r182_i62345_c3),
    r182_i62345_final⟩
noncomputable def r182_i62346_leaf : Sausage.Trk.LeafCert := ⟨r182_i62346_box, 1, 8, false, [724180661024448, 1173685622221485, 1164551211842774, 928067864429104], [25821477897501, 47335725235948, 61005849986333, 82564994892643]⟩
theorem r182_i62346_sane : Sausage.Trk.leafSane r182_i62346_leaf = true := by decide +kernel
theorem r182_i62346_holds : Sausage.Trk.LeafCert.Holds r182_i62346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62346_c0) r182_i62346_c1) r182_i62346_c2) r182_i62346_c3),
    r182_i62346_final⟩
noncomputable def r182_i62347_leaf : Sausage.Trk.LeafCert := ⟨r182_i62347_box, 1, 8, false, [898915822753612, 1293578307138954, 1337608531945386, 1107580175670770], [28424265741733, 51703115008472, 63608637830565, 83756101194240]⟩
theorem r182_i62347_sane : Sausage.Trk.leafSane r182_i62347_leaf = true := by decide +kernel
theorem r182_i62347_holds : Sausage.Trk.LeafCert.Holds r182_i62347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62347_c0) r182_i62347_c1) r182_i62347_c2) r182_i62347_c3),
    r182_i62347_final⟩
noncomputable def r182_i62348_leaf : Sausage.Trk.LeafCert := ⟨r182_i62348_box, 1, 8, false, [707912281912828, 1177177568994400, 1156519371813031, 923213991187379], [27057367408806, 46571718215107, 62241739497638, 81134355694420]⟩
theorem r182_i62348_sane : Sausage.Trk.leafSane r182_i62348_leaf = true := by decide +kernel
theorem r182_i62348_holds : Sausage.Trk.LeafCert.Holds r182_i62348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62348_c0) r182_i62348_c1) r182_i62348_c2) r182_i62348_c3),
    r182_i62348_final⟩
noncomputable def r182_i62349_leaf : Sausage.Trk.LeafCert := ⟨r182_i62349_box, 1, 8, false, [800240450751739, 1289037070934705, 1339381435207335, 1106741214962956], [29660155253038, 50939107987631, 64844527341870, 82325461996017]⟩
theorem r182_i62349_sane : Sausage.Trk.leafSane r182_i62349_leaf = true := by decide +kernel
theorem r182_i62349_holds : Sausage.Trk.LeafCert.Holds r182_i62349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62349_c0) r182_i62349_c1) r182_i62349_c2) r182_i62349_c3),
    r182_i62349_final⟩
noncomputable def r182_i62350_leaf : Sausage.Trk.LeafCert := ⟨r182_i62350_box, 1, 8, false, [815817430065603, 1245897649237134, 1193168320413859, 939574643363751], [26807380342288, 48321627680735, 61991752431120, 83550897337429]⟩
theorem r182_i62350_sane : Sausage.Trk.leafSane r182_i62350_leaf = true := by decide +kernel
theorem r182_i62350_holds : Sausage.Trk.LeafCert.Holds r182_i62350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62350_c0) r182_i62350_c1) r182_i62350_c2) r182_i62350_c3),
    r182_i62350_final⟩
noncomputable def r182_i62351_leaf : Sausage.Trk.LeafCert := ⟨r182_i62351_box, 1, 8, false, [908190807365648, 1356543181054713, 1374461241468624, 1125429099129590], [29410168186520, 52689017453259, 64594540275352, 84742003639027]⟩
theorem r182_i62351_sane : Sausage.Trk.leafSane r182_i62351_leaf = true := by decide +kernel
theorem r182_i62351_holds : Sausage.Trk.LeafCert.Holds r182_i62351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62351_c0) r182_i62351_c1) r182_i62351_c2) r182_i62351_c3),
    r182_i62351_final⟩
noncomputable def r182_i62352_leaf : Sausage.Trk.LeafCert := ⟨r182_i62352_box, 1, 8, true, [876734980806154, 1217714092253864, 1315993918934034, 1119928064924420], [30516528436310, 48649733182312, 63475333429396, 72880839195348]⟩
theorem r182_i62352_sane : Sausage.Trk.leafSane r182_i62352_leaf = true := by decide +kernel
theorem r182_i62352_holds : Sausage.Trk.LeafCert.Holds r182_i62352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62352_c0) r182_i62352_c1) r182_i62352_c2) r182_i62352_c3),
    r182_i62352_final⟩
noncomputable def r182_i62353_leaf : Sausage.Trk.LeafCert := ⟨r182_i62353_box, 1, 4, true, [11068492192842], [2793978159938]⟩
theorem r182_i62353_sane : Sausage.Trk.leafSane r182_i62353_leaf = true := by decide +kernel
theorem r182_i62353_holds : Sausage.Trk.LeafCert.Holds r182_i62353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62353_c0),
    r182_i62353_final⟩
noncomputable def r182_i62354_leaf : Sausage.Trk.LeafCert := ⟨r182_i62354_box, 1, 8, true, [975150699084912, 1277268980630087, 1347084618401197, 1137910395233049], [30302162737345, 50150293075067, 65486534826177, 74953040952009]⟩
theorem r182_i62354_sane : Sausage.Trk.leafSane r182_i62354_leaf = true := by decide +kernel
theorem r182_i62354_holds : Sausage.Trk.LeafCert.Holds r182_i62354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62354_c0) r182_i62354_c1) r182_i62354_c2) r182_i62354_c3),
    r182_i62354_final⟩
noncomputable def r182_i62355_leaf : Sausage.Trk.LeafCert := ⟨r182_i62355_box, 1, 4, true, [32161345247251], [5840681423464]⟩
theorem r182_i62355_sane : Sausage.Trk.leafSane r182_i62355_leaf = true := by decide +kernel
theorem r182_i62355_holds : Sausage.Trk.LeafCert.Holds r182_i62355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62355_c0),
    r182_i62355_final⟩
noncomputable def r182_i62356_leaf : Sausage.Trk.LeafCert := ⟨r182_i62356_box, 1, 8, true, [966071458977112, 1262822434596944, 1326965578202608, 1130850421986131], [31373991232170, 49507195978172, 64332796225256, 73738301991208]⟩
theorem r182_i62356_sane : Sausage.Trk.leafSane r182_i62356_leaf = true := by decide +kernel
theorem r182_i62356_holds : Sausage.Trk.LeafCert.Holds r182_i62356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62356_c0) r182_i62356_c1) r182_i62356_c2) r182_i62356_c3),
    r182_i62356_final⟩
noncomputable def r182_i62357_leaf : Sausage.Trk.LeafCert := ⟨r182_i62357_box, 1, 4, true, [26737646439688], [5554860491511]⟩
theorem r182_i62357_sane : Sausage.Trk.leafSane r182_i62357_leaf = true := by decide +kernel
theorem r182_i62357_holds : Sausage.Trk.LeafCert.Holds r182_i62357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62357_c0),
    r182_i62357_final⟩
noncomputable def r182_i62358_leaf : Sausage.Trk.LeafCert := ⟨r182_i62358_box, 1, 8, true, [1055032328671134, 1263728693204827, 1357827657686240, 1149228522214777], [31159625533205, 51007755870927, 66343997622037, 75810503747869]⟩
theorem r182_i62358_sane : Sausage.Trk.leafSane r182_i62358_leaf = true := by decide +kernel
theorem r182_i62358_holds : Sausage.Trk.LeafCert.Holds r182_i62358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62358_c0) r182_i62358_c1) r182_i62358_c2) r182_i62358_c3),
    r182_i62358_final⟩
noncomputable def r182_i62359_leaf : Sausage.Trk.LeafCert := ⟨r182_i62359_box, 1, 4, true, [50362129288655], [9270532606904]⟩
theorem r182_i62359_sane : Sausage.Trk.leafSane r182_i62359_leaf = true := by decide +kernel
theorem r182_i62359_holds : Sausage.Trk.LeafCert.Holds r182_i62359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62359_c0),
    r182_i62359_final⟩
noncomputable def r182_i62360_leaf : Sausage.Trk.LeafCert := ⟨r182_i62360_box, 1, 4, false, [4307364700550], [28317120036704]⟩
theorem r182_i62360_sane : Sausage.Trk.leafSane r182_i62360_leaf = true := by decide +kernel
theorem r182_i62360_holds : Sausage.Trk.LeafCert.Holds r182_i62360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62360_c0),
    r182_i62360_final⟩
noncomputable def r182_i62361_leaf : Sausage.Trk.LeafCert := ⟨r182_i62361_box, 1, 4, false, [44862944817459], [28846500615192]⟩
theorem r182_i62361_sane : Sausage.Trk.leafSane r182_i62361_leaf = true := by decide +kernel
theorem r182_i62361_holds : Sausage.Trk.LeafCert.Holds r182_i62361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62361_c0),
    r182_i62361_final⟩
noncomputable def r182_i62362_leaf : Sausage.Trk.LeafCert := ⟨r182_i62362_box, 1, 4, false, [41017097438885], [27317171770631]⟩
theorem r182_i62362_sane : Sausage.Trk.leafSane r182_i62362_leaf = true := by decide +kernel
theorem r182_i62362_holds : Sausage.Trk.LeafCert.Holds r182_i62362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62362_c0),
    r182_i62362_final⟩
noncomputable def r182_i62363_leaf : Sausage.Trk.LeafCert := ⟨r182_i62363_box, 1, 4, false, [83791651318566], [27846552349119]⟩
theorem r182_i62363_sane : Sausage.Trk.leafSane r182_i62363_leaf = true := by decide +kernel
theorem r182_i62363_holds : Sausage.Trk.LeafCert.Holds r182_i62363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62363_c0),
    r182_i62363_final⟩
noncomputable def r182_i62364_leaf : Sausage.Trk.LeafCert := ⟨r182_i62364_box, 1, 4, false, [23373228357864], [31113351554500]⟩
theorem r182_i62364_sane : Sausage.Trk.leafSane r182_i62364_leaf = true := by decide +kernel
theorem r182_i62364_holds : Sausage.Trk.LeafCert.Holds r182_i62364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62364_c0),
    r182_i62364_final⟩
noncomputable def r182_i62365_leaf : Sausage.Trk.LeafCert := ⟨r182_i62365_box, 1, 4, false, [62459075229876], [31386395767679]⟩
theorem r182_i62365_sane : Sausage.Trk.leafSane r182_i62365_leaf = true := by decide +kernel
theorem r182_i62365_holds : Sausage.Trk.LeafCert.Holds r182_i62365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62365_c0),
    r182_i62365_final⟩
noncomputable def r182_i62366_leaf : Sausage.Trk.LeafCert := ⟨r182_i62366_box, 1, 4, false, [59944334112836], [30113403288427]⟩
theorem r182_i62366_sane : Sausage.Trk.leafSane r182_i62366_leaf = true := by decide +kernel
theorem r182_i62366_holds : Sausage.Trk.LeafCert.Holds r182_i62366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62366_c0),
    r182_i62366_final⟩
noncomputable def r182_i62367_leaf : Sausage.Trk.LeafCert := ⟨r182_i62367_box, 1, 4, false, [101759919496441], [30642783866915]⟩
theorem r182_i62367_sane : Sausage.Trk.leafSane r182_i62367_leaf = true := by decide +kernel
theorem r182_i62367_holds : Sausage.Trk.LeafCert.Holds r182_i62367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62367_c0),
    r182_i62367_final⟩
noncomputable def r182_i62368_leaf : Sausage.Trk.LeafCert := ⟨r182_i62368_box, 1, 4, true, [399583838282238], [25145803439444]⟩
theorem r182_i62368_sane : Sausage.Trk.leafSane r182_i62368_leaf = true := by decide +kernel
theorem r182_i62368_holds : Sausage.Trk.LeafCert.Holds r182_i62368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62368_c0),
    r182_i62368_final⟩
noncomputable def r182_i62369_leaf : Sausage.Trk.LeafCert := ⟨r182_i62369_box, 1, 4, true, [449046425708137], [25193268660167]⟩
theorem r182_i62369_sane : Sausage.Trk.leafSane r182_i62369_leaf = true := by decide +kernel
theorem r182_i62369_holds : Sausage.Trk.LeafCert.Holds r182_i62369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62369_c0),
    r182_i62369_final⟩
noncomputable def r182_i62370_leaf : Sausage.Trk.LeafCert := ⟨r182_i62370_box, 1, 4, true, [436529359016747], [25145803439444]⟩
theorem r182_i62370_sane : Sausage.Trk.leafSane r182_i62370_leaf = true := by decide +kernel
theorem r182_i62370_holds : Sausage.Trk.LeafCert.Holds r182_i62370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62370_c0),
    r182_i62370_final⟩
noncomputable def r182_i62371_leaf : Sausage.Trk.LeafCert := ⟨r182_i62371_box, 1, 4, true, [488310819573967], [25145803439444]⟩
theorem r182_i62371_sane : Sausage.Trk.leafSane r182_i62371_leaf = true := by decide +kernel
theorem r182_i62371_holds : Sausage.Trk.LeafCert.Holds r182_i62371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62371_c0),
    r182_i62371_final⟩
noncomputable def r182_i62372_leaf : Sausage.Trk.LeafCert := ⟨r182_i62372_box, 1, 8, true, [229330832511071, 1005619210984783, 1674184321669354, 2151048010728192], [41575554654377, 60441767152230, 75267367399313, 84672873165265]⟩
theorem r182_i62372_sane : Sausage.Trk.leafSane r182_i62372_leaf = true := by decide +kernel
theorem r182_i62372_holds : Sausage.Trk.LeafCert.Holds r182_i62372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62372_c0) r182_i62372_c1) r182_i62372_c2) r182_i62372_c3),
    r182_i62372_final⟩
noncomputable def r182_i62373_leaf : Sausage.Trk.LeafCert := ⟨r182_i62373_box, 1, 4, false, [24807522025569], [34140764559028]⟩
theorem r182_i62373_sane : Sausage.Trk.leafSane r182_i62373_leaf = true := by decide +kernel
theorem r182_i62373_holds : Sausage.Trk.LeafCert.Holds r182_i62373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62373_c0),
    r182_i62373_final⟩
noncomputable def r182_i62374_leaf : Sausage.Trk.LeafCert := ⟨r182_i62374_box, 1, 8, false, [245744326604732, 794692954145514, 886192284783573, 792488635531372], [39857056728881, 60104415287032, 75774436569564, 94667052766345]⟩
theorem r182_i62374_sane : Sausage.Trk.leafSane r182_i62374_leaf = true := by decide +kernel
theorem r182_i62374_holds : Sausage.Trk.LeafCert.Holds r182_i62374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62374_c0) r182_i62374_c1) r182_i62374_c2) r182_i62374_c3),
    r182_i62374_final⟩
noncomputable def r182_i62375_leaf : Sausage.Trk.LeafCert := ⟨r182_i62375_box, 1, 8, false, [330407595415428, 899187674912081, 1035700037458042, 930317156888023], [39989401873503, 64471805059557, 78377224413795, 95858159067943]⟩
theorem r182_i62375_sane : Sausage.Trk.leafSane r182_i62375_leaf = true := by decide +kernel
theorem r182_i62375_holds : Sausage.Trk.LeafCert.Holds r182_i62375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62375_c0) r182_i62375_c1) r182_i62375_c2) r182_i62375_c3),
    r182_i62375_final⟩
noncomputable def r182_i62376_leaf : Sausage.Trk.LeafCert := ⟨r182_i62376_box, 1, 8, false, [359778991444526, 866471585221251, 925705630219188, 807592084749482], [39607069662362, 61854324752660, 75524449503045, 97083594409355]⟩
theorem r182_i62376_sane : Sausage.Trk.leafSane r182_i62376_leaf = true := by decide +kernel
theorem r182_i62376_holds : Sausage.Trk.LeafCert.Holds r182_i62376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62376_c0) r182_i62376_c1) r182_i62376_c2) r182_i62376_c3),
    r182_i62376_final⟩
noncomputable def r182_i62377_leaf : Sausage.Trk.LeafCert := ⟨r182_i62377_box, 1, 4, false, [24990980655268], [25145803439444]⟩
theorem r182_i62377_sane : Sausage.Trk.leafSane r182_i62377_leaf = true := by decide +kernel
theorem r182_i62377_holds : Sausage.Trk.LeafCert.Holds r182_i62377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62377_c0),
    r182_i62377_final⟩
noncomputable def r182_i62378_leaf : Sausage.Trk.LeafCert := ⟨r182_i62378_box, 1, 8, false, [267299091712576, 802336758716616, 938919265507924, 842845119230250], [40590324661967, 60837683220118, 76507704502650, 95400320699431]⟩
theorem r182_i62378_sane : Sausage.Trk.leafSane r182_i62378_leaf = true := by decide +kernel
theorem r182_i62378_holds : Sausage.Trk.LeafCert.Holds r182_i62378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62378_c0) r182_i62378_c1) r182_i62378_c2) r182_i62378_c3),
    r182_i62378_final⟩
noncomputable def r182_i62379_leaf : Sausage.Trk.LeafCert := ⟨r182_i62379_box, 1, 4, false, [24977143660927], [28779727549318]⟩
theorem r182_i62379_sane : Sausage.Trk.leafSane r182_i62379_leaf = true := by decide +kernel
theorem r182_i62379_holds : Sausage.Trk.LeafCert.Holds r182_i62379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62379_c0),
    r182_i62379_final⟩
noncomputable def r182_i62380_leaf : Sausage.Trk.LeafCert := ⟨r182_i62380_box, 1, 4, false, [19711135579459], [27250398704757]⟩
theorem r182_i62380_sane : Sausage.Trk.leafSane r182_i62380_leaf = true := by decide +kernel
theorem r182_i62380_holds : Sausage.Trk.LeafCert.Holds r182_i62380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62380_c0),
    r182_i62380_final⟩
noncomputable def r182_i62381_leaf : Sausage.Trk.LeafCert := ⟨r182_i62381_box, 1, 4, false, [61990776169759], [27779779283245]⟩
theorem r182_i62381_sane : Sausage.Trk.leafSane r182_i62381_leaf = true := by decide +kernel
theorem r182_i62381_holds : Sausage.Trk.LeafCert.Holds r182_i62381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62381_c0),
    r182_i62381_final⟩
noncomputable def r182_i62382_leaf : Sausage.Trk.LeafCert := ⟨r182_i62382_box, 1, 4, true, [350160409797110], [24596074290863]⟩
theorem r182_i62382_sane : Sausage.Trk.leafSane r182_i62382_leaf = true := by decide +kernel
theorem r182_i62382_holds : Sausage.Trk.LeafCert.Holds r182_i62382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62382_c0),
    r182_i62382_final⟩
noncomputable def r182_i62383_leaf : Sausage.Trk.LeafCert := ⟨r182_i62383_box, 1, 4, true, [472378104186532], [25145803439444]⟩
theorem r182_i62383_sane : Sausage.Trk.leafSane r182_i62383_leaf = true := by decide +kernel
theorem r182_i62383_holds : Sausage.Trk.LeafCert.Holds r182_i62383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62383_c0),
    r182_i62383_final⟩
noncomputable def r182_i62384_leaf : Sausage.Trk.LeafCert := ⟨r182_i62384_box, 1, 4, true, [389178097300136], [23738611495003]⟩
theorem r182_i62384_sane : Sausage.Trk.leafSane r182_i62384_leaf = true := by decide +kernel
theorem r182_i62384_holds : Sausage.Trk.LeafCert.Holds r182_i62384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62384_c0),
    r182_i62384_final⟩
noncomputable def r182_i62385_leaf : Sausage.Trk.LeafCert := ⟨r182_i62385_box, 1, 4, true, [510982275074286], [25145803439444]⟩
theorem r182_i62385_sane : Sausage.Trk.leafSane r182_i62385_leaf = true := by decide +kernel
theorem r182_i62385_holds : Sausage.Trk.LeafCert.Holds r182_i62385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62385_c0),
    r182_i62385_final⟩
noncomputable def r182_i62386_leaf : Sausage.Trk.LeafCert := ⟨r182_i62386_box, 1, 8, false, [7160861081753, 597213288113686, 814570945887128, 778345177200485], [41663533026958, 60529745524811, 75355345771895, 84760851537847]⟩
theorem r182_i62386_sane : Sausage.Trk.leafSane r182_i62386_leaf = true := by decide +kernel
theorem r182_i62386_holds : Sausage.Trk.LeafCert.Holds r182_i62386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62386_c0) r182_i62386_c1) r182_i62386_c2) r182_i62386_c3),
    r182_i62386_final⟩
noncomputable def r182_i62387_leaf : Sausage.Trk.LeafCert := ⟨r182_i62387_box, 1, 8, false, [118450376761730, 674593761458689, 851739588256216, 798978077486428], [41449167327993, 62030305417566, 77366547168676, 86833053294508]⟩
theorem r182_i62387_sane : Sausage.Trk.leafSane r182_i62387_leaf = true := by decide +kernel
theorem r182_i62387_holds : Sausage.Trk.LeafCert.Holds r182_i62387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62387_c0) r182_i62387_c1) r182_i62387_c2) r182_i62387_c3),
    r182_i62387_final⟩
noncomputable def r182_i62388_leaf : Sausage.Trk.LeafCert := ⟨r182_i62388_box, 1, 8, false, [675148268962756, 1107871214445291, 977884610752209, 658796157589803], [26340322514123, 56454936713202, 78643593668168, 124840346155852]⟩
theorem r182_i62388_sane : Sausage.Trk.leafSane r182_i62388_leaf = true := by decide +kernel
theorem r182_i62388_holds : Sausage.Trk.LeafCert.Holds r182_i62388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62388_c0) r182_i62388_c1) r182_i62388_c2) r182_i62388_c3),
    r182_i62388_final⟩
noncomputable def r182_i62389_leaf : Sausage.Trk.LeafCert := ⟨r182_i62389_box, 1, 8, false, [860554009184036, 1181009380545550, 1319018251402602, 1136995515432326], [27354132964224, 48302913616847, 62538505053056, 98668781563693]⟩
theorem r182_i62389_sane : Sausage.Trk.leafSane r182_i62389_leaf = true := by decide +kernel
theorem r182_i62389_holds : Sausage.Trk.LeafCert.Holds r182_i62389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62389_c0) r182_i62389_c1) r182_i62389_c2) r182_i62389_c3),
    r182_i62389_final⟩
noncomputable def r182_i62390_leaf : Sausage.Trk.LeafCert := ⟨r182_i62390_box, 1, 8, false, [802238988135395, 1132669534725025, 980934778514243, 657728364181510], [26005045134930, 58801878367550, 78308316288975, 128081360821380]⟩
theorem r182_i62390_sane : Sausage.Trk.leafSane r182_i62390_leaf = true := by decide +kernel
theorem r182_i62390_holds : Sausage.Trk.LeafCert.Holds r182_i62390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62390_c0) r182_i62390_c1) r182_i62390_c2) r182_i62390_c3),
    r182_i62390_final⟩
noncomputable def r182_i62391_leaf : Sausage.Trk.LeafCert := ⟨r182_i62391_box, 1, 8, false, [909216394911202, 1247761422780842, 1354893842195156, 1151981090497901], [27054148484402, 50402804975600, 62238520573234, 101568631535304]⟩
theorem r182_i62391_sane : Sausage.Trk.leafSane r182_i62391_leaf = true := by decide +kernel
theorem r182_i62391_holds : Sausage.Trk.LeafCert.Holds r182_i62391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62391_c0) r182_i62391_c1) r182_i62391_c2) r182_i62391_c3),
    r182_i62391_final⟩
noncomputable def r182_i62392_leaf : Sausage.Trk.LeafCert := ⟨r182_i62392_box, 1, 8, false, [758421556743784, 1085090981985015, 970039645737326, 656699981087825], [27326224958910, 57440839157989, 79629496112955, 125826248600638]⟩
theorem r182_i62392_sane : Sausage.Trk.leafSane r182_i62392_leaf = true := by decide +kernel
theorem r182_i62392_holds : Sausage.Trk.LeafCert.Holds r182_i62392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62392_c0) r182_i62392_c1) r182_i62392_c2) r182_i62392_c3),
    r182_i62392_final⟩
noncomputable def r182_i62393_leaf : Sausage.Trk.LeafCert := ⟨r182_i62393_box, 1, 8, false, [876428332306145, 1246391953130970, 1335936785003616, 1144065090514013], [28340035409011, 49288816061634, 63524407497843, 99654684008480]⟩
theorem r182_i62393_sane : Sausage.Trk.leafSane r182_i62393_leaf = true := by decide +kernel
theorem r182_i62393_holds : Sausage.Trk.LeafCert.Holds r182_i62393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62393_c0) r182_i62393_c1) r182_i62393_c2) r182_i62393_c3),
    r182_i62393_final⟩
noncomputable def r182_i62394_leaf : Sausage.Trk.LeafCert := ⟨r182_i62394_box, 1, 8, false, [882494826310616, 1134303228047535, 973060387452519, 655642883716772], [26990947579717, 59787780812337, 79294218733762, 129067263266167]⟩
theorem r182_i62394_sane : Sausage.Trk.leafSane r182_i62394_leaf = true := by decide +kernel
theorem r182_i62394_holds : Sausage.Trk.LeafCert.Holds r182_i62394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62394_c0) r182_i62394_c1) r182_i62394_c2) r182_i62394_c3),
    r182_i62394_final⟩
noncomputable def r182_i62395_leaf : Sausage.Trk.LeafCert := ⟨r182_i62395_box, 1, 8, false, [924680633318048, 1310604810259484, 1370612045255132, 1158265484503193], [28040050929189, 51388707420387, 63224423018021, 102554533980091]⟩
theorem r182_i62395_sane : Sausage.Trk.leafSane r182_i62395_leaf = true := by decide +kernel
theorem r182_i62395_holds : Sausage.Trk.LeafCert.Holds r182_i62395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62395_c0) r182_i62395_c1) r182_i62395_c2) r182_i62395_c3),
    r182_i62395_final⟩
noncomputable def r182_i62396_leaf : Sausage.Trk.LeafCert := ⟨r182_i62396_box, 1, 8, false, [618789553785212, 1051592007960521, 914438753585507, 868243750160854], [27327799925789, 54026827142309, 74223868040916, 88389337311804]⟩
theorem r182_i62396_sane : Sausage.Trk.leafSane r182_i62396_leaf = true := by decide +kernel
theorem r182_i62396_holds : Sausage.Trk.LeafCert.Holds r182_i62396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62396_c0) r182_i62396_c1) r182_i62396_c2) r182_i62396_c3),
    r182_i62396_final⟩
noncomputable def r182_i62397_leaf : Sausage.Trk.LeafCert := ⟨r182_i62397_box, 1, 8, false, [807833821330216, 945157270540184, 1089785484976229, 938904325218697], [27822004532565, 46649390406664, 60486078890555, 69912246345474]⟩
theorem r182_i62397_sane : Sausage.Trk.leafSane r182_i62397_leaf = true := by decide +kernel
theorem r182_i62397_holds : Sausage.Trk.LeafCert.Holds r182_i62397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62397_c0) r182_i62397_c1) r182_i62397_c2) r182_i62397_c3),
    r182_i62397_final⟩
noncomputable def r182_i62398_leaf : Sausage.Trk.LeafCert := ⟨r182_i62398_box, 1, 8, false, [702945241883163, 1069645407691876, 945972691782836, 881893261230630], [27133219303936, 55388891495279, 78180340685257, 90270283323048]⟩
theorem r182_i62398_sane : Sausage.Trk.leafSane r182_i62398_leaf = true := by decide +kernel
theorem r182_i62398_holds : Sausage.Trk.LeafCert.Holds r182_i62398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62398_c0) r182_i62398_c1) r182_i62398_c2) r182_i62398_c3),
    r182_i62398_final⟩
noncomputable def r182_i62399_leaf : Sausage.Trk.LeafCert := ⟨r182_i62399_box, 1, 8, false, [864499404400369, 1066983067309747, 1128868518298887, 976511091618256], [27983506923530, 47483973750010, 62910344792655, 71064766200570]⟩
theorem r182_i62399_sane : Sausage.Trk.leafSane r182_i62399_leaf = true := by decide +kernel
theorem r182_i62399_holds : Sausage.Trk.LeafCert.Holds r182_i62399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62399_c0) r182_i62399_c1) r182_i62399_c2) r182_i62399_c3),
    r182_i62399_final⟩
noncomputable def s6_870_leaves : List Sausage.Trk.LeafCert := [r182_i62334_leaf, r182_i62335_leaf, r182_i62336_leaf, r182_i62337_leaf, r182_i62338_leaf, r182_i62339_leaf, r182_i62340_leaf, r182_i62341_leaf, r182_i62342_leaf, r182_i62343_leaf, r182_i62344_leaf, r182_i62345_leaf, r182_i62346_leaf, r182_i62347_leaf, r182_i62348_leaf, r182_i62349_leaf, r182_i62350_leaf, r182_i62351_leaf, r182_i62352_leaf, r182_i62353_leaf, r182_i62354_leaf, r182_i62355_leaf, r182_i62356_leaf, r182_i62357_leaf, r182_i62358_leaf, r182_i62359_leaf, r182_i62360_leaf, r182_i62361_leaf, r182_i62362_leaf, r182_i62363_leaf, r182_i62364_leaf, r182_i62365_leaf, r182_i62366_leaf, r182_i62367_leaf, r182_i62368_leaf, r182_i62369_leaf, r182_i62370_leaf, r182_i62371_leaf, r182_i62372_leaf, r182_i62373_leaf, r182_i62374_leaf, r182_i62375_leaf, r182_i62376_leaf, r182_i62377_leaf, r182_i62378_leaf, r182_i62379_leaf, r182_i62380_leaf, r182_i62381_leaf, r182_i62382_leaf, r182_i62383_leaf, r182_i62384_leaf, r182_i62385_leaf, r182_i62386_leaf, r182_i62387_leaf, r182_i62388_leaf, r182_i62389_leaf, r182_i62390_leaf, r182_i62391_leaf, r182_i62392_leaf, r182_i62393_leaf, r182_i62394_leaf, r182_i62395_leaf, r182_i62396_leaf, r182_i62397_leaf, r182_i62398_leaf, r182_i62399_leaf]
theorem s6_870_holds : ∀ L ∈ s6_870_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r182_i62334_holds (Sausage.Trk.holds_cons r182_i62335_holds (Sausage.Trk.holds_cons r182_i62336_holds (Sausage.Trk.holds_cons r182_i62337_holds (Sausage.Trk.holds_cons r182_i62338_holds (Sausage.Trk.holds_cons r182_i62339_holds (Sausage.Trk.holds_cons r182_i62340_holds (Sausage.Trk.holds_cons r182_i62341_holds (Sausage.Trk.holds_cons r182_i62342_holds (Sausage.Trk.holds_cons r182_i62343_holds (Sausage.Trk.holds_cons r182_i62344_holds (Sausage.Trk.holds_cons r182_i62345_holds (Sausage.Trk.holds_cons r182_i62346_holds (Sausage.Trk.holds_cons r182_i62347_holds (Sausage.Trk.holds_cons r182_i62348_holds (Sausage.Trk.holds_cons r182_i62349_holds (Sausage.Trk.holds_cons r182_i62350_holds (Sausage.Trk.holds_cons r182_i62351_holds (Sausage.Trk.holds_cons r182_i62352_holds (Sausage.Trk.holds_cons r182_i62353_holds (Sausage.Trk.holds_cons r182_i62354_holds (Sausage.Trk.holds_cons r182_i62355_holds (Sausage.Trk.holds_cons r182_i62356_holds (Sausage.Trk.holds_cons r182_i62357_holds (Sausage.Trk.holds_cons r182_i62358_holds (Sausage.Trk.holds_cons r182_i62359_holds (Sausage.Trk.holds_cons r182_i62360_holds (Sausage.Trk.holds_cons r182_i62361_holds (Sausage.Trk.holds_cons r182_i62362_holds (Sausage.Trk.holds_cons r182_i62363_holds (Sausage.Trk.holds_cons r182_i62364_holds (Sausage.Trk.holds_cons r182_i62365_holds (Sausage.Trk.holds_cons r182_i62366_holds (Sausage.Trk.holds_cons r182_i62367_holds (Sausage.Trk.holds_cons r182_i62368_holds (Sausage.Trk.holds_cons r182_i62369_holds (Sausage.Trk.holds_cons r182_i62370_holds (Sausage.Trk.holds_cons r182_i62371_holds (Sausage.Trk.holds_cons r182_i62372_holds (Sausage.Trk.holds_cons r182_i62373_holds (Sausage.Trk.holds_cons r182_i62374_holds (Sausage.Trk.holds_cons r182_i62375_holds (Sausage.Trk.holds_cons r182_i62376_holds (Sausage.Trk.holds_cons r182_i62377_holds (Sausage.Trk.holds_cons r182_i62378_holds (Sausage.Trk.holds_cons r182_i62379_holds (Sausage.Trk.holds_cons r182_i62380_holds (Sausage.Trk.holds_cons r182_i62381_holds (Sausage.Trk.holds_cons r182_i62382_holds (Sausage.Trk.holds_cons r182_i62383_holds (Sausage.Trk.holds_cons r182_i62384_holds (Sausage.Trk.holds_cons r182_i62385_holds (Sausage.Trk.holds_cons r182_i62386_holds (Sausage.Trk.holds_cons r182_i62387_holds (Sausage.Trk.holds_cons r182_i62388_holds (Sausage.Trk.holds_cons r182_i62389_holds (Sausage.Trk.holds_cons r182_i62390_holds (Sausage.Trk.holds_cons r182_i62391_holds (Sausage.Trk.holds_cons r182_i62392_holds (Sausage.Trk.holds_cons r182_i62393_holds (Sausage.Trk.holds_cons r182_i62394_holds (Sausage.Trk.holds_cons r182_i62395_holds (Sausage.Trk.holds_cons r182_i62396_holds (Sausage.Trk.holds_cons r182_i62397_holds (Sausage.Trk.holds_cons r182_i62398_holds (Sausage.Trk.holds_cons r182_i62399_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
