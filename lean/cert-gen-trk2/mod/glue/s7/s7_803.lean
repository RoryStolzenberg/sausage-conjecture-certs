-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_803: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_803.lean
import s7.s7_803
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r183_i49937_leaf : Sausage.Trk.LeafCert := ⟨r183_i49937_box, 1, 4, false, [156486212575707], [25816924439770]⟩
theorem r183_i49937_sane : Sausage.Trk.leafSane r183_i49937_leaf = true := by decide +kernel
theorem r183_i49937_holds : Sausage.Trk.LeafCert.Holds r183_i49937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49937_c0),
    r183_i49937_final⟩
noncomputable def r183_i49938_leaf : Sausage.Trk.LeafCert := ⟨r183_i49938_box, 1, 4, false, [181424280470053], [25816924439770]⟩
theorem r183_i49938_sane : Sausage.Trk.leafSane r183_i49938_leaf = true := by decide +kernel
theorem r183_i49938_holds : Sausage.Trk.LeafCert.Holds r183_i49938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49938_c0),
    r183_i49938_final⟩
noncomputable def r183_i49939_leaf : Sausage.Trk.LeafCert := ⟨r183_i49939_box, 1, 8, false, [757229964954133, 1139638310196310, 934222635868373, 730655976906319], [22140511768874, 42689053526761, 58233430290945, 69135690304852]⟩
theorem r183_i49939_sane : Sausage.Trk.leafSane r183_i49939_leaf = true := by decide +kernel
theorem r183_i49939_holds : Sausage.Trk.LeafCert.Holds r183_i49939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49939_c0) r183_i49939_c1) r183_i49939_c2) r183_i49939_c3),
    r183_i49939_final⟩
noncomputable def r183_i49940_leaf : Sausage.Trk.LeafCert := ⟨r183_i49940_box, 1, 8, false, [995081128023071, 1270055191048354, 1338613975689629, 1082622430240630], [22474688786149, 42041275631283, 55385163467818, 64749730841817]⟩
theorem r183_i49940_sane : Sausage.Trk.leafSane r183_i49940_leaf = true := by decide +kernel
theorem r183_i49940_holds : Sausage.Trk.LeafCert.Holds r183_i49940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49940_c0) r183_i49940_c1) r183_i49940_c2) r183_i49940_c3),
    r183_i49940_final⟩
noncomputable def r183_i49941_leaf : Sausage.Trk.LeafCert := ⟨r183_i49941_box, 1, 8, false, [816863894046837, 1180173218218233, 947235048552154, 739514808648817], [22140511768874, 43887104077740, 61428231760222, 70733091039491]⟩
theorem r183_i49941_sane : Sausage.Trk.leafSane r183_i49941_leaf = true := by decide +kernel
theorem r183_i49941_holds : Sausage.Trk.LeafCert.Holds r183_i49941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49941_c0) r183_i49941_c1) r183_i49941_c2) r183_i49941_c3),
    r183_i49941_final⟩
noncomputable def r183_i49942_leaf : Sausage.Trk.LeafCert := ⟨r183_i49942_box, 1, 8, true, [1267498803964665, 1509055830122979, 1491172464550764, 1280848696606552], [23186617935458, 43130802082813, 58290567338565, 66202432777190]⟩
theorem r183_i49942_sane : Sausage.Trk.leafSane r183_i49942_leaf = true := by decide +kernel
theorem r183_i49942_holds : Sausage.Trk.LeafCert.Holds r183_i49942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49942_c0) r183_i49942_c1) r183_i49942_c2) r183_i49942_c3),
    r183_i49942_final⟩
noncomputable def r183_i49943_leaf : Sausage.Trk.LeafCert := ⟨r183_i49943_box, 1, 8, false, [872440184598473, 1023176700295136, 811536517099632, 567202816984314], [21480570230754, 44657871874521, 61735068743643, 97289768541266]⟩
theorem r183_i49943_sane : Sausage.Trk.leafSane r183_i49943_leaf = true := by decide +kernel
theorem r183_i49943_holds : Sausage.Trk.LeafCert.Holds r183_i49943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49943_c0) r183_i49943_c1) r183_i49943_c2) r183_i49943_c3),
    r183_i49943_final⟩
noncomputable def r183_i49944_leaf : Sausage.Trk.LeafCert := ⟨r183_i49944_box, 1, 8, false, [1041728825684402, 1526372161817873, 1315325598325687, 931096046852968], [22660268850997, 43798790968754, 57844640939829, 89889269122705]⟩
theorem r183_i49944_sane : Sausage.Trk.leafSane r183_i49944_leaf = true := by decide +kernel
theorem r183_i49944_holds : Sausage.Trk.LeafCert.Holds r183_i49944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49944_c0) r183_i49944_c1) r183_i49944_c2) r183_i49944_c3),
    r183_i49944_final⟩
noncomputable def r183_i49945_leaf : Sausage.Trk.LeafCert := ⟨r183_i49945_box, 1, 8, false, [937565254019550, 1056639830161993, 820375213676776, 566493226361515], [21222528573620, 46464163474458, 61477027086509, 99784171226894]⟩
theorem r183_i49945_sane : Sausage.Trk.leafSane r183_i49945_leaf = true := by decide +kernel
theorem r183_i49945_holds : Sausage.Trk.LeafCert.Holds r183_i49945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49945_c0) r183_i49945_c1) r183_i49945_c2) r183_i49945_c3),
    r183_i49945_final⟩
noncomputable def r183_i49946_leaf : Sausage.Trk.LeafCert := ⟨r183_i49946_box, 1, 8, false, [1133077131978549, 1525319467887493, 1334121367012131, 936107088729857], [22412327456707, 45534380728786, 57596699545539, 92286035934177]⟩
theorem r183_i49946_sane : Sausage.Trk.leafSane r183_i49946_leaf = true := by decide +kernel
theorem r183_i49946_holds : Sausage.Trk.LeafCert.Holds r183_i49946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49946_c0) r183_i49946_c1) r183_i49946_c2) r183_i49946_c3),
    r183_i49946_final⟩
noncomputable def r183_i49947_leaf : Sausage.Trk.LeafCert := ⟨r183_i49947_box, 1, 4, false, [152692442116214], [25816924439770]⟩
theorem r183_i49947_sane : Sausage.Trk.leafSane r183_i49947_leaf = true := by decide +kernel
theorem r183_i49947_holds : Sausage.Trk.LeafCert.Holds r183_i49947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49947_c0),
    r183_i49947_final⟩
noncomputable def r183_i49948_leaf : Sausage.Trk.LeafCert := ⟨r183_i49948_box, 1, 4, false, [171892065778947], [25076344883796]⟩
theorem r183_i49948_sane : Sausage.Trk.leafSane r183_i49948_leaf = true := by decide +kernel
theorem r183_i49948_holds : Sausage.Trk.LeafCert.Holds r183_i49948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49948_c0),
    r183_i49948_final⟩
noncomputable def r183_i49949_leaf : Sausage.Trk.LeafCert := ⟨r183_i49949_box, 1, 8, false, [769116151955187, 1119021354327461, 844966918282869, 682069998568700], [21060949733926, 41609491491813, 57153868255997, 68056128269904]⟩
theorem r183_i49949_sane : Sausage.Trk.leafSane r183_i49949_leaf = true := by decide +kernel
theorem r183_i49949_holds : Sausage.Trk.LeafCert.Holds r183_i49949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49949_c0) r183_i49949_c1) r183_i49949_c2) r183_i49949_c3),
    r183_i49949_final⟩
noncomputable def r183_i49950_leaf : Sausage.Trk.LeafCert := ⟨r183_i49950_box, 1, 8, false, [957464214422102, 1345715599385182, 1376287786055631, 1046237408356687], [21529039263121, 41095626108255, 54439513944790, 63804081318789]⟩
theorem r183_i49950_sane : Sausage.Trk.leafSane r183_i49950_leaf = true := by decide +kernel
theorem r183_i49950_holds : Sausage.Trk.LeafCert.Holds r183_i49950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49950_c0) r183_i49950_c1) r183_i49950_c2) r183_i49950_c3),
    r183_i49950_final⟩
noncomputable def r183_i49951_leaf : Sausage.Trk.LeafCert := ⟨r183_i49951_box, 1, 8, false, [829991220585661, 1115894687765626, 857238906471317, 690358770625149], [20911193415053, 42657785723920, 60198913406401, 69503772685670]⟩
theorem r183_i49951_sane : Sausage.Trk.leafSane r183_i49951_leaf = true := by decide +kernel
theorem r183_i49951_holds : Sausage.Trk.LeafCert.Holds r183_i49951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49951_c0) r183_i49951_c1) r183_i49951_c2) r183_i49951_c3),
    r183_i49951_final⟩
noncomputable def r183_i49952_leaf : Sausage.Trk.LeafCert := ⟨r183_i49952_box, 1, 8, true, [1311801348898953, 1497614087711387, 1530213830532231, 1265662462622765], [22104777605988, 42048961753344, 57208727009096, 65120592447721]⟩
theorem r183_i49952_sane : Sausage.Trk.leafSane r183_i49952_leaf = true := by decide +kernel
theorem r183_i49952_holds : Sausage.Trk.LeafCert.Holds r183_i49952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49952_c0) r183_i49952_c1) r183_i49952_c2) r183_i49952_c3),
    r183_i49952_final⟩
noncomputable def r183_i49953_leaf : Sausage.Trk.LeafCert := ⟨r183_i49953_box, 1, 8, false, [865131102318956, 981917039277419, 810203681656162, 512196826595488], [22140511768874, 45317813412641, 62395010281763, 97949710079386]⟩
theorem r183_i49953_sane : Sausage.Trk.leafSane r183_i49953_leaf = true := by decide +kernel
theorem r183_i49953_holds : Sausage.Trk.LeafCert.Holds r183_i49953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49953_c0) r183_i49953_c1) r183_i49953_c2) r183_i49953_c3),
    r183_i49953_final⟩
noncomputable def r183_i49954_leaf : Sausage.Trk.LeafCert := ⟨r183_i49954_box, 1, 8, false, [1060765376764229, 1414494853168923, 1227462902340792, 846142723883689], [23186617935458, 44325140053215, 58370990024290, 90415618207166]⟩
theorem r183_i49954_sane : Sausage.Trk.leafSane r183_i49954_leaf = true := by decide +kernel
theorem r183_i49954_holds : Sausage.Trk.LeafCert.Holds r183_i49954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49954_c0) r183_i49954_c1) r183_i49954_c2) r183_i49954_c3),
    r183_i49954_final⟩
noncomputable def r183_i49955_leaf : Sausage.Trk.LeafCert := ⟨r183_i49955_box, 1, 8, false, [952892938998933, 1022213869026143, 817965780097663, 522484542476166], [22140511768874, 47382146669712, 62395010281763, 100702154422148]⟩
theorem r183_i49955_sane : Sausage.Trk.leafSane r183_i49955_leaf = true := by decide +kernel
theorem r183_i49955_holds : Sausage.Trk.LeafCert.Holds r183_i49955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49955_c0) r183_i49955_c1) r183_i49955_c2) r183_i49955_c3),
    r183_i49955_final⟩
noncomputable def r183_i49956_leaf : Sausage.Trk.LeafCert := ⟨r183_i49956_box, 1, 8, false, [1149126885359841, 1457723735556492, 1241550517289504, 851877787521156], [23186617935458, 46308671207536, 58370990024290, 93060326412928]⟩
theorem r183_i49956_sane : Sausage.Trk.leafSane r183_i49956_leaf = true := by decide +kernel
theorem r183_i49956_holds : Sausage.Trk.LeafCert.Holds r183_i49956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49956_c0) r183_i49956_c1) r183_i49956_c2) r183_i49956_c3),
    r183_i49956_final⟩
noncomputable def r183_i49957_leaf : Sausage.Trk.LeafCert := ⟨r183_i49957_box, 1, 8, false, [806788125583847, 1118745122240852, 849045687697200, 659914493011061], [22140511768874, 42689053526761, 58233430290945, 69135690304852]⟩
theorem r183_i49957_sane : Sausage.Trk.leafSane r183_i49957_leaf = true := by decide +kernel
theorem r183_i49957_holds : Sausage.Trk.LeafCert.Holds r183_i49957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49957_c0) r183_i49957_c1) r183_i49957_c2) r183_i49957_c3),
    r183_i49957_final⟩
noncomputable def r183_i49958_leaf : Sausage.Trk.LeafCert := ⟨r183_i49958_box, 1, 8, false, [960913608159119, 1330199372615266, 1357474293863223, 966372351243875], [22474688786149, 42041275631283, 55385163467818, 64749730841817]⟩
theorem r183_i49958_sane : Sausage.Trk.leafSane r183_i49958_leaf = true := by decide +kernel
theorem r183_i49958_holds : Sausage.Trk.LeafCert.Holds r183_i49958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49958_c0) r183_i49958_c1) r183_i49958_c2) r183_i49958_c3),
    r183_i49958_final⟩
noncomputable def r183_i49959_leaf : Sausage.Trk.LeafCert := ⟨r183_i49959_box, 1, 8, false, [865563537834535, 1105905119890426, 863196219580220, 668735407365515], [22140511768874, 43887104077740, 61428231760222, 70733091039491]⟩
theorem r183_i49959_sane : Sausage.Trk.leafSane r183_i49959_leaf = true := by decide +kernel
theorem r183_i49959_holds : Sausage.Trk.LeafCert.Holds r183_i49959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49959_c0) r183_i49959_c1) r183_i49959_c2) r183_i49959_c3),
    r183_i49959_final⟩
noncomputable def r183_i49960_leaf : Sausage.Trk.LeafCert := ⟨r183_i49960_box, 1, 8, true, [1228118976827168, 1505066095805315, 1521338182437725, 1224858656558027], [23186617935458, 43130802082813, 58290567338565, 66202432777190]⟩
theorem r183_i49960_sane : Sausage.Trk.leafSane r183_i49960_leaf = true := by decide +kernel
theorem r183_i49960_holds : Sausage.Trk.LeafCert.Holds r183_i49960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49960_c0) r183_i49960_c1) r183_i49960_c2) r183_i49960_c3),
    r183_i49960_final⟩
noncomputable def r183_i49961_leaf : Sausage.Trk.LeafCert := ⟨r183_i49961_box, 1, 8, false, [830458213402174, 959557322665204, 759507064974485, 501217911479266], [22140511768874, 45317813412641, 62395010281763, 97949710079386]⟩
theorem r183_i49961_sane : Sausage.Trk.leafSane r183_i49961_leaf = true := by decide +kernel
theorem r183_i49961_holds : Sausage.Trk.LeafCert.Holds r183_i49961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49961_c0) r183_i49961_c1) r183_i49961_c2) r183_i49961_c3),
    r183_i49961_final⟩
noncomputable def r183_i49962_leaf : Sausage.Trk.LeafCert := ⟨r183_i49962_box, 1, 8, false, [1086196606081721, 1466134623053997, 1204541867356674, 832517981443093], [23186617935458, 44325140053215, 58370990024290, 90415618207166]⟩
theorem r183_i49962_sane : Sausage.Trk.leafSane r183_i49962_leaf = true := by decide +kernel
theorem r183_i49962_holds : Sausage.Trk.LeafCert.Holds r183_i49962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49962_c0) r183_i49962_c1) r183_i49962_c2) r183_i49962_c3),
    r183_i49962_final⟩
noncomputable def r183_i49963_leaf : Sausage.Trk.LeafCert := ⟨r183_i49963_box, 1, 8, false, [919349159857244, 996648539929374, 768482907539887, 500488429347580], [22140511768874, 47382146669712, 62395010281763, 100702154422148]⟩
theorem r183_i49963_sane : Sausage.Trk.leafSane r183_i49963_leaf = true := by decide +kernel
theorem r183_i49963_holds : Sausage.Trk.LeafCert.Holds r183_i49963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49963_c0) r183_i49963_c1) r183_i49963_c2) r183_i49963_c3),
    r183_i49963_final⟩
noncomputable def r183_i49964_leaf : Sausage.Trk.LeafCert := ⟨r183_i49964_box, 1, 8, false, [1173285683178215, 1454909427168801, 1218229453450449, 838102023849454], [23186617935458, 46308671207536, 58370990024290, 93060326412928]⟩
theorem r183_i49964_sane : Sausage.Trk.leafSane r183_i49964_leaf = true := by decide +kernel
theorem r183_i49964_holds : Sausage.Trk.LeafCert.Holds r183_i49964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49964_c0) r183_i49964_c1) r183_i49964_c2) r183_i49964_c3),
    r183_i49964_final⟩
noncomputable def r183_i49965_leaf : Sausage.Trk.LeafCert := ⟨r183_i49965_box, 1, 8, false, [832364945292389, 1033089817676007, 777497073482510, 640986269987924], [22140511768874, 42689053526761, 58233430290945, 69135690304852]⟩
theorem r183_i49965_sane : Sausage.Trk.leafSane r183_i49965_leaf = true := by decide +kernel
theorem r183_i49965_holds : Sausage.Trk.LeafCert.Holds r183_i49965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49965_c0) r183_i49965_c1) r183_i49965_c2) r183_i49965_c3),
    r183_i49965_final⟩
noncomputable def r183_i49966_leaf : Sausage.Trk.LeafCert := ⟨r183_i49966_box, 1, 8, false, [990055634519443, 1416412468579871, 1360312757346123, 878757621123349], [22474688786149, 42041275631283, 55385163467818, 64749730841817]⟩
theorem r183_i49966_sane : Sausage.Trk.leafSane r183_i49966_leaf = true := by decide +kernel
theorem r183_i49966_holds : Sausage.Trk.LeafCert.Holds r183_i49966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49966_c0) r183_i49966_c1) r183_i49966_c2) r183_i49966_c3),
    r183_i49966_final⟩
noncomputable def r183_i49967_leaf : Sausage.Trk.LeafCert := ⟨r183_i49967_box, 1, 8, false, [890246942327104, 1015491910760508, 791909086251112, 661629657803321], [22140511768874, 43887104077740, 61428231760222, 70733091039491]⟩
theorem r183_i49967_sane : Sausage.Trk.leafSane r183_i49967_leaf = true := by decide +kernel
theorem r183_i49967_holds : Sausage.Trk.LeafCert.Holds r183_i49967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49967_c0) r183_i49967_c1) r183_i49967_c2) r183_i49967_c3),
    r183_i49967_final⟩
noncomputable def r183_i49968_leaf : Sausage.Trk.LeafCert := ⟨r183_i49968_box, 1, 8, true, [1275999523409847, 1562026700898386, 1566702379134429, 1208566552002793], [23186617935458, 43130802082813, 58290567338565, 66202432777190]⟩
theorem r183_i49968_sane : Sausage.Trk.leafSane r183_i49968_leaf = true := by decide +kernel
theorem r183_i49968_holds : Sausage.Trk.LeafCert.Holds r183_i49968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49968_c0) r183_i49968_c1) r183_i49968_c2) r183_i49968_c3),
    r183_i49968_final⟩
noncomputable def r183_i49969_leaf : Sausage.Trk.LeafCert := ⟨r183_i49969_box, 1, 8, false, [944269677798736, 1331326964408666, 1175106396500985, 821604745594337], [22034884135039, 42350739252497, 57219256223871, 89922018006986]⟩
theorem r183_i49969_sane : Sausage.Trk.leafSane r183_i49969_leaf = true := by decide +kernel
theorem r183_i49969_holds : Sausage.Trk.LeafCert.Holds r183_i49969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49969_c0) r183_i49969_c1) r183_i49969_c2) r183_i49969_c3),
    r183_i49969_final⟩
noncomputable def r183_i49970_leaf : Sausage.Trk.LeafCert := ⟨r183_i49970_box, 1, 8, false, [1109472326978335, 1475484055985734, 1340091744716567, 954430776119070], [24632942735484, 46804553996117, 59817314824316, 91035471692891]⟩
theorem r183_i49970_sane : Sausage.Trk.leafSane r183_i49970_leaf = true := by decide +kernel
theorem r183_i49970_holds : Sausage.Trk.LeafCert.Holds r183_i49970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49970_c0) r183_i49970_c1) r183_i49970_c2) r183_i49970_c3),
    r183_i49970_final⟩
noncomputable def r183_i49971_leaf : Sausage.Trk.LeafCert := ⟨r183_i49971_box, 1, 8, false, [1041035929535386, 1337710076464609, 1192926271134497, 827479052012676], [22034884135039, 44334270406819, 57219256223871, 92566726212749]⟩
theorem r183_i49971_sane : Sausage.Trk.leafSane r183_i49971_leaf = true := by decide +kernel
theorem r183_i49971_holds : Sausage.Trk.LeafCert.Holds r183_i49971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49971_c0) r183_i49971_c1) r183_i49971_c2) r183_i49971_c3),
    r183_i49971_final⟩
noncomputable def r183_i49972_leaf : Sausage.Trk.LeafCert := ⟨r183_i49972_box, 1, 8, false, [1202341136601676, 1487953924626846, 1359848175004762, 960249252510776], [24632942735484, 48788085150438, 59817314824316, 93680179898653]⟩
theorem r183_i49972_sane : Sausage.Trk.leafSane r183_i49972_leaf = true := by decide +kernel
theorem r183_i49972_holds : Sausage.Trk.LeafCert.Holds r183_i49972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49972_c0) r183_i49972_c1) r183_i49972_c2) r183_i49972_c3),
    r183_i49972_final⟩
noncomputable def r183_i49973_leaf : Sausage.Trk.LeafCert := ⟨r183_i49973_box, 1, 8, false, [888236885377403, 1215810509128192, 1293252745041090, 976571587237817], [22034884135039, 40066874830566, 54727029867579, 64256130641637]⟩
theorem r183_i49973_sane : Sausage.Trk.leafSane r183_i49973_leaf = true := by decide +kernel
theorem r183_i49973_holds : Sausage.Trk.LeafCert.Holds r183_i49973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49973_c0) r183_i49973_c1) r183_i49973_c2) r183_i49973_c3),
    r183_i49973_final⟩
noncomputable def r183_i49974_leaf : Sausage.Trk.LeafCert := ⟨r183_i49974_box, 1, 8, false, [969186479811907, 1296197523901440, 1346666288454438, 1084145325416935], [22474688786149, 44520689574185, 56211634782118, 65369584327542]⟩
theorem r183_i49974_sane : Sausage.Trk.leafSane r183_i49974_leaf = true := by decide +kernel
theorem r183_i49974_holds : Sausage.Trk.LeafCert.Holds r183_i49974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49974_c0) r183_i49974_c1) r183_i49974_c2) r183_i49974_c3),
    r183_i49974_final⟩
noncomputable def r183_i49975_leaf : Sausage.Trk.LeafCert := ⟨r183_i49975_box, 1, 8, false, [941659152267647, 1252553850332717, 1313203315976012, 988677143428993], [22034884135039, 41156401282096, 57219256223871, 65708832577011]⟩
theorem r183_i49975_sane : Sausage.Trk.leafSane r183_i49975_leaf = true := by decide +kernel
theorem r183_i49975_holds : Sausage.Trk.LeafCert.Holds r183_i49975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49975_c0) r183_i49975_c1) r183_i49975_c2) r183_i49975_c3),
    r183_i49975_final⟩
noncomputable def r183_i49976_leaf : Sausage.Trk.LeafCert := ⟨r183_i49976_box, 1, 8, true, [1299190280632094, 1533233007094687, 1498793788261422, 1282847116052793], [24632942735484, 45610216025715, 59117038652865, 66822286262916]⟩
theorem r183_i49976_sane : Sausage.Trk.leafSane r183_i49976_leaf = true := by decide +kernel
theorem r183_i49976_holds : Sausage.Trk.LeafCert.Holds r183_i49976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49976_c0) r183_i49976_c1) r183_i49976_c2) r183_i49976_c3),
    r183_i49976_final⟩
noncomputable def r191_i49977_leaf : Sausage.Trk.LeafCert := ⟨r191_i49977_box, 1, 8, false, [-696224312885855, -71963059364923, 354922229112269, 607543031761116], [33855798470632, 54595197718726, 66362332200569, 75562366174508]⟩
theorem r191_i49977_sane : Sausage.Trk.leafSane r191_i49977_leaf = true := by decide +kernel
theorem r191_i49977_holds : Sausage.Trk.LeafCert.Holds r191_i49977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r191_i49977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r191_i49977_c0) r191_i49977_c1) r191_i49977_c2) r191_i49977_c3),
    r191_i49977_final⟩
noncomputable def r191_i49978_leaf : Sausage.Trk.LeafCert := ⟨r191_i49978_box, 1, 8, false, [-733877276387963, -135352737463273, 302020369044324, 573920137529100], [33855798470632, 52620796918009, 65375131800210, 74904232574269]⟩
theorem r191_i49978_sane : Sausage.Trk.leafSane r191_i49978_leaf = true := by decide +kernel
theorem r191_i49978_holds : Sausage.Trk.LeafCert.Holds r191_i49978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r191_i49978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r191_i49978_c0) r191_i49978_c1) r191_i49978_c2) r191_i49978_c3),
    r191_i49978_final⟩
noncomputable def r191_i49979_leaf : Sausage.Trk.LeafCert := ⟨r191_i49979_box, 1, 8, false, [-657018014006767, -70755758666929, 350875842856706, 599644913740969], [33855798470632, 52914000018749, 66101482767897, 75267408058112]⟩
theorem r191_i49979_sane : Sausage.Trk.leafSane r191_i49979_leaf = true := by decide +kernel
theorem r191_i49979_holds : Sausage.Trk.LeafCert.Holds r191_i49979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r191_i49979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r191_i49979_c0) r191_i49979_c1) r191_i49979_c2) r191_i49979_c3),
    r191_i49979_final⟩
noncomputable def s7_803_leaves : List Sausage.Trk.LeafCert := [r183_i49937_leaf, r183_i49938_leaf, r183_i49939_leaf, r183_i49940_leaf, r183_i49941_leaf, r183_i49942_leaf, r183_i49943_leaf, r183_i49944_leaf, r183_i49945_leaf, r183_i49946_leaf, r183_i49947_leaf, r183_i49948_leaf, r183_i49949_leaf, r183_i49950_leaf, r183_i49951_leaf, r183_i49952_leaf, r183_i49953_leaf, r183_i49954_leaf, r183_i49955_leaf, r183_i49956_leaf, r183_i49957_leaf, r183_i49958_leaf, r183_i49959_leaf, r183_i49960_leaf, r183_i49961_leaf, r183_i49962_leaf, r183_i49963_leaf, r183_i49964_leaf, r183_i49965_leaf, r183_i49966_leaf, r183_i49967_leaf, r183_i49968_leaf, r183_i49969_leaf, r183_i49970_leaf, r183_i49971_leaf, r183_i49972_leaf, r183_i49973_leaf, r183_i49974_leaf, r183_i49975_leaf, r183_i49976_leaf, r191_i49977_leaf, r191_i49978_leaf, r191_i49979_leaf]
theorem s7_803_holds : ∀ L ∈ s7_803_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r183_i49937_holds (Sausage.Trk.holds_cons r183_i49938_holds (Sausage.Trk.holds_cons r183_i49939_holds (Sausage.Trk.holds_cons r183_i49940_holds (Sausage.Trk.holds_cons r183_i49941_holds (Sausage.Trk.holds_cons r183_i49942_holds (Sausage.Trk.holds_cons r183_i49943_holds (Sausage.Trk.holds_cons r183_i49944_holds (Sausage.Trk.holds_cons r183_i49945_holds (Sausage.Trk.holds_cons r183_i49946_holds (Sausage.Trk.holds_cons r183_i49947_holds (Sausage.Trk.holds_cons r183_i49948_holds (Sausage.Trk.holds_cons r183_i49949_holds (Sausage.Trk.holds_cons r183_i49950_holds (Sausage.Trk.holds_cons r183_i49951_holds (Sausage.Trk.holds_cons r183_i49952_holds (Sausage.Trk.holds_cons r183_i49953_holds (Sausage.Trk.holds_cons r183_i49954_holds (Sausage.Trk.holds_cons r183_i49955_holds (Sausage.Trk.holds_cons r183_i49956_holds (Sausage.Trk.holds_cons r183_i49957_holds (Sausage.Trk.holds_cons r183_i49958_holds (Sausage.Trk.holds_cons r183_i49959_holds (Sausage.Trk.holds_cons r183_i49960_holds (Sausage.Trk.holds_cons r183_i49961_holds (Sausage.Trk.holds_cons r183_i49962_holds (Sausage.Trk.holds_cons r183_i49963_holds (Sausage.Trk.holds_cons r183_i49964_holds (Sausage.Trk.holds_cons r183_i49965_holds (Sausage.Trk.holds_cons r183_i49966_holds (Sausage.Trk.holds_cons r183_i49967_holds (Sausage.Trk.holds_cons r183_i49968_holds (Sausage.Trk.holds_cons r183_i49969_holds (Sausage.Trk.holds_cons r183_i49970_holds (Sausage.Trk.holds_cons r183_i49971_holds (Sausage.Trk.holds_cons r183_i49972_holds (Sausage.Trk.holds_cons r183_i49973_holds (Sausage.Trk.holds_cons r183_i49974_holds (Sausage.Trk.holds_cons r183_i49975_holds (Sausage.Trk.holds_cons r183_i49976_holds (Sausage.Trk.holds_cons r191_i49977_holds (Sausage.Trk.holds_cons r191_i49978_holds (Sausage.Trk.holds_cons r191_i49979_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
