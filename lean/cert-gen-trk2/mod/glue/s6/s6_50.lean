-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_50: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_50.lean
import s6.s6_50
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i2550_leaf : Sausage.Trk.LeafCert := ⟨r6_i2550_box, 1, 8, false, [668991277117417, 553183337664733, 305960059749447, 167362347953765], [57777008950924, 196108945909702, 247489379637248, 527172663685310]⟩
theorem r6_i2550_sane : Sausage.Trk.leafSane r6_i2550_leaf = true := by decide +kernel
theorem r6_i2550_holds : Sausage.Trk.LeafCert.Holds r6_i2550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2550_c0) r6_i2550_c1) r6_i2550_c2) r6_i2550_c3),
    r6_i2550_final⟩
noncomputable def r6_i2551_leaf : Sausage.Trk.LeafCert := ⟨r6_i2551_box, 1, 8, false, [503657986653514, 224272228771745, 129619544662630, 92292795684429], [64490897167470, 422127557174045, 601642023183221, 781751210450153]⟩
theorem r6_i2551_sane : Sausage.Trk.leafSane r6_i2551_leaf = true := by decide +kernel
theorem r6_i2551_holds : Sausage.Trk.LeafCert.Holds r6_i2551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2551_c0) r6_i2551_c1) r6_i2551_c2) r6_i2551_c3),
    r6_i2551_final⟩
noncomputable def r6_i2552_leaf : Sausage.Trk.LeafCert := ⟨r6_i2552_box, 1, 8, false, [530485191347670, 224674959481131, 129591822672499, 92294421865166], [62893863250162, 523546954715953, 714871812622358, 971748388638513]⟩
theorem r6_i2552_sane : Sausage.Trk.leafSane r6_i2552_leaf = true := by decide +kernel
theorem r6_i2552_holds : Sausage.Trk.LeafCert.Holds r6_i2552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2552_c0) r6_i2552_c1) r6_i2552_c2) r6_i2552_c3),
    r6_i2552_final⟩
noncomputable def r6_i2553_leaf : Sausage.Trk.LeafCert := ⟨r6_i2553_box, 1, 8, false, [758343479924862, 547547526219436, 300578226582911, 166060913059267], [58582136299935, 196914073258713, 248294506986259, 535199130202068]⟩
theorem r6_i2553_sane : Sausage.Trk.leafSane r6_i2553_leaf = true := by decide +kernel
theorem r6_i2553_holds : Sausage.Trk.LeafCert.Holds r6_i2553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2553_c0) r6_i2553_c1) r6_i2553_c2) r6_i2553_c3),
    r6_i2553_final⟩
noncomputable def r6_i2554_leaf : Sausage.Trk.LeafCert := ⟨r6_i2554_box, 1, 8, false, [535895481993918, 217734157323228, 127293341742136, 91731372149934], [64554903914096, 445145575771240, 617438702612668, 793937220295727]⟩
theorem r6_i2554_sane : Sausage.Trk.leafSane r6_i2554_leaf = true := by decide +kernel
theorem r6_i2554_holds : Sausage.Trk.LeafCert.Holds r6_i2554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2554_c0) r6_i2554_c1) r6_i2554_c2) r6_i2554_c3),
    r6_i2554_final⟩
noncomputable def r6_i2555_leaf : Sausage.Trk.LeafCert := ⟨r6_i2555_box, 1, 8, false, [593227120133619, 255789009764112, 139762397037957, 96632161854011], [64554903914096, 466191763770799, 681188394206394, 904224850085013]⟩
theorem r6_i2555_sane : Sausage.Trk.leafSane r6_i2555_leaf = true := by decide +kernel
theorem r6_i2555_holds : Sausage.Trk.LeafCert.Holds r6_i2555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2555_c0) r6_i2555_c1) r6_i2555_c2) r6_i2555_c3),
    r6_i2555_final⟩
noncomputable def r6_i2556_leaf : Sausage.Trk.LeafCert := ⟨r6_i2556_box, 1, 8, false, [717085597305285, 604157194163781, 329966911711659, 166441704637771], [64554903914096, 202075254939977, 254911083124736, 487520715759767]⟩
theorem r6_i2556_sane : Sausage.Trk.leafSane r6_i2556_leaf = true := by decide +kernel
theorem r6_i2556_holds : Sausage.Trk.LeafCert.Holds r6_i2556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2556_c0) r6_i2556_c1) r6_i2556_c2) r6_i2556_c3),
    r6_i2556_final⟩
noncomputable def r6_i2557_leaf : Sausage.Trk.LeafCert := ⟨r6_i2557_box, 1, 4, false, [15572557420750], [30753378543185]⟩
theorem r6_i2557_sane : Sausage.Trk.leafSane r6_i2557_leaf = true := by decide +kernel
theorem r6_i2557_holds : Sausage.Trk.LeafCert.Holds r6_i2557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2557_c0),
    r6_i2557_final⟩
noncomputable def r6_i2558_leaf : Sausage.Trk.LeafCert := ⟨r6_i2558_box, 1, 8, false, [420034021454654, 556016157867313, 332268788448321, 171727136671002], [65490133235111, 172519529030646, 259154844977401, 381378746941239]⟩
theorem r6_i2558_sane : Sausage.Trk.leafSane r6_i2558_leaf = true := by decide +kernel
theorem r6_i2558_holds : Sausage.Trk.LeafCert.Holds r6_i2558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2558_c0) r6_i2558_c1) r6_i2558_c2) r6_i2558_c3),
    r6_i2558_final⟩
noncomputable def r6_i2559_leaf : Sausage.Trk.LeafCert := ⟨r6_i2559_box, 1, 8, false, [627578599422474, 248524671964697, 137354930467942, 96054651529672], [64554903914096, 478377773616373, 696985073635841, 912800190346713]⟩
theorem r6_i2559_sane : Sausage.Trk.leafSane r6_i2559_leaf = true := by decide +kernel
theorem r6_i2559_holds : Sausage.Trk.LeafCert.Holds r6_i2559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2559_c0) r6_i2559_c1) r6_i2559_c2) r6_i2559_c3),
    r6_i2559_final⟩
noncomputable def r6_i2560_leaf : Sausage.Trk.LeafCert := ⟨r6_i2560_box, 1, 8, false, [774561157036190, 584752315821138, 324626905410989, 165157153671105], [64554903914096, 202880382288988, 255716210473747, 495547182276525]⟩
theorem r6_i2560_sane : Sausage.Trk.leafSane r6_i2560_leaf = true := by decide +kernel
theorem r6_i2560_holds : Sausage.Trk.LeafCert.Holds r6_i2560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2560_c0) r6_i2560_c1) r6_i2560_c2) r6_i2560_c3),
    r6_i2560_final⟩
noncomputable def r6_i2561_leaf : Sausage.Trk.LeafCert := ⟨r6_i2561_box, 1, 4, false, [5783450780218], [36169382918996]⟩
theorem r6_i2561_sane : Sausage.Trk.leafSane r6_i2561_leaf = true := by decide +kernel
theorem r6_i2561_holds : Sausage.Trk.LeafCert.Holds r6_i2561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2561_c0),
    r6_i2561_final⟩
noncomputable def r6_i2562_leaf : Sausage.Trk.LeafCert := ⟨r6_i2562_box, 1, 8, false, [479591613828497, 546434848534107, 326935195450418, 170399870311361], [66844134329064, 173873530124599, 260508846071354, 386343417619065]⟩
theorem r6_i2562_sane : Sausage.Trk.leafSane r6_i2562_leaf = true := by decide +kernel
theorem r6_i2562_holds : Sausage.Trk.LeafCert.Holds r6_i2562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2562_c0) r6_i2562_c1) r6_i2562_c2) r6_i2562_c3),
    r6_i2562_final⟩
noncomputable def r6_i2563_leaf : Sausage.Trk.LeafCert := ⟨r6_i2563_box, 1, 4, false, [38038729557157], [47428092671581]⟩
theorem r6_i2563_sane : Sausage.Trk.leafSane r6_i2563_leaf = true := by decide +kernel
theorem r6_i2563_holds : Sausage.Trk.LeafCert.Holds r6_i2563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2563_c0),
    r6_i2563_final⟩
noncomputable def r6_i2564_leaf : Sausage.Trk.LeafCert := ⟨r6_i2564_box, 1, 8, false, [746672520546049, 551003361541712, 299878472032156, 154955908781676], [64554903914096, 204335776746201, 255716210473747, 517211199779767]⟩
theorem r6_i2564_sane : Sausage.Trk.leafSane r6_i2564_leaf = true := by decide +kernel
theorem r6_i2564_holds : Sausage.Trk.LeafCert.Holds r6_i2564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2564_c0) r6_i2564_c1) r6_i2564_c2) r6_i2564_c3),
    r6_i2564_final⟩
noncomputable def r6_i2565_leaf : Sausage.Trk.LeafCert := ⟨r6_i2565_box, 1, 4, false, [37532465007414], [47428092671581]⟩
theorem r6_i2565_sane : Sausage.Trk.leafSane r6_i2565_leaf = true := by decide +kernel
theorem r6_i2565_holds : Sausage.Trk.LeafCert.Holds r6_i2565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2565_c0),
    r6_i2565_final⟩
noncomputable def r6_i2566_leaf : Sausage.Trk.LeafCert := ⟨r6_i2566_box, 1, 4, false, [22080600287648], [47428092671581]⟩
theorem r6_i2566_sane : Sausage.Trk.leafSane r6_i2566_leaf = true := by decide +kernel
theorem r6_i2566_holds : Sausage.Trk.LeafCert.Holds r6_i2566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2566_c0),
    r6_i2566_final⟩
noncomputable def r6_i2567_leaf : Sausage.Trk.LeafCert := ⟨r6_i2567_box, 1, 8, false, [751717341207346, 553537054754885, 294942249980000, 153768580093913], [64554903914096, 204335776746201, 255716210473747, 524432538947514]⟩
theorem r6_i2567_sane : Sausage.Trk.leafSane r6_i2567_leaf = true := by decide +kernel
theorem r6_i2567_holds : Sausage.Trk.LeafCert.Holds r6_i2567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2567_c0) r6_i2567_c1) r6_i2567_c2) r6_i2567_c3),
    r6_i2567_final⟩
noncomputable def r6_i2568_leaf : Sausage.Trk.LeafCert := ⟨r6_i2568_box, 1, 4, false, [21608549209546], [47428092671581]⟩
theorem r6_i2568_sane : Sausage.Trk.leafSane r6_i2568_leaf = true := by decide +kernel
theorem r6_i2568_holds : Sausage.Trk.LeafCert.Holds r6_i2568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2568_c0),
    r6_i2568_final⟩
noncomputable def r6_i2569_leaf : Sausage.Trk.LeafCert := ⟨r6_i2569_box, 1, 8, false, [527164842730707, 232463091256471, 127402678718727, 87945291804778], [63545561267887, 491185484242470, 753980989825040, 994435189240613]⟩
theorem r6_i2569_sane : Sausage.Trk.leafSane r6_i2569_leaf = true := by decide +kernel
theorem r6_i2569_holds : Sausage.Trk.LeafCert.Holds r6_i2569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2569_c0) r6_i2569_c1) r6_i2569_c2) r6_i2569_c3),
    r6_i2569_final⟩
noncomputable def r6_i2570_leaf : Sausage.Trk.LeafCert := ⟨r6_i2570_box, 1, 8, false, [695985052108073, 549120681012523, 298664279063687, 153027911445200], [62490710250507, 199367252752072, 252203080936831, 542583426913840]⟩
theorem r6_i2570_sane : Sausage.Trk.leafSane r6_i2570_leaf = true := by decide +kernel
theorem r6_i2570_holds : Sausage.Trk.LeafCert.Holds r6_i2570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2570_c0) r6_i2570_c1) r6_i2570_c2) r6_i2570_c3),
    r6_i2570_final⟩
noncomputable def r6_i2571_leaf : Sausage.Trk.LeafCert := ⟨r6_i2571_box, 1, 8, false, [596471336945940, 225387206939800, 125252474397641, 87422663680829], [62191560173934, 500663491900138, 767069667066582, 1000302527314408]⟩
theorem r6_i2571_sane : Sausage.Trk.leafSane r6_i2571_leaf = true := by decide +kernel
theorem r6_i2571_holds : Sausage.Trk.LeafCert.Holds r6_i2571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2571_c0) r6_i2571_c1) r6_i2571_c2) r6_i2571_c3),
    r6_i2571_final⟩
noncomputable def r6_i2572_leaf : Sausage.Trk.LeafCert := ⟨r6_i2572_box, 1, 8, false, [372113913417969, 513145617259408, 298917985741894, 157725719230145], [64554903914096, 169811526842741, 256446842789496, 387980753132013]⟩
theorem r6_i2572_sane : Sausage.Trk.leafSane r6_i2572_leaf = true := by decide +kernel
theorem r6_i2572_holds : Sausage.Trk.LeafCert.Holds r6_i2572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2572_c0) r6_i2572_c1) r6_i2572_c2) r6_i2572_c3),
    r6_i2572_final⟩
noncomputable def r6_i2573_leaf : Sausage.Trk.LeafCert := ⟨r6_i2573_box, 1, 8, false, [559205704566710, 226286206927983, 125345415508225, 87455582860935], [64554903914096, 492539485336423, 769777669254488, 1003010529502313]⟩
theorem r6_i2573_sane : Sausage.Trk.leafSane r6_i2573_leaf = true := by decide +kernel
theorem r6_i2573_holds : Sausage.Trk.LeafCert.Holds r6_i2573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2573_c0) r6_i2573_c1) r6_i2573_c2) r6_i2573_c3),
    r6_i2573_final⟩
noncomputable def r6_i2574_leaf : Sausage.Trk.LeafCert := ⟨r6_i2574_box, 1, 8, false, [699383007225308, 552570309015357, 294072581257365, 151929492614267], [63844711344459, 200721253846025, 253557082030784, 551158767175540]⟩
theorem r6_i2574_sane : Sausage.Trk.leafSane r6_i2574_leaf = true := by decide +kernel
theorem r6_i2574_holds : Sausage.Trk.LeafCert.Holds r6_i2574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2574_c0) r6_i2574_c1) r6_i2574_c2) r6_i2574_c3),
    r6_i2574_final⟩
noncomputable def r6_i2575_leaf : Sausage.Trk.LeafCert := ⟨r6_i2575_box, 1, 8, false, [628021314417460, 219461524452656, 123242712726805, 86936905141114], [63545561267887, 502017492994091, 782866346496030, 1008877867576108]⟩
theorem r6_i2575_sane : Sausage.Trk.leafSane r6_i2575_leaf = true := by decide +kernel
theorem r6_i2575_holds : Sausage.Trk.LeafCert.Holds r6_i2575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2575_c0) r6_i2575_c1) r6_i2575_c2) r6_i2575_c3),
    r6_i2575_final⟩
noncomputable def r6_i2576_leaf : Sausage.Trk.LeafCert := ⟨r6_i2576_box, 1, 8, false, [425354616882182, 497094072101621, 294341623987868, 156593089419336], [64554903914096, 171165527936693, 257800843883448, 389334754225966]⟩
theorem r6_i2576_sane : Sausage.Trk.leafSane r6_i2576_leaf = true := by decide +kernel
theorem r6_i2576_holds : Sausage.Trk.LeafCert.Holds r6_i2576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2576_c0) r6_i2576_c1) r6_i2576_c2) r6_i2576_c3),
    r6_i2576_final⟩
noncomputable def r6_i2577_leaf : Sausage.Trk.LeafCert := ⟨r6_i2577_box, 1, 8, false, [542988974639132, 209488355336975, 116579524727562, 80616514198425], [64554903914096, 552847833783767, 811172499225845, 1077536990110948]⟩
theorem r6_i2577_sane : Sausage.Trk.leafSane r6_i2577_leaf = true := by decide +kernel
theorem r6_i2577_holds : Sausage.Trk.LeafCert.Holds r6_i2577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2577_c0) r6_i2577_c1) r6_i2577_c2) r6_i2577_c3),
    r6_i2577_final⟩
noncomputable def r6_i2578_leaf : Sausage.Trk.LeafCert := ⟨r6_i2578_box, 1, 8, false, [736493394906397, 528999898690311, 272793394654278, 142742599786920], [64554903914096, 203530649397190, 254911083124736, 574176785772734]⟩
theorem r6_i2578_sane : Sausage.Trk.leafSane r6_i2578_leaf = true := by decide +kernel
theorem r6_i2578_holds : Sausage.Trk.LeafCert.Holds r6_i2578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2578_c0) r6_i2578_c1) r6_i2578_c2) r6_i2578_c3),
    r6_i2578_final⟩
noncomputable def r6_i2579_leaf : Sausage.Trk.LeafCert := ⟨r6_i2579_box, 1, 8, false, [537266787525848, 203532279919427, 114720560822577, 80169522864547], [64554903914096, 527352785046935, 739879087251526, 986011946909291]⟩
theorem r6_i2579_sane : Sausage.Trk.leafSane r6_i2579_leaf = true := by decide +kernel
theorem r6_i2579_holds : Sausage.Trk.LeafCert.Holds r6_i2579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2579_c0) r6_i2579_c1) r6_i2579_c2) r6_i2579_c3),
    r6_i2579_final⟩
noncomputable def r6_i2580_leaf : Sausage.Trk.LeafCert := ⟨r6_i2580_box, 1, 8, false, [578608022017198, 203879989942053, 114684395340280, 80167710658471], [64554903914096, 555726203054212, 826969178655293, 1086112330372648]⟩
theorem r6_i2580_sane : Sausage.Trk.leafSane r6_i2580_leaf = true := by decide +kernel
theorem r6_i2580_holds : Sausage.Trk.LeafCert.Holds r6_i2580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2580_c0) r6_i2580_c1) r6_i2580_c2) r6_i2580_c3),
    r6_i2580_final⟩
noncomputable def r6_i2581_leaf : Sausage.Trk.LeafCert := ⟨r6_i2581_box, 1, 8, false, [737478078789724, 512844564250596, 268531942340068, 141723448437293], [64554903914096, 204335776746201, 255716210473747, 582203252289492]⟩
theorem r6_i2581_sane : Sausage.Trk.leafSane r6_i2581_leaf = true := by decide +kernel
theorem r6_i2581_holds : Sausage.Trk.LeafCert.Holds r6_i2581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2581_c0) r6_i2581_c1) r6_i2581_c2) r6_i2581_c3),
    r6_i2581_final⟩
noncomputable def r6_i2582_leaf : Sausage.Trk.LeafCert := ⟨r6_i2582_box, 1, 8, false, [572881110238784, 198138356800429, 112866704407714, 79724109250718], [64554903914096, 549749790062738, 755675766680974, 998197956754864]⟩
theorem r6_i2582_sane : Sausage.Trk.leafSane r6_i2582_leaf = true := by decide +kernel
theorem r6_i2582_holds : Sausage.Trk.LeafCert.Holds r6_i2582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2582_c0) r6_i2582_c1) r6_i2582_c2) r6_i2582_c3),
    r6_i2582_final⟩
noncomputable def r6_i2583_leaf : Sausage.Trk.LeafCert := ⟨r6_i2583_box, 1, 4, true, [37469869098382], [18662570876164]⟩
theorem r6_i2583_sane : Sausage.Trk.leafSane r6_i2583_leaf = true := by decide +kernel
theorem r6_i2583_holds : Sausage.Trk.LeafCert.Holds r6_i2583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2583_c0),
    r6_i2583_final⟩
noncomputable def r6_i2584_leaf : Sausage.Trk.LeafCert := ⟨r6_i2584_box, 1, 8, false, [806958733403311, 757908411471342, 414741233309560, 218914728648115], [47787502415534, 170260623790360, 215750640301010, 419170747374911]⟩
theorem r6_i2584_sane : Sausage.Trk.leafSane r6_i2584_leaf = true := by decide +kernel
theorem r6_i2584_holds : Sausage.Trk.LeafCert.Holds r6_i2584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2584_c0) r6_i2584_c1) r6_i2584_c2) r6_i2584_c3),
    r6_i2584_final⟩
noncomputable def r6_i2585_leaf : Sausage.Trk.LeafCert := ⟨r6_i2585_box, 1, 4, true, [54951802093344], [18662570876164]⟩
theorem r6_i2585_sane : Sausage.Trk.leafSane r6_i2585_leaf = true := by decide +kernel
theorem r6_i2585_holds : Sausage.Trk.LeafCert.Holds r6_i2585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2585_c0),
    r6_i2585_final⟩
noncomputable def r6_i2586_leaf : Sausage.Trk.LeafCert := ⟨r6_i2586_box, 1, 4, true, [20997507773751], [18662570876164]⟩
theorem r6_i2586_sane : Sausage.Trk.leafSane r6_i2586_leaf = true := by decide +kernel
theorem r6_i2586_holds : Sausage.Trk.LeafCert.Holds r6_i2586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2586_c0),
    r6_i2586_final⟩
noncomputable def r6_i2587_leaf : Sausage.Trk.LeafCert := ⟨r6_i2587_box, 1, 8, false, [905903780105083, 732188750641610, 407602447602226, 217134347167333], [48462701593984, 170935822968811, 216425839479460, 426640750140347]⟩
theorem r6_i2587_sane : Sausage.Trk.leafSane r6_i2587_leaf = true := by decide +kernel
theorem r6_i2587_holds : Sausage.Trk.LeafCert.Holds r6_i2587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2587_c0) r6_i2587_c1) r6_i2587_c2) r6_i2587_c3),
    r6_i2587_final⟩
noncomputable def r6_i2588_leaf : Sausage.Trk.LeafCert := ⟨r6_i2588_box, 1, 4, true, [42855979019325], [18662570876164]⟩
theorem r6_i2588_sane : Sausage.Trk.leafSane r6_i2588_leaf = true := by decide +kernel
theorem r6_i2588_holds : Sausage.Trk.LeafCert.Holds r6_i2588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2588_c0),
    r6_i2588_final⟩
noncomputable def r6_i2589_leaf : Sausage.Trk.LeafCert := ⟨r6_i2589_box, 1, 4, true, [46274767033142], [18662570876164]⟩
theorem r6_i2589_sane : Sausage.Trk.leafSane r6_i2589_leaf = true := by decide +kernel
theorem r6_i2589_holds : Sausage.Trk.LeafCert.Holds r6_i2589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2589_c0),
    r6_i2589_final⟩
noncomputable def r6_i2590_leaf : Sausage.Trk.LeafCert := ⟨r6_i2590_box, 1, 8, false, [832437516258563, 699550125561329, 380836798925205, 203142260678126], [48462701593984, 170935822968811, 216425839479460, 447025160901302]⟩
theorem r6_i2590_sane : Sausage.Trk.leafSane r6_i2590_leaf = true := by decide +kernel
theorem r6_i2590_holds : Sausage.Trk.LeafCert.Holds r6_i2590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2590_c0) r6_i2590_c1) r6_i2590_c2) r6_i2590_c3),
    r6_i2590_final⟩
noncomputable def r6_i2591_leaf : Sausage.Trk.LeafCert := ⟨r6_i2591_box, 1, 8, false, [634100855404471, 265947660358299, 152629322376877, 108578802938305], [57154123308252, 395053576641696, 553787259334878, 735837093183580]⟩
theorem r6_i2591_sane : Sausage.Trk.leafSane r6_i2591_leaf = true := by decide +kernel
theorem r6_i2591_holds : Sausage.Trk.LeafCert.Holds r6_i2591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2591_c0) r6_i2591_c1) r6_i2591_c2) r6_i2591_c3),
    r6_i2591_final⟩
noncomputable def r6_i2592_leaf : Sausage.Trk.LeafCert := ⟨r6_i2592_box, 1, 4, true, [32084695565210], [18662570876164]⟩
theorem r6_i2592_sane : Sausage.Trk.leafSane r6_i2592_leaf = true := by decide +kernel
theorem r6_i2592_holds : Sausage.Trk.LeafCert.Holds r6_i2592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2592_c0),
    r6_i2592_final⟩
noncomputable def r6_i2593_leaf : Sausage.Trk.LeafCert := ⟨r6_i2593_box, 1, 8, false, [930230893700020, 676237648946266, 374232300742898, 201508102636859], [48462701593984, 170935822968811, 216425839479460, 453819964488287]⟩
theorem r6_i2593_sane : Sausage.Trk.leafSane r6_i2593_leaf = true := by decide +kernel
theorem r6_i2593_holds : Sausage.Trk.LeafCert.Holds r6_i2593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2593_c0) r6_i2593_c1) r6_i2593_c2) r6_i2593_c3),
    r6_i2593_final⟩
noncomputable def r6_i2594_leaf : Sausage.Trk.LeafCert := ⟨r6_i2594_box, 1, 8, false, [661731358038449, 258091635042862, 149867994835042, 107911143002029], [57154123308252, 416712013075211, 568650892181408, 747303324236618]⟩
theorem r6_i2594_sane : Sausage.Trk.leafSane r6_i2594_leaf = true := by decide +kernel
theorem r6_i2594_holds : Sausage.Trk.LeafCert.Holds r6_i2594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2594_c0) r6_i2594_c1) r6_i2594_c2) r6_i2594_c3),
    r6_i2594_final⟩
noncomputable def r6_i2595_leaf : Sausage.Trk.LeafCert := ⟨r6_i2595_box, 1, 4, true, [4968659817343], [18662570876164]⟩
theorem r6_i2595_sane : Sausage.Trk.leafSane r6_i2595_leaf = true := by decide +kernel
theorem r6_i2595_holds : Sausage.Trk.LeafCert.Holds r6_i2595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2595_c0),
    r6_i2595_final⟩
noncomputable def r6_i2596_leaf : Sausage.Trk.LeafCert := ⟨r6_i2596_box, 1, 8, false, [762389757271840, 692493730342965, 377399041225657, 200716917555622], [45239451070414, 167712572445241, 213202588955890, 470981124725673]⟩
theorem r6_i2596_sane : Sausage.Trk.leafSane r6_i2596_leaf = true := by decide +kernel
theorem r6_i2596_holds : Sausage.Trk.LeafCert.Holds r6_i2596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2596_c0) r6_i2596_c1) r6_i2596_c2) r6_i2596_c3),
    r6_i2596_final⟩
noncomputable def r6_i2597_leaf : Sausage.Trk.LeafCert := ⟨r6_i2597_box, 1, 4, true, [25755639498279], [18662570876164]⟩
theorem r6_i2597_sane : Sausage.Trk.leafSane r6_i2597_leaf = true := by decide +kernel
theorem r6_i2597_holds : Sausage.Trk.LeafCert.Holds r6_i2597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2597_c0),
    r6_i2597_final⟩
noncomputable def r6_i2598_leaf : Sausage.Trk.LeafCert := ⟨r6_i2598_box, 1, 8, true, [942574604163577, 464137267102195, 239952653123319, 150380252819045], [44111226732824, 431524692075374, 652947129772674, 867298207793678]⟩
theorem r6_i2598_sane : Sausage.Trk.leafSane r6_i2598_leaf = true := by decide +kernel
theorem r6_i2598_holds : Sausage.Trk.LeafCert.Holds r6_i2598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2598_c0) r6_i2598_c1) r6_i2598_c2) r6_i2598_c3),
    r6_i2598_final⟩
noncomputable def r6_i2599_leaf : Sausage.Trk.LeafCert := ⟨r6_i2599_box, 1, 8, false, [861654071450647, 678258698686463, 371169104521892, 199195978243329], [46513476742974, 168986598117800, 214476614628450, 479049953985218]⟩
theorem r6_i2599_sane : Sausage.Trk.leafSane r6_i2599_leaf = true := by decide +kernel
theorem r6_i2599_holds : Sausage.Trk.LeafCert.Holds r6_i2599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2599_c0) r6_i2599_c1) r6_i2599_c2) r6_i2599_c3),
    r6_i2599_final⟩
noncomputable def r6_i2600_leaf : Sausage.Trk.LeafCert := ⟨r6_i2600_box, 1, 4, true, [15174547709499], [18662570876164]⟩
theorem r6_i2600_sane : Sausage.Trk.leafSane r6_i2600_leaf = true := by decide +kernel
theorem r6_i2600_holds : Sausage.Trk.LeafCert.Holds r6_i2600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2600_c0),
    r6_i2600_final⟩
noncomputable def r6_i2601_leaf : Sausage.Trk.LeafCert := ⟨r6_i2601_box, 1, 4, true, [14443156780318], [18662570876164]⟩
theorem r6_i2601_sane : Sausage.Trk.leafSane r6_i2601_leaf = true := by decide +kernel
theorem r6_i2601_holds : Sausage.Trk.LeafCert.Holds r6_i2601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2601_c0),
    r6_i2601_final⟩
noncomputable def r6_i2602_leaf : Sausage.Trk.LeafCert := ⟨r6_i2602_box, 1, 8, false, [810049131575090, 631919879646747, 353029356523756, 186708921245026], [47787502415534, 170260623790360, 215750640301010, 500708390418733]⟩
theorem r6_i2602_sane : Sausage.Trk.leafSane r6_i2602_leaf = true := by decide +kernel
theorem r6_i2602_holds : Sausage.Trk.LeafCert.Holds r6_i2602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2602_c0) r6_i2602_c1) r6_i2602_c2) r6_i2602_c3),
    r6_i2602_final⟩
noncomputable def r6_i2603_leaf : Sausage.Trk.LeafCert := ⟨r6_i2603_box, 1, 8, false, [549428341324661, 241665924918597, 139068464490473, 98770491106874], [55270339538120, 389957473951457, 548691156644639, 730740990493342]⟩
theorem r6_i2603_sane : Sausage.Trk.leafSane r6_i2603_leaf = true := by decide +kernel
theorem r6_i2603_holds : Sausage.Trk.LeafCert.Holds r6_i2603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2603_c0) r6_i2603_c1) r6_i2603_c2) r6_i2603_c3),
    r6_i2603_final⟩
noncomputable def s6_50_leaves : List Sausage.Trk.LeafCert := [r6_i2550_leaf, r6_i2551_leaf, r6_i2552_leaf, r6_i2553_leaf, r6_i2554_leaf, r6_i2555_leaf, r6_i2556_leaf, r6_i2557_leaf, r6_i2558_leaf, r6_i2559_leaf, r6_i2560_leaf, r6_i2561_leaf, r6_i2562_leaf, r6_i2563_leaf, r6_i2564_leaf, r6_i2565_leaf, r6_i2566_leaf, r6_i2567_leaf, r6_i2568_leaf, r6_i2569_leaf, r6_i2570_leaf, r6_i2571_leaf, r6_i2572_leaf, r6_i2573_leaf, r6_i2574_leaf, r6_i2575_leaf, r6_i2576_leaf, r6_i2577_leaf, r6_i2578_leaf, r6_i2579_leaf, r6_i2580_leaf, r6_i2581_leaf, r6_i2582_leaf, r6_i2583_leaf, r6_i2584_leaf, r6_i2585_leaf, r6_i2586_leaf, r6_i2587_leaf, r6_i2588_leaf, r6_i2589_leaf, r6_i2590_leaf, r6_i2591_leaf, r6_i2592_leaf, r6_i2593_leaf, r6_i2594_leaf, r6_i2595_leaf, r6_i2596_leaf, r6_i2597_leaf, r6_i2598_leaf, r6_i2599_leaf, r6_i2600_leaf, r6_i2601_leaf, r6_i2602_leaf, r6_i2603_leaf]
theorem s6_50_holds : ∀ L ∈ s6_50_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i2550_holds (Sausage.Trk.holds_cons r6_i2551_holds (Sausage.Trk.holds_cons r6_i2552_holds (Sausage.Trk.holds_cons r6_i2553_holds (Sausage.Trk.holds_cons r6_i2554_holds (Sausage.Trk.holds_cons r6_i2555_holds (Sausage.Trk.holds_cons r6_i2556_holds (Sausage.Trk.holds_cons r6_i2557_holds (Sausage.Trk.holds_cons r6_i2558_holds (Sausage.Trk.holds_cons r6_i2559_holds (Sausage.Trk.holds_cons r6_i2560_holds (Sausage.Trk.holds_cons r6_i2561_holds (Sausage.Trk.holds_cons r6_i2562_holds (Sausage.Trk.holds_cons r6_i2563_holds (Sausage.Trk.holds_cons r6_i2564_holds (Sausage.Trk.holds_cons r6_i2565_holds (Sausage.Trk.holds_cons r6_i2566_holds (Sausage.Trk.holds_cons r6_i2567_holds (Sausage.Trk.holds_cons r6_i2568_holds (Sausage.Trk.holds_cons r6_i2569_holds (Sausage.Trk.holds_cons r6_i2570_holds (Sausage.Trk.holds_cons r6_i2571_holds (Sausage.Trk.holds_cons r6_i2572_holds (Sausage.Trk.holds_cons r6_i2573_holds (Sausage.Trk.holds_cons r6_i2574_holds (Sausage.Trk.holds_cons r6_i2575_holds (Sausage.Trk.holds_cons r6_i2576_holds (Sausage.Trk.holds_cons r6_i2577_holds (Sausage.Trk.holds_cons r6_i2578_holds (Sausage.Trk.holds_cons r6_i2579_holds (Sausage.Trk.holds_cons r6_i2580_holds (Sausage.Trk.holds_cons r6_i2581_holds (Sausage.Trk.holds_cons r6_i2582_holds (Sausage.Trk.holds_cons r6_i2583_holds (Sausage.Trk.holds_cons r6_i2584_holds (Sausage.Trk.holds_cons r6_i2585_holds (Sausage.Trk.holds_cons r6_i2586_holds (Sausage.Trk.holds_cons r6_i2587_holds (Sausage.Trk.holds_cons r6_i2588_holds (Sausage.Trk.holds_cons r6_i2589_holds (Sausage.Trk.holds_cons r6_i2590_holds (Sausage.Trk.holds_cons r6_i2591_holds (Sausage.Trk.holds_cons r6_i2592_holds (Sausage.Trk.holds_cons r6_i2593_holds (Sausage.Trk.holds_cons r6_i2594_holds (Sausage.Trk.holds_cons r6_i2595_holds (Sausage.Trk.holds_cons r6_i2596_holds (Sausage.Trk.holds_cons r6_i2597_holds (Sausage.Trk.holds_cons r6_i2598_holds (Sausage.Trk.holds_cons r6_i2599_holds (Sausage.Trk.holds_cons r6_i2600_holds (Sausage.Trk.holds_cons r6_i2601_holds (Sausage.Trk.holds_cons r6_i2602_holds (Sausage.Trk.holds_cons r6_i2603_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
