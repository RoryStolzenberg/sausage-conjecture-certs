-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_707: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_707.lean
import s6.s6_707
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r126_i48170_leaf : Sausage.Trk.LeafCert := ⟨r126_i48170_box, 1, 8, false, [115463691986374, 662668135029179, 891320246933739, 908948405716605], [51393332324964, 71399249478957, 87569771463011, 107207684860456]⟩
theorem r126_i48170_sane : Sausage.Trk.leafSane r126_i48170_leaf = true := by decide +kernel
theorem r126_i48170_holds : Sausage.Trk.LeafCert.Holds r126_i48170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48170_c0) r126_i48170_c1) r126_i48170_c2) r126_i48170_c3),
    r126_i48170_final⟩
noncomputable def r126_i48171_leaf : Sausage.Trk.LeafCert := ⟨r126_i48171_box, 1, 4, false, [28467949015004], [32084368794847]⟩
theorem r126_i48171_sane : Sausage.Trk.leafSane r126_i48171_leaf = true := by decide +kernel
theorem r126_i48171_holds : Sausage.Trk.LeafCert.Holds r126_i48171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i48171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48171_c0),
    r126_i48171_final⟩
noncomputable def r126_i48172_leaf : Sausage.Trk.LeafCert := ⟨r126_i48172_box, 1, 8, false, [219845743836730, 730053025249828, 930019609117065, 931470756016568], [51160594479332, 73028414398383, 87337033617378, 109457484034901]⟩
theorem r126_i48172_sane : Sausage.Trk.leafSane r126_i48172_leaf = true := by decide +kernel
theorem r126_i48172_holds : Sausage.Trk.LeafCert.Holds r126_i48172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48172_c0) r126_i48172_c1) r126_i48172_c2) r126_i48172_c3),
    r126_i48172_final⟩
noncomputable def r126_i48173_leaf : Sausage.Trk.LeafCert := ⟨r126_i48173_box, 1, 4, false, [7481301528972], [34912252448250]⟩
theorem r126_i48173_sane : Sausage.Trk.leafSane r126_i48173_leaf = true := by decide +kernel
theorem r126_i48173_holds : Sausage.Trk.LeafCert.Holds r126_i48173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i48173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48173_c0),
    r126_i48173_final⟩
noncomputable def r126_i48174_leaf : Sausage.Trk.LeafCert := ⟨r126_i48174_box, 1, 8, false, [222272933303688, 704097732562821, 904205499033019, 916426708550902], [51527266865717, 71533184019710, 87703706003763, 107341619401208]⟩
theorem r126_i48174_sane : Sausage.Trk.leafSane r126_i48174_leaf = true := by decide +kernel
theorem r126_i48174_holds : Sausage.Trk.LeafCert.Holds r126_i48174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48174_c0) r126_i48174_c1) r126_i48174_c2) r126_i48174_c3),
    r126_i48174_final⟩
noncomputable def r126_i48175_leaf : Sausage.Trk.LeafCert := ⟨r126_i48175_box, 1, 4, false, [51348818846934], [34826559004207]⟩
theorem r126_i48175_sane : Sausage.Trk.leafSane r126_i48175_leaf = true := by decide +kernel
theorem r126_i48175_holds : Sausage.Trk.LeafCert.Holds r126_i48175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i48175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48175_c0),
    r126_i48175_final⟩
noncomputable def r126_i48176_leaf : Sausage.Trk.LeafCert := ⟨r126_i48176_box, 1, 8, false, [326144014289706, 773926411772523, 944952791587271, 945202182407464], [51527266865717, 73395086784768, 87703706003763, 109824156421285]⟩
theorem r126_i48176_sane : Sausage.Trk.leafSane r126_i48176_leaf = true := by decide +kernel
theorem r126_i48176_holds : Sausage.Trk.LeafCert.Holds r126_i48176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48176_c0) r126_i48176_c1) r126_i48176_c2) r126_i48176_c3),
    r126_i48176_final⟩
noncomputable def r126_i48177_leaf : Sausage.Trk.LeafCert := ⟨r126_i48177_box, 1, 4, false, [10593137879541], [44509174835675]⟩
theorem r126_i48177_sane : Sausage.Trk.leafSane r126_i48177_leaf = true := by decide +kernel
theorem r126_i48177_holds : Sausage.Trk.LeafCert.Holds r126_i48177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i48177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48177_c0),
    r126_i48177_final⟩
noncomputable def r126_i48178_leaf : Sausage.Trk.LeafCert := ⟨r126_i48178_box, 1, 8, false, [-84250994801525, 490675130576781, 737979450021895, 758447547333275], [52260146849319, 71986932296084, 88436585987366, 99010551774543]⟩
theorem r126_i48178_sane : Sausage.Trk.leafSane r126_i48178_leaf = true := by decide +kernel
theorem r126_i48178_holds : Sausage.Trk.LeafCert.Holds r126_i48178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48178_c0) r126_i48178_c1) r126_i48178_c2) r126_i48178_c3),
    r126_i48178_final⟩
noncomputable def r126_i48179_leaf : Sausage.Trk.LeafCert := ⟨r126_i48179_box, 1, 4, false, [30090884609811], [43995014171420]⟩
theorem r126_i48179_sane : Sausage.Trk.leafSane r126_i48179_leaf = true := by decide +kernel
theorem r126_i48179_holds : Sausage.Trk.LeafCert.Holds r126_i48179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i48179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48179_c0),
    r126_i48179_final⟩
noncomputable def r126_i48180_leaf : Sausage.Trk.LeafCert := ⟨r126_i48180_box, 1, 8, true, [192010790839799, 950455433583735, 1534868955732606, 2026484608808527], [51630598281025, 71632907616217, 87319010276800, 95753490266219]⟩
theorem r126_i48180_sane : Sausage.Trk.leafSane r126_i48180_leaf = true := by decide +kernel
theorem r126_i48180_holds : Sausage.Trk.LeafCert.Holds r126_i48180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48180_c0) r126_i48180_c1) r126_i48180_c2) r126_i48180_c3),
    r126_i48180_final⟩
noncomputable def r126_i48181_leaf : Sausage.Trk.LeafCert := ⟨r126_i48181_box, 1, 4, false, [16235512697781], [44971919433504]⟩
theorem r126_i48181_sane : Sausage.Trk.leafSane r126_i48181_leaf = true := by decide +kernel
theorem r126_i48181_holds : Sausage.Trk.LeafCert.Holds r126_i48181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i48181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48181_c0),
    r126_i48181_final⟩
noncomputable def r126_i48182_leaf : Sausage.Trk.LeafCert := ⟨r126_i48182_box, 1, 8, false, [73139638848490, 539471209142844, 752556176514130, 768475553777952], [52357649495387, 72084434942152, 88534088633433, 99108054420611]⟩
theorem r126_i48182_sane : Sausage.Trk.leafSane r126_i48182_leaf = true := by decide +kernel
theorem r126_i48182_holds : Sausage.Trk.LeafCert.Holds r126_i48182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48182_c0) r126_i48182_c1) r126_i48182_c2) r126_i48182_c3),
    r126_i48182_final⟩
noncomputable def r126_i48183_leaf : Sausage.Trk.LeafCert := ⟨r126_i48183_box, 1, 4, false, [41720197374717], [44971919433504]⟩
theorem r126_i48183_sane : Sausage.Trk.leafSane r126_i48183_leaf = true := by decide +kernel
theorem r126_i48183_holds : Sausage.Trk.LeafCert.Holds r126_i48183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i48183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48183_c0),
    r126_i48183_final⟩
noncomputable def r126_i48184_leaf : Sausage.Trk.LeafCert := ⟨r126_i48184_box, 1, 8, true, [396084942453538, 1057991776136429, 1610695946132839, 2067106844472505], [51799183922121, 71801493257313, 87487595917896, 95922075907315]⟩
theorem r126_i48184_sane : Sausage.Trk.leafSane r126_i48184_leaf = true := by decide +kernel
theorem r126_i48184_holds : Sausage.Trk.LeafCert.Holds r126_i48184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48184_c0) r126_i48184_c1) r126_i48184_c2) r126_i48184_c3),
    r126_i48184_final⟩
noncomputable def r126_i48185_leaf : Sausage.Trk.LeafCert := ⟨r126_i48185_box, 1, 8, false, [343844240988705, 793719377577138, 833730244581881, 577302665157651], [47051692325995, 87396883155530, 122898130073821, 155707296639950]⟩
theorem r126_i48185_sane : Sausage.Trk.leafSane r126_i48185_leaf = true := by decide +kernel
theorem r126_i48185_holds : Sausage.Trk.LeafCert.Holds r126_i48185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48185_c0) r126_i48185_c1) r126_i48185_c2) r126_i48185_c3),
    r126_i48185_final⟩
noncomputable def r126_i48186_leaf : Sausage.Trk.LeafCert := ⟨r126_i48186_box, 1, 8, false, [377706268122631, 952175890078627, 1026735908122404, 833985364971567], [47524908751184, 66475028092497, 82709280840016, 104436213590368]⟩
theorem r126_i48186_sane : Sausage.Trk.leafSane r126_i48186_leaf = true := by decide +kernel
theorem r126_i48186_holds : Sausage.Trk.LeafCert.Holds r126_i48186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48186_c0) r126_i48186_c1) r126_i48186_c2) r126_i48186_c3),
    r126_i48186_final⟩
noncomputable def r126_i48187_leaf : Sausage.Trk.LeafCert := ⟨r126_i48187_box, 1, 8, false, [527119928529892, 847693964388859, 852064575619860, 583171061357027], [46646529731188, 90233021319178, 122492967479014, 159623868389748]⟩
theorem r126_i48187_sane : Sausage.Trk.leafSane r126_i48187_leaf = true := by decide +kernel
theorem r126_i48187_holds : Sausage.Trk.LeafCert.Holds r126_i48187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48187_c0) r126_i48187_c1) r126_i48187_c2) r126_i48187_c3),
    r126_i48187_final⟩
noncomputable def r126_i48188_leaf : Sausage.Trk.LeafCert := ⟨r126_i48188_box, 1, 8, false, [486160753832954, 1023779738213668, 1033766935294981, 903818639016282], [47287216108149, 68138876593740, 82471588196982, 106733909139703]⟩
theorem r126_i48188_sane : Sausage.Trk.leafSane r126_i48188_leaf = true := by decide +kernel
theorem r126_i48188_holds : Sausage.Trk.LeafCert.Holds r126_i48188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48188_c0) r126_i48188_c1) r126_i48188_c2) r126_i48188_c3),
    r126_i48188_final⟩
noncomputable def r126_i48189_leaf : Sausage.Trk.LeafCert := ⟨r126_i48189_box, 1, 8, false, [527171800936766, 792783301824846, 839779140458686, 581433176856091], [48238928476198, 88584119305733, 124085366224024, 156894532790153]⟩
theorem r126_i48189_sane : Sausage.Trk.leafSane r126_i48189_leaf = true := by decide +kernel
theorem r126_i48189_holds : Sausage.Trk.LeafCert.Holds r126_i48189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48189_c0) r126_i48189_c1) r126_i48189_c2) r126_i48189_c3),
    r126_i48189_final⟩
noncomputable def r126_i48190_leaf : Sausage.Trk.LeafCert := ⟨r126_i48190_box, 1, 8, false, [612556632105578, 1063258086446153, 1032568954292379, 850362984911219], [48712144901387, 67662264242700, 83896516990219, 105623449740571]⟩
theorem r126_i48190_sane : Sausage.Trk.leafSane r126_i48190_leaf = true := by decide +kernel
theorem r126_i48190_holds : Sausage.Trk.LeafCert.Holds r126_i48190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48190_c0) r126_i48190_c1) r126_i48190_c2) r126_i48190_c3),
    r126_i48190_final⟩
noncomputable def r126_i48191_leaf : Sausage.Trk.LeafCert := ⟨r126_i48191_box, 1, 8, false, [614642575642870, 845483705460254, 851872499187973, 579725013080393], [47833765881391, 91420257469380, 123680203629217, 160811104539951]⟩
theorem r126_i48191_sane : Sausage.Trk.leafSane r126_i48191_leaf = true := by decide +kernel
theorem r126_i48191_holds : Sausage.Trk.LeafCert.Holds r126_i48191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48191_c0) r126_i48191_c1) r126_i48191_c2) r126_i48191_c3),
    r126_i48191_final⟩
noncomputable def r126_i48192_leaf : Sausage.Trk.LeafCert := ⟨r126_i48192_box, 1, 8, false, [717449255586222, 1131482161868142, 1075168840124576, 918420271685646], [48474452258352, 69326112743943, 83658824347185, 107921145289906]⟩
theorem r126_i48192_sane : Sausage.Trk.leafSane r126_i48192_leaf = true := by decide +kernel
theorem r126_i48192_holds : Sausage.Trk.LeafCert.Holds r126_i48192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48192_c0) r126_i48192_c1) r126_i48192_c2) r126_i48192_c3),
    r126_i48192_final⟩
noncomputable def r126_i48193_leaf : Sausage.Trk.LeafCert := ⟨r126_i48193_box, 1, 8, false, [364032175289915, 592854022912165, 743501647451464, 677586687692540], [47858641160651, 85781860034564, 103163335351775, 123705078908477]⟩
theorem r126_i48193_sane : Sausage.Trk.leafSane r126_i48193_leaf = true := by decide +kernel
theorem r126_i48193_holds : Sausage.Trk.LeafCert.Holds r126_i48193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48193_c0) r126_i48193_c1) r126_i48193_c2) r126_i48193_c3),
    r126_i48193_final⟩
noncomputable def r126_i48194_leaf : Sausage.Trk.LeafCert := ⟨r126_i48194_box, 1, 8, false, [348159011625302, 904121846946851, 911465345205845, 725629660190936], [47803347182025, 67169441807303, 82987719270857, 99322087796087]⟩
theorem r126_i48194_sane : Sausage.Trk.leafSane r126_i48194_leaf = true := by decide +kernel
theorem r126_i48194_holds : Sausage.Trk.LeafCert.Holds r126_i48194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48194_c0) r126_i48194_c1) r126_i48194_c2) r126_i48194_c3),
    r126_i48194_final⟩
noncomputable def r126_i48195_leaf : Sausage.Trk.LeafCert := ⟨r126_i48195_box, 1, 8, false, [430632599916953, 633522332526264, 765555896438013, 687759466098221], [47706705187599, 86845411845932, 106252700137176, 125173793314652]⟩
theorem r126_i48195_sane : Sausage.Trk.leafSane r126_i48195_leaf = true := by decide +kernel
theorem r126_i48195_holds : Sausage.Trk.LeafCert.Holds r126_i48195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48195_c0) r126_i48195_c1) r126_i48195_c2) r126_i48195_c3),
    r126_i48195_final⟩
noncomputable def r126_i48196_leaf : Sausage.Trk.LeafCert := ⟨r126_i48196_box, 1, 8, true, [358457450697655, 845576691583816, 983774604482882, 835451519584707], [49632417863827, 68309455088599, 84000003010551, 92704789476658]⟩
theorem r126_i48196_sane : Sausage.Trk.leafSane r126_i48196_leaf = true := by decide +kernel
theorem r126_i48196_holds : Sausage.Trk.LeafCert.Holds r126_i48196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48196_c0) r126_i48196_c1) r126_i48196_c2) r126_i48196_c3),
    r126_i48196_final⟩
noncomputable def r126_i48197_leaf : Sausage.Trk.LeafCert := ⟨r126_i48197_box, 1, 8, false, [497716676339809, 609360061056288, 755075253474584, 683799579766445], [49045877310854, 86969096184767, 104350571501977, 124892315058680]⟩
theorem r126_i48197_sane : Sausage.Trk.leafSane r126_i48197_leaf = true := by decide +kernel
theorem r126_i48197_holds : Sausage.Trk.LeafCert.Holds r126_i48197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48197_c0) r126_i48197_c1) r126_i48197_c2) r126_i48197_c3),
    r126_i48197_final⟩
noncomputable def r126_i48198_leaf : Sausage.Trk.LeafCert := ⟨r126_i48198_box, 1, 8, false, [583971195458590, 1015003479997505, 956721202338556, 746161327199809], [48990583332228, 68356677957506, 84174955421060, 100509323946290]⟩
theorem r126_i48198_sane : Sausage.Trk.leafSane r126_i48198_leaf = true := by decide +kernel
theorem r126_i48198_holds : Sausage.Trk.LeafCert.Holds r126_i48198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48198_c0) r126_i48198_c1) r126_i48198_c2) r126_i48198_c3),
    r126_i48198_final⟩
noncomputable def r126_i48199_leaf : Sausage.Trk.LeafCert := ⟨r126_i48199_box, 1, 8, false, [560490750397570, 647845486135258, 772396318927959, 691943951843336], [48893941337802, 88032647996135, 107439936287379, 126361029464855]⟩
theorem r126_i48199_sane : Sausage.Trk.leafSane r126_i48199_leaf = true := by decide +kernel
theorem r126_i48199_holds : Sausage.Trk.LeafCert.Holds r126_i48199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48199_c0) r126_i48199_c1) r126_i48199_c2) r126_i48199_c3),
    r126_i48199_final⟩
noncomputable def r126_i48200_leaf : Sausage.Trk.LeafCert := ⟨r126_i48200_box, 1, 8, true, [515178849932820, 934226207080877, 1013332389483323, 855360519670181], [50042166685769, 69425400864109, 85115948786062, 93820735252169]⟩
theorem r126_i48200_sane : Sausage.Trk.leafSane r126_i48200_leaf = true := by decide +kernel
theorem r126_i48200_holds : Sausage.Trk.LeafCert.Holds r126_i48200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48200_c0) r126_i48200_c1) r126_i48200_c2) r126_i48200_c3),
    r126_i48200_final⟩
noncomputable def r126_i48201_leaf : Sausage.Trk.LeafCert := ⟨r126_i48201_box, 1, 8, false, [266986381641350, 852735289311387, 817200306845940, 482820615415751], [58284831676654, 100210156625936, 135711403544226, 168520570110355]⟩
theorem r126_i48201_sane : Sausage.Trk.leafSane r126_i48201_leaf = true := by decide +kernel
theorem r126_i48201_holds : Sausage.Trk.LeafCert.Holds r126_i48201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48201_c0) r126_i48201_c1) r126_i48201_c2) r126_i48201_c3),
    r126_i48201_final⟩
noncomputable def r126_i48202_leaf : Sausage.Trk.LeafCert := ⟨r126_i48202_box, 1, 8, false, [-71750915268293, 505244423710439, 760073529260788, 788985518996024], [60943367863643, 80626494956807, 96860747704326, 118587680454678]⟩
theorem r126_i48202_sane : Sausage.Trk.leafSane r126_i48202_leaf = true := by decide +kernel
theorem r126_i48202_holds : Sausage.Trk.LeafCert.Holds r126_i48202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48202_c0) r126_i48202_c1) r126_i48202_c2) r126_i48202_c3),
    r126_i48202_final⟩
noncomputable def r126_i48203_leaf : Sausage.Trk.LeafCert := ⟨r126_i48203_box, 1, 8, false, [403925401523291, 914110793918160, 811801961057526, 482454590778956], [57879669081847, 103046294789583, 135306240949419, 172437141860154]⟩
theorem r126_i48203_sane : Sausage.Trk.leafSane r126_i48203_leaf = true := by decide +kernel
theorem r126_i48203_holds : Sausage.Trk.LeafCert.Holds r126_i48203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48203_c0) r126_i48203_c1) r126_i48203_c2) r126_i48203_c3),
    r126_i48203_final⟩
noncomputable def r126_i48204_leaf : Sausage.Trk.LeafCert := ⟨r126_i48204_box, 1, 8, false, [34967863990177, 568018082886264, 802045575435805, 829961990921924], [60705675220609, 82290343458050, 96623055061292, 120885376004013]⟩
theorem r126_i48204_sane : Sausage.Trk.leafSane r126_i48204_leaf = true := by decide +kernel
theorem r126_i48204_holds : Sausage.Trk.LeafCert.Holds r126_i48204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48204_c0) r126_i48204_c1) r126_i48204_c2) r126_i48204_c3),
    r126_i48204_final⟩
noncomputable def r126_i48205_leaf : Sausage.Trk.LeafCert := ⟨r126_i48205_box, 1, 8, false, [333544960179248, 869363924117883, 808112673258622, 481228436734890], [58715316933636, 100640641882918, 136141888801208, 168951055367337]⟩
theorem r126_i48205_sane : Sausage.Trk.leafSane r126_i48205_leaf = true := by decide +kernel
theorem r126_i48205_holds : Sausage.Trk.LeafCert.Holds r126_i48205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48205_c0) r126_i48205_c1) r126_i48205_c2) r126_i48205_c3),
    r126_i48205_final⟩
noncomputable def r126_i48206_leaf : Sausage.Trk.LeafCert := ⟨r126_i48206_box, 1, 8, false, [52016322991141, 552194607764043, 778383132702150, 794057716707328], [61084574184504, 80767701277668, 97001954025187, 118728886775538]⟩
theorem r126_i48206_sane : Sausage.Trk.leafSane r126_i48206_leaf = true := by decide +kernel
theorem r126_i48206_holds : Sausage.Trk.LeafCert.Holds r126_i48206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48206_c0) r126_i48206_c1) r126_i48206_c2) r126_i48206_c3),
    r126_i48206_final⟩
noncomputable def r126_i48207_leaf : Sausage.Trk.LeafCert := ⟨r126_i48207_box, 1, 8, false, [486573567986206, 928323324333892, 804220600634767, 480869867249748], [58689994271460, 103856619979196, 136116566139033, 173247467049767]⟩
theorem r126_i48207_sane : Sausage.Trk.leafSane r126_i48207_leaf = true := by decide +kernel
theorem r126_i48207_holds : Sausage.Trk.LeafCert.Holds r126_i48207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48207_c0) r126_i48207_c1) r126_i48207_c2) r126_i48207_c3),
    r126_i48207_final⟩
noncomputable def r126_i48208_leaf : Sausage.Trk.LeafCert := ⟨r126_i48208_box, 1, 8, false, [159675683572982, 626542440807192, 819006539828053, 836786409426115], [61084574184504, 82669242421945, 97001954025187, 121264274967908]⟩
theorem r126_i48208_sane : Sausage.Trk.leafSane r126_i48208_leaf = true := by decide +kernel
theorem r126_i48208_holds : Sausage.Trk.LeafCert.Holds r126_i48208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48208_c0) r126_i48208_c1) r126_i48208_c2) r126_i48208_c3),
    r126_i48208_final⟩
noncomputable def r126_i48209_leaf : Sausage.Trk.LeafCert := ⟨r126_i48209_box, 1, 8, false, [-48096699780288, 619456660143889, 820747215772495, 680806137286415], [61726899495977, 101230252489636, 118611727806846, 139153471363549]⟩
theorem r126_i48209_sane : Sausage.Trk.leafSane r126_i48209_leaf = true := by decide +kernel
theorem r126_i48209_holds : Sausage.Trk.LeafCert.Holds r126_i48209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48209_c0) r126_i48209_c1) r126_i48209_c2) r126_i48209_c3),
    r126_i48209_final⟩
noncomputable def r126_i48210_leaf : Sausage.Trk.LeafCert := ⟨r126_i48210_box, 1, 8, false, [-205240729058726, 403744894892374, 670463853934602, 691402846007890], [61772102110725, 81871204487853, 97689481951407, 114023850476637]⟩
theorem r126_i48210_sane : Sausage.Trk.leafSane r126_i48210_leaf = true := by decide +kernel
theorem r126_i48210_holds : Sausage.Trk.LeafCert.Holds r126_i48210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48210_c0) r126_i48210_c1) r126_i48210_c2) r126_i48210_c3),
    r126_i48210_final⟩
noncomputable def r126_i48211_leaf : Sausage.Trk.LeafCert := ⟨r126_i48211_box, 1, 8, false, [21049095065888, 667406126510143, 847117123059096, 690234408577875], [61574963522924, 102293804301004, 121701092592248, 140622185769724]⟩
theorem r126_i48211_sane : Sausage.Trk.leafSane r126_i48211_leaf = true := by decide +kernel
theorem r126_i48211_holds : Sausage.Trk.LeafCert.Holds r126_i48211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48211_c0) r126_i48211_c1) r126_i48211_c2) r126_i48211_c3),
    r126_i48211_final⟩
noncomputable def r126_i48212_leaf : Sausage.Trk.LeafCert := ⟨r126_i48212_box, 1, 8, true, [-32478485534760, 728819680267048, 1344427409690400, 1825706786124308], [61395872274595, 80779106452936, 96469654374888, 105174440840996]⟩
theorem r126_i48212_sane : Sausage.Trk.leafSane r126_i48212_leaf = true := by decide +kernel
theorem r126_i48212_holds : Sausage.Trk.LeafCert.Holds r126_i48212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48212_c0) r126_i48212_c1) r126_i48212_c2) r126_i48212_c3),
    r126_i48212_final⟩
noncomputable def r126_i48213_leaf : Sausage.Trk.LeafCert := ⟨r126_i48213_box, 1, 8, false, [77185104036583, 653746284223602, 828053556113888, 681217467904740], [61863641871724, 101366994865383, 118748470182594, 139290213739296]⟩
theorem r126_i48213_sane : Sausage.Trk.leafSane r126_i48213_leaf = true := by decide +kernel
theorem r126_i48213_holds : Sausage.Trk.LeafCert.Holds r126_i48213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48213_c0) r126_i48213_c1) r126_i48213_c2) r126_i48213_c3),
    r126_i48213_final⟩
noncomputable def r126_i48214_leaf : Sausage.Trk.LeafCert := ⟨r126_i48214_box, 1, 8, false, [-54092502140073, 450524596602735, 685528070792042, 700037338493825], [61863641871724, 81962744248853, 97781021712407, 114115390237637]⟩
theorem r126_i48214_sane : Sausage.Trk.leafSane r126_i48214_leaf = true := by decide +kernel
theorem r126_i48214_holds : Sausage.Trk.LeafCert.Holds r126_i48214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48214_c0) r126_i48214_c1) r126_i48214_c2) r126_i48214_c3),
    r126_i48214_final⟩
noncomputable def r126_i48215_leaf : Sausage.Trk.LeafCert := ⟨r126_i48215_box, 1, 4, false, [8890668278011], [52976521979655]⟩
theorem r126_i48215_sane : Sausage.Trk.leafSane r126_i48215_leaf = true := by decide +kernel
theorem r126_i48215_holds : Sausage.Trk.LeafCert.Holds r126_i48215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i48215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48215_c0),
    r126_i48215_final⟩
noncomputable def r126_i48216_leaf : Sausage.Trk.LeafCert := ⟨r126_i48216_box, 1, 8, true, [203608458380808, 885845631087078, 1440907824446265, 1867312879695110], [61547436834114, 80930671012454, 96621218934406, 105326005400514]⟩
theorem r126_i48216_sane : Sausage.Trk.leafSane r126_i48216_leaf = true := by decide +kernel
theorem r126_i48216_holds : Sausage.Trk.LeafCert.Holds r126_i48216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48216_c0) r126_i48216_c1) r126_i48216_c2) r126_i48216_c3),
    r126_i48216_final⟩
noncomputable def s6_707_leaves : List Sausage.Trk.LeafCert := [r126_i48170_leaf, r126_i48171_leaf, r126_i48172_leaf, r126_i48173_leaf, r126_i48174_leaf, r126_i48175_leaf, r126_i48176_leaf, r126_i48177_leaf, r126_i48178_leaf, r126_i48179_leaf, r126_i48180_leaf, r126_i48181_leaf, r126_i48182_leaf, r126_i48183_leaf, r126_i48184_leaf, r126_i48185_leaf, r126_i48186_leaf, r126_i48187_leaf, r126_i48188_leaf, r126_i48189_leaf, r126_i48190_leaf, r126_i48191_leaf, r126_i48192_leaf, r126_i48193_leaf, r126_i48194_leaf, r126_i48195_leaf, r126_i48196_leaf, r126_i48197_leaf, r126_i48198_leaf, r126_i48199_leaf, r126_i48200_leaf, r126_i48201_leaf, r126_i48202_leaf, r126_i48203_leaf, r126_i48204_leaf, r126_i48205_leaf, r126_i48206_leaf, r126_i48207_leaf, r126_i48208_leaf, r126_i48209_leaf, r126_i48210_leaf, r126_i48211_leaf, r126_i48212_leaf, r126_i48213_leaf, r126_i48214_leaf, r126_i48215_leaf, r126_i48216_leaf]
theorem s6_707_holds : ∀ L ∈ s6_707_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r126_i48170_holds (Sausage.Trk.holds_cons r126_i48171_holds (Sausage.Trk.holds_cons r126_i48172_holds (Sausage.Trk.holds_cons r126_i48173_holds (Sausage.Trk.holds_cons r126_i48174_holds (Sausage.Trk.holds_cons r126_i48175_holds (Sausage.Trk.holds_cons r126_i48176_holds (Sausage.Trk.holds_cons r126_i48177_holds (Sausage.Trk.holds_cons r126_i48178_holds (Sausage.Trk.holds_cons r126_i48179_holds (Sausage.Trk.holds_cons r126_i48180_holds (Sausage.Trk.holds_cons r126_i48181_holds (Sausage.Trk.holds_cons r126_i48182_holds (Sausage.Trk.holds_cons r126_i48183_holds (Sausage.Trk.holds_cons r126_i48184_holds (Sausage.Trk.holds_cons r126_i48185_holds (Sausage.Trk.holds_cons r126_i48186_holds (Sausage.Trk.holds_cons r126_i48187_holds (Sausage.Trk.holds_cons r126_i48188_holds (Sausage.Trk.holds_cons r126_i48189_holds (Sausage.Trk.holds_cons r126_i48190_holds (Sausage.Trk.holds_cons r126_i48191_holds (Sausage.Trk.holds_cons r126_i48192_holds (Sausage.Trk.holds_cons r126_i48193_holds (Sausage.Trk.holds_cons r126_i48194_holds (Sausage.Trk.holds_cons r126_i48195_holds (Sausage.Trk.holds_cons r126_i48196_holds (Sausage.Trk.holds_cons r126_i48197_holds (Sausage.Trk.holds_cons r126_i48198_holds (Sausage.Trk.holds_cons r126_i48199_holds (Sausage.Trk.holds_cons r126_i48200_holds (Sausage.Trk.holds_cons r126_i48201_holds (Sausage.Trk.holds_cons r126_i48202_holds (Sausage.Trk.holds_cons r126_i48203_holds (Sausage.Trk.holds_cons r126_i48204_holds (Sausage.Trk.holds_cons r126_i48205_holds (Sausage.Trk.holds_cons r126_i48206_holds (Sausage.Trk.holds_cons r126_i48207_holds (Sausage.Trk.holds_cons r126_i48208_holds (Sausage.Trk.holds_cons r126_i48209_holds (Sausage.Trk.holds_cons r126_i48210_holds (Sausage.Trk.holds_cons r126_i48211_holds (Sausage.Trk.holds_cons r126_i48212_holds (Sausage.Trk.holds_cons r126_i48213_holds (Sausage.Trk.holds_cons r126_i48214_holds (Sausage.Trk.holds_cons r126_i48215_holds (Sausage.Trk.holds_cons r126_i48216_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
