-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_46: 22 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_46.lean
import s7.s7_46
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r7_i2673_leaf : Sausage.Trk.LeafCert := ⟨r7_i2673_box, 1, 4, false, [51037888968094], [44720543913792]⟩
theorem r7_i2673_sane : Sausage.Trk.leafSane r7_i2673_leaf = true := by decide +kernel
theorem r7_i2673_holds : Sausage.Trk.LeafCert.Holds r7_i2673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2673_c0),
    r7_i2673_final⟩
noncomputable def r7_i2674_leaf : Sausage.Trk.LeafCert := ⟨r7_i2674_box, 1, 4, false, [59385781894618], [44720543913792]⟩
theorem r7_i2674_sane : Sausage.Trk.leafSane r7_i2674_leaf = true := by decide +kernel
theorem r7_i2674_holds : Sausage.Trk.LeafCert.Holds r7_i2674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2674_c0),
    r7_i2674_final⟩
noncomputable def r7_i2675_leaf : Sausage.Trk.LeafCert := ⟨r7_i2675_box, 1, 8, false, [573014481830157, 485839078706675, 268305613035753, 125248259631839], [64193943205997, 189950104103057, 246802830853985, 511301208413869]⟩
theorem r7_i2675_sane : Sausage.Trk.leafSane r7_i2675_leaf = true := by decide +kernel
theorem r7_i2675_holds : Sausage.Trk.LeafCert.Holds r7_i2675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2675_c0) r7_i2675_c1) r7_i2675_c2) r7_i2675_c3),
    r7_i2675_final⟩
noncomputable def r7_i2676_leaf : Sausage.Trk.LeafCert := ⟨r7_i2676_box, 1, 4, false, [48238028023626], [44720543913792]⟩
theorem r7_i2676_sane : Sausage.Trk.leafSane r7_i2676_leaf = true := by decide +kernel
theorem r7_i2676_holds : Sausage.Trk.LeafCert.Holds r7_i2676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2676_c0),
    r7_i2676_final⟩
noncomputable def r7_i2677_leaf : Sausage.Trk.LeafCert := ⟨r7_i2677_box, 1, 4, false, [54712305400442], [44720543913792]⟩
theorem r7_i2677_sane : Sausage.Trk.leafSane r7_i2677_leaf = true := by decide +kernel
theorem r7_i2677_holds : Sausage.Trk.LeafCert.Holds r7_i2677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2677_c0),
    r7_i2677_final⟩
noncomputable def r7_i2678_leaf : Sausage.Trk.LeafCert := ⟨r7_i2678_box, 1, 8, false, [520926018042109, 471518260452427, 255034399027746, 123244749390768], [64193943205997, 170074306808038, 246802830853985, 482386686141380]⟩
theorem r7_i2678_sane : Sausage.Trk.leafSane r7_i2678_leaf = true := by decide +kernel
theorem r7_i2678_holds : Sausage.Trk.LeafCert.Holds r7_i2678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2678_c0) r7_i2678_c1) r7_i2678_c2) r7_i2678_c3),
    r7_i2678_final⟩
noncomputable def r7_i2679_leaf : Sausage.Trk.LeafCert := ⟨r7_i2679_box, 1, 4, false, [19427122872701], [44720543913792]⟩
theorem r7_i2679_sane : Sausage.Trk.leafSane r7_i2679_leaf = true := by decide +kernel
theorem r7_i2679_holds : Sausage.Trk.LeafCert.Holds r7_i2679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2679_c0),
    r7_i2679_final⟩
noncomputable def r7_i2680_leaf : Sausage.Trk.LeafCert := ⟨r7_i2680_box, 1, 4, false, [28772535305781], [44720543913792]⟩
theorem r7_i2680_sane : Sausage.Trk.leafSane r7_i2680_leaf = true := by decide +kernel
theorem r7_i2680_holds : Sausage.Trk.LeafCert.Holds r7_i2680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2680_c0),
    r7_i2680_final⟩
noncomputable def r7_i2681_leaf : Sausage.Trk.LeafCert := ⟨r7_i2681_box, 1, 4, false, [53501957835879], [44720543913792]⟩
theorem r7_i2681_sane : Sausage.Trk.leafSane r7_i2681_leaf = true := by decide +kernel
theorem r7_i2681_holds : Sausage.Trk.LeafCert.Holds r7_i2681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2681_c0),
    r7_i2681_final⟩
noncomputable def r7_i2682_leaf : Sausage.Trk.LeafCert := ⟨r7_i2682_box, 1, 8, false, [572687683452524, 446035448637640, 244553888747453, 116031120569659], [64193943205997, 189950104103057, 246802830853985, 542014078026436]⟩
theorem r7_i2682_sane : Sausage.Trk.leafSane r7_i2682_leaf = true := by decide +kernel
theorem r7_i2682_holds : Sausage.Trk.LeafCert.Holds r7_i2682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2682_c0) r7_i2682_c1) r7_i2682_c2) r7_i2682_c3),
    r7_i2682_final⟩
noncomputable def r7_i2683_leaf : Sausage.Trk.LeafCert := ⟨r7_i2683_box, 1, 4, false, [39148189074738], [44720543913792]⟩
theorem r7_i2683_sane : Sausage.Trk.leafSane r7_i2683_leaf = true := by decide +kernel
theorem r7_i2683_holds : Sausage.Trk.LeafCert.Holds r7_i2683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2683_c0),
    r7_i2683_final⟩
noncomputable def r7_i2684_leaf : Sausage.Trk.LeafCert := ⟨r7_i2684_box, 1, 4, false, [41470088813775], [50113430744731]⟩
theorem r7_i2684_sane : Sausage.Trk.leafSane r7_i2684_leaf = true := by decide +kernel
theorem r7_i2684_holds : Sausage.Trk.LeafCert.Holds r7_i2684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2684_c0),
    r7_i2684_final⟩
noncomputable def r7_i2685_leaf : Sausage.Trk.LeafCert := ⟨r7_i2685_box, 1, 4, false, [23780083721170], [50113430744731]⟩
theorem r7_i2685_sane : Sausage.Trk.leafSane r7_i2685_leaf = true := by decide +kernel
theorem r7_i2685_holds : Sausage.Trk.LeafCert.Holds r7_i2685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2685_c0),
    r7_i2685_final⟩
noncomputable def r7_i2686_leaf : Sausage.Trk.LeafCert := ⟨r7_i2686_box, 1, 4, false, [54612452179607], [50113430744731]⟩
theorem r7_i2686_sane : Sausage.Trk.leafSane r7_i2686_leaf = true := by decide +kernel
theorem r7_i2686_holds : Sausage.Trk.LeafCert.Holds r7_i2686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2686_c0),
    r7_i2686_final⟩
noncomputable def r7_i2687_leaf : Sausage.Trk.LeafCert := ⟨r7_i2687_box, 1, 4, false, [23151201606481], [50113430744731]⟩
theorem r7_i2687_sane : Sausage.Trk.leafSane r7_i2687_leaf = true := by decide +kernel
theorem r7_i2687_holds : Sausage.Trk.LeafCert.Holds r7_i2687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2687_c0),
    r7_i2687_final⟩
noncomputable def r15_i2688_leaf : Sausage.Trk.LeafCert := ⟨r15_i2688_box, 1, 16, false, [-709455257631938, 113414250985470, 674641759065591, 696532485163209, 655412365800021, 492170826200041, 442990966850355, 355134606867216, 365478540543536, 277796532108658, 291209559303742, 259983692936482, 218470720176951, 218396494519110, 223900723478984, 184919751688355, 148916370805489, 189421179906057, 179188327065524, 143543819220169, 118677104742133, 142511331621347, 153387640058811, 126486295632848, 105268577834590, 90853853008062, 118650083983214, 123314865610482, 104555157450252, 88307165018613, 76736046073955, 66346061156718], [83070828853365, 108797641467656, 131487006788937, 147881903021088, 146308285748806, 163105735236658, 179500631468809, 181879355252492, 191101484383077, 232088724963456, 202629145796309, 228246171159045, 280618756345085, 225355106868108, 250972132230845, 290934691796714, 349341509623753, 250057238467890, 286945754990231, 333056400643156, 374043641223535, 276735540595654, 302352565958391, 345161461675675, 400721943351299, 449906632047754, 305390013251401, 333341034258298, 379280899742139, 429376416007046, 478561104703501, 506227492095256]⟩
theorem r15_i2688_sane : Sausage.Trk.leafSane r15_i2688_leaf = true := by decide +kernel
theorem r15_i2688_holds : Sausage.Trk.LeafCert.Holds r15_i2688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r15_i2688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2688_c0) r15_i2688_c1) r15_i2688_c2) r15_i2688_c3) r15_i2688_c4) r15_i2688_c5) r15_i2688_c6) r15_i2688_c7) r15_i2688_c8) r15_i2688_c9) r15_i2688_c10) r15_i2688_c11) r15_i2688_c12) r15_i2688_c13) r15_i2688_c14) r15_i2688_c15) r15_i2688_c16) r15_i2688_c17) r15_i2688_c18) r15_i2688_c19) r15_i2688_c20) r15_i2688_c21) r15_i2688_c22) r15_i2688_c23) r15_i2688_c24) r15_i2688_c25) r15_i2688_c26) r15_i2688_c27) r15_i2688_c28) r15_i2688_c29) r15_i2688_c30) r15_i2688_c31),
    r15_i2688_final⟩
noncomputable def r15_i2689_leaf : Sausage.Trk.LeafCert := ⟨r15_i2689_box, 1, 16, false, [-499719709028595, 263601092929611, 702975503431261, 652172849510267, 629588864534154, 473680408653441, 428325069961608, 344561733572863, 358605338468221, 272864011725012, 283079192517355, 257408636357640, 212925241069085, 213468011580638, 221898537016567, 180999440490336, 144938736229894, 188092138827106, 176859657230492, 141124362365151, 116767696942416, 141811975625014, 152389404723395, 125465841697707, 104251188526355, 89836619082404, 118269228840693, 123067688626420, 104280439237461, 88045106943614, 76459628949748, 66142842895803], [83249233137141, 108976045751432, 131665411072713, 148060307304865, 146486690032582, 163284139520434, 179679035752585, 182057759536268, 191279888666853, 232267129247232, 202807550080085, 228424575442822, 285806712255352, 225533511151884, 251150536514621, 291113096080490, 349519913907529, 250235642751666, 287124159274007, 333234804926933, 374222045507311, 276913944879430, 302530970242167, 346510929976034, 400900347635076, 450085036331530, 305568417535177, 334104970550366, 380630368042498, 429554820290823, 478739508987277, 506405896379032]⟩
theorem r15_i2689_sane : Sausage.Trk.leafSane r15_i2689_leaf = true := by decide +kernel
theorem r15_i2689_holds : Sausage.Trk.LeafCert.Holds r15_i2689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r15_i2689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2689_c0) r15_i2689_c1) r15_i2689_c2) r15_i2689_c3) r15_i2689_c4) r15_i2689_c5) r15_i2689_c6) r15_i2689_c7) r15_i2689_c8) r15_i2689_c9) r15_i2689_c10) r15_i2689_c11) r15_i2689_c12) r15_i2689_c13) r15_i2689_c14) r15_i2689_c15) r15_i2689_c16) r15_i2689_c17) r15_i2689_c18) r15_i2689_c19) r15_i2689_c20) r15_i2689_c21) r15_i2689_c22) r15_i2689_c23) r15_i2689_c24) r15_i2689_c25) r15_i2689_c26) r15_i2689_c27) r15_i2689_c28) r15_i2689_c29) r15_i2689_c30) r15_i2689_c31),
    r15_i2689_final⟩
noncomputable def r15_i2690_leaf : Sausage.Trk.LeafCert := ⟨r15_i2690_box, 1, 8, false, [-98341485044464, 205867145074910, 119521835365314, 88611301741239], [81626821530834, 180435347929961, 223911099545578, 275291533273124]⟩
theorem r15_i2690_sane : Sausage.Trk.leafSane r15_i2690_leaf = true := by decide +kernel
theorem r15_i2690_holds : Sausage.Trk.LeafCert.Holds r15_i2690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i2690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2690_c0) r15_i2690_c1) r15_i2690_c2) r15_i2690_c3),
    r15_i2690_final⟩
noncomputable def r15_i2691_leaf : Sausage.Trk.LeafCert := ⟨r15_i2691_box, 1, 8, false, [-31471376189046, 201510481386858, 121997184339000, 91495664936603], [82285545040162, 181094071439289, 224569823054905, 275950256782451]⟩
theorem r15_i2691_sane : Sausage.Trk.leafSane r15_i2691_leaf = true := by decide +kernel
theorem r15_i2691_holds : Sausage.Trk.LeafCert.Holds r15_i2691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i2691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2691_c0) r15_i2691_c1) r15_i2691_c2) r15_i2691_c3),
    r15_i2691_final⟩
noncomputable def r15_i2692_leaf : Sausage.Trk.LeafCert := ⟨r15_i2692_box, 1, 16, false, [-696495774790315, 165834292924483, 687892609448965, 652289636022494, 597381031924917, 461487125449238, 398768697690828, 337472479478259, 327049488191941, 262692309858100, 266578539455077, 237918485071110, 206443843884736, 202032341915612, 202503965035685, 170726045803855, 142744530361940, 174443786817085, 159148215301624, 130667189904897, 113977627863622, 132486485637980, 134979296949219, 113564327215880, 96956578536453, 86985746295419, 110401769382861, 108424180436525, 92691548145236, 80418887408927, 71812384491599, 64981097722925], [83070828853365, 108797641467656, 131487006788937, 147881903021088, 146308285748806, 163105735236658, 179500631468809, 181879355252492, 191101484383077, 232088724963456, 202629145796309, 228246171159045, 285628307971575, 225355106868108, 250972132230845, 290934691796714, 349341509623753, 250057238467890, 286945754990231, 333056400643156, 374043641223535, 276735540595654, 302352565958391, 350431249750295, 400721943351299, 449906632047754, 305390013251401, 342124014382665, 388389175426668, 429376416007046, 478561104703501, 506227492095256]⟩
theorem r15_i2692_sane : Sausage.Trk.leafSane r15_i2692_leaf = true := by decide +kernel
theorem r15_i2692_holds : Sausage.Trk.LeafCert.Holds r15_i2692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r15_i2692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2692_c0) r15_i2692_c1) r15_i2692_c2) r15_i2692_c3) r15_i2692_c4) r15_i2692_c5) r15_i2692_c6) r15_i2692_c7) r15_i2692_c8) r15_i2692_c9) r15_i2692_c10) r15_i2692_c11) r15_i2692_c12) r15_i2692_c13) r15_i2692_c14) r15_i2692_c15) r15_i2692_c16) r15_i2692_c17) r15_i2692_c18) r15_i2692_c19) r15_i2692_c20) r15_i2692_c21) r15_i2692_c22) r15_i2692_c23) r15_i2692_c24) r15_i2692_c25) r15_i2692_c26) r15_i2692_c27) r15_i2692_c28) r15_i2692_c29) r15_i2692_c30) r15_i2692_c31),
    r15_i2692_final⟩
noncomputable def r15_i2693_leaf : Sausage.Trk.LeafCert := ⟨r15_i2693_box, 1, 16, false, [-489140335349441, 299698353378221, 690910269477388, 612793172931523, 574688652837790, 446246887189801, 388034979171594, 324955308236710, 320223372880974, 256373354904508, 259109867676218, 234097575419633, 200208287697795, 198302058943504, 198891114114851, 167399695736291, 139068796800086, 172564389029527, 157301135923079, 128645852817729, 112213266121913, 131325610719564, 134209042886458, 112739054584770, 96091010573925, 86043272870464, 110045481153641, 108233184563120, 92473175208657, 80201445016225, 71566638028571, 64785228294089], [83290403356474, 109017215970765, 131706581292046, 148101477524198, 146527860251915, 163325309739767, 179720205971918, 182098929755601, 191321058886186, 232308299466565, 202848720299418, 228465745662154, 285847882474685, 225574681371217, 251191706733954, 291154266299823, 349561084126862, 250276812970999, 287165329493340, 333275975146266, 374263215726644, 276955115098763, 302572140461500, 351821888269987, 400941517854409, 450126206550863, 305609587754510, 342498104276851, 388608749929777, 429595990510156, 478780679206610, 506447066598365]⟩
theorem r15_i2693_sane : Sausage.Trk.leafSane r15_i2693_leaf = true := by decide +kernel
theorem r15_i2693_holds : Sausage.Trk.LeafCert.Holds r15_i2693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r15_i2693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2693_c0) r15_i2693_c1) r15_i2693_c2) r15_i2693_c3) r15_i2693_c4) r15_i2693_c5) r15_i2693_c6) r15_i2693_c7) r15_i2693_c8) r15_i2693_c9) r15_i2693_c10) r15_i2693_c11) r15_i2693_c12) r15_i2693_c13) r15_i2693_c14) r15_i2693_c15) r15_i2693_c16) r15_i2693_c17) r15_i2693_c18) r15_i2693_c19) r15_i2693_c20) r15_i2693_c21) r15_i2693_c22) r15_i2693_c23) r15_i2693_c24) r15_i2693_c25) r15_i2693_c26) r15_i2693_c27) r15_i2693_c28) r15_i2693_c29) r15_i2693_c30) r15_i2693_c31),
    r15_i2693_final⟩
noncomputable def r15_i2694_leaf : Sausage.Trk.LeafCert := ⟨r15_i2694_box, 1, 8, false, [-115935964642917, 185514493954443, 108601366259815, 80927039417272], [81626821530834, 180435347929961, 223911099545578, 275291533273124]⟩
theorem r15_i2694_sane : Sausage.Trk.leafSane r15_i2694_leaf = true := by decide +kernel
theorem r15_i2694_holds : Sausage.Trk.LeafCert.Holds r15_i2694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i2694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2694_c0) r15_i2694_c1) r15_i2694_c2) r15_i2694_c3),
    r15_i2694_final⟩
noncomputable def s7_46_leaves : List Sausage.Trk.LeafCert := [r7_i2673_leaf, r7_i2674_leaf, r7_i2675_leaf, r7_i2676_leaf, r7_i2677_leaf, r7_i2678_leaf, r7_i2679_leaf, r7_i2680_leaf, r7_i2681_leaf, r7_i2682_leaf, r7_i2683_leaf, r7_i2684_leaf, r7_i2685_leaf, r7_i2686_leaf, r7_i2687_leaf, r15_i2688_leaf, r15_i2689_leaf, r15_i2690_leaf, r15_i2691_leaf, r15_i2692_leaf, r15_i2693_leaf, r15_i2694_leaf]
theorem s7_46_holds : ∀ L ∈ s7_46_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r7_i2673_holds (Sausage.Trk.holds_cons r7_i2674_holds (Sausage.Trk.holds_cons r7_i2675_holds (Sausage.Trk.holds_cons r7_i2676_holds (Sausage.Trk.holds_cons r7_i2677_holds (Sausage.Trk.holds_cons r7_i2678_holds (Sausage.Trk.holds_cons r7_i2679_holds (Sausage.Trk.holds_cons r7_i2680_holds (Sausage.Trk.holds_cons r7_i2681_holds (Sausage.Trk.holds_cons r7_i2682_holds (Sausage.Trk.holds_cons r7_i2683_holds (Sausage.Trk.holds_cons r7_i2684_holds (Sausage.Trk.holds_cons r7_i2685_holds (Sausage.Trk.holds_cons r7_i2686_holds (Sausage.Trk.holds_cons r7_i2687_holds (Sausage.Trk.holds_cons r15_i2688_holds (Sausage.Trk.holds_cons r15_i2689_holds (Sausage.Trk.holds_cons r15_i2690_holds (Sausage.Trk.holds_cons r15_i2691_holds (Sausage.Trk.holds_cons r15_i2692_holds (Sausage.Trk.holds_cons r15_i2693_holds (Sausage.Trk.holds_cons r15_i2694_holds Sausage.Trk.holds_nil))))))))))))))))))))))
end Sausage.Cert.Trk.Run
