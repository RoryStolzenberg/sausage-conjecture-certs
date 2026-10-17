-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_123: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_123.lean
import s6.s6_123
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i6338_leaf : Sausage.Trk.LeafCert := ⟨r14_i6338_box, 1, 8, false, [459069320195165, 197331436245846, 118113461680930, 87269139629861], [68209947402551, 508999775595378, 676512948193706, 844531525625033]⟩
theorem r14_i6338_sane : Sausage.Trk.leafSane r14_i6338_leaf = true := by decide +kernel
theorem r14_i6338_holds : Sausage.Trk.LeafCert.Holds r14_i6338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6338_c0) r14_i6338_c1) r14_i6338_c2) r14_i6338_c3),
    r14_i6338_final⟩
noncomputable def r14_i6339_leaf : Sausage.Trk.LeafCert := ⟨r14_i6339_box, 1, 8, false, [599873296364996, 231938553666095, 129882635794727, 91970147344941], [68209947402551, 507662905568239, 732028142189378, 950567092736339]⟩
theorem r14_i6339_sane : Sausage.Trk.leafSane r14_i6339_leaf = true := by decide +kernel
theorem r14_i6339_holds : Sausage.Trk.LeafCert.Holds r14_i6339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6339_c0) r14_i6339_c1) r14_i6339_c2) r14_i6339_c3),
    r14_i6339_final⟩
noncomputable def r14_i6340_leaf : Sausage.Trk.LeafCert := ⟨r14_i6340_box, 1, 8, false, [701577081558921, 531883903705734, 296903002062666, 155172132886731], [68209947402551, 211728824150648, 271455275291383, 513556679269652]⟩
theorem r14_i6340_sane : Sausage.Trk.leafSane r14_i6340_leaf = true := by decide +kernel
theorem r14_i6340_holds : Sausage.Trk.LeafCert.Holds r14_i6340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6340_c0) r14_i6340_c1) r14_i6340_c2) r14_i6340_c3),
    r14_i6340_final⟩
noncomputable def r14_i6341_leaf : Sausage.Trk.LeafCert := ⟨r14_i6341_box, 1, 4, false, [4636289785892], [48049828281808]⟩
theorem r14_i6341_sane : Sausage.Trk.leafSane r14_i6341_leaf = true := by decide +kernel
theorem r14_i6341_holds : Sausage.Trk.LeafCert.Holds r14_i6341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6341_c0),
    r14_i6341_final⟩
noncomputable def r14_i6342_leaf : Sausage.Trk.LeafCert := ⟨r14_i6342_box, 1, 8, false, [499162489266544, 225687963256209, 127692567947501, 91415168990948], [68209947402551, 520189146550087, 748265861980662, 959381854908750]⟩
theorem r14_i6342_sane : Sausage.Trk.leafSane r14_i6342_leaf = true := by decide +kernel
theorem r14_i6342_holds : Sausage.Trk.LeafCert.Holds r14_i6342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6342_c0) r14_i6342_c1) r14_i6342_c2) r14_i6342_c3),
    r14_i6342_final⟩
noncomputable def r14_i6343_leaf : Sausage.Trk.LeafCert := ⟨r14_i6343_box, 1, 8, false, [638603244510501, 534103319625150, 292234477917162, 153978401944633], [68209947402551, 211728824150648, 271455275291383, 520979636888525]⟩
theorem r14_i6343_sane : Sausage.Trk.leafSane r14_i6343_leaf = true := by decide +kernel
theorem r14_i6343_holds : Sausage.Trk.LeafCert.Holds r14_i6343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6343_c0) r14_i6343_c1) r14_i6343_c2) r14_i6343_c3),
    r14_i6343_final⟩
noncomputable def r14_i6344_leaf : Sausage.Trk.LeafCert := ⟨r14_i6344_box, 1, 4, false, [12807649856425], [50113430744731]⟩
theorem r14_i6344_sane : Sausage.Trk.leafSane r14_i6344_leaf = true := by decide +kernel
theorem r14_i6344_holds : Sausage.Trk.LeafCert.Holds r14_i6344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6344_c0),
    r14_i6344_final⟩
noncomputable def r14_i6345_leaf : Sausage.Trk.LeafCert := ⟨r14_i6345_box, 1, 4, false, [11433782168130], [50113430744731]⟩
theorem r14_i6345_sane : Sausage.Trk.leafSane r14_i6345_leaf = true := by decide +kernel
theorem r14_i6345_holds : Sausage.Trk.LeafCert.Holds r14_i6345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6345_c0),
    r14_i6345_final⟩
noncomputable def r14_i6346_leaf : Sausage.Trk.LeafCert := ⟨r14_i6346_box, 1, 8, false, [723509216415181, 506966632351679, 269771993032484, 144363730652713], [68209947402551, 217165725317923, 271455275291383, 543248509745143]⟩
theorem r14_i6346_sane : Sausage.Trk.leafSane r14_i6346_leaf = true := by decide +kernel
theorem r14_i6346_holds : Sausage.Trk.LeafCert.Holds r14_i6346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6346_c0) r14_i6346_c1) r14_i6346_c2) r14_i6346_c3),
    r14_i6346_final⟩
noncomputable def r14_i6347_leaf : Sausage.Trk.LeafCert := ⟨r14_i6347_box, 1, 4, false, [20739731622435], [50113430744731]⟩
theorem r14_i6347_sane : Sausage.Trk.leafSane r14_i6347_leaf = true := by decide +kernel
theorem r14_i6347_holds : Sausage.Trk.LeafCert.Holds r14_i6347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6347_c0),
    r14_i6347_final⟩
noncomputable def r14_i6348_leaf : Sausage.Trk.LeafCert := ⟨r14_i6348_box, 1, 4, false, [11860934694258], [50113430744731]⟩
theorem r14_i6348_sane : Sausage.Trk.leafSane r14_i6348_leaf = true := by decide +kernel
theorem r14_i6348_holds : Sausage.Trk.LeafCert.Holds r14_i6348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6348_c0),
    r14_i6348_final⟩
noncomputable def r14_i6349_leaf : Sausage.Trk.LeafCert := ⟨r14_i6349_box, 1, 8, false, [658421154947842, 491509286650815, 265457259874634, 143260794613727], [68209947402551, 217165725317923, 271455275291383, 550671467364016]⟩
theorem r14_i6349_sane : Sausage.Trk.leafSane r14_i6349_leaf = true := by decide +kernel
theorem r14_i6349_holds : Sausage.Trk.LeafCert.Holds r14_i6349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6349_c0) r14_i6349_c1) r14_i6349_c2) r14_i6349_c3),
    r14_i6349_final⟩
noncomputable def r14_i6350_leaf : Sausage.Trk.LeafCert := ⟨r14_i6350_box, 1, 4, false, [22898580361587], [50113430744731]⟩
theorem r14_i6350_sane : Sausage.Trk.leafSane r14_i6350_leaf = true := by decide +kernel
theorem r14_i6350_holds : Sausage.Trk.LeafCert.Holds r14_i6350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6350_c0),
    r14_i6350_final⟩
noncomputable def r14_i6351_leaf : Sausage.Trk.LeafCert := ⟨r14_i6351_box, 1, 8, false, [453054168909001, 211610158204925, 118665850824097, 83774460194521], [68209947402551, 516977976852414, 799407770608283, 1034640849737849]⟩
theorem r14_i6351_sane : Sausage.Trk.leafSane r14_i6351_leaf = true := by decide +kernel
theorem r14_i6351_holds : Sausage.Trk.LeafCert.Holds r14_i6351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6351_c0) r14_i6351_c1) r14_i6351_c2) r14_i6351_c3),
    r14_i6351_final⟩
noncomputable def r14_i6352_leaf : Sausage.Trk.LeafCert := ⟨r14_i6352_box, 1, 8, false, [618401359702257, 496803461678050, 269331340396003, 142743700232363], [68209947402551, 210858681716645, 270585132857379, 572070197786630]⟩
theorem r14_i6352_sane : Sausage.Trk.leafSane r14_i6352_leaf = true := by decide +kernel
theorem r14_i6352_holds : Sausage.Trk.LeafCert.Holds r14_i6352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6352_c0) r14_i6352_c1) r14_i6352_c2) r14_i6352_c3),
    r14_i6352_final⟩
noncomputable def r14_i6353_leaf : Sausage.Trk.LeafCert := ⟨r14_i6353_box, 1, 8, false, [501982906200979, 205137111879060, 116638361567225, 83265869244239], [68209947402551, 526720608727185, 812861881292490, 1040672002803183]⟩
theorem r14_i6353_sane : Sausage.Trk.leafSane r14_i6353_leaf = true := by decide +kernel
theorem r14_i6353_holds : Sausage.Trk.LeafCert.Holds r14_i6353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6353_c0) r14_i6353_c1) r14_i6353_c2) r14_i6353_c3),
    r14_i6353_final⟩
noncomputable def r14_i6354_leaf : Sausage.Trk.LeafCert := ⟨r14_i6354_box, 1, 8, false, [391219070864516, 459156527285814, 277305765423694, 146574482582611], [70050207303153, 183139516017099, 274680049510811, 413661297442868]⟩
theorem r14_i6354_sane : Sausage.Trk.leafSane r14_i6354_leaf = true := by decide +kernel
theorem r14_i6354_holds : Sausage.Trk.LeafCert.Holds r14_i6354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6354_c0) r14_i6354_c1) r14_i6354_c2) r14_i6354_c3),
    r14_i6354_final⟩
noncomputable def r14_i6355_leaf : Sausage.Trk.LeafCert := ⟨r14_i6355_box, 1, 8, false, [432098528904842, 206257783224925, 116786112879549, 83303084162482], [68209947402551, 518369781405953, 815645490399567, 1043455611910260]⟩
theorem r14_i6355_sane : Sausage.Trk.leafSane r14_i6355_leaf = true := by decide +kernel
theorem r14_i6355_holds : Sausage.Trk.LeafCert.Holds r14_i6355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6355_c0) r14_i6355_c1) r14_i6355_c2) r14_i6355_c3),
    r14_i6355_final⟩
noncomputable def r14_i6356_leaf : Sausage.Trk.LeafCert := ⟨r14_i6356_box, 1, 8, false, [593978512543996, 481947013397420, 265298660910671, 141721296085432], [68209947402551, 211728824150648, 271455275291383, 580363297839507]⟩
theorem r14_i6356_sane : Sausage.Trk.leafSane r14_i6356_leaf = true := by decide +kernel
theorem r14_i6356_holds : Sausage.Trk.LeafCert.Holds r14_i6356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6356_c0) r14_i6356_c1) r14_i6356_c2) r14_i6356_c3),
    r14_i6356_final⟩
noncomputable def r14_i6357_leaf : Sausage.Trk.LeafCert := ⟨r14_i6357_box, 1, 8, false, [494603421019124, 200002768480385, 114802580942429, 82798369226667], [68209947402551, 528112413280723, 829099601083774, 1049486764975594]⟩
theorem r14_i6357_sane : Sausage.Trk.leafSane r14_i6357_leaf = true := by decide +kernel
theorem r14_i6357_holds : Sausage.Trk.LeafCert.Holds r14_i6357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6357_c0) r14_i6357_c1) r14_i6357_c2) r14_i6357_c3),
    r14_i6357_final⟩
noncomputable def r14_i6358_leaf : Sausage.Trk.LeafCert := ⟨r14_i6358_box, 1, 8, false, [347086415498118, 465040799296197, 273227938951011, 145524636089042], [71442011856692, 184531320570638, 276071854064349, 415053101996407]⟩
theorem r14_i6358_sane : Sausage.Trk.leafSane r14_i6358_leaf = true := by decide +kernel
theorem r14_i6358_holds : Sausage.Trk.LeafCert.Holds r14_i6358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6358_c0) r14_i6358_c1) r14_i6358_c2) r14_i6358_c3),
    r14_i6358_final⟩
noncomputable def r14_i6359_leaf : Sausage.Trk.LeafCert := ⟨r14_i6359_box, 1, 8, false, [486826692743853, 190646002559554, 108564708360602, 76794648051266], [68209947402551, 581928856017551, 864358649773419, 1128718075589284]⟩
theorem r14_i6359_sane : Sausage.Trk.leafSane r14_i6359_leaf = true := by decide +kernel
theorem r14_i6359_holds : Sausage.Trk.LeafCert.Holds r14_i6359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6359_c0) r14_i6359_c1) r14_i6359_c2) r14_i6359_c3),
    r14_i6359_final⟩
noncomputable def r14_i6360_leaf : Sausage.Trk.LeafCert := ⟨r14_i6360_box, 1, 8, false, [644786322715829, 461098704783200, 245923621605931, 133056420121658], [68209947402551, 217165725317923, 271455275291383, 602632170696125]⟩
theorem r14_i6360_sane : Sausage.Trk.leafSane r14_i6360_leaf = true := by decide +kernel
theorem r14_i6360_holds : Sausage.Trk.LeafCert.Holds r14_i6360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6360_c0) r14_i6360_c1) r14_i6360_c2) r14_i6360_c3),
    r14_i6360_final⟩
noncomputable def r14_i6361_leaf : Sausage.Trk.LeafCert := ⟨r14_i6361_box, 1, 8, false, [469062972214833, 185201338474326, 106812037308358, 76359665285763], [68209947402551, 582664658045304, 802371845677985, 1041968943005584]⟩
theorem r14_i6361_sane : Sausage.Trk.leafSane r14_i6361_leaf = true := by decide +kernel
theorem r14_i6361_holds : Sausage.Trk.LeafCert.Holds r14_i6361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6361_c0) r14_i6361_c1) r14_i6361_c2) r14_i6361_c3),
    r14_i6361_final⟩
noncomputable def r14_i6362_leaf : Sausage.Trk.LeafCert := ⟨r14_i6362_box, 1, 8, false, [497125284613478, 185790099633009, 106833060600926, 76362632031089], [68209947402551, 583320660571089, 880596369564704, 1137532837761695]⟩
theorem r14_i6362_sane : Sausage.Trk.leafSane r14_i6362_leaf = true := by decide +kernel
theorem r14_i6362_holds : Sausage.Trk.LeafCert.Holds r14_i6362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6362_c0) r14_i6362_c1) r14_i6362_c2) r14_i6362_c3),
    r14_i6362_final⟩
noncomputable def r14_i6363_leaf : Sausage.Trk.LeafCert := ⟨r14_i6363_box, 1, 8, false, [639626357541055, 447586567120841, 242182057654137, 132108213164846], [68209947402551, 217165725317923, 271455275291383, 610055128314998]⟩
theorem r14_i6363_sane : Sausage.Trk.leafSane r14_i6363_leaf = true := by decide +kernel
theorem r14_i6363_holds : Sausage.Trk.LeafCert.Holds r14_i6363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6363_c0) r14_i6363_c1) r14_i6363_c2) r14_i6363_c3),
    r14_i6363_final⟩
noncomputable def r14_i6364_leaf : Sausage.Trk.LeafCert := ⟨r14_i6364_box, 1, 8, false, [463638897644704, 180531299896933, 105118581420438, 75930975216891], [68209947402551, 584056462598843, 818609565469269, 1054495183987432]⟩
theorem r14_i6364_sane : Sausage.Trk.leafSane r14_i6364_leaf = true := by decide +kernel
theorem r14_i6364_holds : Sausage.Trk.LeafCert.Holds r14_i6364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6364_c0) r14_i6364_c1) r14_i6364_c2) r14_i6364_c3),
    r14_i6364_final⟩
noncomputable def r14_i6365_leaf : Sausage.Trk.LeafCert := ⟨r14_i6365_box, 1, 8, false, [681812259228199, 277555314269860, 158914113800916, 114611735363912], [59355030614017, 445931018586097, 633932848213334, 822496592425074]⟩
theorem r14_i6365_sane : Sausage.Trk.leafSane r14_i6365_leaf = true := by decide +kernel
theorem r14_i6365_holds : Sausage.Trk.LeafCert.Holds r14_i6365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6365_c0) r14_i6365_c1) r14_i6365_c2) r14_i6365_c3),
    r14_i6365_final⟩
noncomputable def r14_i6366_leaf : Sausage.Trk.LeafCert := ⟨r14_i6366_box, 1, 8, false, [888761908946925, 676479855801147, 385551542566336, 204278948714141], [53543087222940, 183978006971502, 232425262878111, 444731543667172]⟩
theorem r14_i6366_sane : Sausage.Trk.leafSane r14_i6366_leaf = true := by decide +kernel
theorem r14_i6366_holds : Sausage.Trk.LeafCert.Holds r14_i6366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6366_c0) r14_i6366_c1) r14_i6366_c2) r14_i6366_c3),
    r14_i6366_final⟩
noncomputable def r14_i6367_leaf : Sausage.Trk.LeafCert := ⟨r14_i6367_box, 1, 8, false, [726548011276353, 268697541905185, 156030055767204, 113882492348458], [58040245665015, 455134513229110, 646642436053685, 828193993870748]⟩
theorem r14_i6367_sane : Sausage.Trk.leafSane r14_i6367_leaf = true := by decide +kernel
theorem r14_i6367_holds : Sausage.Trk.LeafCert.Holds r14_i6367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6367_c0) r14_i6367_c1) r14_i6367_c2) r14_i6367_c3),
    r14_i6367_final⟩
noncomputable def r14_i6368_leaf : Sausage.Trk.LeafCert := ⟨r14_i6368_box, 1, 8, false, [600188460279555, 269692768649143, 156072716128630, 113891932789128], [60669815563018, 457764083127113, 649272005951689, 830823563768752]⟩
theorem r14_i6368_sane : Sausage.Trk.leafSane r14_i6368_leaf = true := by decide +kernel
theorem r14_i6368_holds : Sausage.Trk.LeafCert.Holds r14_i6368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6368_c0) r14_i6368_c1) r14_i6368_c2) r14_i6368_c3),
    r14_i6368_final⟩
noncomputable def r14_i6369_leaf : Sausage.Trk.LeafCert := ⟨r14_i6369_box, 1, 8, false, [830030922973560, 654992216668408, 379106622488919, 202619733859747], [53543087222940, 183978006971502, 232425262878111, 451743730061848]⟩
theorem r14_i6369_sane : Sausage.Trk.leafSane r14_i6369_leaf = true := by decide +kernel
theorem r14_i6369_holds : Sausage.Trk.LeafCert.Holds r14_i6369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6369_c0) r14_i6369_c1) r14_i6369_c2) r14_i6369_c3),
    r14_i6369_final⟩
noncomputable def r14_i6370_leaf : Sausage.Trk.LeafCert := ⟨r14_i6370_box, 1, 8, false, [640278999961875, 261182964716578, 153261956426210, 113169228737085], [59355030614017, 466967577770126, 661981593792039, 836520965214426]⟩
theorem r14_i6370_sane : Sausage.Trk.leafSane r14_i6370_leaf = true := by decide +kernel
theorem r14_i6370_holds : Sausage.Trk.LeafCert.Holds r14_i6370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6370_c0) r14_i6370_c1) r14_i6370_c2) r14_i6370_c3),
    r14_i6370_final⟩
noncomputable def r14_i6371_leaf : Sausage.Trk.LeafCert := ⟨r14_i6371_box, 1, 8, false, [681796290800472, 248808489303148, 144598535279632, 104365761699099], [60869629215995, 491979045091883, 692167444170451, 904705363584207]⟩
theorem r14_i6371_sane : Sausage.Trk.leafSane r14_i6371_leaf = true := by decide +kernel
theorem r14_i6371_holds : Sausage.Trk.LeafCert.Holds r14_i6371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6371_c0) r14_i6371_c1) r14_i6371_c2) r14_i6371_c3),
    r14_i6371_final⟩
noncomputable def r14_i6372_leaf : Sausage.Trk.LeafCert := ⟨r14_i6372_box, 1, 8, false, [907572563460264, 609184391746581, 349288449875054, 189421515046391], [53543087222940, 183978006971502, 232425262878111, 472780289245877]⟩
theorem r14_i6372_sane : Sausage.Trk.leafSane r14_i6372_leaf = true := by decide +kernel
theorem r14_i6372_holds : Sausage.Trk.LeafCert.Holds r14_i6372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6372_c0) r14_i6372_c1) r14_i6372_c2) r14_i6372_c3),
    r14_i6372_final⟩
noncomputable def r14_i6373_leaf : Sausage.Trk.LeafCert := ⟨r14_i6373_box, 1, 8, false, [676747015826755, 241395922854869, 142122829969592, 103746701442940], [60869629215995, 456068224228018, 611208747241805, 785271296801027]⟩
theorem r14_i6373_sane : Sausage.Trk.leafSane r14_i6373_leaf = true := by decide +kernel
theorem r14_i6373_holds : Sausage.Trk.LeafCert.Holds r14_i6373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6373_c0) r14_i6373_c1) r14_i6373_c2) r14_i6373_c3),
    r14_i6373_final⟩
noncomputable def r14_i6374_leaf : Sausage.Trk.LeafCert := ⟨r14_i6374_box, 1, 8, false, [594793185804157, 241740413831453, 142010114988432, 103713992255573], [60869629215995, 502497324683898, 706191816959803, 911717549978883]⟩
theorem r14_i6374_sane : Sausage.Trk.leafSane r14_i6374_leaf = true := by decide +kernel
theorem r14_i6374_holds : Sausage.Trk.LeafCert.Holds r14_i6374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6374_c0) r14_i6374_c1) r14_i6374_c2) r14_i6374_c3),
    r14_i6374_final⟩
noncomputable def r14_i6375_leaf : Sausage.Trk.LeafCert := ⟨r14_i6375_box, 1, 8, false, [854621968419391, 589952194026384, 343366146012432, 187899148173655], [53543087222940, 183978006971502, 232425262878111, 479792475640553]⟩
theorem r14_i6375_sane : Sausage.Trk.leafSane r14_i6375_leaf = true := by decide +kernel
theorem r14_i6375_holds : Sausage.Trk.LeafCert.Holds r14_i6375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6375_c0) r14_i6375_c1) r14_i6375_c2) r14_i6375_c3),
    r14_i6375_final⟩
noncomputable def r14_i6376_leaf : Sausage.Trk.LeafCert := ⟨r14_i6376_box, 1, 4, false, [1337398539693], [44720543913792]⟩
theorem r14_i6376_sane : Sausage.Trk.leafSane r14_i6376_leaf = true := by decide +kernel
theorem r14_i6376_holds : Sausage.Trk.LeafCert.Holds r14_i6376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6376_c0),
    r14_i6376_final⟩
noncomputable def r14_i6377_leaf : Sausage.Trk.LeafCert := ⟨r14_i6377_box, 1, 8, false, [510379022507590, 252498405563955, 144738094580626, 104029078181562], [54095890818009, 463085990913849, 684771199574737, 901383689365181]⟩
theorem r14_i6377_sane : Sausage.Trk.leafSane r14_i6377_leaf = true := by decide +kernel
theorem r14_i6377_holds : Sausage.Trk.LeafCert.Holds r14_i6377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6377_c0) r14_i6377_c1) r14_i6377_c2) r14_i6377_c3),
    r14_i6377_final⟩
noncomputable def r14_i6378_leaf : Sausage.Trk.LeafCert := ⟨r14_i6378_box, 1, 8, false, [875009269619576, 616763855231485, 348699019979225, 187387802622506], [52802962700134, 183237882448697, 231685138355305, 500088910301777]⟩
theorem r14_i6378_sane : Sausage.Trk.leafSane r14_i6378_leaf = true := by decide +kernel
theorem r14_i6378_holds : Sausage.Trk.LeafCert.Holds r14_i6378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6378_c0) r14_i6378_c1) r14_i6378_c2) r14_i6378_c3),
    r14_i6378_final⟩
noncomputable def r14_i6379_leaf : Sausage.Trk.LeafCert := ⟨r14_i6379_box, 1, 8, false, [575826974968424, 244458783550380, 142111473468854, 103369741398906], [52781105869008, 472289485556861, 697480787415088, 907081090810856]⟩
theorem r14_i6379_sane : Sausage.Trk.leafSane r14_i6379_leaf = true := by decide +kernel
theorem r14_i6379_holds : Sausage.Trk.LeafCert.Holds r14_i6379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6379_c0) r14_i6379_c1) r14_i6379_c2) r14_i6379_c3),
    r14_i6379_final⟩
noncomputable def r14_i6380_leaf : Sausage.Trk.LeafCert := ⟨r14_i6380_box, 1, 8, false, [525685230892802, 245777488632317, 142304097696707, 103418715098378], [55410675767011, 464400775862850, 700110357313091, 909710660708859]⟩
theorem r14_i6380_sane : Sausage.Trk.leafSane r14_i6380_leaf = true := by decide +kernel
theorem r14_i6380_holds : Sausage.Trk.LeafCert.Holds r14_i6380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6380_c0) r14_i6380_c1) r14_i6380_c2) r14_i6380_c3),
    r14_i6380_final⟩
noncomputable def r14_i6381_leaf : Sausage.Trk.LeafCert := ⟨r14_i6381_box, 1, 8, false, [744349577847606, 597815561162650, 343137626354858, 185968239418085], [53543087222940, 183978006971502, 232425262878111, 507841221219258]⟩
theorem r14_i6381_sane : Sausage.Trk.leafSane r14_i6381_leaf = true := by decide +kernel
theorem r14_i6381_holds : Sausage.Trk.LeafCert.Holds r14_i6381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6381_c0) r14_i6381_c1) r14_i6381_c2) r14_i6381_c3),
    r14_i6381_final⟩
noncomputable def r14_i6382_leaf : Sausage.Trk.LeafCert := ⟨r14_i6382_box, 1, 8, false, [570011453051930, 238036555883149, 139740440255258, 102764922268661], [54095890818010, 473604270505863, 712819945153442, 915408062154534]⟩
theorem r14_i6382_sane : Sausage.Trk.leafSane r14_i6382_leaf = true := by decide +kernel
theorem r14_i6382_holds : Sausage.Trk.LeafCert.Holds r14_i6382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6382_c0) r14_i6382_c1) r14_i6382_c2) r14_i6382_c3),
    r14_i6382_final⟩
noncomputable def r14_i6383_leaf : Sausage.Trk.LeafCert := ⟨r14_i6383_box, 1, 8, false, [539827925429203, 226972561067309, 132056627510083, 95016910669706], [59355030614017, 524442621867266, 736382159994993, 980427303124174]⟩
theorem r14_i6383_sane : Sausage.Trk.leafSane r14_i6383_leaf = true := by decide +kernel
theorem r14_i6383_holds : Sausage.Trk.LeafCert.Holds r14_i6383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6383_c0) r14_i6383_c1) r14_i6383_c2) r14_i6383_c3),
    r14_i6383_final⟩
noncomputable def s6_123_leaves : List Sausage.Trk.LeafCert := [r14_i6338_leaf, r14_i6339_leaf, r14_i6340_leaf, r14_i6341_leaf, r14_i6342_leaf, r14_i6343_leaf, r14_i6344_leaf, r14_i6345_leaf, r14_i6346_leaf, r14_i6347_leaf, r14_i6348_leaf, r14_i6349_leaf, r14_i6350_leaf, r14_i6351_leaf, r14_i6352_leaf, r14_i6353_leaf, r14_i6354_leaf, r14_i6355_leaf, r14_i6356_leaf, r14_i6357_leaf, r14_i6358_leaf, r14_i6359_leaf, r14_i6360_leaf, r14_i6361_leaf, r14_i6362_leaf, r14_i6363_leaf, r14_i6364_leaf, r14_i6365_leaf, r14_i6366_leaf, r14_i6367_leaf, r14_i6368_leaf, r14_i6369_leaf, r14_i6370_leaf, r14_i6371_leaf, r14_i6372_leaf, r14_i6373_leaf, r14_i6374_leaf, r14_i6375_leaf, r14_i6376_leaf, r14_i6377_leaf, r14_i6378_leaf, r14_i6379_leaf, r14_i6380_leaf, r14_i6381_leaf, r14_i6382_leaf, r14_i6383_leaf]
theorem s6_123_holds : ∀ L ∈ s6_123_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i6338_holds (Sausage.Trk.holds_cons r14_i6339_holds (Sausage.Trk.holds_cons r14_i6340_holds (Sausage.Trk.holds_cons r14_i6341_holds (Sausage.Trk.holds_cons r14_i6342_holds (Sausage.Trk.holds_cons r14_i6343_holds (Sausage.Trk.holds_cons r14_i6344_holds (Sausage.Trk.holds_cons r14_i6345_holds (Sausage.Trk.holds_cons r14_i6346_holds (Sausage.Trk.holds_cons r14_i6347_holds (Sausage.Trk.holds_cons r14_i6348_holds (Sausage.Trk.holds_cons r14_i6349_holds (Sausage.Trk.holds_cons r14_i6350_holds (Sausage.Trk.holds_cons r14_i6351_holds (Sausage.Trk.holds_cons r14_i6352_holds (Sausage.Trk.holds_cons r14_i6353_holds (Sausage.Trk.holds_cons r14_i6354_holds (Sausage.Trk.holds_cons r14_i6355_holds (Sausage.Trk.holds_cons r14_i6356_holds (Sausage.Trk.holds_cons r14_i6357_holds (Sausage.Trk.holds_cons r14_i6358_holds (Sausage.Trk.holds_cons r14_i6359_holds (Sausage.Trk.holds_cons r14_i6360_holds (Sausage.Trk.holds_cons r14_i6361_holds (Sausage.Trk.holds_cons r14_i6362_holds (Sausage.Trk.holds_cons r14_i6363_holds (Sausage.Trk.holds_cons r14_i6364_holds (Sausage.Trk.holds_cons r14_i6365_holds (Sausage.Trk.holds_cons r14_i6366_holds (Sausage.Trk.holds_cons r14_i6367_holds (Sausage.Trk.holds_cons r14_i6368_holds (Sausage.Trk.holds_cons r14_i6369_holds (Sausage.Trk.holds_cons r14_i6370_holds (Sausage.Trk.holds_cons r14_i6371_holds (Sausage.Trk.holds_cons r14_i6372_holds (Sausage.Trk.holds_cons r14_i6373_holds (Sausage.Trk.holds_cons r14_i6374_holds (Sausage.Trk.holds_cons r14_i6375_holds (Sausage.Trk.holds_cons r14_i6376_holds (Sausage.Trk.holds_cons r14_i6377_holds (Sausage.Trk.holds_cons r14_i6378_holds (Sausage.Trk.holds_cons r14_i6379_holds (Sausage.Trk.holds_cons r14_i6380_holds (Sausage.Trk.holds_cons r14_i6381_holds (Sausage.Trk.holds_cons r14_i6382_holds (Sausage.Trk.holds_cons r14_i6383_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
