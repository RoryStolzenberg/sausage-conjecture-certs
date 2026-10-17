-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_922: 66 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_922.lean
import s2.s2_922
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r98_i55508_leaf : Sausage.Trk.LeafCert := ⟨r98_i55508_box, 1, 4, false, [35397503908836], [13710951046800]⟩
theorem r98_i55508_sane : Sausage.Trk.leafSane r98_i55508_leaf = true := by decide +kernel
theorem r98_i55508_holds : Sausage.Trk.LeafCert.Holds r98_i55508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55508_c0),
    r98_i55508_final⟩
noncomputable def r98_i55509_leaf : Sausage.Trk.LeafCert := ⟨r98_i55509_box, 1, 8, false, [962693174705260, 936063295653420, 656565476744962, 343777454395143], [30849639855300, 70916753844273, 88303336843793, 291963891299272]⟩
theorem r98_i55509_sane : Sausage.Trk.leafSane r98_i55509_leaf = true := by decide +kernel
theorem r98_i55509_holds : Sausage.Trk.LeafCert.Holds r98_i55509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55509_c0) r98_i55509_c1) r98_i55509_c2) r98_i55509_c3),
    r98_i55509_final⟩
noncomputable def r98_i55510_leaf : Sausage.Trk.LeafCert := ⟨r98_i55510_box, 1, 8, false, [936569136504816, 1109881036497308, 829951177623485, 385507875147364], [30849639855300, 50391479810481, 59735538229280, 272127618721749]⟩
theorem r98_i55510_sane : Sausage.Trk.leafSane r98_i55510_leaf = true := by decide +kernel
theorem r98_i55510_holds : Sausage.Trk.LeafCert.Holds r98_i55510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55510_c0) r98_i55510_c1) r98_i55510_c2) r98_i55510_c3),
    r98_i55510_final⟩
noncomputable def r98_i55511_leaf : Sausage.Trk.LeafCert := ⟨r98_i55511_box, 1, 4, false, [2306701161528], [13710951046800]⟩
theorem r98_i55511_sane : Sausage.Trk.leafSane r98_i55511_leaf = true := by decide +kernel
theorem r98_i55511_holds : Sausage.Trk.LeafCert.Holds r98_i55511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55511_c0),
    r98_i55511_final⟩
noncomputable def r98_i55512_leaf : Sausage.Trk.LeafCert := ⟨r98_i55512_box, 1, 8, false, [1038506990050078, 1113811225655110, 823140819231283, 382334440834774], [30849639855300, 49359876006827, 58643529186989, 273947633792235]⟩
theorem r98_i55512_sane : Sausage.Trk.leafSane r98_i55512_leaf = true := by decide +kernel
theorem r98_i55512_holds : Sausage.Trk.LeafCert.Holds r98_i55512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55512_c0) r98_i55512_c1) r98_i55512_c2) r98_i55512_c3),
    r98_i55512_final⟩
noncomputable def r98_i55513_leaf : Sausage.Trk.LeafCert := ⟨r98_i55513_box, 1, 8, false, [929603842770520, 958523076297223, 671809558916790, 322081586715730], [30849639855300, 71579911817349, 88958542269168, 305432002820870]⟩
theorem r98_i55513_sane : Sausage.Trk.leafSane r98_i55513_leaf = true := by decide +kernel
theorem r98_i55513_holds : Sausage.Trk.LeafCert.Holds r98_i55513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55513_c0) r98_i55513_c1) r98_i55513_c2) r98_i55513_c3),
    r98_i55513_final⟩
noncomputable def r98_i55514_leaf : Sausage.Trk.LeafCert := ⟨r98_i55514_box, 1, 4, false, [53085871868254], [13710951046800]⟩
theorem r98_i55514_sane : Sausage.Trk.leafSane r98_i55514_leaf = true := by decide +kernel
theorem r98_i55514_holds : Sausage.Trk.LeafCert.Holds r98_i55514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55514_c0),
    r98_i55514_final⟩
noncomputable def r98_i55515_leaf : Sausage.Trk.LeafCert := ⟨r98_i55515_box, 1, 8, false, [659529775246861, 827277897622351, 609412917678796, 312579325908731], [32997244670759, 78829907142202, 97164495569785, 256924853638599]⟩
theorem r98_i55515_sane : Sausage.Trk.leafSane r98_i55515_leaf = true := by decide +kernel
theorem r98_i55515_holds : Sausage.Trk.LeafCert.Holds r98_i55515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55515_c0) r98_i55515_c1) r98_i55515_c2) r98_i55515_c3),
    r98_i55515_final⟩
noncomputable def r98_i55516_leaf : Sausage.Trk.LeafCert := ⟨r98_i55516_box, 1, 8, false, [593539141393502, 982329853437989, 821998402153597, 434370583214423], [34612474040952, 60452787710985, 69796846129784, 199550185929852]⟩
theorem r98_i55516_sane : Sausage.Trk.leafSane r98_i55516_leaf = true := by decide +kernel
theorem r98_i55516_holds : Sausage.Trk.LeafCert.Holds r98_i55516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55516_c0) r98_i55516_c1) r98_i55516_c2) r98_i55516_c3),
    r98_i55516_final⟩
noncomputable def r98_i55517_leaf : Sausage.Trk.LeafCert := ⟨r98_i55517_box, 1, 4, false, [12846564690570], [13710951046800]⟩
theorem r98_i55517_sane : Sausage.Trk.leafSane r98_i55517_leaf = true := by decide +kernel
theorem r98_i55517_holds : Sausage.Trk.LeafCert.Holds r98_i55517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55517_c0),
    r98_i55517_final⟩
noncomputable def r98_i55518_leaf : Sausage.Trk.LeafCert := ⟨r98_i55518_box, 1, 8, false, [1008941864044262, 1148494025431205, 796621396444865, 376677136371752], [30849639855300, 51878932300058, 61222990718857, 289481231100140]⟩
theorem r98_i55518_sane : Sausage.Trk.leafSane r98_i55518_leaf = true := by decide +kernel
theorem r98_i55518_holds : Sausage.Trk.LeafCert.Holds r98_i55518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55518_c0) r98_i55518_c1) r98_i55518_c2) r98_i55518_c3),
    r98_i55518_final⟩
noncomputable def r98_i55519_leaf : Sausage.Trk.LeafCert := ⟨r98_i55519_box, 1, 8, false, [740802788613050, 831663529915862, 603252444778703, 310011606537558], [34089253713051, 79921916184494, 98256504612077, 260928886793669]⟩
theorem r98_i55519_sane : Sausage.Trk.leafSane r98_i55519_leaf = true := by decide +kernel
theorem r98_i55519_holds : Sausage.Trk.LeafCert.Holds r98_i55519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55519_c0) r98_i55519_c1) r98_i55519_c2) r98_i55519_c3),
    r98_i55519_final⟩
noncomputable def r98_i55520_leaf : Sausage.Trk.LeafCert := ⟨r98_i55520_box, 1, 8, false, [680307286985886, 1006096866430230, 820506282162809, 443077854211086], [35704483083244, 61544796753277, 70888855172076, 203554219084922]⟩
theorem r98_i55520_sane : Sausage.Trk.leafSane r98_i55520_leaf = true := by decide +kernel
theorem r98_i55520_holds : Sausage.Trk.LeafCert.Holds r98_i55520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55520_c0) r98_i55520_c1) r98_i55520_c2) r98_i55520_c3),
    r98_i55520_final⟩
noncomputable def r98_i55521_leaf : Sausage.Trk.LeafCert := ⟨r98_i55521_box, 1, 8, false, [890654251641184, 898723344187687, 618036682529709, 320001385978994], [30849639855300, 68077530334315, 85464113333834, 320574528207317]⟩
theorem r98_i55521_sane : Sausage.Trk.leafSane r98_i55521_leaf = true := by decide +kernel
theorem r98_i55521_holds : Sausage.Trk.LeafCert.Holds r98_i55521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55521_c0) r98_i55521_c1) r98_i55521_c2) r98_i55521_c3),
    r98_i55521_final⟩
noncomputable def r98_i55522_leaf : Sausage.Trk.LeafCert := ⟨r98_i55522_box, 1, 8, false, [896014433613141, 1156423907167387, 836650944306664, 376487037828749], [30849639855300, 49359876006827, 57237918921924, 295456428741954]⟩
theorem r98_i55522_sane : Sausage.Trk.leafSane r98_i55522_leaf = true := by decide +kernel
theorem r98_i55522_holds : Sausage.Trk.LeafCert.Holds r98_i55522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55522_c0) r98_i55522_c1) r98_i55522_c2) r98_i55522_c3),
    r98_i55522_final⟩
noncomputable def r98_i55523_leaf : Sausage.Trk.LeafCert := ⟨r98_i55523_box, 1, 8, false, [998276395573669, 890859699555931, 611018389788732, 317350631452464], [30849639855300, 66993473839723, 84372104291543, 322394543277803]⟩
theorem r98_i55523_sane : Sausage.Trk.leafSane r98_i55523_leaf = true := by decide +kernel
theorem r98_i55523_holds : Sausage.Trk.LeafCert.Holds r98_i55523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55523_c0) r98_i55523_c1) r98_i55523_c2) r98_i55523_c3),
    r98_i55523_final⟩
noncomputable def r98_i55524_leaf : Sausage.Trk.LeafCert := ⟨r98_i55524_box, 1, 8, false, [1004078647877889, 1156717837716896, 829119314976390, 373229210007832], [30849639855300, 49359876006827, 57237918921924, 297276443812440]⟩
theorem r98_i55524_sane : Sausage.Trk.leafSane r98_i55524_leaf = true := by decide +kernel
theorem r98_i55524_holds : Sausage.Trk.LeafCert.Holds r98_i55524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55524_c0) r98_i55524_c1) r98_i55524_c2) r98_i55524_c3),
    r98_i55524_final⟩
noncomputable def r98_i55525_leaf : Sausage.Trk.LeafCert := ⟨r98_i55525_box, 1, 8, false, [976934575754798, 886978810443285, 611029224394524, 317418437827644], [30849639855300, 69169539376606, 86556122376126, 327490585475165]⟩
theorem r98_i55525_sane : Sausage.Trk.leafSane r98_i55525_leaf = true := by decide +kernel
theorem r98_i55525_holds : Sausage.Trk.LeafCert.Holds r98_i55525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55525_c0) r98_i55525_c1) r98_i55525_c2) r98_i55525_c3),
    r98_i55525_final⟩
noncomputable def r98_i55526_leaf : Sausage.Trk.LeafCert := ⟨r98_i55526_box, 1, 8, false, [983592629949900, 1170010394202049, 845148633999305, 373038179477619], [30849639855300, 49359876006827, 58248085739704, 302372486009802]⟩
theorem r98_i55526_sane : Sausage.Trk.leafSane r98_i55526_leaf = true := by decide +kernel
theorem r98_i55526_holds : Sausage.Trk.LeafCert.Holds r98_i55526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55526_c0) r98_i55526_c1) r98_i55526_c2) r98_i55526_c3),
    r98_i55526_final⟩
noncomputable def r98_i55527_leaf : Sausage.Trk.LeafCert := ⟨r98_i55527_box, 1, 8, false, [997815434477937, 874536472706068, 604271476196705, 314797344288483], [30849639855300, 68085482882015, 85464113333834, 329310600545651]⟩
theorem r98_i55527_sane : Sausage.Trk.leafSane r98_i55527_leaf = true := by decide +kernel
theorem r98_i55527_holds : Sausage.Trk.LeafCert.Holds r98_i55527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55527_c0) r98_i55527_c1) r98_i55527_c2) r98_i55527_c3),
    r98_i55527_final⟩
noncomputable def r98_i55528_leaf : Sausage.Trk.LeafCert := ⟨r98_i55528_box, 1, 8, false, [1084099947320294, 1171314846706307, 836495883393594, 369821869522443], [30849639855300, 49359876006827, 57237918921924, 304192501080288]⟩
theorem r98_i55528_sane : Sausage.Trk.leafSane r98_i55528_leaf = true := by decide +kernel
theorem r98_i55528_holds : Sausage.Trk.LeafCert.Holds r98_i55528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55528_c0) r98_i55528_c1) r98_i55528_c2) r98_i55528_c3),
    r98_i55528_final⟩
noncomputable def r98_i55529_leaf : Sausage.Trk.LeafCert := ⟨r98_i55529_box, 1, 8, false, [895156808009834, 908317948380575, 622440731666198, 297907925265284], [30849639855300, 69832697349682, 87211327801501, 340958696996764]⟩
theorem r98_i55529_sane : Sausage.Trk.leafSane r98_i55529_leaf = true := by decide +kernel
theorem r98_i55529_holds : Sausage.Trk.LeafCert.Holds r98_i55529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55529_c0) r98_i55529_c1) r98_i55529_c2) r98_i55529_c3),
    r98_i55529_final⟩
noncomputable def r98_i55530_leaf : Sausage.Trk.LeafCert := ⟨r98_i55530_box, 1, 8, false, [968541535611133, 1162500068378900, 765260364991461, 356907724239154], [30849639855300, 49359876006827, 58643529186989, 312810041120344]⟩
theorem r98_i55530_sane : Sausage.Trk.leafSane r98_i55530_leaf = true := by decide +kernel
theorem r98_i55530_holds : Sausage.Trk.LeafCert.Holds r98_i55530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55530_c0) r98_i55530_c1) r98_i55530_c2) r98_i55530_c3),
    r98_i55530_final⟩
noncomputable def r98_i55531_leaf : Sausage.Trk.LeafCert := ⟨r98_i55531_box, 1, 8, false, [620392772785530, 780970080992950, 565317100849585, 289157916097580], [31250030203092, 77082692674536, 95417281102118, 269155354912267]⟩
theorem r98_i55531_sane : Sausage.Trk.leafSane r98_i55531_leaf = true := by decide +kernel
theorem r98_i55531_holds : Sausage.Trk.LeafCert.Holds r98_i55531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55531_c0) r98_i55531_c1) r98_i55531_c2) r98_i55531_c3),
    r98_i55531_final⟩
noncomputable def r98_i55532_leaf : Sausage.Trk.LeafCert := ⟨r98_i55532_box, 1, 8, false, [604034935703122, 1023198709940462, 815995547349444, 433455419564699], [33125021551376, 58965335221409, 68309393640208, 209962353356887]⟩
theorem r98_i55532_sane : Sausage.Trk.leafSane r98_i55532_leaf = true := by decide +kernel
theorem r98_i55532_holds : Sausage.Trk.LeafCert.Holds r98_i55532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55532_c0) r98_i55532_c1) r98_i55532_c2) r98_i55532_c3),
    r98_i55532_final⟩
noncomputable def r98_i55533_leaf : Sausage.Trk.LeafCert := ⟨r98_i55533_box, 1, 8, false, [972456454390604, 903845294168334, 615363701359340, 295531234826504], [30849639855300, 70924706391973, 88303336843793, 347874754264612]⟩
theorem r98_i55533_sane : Sausage.Trk.leafSane r98_i55533_leaf = true := by decide +kernel
theorem r98_i55533_holds : Sausage.Trk.LeafCert.Holds r98_i55533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55533_c0) r98_i55533_c1) r98_i55533_c2) r98_i55533_c3),
    r98_i55533_final⟩
noncomputable def r98_i55534_leaf : Sausage.Trk.LeafCert := ⟨r98_i55534_box, 1, 8, false, [1054271867171778, 1189711341960925, 783089643197538, 353673676208570], [30849639855300, 50391479810481, 59735538229280, 319726098388192]⟩
theorem r98_i55534_sane : Sausage.Trk.leafSane r98_i55534_leaf = true := by decide +kernel
theorem r98_i55534_holds : Sausage.Trk.LeafCert.Holds r98_i55534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55534_c0) r98_i55534_c1) r98_i55534_c2) r98_i55534_c3),
    r98_i55534_final⟩
noncomputable def r98_i55535_leaf : Sausage.Trk.LeafCert := ⟨r98_i55535_box, 1, 8, false, [694940026254686, 778036912194517, 559348679883052, 286947473532842], [32342039245384, 78174701716827, 96509290144410, 273159388067337]⟩
theorem r98_i55535_sane : Sausage.Trk.leafSane r98_i55535_leaf = true := by decide +kernel
theorem r98_i55535_holds : Sausage.Trk.LeafCert.Holds r98_i55535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55535_c0) r98_i55535_c1) r98_i55535_c2) r98_i55535_c3),
    r98_i55535_final⟩
noncomputable def r98_i55536_leaf : Sausage.Trk.LeafCert := ⟨r98_i55536_box, 1, 8, false, [706463052121658, 1039505413927583, 823260124303045, 429911044337869], [34217030593667, 60057344263701, 69401402682500, 213966386511957]⟩
theorem r98_i55536_sane : Sausage.Trk.leafSane r98_i55536_leaf = true := by decide +kernel
theorem r98_i55536_holds : Sausage.Trk.LeafCert.Holds r98_i55536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55536_c0) r98_i55536_c1) r98_i55536_c2) r98_i55536_c3),
    r98_i55536_final⟩
noncomputable def r98_i55537_leaf : Sausage.Trk.LeafCert := ⟨r98_i55537_box, 1, 4, false, [25504104608713], [13710951046800]⟩
theorem r98_i55537_sane : Sausage.Trk.leafSane r98_i55537_leaf = true := by decide +kernel
theorem r98_i55537_holds : Sausage.Trk.LeafCert.Holds r98_i55537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55537_c0),
    r98_i55537_final⟩
noncomputable def r98_i55538_leaf : Sausage.Trk.LeafCert := ⟨r98_i55538_box, 1, 4, false, [84447341439258], [13710951046800]⟩
theorem r98_i55538_sane : Sausage.Trk.leafSane r98_i55538_leaf = true := by decide +kernel
theorem r98_i55538_holds : Sausage.Trk.LeafCert.Holds r98_i55538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55538_c0),
    r98_i55538_final⟩
noncomputable def r98_i55539_leaf : Sausage.Trk.LeafCert := ⟨r98_i55539_box, 1, 4, false, [43742262546958], [13710951046800]⟩
theorem r98_i55539_sane : Sausage.Trk.leafSane r98_i55539_leaf = true := by decide +kernel
theorem r98_i55539_holds : Sausage.Trk.LeafCert.Holds r98_i55539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55539_c0),
    r98_i55539_final⟩
noncomputable def r98_i55540_leaf : Sausage.Trk.LeafCert := ⟨r98_i55540_box, 1, 4, false, [113115869940308], [13710951046800]⟩
theorem r98_i55540_sane : Sausage.Trk.leafSane r98_i55540_leaf = true := by decide +kernel
theorem r98_i55540_holds : Sausage.Trk.LeafCert.Holds r98_i55540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55540_c0),
    r98_i55540_final⟩
noncomputable def r98_i55541_leaf : Sausage.Trk.LeafCert := ⟨r98_i55541_box, 1, 4, false, [28942954331299], [13710951046800]⟩
theorem r98_i55541_sane : Sausage.Trk.leafSane r98_i55541_leaf = true := by decide +kernel
theorem r98_i55541_holds : Sausage.Trk.LeafCert.Holds r98_i55541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55541_c0),
    r98_i55541_final⟩
noncomputable def r98_i55542_leaf : Sausage.Trk.LeafCert := ⟨r98_i55542_box, 1, 4, false, [27620356921055], [13710951046800]⟩
theorem r98_i55542_sane : Sausage.Trk.leafSane r98_i55542_leaf = true := by decide +kernel
theorem r98_i55542_holds : Sausage.Trk.LeafCert.Holds r98_i55542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55542_c0),
    r98_i55542_final⟩
noncomputable def r98_i55543_leaf : Sausage.Trk.LeafCert := ⟨r98_i55543_box, 1, 4, false, [43573414425851], [13710951046800]⟩
theorem r98_i55543_sane : Sausage.Trk.leafSane r98_i55543_leaf = true := by decide +kernel
theorem r98_i55543_holds : Sausage.Trk.LeafCert.Holds r98_i55543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55543_c0),
    r98_i55543_final⟩
noncomputable def r98_i55544_leaf : Sausage.Trk.LeafCert := ⟨r98_i55544_box, 1, 4, false, [41796333266847], [13710951046800]⟩
theorem r98_i55544_sane : Sausage.Trk.leafSane r98_i55544_leaf = true := by decide +kernel
theorem r98_i55544_holds : Sausage.Trk.LeafCert.Holds r98_i55544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55544_c0),
    r98_i55544_final⟩
noncomputable def r98_i55545_leaf : Sausage.Trk.LeafCert := ⟨r98_i55545_box, 1, 4, false, [29721178476888], [13710951046800]⟩
theorem r98_i55545_sane : Sausage.Trk.leafSane r98_i55545_leaf = true := by decide +kernel
theorem r98_i55545_holds : Sausage.Trk.LeafCert.Holds r98_i55545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55545_c0),
    r98_i55545_final⟩
noncomputable def r98_i55546_leaf : Sausage.Trk.LeafCert := ⟨r98_i55546_box, 1, 4, false, [98567235493275], [13710951046800]⟩
theorem r98_i55546_sane : Sausage.Trk.leafSane r98_i55546_leaf = true := by decide +kernel
theorem r98_i55546_holds : Sausage.Trk.LeafCert.Holds r98_i55546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55546_c0),
    r98_i55546_final⟩
noncomputable def r98_i55547_leaf : Sausage.Trk.LeafCert := ⟨r98_i55547_box, 1, 8, false, [696215512276109, 778111901185869, 557388674827152, 268814814841373], [37656483251204, 83489145722647, 101823734150230, 298858000862604]⟩
theorem r98_i55547_sane : Sausage.Trk.leafSane r98_i55547_leaf = true := by decide +kernel
theorem r98_i55547_holds : Sausage.Trk.LeafCert.Holds r98_i55547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55547_c0) r98_i55547_c1) r98_i55547_c2) r98_i55547_c3),
    r98_i55547_final⟩
noncomputable def r98_i55548_leaf : Sausage.Trk.LeafCert := ⟨r98_i55548_box, 1, 8, false, [674780881144904, 964468224523121, 768682188140711, 387048724241383], [38579014013156, 64419327683189, 73763386101988, 229076366573625]⟩
theorem r98_i55548_sane : Sausage.Trk.leafSane r98_i55548_leaf = true := by decide +kernel
theorem r98_i55548_holds : Sausage.Trk.LeafCert.Holds r98_i55548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55548_c0) r98_i55548_c1) r98_i55548_c2) r98_i55548_c3),
    r98_i55548_final⟩
noncomputable def r98_i55549_leaf : Sausage.Trk.LeafCert := ⟨r98_i55549_box, 1, 4, false, [28682546685460], [13710951046800]⟩
theorem r98_i55549_sane : Sausage.Trk.leafSane r98_i55549_leaf = true := by decide +kernel
theorem r98_i55549_holds : Sausage.Trk.LeafCert.Holds r98_i55549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55549_c0),
    r98_i55549_final⟩
noncomputable def r98_i55550_leaf : Sausage.Trk.LeafCert := ⟨r98_i55550_box, 1, 4, false, [31017594213964], [13710951046800]⟩
theorem r98_i55550_sane : Sausage.Trk.leafSane r98_i55550_leaf = true := by decide +kernel
theorem r98_i55550_holds : Sausage.Trk.LeafCert.Holds r98_i55550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55550_c0),
    r98_i55550_final⟩
noncomputable def r98_i55551_leaf : Sausage.Trk.LeafCert := ⟨r98_i55551_box, 1, 8, false, [756858725779751, 797641808749739, 562075420525043, 266720304721122], [38748492293496, 84581154764939, 102915743192522, 302862034017674]⟩
theorem r98_i55551_sane : Sausage.Trk.leafSane r98_i55551_leaf = true := by decide +kernel
theorem r98_i55551_holds : Sausage.Trk.LeafCert.Holds r98_i55551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55551_c0) r98_i55551_c1) r98_i55551_c2) r98_i55551_c3),
    r98_i55551_final⟩
noncomputable def r98_i55552_leaf : Sausage.Trk.LeafCert := ⟨r98_i55552_box, 1, 8, false, [725131826465872, 983358922084743, 764269867017068, 383886230310895], [39671023055447, 65511336725481, 74855395144280, 230168375615917]⟩
theorem r98_i55552_sane : Sausage.Trk.leafSane r98_i55552_leaf = true := by decide +kernel
theorem r98_i55552_holds : Sausage.Trk.LeafCert.Holds r98_i55552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55552_c0) r98_i55552_c1) r98_i55552_c2) r98_i55552_c3),
    r98_i55552_final⟩
noncomputable def r98_i55553_leaf : Sausage.Trk.LeafCert := ⟨r98_i55553_box, 1, 4, false, [9248946559596], [13710951046800]⟩
theorem r98_i55553_sane : Sausage.Trk.leafSane r98_i55553_leaf = true := by decide +kernel
theorem r98_i55553_holds : Sausage.Trk.LeafCert.Holds r98_i55553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55553_c0),
    r98_i55553_final⟩
noncomputable def r98_i55554_leaf : Sausage.Trk.LeafCert := ⟨r98_i55554_box, 1, 4, false, [2440705703048], [13710951046800]⟩
theorem r98_i55554_sane : Sausage.Trk.leafSane r98_i55554_leaf = true := by decide +kernel
theorem r98_i55554_holds : Sausage.Trk.LeafCert.Holds r98_i55554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55554_c0),
    r98_i55554_final⟩
noncomputable def r98_i55555_leaf : Sausage.Trk.LeafCert := ⟨r98_i55555_box, 1, 4, false, [32350965273374], [13710951046800]⟩
theorem r98_i55555_sane : Sausage.Trk.leafSane r98_i55555_leaf = true := by decide +kernel
theorem r98_i55555_holds : Sausage.Trk.LeafCert.Holds r98_i55555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55555_c0),
    r98_i55555_final⟩
noncomputable def r98_i55556_leaf : Sausage.Trk.LeafCert := ⟨r98_i55556_box, 1, 4, false, [28511976232552], [13710951046800]⟩
theorem r98_i55556_sane : Sausage.Trk.leafSane r98_i55556_leaf = true := by decide +kernel
theorem r98_i55556_holds : Sausage.Trk.LeafCert.Holds r98_i55556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55556_c0),
    r98_i55556_final⟩
noncomputable def r98_i55557_leaf : Sausage.Trk.LeafCert := ⟨r98_i55557_box, 1, 4, false, [13135580150750], [13710951046800]⟩
theorem r98_i55557_sane : Sausage.Trk.leafSane r98_i55557_leaf = true := by decide +kernel
theorem r98_i55557_holds : Sausage.Trk.LeafCert.Holds r98_i55557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55557_c0),
    r98_i55557_final⟩
noncomputable def r98_i55558_leaf : Sausage.Trk.LeafCert := ⟨r98_i55558_box, 1, 4, false, [9427030653270], [13710951046800]⟩
theorem r98_i55558_sane : Sausage.Trk.leafSane r98_i55558_leaf = true := by decide +kernel
theorem r98_i55558_holds : Sausage.Trk.LeafCert.Holds r98_i55558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55558_c0),
    r98_i55558_final⟩
noncomputable def r98_i55559_leaf : Sausage.Trk.LeafCert := ⟨r98_i55559_box, 1, 4, false, [35646536131548], [13710951046800]⟩
theorem r98_i55559_sane : Sausage.Trk.leafSane r98_i55559_leaf = true := by decide +kernel
theorem r98_i55559_holds : Sausage.Trk.LeafCert.Holds r98_i55559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55559_c0),
    r98_i55559_final⟩
noncomputable def r98_i55560_leaf : Sausage.Trk.LeafCert := ⟨r98_i55560_box, 1, 4, false, [33004819648817], [13710951046800]⟩
theorem r98_i55560_sane : Sausage.Trk.leafSane r98_i55560_leaf = true := by decide +kernel
theorem r98_i55560_holds : Sausage.Trk.LeafCert.Holds r98_i55560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55560_c0),
    r98_i55560_final⟩
noncomputable def r98_i55561_leaf : Sausage.Trk.LeafCert := ⟨r98_i55561_box, 1, 4, false, [19132231928698], [13710951046800]⟩
theorem r98_i55561_sane : Sausage.Trk.leafSane r98_i55561_leaf = true := by decide +kernel
theorem r98_i55561_holds : Sausage.Trk.LeafCert.Holds r98_i55561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55561_c0),
    r98_i55561_final⟩
noncomputable def r98_i55562_leaf : Sausage.Trk.LeafCert := ⟨r98_i55562_box, 1, 4, false, [20829756303664], [13710951046800]⟩
theorem r98_i55562_sane : Sausage.Trk.leafSane r98_i55562_leaf = true := by decide +kernel
theorem r98_i55562_holds : Sausage.Trk.LeafCert.Holds r98_i55562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55562_c0),
    r98_i55562_final⟩
noncomputable def r98_i55563_leaf : Sausage.Trk.LeafCert := ⟨r98_i55563_box, 1, 8, false, [687980522742620, 743699401410594, 516693229565714, 249736692456903], [35909268783537, 81741931254981, 100076519682563, 311088502136272]⟩
theorem r98_i55563_sane : Sausage.Trk.leafSane r98_i55563_leaf = true := by decide +kernel
theorem r98_i55563_holds : Sausage.Trk.LeafCert.Holds r98_i55563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55563_c0) r98_i55563_c1) r98_i55563_c2) r98_i55563_c3),
    r98_i55563_final⟩
noncomputable def r98_i55564_leaf : Sausage.Trk.LeafCert := ⟨r98_i55564_box, 1, 8, false, [677497564530694, 998465023462883, 696833821291329, 364796672078036], [37091561523579, 62931875193612, 72275933612411, 227588914084049]⟩
theorem r98_i55564_sane : Sausage.Trk.leafSane r98_i55564_leaf = true := by decide +kernel
theorem r98_i55564_holds : Sausage.Trk.LeafCert.Holds r98_i55564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55564_c0) r98_i55564_c1) r98_i55564_c2) r98_i55564_c3),
    r98_i55564_final⟩
noncomputable def r98_i55565_leaf : Sausage.Trk.LeafCert := ⟨r98_i55565_box, 1, 4, false, [18448171558889], [13710951046800]⟩
theorem r98_i55565_sane : Sausage.Trk.leafSane r98_i55565_leaf = true := by decide +kernel
theorem r98_i55565_holds : Sausage.Trk.LeafCert.Holds r98_i55565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55565_c0),
    r98_i55565_final⟩
noncomputable def r98_i55566_leaf : Sausage.Trk.LeafCert := ⟨r98_i55566_box, 1, 4, false, [19555621344659], [13710951046800]⟩
theorem r98_i55566_sane : Sausage.Trk.leafSane r98_i55566_leaf = true := by decide +kernel
theorem r98_i55566_holds : Sausage.Trk.LeafCert.Holds r98_i55566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55566_c0),
    r98_i55566_final⟩
noncomputable def r98_i55567_leaf : Sausage.Trk.LeafCert := ⟨r98_i55567_box, 1, 8, false, [734254283529716, 739162246776458, 512209392566572, 247920995188841], [37001277825829, 82833940297272, 101168528724855, 315092535291342]⟩
theorem r98_i55567_sane : Sausage.Trk.leafSane r98_i55567_leaf = true := by decide +kernel
theorem r98_i55567_holds : Sausage.Trk.LeafCert.Holds r98_i55567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55567_c0) r98_i55567_c1) r98_i55567_c2) r98_i55567_c3),
    r98_i55567_final⟩
noncomputable def r98_i55568_leaf : Sausage.Trk.LeafCert := ⟨r98_i55568_box, 1, 8, false, [754398290431421, 1023182681139363, 690320956994171, 361994654246247], [38183570565871, 64023884235904, 73367942654703, 228680923126341]⟩
theorem r98_i55568_sane : Sausage.Trk.leafSane r98_i55568_leaf = true := by decide +kernel
theorem r98_i55568_holds : Sausage.Trk.LeafCert.Holds r98_i55568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55568_c0) r98_i55568_c1) r98_i55568_c2) r98_i55568_c3),
    r98_i55568_final⟩
noncomputable def r98_i55569_leaf : Sausage.Trk.LeafCert := ⟨r98_i55569_box, 1, 8, false, [826278041016816, 1039287691624091, 703523871529650, 367147639481824], [30849639855300, 49174833651567, 58370591712981, 265049649393049]⟩
theorem r98_i55569_sane : Sausage.Trk.leafSane r98_i55569_leaf = true := by decide +kernel
theorem r98_i55569_holds : Sausage.Trk.LeafCert.Holds r98_i55569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55569_c0) r98_i55569_c1) r98_i55569_c2) r98_i55569_c3),
    r98_i55569_final⟩
noncomputable def r98_i55570_leaf : Sausage.Trk.LeafCert := ⟨r98_i55570_box, 1, 4, false, [6599585332894], [13710951046800]⟩
theorem r98_i55570_sane : Sausage.Trk.leafSane r98_i55570_leaf = true := by decide +kernel
theorem r98_i55570_holds : Sausage.Trk.LeafCert.Holds r98_i55570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55570_c0),
    r98_i55570_final⟩
noncomputable def r98_i55571_leaf : Sausage.Trk.LeafCert := ⟨r98_i55571_box, 1, 8, false, [937649782414004, 1044572020981209, 695181699103761, 364140070631058], [30849639855300, 49174833651567, 57278582670689, 266869664463535]⟩
theorem r98_i55571_sane : Sausage.Trk.leafSane r98_i55571_leaf = true := by decide +kernel
theorem r98_i55571_holds : Sausage.Trk.LeafCert.Holds r98_i55571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55571_c0) r98_i55571_c1) r98_i55571_c2) r98_i55571_c3),
    r98_i55571_final⟩
noncomputable def r98_i55572_leaf : Sausage.Trk.LeafCert := ⟨r98_i55572_box, 1, 4, false, [45485731351392], [13710951046800]⟩
theorem r98_i55572_sane : Sausage.Trk.leafSane r98_i55572_leaf = true := by decide +kernel
theorem r98_i55572_holds : Sausage.Trk.LeafCert.Holds r98_i55572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55572_c0),
    r98_i55572_final⟩
noncomputable def r98_i55573_leaf : Sausage.Trk.LeafCert := ⟨r98_i55573_box, 1, 8, false, [914784865936879, 1062511357505249, 698599767336981, 364247751576114], [30849639855300, 49933499981214, 59462600755272, 271965706660897]⟩
theorem r98_i55573_sane : Sausage.Trk.leafSane r98_i55573_leaf = true := by decide +kernel
theorem r98_i55573_holds : Sausage.Trk.LeafCert.Holds r98_i55573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55573_c0) r98_i55573_c1) r98_i55573_c2) r98_i55573_c3),
    r98_i55573_final⟩
noncomputable def s2_922_leaves : List Sausage.Trk.LeafCert := [r98_i55508_leaf, r98_i55509_leaf, r98_i55510_leaf, r98_i55511_leaf, r98_i55512_leaf, r98_i55513_leaf, r98_i55514_leaf, r98_i55515_leaf, r98_i55516_leaf, r98_i55517_leaf, r98_i55518_leaf, r98_i55519_leaf, r98_i55520_leaf, r98_i55521_leaf, r98_i55522_leaf, r98_i55523_leaf, r98_i55524_leaf, r98_i55525_leaf, r98_i55526_leaf, r98_i55527_leaf, r98_i55528_leaf, r98_i55529_leaf, r98_i55530_leaf, r98_i55531_leaf, r98_i55532_leaf, r98_i55533_leaf, r98_i55534_leaf, r98_i55535_leaf, r98_i55536_leaf, r98_i55537_leaf, r98_i55538_leaf, r98_i55539_leaf, r98_i55540_leaf, r98_i55541_leaf, r98_i55542_leaf, r98_i55543_leaf, r98_i55544_leaf, r98_i55545_leaf, r98_i55546_leaf, r98_i55547_leaf, r98_i55548_leaf, r98_i55549_leaf, r98_i55550_leaf, r98_i55551_leaf, r98_i55552_leaf, r98_i55553_leaf, r98_i55554_leaf, r98_i55555_leaf, r98_i55556_leaf, r98_i55557_leaf, r98_i55558_leaf, r98_i55559_leaf, r98_i55560_leaf, r98_i55561_leaf, r98_i55562_leaf, r98_i55563_leaf, r98_i55564_leaf, r98_i55565_leaf, r98_i55566_leaf, r98_i55567_leaf, r98_i55568_leaf, r98_i55569_leaf, r98_i55570_leaf, r98_i55571_leaf, r98_i55572_leaf, r98_i55573_leaf]
theorem s2_922_holds : ∀ L ∈ s2_922_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r98_i55508_holds (Sausage.Trk.holds_cons r98_i55509_holds (Sausage.Trk.holds_cons r98_i55510_holds (Sausage.Trk.holds_cons r98_i55511_holds (Sausage.Trk.holds_cons r98_i55512_holds (Sausage.Trk.holds_cons r98_i55513_holds (Sausage.Trk.holds_cons r98_i55514_holds (Sausage.Trk.holds_cons r98_i55515_holds (Sausage.Trk.holds_cons r98_i55516_holds (Sausage.Trk.holds_cons r98_i55517_holds (Sausage.Trk.holds_cons r98_i55518_holds (Sausage.Trk.holds_cons r98_i55519_holds (Sausage.Trk.holds_cons r98_i55520_holds (Sausage.Trk.holds_cons r98_i55521_holds (Sausage.Trk.holds_cons r98_i55522_holds (Sausage.Trk.holds_cons r98_i55523_holds (Sausage.Trk.holds_cons r98_i55524_holds (Sausage.Trk.holds_cons r98_i55525_holds (Sausage.Trk.holds_cons r98_i55526_holds (Sausage.Trk.holds_cons r98_i55527_holds (Sausage.Trk.holds_cons r98_i55528_holds (Sausage.Trk.holds_cons r98_i55529_holds (Sausage.Trk.holds_cons r98_i55530_holds (Sausage.Trk.holds_cons r98_i55531_holds (Sausage.Trk.holds_cons r98_i55532_holds (Sausage.Trk.holds_cons r98_i55533_holds (Sausage.Trk.holds_cons r98_i55534_holds (Sausage.Trk.holds_cons r98_i55535_holds (Sausage.Trk.holds_cons r98_i55536_holds (Sausage.Trk.holds_cons r98_i55537_holds (Sausage.Trk.holds_cons r98_i55538_holds (Sausage.Trk.holds_cons r98_i55539_holds (Sausage.Trk.holds_cons r98_i55540_holds (Sausage.Trk.holds_cons r98_i55541_holds (Sausage.Trk.holds_cons r98_i55542_holds (Sausage.Trk.holds_cons r98_i55543_holds (Sausage.Trk.holds_cons r98_i55544_holds (Sausage.Trk.holds_cons r98_i55545_holds (Sausage.Trk.holds_cons r98_i55546_holds (Sausage.Trk.holds_cons r98_i55547_holds (Sausage.Trk.holds_cons r98_i55548_holds (Sausage.Trk.holds_cons r98_i55549_holds (Sausage.Trk.holds_cons r98_i55550_holds (Sausage.Trk.holds_cons r98_i55551_holds (Sausage.Trk.holds_cons r98_i55552_holds (Sausage.Trk.holds_cons r98_i55553_holds (Sausage.Trk.holds_cons r98_i55554_holds (Sausage.Trk.holds_cons r98_i55555_holds (Sausage.Trk.holds_cons r98_i55556_holds (Sausage.Trk.holds_cons r98_i55557_holds (Sausage.Trk.holds_cons r98_i55558_holds (Sausage.Trk.holds_cons r98_i55559_holds (Sausage.Trk.holds_cons r98_i55560_holds (Sausage.Trk.holds_cons r98_i55561_holds (Sausage.Trk.holds_cons r98_i55562_holds (Sausage.Trk.holds_cons r98_i55563_holds (Sausage.Trk.holds_cons r98_i55564_holds (Sausage.Trk.holds_cons r98_i55565_holds (Sausage.Trk.holds_cons r98_i55566_holds (Sausage.Trk.holds_cons r98_i55567_holds (Sausage.Trk.holds_cons r98_i55568_holds (Sausage.Trk.holds_cons r98_i55569_holds (Sausage.Trk.holds_cons r98_i55570_holds (Sausage.Trk.holds_cons r98_i55571_holds (Sausage.Trk.holds_cons r98_i55572_holds (Sausage.Trk.holds_cons r98_i55573_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
