-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_1: 16 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_1.lean
import s7.s7_1
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r7_i12_leaf : Sausage.Trk.LeafCert := ⟨r7_i12_box, 1, 8, false, [-168385237612450, 237210123262556, 138537772280328, 96009576029865], [65464799401544, 152945600383562, 191437152815651, 236927169326300]⟩
theorem r7_i12_sane : Sausage.Trk.leafSane r7_i12_leaf = true := by decide +kernel
theorem r7_i12_holds : Sausage.Trk.LeafCert.Holds r7_i12_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i12_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i12_c0) r7_i12_c1) r7_i12_c2) r7_i12_c3),
    r7_i12_final⟩
noncomputable def r7_i13_leaf : Sausage.Trk.LeafCert := ⟨r7_i13_box, 1, 8, false, [-58383405021164, 228441308110483, 126429449809154, 85693926609975], [71977259030205, 159458060012224, 197949612444312, 243439628954962]⟩
theorem r7_i13_sane : Sausage.Trk.leafSane r7_i13_leaf = true := by decide +kernel
theorem r7_i13_holds : Sausage.Trk.LeafCert.Holds r7_i13_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i13_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i13_c0) r7_i13_c1) r7_i13_c2) r7_i13_c3),
    r7_i13_final⟩
noncomputable def r7_i14_leaf : Sausage.Trk.LeafCert := ⟨r7_i14_box, 1, 8, false, [72070020945547, 229820542193332, 134286866320859, 94597409835786], [71977259030205, 163086893238144, 230609111477599, 276099127988249]⟩
theorem r7_i14_sane : Sausage.Trk.leafSane r7_i14_leaf = true := by decide +kernel
theorem r7_i14_holds : Sausage.Trk.LeafCert.Holds r7_i14_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i14_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i14_c0) r7_i14_c1) r7_i14_c2) r7_i14_c3),
    r7_i14_final⟩
noncomputable def r7_i15_leaf : Sausage.Trk.LeafCert := ⟨r7_i15_box, 1, 8, false, [-121119499781041, 244979444346655, 138786767326207, 92919656393692], [67214415421184, 154695216403203, 193186768835291, 238676785345941]⟩
theorem r7_i15_sane : Sausage.Trk.leafSane r7_i15_leaf = true := by decide +kernel
theorem r7_i15_holds : Sausage.Trk.LeafCert.Holds r7_i15_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i15_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i15_c0) r7_i15_c1) r7_i15_c2) r7_i15_c3),
    r7_i15_final⟩
noncomputable def r7_i16_leaf : Sausage.Trk.LeafCert := ⟨r7_i16_box, 1, 8, false, [-62750528269732, 235160997576559, 126754309926910, 82690178750830], [71977259030205, 159458060012224, 197949612444312, 243439628954962]⟩
theorem r7_i16_sane : Sausage.Trk.leafSane r7_i16_leaf = true := by decide +kernel
theorem r7_i16_holds : Sausage.Trk.LeafCert.Holds r7_i16_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i16_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i16_c0) r7_i16_c1) r7_i16_c2) r7_i16_c3),
    r7_i16_final⟩
noncomputable def r7_i17_leaf : Sausage.Trk.LeafCert := ⟨r7_i17_box, 1, 8, false, [51903687807364, 205120300179025, 121840493899967, 87097950248289], [71977259030205, 163086893238144, 230609111477599, 276099127988249]⟩
theorem r7_i17_sane : Sausage.Trk.leafSane r7_i17_leaf = true := by decide +kernel
theorem r7_i17_holds : Sausage.Trk.LeafCert.Holds r7_i17_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i17_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i17_c0) r7_i17_c1) r7_i17_c2) r7_i17_c3),
    r7_i17_final⟩
noncomputable def r7_i18_leaf : Sausage.Trk.LeafCert := ⟨r7_i18_box, 1, 8, false, [-106958461165163, 223952401131997, 125215989420142, 84805779722766], [67214415421184, 154695216403203, 193186768835291, 238676785345941]⟩
theorem r7_i18_sane : Sausage.Trk.leafSane r7_i18_leaf = true := by decide +kernel
theorem r7_i18_holds : Sausage.Trk.LeafCert.Holds r7_i18_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i18_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i18_c0) r7_i18_c1) r7_i18_c2) r7_i18_c3),
    r7_i18_final⟩
noncomputable def r7_i19_leaf : Sausage.Trk.LeafCert := ⟨r7_i19_box, 1, 8, false, [-107834026270785, 211867347379825, 114448621817022, 71907688618589], [73338071489925, 160818872471944, 199310424904032, 244800441414682]⟩
theorem r7_i19_sane : Sausage.Trk.leafSane r7_i19_leaf = true := by decide +kernel
theorem r7_i19_holds : Sausage.Trk.LeafCert.Holds r7_i19_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i19_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i19_c0) r7_i19_c1) r7_i19_c2) r7_i19_c3),
    r7_i19_final⟩
noncomputable def r7_i20_leaf : Sausage.Trk.LeafCert := ⟨r7_i20_box, 1, 8, false, [-126737003336073, 479315347704383, 280034908701439, 176243479499600], [75917884449996, 174726410849123, 218202162464739, 269582596192285]⟩
theorem r7_i20_sane : Sausage.Trk.leafSane r7_i20_leaf = true := by decide +kernel
theorem r7_i20_holds : Sausage.Trk.LeafCert.Holds r7_i20_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i20_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i20_c0) r7_i20_c1) r7_i20_c2) r7_i20_c3),
    r7_i20_final⟩
noncomputable def r7_i21_leaf : Sausage.Trk.LeafCert := ⟨r7_i21_box, 1, 16, false, [470341034364898, 1283298562523894, 890145126264281, 736916080181531, 511480396093910, 443536059422287, 354637312542763, 321575244898763, 252476125283011, 250602799659915, 200793764208622, 183985652490369, 183671186654222, 152390162804315, 138322025479152, 136238554946452, 135990702753392, 104314621699016, 104387455284547, 105630847152011, 104219122448914, 84848471317433, 79051168485510, 80945159500287, 81341209385970, 81704582557739, 64393549478994, 61520581150210, 63730814748847, 63875816072330, 64240046864453, 62505406412918], [80931497061586, 188558099027656, 244342332534814, 302711221004276, 367253315098297, 375548907552030, 445409278436411, 452667921833427, 530957416678318, 537179111018618, 540912127622797, 631363763032378, 634474610202527, 637585457372677, 735647425231658, 738965662213151, 740624780703898, 783074184296180, 850825936701538, 852692445003628, 853936783871688, 855181122739747, 974226182320584, 975470521188643, 976714860056703, 977544419302077, 977959198924763, 1108544229636258, 1109166399070288, 1109788568504318, 1110203348127005, 1110410737938348]⟩
theorem r7_i21_sane : Sausage.Trk.leafSane r7_i21_leaf = true := by decide +kernel
theorem r7_i21_holds : Sausage.Trk.LeafCert.Holds r7_i21_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r7_i21_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i21_c0) r7_i21_c1) r7_i21_c2) r7_i21_c3) r7_i21_c4) r7_i21_c5) r7_i21_c6) r7_i21_c7) r7_i21_c8) r7_i21_c9) r7_i21_c10) r7_i21_c11) r7_i21_c12) r7_i21_c13) r7_i21_c14) r7_i21_c15) r7_i21_c16) r7_i21_c17) r7_i21_c18) r7_i21_c19) r7_i21_c20) r7_i21_c21) r7_i21_c22) r7_i21_c23) r7_i21_c24) r7_i21_c25) r7_i21_c26) r7_i21_c27) r7_i21_c28) r7_i21_c29) r7_i21_c30) r7_i21_c31),
    r7_i21_final⟩
noncomputable def r7_i22_leaf : Sausage.Trk.LeafCert := ⟨r7_i22_box, 1, 8, false, [-170337749402156, 431118145864272, 258967670964608, 161103382313155], [73941713922013, 172750240321140, 216225991936757, 267606425664303]⟩
theorem r7_i22_sane : Sausage.Trk.leafSane r7_i22_leaf = true := by decide +kernel
theorem r7_i22_holds : Sausage.Trk.LeafCert.Holds r7_i22_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i22_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i22_c0) r7_i22_c1) r7_i22_c2) r7_i22_c3),
    r7_i22_final⟩
noncomputable def r7_i23_leaf : Sausage.Trk.LeafCert := ⟨r7_i23_box, 1, 16, true, [875669411953851, 1825415191656941, 1436812292961071, 958529284440982, 948996400100280, 647821847416360, 590115764601427, 432712091919793, 491453058700335, 312465756007678, 371269300559675, 321266920915786, 224406163257209, 267935575799450, 269587631425971, 192658892822793, 147397628035613, 239840130894368, 194810015773344, 148695618402031, 115939394160778, 164626558533081, 171863269001909, 132905786709734, 106499585675277, 87467038110946, 134736099612384, 137998214217175, 110115394798331, 89857042666636, 75284049434246, 62702526145869], [80583842641065, 182063858828021, 251046848554819, 302097920527701, 354027290513021, 430219643091903, 435818792921187, 516951571820026, 518488593341791, 648769465186565, 611697969911634, 642950740854173, 785271614619434, 715446922630718, 719399263686683, 868709925800919, 1020655481952466, 829625664247487, 870393330324757, 1004846117728606, 1198913382726595, 950391640957532, 961443557614027, 1067205276611611, 1202902319533079, 1390126179184166, 1081697193816817, 1088686982165792, 1182262316240817, 1314519358613575, 1488934705583293, 1719561125348960]⟩
theorem r7_i23_sane : Sausage.Trk.leafSane r7_i23_leaf = true := by decide +kernel
theorem r7_i23_holds : Sausage.Trk.LeafCert.Holds r7_i23_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r7_i23_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i23_c0) r7_i23_c1) r7_i23_c2) r7_i23_c3) r7_i23_c4) r7_i23_c5) r7_i23_c6) r7_i23_c7) r7_i23_c8) r7_i23_c9) r7_i23_c10) r7_i23_c11) r7_i23_c12) r7_i23_c13) r7_i23_c14) r7_i23_c15) r7_i23_c16) r7_i23_c17) r7_i23_c18) r7_i23_c19) r7_i23_c20) r7_i23_c21) r7_i23_c22) r7_i23_c23) r7_i23_c24) r7_i23_c25) r7_i23_c26) r7_i23_c27) r7_i23_c28) r7_i23_c29) r7_i23_c30) r7_i23_c31),
    r7_i23_final⟩
noncomputable def r7_i24_leaf : Sausage.Trk.LeafCert := ⟨r7_i24_box, 1, 8, false, [-120768091090430, 438013557174274, 261562089047874, 154376091102394], [75917884449996, 174726410849123, 218202162464739, 269582596192285]⟩
theorem r7_i24_sane : Sausage.Trk.leafSane r7_i24_leaf = true := by decide +kernel
theorem r7_i24_holds : Sausage.Trk.LeafCert.Holds r7_i24_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i24_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i24_c0) r7_i24_c1) r7_i24_c2) r7_i24_c3),
    r7_i24_final⟩
noncomputable def r7_i25_leaf : Sausage.Trk.LeafCert := ⟨r7_i25_box, 1, 16, true, [645392606796260, 1954250611819732, 1667138260573105, 1331777308725127, 1164201605276655, 852142906044281, 772452351313793, 593824807876888, 596317491473037, 480291436057629, 439876610120834, 420138470622000, 350450319629618, 323795245603183, 325749830503129, 288659603058447, 237922822046864, 264247402810455, 246729160184816, 210514185356013, 196845737484970, 194855180794077, 203808733132519, 182844665030191, 162170082927791, 138086122602611, 159669968086197, 162766831645862, 146137511507257, 133175720906404, 115244046180697, 106798440331770], [81009268240839, 177841624111984, 231198228367513, 282578662095059, 344498671971846, 376117400419567, 416958257997873, 457799115576179, 499298696663812, 513790613869018, 575051900236477, 589799987695309, 623943822928785, 678800852955561, 689377024855319, 702844261046015, 762129376885492, 796968531378813, 796968531378813, 817132789914339, 855997476964663, 915941316313467, 914001741536002, 918173657095076, 960405153193074, 1014420480957931, 1043770272873523, 1039708144566003, 1047283464923269, 1075352405570726, 1123439221751635, 1155387311954019]⟩
theorem r7_i25_sane : Sausage.Trk.leafSane r7_i25_leaf = true := by decide +kernel
theorem r7_i25_holds : Sausage.Trk.LeafCert.Holds r7_i25_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r7_i25_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i25_c0) r7_i25_c1) r7_i25_c2) r7_i25_c3) r7_i25_c4) r7_i25_c5) r7_i25_c6) r7_i25_c7) r7_i25_c8) r7_i25_c9) r7_i25_c10) r7_i25_c11) r7_i25_c12) r7_i25_c13) r7_i25_c14) r7_i25_c15) r7_i25_c16) r7_i25_c17) r7_i25_c18) r7_i25_c19) r7_i25_c20) r7_i25_c21) r7_i25_c22) r7_i25_c23) r7_i25_c24) r7_i25_c25) r7_i25_c26) r7_i25_c27) r7_i25_c28) r7_i25_c29) r7_i25_c30) r7_i25_c31),
    r7_i25_final⟩
noncomputable def r7_i26_leaf : Sausage.Trk.LeafCert := ⟨r7_i26_box, 1, 8, false, [-92361500835561, 394039257524995, 239759885945010, 142666122587659], [75917884449996, 174726410849123, 218202162464739, 269582596192285]⟩
theorem r7_i26_sane : Sausage.Trk.leafSane r7_i26_leaf = true := by decide +kernel
theorem r7_i26_holds : Sausage.Trk.LeafCert.Holds r7_i26_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i26_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i26_c0) r7_i26_c1) r7_i26_c2) r7_i26_c3),
    r7_i26_final⟩
noncomputable def r7_i27_leaf : Sausage.Trk.LeafCert := ⟨r7_i27_box, 1, 16, true, [421648131685753, 1950886671341349, 2071422637772737, 1672915634042910, 1365394560425432, 1182374211501882, 954718341986721, 871893710085065, 703915358310612, 678539406770438, 577487725661440, 516977896160579, 505307752308806, 443914314132765, 392605815013909, 385860502915841, 380251184080541, 313510893743824, 300131066265559, 297742501896913, 295362494542693, 257764753568359, 234081576975975, 233230069675812, 232351336193813, 231412069307603, 198941396153387, 184528462929415, 184344588454093, 184050468864077, 184041644841113, 181409836788934], [81352353401948, 175549815235782, 220343013870053, 272382171106927, 334302180983714, 336937075021024, 403468149463103, 408408575783059, 480538800054422, 482514970582405, 502276675862231, 567160941530991, 568807750304310, 585275838037498, 661029041610162, 661029041610162, 671568617759402, 697917558132503, 763789909065255, 764777994329246, 777293741006469, 805618851907552, 877090352669587, 875114182141605, 875772905650932, 890264822856138, 920566104285204, 1000930372423161, 993684413820558, 996319307857868, 1002247819441816, 1026620589286934]⟩
theorem r7_i27_sane : Sausage.Trk.leafSane r7_i27_leaf = true := by decide +kernel
theorem r7_i27_holds : Sausage.Trk.LeafCert.Holds r7_i27_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r7_i27_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i27_c0) r7_i27_c1) r7_i27_c2) r7_i27_c3) r7_i27_c4) r7_i27_c5) r7_i27_c6) r7_i27_c7) r7_i27_c8) r7_i27_c9) r7_i27_c10) r7_i27_c11) r7_i27_c12) r7_i27_c13) r7_i27_c14) r7_i27_c15) r7_i27_c16) r7_i27_c17) r7_i27_c18) r7_i27_c19) r7_i27_c20) r7_i27_c21) r7_i27_c22) r7_i27_c23) r7_i27_c24) r7_i27_c25) r7_i27_c26) r7_i27_c27) r7_i27_c28) r7_i27_c29) r7_i27_c30) r7_i27_c31),
    r7_i27_final⟩
noncomputable def s7_1_leaves : List Sausage.Trk.LeafCert := [r7_i12_leaf, r7_i13_leaf, r7_i14_leaf, r7_i15_leaf, r7_i16_leaf, r7_i17_leaf, r7_i18_leaf, r7_i19_leaf, r7_i20_leaf, r7_i21_leaf, r7_i22_leaf, r7_i23_leaf, r7_i24_leaf, r7_i25_leaf, r7_i26_leaf, r7_i27_leaf]
theorem s7_1_holds : ∀ L ∈ s7_1_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r7_i12_holds (Sausage.Trk.holds_cons r7_i13_holds (Sausage.Trk.holds_cons r7_i14_holds (Sausage.Trk.holds_cons r7_i15_holds (Sausage.Trk.holds_cons r7_i16_holds (Sausage.Trk.holds_cons r7_i17_holds (Sausage.Trk.holds_cons r7_i18_holds (Sausage.Trk.holds_cons r7_i19_holds (Sausage.Trk.holds_cons r7_i20_holds (Sausage.Trk.holds_cons r7_i21_holds (Sausage.Trk.holds_cons r7_i22_holds (Sausage.Trk.holds_cons r7_i23_holds (Sausage.Trk.holds_cons r7_i24_holds (Sausage.Trk.holds_cons r7_i25_holds (Sausage.Trk.holds_cons r7_i26_holds (Sausage.Trk.holds_cons r7_i27_holds Sausage.Trk.holds_nil))))))))))))))))
end Sausage.Cert.Trk.Run
