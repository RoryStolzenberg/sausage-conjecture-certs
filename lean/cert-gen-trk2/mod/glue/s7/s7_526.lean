-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_526: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_526.lean
import s7.s7_526
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r87_i28147_leaf : Sausage.Trk.LeafCert := ⟨r87_i28147_box, 1, 16, false, [1432567693286696, 1418799270849346, 996951234537451, 761735688417754, 561651014231362, 459749637349000, 378762824851329, 325061684105531, 276411547064572, 251483501034547, 213826282737963, 198817590628189, 182898442291012, 160070321096938, 148766403218581, 142501640407460, 132154540496347, 114055964749539, 113331873170018, 108127849265893, 102649380923058, 89853815409777, 87731354878657, 86407710933447, 82405043613494, 78712414145769, 69055263525918, 68781424448187, 67965460441896, 65845958158293, 63135006341033, 60285232844268], [62276564401612, 162775829497947, 241278496261430, 293538613047418, 298288818238790, 362972314646225, 421513489737919, 435474025426501, 473042062949951, 629987449284072, 515793950579620, 629676929158834, 761068918563492, 603932090105580, 688224233787761, 851748173787709, 957250416704588, 699888444004381, 834764729600799, 958656868878225, 1120127732464933, 803663012276025, 890269813574009, 1028916740157627, 1157674901102894, 1293553232984929, 915255794920510, 1006808857250112, 1138273317938564, 1275329056476541, 1398148903228133, 1553087788745607]⟩
theorem r87_i28147_sane : Sausage.Trk.leafSane r87_i28147_leaf = true := by decide +kernel
theorem r87_i28147_holds : Sausage.Trk.LeafCert.Holds r87_i28147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r87_i28147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28147_c0) r87_i28147_c1) r87_i28147_c2) r87_i28147_c3) r87_i28147_c4) r87_i28147_c5) r87_i28147_c6) r87_i28147_c7) r87_i28147_c8) r87_i28147_c9) r87_i28147_c10) r87_i28147_c11) r87_i28147_c12) r87_i28147_c13) r87_i28147_c14) r87_i28147_c15) r87_i28147_c16) r87_i28147_c17) r87_i28147_c18) r87_i28147_c19) r87_i28147_c20) r87_i28147_c21) r87_i28147_c22) r87_i28147_c23) r87_i28147_c24) r87_i28147_c25) r87_i28147_c26) r87_i28147_c27) r87_i28147_c28) r87_i28147_c29) r87_i28147_c30) r87_i28147_c31),
    r87_i28147_final⟩
noncomputable def r87_i28148_leaf : Sausage.Trk.LeafCert := ⟨r87_i28148_box, 1, 16, true, [819233203276501, 2616514252923024, 3131917192159845, 2958390955309705, 2582131399919700, 2282804672100166, 1829134490325687, 1686211285443719, 1354245253227779, 1301229762935298, 1120080688483789, 994419094229631, 971531820676499, 860905861882205, 758185364417266, 742260564394351, 734352046504550, 606988764131173, 579210585563889, 575421628426023, 569060624175794, 499179407387270, 452230909950506, 450325107671832, 448833963855655, 447624293884716, 384719969501399, 356729018811756, 356364947704132, 355789896649196, 355953583051333, 350787438803871], [62736895539608, 142503281392189, 182766314251111, 227587426301609, 280511790248242, 288615042144377, 341286179469256, 349642657987145, 408644460855880, 412696086803948, 422825151674117, 482586634408114, 486638260356181, 496767325226350, 563112700125957, 564125606612974, 571215952022093, 584383736353312, 649716204765902, 650982337874674, 658072683283792, 668961428019224, 743410054814966, 742903601571457, 744422961301983, 751513306711101, 764681091042321, 844700703516656, 842674890542622, 843181343786131, 846726516490690, 856855581360859]⟩
theorem r87_i28148_sane : Sausage.Trk.leafSane r87_i28148_leaf = true := by decide +kernel
theorem r87_i28148_holds : Sausage.Trk.LeafCert.Holds r87_i28148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r87_i28148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28148_c0) r87_i28148_c1) r87_i28148_c2) r87_i28148_c3) r87_i28148_c4) r87_i28148_c5) r87_i28148_c6) r87_i28148_c7) r87_i28148_c8) r87_i28148_c9) r87_i28148_c10) r87_i28148_c11) r87_i28148_c12) r87_i28148_c13) r87_i28148_c14) r87_i28148_c15) r87_i28148_c16) r87_i28148_c17) r87_i28148_c18) r87_i28148_c19) r87_i28148_c20) r87_i28148_c21) r87_i28148_c22) r87_i28148_c23) r87_i28148_c24) r87_i28148_c25) r87_i28148_c26) r87_i28148_c27) r87_i28148_c28) r87_i28148_c29) r87_i28148_c30) r87_i28148_c31),
    r87_i28148_final⟩
noncomputable def r87_i28149_leaf : Sausage.Trk.LeafCert := ⟨r87_i28149_box, 1, 16, true, [1034206226363933, 2731775442881269, 3121746835495283, 2771139080824265, 2411913626632315, 2158472737640014, 1742853404707642, 1604247448462375, 1312363391722187, 1236174559816056, 1091783696295628, 965088112097638, 933252954809894, 842240920445114, 745183426474213, 721508046968713, 713008248072573, 601413875608844, 571202219798467, 565995828472086, 556207677403233, 494470727174201, 449271105233124, 446022495550841, 443948313343005, 442686879032559, 382812617738136, 355976915439648, 355348161435528, 354577054052232, 354749837745217, 349553102934035], [62546975573292, 142313361425873, 182576394284795, 227397506335293, 280321870281926, 289438028665078, 341096259502940, 352491457481880, 408960994133073, 416557792785699, 429725577116919, 484169300794078, 492019326068459, 504680657156170, 565961499620692, 569000219081743, 578116377464895, 593309974770149, 653324684125900, 655856950343442, 664466655483086, 673329587244484, 746258854309701, 746258854309701, 748284667283735, 756387919179870, 770568609998106, 846536596524374, 844764010172095, 845017236793849, 849575315985425, 860210834099102]⟩
theorem r87_i28149_sane : Sausage.Trk.leafSane r87_i28149_leaf = true := by decide +kernel
theorem r87_i28149_holds : Sausage.Trk.LeafCert.Holds r87_i28149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r87_i28149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28149_c0) r87_i28149_c1) r87_i28149_c2) r87_i28149_c3) r87_i28149_c4) r87_i28149_c5) r87_i28149_c6) r87_i28149_c7) r87_i28149_c8) r87_i28149_c9) r87_i28149_c10) r87_i28149_c11) r87_i28149_c12) r87_i28149_c13) r87_i28149_c14) r87_i28149_c15) r87_i28149_c16) r87_i28149_c17) r87_i28149_c18) r87_i28149_c19) r87_i28149_c20) r87_i28149_c21) r87_i28149_c22) r87_i28149_c23) r87_i28149_c24) r87_i28149_c25) r87_i28149_c26) r87_i28149_c27) r87_i28149_c28) r87_i28149_c29) r87_i28149_c30) r87_i28149_c31),
    r87_i28149_final⟩
noncomputable def r87_i28150_leaf : Sausage.Trk.LeafCert := ⟨r87_i28150_box, 1, 16, true, [1184101943335501, 2795132039112324, 2960281641477052, 2320732838200479, 2278357613885126, 1730791561583830, 1541599886332635, 1233337311691065, 1183356196015147, 1007619302059829, 889296525839258, 848414537068550, 746248222913732, 665128459078573, 657548021250157, 602289175101773, 522226070004635, 528208106450338, 504262712541359, 445179891647555, 433383849746047, 398313214055935, 409326043940628, 382584037376608, 348611535295750, 310494231176899, 326084554473959, 327742310922983, 305875280001680, 285599196719631, 253635192063774, 244436087815796], [61523517977036, 144947621699400, 200404251863575, 243452777561793, 285488396772995, 324879204601430, 353859584646636, 386413273687707, 417672693328701, 437424369825530, 470850283897088, 494906812963739, 511872996621272, 545298910692830, 574166745572812, 585308716929998, 607480114479145, 661529930078020, 661529930078020, 671912221569943, 688118725362213, 712428481050619, 754970553505329, 756489913235854, 771683510541107, 791941640281445, 805109424612665, 854235389232985, 854235389232985, 863351547616137, 879558051408407, 890700022765593]⟩
theorem r87_i28150_sane : Sausage.Trk.leafSane r87_i28150_leaf = true := by decide +kernel
theorem r87_i28150_holds : Sausage.Trk.LeafCert.Holds r87_i28150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r87_i28150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28150_c0) r87_i28150_c1) r87_i28150_c2) r87_i28150_c3) r87_i28150_c4) r87_i28150_c5) r87_i28150_c6) r87_i28150_c7) r87_i28150_c8) r87_i28150_c9) r87_i28150_c10) r87_i28150_c11) r87_i28150_c12) r87_i28150_c13) r87_i28150_c14) r87_i28150_c15) r87_i28150_c16) r87_i28150_c17) r87_i28150_c18) r87_i28150_c19) r87_i28150_c20) r87_i28150_c21) r87_i28150_c22) r87_i28150_c23) r87_i28150_c24) r87_i28150_c25) r87_i28150_c26) r87_i28150_c27) r87_i28150_c28) r87_i28150_c29) r87_i28150_c30) r87_i28150_c31),
    r87_i28150_final⟩
noncomputable def r87_i28151_leaf : Sausage.Trk.LeafCert := ⟨r87_i28151_box, 1, 4, false, [108902688297459], [36464633532608]⟩
theorem r87_i28151_sane : Sausage.Trk.leafSane r87_i28151_leaf = true := by decide +kernel
theorem r87_i28151_holds : Sausage.Trk.LeafCert.Holds r87_i28151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28151_c0),
    r87_i28151_final⟩
noncomputable def r87_i28152_leaf : Sausage.Trk.LeafCert := ⟨r87_i28152_box, 1, 4, false, [104469656509194], [36464633532608]⟩
theorem r87_i28152_sane : Sausage.Trk.leafSane r87_i28152_leaf = true := by decide +kernel
theorem r87_i28152_holds : Sausage.Trk.LeafCert.Holds r87_i28152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28152_c0),
    r87_i28152_final⟩
noncomputable def r87_i28153_leaf : Sausage.Trk.LeafCert := ⟨r87_i28153_box, 1, 4, false, [104478348808999], [36464633532608]⟩
theorem r87_i28153_sane : Sausage.Trk.leafSane r87_i28153_leaf = true := by decide +kernel
theorem r87_i28153_holds : Sausage.Trk.LeafCert.Holds r87_i28153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28153_c0),
    r87_i28153_final⟩
noncomputable def r87_i28154_leaf : Sausage.Trk.LeafCert := ⟨r87_i28154_box, 1, 4, false, [100589872951140], [36464633532608]⟩
theorem r87_i28154_sane : Sausage.Trk.leafSane r87_i28154_leaf = true := by decide +kernel
theorem r87_i28154_holds : Sausage.Trk.LeafCert.Holds r87_i28154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28154_c0),
    r87_i28154_final⟩
noncomputable def r87_i28155_leaf : Sausage.Trk.LeafCert := ⟨r87_i28155_box, 1, 4, false, [75010932554070], [36464633532608]⟩
theorem r87_i28155_sane : Sausage.Trk.leafSane r87_i28155_leaf = true := by decide +kernel
theorem r87_i28155_holds : Sausage.Trk.LeafCert.Holds r87_i28155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28155_c0),
    r87_i28155_final⟩
noncomputable def r87_i28156_leaf : Sausage.Trk.LeafCert := ⟨r87_i28156_box, 1, 4, false, [66897840784276], [36464633532608]⟩
theorem r87_i28156_sane : Sausage.Trk.leafSane r87_i28156_leaf = true := by decide +kernel
theorem r87_i28156_holds : Sausage.Trk.LeafCert.Holds r87_i28156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28156_c0),
    r87_i28156_final⟩
noncomputable def r87_i28157_leaf : Sausage.Trk.LeafCert := ⟨r87_i28157_box, 1, 4, false, [80720121072005], [36464633532608]⟩
theorem r87_i28157_sane : Sausage.Trk.leafSane r87_i28157_leaf = true := by decide +kernel
theorem r87_i28157_holds : Sausage.Trk.LeafCert.Holds r87_i28157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28157_c0),
    r87_i28157_final⟩
noncomputable def r87_i28158_leaf : Sausage.Trk.LeafCert := ⟨r87_i28158_box, 1, 4, false, [74335443005059], [36464633532608]⟩
theorem r87_i28158_sane : Sausage.Trk.leafSane r87_i28158_leaf = true := by decide +kernel
theorem r87_i28158_holds : Sausage.Trk.LeafCert.Holds r87_i28158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28158_c0),
    r87_i28158_final⟩
noncomputable def r87_i28159_leaf : Sausage.Trk.LeafCert := ⟨r87_i28159_box, 1, 4, false, [92156926885223], [36464633532608]⟩
theorem r87_i28159_sane : Sausage.Trk.leafSane r87_i28159_leaf = true := by decide +kernel
theorem r87_i28159_holds : Sausage.Trk.LeafCert.Holds r87_i28159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28159_c0),
    r87_i28159_final⟩
noncomputable def r87_i28160_leaf : Sausage.Trk.LeafCert := ⟨r87_i28160_box, 1, 4, false, [85596300531050], [36464633532608]⟩
theorem r87_i28160_sane : Sausage.Trk.leafSane r87_i28160_leaf = true := by decide +kernel
theorem r87_i28160_holds : Sausage.Trk.LeafCert.Holds r87_i28160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28160_c0),
    r87_i28160_final⟩
noncomputable def r87_i28161_leaf : Sausage.Trk.LeafCert := ⟨r87_i28161_box, 1, 4, false, [91441272161270], [36464633532608]⟩
theorem r87_i28161_sane : Sausage.Trk.leafSane r87_i28161_leaf = true := by decide +kernel
theorem r87_i28161_holds : Sausage.Trk.LeafCert.Holds r87_i28161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28161_c0),
    r87_i28161_final⟩
noncomputable def r87_i28162_leaf : Sausage.Trk.LeafCert := ⟨r87_i28162_box, 1, 4, false, [85497127983014], [36464633532608]⟩
theorem r87_i28162_sane : Sausage.Trk.leafSane r87_i28162_leaf = true := by decide +kernel
theorem r87_i28162_holds : Sausage.Trk.LeafCert.Holds r87_i28162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28162_c0),
    r87_i28162_final⟩
noncomputable def r87_i28163_leaf : Sausage.Trk.LeafCert := ⟨r87_i28163_box, 1, 4, true, [104713181361513], [22638726056365]⟩
theorem r87_i28163_sane : Sausage.Trk.leafSane r87_i28163_leaf = true := by decide +kernel
theorem r87_i28163_holds : Sausage.Trk.LeafCert.Holds r87_i28163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28163_c0),
    r87_i28163_final⟩
noncomputable def r87_i28164_leaf : Sausage.Trk.LeafCert := ⟨r87_i28164_box, 1, 4, true, [94702965728771], [17889781455553]⟩
theorem r87_i28164_sane : Sausage.Trk.leafSane r87_i28164_leaf = true := by decide +kernel
theorem r87_i28164_holds : Sausage.Trk.LeafCert.Holds r87_i28164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28164_c0),
    r87_i28164_final⟩
noncomputable def r87_i28165_leaf : Sausage.Trk.LeafCert := ⟨r87_i28165_box, 1, 4, true, [119609362381429], [27387670657176]⟩
theorem r87_i28165_sane : Sausage.Trk.leafSane r87_i28165_leaf = true := by decide +kernel
theorem r87_i28165_holds : Sausage.Trk.LeafCert.Holds r87_i28165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28165_c0),
    r87_i28165_final⟩
noncomputable def r87_i28166_leaf : Sausage.Trk.LeafCert := ⟨r87_i28166_box, 1, 4, true, [109238116895671], [22638726056365]⟩
theorem r87_i28166_sane : Sausage.Trk.leafSane r87_i28166_leaf = true := by decide +kernel
theorem r87_i28166_holds : Sausage.Trk.LeafCert.Holds r87_i28166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28166_c0),
    r87_i28166_final⟩
noncomputable def r87_i28167_leaf : Sausage.Trk.LeafCert := ⟨r87_i28167_box, 1, 4, true, [192291932890635], [36464633532608]⟩
theorem r87_i28167_sane : Sausage.Trk.leafSane r87_i28167_leaf = true := by decide +kernel
theorem r87_i28167_holds : Sausage.Trk.LeafCert.Holds r87_i28167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28167_c0),
    r87_i28167_final⟩
noncomputable def r87_i28168_leaf : Sausage.Trk.LeafCert := ⟨r87_i28168_box, 1, 4, true, [198428593891320], [36464633532608]⟩
theorem r87_i28168_sane : Sausage.Trk.leafSane r87_i28168_leaf = true := by decide +kernel
theorem r87_i28168_holds : Sausage.Trk.LeafCert.Holds r87_i28168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28168_c0),
    r87_i28168_final⟩
noncomputable def r87_i28169_leaf : Sausage.Trk.LeafCert := ⟨r87_i28169_box, 1, 4, true, [191730714298241], [36464633532608]⟩
theorem r87_i28169_sane : Sausage.Trk.leafSane r87_i28169_leaf = true := by decide +kernel
theorem r87_i28169_holds : Sausage.Trk.LeafCert.Holds r87_i28169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28169_c0),
    r87_i28169_final⟩
noncomputable def r87_i28170_leaf : Sausage.Trk.LeafCert := ⟨r87_i28170_box, 1, 4, true, [194219425277858], [36464633532608]⟩
theorem r87_i28170_sane : Sausage.Trk.leafSane r87_i28170_leaf = true := by decide +kernel
theorem r87_i28170_holds : Sausage.Trk.LeafCert.Holds r87_i28170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28170_c0),
    r87_i28170_final⟩
noncomputable def r87_i28171_leaf : Sausage.Trk.LeafCert := ⟨r87_i28171_box, 1, 4, true, [95770012135411], [16206503792270]⟩
theorem r87_i28171_sane : Sausage.Trk.leafSane r87_i28171_leaf = true := by decide +kernel
theorem r87_i28171_holds : Sausage.Trk.LeafCert.Holds r87_i28171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28171_c0),
    r87_i28171_final⟩
noncomputable def r87_i28172_leaf : Sausage.Trk.LeafCert := ⟨r87_i28172_box, 1, 4, true, [89630622378562], [16206503792270]⟩
theorem r87_i28172_sane : Sausage.Trk.leafSane r87_i28172_leaf = true := by decide +kernel
theorem r87_i28172_holds : Sausage.Trk.LeafCert.Holds r87_i28172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28172_c0),
    r87_i28172_final⟩
noncomputable def r87_i28173_leaf : Sausage.Trk.LeafCert := ⟨r87_i28173_box, 1, 4, true, [92198157057926], [16206503792270]⟩
theorem r87_i28173_sane : Sausage.Trk.leafSane r87_i28173_leaf = true := by decide +kernel
theorem r87_i28173_holds : Sausage.Trk.LeafCert.Holds r87_i28173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28173_c0),
    r87_i28173_final⟩
noncomputable def r87_i28174_leaf : Sausage.Trk.LeafCert := ⟨r87_i28174_box, 1, 4, true, [87102547486585], [16206503792270]⟩
theorem r87_i28174_sane : Sausage.Trk.leafSane r87_i28174_leaf = true := by decide +kernel
theorem r87_i28174_holds : Sausage.Trk.LeafCert.Holds r87_i28174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28174_c0),
    r87_i28174_final⟩
noncomputable def r87_i28175_leaf : Sausage.Trk.LeafCert := ⟨r87_i28175_box, 1, 4, true, [143987051676565], [21544906890984]⟩
theorem r87_i28175_sane : Sausage.Trk.leafSane r87_i28175_leaf = true := by decide +kernel
theorem r87_i28175_holds : Sausage.Trk.LeafCert.Holds r87_i28175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28175_c0),
    r87_i28175_final⟩
noncomputable def r87_i28176_leaf : Sausage.Trk.LeafCert := ⟨r87_i28176_box, 1, 4, true, [151611008606069], [18072084649783]⟩
theorem r87_i28176_sane : Sausage.Trk.leafSane r87_i28176_leaf = true := by decide +kernel
theorem r87_i28176_holds : Sausage.Trk.LeafCert.Holds r87_i28176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28176_c0),
    r87_i28176_final⟩
noncomputable def r87_i28177_leaf : Sausage.Trk.LeafCert := ⟨r87_i28177_box, 1, 4, true, [145280887732338], [26293851491795]⟩
theorem r87_i28177_sane : Sausage.Trk.leafSane r87_i28177_leaf = true := by decide +kernel
theorem r87_i28177_holds : Sausage.Trk.LeafCert.Holds r87_i28177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28177_c0),
    r87_i28177_final⟩
noncomputable def r87_i28178_leaf : Sausage.Trk.LeafCert := ⟨r87_i28178_box, 1, 4, true, [152744006095429], [22821029250595]⟩
theorem r87_i28178_sane : Sausage.Trk.leafSane r87_i28178_leaf = true := by decide +kernel
theorem r87_i28178_holds : Sausage.Trk.LeafCert.Holds r87_i28178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28178_c0),
    r87_i28178_final⟩
noncomputable def r87_i28179_leaf : Sausage.Trk.LeafCert := ⟨r87_i28179_box, 1, 4, true, [129245965080028], [36464633532608]⟩
theorem r87_i28179_sane : Sausage.Trk.leafSane r87_i28179_leaf = true := by decide +kernel
theorem r87_i28179_holds : Sausage.Trk.LeafCert.Holds r87_i28179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28179_c0),
    r87_i28179_final⟩
noncomputable def r87_i28180_leaf : Sausage.Trk.LeafCert := ⟨r87_i28180_box, 1, 4, true, [119948025960004], [36464633532608]⟩
theorem r87_i28180_sane : Sausage.Trk.leafSane r87_i28180_leaf = true := by decide +kernel
theorem r87_i28180_holds : Sausage.Trk.LeafCert.Holds r87_i28180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28180_c0),
    r87_i28180_final⟩
noncomputable def r87_i28181_leaf : Sausage.Trk.LeafCert := ⟨r87_i28181_box, 1, 4, true, [118883171101717], [36464633532608]⟩
theorem r87_i28181_sane : Sausage.Trk.leafSane r87_i28181_leaf = true := by decide +kernel
theorem r87_i28181_holds : Sausage.Trk.LeafCert.Holds r87_i28181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28181_c0),
    r87_i28181_final⟩
noncomputable def r87_i28182_leaf : Sausage.Trk.LeafCert := ⟨r87_i28182_box, 1, 4, true, [190952927544267], [36464633532608]⟩
theorem r87_i28182_sane : Sausage.Trk.leafSane r87_i28182_leaf = true := by decide +kernel
theorem r87_i28182_holds : Sausage.Trk.LeafCert.Holds r87_i28182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28182_c0),
    r87_i28182_final⟩
noncomputable def r87_i28183_leaf : Sausage.Trk.LeafCert := ⟨r87_i28183_box, 1, 4, true, [213344703423918], [36464633532608]⟩
theorem r87_i28183_sane : Sausage.Trk.leafSane r87_i28183_leaf = true := by decide +kernel
theorem r87_i28183_holds : Sausage.Trk.LeafCert.Holds r87_i28183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28183_c0),
    r87_i28183_final⟩
noncomputable def r87_i28184_leaf : Sausage.Trk.LeafCert := ⟨r87_i28184_box, 1, 4, true, [98280374266370], [33329761603070]⟩
theorem r87_i28184_sane : Sausage.Trk.leafSane r87_i28184_leaf = true := by decide +kernel
theorem r87_i28184_holds : Sausage.Trk.LeafCert.Holds r87_i28184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28184_c0),
    r87_i28184_final⟩
noncomputable def r87_i28185_leaf : Sausage.Trk.LeafCert := ⟨r87_i28185_box, 1, 4, true, [89098861656896], [28580817002259]⟩
theorem r87_i28185_sane : Sausage.Trk.leafSane r87_i28185_leaf = true := by decide +kernel
theorem r87_i28185_holds : Sausage.Trk.LeafCert.Holds r87_i28185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28185_c0),
    r87_i28185_final⟩
noncomputable def r87_i28186_leaf : Sausage.Trk.LeafCert := ⟨r87_i28186_box, 1, 4, true, [97329984215074], [36464633532608]⟩
theorem r87_i28186_sane : Sausage.Trk.leafSane r87_i28186_leaf = true := by decide +kernel
theorem r87_i28186_holds : Sausage.Trk.LeafCert.Holds r87_i28186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28186_c0),
    r87_i28186_final⟩
noncomputable def r87_i28187_leaf : Sausage.Trk.LeafCert := ⟨r87_i28187_box, 1, 4, true, [88908048741842], [33329761603070]⟩
theorem r87_i28187_sane : Sausage.Trk.leafSane r87_i28187_leaf = true := by decide +kernel
theorem r87_i28187_holds : Sausage.Trk.LeafCert.Holds r87_i28187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28187_c0),
    r87_i28187_final⟩
noncomputable def r87_i28188_leaf : Sausage.Trk.LeafCert := ⟨r87_i28188_box, 1, 4, false, [90390795763042], [36464633532608]⟩
theorem r87_i28188_sane : Sausage.Trk.leafSane r87_i28188_leaf = true := by decide +kernel
theorem r87_i28188_holds : Sausage.Trk.LeafCert.Holds r87_i28188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28188_c0),
    r87_i28188_final⟩
noncomputable def r87_i28189_leaf : Sausage.Trk.LeafCert := ⟨r87_i28189_box, 1, 4, false, [81981377294394], [36464633532608]⟩
theorem r87_i28189_sane : Sausage.Trk.leafSane r87_i28189_leaf = true := by decide +kernel
theorem r87_i28189_holds : Sausage.Trk.LeafCert.Holds r87_i28189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28189_c0),
    r87_i28189_final⟩
noncomputable def r87_i28190_leaf : Sausage.Trk.LeafCert := ⟨r87_i28190_box, 1, 4, false, [97122313593598], [36464633532608]⟩
theorem r87_i28190_sane : Sausage.Trk.leafSane r87_i28190_leaf = true := by decide +kernel
theorem r87_i28190_holds : Sausage.Trk.LeafCert.Holds r87_i28190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28190_c0),
    r87_i28190_final⟩
noncomputable def r87_i28191_leaf : Sausage.Trk.LeafCert := ⟨r87_i28191_box, 1, 4, false, [90013858680803], [36464633532608]⟩
theorem r87_i28191_sane : Sausage.Trk.leafSane r87_i28191_leaf = true := by decide +kernel
theorem r87_i28191_holds : Sausage.Trk.LeafCert.Holds r87_i28191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28191_c0),
    r87_i28191_final⟩
noncomputable def r87_i28192_leaf : Sausage.Trk.LeafCert := ⟨r87_i28192_box, 1, 4, false, [106514101387908], [36464633532608]⟩
theorem r87_i28192_sane : Sausage.Trk.leafSane r87_i28192_leaf = true := by decide +kernel
theorem r87_i28192_holds : Sausage.Trk.LeafCert.Holds r87_i28192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28192_c0),
    r87_i28192_final⟩
noncomputable def r87_i28193_leaf : Sausage.Trk.LeafCert := ⟨r87_i28193_box, 1, 4, false, [105469292831044], [36464633532608]⟩
theorem r87_i28193_sane : Sausage.Trk.leafSane r87_i28193_leaf = true := by decide +kernel
theorem r87_i28193_holds : Sausage.Trk.LeafCert.Holds r87_i28193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28193_c0),
    r87_i28193_final⟩
noncomputable def r87_i28194_leaf : Sausage.Trk.LeafCert := ⟨r87_i28194_box, 1, 4, false, [46608240703256], [35342989250443]⟩
theorem r87_i28194_sane : Sausage.Trk.leafSane r87_i28194_leaf = true := by decide +kernel
theorem r87_i28194_holds : Sausage.Trk.LeafCert.Holds r87_i28194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28194_c0),
    r87_i28194_final⟩
noncomputable def r87_i28195_leaf : Sausage.Trk.LeafCert := ⟨r87_i28195_box, 1, 4, false, [37550459873091], [30594044649631]⟩
theorem r87_i28195_sane : Sausage.Trk.leafSane r87_i28195_leaf = true := by decide +kernel
theorem r87_i28195_holds : Sausage.Trk.LeafCert.Holds r87_i28195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28195_c0),
    r87_i28195_final⟩
noncomputable def r87_i28196_leaf : Sausage.Trk.LeafCert := ⟨r87_i28196_box, 1, 4, false, [61251144201902], [36464633532608]⟩
theorem r87_i28196_sane : Sausage.Trk.leafSane r87_i28196_leaf = true := by decide +kernel
theorem r87_i28196_holds : Sausage.Trk.LeafCert.Holds r87_i28196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28196_c0),
    r87_i28196_final⟩
noncomputable def r87_i28197_leaf : Sausage.Trk.LeafCert := ⟨r87_i28197_box, 1, 4, false, [52934539810406], [35342989250443]⟩
theorem r87_i28197_sane : Sausage.Trk.leafSane r87_i28197_leaf = true := by decide +kernel
theorem r87_i28197_holds : Sausage.Trk.LeafCert.Holds r87_i28197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28197_c0),
    r87_i28197_final⟩
noncomputable def r87_i28198_leaf : Sausage.Trk.LeafCert := ⟨r87_i28198_box, 1, 4, false, [70841326120908], [36464633532608]⟩
theorem r87_i28198_sane : Sausage.Trk.leafSane r87_i28198_leaf = true := by decide +kernel
theorem r87_i28198_holds : Sausage.Trk.LeafCert.Holds r87_i28198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28198_c0),
    r87_i28198_final⟩
noncomputable def r87_i28199_leaf : Sausage.Trk.LeafCert := ⟨r87_i28199_box, 1, 4, false, [78488356018013], [36464633532608]⟩
theorem r87_i28199_sane : Sausage.Trk.leafSane r87_i28199_leaf = true := by decide +kernel
theorem r87_i28199_holds : Sausage.Trk.LeafCert.Holds r87_i28199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28199_c0),
    r87_i28199_final⟩
noncomputable def r87_i28200_leaf : Sausage.Trk.LeafCert := ⟨r87_i28200_box, 1, 4, false, [105205789754387], [36464633532608]⟩
theorem r87_i28200_sane : Sausage.Trk.leafSane r87_i28200_leaf = true := by decide +kernel
theorem r87_i28200_holds : Sausage.Trk.LeafCert.Holds r87_i28200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28200_c0),
    r87_i28200_final⟩
noncomputable def r87_i28201_leaf : Sausage.Trk.LeafCert := ⟨r87_i28201_box, 1, 4, false, [98686868398091], [36464633532608]⟩
theorem r87_i28201_sane : Sausage.Trk.leafSane r87_i28201_leaf = true := by decide +kernel
theorem r87_i28201_holds : Sausage.Trk.LeafCert.Holds r87_i28201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28201_c0),
    r87_i28201_final⟩
noncomputable def r87_i28202_leaf : Sausage.Trk.LeafCert := ⟨r87_i28202_box, 1, 4, false, [104269835162441], [36464633532608]⟩
theorem r87_i28202_sane : Sausage.Trk.leafSane r87_i28202_leaf = true := by decide +kernel
theorem r87_i28202_holds : Sausage.Trk.LeafCert.Holds r87_i28202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28202_c0),
    r87_i28202_final⟩
noncomputable def r87_i28203_leaf : Sausage.Trk.LeafCert := ⟨r87_i28203_box, 1, 4, false, [98205948300851], [36464633532608]⟩
theorem r87_i28203_sane : Sausage.Trk.leafSane r87_i28203_leaf = true := by decide +kernel
theorem r87_i28203_holds : Sausage.Trk.LeafCert.Holds r87_i28203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28203_c0),
    r87_i28203_final⟩
noncomputable def r87_i28204_leaf : Sausage.Trk.LeafCert := ⟨r87_i28204_box, 1, 4, false, [106632906998232], [36464633532608]⟩
theorem r87_i28204_sane : Sausage.Trk.leafSane r87_i28204_leaf = true := by decide +kernel
theorem r87_i28204_holds : Sausage.Trk.LeafCert.Holds r87_i28204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28204_c0),
    r87_i28204_final⟩
noncomputable def r87_i28205_leaf : Sausage.Trk.LeafCert := ⟨r87_i28205_box, 1, 4, false, [102486988550786], [36464633532608]⟩
theorem r87_i28205_sane : Sausage.Trk.leafSane r87_i28205_leaf = true := by decide +kernel
theorem r87_i28205_holds : Sausage.Trk.LeafCert.Holds r87_i28205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28205_c0),
    r87_i28205_final⟩
noncomputable def r87_i28206_leaf : Sausage.Trk.LeafCert := ⟨r87_i28206_box, 1, 4, false, [70936781507366], [36464633532608]⟩
theorem r87_i28206_sane : Sausage.Trk.leafSane r87_i28206_leaf = true := by decide +kernel
theorem r87_i28206_holds : Sausage.Trk.LeafCert.Holds r87_i28206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28206_c0),
    r87_i28206_final⟩
noncomputable def r87_i28207_leaf : Sausage.Trk.LeafCert := ⟨r87_i28207_box, 1, 4, false, [62889687993317], [36464633532608]⟩
theorem r87_i28207_sane : Sausage.Trk.leafSane r87_i28207_leaf = true := by decide +kernel
theorem r87_i28207_holds : Sausage.Trk.LeafCert.Holds r87_i28207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i28207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i28207_c0),
    r87_i28207_final⟩
noncomputable def s7_526_leaves : List Sausage.Trk.LeafCert := [r87_i28147_leaf, r87_i28148_leaf, r87_i28149_leaf, r87_i28150_leaf, r87_i28151_leaf, r87_i28152_leaf, r87_i28153_leaf, r87_i28154_leaf, r87_i28155_leaf, r87_i28156_leaf, r87_i28157_leaf, r87_i28158_leaf, r87_i28159_leaf, r87_i28160_leaf, r87_i28161_leaf, r87_i28162_leaf, r87_i28163_leaf, r87_i28164_leaf, r87_i28165_leaf, r87_i28166_leaf, r87_i28167_leaf, r87_i28168_leaf, r87_i28169_leaf, r87_i28170_leaf, r87_i28171_leaf, r87_i28172_leaf, r87_i28173_leaf, r87_i28174_leaf, r87_i28175_leaf, r87_i28176_leaf, r87_i28177_leaf, r87_i28178_leaf, r87_i28179_leaf, r87_i28180_leaf, r87_i28181_leaf, r87_i28182_leaf, r87_i28183_leaf, r87_i28184_leaf, r87_i28185_leaf, r87_i28186_leaf, r87_i28187_leaf, r87_i28188_leaf, r87_i28189_leaf, r87_i28190_leaf, r87_i28191_leaf, r87_i28192_leaf, r87_i28193_leaf, r87_i28194_leaf, r87_i28195_leaf, r87_i28196_leaf, r87_i28197_leaf, r87_i28198_leaf, r87_i28199_leaf, r87_i28200_leaf, r87_i28201_leaf, r87_i28202_leaf, r87_i28203_leaf, r87_i28204_leaf, r87_i28205_leaf, r87_i28206_leaf, r87_i28207_leaf]
theorem s7_526_holds : ∀ L ∈ s7_526_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r87_i28147_holds (Sausage.Trk.holds_cons r87_i28148_holds (Sausage.Trk.holds_cons r87_i28149_holds (Sausage.Trk.holds_cons r87_i28150_holds (Sausage.Trk.holds_cons r87_i28151_holds (Sausage.Trk.holds_cons r87_i28152_holds (Sausage.Trk.holds_cons r87_i28153_holds (Sausage.Trk.holds_cons r87_i28154_holds (Sausage.Trk.holds_cons r87_i28155_holds (Sausage.Trk.holds_cons r87_i28156_holds (Sausage.Trk.holds_cons r87_i28157_holds (Sausage.Trk.holds_cons r87_i28158_holds (Sausage.Trk.holds_cons r87_i28159_holds (Sausage.Trk.holds_cons r87_i28160_holds (Sausage.Trk.holds_cons r87_i28161_holds (Sausage.Trk.holds_cons r87_i28162_holds (Sausage.Trk.holds_cons r87_i28163_holds (Sausage.Trk.holds_cons r87_i28164_holds (Sausage.Trk.holds_cons r87_i28165_holds (Sausage.Trk.holds_cons r87_i28166_holds (Sausage.Trk.holds_cons r87_i28167_holds (Sausage.Trk.holds_cons r87_i28168_holds (Sausage.Trk.holds_cons r87_i28169_holds (Sausage.Trk.holds_cons r87_i28170_holds (Sausage.Trk.holds_cons r87_i28171_holds (Sausage.Trk.holds_cons r87_i28172_holds (Sausage.Trk.holds_cons r87_i28173_holds (Sausage.Trk.holds_cons r87_i28174_holds (Sausage.Trk.holds_cons r87_i28175_holds (Sausage.Trk.holds_cons r87_i28176_holds (Sausage.Trk.holds_cons r87_i28177_holds (Sausage.Trk.holds_cons r87_i28178_holds (Sausage.Trk.holds_cons r87_i28179_holds (Sausage.Trk.holds_cons r87_i28180_holds (Sausage.Trk.holds_cons r87_i28181_holds (Sausage.Trk.holds_cons r87_i28182_holds (Sausage.Trk.holds_cons r87_i28183_holds (Sausage.Trk.holds_cons r87_i28184_holds (Sausage.Trk.holds_cons r87_i28185_holds (Sausage.Trk.holds_cons r87_i28186_holds (Sausage.Trk.holds_cons r87_i28187_holds (Sausage.Trk.holds_cons r87_i28188_holds (Sausage.Trk.holds_cons r87_i28189_holds (Sausage.Trk.holds_cons r87_i28190_holds (Sausage.Trk.holds_cons r87_i28191_holds (Sausage.Trk.holds_cons r87_i28192_holds (Sausage.Trk.holds_cons r87_i28193_holds (Sausage.Trk.holds_cons r87_i28194_holds (Sausage.Trk.holds_cons r87_i28195_holds (Sausage.Trk.holds_cons r87_i28196_holds (Sausage.Trk.holds_cons r87_i28197_holds (Sausage.Trk.holds_cons r87_i28198_holds (Sausage.Trk.holds_cons r87_i28199_holds (Sausage.Trk.holds_cons r87_i28200_holds (Sausage.Trk.holds_cons r87_i28201_holds (Sausage.Trk.holds_cons r87_i28202_holds (Sausage.Trk.holds_cons r87_i28203_holds (Sausage.Trk.holds_cons r87_i28204_holds (Sausage.Trk.holds_cons r87_i28205_holds (Sausage.Trk.holds_cons r87_i28206_holds (Sausage.Trk.holds_cons r87_i28207_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
