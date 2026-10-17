-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_842: 59 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_842.lean
import s6.s6_842
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r182_i60607_leaf : Sausage.Trk.LeafCert := ⟨r182_i60607_box, 1, 4, true, [289390956814496], [2431043655066]⟩
theorem r182_i60607_sane : Sausage.Trk.leafSane r182_i60607_leaf = true := by decide +kernel
theorem r182_i60607_holds : Sausage.Trk.LeafCert.Holds r182_i60607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60607_c0),
    r182_i60607_final⟩
noncomputable def r182_i60608_leaf : Sausage.Trk.LeafCert := ⟨r182_i60608_box, 1, 8, false, [995843982234698, 1322098927760707, 1318202430141282, 937380420493754], [20723040057275, 42030660751894, 55907412146107, 89932528032103]⟩
theorem r182_i60608_sane : Sausage.Trk.leafSane r182_i60608_leaf = true := by decide +kernel
theorem r182_i60608_holds : Sausage.Trk.LeafCert.Holds r182_i60608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60608_c0) r182_i60608_c1) r182_i60608_c2) r182_i60608_c3),
    r182_i60608_final⟩
noncomputable def r182_i60609_leaf : Sausage.Trk.LeafCert := ⟨r182_i60609_box, 1, 8, false, [1085564230203374, 1449888627941833, 1444676484941850, 1112640818544437], [23460280368458, 46623657206252, 58644652457290, 91185163428746]⟩
theorem r182_i60609_sane : Sausage.Trk.leafSane r182_i60609_leaf = true := by decide +kernel
theorem r182_i60609_holds : Sausage.Trk.LeafCert.Holds r182_i60609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60609_c0) r182_i60609_c1) r182_i60609_c2) r182_i60609_c3),
    r182_i60609_final⟩
noncomputable def r182_i60610_leaf : Sausage.Trk.LeafCert := ⟨r182_i60610_box, 1, 8, false, [1076111522928556, 1376004085233566, 1332000200044441, 942958172805933], [20475098662985, 43766250511925, 55659470751817, 92329294843575]⟩
theorem r182_i60610_sane : Sausage.Trk.leafSane r182_i60610_leaf = true := by decide +kernel
theorem r182_i60610_holds : Sausage.Trk.LeafCert.Holds r182_i60610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60610_c0) r182_i60610_c1) r182_i60610_c2) r182_i60610_c3),
    r182_i60610_final⟩
noncomputable def r182_i60611_leaf : Sausage.Trk.LeafCert := ⟨r182_i60611_box, 1, 8, false, [1177089129646815, 1503703771217729, 1464679302261449, 1121069873770083], [23212338974168, 48359246966283, 58396711063000, 93581930240218]⟩
theorem r182_i60611_sane : Sausage.Trk.leafSane r182_i60611_leaf = true := by decide +kernel
theorem r182_i60611_holds : Sausage.Trk.LeafCert.Holds r182_i60611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60611_c0) r182_i60611_c1) r182_i60611_c2) r182_i60611_c3),
    r182_i60611_final⟩
noncomputable def r182_i60612_leaf : Sausage.Trk.LeafCert := ⟨r182_i60612_box, 1, 4, false, [120788319572511], [17569829851319]⟩
theorem r182_i60612_sane : Sausage.Trk.leafSane r182_i60612_leaf = true := by decide +kernel
theorem r182_i60612_holds : Sausage.Trk.LeafCert.Holds r182_i60612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60612_c0),
    r182_i60612_final⟩
noncomputable def r182_i60613_leaf : Sausage.Trk.LeafCert := ⟨r182_i60613_box, 1, 4, false, [166161387380799], [19353124285042]⟩
theorem r182_i60613_sane : Sausage.Trk.leafSane r182_i60613_leaf = true := by decide +kernel
theorem r182_i60613_holds : Sausage.Trk.LeafCert.Holds r182_i60613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60613_c0),
    r182_i60613_final⟩
noncomputable def r182_i60614_leaf : Sausage.Trk.LeafCert := ⟨r182_i60614_box, 1, 4, false, [151595663634570], [16578064274159]⟩
theorem r182_i60614_sane : Sausage.Trk.leafSane r182_i60614_leaf = true := by decide +kernel
theorem r182_i60614_holds : Sausage.Trk.LeafCert.Holds r182_i60614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60614_c0),
    r182_i60614_final⟩
noncomputable def r182_i60615_leaf : Sausage.Trk.LeafCert := ⟨r182_i60615_box, 1, 4, false, [197505766417931], [19353124285042]⟩
theorem r182_i60615_sane : Sausage.Trk.leafSane r182_i60615_leaf = true := by decide +kernel
theorem r182_i60615_holds : Sausage.Trk.LeafCert.Holds r182_i60615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60615_c0),
    r182_i60615_final⟩
noncomputable def r182_i60616_leaf : Sausage.Trk.LeafCert := ⟨r182_i60616_box, 1, 8, false, [900744506378755, 1152147361622941, 1245531150870307, 1065035936023538], [20782598512716, 39184941132155, 54462349375690, 63497647584531]⟩
theorem r182_i60616_sane : Sausage.Trk.leafSane r182_i60616_leaf = true := by decide +kernel
theorem r182_i60616_holds : Sausage.Trk.LeafCert.Holds r182_i60616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60616_c0) r182_i60616_c1) r182_i60616_c2) r182_i60616_c3),
    r182_i60616_final⟩
noncomputable def r182_i60617_leaf : Sausage.Trk.LeafCert := ⟨r182_i60617_box, 1, 4, true, [111063106858126], [2150347142782]⟩
theorem r182_i60617_sane : Sausage.Trk.leafSane r182_i60617_leaf = true := by decide +kernel
theorem r182_i60617_holds : Sausage.Trk.LeafCert.Holds r182_i60617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60617_c0),
    r182_i60617_final⟩
noncomputable def r182_i60618_leaf : Sausage.Trk.LeafCert := ⟨r182_i60618_box, 1, 8, false, [972808158526550, 1201089385919181, 1271318703456704, 1078442763101561], [20602804880812, 40443496555486, 55787176969644, 65235652692940]⟩
theorem r182_i60618_sane : Sausage.Trk.leafSane r182_i60618_leaf = true := by decide +kernel
theorem r182_i60618_holds : Sausage.Trk.LeafCert.Holds r182_i60618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60618_c0) r182_i60618_c1) r182_i60618_c2) r182_i60618_c3),
    r182_i60618_final⟩
noncomputable def r182_i60619_leaf : Sausage.Trk.LeafCert := ⟨r182_i60619_box, 1, 4, true, [72156949716029], [2150347142782]⟩
theorem r182_i60619_sane : Sausage.Trk.leafSane r182_i60619_leaf = true := by decide +kernel
theorem r182_i60619_holds : Sausage.Trk.LeafCert.Holds r182_i60619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60619_c0),
    r182_i60619_final⟩
noncomputable def r182_i60620_leaf : Sausage.Trk.LeafCert := ⟨r182_i60620_box, 1, 4, false, [91968646506488], [24813296463630]⟩
theorem r182_i60620_sane : Sausage.Trk.leafSane r182_i60620_leaf = true := by decide +kernel
theorem r182_i60620_holds : Sausage.Trk.LeafCert.Holds r182_i60620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60620_c0),
    r182_i60620_final⟩
noncomputable def r182_i60621_leaf : Sausage.Trk.LeafCert := ⟨r182_i60621_box, 1, 4, true, [629404862013490], [22630013221745]⟩
theorem r182_i60621_sane : Sausage.Trk.leafSane r182_i60621_leaf = true := by decide +kernel
theorem r182_i60621_holds : Sausage.Trk.LeafCert.Holds r182_i60621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60621_c0),
    r182_i60621_final⟩
noncomputable def r182_i60622_leaf : Sausage.Trk.LeafCert := ⟨r182_i60622_box, 1, 4, false, [119447983334865], [24094121936012]⟩
theorem r182_i60622_sane : Sausage.Trk.leafSane r182_i60622_leaf = true := by decide +kernel
theorem r182_i60622_holds : Sausage.Trk.LeafCert.Holds r182_i60622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60622_c0),
    r182_i60622_final⟩
noncomputable def r182_i60623_leaf : Sausage.Trk.LeafCert := ⟨r182_i60623_box, 1, 4, true, [658203973868288], [21910838694127]⟩
theorem r182_i60623_sane : Sausage.Trk.leafSane r182_i60623_leaf = true := by decide +kernel
theorem r182_i60623_holds : Sausage.Trk.LeafCert.Holds r182_i60623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60623_c0),
    r182_i60623_final⟩
noncomputable def r182_i60624_leaf : Sausage.Trk.LeafCert := ⟨r182_i60624_box, 1, 8, false, [1012244956280104, 1390786073918867, 1239798611942667, 887562637724238], [19483333085824, 40790953780443, 54667705174656, 88692821060652]⟩
theorem r182_i60624_sane : Sausage.Trk.leafSane r182_i60624_leaf = true := by decide +kernel
theorem r182_i60624_holds : Sausage.Trk.LeafCert.Holds r182_i60624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60624_c0) r182_i60624_c1) r182_i60624_c2) r182_i60624_c3),
    r182_i60624_final⟩
noncomputable def r182_i60625_leaf : Sausage.Trk.LeafCert := ⟨r182_i60625_box, 1, 8, false, [1031817066459031, 1444699171413644, 1250625900652338, 893218820074285], [19353124285042, 42526543540474, 54419763780366, 91089587872124]⟩
theorem r182_i60625_sane : Sausage.Trk.leafSane r182_i60625_leaf = true := by decide +kernel
theorem r182_i60625_holds : Sausage.Trk.LeafCert.Holds r182_i60625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60625_c0) r182_i60625_c1) r182_i60625_c2) r182_i60625_c3),
    r182_i60625_final⟩
noncomputable def r182_i60626_leaf : Sausage.Trk.LeafCert := ⟨r182_i60626_box, 1, 4, false, [70727898206184], [14520402961208]⟩
theorem r182_i60626_sane : Sausage.Trk.leafSane r182_i60626_leaf = true := by decide +kernel
theorem r182_i60626_holds : Sausage.Trk.LeafCert.Holds r182_i60626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60626_c0),
    r182_i60626_final⟩
noncomputable def r182_i60627_leaf : Sausage.Trk.LeafCert := ⟨r182_i60627_box, 1, 4, false, [116245961069210], [19353124285042]⟩
theorem r182_i60627_sane : Sausage.Trk.leafSane r182_i60627_leaf = true := by decide +kernel
theorem r182_i60627_holds : Sausage.Trk.LeafCert.Holds r182_i60627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60627_c0),
    r182_i60627_final⟩
noncomputable def r182_i60628_leaf : Sausage.Trk.LeafCert := ⟨r182_i60628_box, 1, 4, false, [98734897253430], [13528637384048]⟩
theorem r182_i60628_sane : Sausage.Trk.leafSane r182_i60628_leaf = true := by decide +kernel
theorem r182_i60628_holds : Sausage.Trk.LeafCert.Holds r182_i60628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60628_c0),
    r182_i60628_final⟩
noncomputable def r182_i60629_leaf : Sausage.Trk.LeafCert := ⟨r182_i60629_box, 1, 4, false, [144739711737991], [18539178970620]⟩
theorem r182_i60629_sane : Sausage.Trk.leafSane r182_i60629_leaf = true := by decide +kernel
theorem r182_i60629_holds : Sausage.Trk.LeafCert.Holds r182_i60629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60629_c0),
    r182_i60629_final⟩
noncomputable def r182_i60630_leaf : Sausage.Trk.LeafCert := ⟨r182_i60630_box, 1, 8, false, [848588768281179, 1214275147068337, 1265780595928524, 1051875725576831], [19542891541265, 37945234160704, 53222642404238, 62257940613080]⟩
theorem r182_i60630_sane : Sausage.Trk.leafSane r182_i60630_leaf = true := by decide +kernel
theorem r182_i60630_holds : Sausage.Trk.LeafCert.Holds r182_i60630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60630_c0) r182_i60630_c1) r182_i60630_c2) r182_i60630_c3),
    r182_i60630_final⟩
noncomputable def r182_i60631_leaf : Sausage.Trk.LeafCert := ⟨r182_i60631_box, 1, 8, false, [925243112664716, 1264786477699239, 1291573969378723, 1065794417201015], [19363097909361, 39203789584035, 54547469998193, 63995945721489]⟩
theorem r182_i60631_sane : Sausage.Trk.leafSane r182_i60631_leaf = true := by decide +kernel
theorem r182_i60631_holds : Sausage.Trk.LeafCert.Holds r182_i60631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60631_c0) r182_i60631_c1) r182_i60631_c2) r182_i60631_c3),
    r182_i60631_final⟩
noncomputable def r182_i60632_leaf : Sausage.Trk.LeafCert := ⟨r182_i60632_box, 1, 4, false, [41979613045270], [22602017716209]⟩
theorem r182_i60632_sane : Sausage.Trk.leafSane r182_i60632_leaf = true := by decide +kernel
theorem r182_i60632_holds : Sausage.Trk.LeafCert.Holds r182_i60632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60632_c0),
    r182_i60632_final⟩
noncomputable def r182_i60633_leaf : Sausage.Trk.LeafCert := ⟨r182_i60633_box, 1, 4, true, [665719454477530], [20418734474324]⟩
theorem r182_i60633_sane : Sausage.Trk.leafSane r182_i60633_leaf = true := by decide +kernel
theorem r182_i60633_holds : Sausage.Trk.LeafCert.Holds r182_i60633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60633_c0),
    r182_i60633_final⟩
noncomputable def r182_i60634_leaf : Sausage.Trk.LeafCert := ⟨r182_i60634_box, 1, 4, false, [71017338908159], [21882843188592]⟩
theorem r182_i60634_sane : Sausage.Trk.leafSane r182_i60634_leaf = true := by decide +kernel
theorem r182_i60634_holds : Sausage.Trk.LeafCert.Holds r182_i60634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60634_c0),
    r182_i60634_final⟩
noncomputable def r182_i60635_leaf : Sausage.Trk.LeafCert := ⟨r182_i60635_box, 1, 4, true, [695111901876622], [19699559946707]⟩
theorem r182_i60635_sane : Sausage.Trk.leafSane r182_i60635_leaf = true := by decide +kernel
theorem r182_i60635_holds : Sausage.Trk.LeafCert.Holds r182_i60635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60635_c0),
    r182_i60635_final⟩
noncomputable def r182_i60636_leaf : Sausage.Trk.LeafCert := ⟨r182_i60636_box, 1, 8, false, [884493060120748, 1214316348303396, 1086344750286088, 813140587690795], [19353124285042, 40123217859067, 57200414728189, 92755114525812]⟩
theorem r182_i60636_sane : Sausage.Trk.leafSane r182_i60636_leaf = true := by decide +kernel
theorem r182_i60636_holds : Sausage.Trk.LeafCert.Holds r182_i60636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60636_c0) r182_i60636_c1) r182_i60636_c2) r182_i60636_c3),
    r182_i60636_final⟩
noncomputable def r182_i60637_leaf : Sausage.Trk.LeafCert := ⟨r182_i60637_box, 1, 8, false, [1150259064832558, 1380325375590626, 1469493510871830, 1262565262687020], [19353124285042, 39382572408805, 53428422379880, 85473050562756]⟩
theorem r182_i60637_sane : Sausage.Trk.leafSane r182_i60637_leaf = true := by decide +kernel
theorem r182_i60637_holds : Sausage.Trk.LeafCert.Holds r182_i60637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60637_c0) r182_i60637_c1) r182_i60637_c2) r182_i60637_c3),
    r182_i60637_final⟩
noncomputable def r182_i60638_leaf : Sausage.Trk.LeafCert := ⟨r182_i60638_box, 1, 8, false, [985016731172504, 1274348147463083, 1093778781503248, 815166731050239], [19353124285042, 41929509459004, 56942373071055, 95249517211440]⟩
theorem r182_i60638_sane : Sausage.Trk.leafSane r182_i60638_leaf = true := by decide +kernel
theorem r182_i60638_holds : Sausage.Trk.LeafCert.Holds r182_i60638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60638_c0) r182_i60638_c1) r182_i60638_c2) r182_i60638_c3),
    r182_i60638_final⟩
noncomputable def r182_i60639_leaf : Sausage.Trk.LeafCert := ⟨r182_i60639_box, 1, 8, false, [1243688012536637, 1440957814363126, 1499587390048097, 1273876877087482], [19353124285042, 41118162168837, 53180480985590, 87869817374228]⟩
theorem r182_i60639_sane : Sausage.Trk.leafSane r182_i60639_leaf = true := by decide +kernel
theorem r182_i60639_holds : Sausage.Trk.LeafCert.Holds r182_i60639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60639_c0) r182_i60639_c1) r182_i60639_c2) r182_i60639_c3),
    r182_i60639_final⟩
noncomputable def r182_i60640_leaf : Sausage.Trk.LeafCert := ⟨r182_i60640_box, 1, 8, false, [980656081067708, 1259192953067151, 1079035045059327, 811920577687745], [19353124285042, 40988139429452, 58065336298574, 93620036096197]⟩
theorem r182_i60640_sane : Sausage.Trk.leafSane r182_i60640_leaf = true := by decide +kernel
theorem r182_i60640_holds : Sausage.Trk.LeafCert.Holds r182_i60640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60640_c0) r182_i60640_c1) r182_i60640_c2) r182_i60640_c3),
    r182_i60640_final⟩
noncomputable def r182_i60641_leaf : Sausage.Trk.LeafCert := ⟨r182_i60641_box, 1, 8, false, [1141332487890011, 1432113892027719, 1484242647103689, 1268099142347153], [19353124285042, 40247493979190, 54293343950265, 86337972133141]⟩
theorem r182_i60641_sane : Sausage.Trk.leafSane r182_i60641_leaf = true := by decide +kernel
theorem r182_i60641_holds : Sausage.Trk.LeafCert.Holds r182_i60641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60641_c0) r182_i60641_c1) r182_i60641_c2) r182_i60641_c3),
    r182_i60641_final⟩
noncomputable def r182_i60642_leaf : Sausage.Trk.LeafCert := ⟨r182_i60642_box, 1, 8, false, [1045693949028083, 1317931664797922, 1084066262239784, 813941173115388], [19353124285042, 42794431029389, 57807294641440, 96114438781825]⟩
theorem r182_i60642_sane : Sausage.Trk.leafSane r182_i60642_leaf = true := by decide +kernel
theorem r182_i60642_holds : Sausage.Trk.LeafCert.Holds r182_i60642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60642_c0) r182_i60642_c1) r182_i60642_c2) r182_i60642_c3),
    r182_i60642_final⟩
noncomputable def r182_i60643_leaf : Sausage.Trk.LeafCert := ⟨r182_i60643_box, 1, 8, false, [1234830660685903, 1491550191874442, 1511030297528937, 1279306918708326], [19353124285042, 41983083739221, 54045402555975, 88734738944613]⟩
theorem r182_i60643_sane : Sausage.Trk.leafSane r182_i60643_leaf = true := by decide +kernel
theorem r182_i60643_holds : Sausage.Trk.LeafCert.Holds r182_i60643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60643_c0) r182_i60643_c1) r182_i60643_c2) r182_i60643_c3),
    r182_i60643_final⟩
noncomputable def r182_i60644_leaf : Sausage.Trk.LeafCert := ⟨r182_i60644_box, 1, 8, false, [638547725806462, 974230005858787, 1061117060626612, 859458969359516], [22143473981774, 42692015739662, 58236392503846, 69138652517753]⟩
theorem r182_i60644_sane : Sausage.Trk.leafSane r182_i60644_leaf = true := by decide +kernel
theorem r182_i60644_holds : Sausage.Trk.LeafCert.Holds r182_i60644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60644_c0) r182_i60644_c1) r182_i60644_c2) r182_i60644_c3),
    r182_i60644_final⟩
noncomputable def r182_i60645_leaf : Sausage.Trk.LeafCert := ⟨r182_i60645_box, 1, 8, false, [815779483764806, 1045131853889865, 1122724264037360, 1000458074222792], [23203061133612, 42769647978746, 56113535815280, 65478103189279]⟩
theorem r182_i60645_sane : Sausage.Trk.leafSane r182_i60645_leaf = true := by decide +kernel
theorem r182_i60645_holds : Sausage.Trk.LeafCert.Holds r182_i60645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60645_c0) r182_i60645_c1) r182_i60645_c2) r182_i60645_c3),
    r182_i60645_final⟩
noncomputable def r182_i60646_leaf : Sausage.Trk.LeafCert := ⟨r182_i60646_box, 1, 8, false, [703972911758116, 1018306285628735, 1075859893355948, 874165381164370], [21993717662902, 43740309971768, 61281437654250, 70586296933519]⟩
theorem r182_i60646_sane : Sausage.Trk.leafSane r182_i60646_leaf = true := by decide +kernel
theorem r182_i60646_holds : Sausage.Trk.LeafCert.Holds r182_i60646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60646_c0) r182_i60646_c1) r182_i60646_c2) r182_i60646_c3),
    r182_i60646_final⟩
noncomputable def r182_i60647_leaf : Sausage.Trk.LeafCert := ⟨r182_i60647_box, 1, 4, true, [468607513319206], [2150347142782]⟩
theorem r182_i60647_sane : Sausage.Trk.leafSane r182_i60647_leaf = true := by decide +kernel
theorem r182_i60647_holds : Sausage.Trk.LeafCert.Holds r182_i60647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60647_c0),
    r182_i60647_final⟩
noncomputable def r182_i60648_leaf : Sausage.Trk.LeafCert := ⟨r182_i60648_box, 1, 8, false, [674029053402282, 1038511006991687, 1088507615853736, 870050421306279], [22846176708791, 43394718466678, 58939095230862, 69841355244770]⟩
theorem r182_i60648_sane : Sausage.Trk.leafSane r182_i60648_leaf = true := by decide +kernel
theorem r182_i60648_holds : Sausage.Trk.LeafCert.Holds r182_i60648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60648_c0) r182_i60648_c1) r182_i60648_c2) r182_i60648_c3),
    r182_i60648_final⟩
noncomputable def r182_i60649_leaf : Sausage.Trk.LeafCert := ⟨r182_i60649_box, 1, 8, false, [845896096118611, 1052503447790711, 1150029947750090, 1010042248639686], [23878632835766, 43445219680900, 56789107517434, 66153674891433]⟩
theorem r182_i60649_sane : Sausage.Trk.leafSane r182_i60649_leaf = true := by decide +kernel
theorem r182_i60649_holds : Sausage.Trk.LeafCert.Holds r182_i60649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60649_c0) r182_i60649_c1) r182_i60649_c2) r182_i60649_c3),
    r182_i60649_final⟩
noncomputable def r182_i60650_leaf : Sausage.Trk.LeafCert := ⟨r182_i60650_box, 1, 8, false, [734730012477900, 1081438754297196, 1102435813930840, 884621321411854], [22696420389919, 44443012698785, 61984140381267, 71288999660536]⟩
theorem r182_i60650_sane : Sausage.Trk.leafSane r182_i60650_leaf = true := by decide +kernel
theorem r182_i60650_holds : Sausage.Trk.LeafCert.Holds r182_i60650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60650_c0) r182_i60650_c1) r182_i60650_c2) r182_i60650_c3),
    r182_i60650_final⟩
noncomputable def r182_i60651_leaf : Sausage.Trk.LeafCert := ⟨r182_i60651_box, 1, 4, true, [486535622732066], [4770869357174]⟩
theorem r182_i60651_sane : Sausage.Trk.leafSane r182_i60651_leaf = true := by decide +kernel
theorem r182_i60651_holds : Sausage.Trk.LeafCert.Holds r182_i60651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60651_c0),
    r182_i60651_final⟩
noncomputable def r182_i60652_leaf : Sausage.Trk.LeafCert := ⟨r182_i60652_box, 1, 8, false, [885157072879929, 1195573086234118, 999802367488625, 761310219080588], [19353124285042, 38739343346451, 55816540215573, 91371240013196]⟩
theorem r182_i60652_sane : Sausage.Trk.leafSane r182_i60652_leaf = true := by decide +kernel
theorem r182_i60652_holds : Sausage.Trk.LeafCert.Holds r182_i60652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60652_c0) r182_i60652_c1) r182_i60652_c2) r182_i60652_c3),
    r182_i60652_final⟩
noncomputable def r182_i60653_leaf : Sausage.Trk.LeafCert := ⟨r182_i60653_box, 1, 8, false, [1093472055339020, 1454719320959634, 1520151142287967, 1211684896475757], [19353124285042, 38052865492520, 52098715463595, 84143343646471]⟩
theorem r182_i60653_sane : Sausage.Trk.leafSane r182_i60653_leaf = true := by decide +kernel
theorem r182_i60653_holds : Sausage.Trk.LeafCert.Holds r182_i60653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60653_c0) r182_i60653_c1) r182_i60653_c2) r182_i60653_c3),
    r182_i60653_final⟩
noncomputable def r182_i60654_leaf : Sausage.Trk.LeafCert := ⟨r182_i60654_box, 1, 8, false, [989814329166372, 1251431345843264, 1007234131124723, 763408149147595], [19353124285042, 40545634946388, 55558498558439, 93865642698824]⟩
theorem r182_i60654_sane : Sausage.Trk.leafSane r182_i60654_leaf = true := by decide +kernel
theorem r182_i60654_holds : Sausage.Trk.LeafCert.Holds r182_i60654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60654_c0) r182_i60654_c1) r182_i60654_c2) r182_i60654_c3),
    r182_i60654_final⟩
noncomputable def r182_i60655_leaf : Sausage.Trk.LeafCert := ⟨r182_i60655_box, 1, 8, false, [1189995565558791, 1515804286921820, 1550361277972466, 1221717550997084], [19353124285042, 39788455252551, 51850774069305, 86540110457943]⟩
theorem r182_i60655_sane : Sausage.Trk.leafSane r182_i60655_leaf = true := by decide +kernel
theorem r182_i60655_holds : Sausage.Trk.LeafCert.Holds r182_i60655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60655_c0) r182_i60655_c1) r182_i60655_c2) r182_i60655_c3),
    r182_i60655_final⟩
noncomputable def r182_i60656_leaf : Sausage.Trk.LeafCert := ⟨r182_i60656_box, 1, 8, false, [1005626442328245, 1219865929390666, 992785773651744, 760355309256710], [19353124285042, 39604264916836, 56681461785958, 92236161583581]⟩
theorem r182_i60656_sane : Sausage.Trk.leafSane r182_i60656_leaf = true := by decide +kernel
theorem r182_i60656_holds : Sausage.Trk.LeafCert.Holds r182_i60656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60656_c0) r182_i60656_c1) r182_i60656_c2) r182_i60656_c3),
    r182_i60656_final⟩
noncomputable def r182_i60657_leaf : Sausage.Trk.LeafCert := ⟨r182_i60657_box, 1, 8, false, [1078775019256117, 1505663948633339, 1534812232333776, 1214547280840711], [19353124285042, 38917787062905, 52963637033980, 85008265216856]⟩
theorem r182_i60657_sane : Sausage.Trk.leafSane r182_i60657_leaf = true := by decide +kernel
theorem r182_i60657_holds : Sausage.Trk.LeafCert.Holds r182_i60657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60657_c0) r182_i60657_c1) r182_i60657_c2) r182_i60657_c3),
    r182_i60657_final⟩
noncomputable def r182_i60658_leaf : Sausage.Trk.LeafCert := ⟨r182_i60658_box, 1, 8, false, [1036579810481183, 1216535778803169, 998914758590154, 762446361899345], [19353124285042, 41410556516773, 56423420128824, 94730564269209]⟩
theorem r182_i60658_sane : Sausage.Trk.leafSane r182_i60658_leaf = true := by decide +kernel
theorem r182_i60658_holds : Sausage.Trk.LeafCert.Holds r182_i60658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60658_c0) r182_i60658_c1) r182_i60658_c2) r182_i60658_c3),
    r182_i60658_final⟩
noncomputable def r182_i60659_leaf : Sausage.Trk.LeafCert := ⟨r182_i60659_box, 1, 8, false, [1176787363248978, 1565525967967475, 1561896888320940, 1224464787241100], [19353124285042, 40653376822936, 52715695639690, 87405032028328]⟩
theorem r182_i60659_sane : Sausage.Trk.leafSane r182_i60659_leaf = true := by decide +kernel
theorem r182_i60659_holds : Sausage.Trk.LeafCert.Holds r182_i60659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60659_c0) r182_i60659_c1) r182_i60659_c2) r182_i60659_c3),
    r182_i60659_final⟩
noncomputable def r182_i60660_leaf : Sausage.Trk.LeafCert := ⟨r182_i60660_box, 1, 8, false, [615591096887041, 1024773088705151, 926215327408032, 819467965050368], [20963854977734, 41512396735621, 57056773499805, 67959033513712]⟩
theorem r182_i60660_sane : Sausage.Trk.leafSane r182_i60660_leaf = true := by decide +kernel
theorem r182_i60660_holds : Sausage.Trk.LeafCert.Holds r182_i60660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60660_c0) r182_i60660_c1) r182_i60660_c2) r182_i60660_c3),
    r182_i60660_final⟩
noncomputable def r182_i60661_leaf : Sausage.Trk.LeafCert := ⟨r182_i60661_box, 1, 8, false, [752934835676110, 1072926446161572, 1168324198838491, 980396227446279], [22097421759901, 41664008605035, 55007896441570, 64372463815569]⟩
theorem r182_i60661_sane : Sausage.Trk.leafSane r182_i60661_leaf = true := by decide +kernel
theorem r182_i60661_holds : Sausage.Trk.LeafCert.Holds r182_i60661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60661_c0) r182_i60661_c1) r182_i60661_c2) r182_i60661_c3),
    r182_i60661_final⟩
noncomputable def r182_i60662_leaf : Sausage.Trk.LeafCert := ⟨r182_i60662_box, 1, 8, false, [682213184909529, 1068561034914422, 939498866862669, 843447827436516], [20814098658861, 42560690967728, 60101818650209, 69406677929479]⟩
theorem r182_i60662_sane : Sausage.Trk.leafSane r182_i60662_leaf = true := by decide +kernel
theorem r182_i60662_holds : Sausage.Trk.LeafCert.Holds r182_i60662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60662_c0) r182_i60662_c1) r182_i60662_c2) r182_i60662_c3),
    r182_i60662_final⟩
noncomputable def r182_i60663_leaf : Sausage.Trk.LeafCert := ⟨r182_i60663_box, 1, 4, true, [268625768017502], [2150347142782]⟩
theorem r182_i60663_sane : Sausage.Trk.leafSane r182_i60663_leaf = true := by decide +kernel
theorem r182_i60663_holds : Sausage.Trk.LeafCert.Holds r182_i60663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60663_c0),
    r182_i60663_final⟩
noncomputable def r182_i60664_leaf : Sausage.Trk.LeafCert := ⟨r182_i60664_box, 1, 8, false, [691358353922239, 1087362563916304, 948586905456896, 838800673720584], [21666557704750, 42215099462638, 57759476226821, 68661736240729]⟩
theorem r182_i60664_sane : Sausage.Trk.leafSane r182_i60664_leaf = true := by decide +kernel
theorem r182_i60664_holds : Sausage.Trk.LeafCert.Holds r182_i60664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60664_c0) r182_i60664_c1) r182_i60664_c2) r182_i60664_c3),
    r182_i60664_final⟩
noncomputable def r182_i60665_leaf : Sausage.Trk.LeafCert := ⟨r182_i60665_box, 1, 8, false, [781064345817383, 1111090083289785, 1182094898454120, 990101674499140], [22772993462056, 42339580307189, 55683468143724, 65048035517723]⟩
theorem r182_i60665_sane : Sausage.Trk.leafSane r182_i60665_leaf = true := by decide +kernel
theorem r182_i60665_holds : Sausage.Trk.LeafCert.Holds r182_i60665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60665_c0) r182_i60665_c1) r182_i60665_c2) r182_i60665_c3),
    r182_i60665_final⟩
noncomputable def s6_842_leaves : List Sausage.Trk.LeafCert := [r182_i60607_leaf, r182_i60608_leaf, r182_i60609_leaf, r182_i60610_leaf, r182_i60611_leaf, r182_i60612_leaf, r182_i60613_leaf, r182_i60614_leaf, r182_i60615_leaf, r182_i60616_leaf, r182_i60617_leaf, r182_i60618_leaf, r182_i60619_leaf, r182_i60620_leaf, r182_i60621_leaf, r182_i60622_leaf, r182_i60623_leaf, r182_i60624_leaf, r182_i60625_leaf, r182_i60626_leaf, r182_i60627_leaf, r182_i60628_leaf, r182_i60629_leaf, r182_i60630_leaf, r182_i60631_leaf, r182_i60632_leaf, r182_i60633_leaf, r182_i60634_leaf, r182_i60635_leaf, r182_i60636_leaf, r182_i60637_leaf, r182_i60638_leaf, r182_i60639_leaf, r182_i60640_leaf, r182_i60641_leaf, r182_i60642_leaf, r182_i60643_leaf, r182_i60644_leaf, r182_i60645_leaf, r182_i60646_leaf, r182_i60647_leaf, r182_i60648_leaf, r182_i60649_leaf, r182_i60650_leaf, r182_i60651_leaf, r182_i60652_leaf, r182_i60653_leaf, r182_i60654_leaf, r182_i60655_leaf, r182_i60656_leaf, r182_i60657_leaf, r182_i60658_leaf, r182_i60659_leaf, r182_i60660_leaf, r182_i60661_leaf, r182_i60662_leaf, r182_i60663_leaf, r182_i60664_leaf, r182_i60665_leaf]
theorem s6_842_holds : ∀ L ∈ s6_842_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r182_i60607_holds (Sausage.Trk.holds_cons r182_i60608_holds (Sausage.Trk.holds_cons r182_i60609_holds (Sausage.Trk.holds_cons r182_i60610_holds (Sausage.Trk.holds_cons r182_i60611_holds (Sausage.Trk.holds_cons r182_i60612_holds (Sausage.Trk.holds_cons r182_i60613_holds (Sausage.Trk.holds_cons r182_i60614_holds (Sausage.Trk.holds_cons r182_i60615_holds (Sausage.Trk.holds_cons r182_i60616_holds (Sausage.Trk.holds_cons r182_i60617_holds (Sausage.Trk.holds_cons r182_i60618_holds (Sausage.Trk.holds_cons r182_i60619_holds (Sausage.Trk.holds_cons r182_i60620_holds (Sausage.Trk.holds_cons r182_i60621_holds (Sausage.Trk.holds_cons r182_i60622_holds (Sausage.Trk.holds_cons r182_i60623_holds (Sausage.Trk.holds_cons r182_i60624_holds (Sausage.Trk.holds_cons r182_i60625_holds (Sausage.Trk.holds_cons r182_i60626_holds (Sausage.Trk.holds_cons r182_i60627_holds (Sausage.Trk.holds_cons r182_i60628_holds (Sausage.Trk.holds_cons r182_i60629_holds (Sausage.Trk.holds_cons r182_i60630_holds (Sausage.Trk.holds_cons r182_i60631_holds (Sausage.Trk.holds_cons r182_i60632_holds (Sausage.Trk.holds_cons r182_i60633_holds (Sausage.Trk.holds_cons r182_i60634_holds (Sausage.Trk.holds_cons r182_i60635_holds (Sausage.Trk.holds_cons r182_i60636_holds (Sausage.Trk.holds_cons r182_i60637_holds (Sausage.Trk.holds_cons r182_i60638_holds (Sausage.Trk.holds_cons r182_i60639_holds (Sausage.Trk.holds_cons r182_i60640_holds (Sausage.Trk.holds_cons r182_i60641_holds (Sausage.Trk.holds_cons r182_i60642_holds (Sausage.Trk.holds_cons r182_i60643_holds (Sausage.Trk.holds_cons r182_i60644_holds (Sausage.Trk.holds_cons r182_i60645_holds (Sausage.Trk.holds_cons r182_i60646_holds (Sausage.Trk.holds_cons r182_i60647_holds (Sausage.Trk.holds_cons r182_i60648_holds (Sausage.Trk.holds_cons r182_i60649_holds (Sausage.Trk.holds_cons r182_i60650_holds (Sausage.Trk.holds_cons r182_i60651_holds (Sausage.Trk.holds_cons r182_i60652_holds (Sausage.Trk.holds_cons r182_i60653_holds (Sausage.Trk.holds_cons r182_i60654_holds (Sausage.Trk.holds_cons r182_i60655_holds (Sausage.Trk.holds_cons r182_i60656_holds (Sausage.Trk.holds_cons r182_i60657_holds (Sausage.Trk.holds_cons r182_i60658_holds (Sausage.Trk.holds_cons r182_i60659_holds (Sausage.Trk.holds_cons r182_i60660_holds (Sausage.Trk.holds_cons r182_i60661_holds (Sausage.Trk.holds_cons r182_i60662_holds (Sausage.Trk.holds_cons r182_i60663_holds (Sausage.Trk.holds_cons r182_i60664_holds (Sausage.Trk.holds_cons r182_i60665_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
