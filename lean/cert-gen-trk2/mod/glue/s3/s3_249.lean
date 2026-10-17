-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_249: 23 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_249.lean
import s3.s3_249
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r27_i13744_leaf : Sausage.Trk.LeafCert := ⟨r27_i13744_box, 1, 8, false, [576362217976732, 253225028933748, 138199596090065, 98264195096481], [63436032450738, 538415648075146, 791218833816834, 983710959283923]⟩
theorem r27_i13744_sane : Sausage.Trk.leafSane r27_i13744_leaf = true := by decide +kernel
theorem r27_i13744_holds : Sausage.Trk.LeafCert.Holds r27_i13744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13744_c0) r27_i13744_c1) r27_i13744_c2) r27_i13744_c3),
    r27_i13744_final⟩
noncomputable def r27_i13745_leaf : Sausage.Trk.LeafCert := ⟨r27_i13745_box, 1, 8, false, [664561943878553, 354579177365442, 190864834569392, 119886365420583], [68209947402551, 246978456318694, 398559253071529, 613131922100543]⟩
theorem r27_i13745_sane : Sausage.Trk.leafSane r27_i13745_leaf = true := by decide +kernel
theorem r27_i13745_holds : Sausage.Trk.LeafCert.Holds r27_i13745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13745_c0) r27_i13745_c1) r27_i13745_c2) r27_i13745_c3),
    r27_i13745_final⟩
noncomputable def r27_i13746_leaf : Sausage.Trk.LeafCert := ⟨r27_i13746_box, 1, 8, false, [617730432238958, 245338185247048, 135877870560852, 97614996432371], [62044227897199, 559292716378226, 812095902119914, 995309330563411]⟩
theorem r27_i13746_sane : Sausage.Trk.leafSane r27_i13746_leaf = true := by decide +kernel
theorem r27_i13746_holds : Sausage.Trk.LeafCert.Holds r27_i13746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13746_c0) r27_i13746_c1) r27_i13746_c2) r27_i13746_c3),
    r27_i13746_final⟩
noncomputable def r27_i13747_leaf : Sausage.Trk.LeafCert := ⟨r27_i13747_box, 1, 8, false, [728186956140960, 343313607568953, 187862180979199, 119050571785045], [68209947402551, 256721088193464, 400878927327427, 615451596356440]⟩
theorem r27_i13747_sane : Sausage.Trk.leafSane r27_i13747_leaf = true := by decide +kernel
theorem r27_i13747_holds : Sausage.Trk.LeafCert.Holds r27_i13747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13747_c0) r27_i13747_c1) r27_i13747_c2) r27_i13747_c3),
    r27_i13747_final⟩
noncomputable def r27_i13748_leaf : Sausage.Trk.LeafCert := ⟨r27_i13748_box, 1, 4, false, [17212299845499], [50113430744731]⟩
theorem r27_i13748_sane : Sausage.Trk.leafSane r27_i13748_leaf = true := by decide +kernel
theorem r27_i13748_holds : Sausage.Trk.LeafCert.Holds r27_i13748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13748_c0),
    r27_i13748_final⟩
noncomputable def r27_i13749_leaf : Sausage.Trk.LeafCert := ⟨r27_i13749_box, 1, 4, false, [10533509164874], [49570148459120]⟩
theorem r27_i13749_sane : Sausage.Trk.leafSane r27_i13749_leaf = true := by decide +kernel
theorem r27_i13749_holds : Sausage.Trk.LeafCert.Holds r27_i13749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13749_c0),
    r27_i13749_final⟩
noncomputable def r27_i13750_leaf : Sausage.Trk.LeafCert := ⟨r27_i13750_box, 1, 8, false, [686441172798535, 319363212579049, 169664861860268, 108132083405290], [68209947402551, 298629869750016, 462582262534306, 649937420294120]⟩
theorem r27_i13750_sane : Sausage.Trk.leafSane r27_i13750_leaf = true := by decide +kernel
theorem r27_i13750_holds : Sausage.Trk.LeafCert.Holds r27_i13750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13750_c0) r27_i13750_c1) r27_i13750_c2) r27_i13750_c3),
    r27_i13750_final⟩
noncomputable def r27_i13751_leaf : Sausage.Trk.LeafCert := ⟨r27_i13751_box, 1, 4, false, [19087046465104], [50113430744731]⟩
theorem r27_i13751_sane : Sausage.Trk.leafSane r27_i13751_leaf = true := by decide +kernel
theorem r27_i13751_holds : Sausage.Trk.LeafCert.Holds r27_i13751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13751_c0),
    r27_i13751_final⟩
noncomputable def r27_i13752_leaf : Sausage.Trk.LeafCert := ⟨r27_i13752_box, 1, 4, false, [13475692954162], [50113430744731]⟩
theorem r27_i13752_sane : Sausage.Trk.leafSane r27_i13752_leaf = true := by decide +kernel
theorem r27_i13752_holds : Sausage.Trk.LeafCert.Holds r27_i13752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13752_c0),
    r27_i13752_final⟩
noncomputable def r27_i13753_leaf : Sausage.Trk.LeafCert := ⟨r27_i13753_box, 1, 8, false, [589424133382844, 235692815962225, 127733285040065, 89781976585462], [54622524409711, 529602140034119, 814564786756871, 974897451242896]⟩
theorem r27_i13753_sane : Sausage.Trk.leafSane r27_i13753_leaf = true := by decide +kernel
theorem r27_i13753_holds : Sausage.Trk.LeafCert.Holds r27_i13753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13753_c0) r27_i13753_c1) r27_i13753_c2) r27_i13753_c3),
    r27_i13753_final⟩
noncomputable def r27_i13754_leaf : Sausage.Trk.LeafCert := ⟨r27_i13754_box, 1, 8, false, [597990270621796, 328981623125135, 176193537714145, 109962556728567], [67733616328636, 241875172955719, 393455969708554, 679783895720004]⟩
theorem r27_i13754_sane : Sausage.Trk.leafSane r27_i13754_leaf = true := by decide +kernel
theorem r27_i13754_holds : Sausage.Trk.LeafCert.Holds r27_i13754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13754_c0) r27_i13754_c1) r27_i13754_c2) r27_i13754_c3),
    r27_i13754_final⟩
noncomputable def r27_i13755_leaf : Sausage.Trk.LeafCert := ⟨r27_i13755_box, 1, 8, false, [635630428558813, 228333803595348, 125570736027021, 89189304040575], [53230719856172, 550479208337199, 835441855059950, 988351561927103]⟩
theorem r27_i13755_sane : Sausage.Trk.leafSane r27_i13755_leaf = true := by decide +kernel
theorem r27_i13755_holds : Sausage.Trk.LeafCert.Holds r27_i13755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13755_c0) r27_i13755_c1) r27_i13755_c2) r27_i13755_c3),
    r27_i13755_final⟩
noncomputable def r27_i13756_leaf : Sausage.Trk.LeafCert := ⟨r27_i13756_box, 1, 8, false, [620624167986000, 318488907688274, 173391045444021, 109196818108148], [66341811775097, 251617804830489, 395775643964452, 682103569975902]⟩
theorem r27_i13756_sane : Sausage.Trk.leafSane r27_i13756_leaf = true := by decide +kernel
theorem r27_i13756_holds : Sausage.Trk.LeafCert.Holds r27_i13756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13756_c0) r27_i13756_c1) r27_i13756_c2) r27_i13756_c3),
    r27_i13756_final⟩
noncomputable def r27_i13757_leaf : Sausage.Trk.LeafCert := ⟨r27_i13757_box, 1, 8, false, [502958750872047, 230321290229851, 125943741172827, 89318062961679], [56014328963250, 530993944587658, 819668070119846, 976289255796435]⟩
theorem r27_i13757_sane : Sausage.Trk.leafSane r27_i13757_leaf = true := by decide +kernel
theorem r27_i13757_holds : Sausage.Trk.LeafCert.Holds r27_i13757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13757_c0) r27_i13757_c1) r27_i13757_c2) r27_i13757_c3),
    r27_i13757_final⟩
noncomputable def r27_i13758_leaf : Sausage.Trk.LeafCert := ⟨r27_i13758_box, 1, 8, false, [595536505730463, 320980542353719, 173796286615083, 109335095982768], [68209947402551, 243266977509258, 394847774262093, 688598657892415]⟩
theorem r27_i13758_sane : Sausage.Trk.leafSane r27_i13758_leaf = true := by decide +kernel
theorem r27_i13758_holds : Sausage.Trk.LeafCert.Holds r27_i13758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13758_c0) r27_i13758_c1) r27_i13758_c2) r27_i13758_c3),
    r27_i13758_final⟩
noncomputable def r27_i13759_leaf : Sausage.Trk.LeafCert := ⟨r27_i13759_box, 1, 8, false, [547437956733144, 223172323314997, 123821438579304, 88729291864490], [54622524409711, 551871012890738, 844256617232362, 989743366480641]⟩
theorem r27_i13759_sane : Sausage.Trk.leafSane r27_i13759_leaf = true := by decide +kernel
theorem r27_i13759_holds : Sausage.Trk.LeafCert.Holds r27_i13759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13759_c0) r27_i13759_c1) r27_i13759_c2) r27_i13759_c3),
    r27_i13759_final⟩
noncomputable def r27_i13760_leaf : Sausage.Trk.LeafCert := ⟨r27_i13760_box, 1, 8, false, [670450558694568, 310806277803873, 171047807976407, 108574864361083], [67733616328636, 253009609384028, 397167448517991, 690918332148313]⟩
theorem r27_i13760_sane : Sausage.Trk.leafSane r27_i13760_leaf = true := by decide +kernel
theorem r27_i13760_holds : Sausage.Trk.LeafCert.Holds r27_i13760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13760_c0) r27_i13760_c1) r27_i13760_c2) r27_i13760_c3),
    r27_i13760_final⟩
noncomputable def r27_i13761_leaf : Sausage.Trk.LeafCert := ⟨r27_i13761_box, 1, 8, false, [631252177385702, 206862930303274, 114164267328953, 80389928792564], [62044227897199, 655771099321415, 940733746044167, 1217957926925282]⟩
theorem r27_i13761_sane : Sausage.Trk.leafSane r27_i13761_leaf = true := by decide +kernel
theorem r27_i13761_holds : Sausage.Trk.LeafCert.Holds r27_i13761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13761_c0) r27_i13761_c1) r27_i13761_c2) r27_i13761_c3),
    r27_i13761_final⟩
noncomputable def r27_i13762_leaf : Sausage.Trk.LeafCert := ⟨r27_i13762_box, 1, 8, false, [611595783782550, 299435516222770, 157137736284375, 99445537760846], [68209947402551, 285175759065810, 456551109468972, 723084481830095]⟩
theorem r27_i13762_sane : Sausage.Trk.leafSane r27_i13762_leaf = true := by decide +kernel
theorem r27_i13762_holds : Sausage.Trk.LeafCert.Holds r27_i13762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13762_c0) r27_i13762_c1) r27_i13762_c2) r27_i13762_c3),
    r27_i13762_final⟩
noncomputable def r27_i13763_leaf : Sausage.Trk.LeafCert := ⟨r27_i13763_box, 1, 8, false, [664315143723534, 200999362514052, 112370459826724, 79909421151868], [60652423343660, 676648167624495, 961610814347246, 1227700558800052]⟩
theorem r27_i13763_sane : Sausage.Trk.leafSane r27_i13763_leaf = true := by decide +kernel
theorem r27_i13763_holds : Sausage.Trk.LeafCert.Holds r27_i13763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13763_c0) r27_i13763_c1) r27_i13763_c2) r27_i13763_c3),
    r27_i13763_final⟩
noncomputable def r35_i13764_leaf : Sausage.Trk.LeafCert := ⟨r35_i13764_box, 1, 16, false, [-1104475750812679, -510056325690708, 67929937838850, 584933995847197, 223944036100841, 228598947847728, 649949103285996, 230430775585586, 616329191052320, 382671321733305, 300889381326848, 571709814320729, 289391184150403, 302479822390555, 587626708178104, 287555386550952, 180735081324110, 554020625264478, 406655644176829, 232540758336109, 146913549094118, 449058132923279, 463461072948306, 254427441169615, 157058869008252, 108066208039041, 509980720978480, 405538161086403, 236172193709433, 144075346467831, 99510128285744, 72221383163362], [82878701163144, 91039553528702, 95431043590885, 121649865739921, 99273597395295, 103628491706961, 131408732544773, 108495726525880, 124305090749741, 194568931744675, 113875301852055, 157790202473889, 235926196024738, 119767217685484, 161405049386186, 232189363277380, 314163844438137, 126171474026168, 189408930921610, 268455752040911, 338719593035846, 133088070874107, 177002971495941, 249673999636073, 344139830307041, 418307218023916, 140517008229301, 190157110709981, 265690739779536, 353065127238978, 437381736432900, 484809829104481]⟩
theorem r35_i13764_sane : Sausage.Trk.leafSane r35_i13764_leaf = true := by decide +kernel
theorem r35_i13764_holds : Sausage.Trk.LeafCert.Holds r35_i13764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r35_i13764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i13764_c0) r35_i13764_c1) r35_i13764_c2) r35_i13764_c3) r35_i13764_c4) r35_i13764_c5) r35_i13764_c6) r35_i13764_c7) r35_i13764_c8) r35_i13764_c9) r35_i13764_c10) r35_i13764_c11) r35_i13764_c12) r35_i13764_c13) r35_i13764_c14) r35_i13764_c15) r35_i13764_c16) r35_i13764_c17) r35_i13764_c18) r35_i13764_c19) r35_i13764_c20) r35_i13764_c21) r35_i13764_c22) r35_i13764_c23) r35_i13764_c24) r35_i13764_c25) r35_i13764_c26) r35_i13764_c27) r35_i13764_c28) r35_i13764_c29) r35_i13764_c30) r35_i13764_c31),
    r35_i13764_final⟩
noncomputable def r35_i13765_leaf : Sausage.Trk.LeafCert := ⟨r35_i13765_box, 1, 16, true, [-1410888615565940, -906918661415268, -270598653298786, 600515092513693, -148583627201984, 935972894128496, 692502763348351, 1561045219166416, 590322198897324, 2045245796434100, 762178702980702, 1454457166391573, 2274598950362156, 803233346903218, 1410334962463365, 2200912603015219, 1826641768702748, 576926761036298, 1846191062500529, 2063510170183375, 1705593185840354, 693315485807435, 1647797260721736, 2151013636441090, 1688579430026206, 1233099892829146, 731102780800310, 1795281699127911, 2100037473432438, 1619667938164800, 1144843309823714, 918232282121135], [80871882266780, 84210784908888, 88079259485493, 101379844912738, 90563252587684, 93216796566039, 105125619189550, 96169011452831, 99808182026832, 152151798836796, 99487730215549, 121913612658838, 177719024965967, 103172952854191, 124804477395733, 179335482694965, 235291745787056, 107224679368760, 143209387303841, 207744828216039, 266473688454142, 111642909759253, 131685718497300, 186062789779158, 254583505257490, 311688412853643, 116427644025672, 140483540433884, 194043202706595, 273780069272812, 329647158596790, 387087705274981]⟩
theorem r35_i13765_sane : Sausage.Trk.leafSane r35_i13765_leaf = true := by decide +kernel
theorem r35_i13765_holds : Sausage.Trk.LeafCert.Holds r35_i13765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r35_i13765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i13765_c0) r35_i13765_c1) r35_i13765_c2) r35_i13765_c3) r35_i13765_c4) r35_i13765_c5) r35_i13765_c6) r35_i13765_c7) r35_i13765_c8) r35_i13765_c9) r35_i13765_c10) r35_i13765_c11) r35_i13765_c12) r35_i13765_c13) r35_i13765_c14) r35_i13765_c15) r35_i13765_c16) r35_i13765_c17) r35_i13765_c18) r35_i13765_c19) r35_i13765_c20) r35_i13765_c21) r35_i13765_c22) r35_i13765_c23) r35_i13765_c24) r35_i13765_c25) r35_i13765_c26) r35_i13765_c27) r35_i13765_c28) r35_i13765_c29) r35_i13765_c30) r35_i13765_c31),
    r35_i13765_final⟩
noncomputable def r35_i13766_leaf : Sausage.Trk.LeafCert := ⟨r35_i13766_box, 1, 16, false, [-1072515612008925, -460572316068411, 128003296309112, 628369820508388, 299501143102700, 244934327801183, 674865902849723, 235330213073423, 639417573597141, 367135242928683, 357370653108924, 526753040345193, 280425331473529, 351251192540122, 524869082440980, 272160161565120, 176184542791270, 539838366390458, 375138896927262, 220250928545639, 143479601777808, 434352502447962, 416023187375822, 238585441481425, 148890987934046, 105384715295609, 470681837544557, 362296879295385, 217258110728130, 135326475082332, 95663330338492, 71411853570784], [82878701163144, 91039553528702, 95431043590885, 123536579988859, 99273597395295, 103628491706961, 131734028104934, 108495726525880, 124305090749741, 194568931744675, 113875301852055, 157790202473889, 240610452091067, 119767217685484, 163682118307319, 232189363277380, 318848100504466, 126171474026168, 189408930921610, 268455752040911, 338719593035846, 133088070874107, 177002971495941, 254358255702402, 345636189883785, 424552892779021, 140517008229301, 197964204153863, 276620670600971, 353065127238978, 437381736432900, 484809829104481]⟩
theorem r35_i13766_sane : Sausage.Trk.leafSane r35_i13766_leaf = true := by decide +kernel
theorem r35_i13766_holds : Sausage.Trk.LeafCert.Holds r35_i13766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r35_i13766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i13766_c0) r35_i13766_c1) r35_i13766_c2) r35_i13766_c3) r35_i13766_c4) r35_i13766_c5) r35_i13766_c6) r35_i13766_c7) r35_i13766_c8) r35_i13766_c9) r35_i13766_c10) r35_i13766_c11) r35_i13766_c12) r35_i13766_c13) r35_i13766_c14) r35_i13766_c15) r35_i13766_c16) r35_i13766_c17) r35_i13766_c18) r35_i13766_c19) r35_i13766_c20) r35_i13766_c21) r35_i13766_c22) r35_i13766_c23) r35_i13766_c24) r35_i13766_c25) r35_i13766_c26) r35_i13766_c27) r35_i13766_c28) r35_i13766_c29) r35_i13766_c30) r35_i13766_c31),
    r35_i13766_final⟩
noncomputable def s3_249_leaves : List Sausage.Trk.LeafCert := [r27_i13744_leaf, r27_i13745_leaf, r27_i13746_leaf, r27_i13747_leaf, r27_i13748_leaf, r27_i13749_leaf, r27_i13750_leaf, r27_i13751_leaf, r27_i13752_leaf, r27_i13753_leaf, r27_i13754_leaf, r27_i13755_leaf, r27_i13756_leaf, r27_i13757_leaf, r27_i13758_leaf, r27_i13759_leaf, r27_i13760_leaf, r27_i13761_leaf, r27_i13762_leaf, r27_i13763_leaf, r35_i13764_leaf, r35_i13765_leaf, r35_i13766_leaf]
theorem s3_249_holds : ∀ L ∈ s3_249_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r27_i13744_holds (Sausage.Trk.holds_cons r27_i13745_holds (Sausage.Trk.holds_cons r27_i13746_holds (Sausage.Trk.holds_cons r27_i13747_holds (Sausage.Trk.holds_cons r27_i13748_holds (Sausage.Trk.holds_cons r27_i13749_holds (Sausage.Trk.holds_cons r27_i13750_holds (Sausage.Trk.holds_cons r27_i13751_holds (Sausage.Trk.holds_cons r27_i13752_holds (Sausage.Trk.holds_cons r27_i13753_holds (Sausage.Trk.holds_cons r27_i13754_holds (Sausage.Trk.holds_cons r27_i13755_holds (Sausage.Trk.holds_cons r27_i13756_holds (Sausage.Trk.holds_cons r27_i13757_holds (Sausage.Trk.holds_cons r27_i13758_holds (Sausage.Trk.holds_cons r27_i13759_holds (Sausage.Trk.holds_cons r27_i13760_holds (Sausage.Trk.holds_cons r27_i13761_holds (Sausage.Trk.holds_cons r27_i13762_holds (Sausage.Trk.holds_cons r27_i13763_holds (Sausage.Trk.holds_cons r35_i13764_holds (Sausage.Trk.holds_cons r35_i13765_holds (Sausage.Trk.holds_cons r35_i13766_holds Sausage.Trk.holds_nil)))))))))))))))))))))))
end Sausage.Cert.Trk.Run
