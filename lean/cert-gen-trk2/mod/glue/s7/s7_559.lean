-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_559: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_559.lean
import s7.s7_559
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r95_i30282_leaf : Sausage.Trk.LeafCert := ⟨r95_i30282_box, 1, 16, true, [1802424200307722, 2994743961715753, 2462357010918366, 2008198568744617, 1862586740727786, 1412046561097587, 1238836466897954, 1015613595882336, 1003202034910075, 781776458984934, 797070746777206, 709181424168638, 589472672913020, 604663551628103, 574872446289122, 489848058944930, 429330444198967, 493471702627339, 437904358889543, 384812408321869, 345700264328115, 372987401331265, 367161728836383, 327149033978478, 295954119324985, 271922513846470, 300883307538284, 295961452411668, 267822238119701, 245773687794132, 227963764686989, 210996741461997], [62376435195376, 156333847646673, 232544725014216, 276476959943453, 289267488287162, 354093503456244, 386811416564937, 426743704448507, 440572978730431, 519496998473911, 505135431497279, 541414020981251, 609552653794097, 590865562686684, 616953072617609, 680373421641442, 734904999452678, 682823001615147, 717158464368923, 783343634671093, 839870018114924, 781633063001693, 793519210553422, 845001733123127, 893931317914331, 951460272064699, 887156213809847, 900044932068112, 939966884171202, 997175429126697, 1039004332728302, 1104150757092256]⟩
theorem r95_i30282_sane : Sausage.Trk.leafSane r95_i30282_leaf = true := by decide +kernel
theorem r95_i30282_holds : Sausage.Trk.LeafCert.Holds r95_i30282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r95_i30282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30282_c0) r95_i30282_c1) r95_i30282_c2) r95_i30282_c3) r95_i30282_c4) r95_i30282_c5) r95_i30282_c6) r95_i30282_c7) r95_i30282_c8) r95_i30282_c9) r95_i30282_c10) r95_i30282_c11) r95_i30282_c12) r95_i30282_c13) r95_i30282_c14) r95_i30282_c15) r95_i30282_c16) r95_i30282_c17) r95_i30282_c18) r95_i30282_c19) r95_i30282_c20) r95_i30282_c21) r95_i30282_c22) r95_i30282_c23) r95_i30282_c24) r95_i30282_c25) r95_i30282_c26) r95_i30282_c27) r95_i30282_c28) r95_i30282_c29) r95_i30282_c30) r95_i30282_c31),
    r95_i30282_final⟩
noncomputable def r95_i30283_leaf : Sausage.Trk.LeafCert := ⟨r95_i30283_box, 1, 16, false, [1463287507251493, 1508250516330270, 1016985731730723, 835686910860661, 606461198766444, 504046563376551, 418646427090618, 363739003867329, 302404159321254, 288155727271887, 233337786626610, 220359886436511, 211910744511507, 176449557787654, 166437458794166, 161288320873598, 155317159487314, 123860031500457, 126524120272182, 125198605104208, 120627220088812, 98875899032145, 96186466089420, 97973739977992, 96226230580417, 94473921240069, 75544741082563, 75138613568696, 77524628513899, 76528582479101, 75360600765788, 72121468921620], [61346591321815, 163021838552736, 240493563124399, 293657277188456, 297358845158992, 362042341566427, 407759226277513, 434544052346704, 464629445172638, 534371850492495, 514863977499822, 569468202766700, 634132918921411, 603002117025782, 647736096406054, 709002171952589, 773850178013720, 698958470924584, 757927569993489, 819152500878974, 872326740272751, 802733039196228, 840713871668834, 891343248957591, 963967782797780, 1022307389017438, 914325821840713, 946765523381896, 997675826881039, 1063427039695652, 1119664118147778, 1151503538346555]⟩
theorem r95_i30283_sane : Sausage.Trk.leafSane r95_i30283_leaf = true := by decide +kernel
theorem r95_i30283_holds : Sausage.Trk.LeafCert.Holds r95_i30283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r95_i30283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30283_c0) r95_i30283_c1) r95_i30283_c2) r95_i30283_c3) r95_i30283_c4) r95_i30283_c5) r95_i30283_c6) r95_i30283_c7) r95_i30283_c8) r95_i30283_c9) r95_i30283_c10) r95_i30283_c11) r95_i30283_c12) r95_i30283_c13) r95_i30283_c14) r95_i30283_c15) r95_i30283_c16) r95_i30283_c17) r95_i30283_c18) r95_i30283_c19) r95_i30283_c20) r95_i30283_c21) r95_i30283_c22) r95_i30283_c23) r95_i30283_c24) r95_i30283_c25) r95_i30283_c26) r95_i30283_c27) r95_i30283_c28) r95_i30283_c29) r95_i30283_c30) r95_i30283_c31),
    r95_i30283_final⟩
noncomputable def r95_i30284_leaf : Sausage.Trk.LeafCert := ⟨r95_i30284_box, 1, 16, false, [1511629565883101, 1417454705186079, 978977495411886, 782351513431710, 586244447377463, 478541272589039, 404974882229391, 347131435648734, 295480928324799, 278494202386081, 226888514500885, 216009334014880, 206230279377108, 172271099896441, 164074401362284, 158522105186705, 151727801845511, 122591417240409, 125317233706188, 123492047040075, 118956440633468, 97871370194999, 95753621060849, 97379552535377, 95477389921119, 93563680103982, 75232365728844, 75036859771686, 77374907325836, 76349584385719, 75132700078589, 71927148810832], [61635993175248, 163311240406169, 240782964977832, 298473163314557, 297648247012426, 362331743419861, 411611830686457, 434833454200137, 464918847026071, 539291682000863, 515153379353256, 572442317886699, 642139703533068, 603291518879216, 654199404466067, 712378526909312, 783400439177023, 699247872778018, 760532186674390, 821757117559875, 874976674725915, 803022441049661, 842546750073913, 893176127362669, 966130790487716, 1025683743974161, 914615223694146, 947826663511152, 999508705286118, 1065103120622359, 1121496996552856, 1153336416751634]⟩
theorem r95_i30284_sane : Sausage.Trk.leafSane r95_i30284_leaf = true := by decide +kernel
theorem r95_i30284_holds : Sausage.Trk.LeafCert.Holds r95_i30284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r95_i30284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30284_c0) r95_i30284_c1) r95_i30284_c2) r95_i30284_c3) r95_i30284_c4) r95_i30284_c5) r95_i30284_c6) r95_i30284_c7) r95_i30284_c8) r95_i30284_c9) r95_i30284_c10) r95_i30284_c11) r95_i30284_c12) r95_i30284_c13) r95_i30284_c14) r95_i30284_c15) r95_i30284_c16) r95_i30284_c17) r95_i30284_c18) r95_i30284_c19) r95_i30284_c20) r95_i30284_c21) r95_i30284_c22) r95_i30284_c23) r95_i30284_c24) r95_i30284_c25) r95_i30284_c26) r95_i30284_c27) r95_i30284_c28) r95_i30284_c29) r95_i30284_c30) r95_i30284_c31),
    r95_i30284_final⟩
noncomputable def r95_i30285_leaf : Sausage.Trk.LeafCert := ⟨r95_i30285_box, 1, 16, false, [1595882506997733, 1352119982675197, 950299865350935, 737870951296141, 564254998023290, 458880696702779, 390755817040178, 334509389068190, 288792335939981, 268261351185457, 222740956763887, 211396379416558, 200323252620317, 169554511178328, 162048954538325, 155341630527387, 148541569336188, 121780691851664, 124078820812521, 122036300315125, 117044920124929, 97207106235552, 95314212578269, 96717622253310, 94744109564492, 92824092991591, 74962982361673, 74926104687745, 77218125284090, 76166515179973, 74953147324271, 71746716023878], [61418941785173, 169461029791629, 240565913587757, 312830149978419, 297431195622351, 362114692029786, 422687538550453, 434616402810062, 475120262359599, 559911564057993, 514936327963181, 584975318746507, 659286763348997, 603074467489141, 658612782730926, 728367979311508, 799389891579218, 699030821387943, 768997190887317, 835431355134603, 892123734541844, 802805389659586, 846960128338772, 901062327868729, 977489813234977, 1037969384733990, 914398172304071, 949924826948544, 1002764476137243, 1070252100072456, 1127646785938316, 1160065009843960]⟩
theorem r95_i30285_sane : Sausage.Trk.leafSane r95_i30285_leaf = true := by decide +kernel
theorem r95_i30285_holds : Sausage.Trk.LeafCert.Holds r95_i30285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r95_i30285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30285_c0) r95_i30285_c1) r95_i30285_c2) r95_i30285_c3) r95_i30285_c4) r95_i30285_c5) r95_i30285_c6) r95_i30285_c7) r95_i30285_c8) r95_i30285_c9) r95_i30285_c10) r95_i30285_c11) r95_i30285_c12) r95_i30285_c13) r95_i30285_c14) r95_i30285_c15) r95_i30285_c16) r95_i30285_c17) r95_i30285_c18) r95_i30285_c19) r95_i30285_c20) r95_i30285_c21) r95_i30285_c22) r95_i30285_c23) r95_i30285_c24) r95_i30285_c25) r95_i30285_c26) r95_i30285_c27) r95_i30285_c28) r95_i30285_c29) r95_i30285_c30) r95_i30285_c31),
    r95_i30285_final⟩
noncomputable def r95_i30286_leaf : Sausage.Trk.LeafCert := ⟨r95_i30286_box, 1, 4, false, [88780684039887], [36464633532608]⟩
theorem r95_i30286_sane : Sausage.Trk.leafSane r95_i30286_leaf = true := by decide +kernel
theorem r95_i30286_holds : Sausage.Trk.LeafCert.Holds r95_i30286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30286_c0),
    r95_i30286_final⟩
noncomputable def r95_i30287_leaf : Sausage.Trk.LeafCert := ⟨r95_i30287_box, 1, 4, false, [49035051959006], [29997471477090]⟩
theorem r95_i30287_sane : Sausage.Trk.leafSane r95_i30287_leaf = true := by decide +kernel
theorem r95_i30287_holds : Sausage.Trk.LeafCert.Holds r95_i30287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30287_c0),
    r95_i30287_final⟩
noncomputable def r95_i30288_leaf : Sausage.Trk.LeafCert := ⟨r95_i30288_box, 1, 4, false, [40735195532822], [25248526876279]⟩
theorem r95_i30288_sane : Sausage.Trk.leafSane r95_i30288_leaf = true := by decide +kernel
theorem r95_i30288_holds : Sausage.Trk.LeafCert.Holds r95_i30288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30288_c0),
    r95_i30288_final⟩
noncomputable def r95_i30289_leaf : Sausage.Trk.LeafCert := ⟨r95_i30289_box, 1, 4, false, [66031600742860], [36464633532608]⟩
theorem r95_i30289_sane : Sausage.Trk.leafSane r95_i30289_leaf = true := by decide +kernel
theorem r95_i30289_holds : Sausage.Trk.LeafCert.Holds r95_i30289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30289_c0),
    r95_i30289_final⟩
noncomputable def r95_i30290_leaf : Sausage.Trk.LeafCert := ⟨r95_i30290_box, 1, 4, false, [60183374714877], [36464633532608]⟩
theorem r95_i30290_sane : Sausage.Trk.leafSane r95_i30290_leaf = true := by decide +kernel
theorem r95_i30290_holds : Sausage.Trk.LeafCert.Holds r95_i30290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30290_c0),
    r95_i30290_final⟩
noncomputable def r95_i30291_leaf : Sausage.Trk.LeafCert := ⟨r95_i30291_box, 1, 4, false, [93958272680889], [36464633532608]⟩
theorem r95_i30291_sane : Sausage.Trk.leafSane r95_i30291_leaf = true := by decide +kernel
theorem r95_i30291_holds : Sausage.Trk.LeafCert.Holds r95_i30291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30291_c0),
    r95_i30291_final⟩
noncomputable def r95_i30292_leaf : Sausage.Trk.LeafCert := ⟨r95_i30292_box, 1, 4, false, [87906546155227], [36464633532608]⟩
theorem r95_i30292_sane : Sausage.Trk.leafSane r95_i30292_leaf = true := by decide +kernel
theorem r95_i30292_holds : Sausage.Trk.LeafCert.Holds r95_i30292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30292_c0),
    r95_i30292_final⟩
noncomputable def r95_i30293_leaf : Sausage.Trk.LeafCert := ⟨r95_i30293_box, 1, 4, false, [93548789752315], [36464633532608]⟩
theorem r95_i30293_sane : Sausage.Trk.leafSane r95_i30293_leaf = true := by decide +kernel
theorem r95_i30293_holds : Sausage.Trk.LeafCert.Holds r95_i30293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30293_c0),
    r95_i30293_final⟩
noncomputable def r95_i30294_leaf : Sausage.Trk.LeafCert := ⟨r95_i30294_box, 1, 4, false, [87721924271005], [36464633532608]⟩
theorem r95_i30294_sane : Sausage.Trk.leafSane r95_i30294_leaf = true := by decide +kernel
theorem r95_i30294_holds : Sausage.Trk.LeafCert.Holds r95_i30294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30294_c0),
    r95_i30294_final⟩
noncomputable def r95_i30295_leaf : Sausage.Trk.LeafCert := ⟨r95_i30295_box, 1, 4, false, [97665943642963], [36464633532608]⟩
theorem r95_i30295_sane : Sausage.Trk.leafSane r95_i30295_leaf = true := by decide +kernel
theorem r95_i30295_holds : Sausage.Trk.LeafCert.Holds r95_i30295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30295_c0),
    r95_i30295_final⟩
noncomputable def r95_i30296_leaf : Sausage.Trk.LeafCert := ⟨r95_i30296_box, 1, 4, false, [93938991145721], [36464633532608]⟩
theorem r95_i30296_sane : Sausage.Trk.leafSane r95_i30296_leaf = true := by decide +kernel
theorem r95_i30296_holds : Sausage.Trk.LeafCert.Holds r95_i30296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30296_c0),
    r95_i30296_final⟩
noncomputable def r95_i30297_leaf : Sausage.Trk.LeafCert := ⟨r95_i30297_box, 1, 4, false, [94146494474644], [36464633532608]⟩
theorem r95_i30297_sane : Sausage.Trk.leafSane r95_i30297_leaf = true := by decide +kernel
theorem r95_i30297_holds : Sausage.Trk.LeafCert.Holds r95_i30297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30297_c0),
    r95_i30297_final⟩
noncomputable def r95_i30298_leaf : Sausage.Trk.LeafCert := ⟨r95_i30298_box, 1, 4, false, [90544258408289], [36464633532608]⟩
theorem r95_i30298_sane : Sausage.Trk.leafSane r95_i30298_leaf = true := by decide +kernel
theorem r95_i30298_holds : Sausage.Trk.LeafCert.Holds r95_i30298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30298_c0),
    r95_i30298_final⟩
noncomputable def r95_i30299_leaf : Sausage.Trk.LeafCert := ⟨r95_i30299_box, 1, 4, false, [65880404244447], [36464633532608]⟩
theorem r95_i30299_sane : Sausage.Trk.leafSane r95_i30299_leaf = true := by decide +kernel
theorem r95_i30299_holds : Sausage.Trk.LeafCert.Holds r95_i30299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30299_c0),
    r95_i30299_final⟩
noncomputable def r95_i30300_leaf : Sausage.Trk.LeafCert := ⟨r95_i30300_box, 1, 4, false, [59353147344299], [36464633532608]⟩
theorem r95_i30300_sane : Sausage.Trk.leafSane r95_i30300_leaf = true := by decide +kernel
theorem r95_i30300_holds : Sausage.Trk.LeafCert.Holds r95_i30300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30300_c0),
    r95_i30300_final⟩
noncomputable def r95_i30301_leaf : Sausage.Trk.LeafCert := ⟨r95_i30301_box, 1, 4, false, [78905604384798], [36464633532608]⟩
theorem r95_i30301_sane : Sausage.Trk.leafSane r95_i30301_leaf = true := by decide +kernel
theorem r95_i30301_holds : Sausage.Trk.LeafCert.Holds r95_i30301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30301_c0),
    r95_i30301_final⟩
noncomputable def r95_i30302_leaf : Sausage.Trk.LeafCert := ⟨r95_i30302_box, 1, 4, false, [73288759324454], [36464633532608]⟩
theorem r95_i30302_sane : Sausage.Trk.leafSane r95_i30302_leaf = true := by decide +kernel
theorem r95_i30302_holds : Sausage.Trk.LeafCert.Holds r95_i30302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30302_c0),
    r95_i30302_final⟩
noncomputable def r95_i30303_leaf : Sausage.Trk.LeafCert := ⟨r95_i30303_box, 1, 4, true, [101133660454760], [20264253755959]⟩
theorem r95_i30303_sane : Sausage.Trk.leafSane r95_i30303_leaf = true := by decide +kernel
theorem r95_i30303_holds : Sausage.Trk.LeafCert.Holds r95_i30303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30303_c0),
    r95_i30303_final⟩
noncomputable def r95_i30304_leaf : Sausage.Trk.LeafCert := ⟨r95_i30304_box, 1, 4, true, [91914701805588], [16206503792270]⟩
theorem r95_i30304_sane : Sausage.Trk.leafSane r95_i30304_leaf = true := by decide +kernel
theorem r95_i30304_holds : Sausage.Trk.LeafCert.Holds r95_i30304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30304_c0),
    r95_i30304_final⟩
noncomputable def r95_i30305_leaf : Sausage.Trk.LeafCert := ⟨r95_i30305_box, 1, 4, true, [100192632282760], [25013198356770]⟩
theorem r95_i30305_sane : Sausage.Trk.leafSane r95_i30305_leaf = true := by decide +kernel
theorem r95_i30305_holds : Sausage.Trk.LeafCert.Holds r95_i30305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30305_c0),
    r95_i30305_final⟩
noncomputable def r95_i30306_leaf : Sausage.Trk.LeafCert := ⟨r95_i30306_box, 1, 4, true, [90704588009406], [20264253755959]⟩
theorem r95_i30306_sane : Sausage.Trk.leafSane r95_i30306_leaf = true := by decide +kernel
theorem r95_i30306_holds : Sausage.Trk.LeafCert.Holds r95_i30306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30306_c0),
    r95_i30306_final⟩
noncomputable def r95_i30307_leaf : Sausage.Trk.LeafCert := ⟨r95_i30307_box, 1, 4, true, [149017785850016], [36464633532608]⟩
theorem r95_i30307_sane : Sausage.Trk.leafSane r95_i30307_leaf = true := by decide +kernel
theorem r95_i30307_holds : Sausage.Trk.LeafCert.Holds r95_i30307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30307_c0),
    r95_i30307_final⟩
noncomputable def r95_i30308_leaf : Sausage.Trk.LeafCert := ⟨r95_i30308_box, 1, 4, true, [152905957904049], [34693390752624]⟩
theorem r95_i30308_sane : Sausage.Trk.leafSane r95_i30308_leaf = true := by decide +kernel
theorem r95_i30308_holds : Sausage.Trk.LeafCert.Holds r95_i30308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30308_c0),
    r95_i30308_final⟩
noncomputable def r95_i30309_leaf : Sausage.Trk.LeafCert := ⟨r95_i30309_box, 1, 4, true, [149394920622741], [36464633532608]⟩
theorem r95_i30309_sane : Sausage.Trk.leafSane r95_i30309_leaf = true := by decide +kernel
theorem r95_i30309_holds : Sausage.Trk.LeafCert.Holds r95_i30309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30309_c0),
    r95_i30309_final⟩
noncomputable def r95_i30310_leaf : Sausage.Trk.LeafCert := ⟨r95_i30310_box, 1, 4, true, [149326132213615], [36464633532608]⟩
theorem r95_i30310_sane : Sausage.Trk.leafSane r95_i30310_leaf = true := by decide +kernel
theorem r95_i30310_holds : Sausage.Trk.LeafCert.Holds r95_i30310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30310_c0),
    r95_i30310_final⟩
noncomputable def r95_i30311_leaf : Sausage.Trk.LeafCert := ⟨r95_i30311_box, 1, 4, true, [82558355233582], [16206503792270]⟩
theorem r95_i30311_sane : Sausage.Trk.leafSane r95_i30311_leaf = true := by decide +kernel
theorem r95_i30311_holds : Sausage.Trk.LeafCert.Holds r95_i30311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30311_c0),
    r95_i30311_final⟩
noncomputable def r95_i30312_leaf : Sausage.Trk.LeafCert := ⟨r95_i30312_box, 1, 4, true, [77755047860225], [16206503792270]⟩
theorem r95_i30312_sane : Sausage.Trk.leafSane r95_i30312_leaf = true := by decide +kernel
theorem r95_i30312_holds : Sausage.Trk.LeafCert.Holds r95_i30312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30312_c0),
    r95_i30312_final⟩
noncomputable def r95_i30313_leaf : Sausage.Trk.LeafCert := ⟨r95_i30313_box, 1, 4, true, [77619695091917], [16206503792270]⟩
theorem r95_i30313_sane : Sausage.Trk.leafSane r95_i30313_leaf = true := by decide +kernel
theorem r95_i30313_holds : Sausage.Trk.LeafCert.Holds r95_i30313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30313_c0),
    r95_i30313_final⟩
noncomputable def r95_i30314_leaf : Sausage.Trk.LeafCert := ⟨r95_i30314_box, 1, 4, true, [73054211907069], [16206503792270]⟩
theorem r95_i30314_sane : Sausage.Trk.leafSane r95_i30314_leaf = true := by decide +kernel
theorem r95_i30314_holds : Sausage.Trk.LeafCert.Holds r95_i30314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30314_c0),
    r95_i30314_final⟩
noncomputable def r95_i30315_leaf : Sausage.Trk.LeafCert := ⟨r95_i30315_box, 1, 4, true, [102665068689131], [19170434590578]⟩
theorem r95_i30315_sane : Sausage.Trk.leafSane r95_i30315_leaf = true := by decide +kernel
theorem r95_i30315_holds : Sausage.Trk.LeafCert.Holds r95_i30315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30315_c0),
    r95_i30315_final⟩
noncomputable def r95_i30316_leaf : Sausage.Trk.LeafCert := ⟨r95_i30316_box, 1, 4, true, [109903528549728], [16206503792270]⟩
theorem r95_i30316_sane : Sausage.Trk.leafSane r95_i30316_leaf = true := by decide +kernel
theorem r95_i30316_holds : Sausage.Trk.LeafCert.Holds r95_i30316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30316_c0),
    r95_i30316_final⟩
noncomputable def r95_i30317_leaf : Sausage.Trk.LeafCert := ⟨r95_i30317_box, 1, 4, true, [104749315816606], [23919379191390]⟩
theorem r95_i30317_sane : Sausage.Trk.leafSane r95_i30317_leaf = true := by decide +kernel
theorem r95_i30317_holds : Sausage.Trk.LeafCert.Holds r95_i30317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30317_c0),
    r95_i30317_final⟩
noncomputable def r95_i30318_leaf : Sausage.Trk.LeafCert := ⟨r95_i30318_box, 1, 4, true, [111380481176234], [20446556950189]⟩
theorem r95_i30318_sane : Sausage.Trk.leafSane r95_i30318_leaf = true := by decide +kernel
theorem r95_i30318_holds : Sausage.Trk.LeafCert.Holds r95_i30318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30318_c0),
    r95_i30318_final⟩
noncomputable def r95_i30319_leaf : Sausage.Trk.LeafCert := ⟨r95_i30319_box, 1, 4, true, [111639292541786], [36464633532608]⟩
theorem r95_i30319_sane : Sausage.Trk.leafSane r95_i30319_leaf = true := by decide +kernel
theorem r95_i30319_holds : Sausage.Trk.LeafCert.Holds r95_i30319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30319_c0),
    r95_i30319_final⟩
noncomputable def r95_i30320_leaf : Sausage.Trk.LeafCert := ⟨r95_i30320_box, 1, 4, true, [103533611491716], [36464633532608]⟩
theorem r95_i30320_sane : Sausage.Trk.leafSane r95_i30320_leaf = true := by decide +kernel
theorem r95_i30320_holds : Sausage.Trk.LeafCert.Holds r95_i30320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30320_c0),
    r95_i30320_final⟩
noncomputable def r95_i30321_leaf : Sausage.Trk.LeafCert := ⟨r95_i30321_box, 1, 4, true, [110571379459104], [36464633532608]⟩
theorem r95_i30321_sane : Sausage.Trk.leafSane r95_i30321_leaf = true := by decide +kernel
theorem r95_i30321_holds : Sausage.Trk.LeafCert.Holds r95_i30321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30321_c0),
    r95_i30321_final⟩
noncomputable def r95_i30322_leaf : Sausage.Trk.LeafCert := ⟨r95_i30322_box, 1, 4, true, [102787573231353], [36464633532608]⟩
theorem r95_i30322_sane : Sausage.Trk.leafSane r95_i30322_leaf = true := by decide +kernel
theorem r95_i30322_holds : Sausage.Trk.LeafCert.Holds r95_i30322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30322_c0),
    r95_i30322_final⟩
noncomputable def r95_i30323_leaf : Sausage.Trk.LeafCert := ⟨r95_i30323_box, 1, 4, true, [82463021204152], [30955289302664]⟩
theorem r95_i30323_sane : Sausage.Trk.leafSane r95_i30323_leaf = true := by decide +kernel
theorem r95_i30323_holds : Sausage.Trk.LeafCert.Holds r95_i30323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30323_c0),
    r95_i30323_final⟩
noncomputable def r95_i30324_leaf : Sausage.Trk.LeafCert := ⟨r95_i30324_box, 1, 4, true, [74029034951688], [26206344701853]⟩
theorem r95_i30324_sane : Sausage.Trk.leafSane r95_i30324_leaf = true := by decide +kernel
theorem r95_i30324_holds : Sausage.Trk.LeafCert.Holds r95_i30324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30324_c0),
    r95_i30324_final⟩
noncomputable def r95_i30325_leaf : Sausage.Trk.LeafCert := ⟨r95_i30325_box, 1, 4, true, [82497952851109], [35704233903476]⟩
theorem r95_i30325_sane : Sausage.Trk.leafSane r95_i30325_leaf = true := by decide +kernel
theorem r95_i30325_holds : Sausage.Trk.LeafCert.Holds r95_i30325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30325_c0),
    r95_i30325_final⟩
noncomputable def r95_i30326_leaf : Sausage.Trk.LeafCert := ⟨r95_i30326_box, 1, 4, true, [74397658898265], [30955289302664]⟩
theorem r95_i30326_sane : Sausage.Trk.leafSane r95_i30326_leaf = true := by decide +kernel
theorem r95_i30326_holds : Sausage.Trk.LeafCert.Holds r95_i30326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30326_c0),
    r95_i30326_final⟩
noncomputable def r95_i30327_leaf : Sausage.Trk.LeafCert := ⟨r95_i30327_box, 1, 4, false, [81269633718489], [36464633532608]⟩
theorem r95_i30327_sane : Sausage.Trk.leafSane r95_i30327_leaf = true := by decide +kernel
theorem r95_i30327_holds : Sausage.Trk.LeafCert.Holds r95_i30327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30327_c0),
    r95_i30327_final⟩
noncomputable def r95_i30328_leaf : Sausage.Trk.LeafCert := ⟨r95_i30328_box, 1, 4, false, [74080637883715], [36464633532608]⟩
theorem r95_i30328_sane : Sausage.Trk.leafSane r95_i30328_leaf = true := by decide +kernel
theorem r95_i30328_holds : Sausage.Trk.LeafCert.Holds r95_i30328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30328_c0),
    r95_i30328_final⟩
noncomputable def r95_i30329_leaf : Sausage.Trk.LeafCert := ⟨r95_i30329_box, 1, 4, false, [81078060858009], [36464633532608]⟩
theorem r95_i30329_sane : Sausage.Trk.leafSane r95_i30329_leaf = true := by decide +kernel
theorem r95_i30329_holds : Sausage.Trk.LeafCert.Holds r95_i30329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30329_c0),
    r95_i30329_final⟩
noncomputable def r95_i30330_leaf : Sausage.Trk.LeafCert := ⟨r95_i30330_box, 1, 4, false, [74188180556527], [36464633532608]⟩
theorem r95_i30330_sane : Sausage.Trk.leafSane r95_i30330_leaf = true := by decide +kernel
theorem r95_i30330_holds : Sausage.Trk.LeafCert.Holds r95_i30330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30330_c0),
    r95_i30330_final⟩
noncomputable def r95_i30331_leaf : Sausage.Trk.LeafCert := ⟨r95_i30331_box, 1, 4, false, [92173023987318], [36464633532608]⟩
theorem r95_i30331_sane : Sausage.Trk.leafSane r95_i30331_leaf = true := by decide +kernel
theorem r95_i30331_holds : Sausage.Trk.LeafCert.Holds r95_i30331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30331_c0),
    r95_i30331_final⟩
noncomputable def r95_i30332_leaf : Sausage.Trk.LeafCert := ⟨r95_i30332_box, 1, 4, false, [91975119911202], [36464633532608]⟩
theorem r95_i30332_sane : Sausage.Trk.leafSane r95_i30332_leaf = true := by decide +kernel
theorem r95_i30332_holds : Sausage.Trk.LeafCert.Holds r95_i30332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30332_c0),
    r95_i30332_final⟩
noncomputable def r95_i30333_leaf : Sausage.Trk.LeafCert := ⟨r95_i30333_box, 1, 4, false, [44892895467026], [27622999176684]⟩
theorem r95_i30333_sane : Sausage.Trk.leafSane r95_i30333_leaf = true := by decide +kernel
theorem r95_i30333_holds : Sausage.Trk.LeafCert.Holds r95_i30333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30333_c0),
    r95_i30333_final⟩
noncomputable def r95_i30334_leaf : Sausage.Trk.LeafCert := ⟨r95_i30334_box, 1, 4, false, [36579010876666], [22874054575873]⟩
theorem r95_i30334_sane : Sausage.Trk.leafSane r95_i30334_leaf = true := by decide +kernel
theorem r95_i30334_holds : Sausage.Trk.LeafCert.Holds r95_i30334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30334_c0),
    r95_i30334_final⟩
noncomputable def r95_i30335_leaf : Sausage.Trk.LeafCert := ⟨r95_i30335_box, 1, 4, false, [63096326671724], [36464633532608]⟩
theorem r95_i30335_sane : Sausage.Trk.leafSane r95_i30335_leaf = true := by decide +kernel
theorem r95_i30335_holds : Sausage.Trk.LeafCert.Holds r95_i30335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30335_c0),
    r95_i30335_final⟩
noncomputable def r95_i30336_leaf : Sausage.Trk.LeafCert := ⟨r95_i30336_box, 1, 4, false, [90907183740167], [36464633532608]⟩
theorem r95_i30336_sane : Sausage.Trk.leafSane r95_i30336_leaf = true := by decide +kernel
theorem r95_i30336_holds : Sausage.Trk.LeafCert.Holds r95_i30336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30336_c0),
    r95_i30336_final⟩
noncomputable def r95_i30337_leaf : Sausage.Trk.LeafCert := ⟨r95_i30337_box, 1, 4, false, [84950023854541], [36464633532608]⟩
theorem r95_i30337_sane : Sausage.Trk.leafSane r95_i30337_leaf = true := by decide +kernel
theorem r95_i30337_holds : Sausage.Trk.LeafCert.Holds r95_i30337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30337_c0),
    r95_i30337_final⟩
noncomputable def r95_i30338_leaf : Sausage.Trk.LeafCert := ⟨r95_i30338_box, 1, 4, false, [90611409207159], [36464633532608]⟩
theorem r95_i30338_sane : Sausage.Trk.leafSane r95_i30338_leaf = true := by decide +kernel
theorem r95_i30338_holds : Sausage.Trk.LeafCert.Holds r95_i30338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30338_c0),
    r95_i30338_final⟩
noncomputable def r95_i30339_leaf : Sausage.Trk.LeafCert := ⟨r95_i30339_box, 1, 4, false, [84874284420004], [36464633532608]⟩
theorem r95_i30339_sane : Sausage.Trk.leafSane r95_i30339_leaf = true := by decide +kernel
theorem r95_i30339_holds : Sausage.Trk.LeafCert.Holds r95_i30339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30339_c0),
    r95_i30339_final⟩
noncomputable def r95_i30340_leaf : Sausage.Trk.LeafCert := ⟨r95_i30340_box, 1, 4, false, [95756931221911], [36464633532608]⟩
theorem r95_i30340_sane : Sausage.Trk.leafSane r95_i30340_leaf = true := by decide +kernel
theorem r95_i30340_holds : Sausage.Trk.LeafCert.Holds r95_i30340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30340_c0),
    r95_i30340_final⟩
noncomputable def r95_i30341_leaf : Sausage.Trk.LeafCert := ⟨r95_i30341_box, 1, 4, false, [92301474009932], [36464633532608]⟩
theorem r95_i30341_sane : Sausage.Trk.leafSane r95_i30341_leaf = true := by decide +kernel
theorem r95_i30341_holds : Sausage.Trk.LeafCert.Holds r95_i30341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30341_c0),
    r95_i30341_final⟩
noncomputable def r95_i30342_leaf : Sausage.Trk.LeafCert := ⟨r95_i30342_box, 1, 4, false, [62596789763776], [36464633532608]⟩
theorem r95_i30342_sane : Sausage.Trk.leafSane r95_i30342_leaf = true := by decide +kernel
theorem r95_i30342_holds : Sausage.Trk.LeafCert.Holds r95_i30342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i30342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i30342_c0),
    r95_i30342_final⟩
noncomputable def s7_559_leaves : List Sausage.Trk.LeafCert := [r95_i30282_leaf, r95_i30283_leaf, r95_i30284_leaf, r95_i30285_leaf, r95_i30286_leaf, r95_i30287_leaf, r95_i30288_leaf, r95_i30289_leaf, r95_i30290_leaf, r95_i30291_leaf, r95_i30292_leaf, r95_i30293_leaf, r95_i30294_leaf, r95_i30295_leaf, r95_i30296_leaf, r95_i30297_leaf, r95_i30298_leaf, r95_i30299_leaf, r95_i30300_leaf, r95_i30301_leaf, r95_i30302_leaf, r95_i30303_leaf, r95_i30304_leaf, r95_i30305_leaf, r95_i30306_leaf, r95_i30307_leaf, r95_i30308_leaf, r95_i30309_leaf, r95_i30310_leaf, r95_i30311_leaf, r95_i30312_leaf, r95_i30313_leaf, r95_i30314_leaf, r95_i30315_leaf, r95_i30316_leaf, r95_i30317_leaf, r95_i30318_leaf, r95_i30319_leaf, r95_i30320_leaf, r95_i30321_leaf, r95_i30322_leaf, r95_i30323_leaf, r95_i30324_leaf, r95_i30325_leaf, r95_i30326_leaf, r95_i30327_leaf, r95_i30328_leaf, r95_i30329_leaf, r95_i30330_leaf, r95_i30331_leaf, r95_i30332_leaf, r95_i30333_leaf, r95_i30334_leaf, r95_i30335_leaf, r95_i30336_leaf, r95_i30337_leaf, r95_i30338_leaf, r95_i30339_leaf, r95_i30340_leaf, r95_i30341_leaf, r95_i30342_leaf]
theorem s7_559_holds : ∀ L ∈ s7_559_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r95_i30282_holds (Sausage.Trk.holds_cons r95_i30283_holds (Sausage.Trk.holds_cons r95_i30284_holds (Sausage.Trk.holds_cons r95_i30285_holds (Sausage.Trk.holds_cons r95_i30286_holds (Sausage.Trk.holds_cons r95_i30287_holds (Sausage.Trk.holds_cons r95_i30288_holds (Sausage.Trk.holds_cons r95_i30289_holds (Sausage.Trk.holds_cons r95_i30290_holds (Sausage.Trk.holds_cons r95_i30291_holds (Sausage.Trk.holds_cons r95_i30292_holds (Sausage.Trk.holds_cons r95_i30293_holds (Sausage.Trk.holds_cons r95_i30294_holds (Sausage.Trk.holds_cons r95_i30295_holds (Sausage.Trk.holds_cons r95_i30296_holds (Sausage.Trk.holds_cons r95_i30297_holds (Sausage.Trk.holds_cons r95_i30298_holds (Sausage.Trk.holds_cons r95_i30299_holds (Sausage.Trk.holds_cons r95_i30300_holds (Sausage.Trk.holds_cons r95_i30301_holds (Sausage.Trk.holds_cons r95_i30302_holds (Sausage.Trk.holds_cons r95_i30303_holds (Sausage.Trk.holds_cons r95_i30304_holds (Sausage.Trk.holds_cons r95_i30305_holds (Sausage.Trk.holds_cons r95_i30306_holds (Sausage.Trk.holds_cons r95_i30307_holds (Sausage.Trk.holds_cons r95_i30308_holds (Sausage.Trk.holds_cons r95_i30309_holds (Sausage.Trk.holds_cons r95_i30310_holds (Sausage.Trk.holds_cons r95_i30311_holds (Sausage.Trk.holds_cons r95_i30312_holds (Sausage.Trk.holds_cons r95_i30313_holds (Sausage.Trk.holds_cons r95_i30314_holds (Sausage.Trk.holds_cons r95_i30315_holds (Sausage.Trk.holds_cons r95_i30316_holds (Sausage.Trk.holds_cons r95_i30317_holds (Sausage.Trk.holds_cons r95_i30318_holds (Sausage.Trk.holds_cons r95_i30319_holds (Sausage.Trk.holds_cons r95_i30320_holds (Sausage.Trk.holds_cons r95_i30321_holds (Sausage.Trk.holds_cons r95_i30322_holds (Sausage.Trk.holds_cons r95_i30323_holds (Sausage.Trk.holds_cons r95_i30324_holds (Sausage.Trk.holds_cons r95_i30325_holds (Sausage.Trk.holds_cons r95_i30326_holds (Sausage.Trk.holds_cons r95_i30327_holds (Sausage.Trk.holds_cons r95_i30328_holds (Sausage.Trk.holds_cons r95_i30329_holds (Sausage.Trk.holds_cons r95_i30330_holds (Sausage.Trk.holds_cons r95_i30331_holds (Sausage.Trk.holds_cons r95_i30332_holds (Sausage.Trk.holds_cons r95_i30333_holds (Sausage.Trk.holds_cons r95_i30334_holds (Sausage.Trk.holds_cons r95_i30335_holds (Sausage.Trk.holds_cons r95_i30336_holds (Sausage.Trk.holds_cons r95_i30337_holds (Sausage.Trk.holds_cons r95_i30338_holds (Sausage.Trk.holds_cons r95_i30339_holds (Sausage.Trk.holds_cons r95_i30340_holds (Sausage.Trk.holds_cons r95_i30341_holds (Sausage.Trk.holds_cons r95_i30342_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
