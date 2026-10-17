-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_674: 27 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_674.lean
import s7.s7_674
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r111_i35905_leaf : Sausage.Trk.LeafCert := ⟨r111_i35905_box, 1, 16, false, [-1410404290808591, -1130102101058041, -877700242140929, -535929398030318, -714550119105903, -264840993487372, -332620551656939, 124107987537005, -288232374767590, 417044129823415, -82760113767181, 176449479573993, 565644170434809, 21946599915381, 249497173115648, 555457472425787, 380986547039737, 23602894229067, 532248033363067, 431039911703567, 336666344162961, 134565851407659, 535032702552087, 452043957765380, 314195173681294, 232070912851717, 253663351777903, 585319770046277, 391429896280030, 282595411158000, 207478220429490, 174911334035503], [54602791375831, 59965409036506, 63582136336002, 71898929571457, 66330915405442, 69446198350807, 78028925360136, 72927985172098, 78624065339808, 97130800073623, 76776275869314, 90676525572611, 110254562996682, 80991070442455, 92631084155023, 112970762107266, 131116114595604, 85572368891522, 103490798544544, 122694707007070, 142935971622500, 90520171216514, 102803925567587, 124215811378548, 141397632525500, 160325902512159, 95834477417431, 111558312327097, 130173858217970, 147088147304336, 165963118840515, 187013006436612]⟩
theorem r111_i35905_sane : Sausage.Trk.leafSane r111_i35905_leaf = true := by decide +kernel
theorem r111_i35905_holds : Sausage.Trk.LeafCert.Holds r111_i35905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r111_i35905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i35905_c0) r111_i35905_c1) r111_i35905_c2) r111_i35905_c3) r111_i35905_c4) r111_i35905_c5) r111_i35905_c6) r111_i35905_c7) r111_i35905_c8) r111_i35905_c9) r111_i35905_c10) r111_i35905_c11) r111_i35905_c12) r111_i35905_c13) r111_i35905_c14) r111_i35905_c15) r111_i35905_c16) r111_i35905_c17) r111_i35905_c18) r111_i35905_c19) r111_i35905_c20) r111_i35905_c21) r111_i35905_c22) r111_i35905_c23) r111_i35905_c24) r111_i35905_c25) r111_i35905_c26) r111_i35905_c27) r111_i35905_c28) r111_i35905_c29) r111_i35905_c30) r111_i35905_c31),
    r111_i35905_final⟩
noncomputable def r111_i35906_leaf : Sausage.Trk.LeafCert := ⟨r111_i35906_box, 1, 16, false, [-1396919959119139, -1113117340798343, -847023448866672, -524148061649860, -680900791620778, -236943712301008, -322709479172682, 145809934967064, -270946222692088, 428443543795233, -44386679429889, 185116047138414, 606275804384711, 60589280601613, 263332883787022, 630234997444452, 406312799870016, 53026374833016, 596381135261474, 518870141557953, 364449511996478, 156092422978218, 610445840737803, 591558506017275, 362977334207682, 247029047981892, 272244414142376, 754368280938220, 531167590825217, 338423191376217, 228464874432305, 179833268878655], [54602791375831, 60372502218078, 64165019755070, 72148736751058, 66923050942273, 70029081769875, 78417514306181, 73483112237877, 79068166992431, 97297338193357, 77285142346278, 90954089105500, 110393344763127, 81435172095078, 92927151923439, 113118795991474, 131190131537707, 85933201484278, 103712849370856, 122833488773514, 142991484329078, 90779230513877, 102988967922847, 124326836791704, 141471649467604, 160362910983210, 95973259183876, 111650833504727, 130238623042311, 147134407893151, 165990875193804, 187022258554375]⟩
theorem r111_i35906_sane : Sausage.Trk.leafSane r111_i35906_leaf = true := by decide +kernel
theorem r111_i35906_holds : Sausage.Trk.LeafCert.Holds r111_i35906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r111_i35906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i35906_c0) r111_i35906_c1) r111_i35906_c2) r111_i35906_c3) r111_i35906_c4) r111_i35906_c5) r111_i35906_c6) r111_i35906_c7) r111_i35906_c8) r111_i35906_c9) r111_i35906_c10) r111_i35906_c11) r111_i35906_c12) r111_i35906_c13) r111_i35906_c14) r111_i35906_c15) r111_i35906_c16) r111_i35906_c17) r111_i35906_c18) r111_i35906_c19) r111_i35906_c20) r111_i35906_c21) r111_i35906_c22) r111_i35906_c23) r111_i35906_c24) r111_i35906_c25) r111_i35906_c26) r111_i35906_c27) r111_i35906_c28) r111_i35906_c29) r111_i35906_c30) r111_i35906_c31),
    r111_i35906_final⟩
noncomputable def r111_i35907_leaf : Sausage.Trk.LeafCert := ⟨r111_i35907_box, 1, 8, false, [-698622650199006, 346299441299232, 554030450118833, 299328483081918], [53702653157368, 88829348019768, 117641388205614, 134791502806653]⟩
theorem r111_i35907_sane : Sausage.Trk.leafSane r111_i35907_leaf = true := by decide +kernel
theorem r111_i35907_holds : Sausage.Trk.LeafCert.Holds r111_i35907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i35907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i35907_c0) r111_i35907_c1) r111_i35907_c2) r111_i35907_c3),
    r111_i35907_final⟩
noncomputable def r111_i35908_leaf : Sausage.Trk.LeafCert := ⟨r111_i35908_box, 1, 8, false, [-394063465818612, 345835286970468, 420731149253640, 292288932091519], [52879996094560, 77422872600201, 88797375935243, 131045569272813]⟩
theorem r111_i35908_sane : Sausage.Trk.leafSane r111_i35908_leaf = true := by decide +kernel
theorem r111_i35908_holds : Sausage.Trk.LeafCert.Holds r111_i35908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i35908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i35908_c0) r111_i35908_c1) r111_i35908_c2) r111_i35908_c3),
    r111_i35908_final⟩
noncomputable def r111_i35909_leaf : Sausage.Trk.LeafCert := ⟨r111_i35909_box, 1, 8, false, [-699703476440933, 342589437529077, 517609607401480, 278827951031854], [53702653157368, 88829348019768, 117641388205614, 134791502806653]⟩
theorem r111_i35909_sane : Sausage.Trk.leafSane r111_i35909_leaf = true := by decide +kernel
theorem r111_i35909_holds : Sausage.Trk.LeafCert.Holds r111_i35909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i35909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i35909_c0) r111_i35909_c1) r111_i35909_c2) r111_i35909_c3),
    r111_i35909_final⟩
noncomputable def r111_i35910_leaf : Sausage.Trk.LeafCert := ⟨r111_i35910_box, 1, 8, false, [-898322938248741, -89689401263031, 522195443534507, 721746988768643], [53879752941722, 74042742307414, 89797132782405, 106337292907225]⟩
theorem r111_i35910_sane : Sausage.Trk.leafSane r111_i35910_leaf = true := by decide +kernel
theorem r111_i35910_holds : Sausage.Trk.LeafCert.Holds r111_i35910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i35910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i35910_c0) r111_i35910_c1) r111_i35910_c2) r111_i35910_c3),
    r111_i35910_final⟩
noncomputable def r111_i35911_leaf : Sausage.Trk.LeafCert := ⟨r111_i35911_box, 1, 16, false, [-1541649556161977, -1275959607034818, -1042067310108225, -746535876379720, -838755622574468, -444508767449806, -498652708954031, -35495509216906, -433056040789625, 264973681146132, -108446453019836, 21874672964839, 552061417320852, 4856222238977, 113185711627564, 587479046275909, 407547324460273, -39943650471938, 486544585099503, 511043796545361, 363857415625267, 102634332786045, 499315495782470, 570321404035998, 357276338945254, 245845483049212, 216391720070238, 662484301217546, 505114933010294, 330352547769122, 225115993340595, 179307733551079], [54602791375831, 59643538717254, 63582136336002, 68360917005712, 66330915405442, 69446198350807, 74546849339770, 72927985172098, 76053262018532, 95440980897547, 76776275869314, 88262498178216, 106663810458983, 80991070442455, 89629733997163, 110395799553246, 127418765156945, 85572368891522, 100277294392950, 117793463295773, 141165684866611, 90520171216514, 101090056686737, 120407705806183, 137752541729135, 157324552354298, 95834477417431, 108125375524465, 126365752645606, 144193394047436, 163202131613908, 185886460319228]⟩
theorem r111_i35911_sane : Sausage.Trk.leafSane r111_i35911_leaf = true := by decide +kernel
theorem r111_i35911_holds : Sausage.Trk.LeafCert.Holds r111_i35911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r111_i35911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i35911_c0) r111_i35911_c1) r111_i35911_c2) r111_i35911_c3) r111_i35911_c4) r111_i35911_c5) r111_i35911_c6) r111_i35911_c7) r111_i35911_c8) r111_i35911_c9) r111_i35911_c10) r111_i35911_c11) r111_i35911_c12) r111_i35911_c13) r111_i35911_c14) r111_i35911_c15) r111_i35911_c16) r111_i35911_c17) r111_i35911_c18) r111_i35911_c19) r111_i35911_c20) r111_i35911_c21) r111_i35911_c22) r111_i35911_c23) r111_i35911_c24) r111_i35911_c25) r111_i35911_c26) r111_i35911_c27) r111_i35911_c28) r111_i35911_c29) r111_i35911_c30) r111_i35911_c31),
    r111_i35911_final⟩
noncomputable def r111_i35912_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r111_i35912_leaf : Sausage.Trk.LeafCert := ⟨r111_i35912_gbox, 3, 0, false, [], []⟩
theorem r111_i35912_holds : Sausage.Trk.LeafCert.Holds r111_i35912_leaf := Or.inl ⟨rfl, r111_i35912_gram⟩
noncomputable def r111_i35913_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r111_i35913_leaf : Sausage.Trk.LeafCert := ⟨r111_i35913_gbox, 3, 0, false, [], []⟩
theorem r111_i35913_holds : Sausage.Trk.LeafCert.Holds r111_i35913_leaf := Or.inl ⟨rfl, r111_i35913_gram⟩
noncomputable def r111_i35914_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r111_i35914_leaf : Sausage.Trk.LeafCert := ⟨r111_i35914_gbox, 3, 0, false, [], []⟩
theorem r111_i35914_holds : Sausage.Trk.LeafCert.Holds r111_i35914_leaf := Or.inl ⟨rfl, r111_i35914_gram⟩
noncomputable def r111_i35915_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r111_i35915_leaf : Sausage.Trk.LeafCert := ⟨r111_i35915_gbox, 3, 0, false, [], []⟩
theorem r111_i35915_holds : Sausage.Trk.LeafCert.Holds r111_i35915_leaf := Or.inl ⟨rfl, r111_i35915_gram⟩
noncomputable def r111_i35916_leaf : Sausage.Trk.LeafCert := ⟨r111_i35916_box, 1, 8, false, [-432395163926995, 273518560297703, 447921977414543, 341935343240552], [52879996094560, 75709003719351, 88797375935243, 130474279645863]⟩
theorem r111_i35916_sane : Sausage.Trk.leafSane r111_i35916_leaf = true := by decide +kernel
theorem r111_i35916_holds : Sausage.Trk.LeafCert.Holds r111_i35916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i35916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i35916_c0) r111_i35916_c1) r111_i35916_c2) r111_i35916_c3),
    r111_i35916_final⟩
noncomputable def r111_i35917_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r111_i35917_leaf : Sausage.Trk.LeafCert := ⟨r111_i35917_gbox, 3, 0, false, [], []⟩
theorem r111_i35917_holds : Sausage.Trk.LeafCert.Holds r111_i35917_leaf := Or.inl ⟨rfl, r111_i35917_gram⟩
noncomputable def r111_i35918_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r111_i35918_leaf : Sausage.Trk.LeafCert := ⟨r111_i35918_gbox, 3, 0, false, [], []⟩
theorem r111_i35918_holds : Sausage.Trk.LeafCert.Holds r111_i35918_leaf := Or.inl ⟨rfl, r111_i35918_gram⟩
noncomputable def r111_i35919_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r111_i35919_leaf : Sausage.Trk.LeafCert := ⟨r111_i35919_gbox, 3, 0, false, [], []⟩
theorem r111_i35919_holds : Sausage.Trk.LeafCert.Holds r111_i35919_leaf := Or.inl ⟨rfl, r111_i35919_gram⟩
noncomputable def r111_i35920_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r111_i35920_leaf : Sausage.Trk.LeafCert := ⟨r111_i35920_gbox, 3, 0, false, [], []⟩
theorem r111_i35920_holds : Sausage.Trk.LeafCert.Holds r111_i35920_leaf := Or.inl ⟨rfl, r111_i35920_gram⟩
noncomputable def r111_i35921_leaf : Sausage.Trk.LeafCert := ⟨r111_i35921_box, 1, 8, false, [-690534352858268, 81531109412809, 543137255399663, 682227082889746], [53094229704666, 73701320722981, 89270668842713, 117506455844677]⟩
theorem r111_i35921_sane : Sausage.Trk.leafSane r111_i35921_leaf = true := by decide +kernel
theorem r111_i35921_holds : Sausage.Trk.LeafCert.Holds r111_i35921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i35921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i35921_c0) r111_i35921_c1) r111_i35921_c2) r111_i35921_c3),
    r111_i35921_final⟩
noncomputable def r111_i35922_leaf : Sausage.Trk.LeafCert := ⟨r111_i35922_box, 1, 8, false, [-535542834192353, 136181692441778, 562716838772083, 687348905740970], [53154874001504, 73761965019818, 89331313139550, 118588008366133]⟩
theorem r111_i35922_sane : Sausage.Trk.leafSane r111_i35922_leaf = true := by decide +kernel
theorem r111_i35922_holds : Sausage.Trk.LeafCert.Holds r111_i35922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i35922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i35922_c0) r111_i35922_c1) r111_i35922_c2) r111_i35922_c3),
    r111_i35922_final⟩
noncomputable def r111_i35923_leaf : Sausage.Trk.LeafCert := ⟨r111_i35923_box, 1, 8, false, [-554544442603614, 390202124708218, 792856774706054, 607081250638468], [53094229704666, 87748658475454, 118598298330755, 138342067838148]⟩
theorem r111_i35923_sane : Sausage.Trk.leafSane r111_i35923_leaf = true := by decide +kernel
theorem r111_i35923_holds : Sausage.Trk.LeafCert.Holds r111_i35923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i35923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i35923_c0) r111_i35923_c1) r111_i35923_c2) r111_i35923_c3),
    r111_i35923_final⟩
noncomputable def r111_i35924_leaf : Sausage.Trk.LeafCert := ⟨r111_i35924_box, 1, 8, false, [-675022976810062, 105149175093669, 567813156678475, 683747419316923], [53094229704666, 74988801999991, 89270668842713, 118793937121687]⟩
theorem r111_i35924_sane : Sausage.Trk.leafSane r111_i35924_leaf = true := by decide +kernel
theorem r111_i35924_holds : Sausage.Trk.LeafCert.Holds r111_i35924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i35924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i35924_c0) r111_i35924_c1) r111_i35924_c2) r111_i35924_c3),
    r111_i35924_final⟩
noncomputable def r111_i35925_leaf : Sausage.Trk.LeafCert := ⟨r111_i35925_box, 1, 8, false, [-417698014899762, 441588812015339, 793820729573501, 608106401085894], [53381302742208, 88035731512997, 118885371368298, 138629140875691]⟩
theorem r111_i35925_sane : Sausage.Trk.leafSane r111_i35925_leaf = true := by decide +kernel
theorem r111_i35925_holds : Sausage.Trk.LeafCert.Holds r111_i35925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i35925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i35925_c0) r111_i35925_c1) r111_i35925_c2) r111_i35925_c3),
    r111_i35925_final⟩
noncomputable def r111_i35926_leaf : Sausage.Trk.LeafCert := ⟨r111_i35926_box, 1, 8, false, [-520204265286742, 174285093038216, 584298639083541, 688811699643092], [53154874001504, 75049446296829, 89331313139550, 121139739926325]⟩
theorem r111_i35926_sane : Sausage.Trk.leafSane r111_i35926_leaf = true := by decide +kernel
theorem r111_i35926_holds : Sausage.Trk.LeafCert.Holds r111_i35926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i35926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i35926_c0) r111_i35926_c1) r111_i35926_c2) r111_i35926_c3),
    r111_i35926_final⟩
noncomputable def r111_i35927_leaf : Sausage.Trk.LeafCert := ⟨r111_i35927_box, 1, 8, false, [-640593228692489, 160769725450993, 591079001505820, 666889405430758], [53094229704666, 73701320722981, 89270668842713, 118527364069296]⟩
theorem r111_i35927_sane : Sausage.Trk.leafSane r111_i35927_leaf = true := by decide +kernel
theorem r111_i35927_holds : Sausage.Trk.LeafCert.Holds r111_i35927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i35927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i35927_c0) r111_i35927_c1) r111_i35927_c2) r111_i35927_c3),
    r111_i35927_final⟩
noncomputable def r111_i35928_leaf : Sausage.Trk.LeafCert := ⟨r111_i35928_box, 1, 8, false, [-480113512514272, 235001921828361, 608369771487037, 671123515224182], [53522696924879, 74129787943193, 89699136062925, 118955831289508]⟩
theorem r111_i35928_sane : Sausage.Trk.leafSane r111_i35928_leaf = true := by decide +kernel
theorem r111_i35928_holds : Sausage.Trk.LeafCert.Holds r111_i35928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i35928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i35928_c0) r111_i35928_c1) r111_i35928_c2) r111_i35928_c3),
    r111_i35928_final⟩
noncomputable def r111_i35929_leaf : Sausage.Trk.LeafCert := ⟨r111_i35929_box, 1, 8, false, [-539146244237971, 428955261710962, 769283416377542, 588185196196029], [53094229704666, 87748658475454, 118598298330755, 138342067838148]⟩
theorem r111_i35929_sane : Sausage.Trk.leafSane r111_i35929_leaf = true := by decide +kernel
theorem r111_i35929_holds : Sausage.Trk.LeafCert.Holds r111_i35929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i35929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i35929_c0) r111_i35929_c1) r111_i35929_c2) r111_i35929_c3),
    r111_i35929_final⟩
noncomputable def r111_i35930_leaf : Sausage.Trk.LeafCert := ⟨r111_i35930_box, 1, 8, false, [-625228035302114, 182418184163981, 608450110166256, 667365505160943], [53094229704666, 74988801999991, 89270668842713, 122389807900326]⟩
theorem r111_i35930_sane : Sausage.Trk.leafSane r111_i35930_leaf = true := by decide +kernel
theorem r111_i35930_holds : Sausage.Trk.LeafCert.Holds r111_i35930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i35930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i35930_c0) r111_i35930_c1) r111_i35930_c2) r111_i35930_c3),
    r111_i35930_final⟩
noncomputable def r111_i35931_leaf : Sausage.Trk.LeafCert := ⟨r111_i35931_box, 1, 8, false, [-408548159239766, 471891038496613, 768798924914175, 588870366280226], [53522696924879, 88177125695667, 119026765550968, 138770535058361]⟩
theorem r111_i35931_sane : Sausage.Trk.leafSane r111_i35931_leaf = true := by decide +kernel
theorem r111_i35931_holds : Sausage.Trk.LeafCert.Holds r111_i35931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i35931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i35931_c0) r111_i35931_c1) r111_i35931_c2) r111_i35931_c3),
    r111_i35931_final⟩
noncomputable def s7_674_leaves : List Sausage.Trk.LeafCert := [r111_i35905_leaf, r111_i35906_leaf, r111_i35907_leaf, r111_i35908_leaf, r111_i35909_leaf, r111_i35910_leaf, r111_i35911_leaf, r111_i35912_leaf, r111_i35913_leaf, r111_i35914_leaf, r111_i35915_leaf, r111_i35916_leaf, r111_i35917_leaf, r111_i35918_leaf, r111_i35919_leaf, r111_i35920_leaf, r111_i35921_leaf, r111_i35922_leaf, r111_i35923_leaf, r111_i35924_leaf, r111_i35925_leaf, r111_i35926_leaf, r111_i35927_leaf, r111_i35928_leaf, r111_i35929_leaf, r111_i35930_leaf, r111_i35931_leaf]
theorem s7_674_holds : ∀ L ∈ s7_674_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r111_i35905_holds (Sausage.Trk.holds_cons r111_i35906_holds (Sausage.Trk.holds_cons r111_i35907_holds (Sausage.Trk.holds_cons r111_i35908_holds (Sausage.Trk.holds_cons r111_i35909_holds (Sausage.Trk.holds_cons r111_i35910_holds (Sausage.Trk.holds_cons r111_i35911_holds (Sausage.Trk.holds_cons r111_i35912_holds (Sausage.Trk.holds_cons r111_i35913_holds (Sausage.Trk.holds_cons r111_i35914_holds (Sausage.Trk.holds_cons r111_i35915_holds (Sausage.Trk.holds_cons r111_i35916_holds (Sausage.Trk.holds_cons r111_i35917_holds (Sausage.Trk.holds_cons r111_i35918_holds (Sausage.Trk.holds_cons r111_i35919_holds (Sausage.Trk.holds_cons r111_i35920_holds (Sausage.Trk.holds_cons r111_i35921_holds (Sausage.Trk.holds_cons r111_i35922_holds (Sausage.Trk.holds_cons r111_i35923_holds (Sausage.Trk.holds_cons r111_i35924_holds (Sausage.Trk.holds_cons r111_i35925_holds (Sausage.Trk.holds_cons r111_i35926_holds (Sausage.Trk.holds_cons r111_i35927_holds (Sausage.Trk.holds_cons r111_i35928_holds (Sausage.Trk.holds_cons r111_i35929_holds (Sausage.Trk.holds_cons r111_i35930_holds (Sausage.Trk.holds_cons r111_i35931_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
