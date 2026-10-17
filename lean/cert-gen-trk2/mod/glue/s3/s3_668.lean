-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_668: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_668.lean
import s3.s3_668
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r99_i47798_leaf : Sausage.Trk.LeafCert := ⟨r99_i47798_box, 1, 4, false, [2553235818318], [16206503792270]⟩
theorem r99_i47798_sane : Sausage.Trk.leafSane r99_i47798_leaf = true := by decide +kernel
theorem r99_i47798_holds : Sausage.Trk.LeafCert.Holds r99_i47798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47798_c0),
    r99_i47798_final⟩
noncomputable def r99_i47799_leaf : Sausage.Trk.LeafCert := ⟨r99_i47799_box, 1, 8, false, [875159221736503, 785439075513124, 508884129137108, 213144773915003], [46339971033155, 101644665224278, 122186408780981, 403544240971638]⟩
theorem r99_i47799_sane : Sausage.Trk.leafSane r99_i47799_leaf = true := by decide +kernel
theorem r99_i47799_holds : Sausage.Trk.LeafCert.Holds r99_i47799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47799_c0) r99_i47799_c1) r99_i47799_c2) r99_i47799_c3),
    r99_i47799_final⟩
noncomputable def r99_i47800_leaf : Sausage.Trk.LeafCert := ⟨r99_i47800_box, 1, 8, false, [869842941640866, 779635930646384, 569518347382929, 247623418138791], [48600775425146, 74256046739920, 83785147513979, 351668904822828]⟩
theorem r99_i47800_sane : Sausage.Trk.leafSane r99_i47800_leaf = true := by decide +kernel
theorem r99_i47800_holds : Sausage.Trk.LeafCert.Holds r99_i47800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47800_c0) r99_i47800_c1) r99_i47800_c2) r99_i47800_c3),
    r99_i47800_final⟩
noncomputable def r99_i47801_leaf : Sausage.Trk.LeafCert := ⟨r99_i47801_box, 1, 8, false, [878676242190481, 783698671165010, 509408330430817, 212997932281197], [48714443333560, 104019137524684, 124560881081386, 409084676339251]⟩
theorem r99_i47801_sane : Sausage.Trk.leafSane r99_i47801_leaf = true := by decide +kernel
theorem r99_i47801_holds : Sausage.Trk.LeafCert.Holds r99_i47801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47801_c0) r99_i47801_c1) r99_i47801_c2) r99_i47801_c3),
    r99_i47801_final⟩
noncomputable def r99_i47802_leaf : Sausage.Trk.LeafCert := ⟨r99_i47802_box, 1, 8, false, [900395736791082, 777469653813839, 574513806407527, 246298130405321], [49957444510843, 76345723577467, 85874824351526, 357683999295206]⟩
theorem r99_i47802_sane : Sausage.Trk.leafSane r99_i47802_leaf = true := by decide +kernel
theorem r99_i47802_holds : Sausage.Trk.LeafCert.Holds r99_i47802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47802_c0) r99_i47802_c1) r99_i47802_c2) r99_i47802_c3),
    r99_i47802_final⟩
noncomputable def r99_i47803_leaf : Sausage.Trk.LeafCert := ⟨r99_i47803_box, 1, 8, false, [856944597602088, 779223148625519, 503446835891713, 211523750352895], [47527207183358, 102831901374481, 123373644931184, 411063403256256]⟩
theorem r99_i47803_sane : Sausage.Trk.leafSane r99_i47803_leaf = true := by decide +kernel
theorem r99_i47803_holds : Sausage.Trk.LeafCert.Holds r99_i47803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47803_c0) r99_i47803_c1) r99_i47803_c2) r99_i47803_c3),
    r99_i47803_final⟩
noncomputable def r99_i47804_leaf : Sausage.Trk.LeafCert := ⟨r99_i47804_box, 1, 8, false, [945661325506184, 796303979278570, 573612132874688, 245502783457642], [49632417863827, 75443282890123, 84972383664181, 359188067107447]⟩
theorem r99_i47804_sane : Sausage.Trk.leafSane r99_i47804_leaf = true := by decide +kernel
theorem r99_i47804_holds : Sausage.Trk.LeafCert.Holds r99_i47804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47804_c0) r99_i47804_c1) r99_i47804_c2) r99_i47804_c3),
    r99_i47804_final⟩
noncomputable def r99_i47805_leaf : Sausage.Trk.LeafCert := ⟨r99_i47805_box, 1, 8, false, [456700849350959, 664553626843368, 452161244929905, 201814229673181], [49632417863827, 101391090119350, 127029340129046, 343073425335440]⟩
theorem r99_i47805_sane : Sausage.Trk.leafSane r99_i47805_leaf = true := by decide +kernel
theorem r99_i47805_holds : Sausage.Trk.LeafCert.Holds r99_i47805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47805_c0) r99_i47805_c1) r99_i47805_c2) r99_i47805_c3),
    r99_i47805_final⟩
noncomputable def r99_i47806_leaf : Sausage.Trk.LeafCert := ⟨r99_i47806_box, 1, 8, false, [522065773111139, 668001839424167, 507152445539223, 237804006516834], [49632417863827, 75991047328097, 85520148102156, 321090193860332]⟩
theorem r99_i47806_sane : Sausage.Trk.leafSane r99_i47806_leaf = true := by decide +kernel
theorem r99_i47806_holds : Sausage.Trk.LeafCert.Holds r99_i47806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47806_c0) r99_i47806_c1) r99_i47806_c2) r99_i47806_c3),
    r99_i47806_final⟩
noncomputable def r99_i47807_leaf : Sausage.Trk.LeafCert := ⟨r99_i47807_box, 1, 8, false, [427848786809544, 694222649581345, 496815155180951, 232979273329731], [49632417863827, 98100730859843, 127029340129046, 253115939632909]⟩
theorem r99_i47807_sane : Sausage.Trk.leafSane r99_i47807_leaf = true := by decide +kernel
theorem r99_i47807_holds : Sausage.Trk.LeafCert.Holds r99_i47807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47807_c0) r99_i47807_c1) r99_i47807_c2) r99_i47807_c3),
    r99_i47807_final⟩
noncomputable def r99_i47808_leaf : Sausage.Trk.LeafCert := ⟨r99_i47808_box, 1, 8, false, [441855389170043, 843659466182712, 788357556506520, 487245810039414], [49632417863827, 73165704774343, 85520148102156, 169324031567799]⟩
theorem r99_i47808_sane : Sausage.Trk.leafSane r99_i47808_leaf = true := by decide +kernel
theorem r99_i47808_holds : Sausage.Trk.LeafCert.Holds r99_i47808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47808_c0) r99_i47808_c1) r99_i47808_c2) r99_i47808_c3),
    r99_i47808_final⟩
noncomputable def r99_i47809_leaf : Sausage.Trk.LeafCert := ⟨r99_i47809_box, 1, 8, false, [485936544449420, 641349996056086, 444010955732184, 200284940595802], [54654745861952, 106443067719829, 132081317729525, 319418924673462]⟩
theorem r99_i47809_sane : Sausage.Trk.leafSane r99_i47809_leaf = true := by decide +kernel
theorem r99_i47809_holds : Sausage.Trk.LeafCert.Holds r99_i47809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47809_c0) r99_i47809_c1) r99_i47809_c2) r99_i47809_c3),
    r99_i47809_final⟩
noncomputable def r99_i47810_leaf : Sausage.Trk.LeafCert := ⟨r99_i47810_box, 1, 8, false, [532126569486554, 645553151085998, 483599158635334, 235774677479467], [54654745861952, 81043024928577, 90572125702635, 288670202357454]⟩
theorem r99_i47810_sane : Sausage.Trk.leafSane r99_i47810_leaf = true := by decide +kernel
theorem r99_i47810_holds : Sausage.Trk.LeafCert.Holds r99_i47810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47810_c0) r99_i47810_c1) r99_i47810_c2) r99_i47810_c3),
    r99_i47810_final⟩
noncomputable def r99_i47811_leaf : Sausage.Trk.LeafCert := ⟨r99_i47811_box, 1, 8, false, [334259351751286, 670803558600611, 476017816202369, 219342557889481], [58341725474694, 106839688073063, 135768297342266, 251589841944057]⟩
theorem r99_i47811_sane : Sausage.Trk.leafSane r99_i47811_leaf = true := by decide +kernel
theorem r99_i47811_holds : Sausage.Trk.LeafCert.Holds r99_i47811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47811_c0) r99_i47811_c1) r99_i47811_c2) r99_i47811_c3),
    r99_i47811_final⟩
noncomputable def r99_i47812_leaf : Sausage.Trk.LeafCert := ⟨r99_i47812_box, 1, 8, false, [158823995856039, 711979126829724, 717131820852188, 491780937105798], [60550083798065, 84113020310934, 96467463638748, 174645623445817]⟩
theorem r99_i47812_sane : Sausage.Trk.leafSane r99_i47812_leaf = true := by decide +kernel
theorem r99_i47812_holds : Sausage.Trk.LeafCert.Holds r99_i47812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47812_c0) r99_i47812_c1) r99_i47812_c2) r99_i47812_c3),
    r99_i47812_final⟩
noncomputable def r99_i47813_leaf : Sausage.Trk.LeafCert := ⟨r99_i47813_box, 1, 8, false, [874002121130822, 734927765749075, 461874625567404, 199596922718164], [45627629343033, 100932323534156, 121474067090859, 440190263474567]⟩
theorem r99_i47813_sane : Sausage.Trk.leafSane r99_i47813_leaf = true := by decide +kernel
theorem r99_i47813_holds : Sausage.Trk.LeafCert.Holds r99_i47813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47813_c0) r99_i47813_c1) r99_i47813_c2) r99_i47813_c3),
    r99_i47813_final⟩
noncomputable def r99_i47814_leaf : Sausage.Trk.LeafCert := ⟨r99_i47814_box, 1, 8, false, [819362630092881, 773186333499609, 536744302598460, 234225830232295], [47944511253755, 73599782568528, 83128883342587, 381858502471561]⟩
theorem r99_i47814_sane : Sausage.Trk.leafSane r99_i47814_leaf = true := by decide +kernel
theorem r99_i47814_holds : Sausage.Trk.LeafCert.Holds r99_i47814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47814_c0) r99_i47814_c1) r99_i47814_c2) r99_i47814_c3),
    r99_i47814_final⟩
noncomputable def r99_i47815_leaf : Sausage.Trk.LeafCert := ⟨r99_i47815_box, 1, 8, false, [870850590562960, 732434423282071, 456148078719824, 198217155649112], [44440393192830, 99745087383953, 120286830940656, 442168990391572]⟩
theorem r99_i47815_sane : Sausage.Trk.leafSane r99_i47815_leaf = true := by decide +kernel
theorem r99_i47815_holds : Sausage.Trk.LeafCert.Holds r99_i47815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47815_c0) r99_i47815_c1) r99_i47815_c2) r99_i47815_c3),
    r99_i47815_final⟩
noncomputable def r99_i47816_leaf : Sausage.Trk.LeafCert := ⟨r99_i47816_box, 1, 8, false, [790248095233652, 793315141757084, 535877920104608, 233456687143309], [47042070566410, 72697341881183, 82226442655242, 383362570283802]⟩
theorem r99_i47816_sane : Sausage.Trk.leafSane r99_i47816_leaf = true := by decide +kernel
theorem r99_i47816_holds : Sausage.Trk.LeafCert.Holds r99_i47816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47816_c0) r99_i47816_c1) r99_i47816_c2) r99_i47816_c3),
    r99_i47816_final⟩
noncomputable def r99_i47817_leaf : Sausage.Trk.LeafCert := ⟨r99_i47817_box, 1, 8, false, [867099437226983, 722729282055420, 457082894141168, 198181313281217], [46814865493236, 102119559684359, 122661303241062, 447709425759186]⟩
theorem r99_i47817_sane : Sausage.Trk.leafSane r99_i47817_leaf = true := by decide +kernel
theorem r99_i47817_holds : Sausage.Trk.LeafCert.Holds r99_i47817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47817_c0) r99_i47817_c1) r99_i47817_c2) r99_i47817_c3),
    r99_i47817_final⟩
noncomputable def r99_i47818_leaf : Sausage.Trk.LeafCert := ⟨r99_i47818_box, 1, 8, false, [806175467274625, 787757048045600, 531892794749525, 232336150291625], [49131747403957, 74787018718731, 84316119492790, 389377664756179]⟩
theorem r99_i47818_sane : Sausage.Trk.leafSane r99_i47818_leaf = true := by decide +kernel
theorem r99_i47818_holds : Sausage.Trk.LeafCert.Holds r99_i47818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47818_c0) r99_i47818_c1) r99_i47818_c2) r99_i47818_c3),
    r99_i47818_final⟩
noncomputable def r99_i47819_leaf : Sausage.Trk.LeafCert := ⟨r99_i47819_box, 1, 8, false, [847783918896680, 720768009138174, 451480070016122, 196813788097384], [45627629343033, 100932323534156, 121474067090859, 449688152676191]⟩
theorem r99_i47819_sane : Sausage.Trk.leafSane r99_i47819_leaf = true := by decide +kernel
theorem r99_i47819_holds : Sausage.Trk.LeafCert.Holds r99_i47819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47819_c0) r99_i47819_c1) r99_i47819_c2) r99_i47819_c3),
    r99_i47819_final⟩
noncomputable def r99_i47820_leaf : Sausage.Trk.LeafCert := ⟨r99_i47820_box, 1, 8, false, [848337381641233, 782621887239865, 531139918933369, 231575975284855], [48229306716613, 73884578031386, 83413678805445, 390881732568420]⟩
theorem r99_i47820_sane : Sausage.Trk.leafSane r99_i47820_leaf = true := by decide +kernel
theorem r99_i47820_holds : Sausage.Trk.LeafCert.Holds r99_i47820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47820_c0) r99_i47820_c1) r99_i47820_c2) r99_i47820_c3),
    r99_i47820_final⟩
noncomputable def r99_i47821_leaf : Sausage.Trk.LeafCert := ⟨r99_i47821_box, 1, 8, false, [468306466754902, 620140919349053, 415972996436201, 187908190214615], [49632417863827, 100251258895595, 125889508905291, 341933594111685]⟩
theorem r99_i47821_sane : Sausage.Trk.leafSane r99_i47821_leaf = true := by decide +kernel
theorem r99_i47821_holds : Sausage.Trk.LeafCert.Holds r99_i47821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47821_c0) r99_i47821_c1) r99_i47821_c2) r99_i47821_c3),
    r99_i47821_final⟩
noncomputable def r99_i47822_leaf : Sausage.Trk.LeafCert := ⟨r99_i47822_box, 1, 8, false, [476606269954809, 669315890629309, 481391578131845, 224378026437355], [49632417863827, 75742785744442, 85271886518501, 320841932276676]⟩
theorem r99_i47822_sane : Sausage.Trk.leafSane r99_i47822_leaf = true := by decide +kernel
theorem r99_i47822_holds : Sausage.Trk.LeafCert.Holds r99_i47822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47822_c0) r99_i47822_c1) r99_i47822_c2) r99_i47822_c3),
    r99_i47822_final⟩
noncomputable def r99_i47823_leaf : Sausage.Trk.LeafCert := ⟨r99_i47823_box, 1, 8, false, [390612956764411, 643625712176117, 453112072745261, 216632448636056], [49632417863827, 96931202044506, 125859811313709, 251946410817573]⟩
theorem r99_i47823_sane : Sausage.Trk.leafSane r99_i47823_leaf = true := by decide +kernel
theorem r99_i47823_holds : Sausage.Trk.LeafCert.Holds r99_i47823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47823_c0) r99_i47823_c1) r99_i47823_c2) r99_i47823_c3),
    r99_i47823_final⟩
noncomputable def r99_i47824_leaf : Sausage.Trk.LeafCert := ⟨r99_i47824_box, 1, 8, false, [414360396969602, 883526292031616, 702670498386214, 458441637271737], [49632417863827, 72760256114353, 85114699442166, 168918582907809]⟩
theorem r99_i47824_sane : Sausage.Trk.leafSane r99_i47824_leaf = true := by decide +kernel
theorem r99_i47824_holds : Sausage.Trk.LeafCert.Holds r99_i47824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47824_c0) r99_i47824_c1) r99_i47824_c2) r99_i47824_c3),
    r99_i47824_final⟩
noncomputable def r99_i47825_leaf : Sausage.Trk.LeafCert := ⟨r99_i47825_box, 1, 8, false, [499662185389179, 606668014595275, 414942920157272, 186580745364350], [54351697021491, 106140018879367, 131778268889063, 347822354095457]⟩
theorem r99_i47825_sane : Sausage.Trk.leafSane r99_i47825_leaf = true := by decide +kernel
theorem r99_i47825_holds : Sausage.Trk.LeafCert.Holds r99_i47825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47825_c0) r99_i47825_c1) r99_i47825_c2) r99_i47825_c3),
    r99_i47825_final⟩
noncomputable def r99_i47826_leaf : Sausage.Trk.LeafCert := ⟨r99_i47826_box, 1, 8, false, [490934604621654, 637749741975616, 472636634363594, 222575045208669], [54654745861952, 81043024928577, 90572125702635, 317039909260134]⟩
theorem r99_i47826_sane : Sausage.Trk.leafSane r99_i47826_leaf = true := by decide +kernel
theorem r99_i47826_holds : Sausage.Trk.LeafCert.Holds r99_i47826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47826_c0) r99_i47826_c1) r99_i47826_c2) r99_i47826_c3),
    r99_i47826_final⟩
noncomputable def r99_i47827_leaf : Sausage.Trk.LeafCert := ⟨r99_i47827_box, 1, 8, false, [361617660859787, 632159704576852, 438243096243737, 210261070874557], [58341725474694, 106839688073063, 135768297342266, 261854896846130]⟩
theorem r99_i47827_sane : Sausage.Trk.leafSane r99_i47827_leaf = true := by decide +kernel
theorem r99_i47827_holds : Sausage.Trk.LeafCert.Holds r99_i47827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47827_c0) r99_i47827_c1) r99_i47827_c2) r99_i47827_c3),
    r99_i47827_final⟩
noncomputable def r99_i47828_leaf : Sausage.Trk.LeafCert := ⟨r99_i47828_box, 1, 8, false, [174571911243554, 748841128654578, 691789670659568, 467874051385140], [60550083798065, 84113020310934, 96467463638748, 180271347104391]⟩
theorem r99_i47828_sane : Sausage.Trk.leafSane r99_i47828_leaf = true := by decide +kernel
theorem r99_i47828_holds : Sausage.Trk.LeafCert.Holds r99_i47828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47828_c0) r99_i47828_c1) r99_i47828_c2) r99_i47828_c3),
    r99_i47828_final⟩
noncomputable def r99_i47829_leaf : Sausage.Trk.LeafCert := ⟨r99_i47829_box, 1, 8, false, [843089119488571, 729156478644188, 462946392675516, 185918654847966], [49632417863827, 106487596572343, 127029340129046, 444803627852431]⟩
theorem r99_i47829_sane : Sausage.Trk.leafSane r99_i47829_leaf = true := by decide +kernel
theorem r99_i47829_holds : Sausage.Trk.LeafCert.Holds r99_i47829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47829_c0) r99_i47829_c1) r99_i47829_c2) r99_i47829_c3),
    r99_i47829_final⟩
noncomputable def r99_i47830_leaf : Sausage.Trk.LeafCert := ⟨r99_i47830_box, 1, 8, false, [888628469738571, 717357263872542, 506855860479838, 213639187600357], [49632417863827, 75991047328097, 85520148102156, 384249767231130]⟩
theorem r99_i47830_sane : Sausage.Trk.leafSane r99_i47830_leaf = true := by decide +kernel
theorem r99_i47830_holds : Sausage.Trk.LeafCert.Holds r99_i47830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47830_c0) r99_i47830_c1) r99_i47830_c2) r99_i47830_c3),
    r99_i47830_final⟩
noncomputable def r99_i47831_leaf : Sausage.Trk.LeafCert := ⟨r99_i47831_box, 1, 8, false, [828327067468330, 733488235247116, 458528623998977, 184732166055572], [49632417863827, 106487596572343, 127029340129046, 447969590919639]⟩
theorem r99_i47831_sane : Sausage.Trk.leafSane r99_i47831_leaf = true := by decide +kernel
theorem r99_i47831_holds : Sausage.Trk.LeafCert.Holds r99_i47831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47831_c0) r99_i47831_c1) r99_i47831_c2) r99_i47831_c3),
    r99_i47831_final⟩
noncomputable def r99_i47832_leaf : Sausage.Trk.LeafCert := ⟨r99_i47832_box, 1, 8, false, [830567775525863, 719726385333120, 508668696158473, 213014393415662], [49632417863827, 75991047328097, 85520148102156, 386656275730716]⟩
theorem r99_i47832_sane : Sausage.Trk.leafSane r99_i47832_leaf = true := by decide +kernel
theorem r99_i47832_holds : Sausage.Trk.LeafCert.Holds r99_i47832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47832_c0) r99_i47832_c1) r99_i47832_c2) r99_i47832_c3),
    r99_i47832_final⟩
noncomputable def r99_i47833_leaf : Sausage.Trk.LeafCert := ⟨r99_i47833_box, 1, 8, false, [812442730424139, 716850969874074, 458162842355816, 184590171294214], [49960006886731, 106844835197600, 127386578754303, 451492792612104]⟩
theorem r99_i47833_sane : Sausage.Trk.leafSane r99_i47833_leaf = true := by decide +kernel
theorem r99_i47833_holds : Sausage.Trk.LeafCert.Holds r99_i47833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47833_c0) r99_i47833_c1) r99_i47833_c2) r99_i47833_c3),
    r99_i47833_final⟩
noncomputable def r99_i47834_leaf : Sausage.Trk.LeafCert := ⟨r99_i47834_box, 1, 8, false, [764216385967506, 699864098810693, 494331904914310, 211923181706710], [54475164325668, 80863443392292, 90392544166351, 337214835231700]⟩
theorem r99_i47834_sane : Sausage.Trk.leafSane r99_i47834_leaf = true := by decide +kernel
theorem r99_i47834_holds : Sausage.Trk.LeafCert.Holds r99_i47834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47834_c0) r99_i47834_c1) r99_i47834_c2) r99_i47834_c3),
    r99_i47834_final⟩
noncomputable def r99_i47835_leaf : Sausage.Trk.LeafCert := ⟨r99_i47835_box, 1, 8, false, [789899567728481, 722036443938337, 453842383331595, 183413843512989], [49960006886731, 106844835197600, 127386578754303, 454658755679312]⟩
theorem r99_i47835_sane : Sausage.Trk.leafSane r99_i47835_leaf = true := by decide +kernel
theorem r99_i47835_holds : Sausage.Trk.LeafCert.Holds r99_i47835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47835_c0) r99_i47835_c1) r99_i47835_c2) r99_i47835_c3),
    r99_i47835_final⟩
noncomputable def r99_i47836_leaf : Sausage.Trk.LeafCert := ⟨r99_i47836_box, 1, 8, false, [711115916618585, 702642871524512, 496231830109786, 211305269361897], [54475164325668, 80863443392292, 90392544166351, 339621343731286]⟩
theorem r99_i47836_sane : Sausage.Trk.leafSane r99_i47836_leaf = true := by decide +kernel
theorem r99_i47836_holds : Sausage.Trk.LeafCert.Holds r99_i47836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47836_c0) r99_i47836_c1) r99_i47836_c2) r99_i47836_c3),
    r99_i47836_final⟩
noncomputable def r99_i47837_leaf : Sausage.Trk.LeafCert := ⟨r99_i47837_box, 1, 8, false, [475706950369077, 599947319576829, 414932140662856, 175513775559072], [49632417863827, 101391090119350, 127029340129046, 343073425335440]⟩
theorem r99_i47837_sane : Sausage.Trk.leafSane r99_i47837_leaf = true := by decide +kernel
theorem r99_i47837_holds : Sausage.Trk.LeafCert.Holds r99_i47837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47837_c0) r99_i47837_c1) r99_i47837_c2) r99_i47837_c3),
    r99_i47837_final⟩
noncomputable def s3_668_leaves : List Sausage.Trk.LeafCert := [r99_i47798_leaf, r99_i47799_leaf, r99_i47800_leaf, r99_i47801_leaf, r99_i47802_leaf, r99_i47803_leaf, r99_i47804_leaf, r99_i47805_leaf, r99_i47806_leaf, r99_i47807_leaf, r99_i47808_leaf, r99_i47809_leaf, r99_i47810_leaf, r99_i47811_leaf, r99_i47812_leaf, r99_i47813_leaf, r99_i47814_leaf, r99_i47815_leaf, r99_i47816_leaf, r99_i47817_leaf, r99_i47818_leaf, r99_i47819_leaf, r99_i47820_leaf, r99_i47821_leaf, r99_i47822_leaf, r99_i47823_leaf, r99_i47824_leaf, r99_i47825_leaf, r99_i47826_leaf, r99_i47827_leaf, r99_i47828_leaf, r99_i47829_leaf, r99_i47830_leaf, r99_i47831_leaf, r99_i47832_leaf, r99_i47833_leaf, r99_i47834_leaf, r99_i47835_leaf, r99_i47836_leaf, r99_i47837_leaf]
theorem s3_668_holds : ∀ L ∈ s3_668_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r99_i47798_holds (Sausage.Trk.holds_cons r99_i47799_holds (Sausage.Trk.holds_cons r99_i47800_holds (Sausage.Trk.holds_cons r99_i47801_holds (Sausage.Trk.holds_cons r99_i47802_holds (Sausage.Trk.holds_cons r99_i47803_holds (Sausage.Trk.holds_cons r99_i47804_holds (Sausage.Trk.holds_cons r99_i47805_holds (Sausage.Trk.holds_cons r99_i47806_holds (Sausage.Trk.holds_cons r99_i47807_holds (Sausage.Trk.holds_cons r99_i47808_holds (Sausage.Trk.holds_cons r99_i47809_holds (Sausage.Trk.holds_cons r99_i47810_holds (Sausage.Trk.holds_cons r99_i47811_holds (Sausage.Trk.holds_cons r99_i47812_holds (Sausage.Trk.holds_cons r99_i47813_holds (Sausage.Trk.holds_cons r99_i47814_holds (Sausage.Trk.holds_cons r99_i47815_holds (Sausage.Trk.holds_cons r99_i47816_holds (Sausage.Trk.holds_cons r99_i47817_holds (Sausage.Trk.holds_cons r99_i47818_holds (Sausage.Trk.holds_cons r99_i47819_holds (Sausage.Trk.holds_cons r99_i47820_holds (Sausage.Trk.holds_cons r99_i47821_holds (Sausage.Trk.holds_cons r99_i47822_holds (Sausage.Trk.holds_cons r99_i47823_holds (Sausage.Trk.holds_cons r99_i47824_holds (Sausage.Trk.holds_cons r99_i47825_holds (Sausage.Trk.holds_cons r99_i47826_holds (Sausage.Trk.holds_cons r99_i47827_holds (Sausage.Trk.holds_cons r99_i47828_holds (Sausage.Trk.holds_cons r99_i47829_holds (Sausage.Trk.holds_cons r99_i47830_holds (Sausage.Trk.holds_cons r99_i47831_holds (Sausage.Trk.holds_cons r99_i47832_holds (Sausage.Trk.holds_cons r99_i47833_holds (Sausage.Trk.holds_cons r99_i47834_holds (Sausage.Trk.holds_cons r99_i47835_holds (Sausage.Trk.holds_cons r99_i47836_holds (Sausage.Trk.holds_cons r99_i47837_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
