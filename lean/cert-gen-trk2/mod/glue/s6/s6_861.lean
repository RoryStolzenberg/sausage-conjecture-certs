-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_861: 50 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_861.lean
import s6.s6_861
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r182_i61858_leaf : Sausage.Trk.LeafCert := ⟨r182_i61858_box, 1, 8, false, [113402941419130, 668913098962664, 832832738611630, 766095938708641], [41448711017579, 62024981796069, 77366090858262, 86817995050845]⟩
theorem r182_i61858_sane : Sausage.Trk.leafSane r182_i61858_leaf = true := by decide +kernel
theorem r182_i61858_holds : Sausage.Trk.LeafCert.Holds r182_i61858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61858_c0) r182_i61858_c1) r182_i61858_c2) r182_i61858_c3),
    r182_i61858_final⟩
noncomputable def r182_i61859_leaf : Sausage.Trk.LeafCert := ⟨r182_i61859_box, 1, 4, false, [31746943995837], [32213272971767]⟩
theorem r182_i61859_sane : Sausage.Trk.leafSane r182_i61859_leaf = true := by decide +kernel
theorem r182_i61859_holds : Sausage.Trk.LeafCert.Holds r182_i61859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61859_c0),
    r182_i61859_final⟩
noncomputable def r182_i61860_leaf : Sausage.Trk.LeafCert := ⟨r182_i61860_box, 1, 8, false, [654941997265262, 1038084693543558, 1022330919812998, 838647264861754], [26976604473746, 54798418106376, 79279875627791, 101904889882936]⟩
theorem r182_i61860_sane : Sausage.Trk.leafSane r182_i61860_leaf = true := by decide +kernel
theorem r182_i61860_holds : Sausage.Trk.LeafCert.Holds r182_i61860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61860_c0) r182_i61860_c1) r182_i61860_c2) r182_i61860_c3),
    r182_i61860_final⟩
noncomputable def r182_i61861_leaf : Sausage.Trk.LeafCert := ⟨r182_i61861_box, 1, 8, false, [858441834855881, 1039292645458380, 1205434977593503, 1079096412811912], [27850138357818, 47070381669362, 63034510446650, 80437027912927]⟩
theorem r182_i61861_sane : Sausage.Trk.leafSane r182_i61861_leaf = true := by decide +kernel
theorem r182_i61861_holds : Sausage.Trk.LeafCert.Holds r182_i61861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61861_c0) r182_i61861_c1) r182_i61861_c2) r182_i61861_c3),
    r182_i61861_final⟩
noncomputable def r182_i61862_leaf : Sausage.Trk.LeafCert := ⟨r182_i61862_box, 1, 8, false, [693149464784662, 1118097328663075, 1051733542615316, 845111780237990], [26697206657752, 56754202818333, 79000477811797, 104605735437543]⟩
theorem r182_i61862_sane : Sausage.Trk.leafSane r182_i61862_leaf = true := by decide +kernel
theorem r182_i61862_holds : Sausage.Trk.LeafCert.Holds r182_i61862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61862_c0) r182_i61862_c1) r182_i61862_c2) r182_i61862_c3),
    r182_i61862_final⟩
noncomputable def r182_i61863_leaf : Sausage.Trk.LeafCert := ⟨r182_i61863_box, 1, 8, false, [951585086093114, 1105616237230575, 1240073359631397, 1098590156652856], [27624048063251, 48653013731326, 62808420152084, 82622567427068]⟩
theorem r182_i61863_sane : Sausage.Trk.leafSane r182_i61863_leaf = true := by decide +kernel
theorem r182_i61863_holds : Sausage.Trk.LeafCert.Holds r182_i61863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61863_c0) r182_i61863_c1) r182_i61863_c2) r182_i61863_c3),
    r182_i61863_final⟩
noncomputable def r182_i61864_leaf : Sausage.Trk.LeafCert := ⟨r182_i61864_box, 1, 8, false, [711254507078917, 1032146752543422, 1028643192560748, 838543928313077], [27962506918533, 55784320551163, 80265778072578, 102890792327723]⟩
theorem r182_i61864_sane : Sausage.Trk.leafSane r182_i61864_leaf = true := by decide +kernel
theorem r182_i61864_holds : Sausage.Trk.LeafCert.Holds r182_i61864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61864_c0) r182_i61864_c1) r182_i61864_c2) r182_i61864_c3),
    r182_i61864_final⟩
noncomputable def r182_i61865_leaf : Sausage.Trk.LeafCert := ⟨r182_i61865_box, 1, 8, false, [804744445180924, 1107480105894673, 1227761101558573, 1092442582116556], [28836040802604, 48056284114149, 64020412891437, 81422930357714]⟩
theorem r182_i61865_sane : Sausage.Trk.leafSane r182_i61865_leaf = true := by decide +kernel
theorem r182_i61865_holds : Sausage.Trk.LeafCert.Holds r182_i61865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61865_c0) r182_i61865_c1) r182_i61865_c2) r182_i61865_c3),
    r182_i61865_final⟩
noncomputable def r182_i61866_leaf : Sausage.Trk.LeafCert := ⟨r182_i61866_box, 1, 8, false, [816065209642872, 1074661785488266, 1050871717984480, 844977278355497], [27683109102539, 57740105263120, 79986380256584, 105591637882330]⟩
theorem r182_i61866_sane : Sausage.Trk.leafSane r182_i61866_leaf = true := by decide +kernel
theorem r182_i61866_holds : Sausage.Trk.LeafCert.Holds r182_i61866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61866_c0) r182_i61866_c1) r182_i61866_c2) r182_i61866_c3),
    r182_i61866_final⟩
noncomputable def r182_i61867_leaf : Sausage.Trk.LeafCert := ⟨r182_i61867_box, 1, 8, false, [900628705289793, 1172174065979910, 1261794713353298, 1111691274515077], [28609950508038, 49638916176113, 63794322596870, 83608469871854]⟩
theorem r182_i61867_sane : Sausage.Trk.leafSane r182_i61867_leaf = true := by decide +kernel
theorem r182_i61867_holds : Sausage.Trk.LeafCert.Holds r182_i61867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61867_c0) r182_i61867_c1) r182_i61867_c2) r182_i61867_c3),
    r182_i61867_final⟩
noncomputable def r182_i61868_leaf : Sausage.Trk.LeafCert := ⟨r182_i61868_box, 1, 8, false, [595656476124457, 1001071792687563, 930714343560610, 785019436232696], [27501886445381, 53736682942989, 66970263057901, 81135732328788]⟩
theorem r182_i61868_sane : Sausage.Trk.leafSane r182_i61868_leaf = true := by decide +kernel
theorem r182_i61868_holds : Sausage.Trk.LeafCert.Holds r182_i61868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61868_c0) r182_i61868_c1) r182_i61868_c2) r182_i61868_c3),
    r182_i61868_final⟩
noncomputable def r182_i61869_leaf : Sausage.Trk.LeafCert := ⟨r182_i61869_box, 1, 8, false, [808504277668996, 942820675639968, 1086051773374462, 934241354030893], [27822460842979, 46654714028162, 60496269823135, 69927304589137]⟩
theorem r182_i61869_sane : Sausage.Trk.leafSane r182_i61869_leaf = true := by decide +kernel
theorem r182_i61869_holds : Sausage.Trk.LeafCert.Holds r182_i61869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61869_c0) r182_i61869_c1) r182_i61869_c2) r182_i61869_c3),
    r182_i61869_final⟩
noncomputable def r182_i61870_leaf : Sausage.Trk.LeafCert := ⟨r182_i61870_box, 1, 8, false, [640589034123826, 1034678428475602, 947962453110496, 796579972953934], [27382660253475, 54571266286335, 69394528960001, 82288252183885]⟩
theorem r182_i61870_sane : Sausage.Trk.leafSane r182_i61870_leaf = true := by decide +kernel
theorem r182_i61870_holds : Sausage.Trk.LeafCert.Holds r182_i61870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61870_c0) r182_i61870_c1) r182_i61870_c2) r182_i61870_c3),
    r182_i61870_final⟩
noncomputable def r182_i61871_leaf : Sausage.Trk.LeafCert := ⟨r182_i61871_box, 1, 8, false, [875175067668524, 1150506584153563, 1151861567818113, 1000701809638247], [27983963233944, 47489297371507, 62920535725236, 71079824444234]⟩
theorem r182_i61871_sane : Sausage.Trk.leafSane r182_i61871_leaf = true := by decide +kernel
theorem r182_i61871_holds : Sausage.Trk.LeafCert.Holds r182_i61871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61871_c0) r182_i61871_c1) r182_i61871_c2) r182_i61871_c3),
    r182_i61871_final⟩
noncomputable def r182_i61872_leaf : Sausage.Trk.LeafCert := ⟨r182_i61872_box, 1, 8, false, [458621282083124, 918600699620081, 922702700138226, 779681667821029], [32385921435109, 58620717932717, 71854298047629, 86019767318516]⟩
theorem r182_i61872_sane : Sausage.Trk.leafSane r182_i61872_leaf = true := by decide +kernel
theorem r182_i61872_holds : Sausage.Trk.LeafCert.Holds r182_i61872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61872_c0) r182_i61872_c1) r182_i61872_c2) r182_i61872_c3),
    r182_i61872_final⟩
noncomputable def r182_i61873_leaf : Sausage.Trk.LeafCert := ⟨r182_i61873_box, 1, 8, false, [618465972197246, 877163728465232, 1015680760021945, 897462888426626], [32663231284498, 51495484469681, 65337040264655, 74768075030656]⟩
theorem r182_i61873_sane : Sausage.Trk.leafSane r182_i61873_leaf = true := by decide +kernel
theorem r182_i61873_holds : Sausage.Trk.LeafCert.Holds r182_i61873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61873_c0) r182_i61873_c1) r182_i61873_c2) r182_i61873_c3),
    r182_i61873_final⟩
noncomputable def r182_i61874_leaf : Sausage.Trk.LeafCert := ⟨r182_i61874_box, 1, 8, false, [512345462509013, 952701493218739, 940530913618375, 791508705027904], [32266695243202, 59455301276063, 74278563949729, 87172287173613]⟩
theorem r182_i61874_sane : Sausage.Trk.leafSane r182_i61874_leaf = true := by decide +kernel
theorem r182_i61874_holds : Sausage.Trk.LeafCert.Holds r182_i61874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61874_c0) r182_i61874_c1) r182_i61874_c2) r182_i61874_c3),
    r182_i61874_final⟩
noncomputable def r182_i61875_leaf : Sausage.Trk.LeafCert := ⟨r182_i61875_box, 1, 4, true, [252605140332416], [8232987673749]⟩
theorem r182_i61875_sane : Sausage.Trk.leafSane r182_i61875_leaf = true := by decide +kernel
theorem r182_i61875_holds : Sausage.Trk.LeafCert.Holds r182_i61875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61875_c0),
    r182_i61875_final⟩
noncomputable def r182_i61876_leaf : Sausage.Trk.LeafCert := ⟨r182_i61876_box, 1, 8, false, [803868098101632, 1156684973359689, 960051592398645, 881544886600136], [19353124285042, 37218626470335, 56060445990316, 73473479297648]⟩
theorem r182_i61876_sane : Sausage.Trk.leafSane r182_i61876_leaf = true := by decide +kernel
theorem r182_i61876_holds : Sausage.Trk.LeafCert.Holds r182_i61876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61876_c0) r182_i61876_c1) r182_i61876_c2) r182_i61876_c3),
    r182_i61876_final⟩
noncomputable def r182_i61877_leaf : Sausage.Trk.LeafCert := ⟨r182_i61877_box, 1, 8, false, [1008335238209037, 1255904394313273, 1350457130624275, 1149724225574516], [19353124285042, 37888430946327, 53589345251545, 68850207509254]⟩
theorem r182_i61877_sane : Sausage.Trk.leafSane r182_i61877_leaf = true := by decide +kernel
theorem r182_i61877_holds : Sausage.Trk.LeafCert.Holds r182_i61877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61877_c0) r182_i61877_c1) r182_i61877_c2) r182_i61877_c3),
    r182_i61877_final⟩
noncomputable def r182_i61878_leaf : Sausage.Trk.LeafCert := ⟨r182_i61878_box, 1, 8, false, [889901112841323, 1217180599162977, 993492437299944, 890678674121389], [19353124285042, 38723869470282, 55845411276038, 75552148202338]⟩
theorem r182_i61878_sane : Sausage.Trk.leafSane r182_i61878_leaf = true := by decide +kernel
theorem r182_i61878_holds : Sausage.Trk.LeafCert.Holds r182_i61878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61878_c0) r182_i61878_c1) r182_i61878_c2) r182_i61878_c3),
    r182_i61878_final⟩
noncomputable def r182_i61879_leaf : Sausage.Trk.LeafCert := ⟨r182_i61879_box, 1, 8, false, [1091555002544236, 1314528391913473, 1381384516400245, 1165972490957645], [19353124285042, 39334755746353, 53382727422970, 70847513185481]⟩
theorem r182_i61879_sane : Sausage.Trk.leafSane r182_i61879_leaf = true := by decide +kernel
theorem r182_i61879_holds : Sausage.Trk.LeafCert.Holds r182_i61879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61879_c0) r182_i61879_c1) r182_i61879_c2) r182_i61879_c3),
    r182_i61879_final⟩
noncomputable def r182_i61880_leaf : Sausage.Trk.LeafCert := ⟨r182_i61880_box, 1, 8, false, [849688524910775, 1202749535282122, 972567308573936, 882484963880172], [19353124285042, 38078765327448, 56920584847429, 74333618154761]⟩
theorem r182_i61880_sane : Sausage.Trk.leafSane r182_i61880_leaf = true := by decide +kernel
theorem r182_i61880_holds : Sausage.Trk.LeafCert.Holds r182_i61880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61880_c0) r182_i61880_c1) r182_i61880_c2) r182_i61880_c3),
    r182_i61880_final⟩
noncomputable def r182_i61881_leaf : Sausage.Trk.LeafCert := ⟨r182_i61881_box, 1, 8, false, [992493665107657, 1307064465938631, 1366855419819351, 1160229387826407], [19353124285042, 38714902260627, 54415816565846, 69676678823555]⟩
theorem r182_i61881_sane : Sausage.Trk.leafSane r182_i61881_leaf = true := by decide +kernel
theorem r182_i61881_holds : Sausage.Trk.LeafCert.Holds r182_i61881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61881_c0) r182_i61881_c1) r182_i61881_c2) r182_i61881_c3),
    r182_i61881_final⟩
noncomputable def r182_i61882_leaf : Sausage.Trk.LeafCert := ⟨r182_i61882_box, 1, 8, false, [940033206990615, 1261376708401865, 1004744983051580, 891575504957220], [19353124285042, 39584008327395, 56705550133151, 76412287059451]⟩
theorem r182_i61882_sane : Sausage.Trk.leafSane r182_i61882_leaf = true := by decide +kernel
theorem r182_i61882_holds : Sausage.Trk.LeafCert.Holds r182_i61882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61882_c0) r182_i61882_c1) r182_i61882_c2) r182_i61882_c3),
    r182_i61882_final⟩
noncomputable def r182_i61883_leaf : Sausage.Trk.LeafCert := ⟨r182_i61883_box, 1, 8, false, [1073509930236364, 1364488728320315, 1397322186698699, 1176295348328205], [19353124285042, 40161227060654, 54209198737271, 71673984499782]⟩
theorem r182_i61883_sane : Sausage.Trk.leafSane r182_i61883_leaf = true := by decide +kernel
theorem r182_i61883_holds : Sausage.Trk.LeafCert.Holds r182_i61883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61883_c0) r182_i61883_c1) r182_i61883_c2) r182_i61883_c3),
    r182_i61883_final⟩
noncomputable def r182_i61884_leaf : Sausage.Trk.LeafCert := ⟨r182_i61884_box, 1, 8, false, [680313281610945, 1086805229419156, 946527824203362, 924422514340246], [19353124285042, 38605996804107, 52843641305782, 63745901319689]⟩
theorem r182_i61884_sane : Sausage.Trk.leafSane r182_i61884_leaf = true := by decide +kernel
theorem r182_i61884_holds : Sausage.Trk.LeafCert.Holds r182_i61884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61884_c0) r182_i61884_c1) r182_i61884_c2) r182_i61884_c3),
    r182_i61884_final⟩
noncomputable def r182_i61885_leaf : Sausage.Trk.LeafCert := ⟨r182_i61885_box, 1, 8, false, [931473929670960, 1228256071761309, 1249679496007173, 1028586191687602], [19353124285042, 38387961067549, 51886393425009, 61405505319934]⟩
theorem r182_i61885_sane : Sausage.Trk.leafSane r182_i61885_leaf = true := by decide +kernel
theorem r182_i61885_holds : Sausage.Trk.LeafCert.Holds r182_i61885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61885_c0) r182_i61885_c1) r182_i61885_c2) r182_i61885_c3),
    r182_i61885_final⟩
noncomputable def r182_i61886_leaf : Sausage.Trk.LeafCert := ⟨r182_i61886_box, 1, 8, false, [738212992908782, 1126137011434638, 966838608561843, 935655753611823], [19353124285042, 39559332449196, 55612854370088, 65062412448621]⟩
theorem r182_i61886_sane : Sausage.Trk.leafSane r182_i61886_leaf = true := by decide +kernel
theorem r182_i61886_holds : Sausage.Trk.LeafCert.Holds r182_i61886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61886_c0) r182_i61886_c1) r182_i61886_c2) r182_i61886_c3),
    r182_i61886_final⟩
noncomputable def r182_i61887_leaf : Sausage.Trk.LeafCert := ⟨r182_i61887_box, 1, 4, true, [21523732611955], [2150347142782]⟩
theorem r182_i61887_sane : Sausage.Trk.leafSane r182_i61887_leaf = true := by decide +kernel
theorem r182_i61887_holds : Sausage.Trk.LeafCert.Holds r182_i61887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61887_c0),
    r182_i61887_final⟩
noncomputable def r182_i61888_leaf : Sausage.Trk.LeafCert := ⟨r182_i61888_box, 1, 8, false, [645391388728394, 1027784003602481, 928716871321604, 889186878865300], [21922019907204, 42383446180925, 56621090682600, 67523350696507]⟩
theorem r182_i61888_sane : Sausage.Trk.leafSane r182_i61888_leaf = true := by decide +kernel
theorem r182_i61888_holds : Sausage.Trk.LeafCert.Holds r182_i61888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61888_c0) r182_i61888_c1) r182_i61888_c2) r182_i61888_c3),
    r182_i61888_final⟩
noncomputable def r182_i61889_leaf : Sausage.Trk.LeafCert := ⟨r182_i61889_box, 1, 8, false, [799198349655085, 1094923232788297, 1175637986741487, 983794531131972], [22427894747084, 42149026113144, 55647458470604, 65166570365529]⟩
theorem r182_i61889_sane : Sausage.Trk.leafSane r182_i61889_leaf = true := by decide +kernel
theorem r182_i61889_holds : Sausage.Trk.LeafCert.Holds r182_i61889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61889_c0) r182_i61889_c1) r182_i61889_c2) r182_i61889_c3),
    r182_i61889_final⟩
noncomputable def r182_i61890_leaf : Sausage.Trk.LeafCert := ⟨r182_i61890_box, 1, 8, false, [649871167286400, 1067717751823176, 949831024516770, 901007649597108], [21785829100763, 43336781826014, 59390303746906, 68839861825439]⟩
theorem r182_i61890_sane : Sausage.Trk.leafSane r182_i61890_leaf = true := by decide +kernel
theorem r182_i61890_holds : Sausage.Trk.LeafCert.Holds r182_i61890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61890_c0) r182_i61890_c1) r182_i61890_c2) r182_i61890_c3),
    r182_i61890_final⟩
noncomputable def r182_i61891_leaf : Sausage.Trk.LeafCert := ⟨r182_i61891_box, 1, 4, true, [395635577924768], [2150347142782]⟩
theorem r182_i61891_sane : Sausage.Trk.leafSane r182_i61891_leaf = true := by decide +kernel
theorem r182_i61891_holds : Sausage.Trk.LeafCert.Holds r182_i61891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61891_c0),
    r182_i61891_final⟩
noncomputable def r182_i61892_leaf : Sausage.Trk.LeafCert := ⟨r182_i61892_box, 1, 8, false, [814549658202380, 1131473033574040, 1017169795515126, 816855315479510], [20966780620105, 42379459613013, 61221279132994, 78634312440326]⟩
theorem r182_i61892_sane : Sausage.Trk.leafSane r182_i61892_leaf = true := by decide +kernel
theorem r182_i61892_holds : Sausage.Trk.LeafCert.Holds r182_i61892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61892_c0) r182_i61892_c1) r182_i61892_c2) r182_i61892_c3),
    r182_i61892_final⟩
noncomputable def r182_i61893_leaf : Sausage.Trk.LeafCert := ⟨r182_i61893_box, 1, 8, false, [982523851330425, 1271438478198927, 1370043178998405, 1171488824526877], [22082394426310, 41565852209924, 57266766515142, 72527628772851]⟩
theorem r182_i61893_sane : Sausage.Trk.leafSane r182_i61893_leaf = true := by decide +kernel
theorem r182_i61893_holds : Sausage.Trk.LeafCert.Holds r182_i61893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61893_c0) r182_i61893_c1) r182_i61893_c2) r182_i61893_c3),
    r182_i61893_final⟩
noncomputable def r182_i61894_leaf : Sausage.Trk.LeafCert := ⟨r182_i61894_box, 1, 8, false, [841160563393090, 1188983469069736, 1036170011337587, 825760066115218], [20751745905826, 43884702612960, 61006244418715, 80712981345016]⟩
theorem r182_i61894_sane : Sausage.Trk.leafSane r182_i61894_leaf = true := by decide +kernel
theorem r182_i61894_holds : Sausage.Trk.LeafCert.Holds r182_i61894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61894_c0) r182_i61894_c1) r182_i61894_c2) r182_i61894_c3),
    r182_i61894_final⟩
noncomputable def r182_i61895_leaf : Sausage.Trk.LeafCert := ⟨r182_i61895_box, 1, 8, false, [1063615667839335, 1324652896669521, 1398109415745575, 1183861724076699], [21875776597735, 43012177009950, 57060148686567, 74524934449078]⟩
theorem r182_i61895_sane : Sausage.Trk.leafSane r182_i61895_leaf = true := by decide +kernel
theorem r182_i61895_holds : Sausage.Trk.LeafCert.Holds r182_i61895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61895_c0) r182_i61895_c1) r182_i61895_c2) r182_i61895_c3),
    r182_i61895_final⟩
noncomputable def r182_i61896_leaf : Sausage.Trk.LeafCert := ⟨r182_i61896_box, 1, 4, false, [85818788464845], [20639748658807]⟩
theorem r182_i61896_sane : Sausage.Trk.leafSane r182_i61896_leaf = true := by decide +kernel
theorem r182_i61896_holds : Sausage.Trk.LeafCert.Holds r182_i61896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61896_c0),
    r182_i61896_final⟩
noncomputable def r182_i61897_leaf : Sausage.Trk.LeafCert := ⟨r182_i61897_box, 1, 4, false, [128372780287560], [21699108334084]⟩
theorem r182_i61897_sane : Sausage.Trk.leafSane r182_i61897_leaf = true := by decide +kernel
theorem r182_i61897_holds : Sausage.Trk.LeafCert.Holds r182_i61897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61897_c0),
    r182_i61897_final⟩
noncomputable def r182_i61898_leaf : Sausage.Trk.LeafCert := ⟨r182_i61898_box, 1, 4, false, [113810492831833], [19901462806451]⟩
theorem r182_i61898_sane : Sausage.Trk.leafSane r182_i61898_leaf = true := by decide +kernel
theorem r182_i61898_holds : Sausage.Trk.LeafCert.Holds r182_i61898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61898_c0),
    r182_i61898_final⟩
noncomputable def r182_i61899_leaf : Sausage.Trk.LeafCert := ⟨r182_i61899_box, 1, 4, false, [163166872594440], [21291020604616]⟩
theorem r182_i61899_sane : Sausage.Trk.leafSane r182_i61899_leaf = true := by decide +kernel
theorem r182_i61899_holds : Sausage.Trk.LeafCert.Holds r182_i61899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61899_c0),
    r182_i61899_final⟩
noncomputable def r182_i61900_leaf : Sausage.Trk.LeafCert := ⟨r182_i61900_box, 1, 8, false, [786277320974838, 1129610237299934, 1065873705099026, 895695411693803], [20873127871291, 41334554145011, 55572198646686, 66474458660593]⟩
theorem r182_i61900_sane : Sausage.Trk.leafSane r182_i61900_leaf = true := by decide +kernel
theorem r182_i61900_holds : Sausage.Trk.LeafCert.Holds r182_i61900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61900_c0) r182_i61900_c1) r182_i61900_c2) r182_i61900_c3),
    r182_i61900_final⟩
noncomputable def r182_i61901_leaf : Sausage.Trk.LeafCert := ⟨r182_i61901_box, 1, 8, false, [1022096240169085, 1194119454390338, 1283427578272051, 1096398517589909], [21344885728175, 41066017094235, 54564449451695, 64083561346620]⟩
theorem r182_i61901_sane : Sausage.Trk.leafSane r182_i61901_leaf = true := by decide +kernel
theorem r182_i61901_holds : Sausage.Trk.LeafCert.Holds r182_i61901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61901_c0) r182_i61901_c1) r182_i61901_c2) r182_i61901_c3),
    r182_i61901_final⟩
noncomputable def r182_i61902_leaf : Sausage.Trk.LeafCert := ⟨r182_i61902_box, 1, 8, false, [843260862876172, 1167401564548531, 1084958786193410, 907887507734094], [20736937064849, 42287889790100, 58341411710992, 67790969789526]⟩
theorem r182_i61902_sane : Sausage.Trk.leafSane r182_i61902_leaf = true := by decide +kernel
theorem r182_i61902_holds : Sausage.Trk.LeafCert.Holds r182_i61902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61902_c0) r182_i61902_c1) r182_i61902_c2) r182_i61902_c3),
    r182_i61902_final⟩
noncomputable def r182_i61903_leaf : Sausage.Trk.LeafCert := ⟨r182_i61903_box, 1, 4, true, [118921442669582], [2150347142782]⟩
theorem r182_i61903_sane : Sausage.Trk.leafSane r182_i61903_leaf = true := by decide +kernel
theorem r182_i61903_holds : Sausage.Trk.LeafCert.Holds r182_i61903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61903_c0),
    r182_i61903_final⟩
noncomputable def r182_i61904_leaf : Sausage.Trk.LeafCert := ⟨r182_i61904_box, 1, 4, false, [76445390051775], [24949539331123]⟩
theorem r182_i61904_sane : Sausage.Trk.leafSane r182_i61904_leaf = true := by decide +kernel
theorem r182_i61904_holds : Sausage.Trk.LeafCert.Holds r182_i61904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61904_c0),
    r182_i61904_final⟩
noncomputable def r182_i61905_leaf : Sausage.Trk.LeafCert := ⟨r182_i61905_box, 1, 4, false, [106607695173666], [24949539331123]⟩
theorem r182_i61905_sane : Sausage.Trk.leafSane r182_i61905_leaf = true := by decide +kernel
theorem r182_i61905_holds : Sausage.Trk.LeafCert.Holds r182_i61905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61905_c0),
    r182_i61905_final⟩
noncomputable def r182_i61906_leaf : Sausage.Trk.LeafCert := ⟨r182_i61906_box, 1, 4, false, [97609882501118], [24431991168663]⟩
theorem r182_i61906_sane : Sausage.Trk.leafSane r182_i61906_leaf = true := by decide +kernel
theorem r182_i61906_holds : Sausage.Trk.LeafCert.Holds r182_i61906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61906_c0),
    r182_i61906_final⟩
noncomputable def r182_i61907_leaf : Sausage.Trk.LeafCert := ⟨r182_i61907_box, 1, 8, false, [762245380704138, 1122015948630018, 926204246536122, 766673209508072], [19676572334435, 41089251327343, 59931070847324, 77344104154656]⟩
theorem r182_i61907_sane : Sausage.Trk.leafSane r182_i61907_leaf = true := by decide +kernel
theorem r182_i61907_holds : Sausage.Trk.LeafCert.Holds r182_i61907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61907_c0) r182_i61907_c1) r182_i61907_c2) r182_i61907_c3),
    r182_i61907_final⟩
noncomputable def s6_861_leaves : List Sausage.Trk.LeafCert := [r182_i61858_leaf, r182_i61859_leaf, r182_i61860_leaf, r182_i61861_leaf, r182_i61862_leaf, r182_i61863_leaf, r182_i61864_leaf, r182_i61865_leaf, r182_i61866_leaf, r182_i61867_leaf, r182_i61868_leaf, r182_i61869_leaf, r182_i61870_leaf, r182_i61871_leaf, r182_i61872_leaf, r182_i61873_leaf, r182_i61874_leaf, r182_i61875_leaf, r182_i61876_leaf, r182_i61877_leaf, r182_i61878_leaf, r182_i61879_leaf, r182_i61880_leaf, r182_i61881_leaf, r182_i61882_leaf, r182_i61883_leaf, r182_i61884_leaf, r182_i61885_leaf, r182_i61886_leaf, r182_i61887_leaf, r182_i61888_leaf, r182_i61889_leaf, r182_i61890_leaf, r182_i61891_leaf, r182_i61892_leaf, r182_i61893_leaf, r182_i61894_leaf, r182_i61895_leaf, r182_i61896_leaf, r182_i61897_leaf, r182_i61898_leaf, r182_i61899_leaf, r182_i61900_leaf, r182_i61901_leaf, r182_i61902_leaf, r182_i61903_leaf, r182_i61904_leaf, r182_i61905_leaf, r182_i61906_leaf, r182_i61907_leaf]
theorem s6_861_holds : ∀ L ∈ s6_861_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r182_i61858_holds (Sausage.Trk.holds_cons r182_i61859_holds (Sausage.Trk.holds_cons r182_i61860_holds (Sausage.Trk.holds_cons r182_i61861_holds (Sausage.Trk.holds_cons r182_i61862_holds (Sausage.Trk.holds_cons r182_i61863_holds (Sausage.Trk.holds_cons r182_i61864_holds (Sausage.Trk.holds_cons r182_i61865_holds (Sausage.Trk.holds_cons r182_i61866_holds (Sausage.Trk.holds_cons r182_i61867_holds (Sausage.Trk.holds_cons r182_i61868_holds (Sausage.Trk.holds_cons r182_i61869_holds (Sausage.Trk.holds_cons r182_i61870_holds (Sausage.Trk.holds_cons r182_i61871_holds (Sausage.Trk.holds_cons r182_i61872_holds (Sausage.Trk.holds_cons r182_i61873_holds (Sausage.Trk.holds_cons r182_i61874_holds (Sausage.Trk.holds_cons r182_i61875_holds (Sausage.Trk.holds_cons r182_i61876_holds (Sausage.Trk.holds_cons r182_i61877_holds (Sausage.Trk.holds_cons r182_i61878_holds (Sausage.Trk.holds_cons r182_i61879_holds (Sausage.Trk.holds_cons r182_i61880_holds (Sausage.Trk.holds_cons r182_i61881_holds (Sausage.Trk.holds_cons r182_i61882_holds (Sausage.Trk.holds_cons r182_i61883_holds (Sausage.Trk.holds_cons r182_i61884_holds (Sausage.Trk.holds_cons r182_i61885_holds (Sausage.Trk.holds_cons r182_i61886_holds (Sausage.Trk.holds_cons r182_i61887_holds (Sausage.Trk.holds_cons r182_i61888_holds (Sausage.Trk.holds_cons r182_i61889_holds (Sausage.Trk.holds_cons r182_i61890_holds (Sausage.Trk.holds_cons r182_i61891_holds (Sausage.Trk.holds_cons r182_i61892_holds (Sausage.Trk.holds_cons r182_i61893_holds (Sausage.Trk.holds_cons r182_i61894_holds (Sausage.Trk.holds_cons r182_i61895_holds (Sausage.Trk.holds_cons r182_i61896_holds (Sausage.Trk.holds_cons r182_i61897_holds (Sausage.Trk.holds_cons r182_i61898_holds (Sausage.Trk.holds_cons r182_i61899_holds (Sausage.Trk.holds_cons r182_i61900_holds (Sausage.Trk.holds_cons r182_i61901_holds (Sausage.Trk.holds_cons r182_i61902_holds (Sausage.Trk.holds_cons r182_i61903_holds (Sausage.Trk.holds_cons r182_i61904_holds (Sausage.Trk.holds_cons r182_i61905_holds (Sausage.Trk.holds_cons r182_i61906_holds (Sausage.Trk.holds_cons r182_i61907_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
