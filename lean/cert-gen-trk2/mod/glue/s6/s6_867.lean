-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_867: 58 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_867.lean
import s6.s6_867
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r182_i62152_leaf : Sausage.Trk.LeafCert := ⟨r182_i62152_box, 1, 8, false, [460595875053356, 894253548683472, 916725783681889, 774019857060208], [32021409861642, 58256206359250, 71489786474162, 85655255745049]⟩
theorem r182_i62152_sane : Sausage.Trk.leafSane r182_i62152_leaf = true := by decide +kernel
theorem r182_i62152_holds : Sausage.Trk.LeafCert.Holds r182_i62152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62152_c0) r182_i62152_c1) r182_i62152_c2) r182_i62152_c3),
    r182_i62152_final⟩
noncomputable def r182_i62153_leaf : Sausage.Trk.LeafCert := ⟨r182_i62153_box, 1, 8, false, [622977293878958, 853488769075384, 1008299043563221, 892229541838897], [32298719711032, 51130972896214, 64972528691188, 74403563457190]⟩
theorem r182_i62153_sane : Sausage.Trk.leafSane r182_i62153_leaf = true := by decide +kernel
theorem r182_i62153_holds : Sausage.Trk.LeafCert.Holds r182_i62153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62153_c0) r182_i62153_c1) r182_i62153_c2) r182_i62153_c3),
    r182_i62153_final⟩
noncomputable def r182_i62154_leaf : Sausage.Trk.LeafCert := ⟨r182_i62154_box, 1, 8, false, [513552367876675, 928640479913578, 934654063017182, 785903315804132], [31902183669736, 59090789702596, 73914052376262, 86807775600146]⟩
theorem r182_i62154_sane : Sausage.Trk.leafSane r182_i62154_leaf = true := by decide +kernel
theorem r182_i62154_holds : Sausage.Trk.LeafCert.Holds r182_i62154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62154_c0) r182_i62154_c1) r182_i62154_c2) r182_i62154_c3),
    r182_i62154_final⟩
noncomputable def r182_i62155_leaf : Sausage.Trk.LeafCert := ⟨r182_i62155_box, 1, 4, true, [241124017876202], [6518062082029]⟩
theorem r182_i62155_sane : Sausage.Trk.leafSane r182_i62155_leaf = true := by decide +kernel
theorem r182_i62155_holds : Sausage.Trk.LeafCert.Holds r182_i62155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62155_c0),
    r182_i62155_final⟩
noncomputable def r182_i62156_leaf : Sausage.Trk.LeafCert := ⟨r182_i62156_box, 1, 8, false, [476450437541414, 949185626190639, 930890167388704, 786534398161003], [32814652833039, 59049449330647, 72283029445559, 86448498716446]⟩
theorem r182_i62156_sane : Sausage.Trk.leafSane r182_i62156_leaf = true := by decide +kernel
theorem r182_i62156_holds : Sausage.Trk.LeafCert.Holds r182_i62156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62156_c0) r182_i62156_c1) r182_i62156_c2) r182_i62156_c3),
    r182_i62156_final⟩
noncomputable def r182_i62157_leaf : Sausage.Trk.LeafCert := ⟨r182_i62157_box, 1, 8, false, [580500946373467, 907755582848757, 1026020682812978, 903886554532982], [33091962682428, 51924215867611, 65765771662585, 75196806428586]⟩
theorem r182_i62157_sane : Sausage.Trk.leafSane r182_i62157_leaf = true := by decide +kernel
theorem r182_i62157_holds : Sausage.Trk.LeafCert.Holds r182_i62157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62157_c0) r182_i62157_c1) r182_i62157_c2) r182_i62157_c3),
    r182_i62157_final⟩
noncomputable def r182_i62158_leaf : Sausage.Trk.LeafCert := ⟨r182_i62158_box, 1, 8, false, [530123861022590, 983225559915183, 949106416835524, 799091321476225], [32695426641132, 59884032673993, 74707295347659, 87601018571543]⟩
theorem r182_i62158_sane : Sausage.Trk.leafSane r182_i62158_leaf = true := by decide +kernel
theorem r182_i62158_holds : Sausage.Trk.LeafCert.Holds r182_i62158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62158_c0) r182_i62158_c1) r182_i62158_c2) r182_i62158_c3),
    r182_i62158_final⟩
noncomputable def r182_i62159_leaf : Sausage.Trk.LeafCert := ⟨r182_i62159_box, 1, 4, true, [264214530323706], [9947913265469]⟩
theorem r182_i62159_sane : Sausage.Trk.leafSane r182_i62159_leaf = true := by decide +kernel
theorem r182_i62159_holds : Sausage.Trk.LeafCert.Holds r182_i62159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62159_c0),
    r182_i62159_final⟩
noncomputable def r182_i62160_leaf : Sausage.Trk.LeafCert := ⟨r182_i62160_box, 1, 8, false, [662145609467303, 951800771001851, 955910069321993, 790497423059357], [25892111784481, 53713925417111, 78195382938526, 100820397193671]⟩
theorem r182_i62160_sane : Sausage.Trk.leafSane r182_i62160_leaf = true := by decide +kernel
theorem r182_i62160_holds : Sausage.Trk.LeafCert.Holds r182_i62160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62160_c0) r182_i62160_c1) r182_i62160_c2) r182_i62160_c3),
    r182_i62160_final⟩
noncomputable def r182_i62161_leaf : Sausage.Trk.LeafCert := ⟨r182_i62161_box, 1, 8, false, [713409916100722, 1154441113659917, 1275954485770189, 1075575091186367], [26931694953986, 46151938265531, 62116067042818, 79518584509095]⟩
theorem r182_i62161_sane : Sausage.Trk.leafSane r182_i62161_leaf = true := by decide +kernel
theorem r182_i62161_holds : Sausage.Trk.LeafCert.Holds r182_i62161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62161_c0) r182_i62161_c1) r182_i62161_c2) r182_i62161_c3),
    r182_i62161_final⟩
noncomputable def r182_i62162_leaf : Sausage.Trk.LeafCert := ⟨r182_i62162_box, 1, 8, false, [770293986476086, 1027189330870219, 974179462771847, 797013352252435], [25612713968487, 55669710129068, 77915985122532, 103521242748278]⟩
theorem r182_i62162_sane : Sausage.Trk.leafSane r182_i62162_leaf = true := by decide +kernel
theorem r182_i62162_holds : Sausage.Trk.LeafCert.Holds r182_i62162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62162_c0) r182_i62162_c1) r182_i62162_c2) r182_i62162_c3),
    r182_i62162_final⟩
noncomputable def r182_i62163_leaf : Sausage.Trk.LeafCert := ⟨r182_i62163_box, 1, 8, false, [806583660615454, 1220030321444758, 1311270303252555, 1095302323152827], [26705604659420, 47734570327495, 61889976748252, 81704124023236]⟩
theorem r182_i62163_sane : Sausage.Trk.leafSane r182_i62163_leaf = true := by decide +kernel
theorem r182_i62163_holds : Sausage.Trk.LeafCert.Holds r182_i62163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62163_c0) r182_i62163_c1) r182_i62163_c2) r182_i62163_c3),
    r182_i62163_final⟩
noncomputable def r182_i62164_leaf : Sausage.Trk.LeafCert := ⟨r182_i62164_box, 1, 8, false, [731448012510998, 987571338956510, 948718224991623, 790454917373734], [26878014229267, 54699827861898, 79181285383312, 101806299638457]⟩
theorem r182_i62164_sane : Sausage.Trk.leafSane r182_i62164_leaf = true := by decide +kernel
theorem r182_i62164_holds : Sausage.Trk.LeafCert.Holds r182_i62164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62164_c0) r182_i62164_c1) r182_i62164_c2) r182_i62164_c3),
    r182_i62164_final⟩
noncomputable def r182_i62165_leaf : Sausage.Trk.LeafCert := ⟨r182_i62165_box, 1, 8, false, [723569563481120, 1229539329696986, 1313900152603019, 1093882244923156], [27917597398773, 47137840710318, 63101969487605, 80504486953882]⟩
theorem r182_i62165_sane : Sausage.Trk.leafSane r182_i62165_leaf = true := by decide +kernel
theorem r182_i62165_holds : Sausage.Trk.LeafCert.Holds r182_i62165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62165_c0) r182_i62165_c1) r182_i62165_c2) r182_i62165_c3),
    r182_i62165_final⟩
noncomputable def r182_i62166_leaf : Sausage.Trk.LeafCert := ⟨r182_i62166_box, 1, 8, false, [851368313220622, 1060333200544667, 966297454655258, 811282524164815], [26598616413274, 56655612573854, 78901887567319, 104507145193064]⟩
theorem r182_i62166_sane : Sausage.Trk.leafSane r182_i62166_leaf = true := by decide +kernel
theorem r182_i62166_holds : Sausage.Trk.LeafCert.Holds r182_i62166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62166_c0) r182_i62166_c1) r182_i62166_c2) r182_i62166_c3),
    r182_i62166_final⟩
noncomputable def r182_i62167_leaf : Sausage.Trk.LeafCert := ⟨r182_i62167_box, 1, 8, false, [816913251979891, 1293528221096908, 1348674730564552, 1113359700055260], [27691507104207, 48720472772282, 62875879193039, 82690026468023]⟩
theorem r182_i62167_sane : Sausage.Trk.leafSane r182_i62167_leaf = true := by decide +kernel
theorem r182_i62167_holds : Sausage.Trk.LeafCert.Holds r182_i62167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62167_c0) r182_i62167_c1) r182_i62167_c2) r182_i62167_c3),
    r182_i62167_final⟩
noncomputable def r182_i62168_leaf : Sausage.Trk.LeafCert := ⟨r182_i62168_box, 1, 8, false, [425471847234679, 849714722198214, 846609172267120, 736931249571968], [30649469388266, 56884265885874, 70117846000786, 84283315271673]⟩
theorem r182_i62168_sane : Sausage.Trk.leafSane r182_i62168_leaf = true := by decide +kernel
theorem r182_i62168_holds : Sausage.Trk.LeafCert.Holds r182_i62168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62168_c0) r182_i62168_c1) r182_i62168_c2) r182_i62168_c3),
    r182_i62168_final⟩
noncomputable def r182_i62169_leaf : Sausage.Trk.LeafCert := ⟨r182_i62169_box, 1, 8, false, [552366069088896, 925218409308515, 1050278239299954, 878151968708805], [31071196248985, 49903449434168, 63745005229142, 73176039995143]⟩
theorem r182_i62169_sane : Sausage.Trk.leafSane r182_i62169_leaf = true := by decide +kernel
theorem r182_i62169_holds : Sausage.Trk.LeafCert.Holds r182_i62169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62169_c0) r182_i62169_c1) r182_i62169_c2) r182_i62169_c3),
    r182_i62169_final⟩
noncomputable def r182_i62170_leaf : Sausage.Trk.LeafCert := ⟨r182_i62170_box, 1, 8, false, [479996160196515, 862528682299766, 851533984537549, 748305481605026], [30530243196360, 57718849229220, 72542111902886, 85435835126770]⟩
theorem r182_i62170_sane : Sausage.Trk.leafSane r182_i62170_leaf = true := by decide +kernel
theorem r182_i62170_holds : Sausage.Trk.LeafCert.Holds r182_i62170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62170_c0) r182_i62170_c1) r182_i62170_c2) r182_i62170_c3),
    r182_i62170_final⟩
noncomputable def r182_i62171_leaf : Sausage.Trk.LeafCert := ⟨r182_i62171_box, 1, 4, true, [15279001474538], [2793978159938]⟩
theorem r182_i62171_sane : Sausage.Trk.leafSane r182_i62171_leaf = true := by decide +kernel
theorem r182_i62171_holds : Sausage.Trk.LeafCert.Holds r182_i62171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62171_c0),
    r182_i62171_final⟩
noncomputable def r182_i62172_leaf : Sausage.Trk.LeafCert := ⟨r182_i62172_box, 1, 8, false, [496813605419301, 894333957136727, 860724433915503, 747294505880339], [31442712359663, 57677508857271, 70911088972183, 85076558243070]⟩
theorem r182_i62172_sane : Sausage.Trk.leafSane r182_i62172_leaf = true := by decide +kernel
theorem r182_i62172_holds : Sausage.Trk.LeafCert.Holds r182_i62172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62172_c0) r182_i62172_c1) r182_i62172_c2) r182_i62172_c3),
    r182_i62172_final⟩
noncomputable def r182_i62173_leaf : Sausage.Trk.LeafCert := ⟨r182_i62173_box, 1, 8, false, [502445025024581, 978931499060945, 1068511661848334, 889885622215379], [31864439220382, 50696692405565, 64538248200538, 73969282966540]⟩
theorem r182_i62173_sane : Sausage.Trk.leafSane r182_i62173_leaf = true := by decide +kernel
theorem r182_i62173_holds : Sausage.Trk.LeafCert.Holds r182_i62173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62173_c0) r182_i62173_c1) r182_i62173_c2) r182_i62173_c3),
    r182_i62173_final⟩
noncomputable def r182_i62174_leaf : Sausage.Trk.LeafCert := ⟨r182_i62174_box, 1, 8, false, [550346170107846, 904885082367381, 865197727512800, 757543829208378], [31323486167756, 58512092200617, 73335354874283, 86229078098167]⟩
theorem r182_i62174_sane : Sausage.Trk.leafSane r182_i62174_leaf = true := by decide +kernel
theorem r182_i62174_holds : Sausage.Trk.LeafCert.Holds r182_i62174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62174_c0) r182_i62174_c1) r182_i62174_c2) r182_i62174_c3),
    r182_i62174_final⟩
noncomputable def r182_i62175_leaf : Sausage.Trk.LeafCert := ⟨r182_i62175_box, 1, 4, true, [31239065077213], [5037819417284]⟩
theorem r182_i62175_sane : Sausage.Trk.leafSane r182_i62175_leaf = true := by decide +kernel
theorem r182_i62175_holds : Sausage.Trk.LeafCert.Holds r182_i62175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62175_c0),
    r182_i62175_final⟩
noncomputable def r182_i62176_leaf : Sausage.Trk.LeafCert := ⟨r182_i62176_box, 1, 4, false, [26747225176788], [25588736905418]⟩
theorem r182_i62176_sane : Sausage.Trk.leafSane r182_i62176_leaf = true := by decide +kernel
theorem r182_i62176_holds : Sausage.Trk.LeafCert.Holds r182_i62176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62176_c0),
    r182_i62176_final⟩
noncomputable def r182_i62177_leaf : Sausage.Trk.LeafCert := ⟨r182_i62177_box, 1, 4, false, [25989912461599], [28863844678979]⟩
theorem r182_i62177_sane : Sausage.Trk.leafSane r182_i62177_leaf = true := by decide +kernel
theorem r182_i62177_holds : Sausage.Trk.LeafCert.Holds r182_i62177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62177_c0),
    r182_i62177_final⟩
noncomputable def r182_i62178_leaf : Sausage.Trk.LeafCert := ⟨r182_i62178_box, 1, 4, false, [62627813632383], [25145803439444]⟩
theorem r182_i62178_sane : Sausage.Trk.leafSane r182_i62178_leaf = true := by decide +kernel
theorem r182_i62178_holds : Sausage.Trk.LeafCert.Holds r182_i62178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62178_c0),
    r182_i62178_final⟩
noncomputable def r182_i62179_leaf : Sausage.Trk.LeafCert := ⟨r182_i62179_box, 1, 4, false, [41098942340333], [27971545882378]⟩
theorem r182_i62179_sane : Sausage.Trk.leafSane r182_i62179_leaf = true := by decide +kernel
theorem r182_i62179_holds : Sausage.Trk.LeafCert.Holds r182_i62179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62179_c0),
    r182_i62179_final⟩
noncomputable def r182_i62180_leaf : Sausage.Trk.LeafCert := ⟨r182_i62180_box, 1, 4, false, [44598689330898], [26969705807770]⟩
theorem r182_i62180_sane : Sausage.Trk.leafSane r182_i62180_leaf = true := by decide +kernel
theorem r182_i62180_holds : Sausage.Trk.LeafCert.Holds r182_i62180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62180_c0),
    r182_i62180_final⟩
noncomputable def r182_i62181_leaf : Sausage.Trk.LeafCert := ⟨r182_i62181_box, 1, 4, false, [22510587876971], [31386395767679]⟩
theorem r182_i62181_sane : Sausage.Trk.leafSane r182_i62181_leaf = true := by decide +kernel
theorem r182_i62181_holds : Sausage.Trk.LeafCert.Holds r182_i62181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62181_c0),
    r182_i62181_final⟩
noncomputable def r182_i62182_leaf : Sausage.Trk.LeafCert := ⟨r182_i62182_box, 1, 4, false, [79313333606836], [25852114543795]⟩
theorem r182_i62182_sane : Sausage.Trk.leafSane r182_i62182_leaf = true := by decide +kernel
theorem r182_i62182_holds : Sausage.Trk.LeafCert.Holds r182_i62182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62182_c0),
    r182_i62182_final⟩
noncomputable def r182_i62183_leaf : Sausage.Trk.LeafCert := ⟨r182_i62183_box, 1, 4, false, [59737194411235], [30767777400174]⟩
theorem r182_i62183_sane : Sausage.Trk.leafSane r182_i62183_leaf = true := by decide +kernel
theorem r182_i62183_holds : Sausage.Trk.LeafCert.Holds r182_i62183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62183_c0),
    r182_i62183_final⟩
noncomputable def r182_i62184_leaf : Sausage.Trk.LeafCert := ⟨r182_i62184_box, 1, 8, false, [129003856041589, 743837075392170, 837769589155878, 728498279097667], [40439607055031, 67764055035015, 80997635149926, 95163104420814]⟩
theorem r182_i62184_sane : Sausage.Trk.leafSane r182_i62184_leaf = true := by decide +kernel
theorem r182_i62184_holds : Sausage.Trk.LeafCert.Holds r182_i62184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62184_c0) r182_i62184_c1) r182_i62184_c2) r182_i62184_c3),
    r182_i62184_final⟩
noncomputable def r182_i62185_leaf : Sausage.Trk.LeafCert := ⟨r182_i62185_box, 1, 8, false, [123937868027731, 655281113418136, 839391999428646, 776802160562295], [40521386458029, 60526452046173, 74368007841147, 83799042607148]⟩
theorem r182_i62185_sane : Sausage.Trk.leafSane r182_i62185_leaf = true := by decide +kernel
theorem r182_i62185_holds : Sausage.Trk.LeafCert.Holds r182_i62185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62185_c0) r182_i62185_c1) r182_i62185_c2) r182_i62185_c3),
    r182_i62185_final⟩
noncomputable def r182_i62186_leaf : Sausage.Trk.LeafCert := ⟨r182_i62186_box, 1, 8, false, [191240308793155, 764813605398606, 860860492566604, 742687000059402], [40320380863124, 68598638378360, 83421901052027, 96315624275910]⟩
theorem r182_i62186_sane : Sausage.Trk.leafSane r182_i62186_leaf = true := by decide +kernel
theorem r182_i62186_holds : Sausage.Trk.LeafCert.Holds r182_i62186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62186_c0) r182_i62186_c1) r182_i62186_c2) r182_i62186_c3),
    r182_i62186_final⟩
noncomputable def r182_i62187_leaf : Sausage.Trk.LeafCert := ⟨r182_i62187_box, 1, 4, true, [452675163701294], [25145803439444]⟩
theorem r182_i62187_sane : Sausage.Trk.leafSane r182_i62187_leaf = true := by decide +kernel
theorem r182_i62187_holds : Sausage.Trk.LeafCert.Holds r182_i62187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62187_c0),
    r182_i62187_final⟩
noncomputable def r182_i62188_leaf : Sausage.Trk.LeafCert := ⟨r182_i62188_box, 1, 4, false, [38901759419188], [35000455478942]⟩
theorem r182_i62188_sane : Sausage.Trk.leafSane r182_i62188_leaf = true := by decide +kernel
theorem r182_i62188_holds : Sausage.Trk.LeafCert.Holds r182_i62188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62188_c0),
    r182_i62188_final⟩
noncomputable def r182_i62189_leaf : Sausage.Trk.LeafCert := ⟨r182_i62189_box, 1, 8, false, [20039003121084, 554934716270704, 818479485072054, 805153286338362], [42277851788995, 62282917377138, 76124473172112, 85555507938114]⟩
theorem r182_i62189_sane : Sausage.Trk.leafSane r182_i62189_leaf = true := by decide +kernel
theorem r182_i62189_holds : Sausage.Trk.LeafCert.Holds r182_i62189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62189_c0) r182_i62189_c1) r182_i62189_c2) r182_i62189_c3),
    r182_i62189_final⟩
noncomputable def r182_i62190_leaf : Sausage.Trk.LeafCert := ⟨r182_i62190_box, 1, 4, false, [57386885808630], [34524968265771]⟩
theorem r182_i62190_sane : Sausage.Trk.leafSane r182_i62190_leaf = true := by decide +kernel
theorem r182_i62190_holds : Sausage.Trk.LeafCert.Holds r182_i62190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62190_c0),
    r182_i62190_final⟩
noncomputable def r182_i62191_leaf : Sausage.Trk.LeafCert := ⟨r182_i62191_box, 1, 8, false, [361314861571731, 882687732376204, 899868628630319, 648728157009854], [39030849134434, 67942314249440, 92423771770855, 115048786025999]⟩
theorem r182_i62191_sane : Sausage.Trk.leafSane r182_i62191_leaf = true := by decide +kernel
theorem r182_i62191_holds : Sausage.Trk.LeafCert.Holds r182_i62191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62191_c0) r182_i62191_c1) r182_i62191_c2) r182_i62191_c3),
    r182_i62191_final⟩
noncomputable def r182_i62192_leaf : Sausage.Trk.LeafCert := ⟨r182_i62192_box, 1, 8, false, [254365697457816, 831495536115708, 1013452533553344, 917330457148066], [39996753484865, 60670537782243, 76634666559530, 94037184025807]⟩
theorem r182_i62192_sane : Sausage.Trk.leafSane r182_i62192_leaf = true := by decide +kernel
theorem r182_i62192_holds : Sausage.Trk.LeafCert.Holds r182_i62192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62192_c0) r182_i62192_c1) r182_i62192_c2) r182_i62192_c3),
    r182_i62192_final⟩
noncomputable def r182_i62193_leaf : Sausage.Trk.LeafCert := ⟨r182_i62193_box, 1, 4, false, [24957183729200], [25145803439444]⟩
theorem r182_i62193_sane : Sausage.Trk.leafSane r182_i62193_leaf = true := by decide +kernel
theorem r182_i62193_holds : Sausage.Trk.LeafCert.Holds r182_i62193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62193_c0),
    r182_i62193_final⟩
noncomputable def r182_i62194_leaf : Sausage.Trk.LeafCert := ⟨r182_i62194_box, 1, 8, false, [339201296093161, 896231256663122, 1042351268437530, 935815742355234], [39770663190299, 62253169844207, 76408576264964, 96222723539948]⟩
theorem r182_i62194_sane : Sausage.Trk.leafSane r182_i62194_leaf = true := by decide +kernel
theorem r182_i62194_holds : Sausage.Trk.LeafCert.Holds r182_i62194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62194_c0) r182_i62194_c1) r182_i62194_c2) r182_i62194_c3),
    r182_i62194_final⟩
noncomputable def r182_i62195_leaf : Sausage.Trk.LeafCert := ⟨r182_i62195_box, 1, 4, false, [4591277708828], [25145803439444]⟩
theorem r182_i62195_sane : Sausage.Trk.leafSane r182_i62195_leaf = true := by decide +kernel
theorem r182_i62195_holds : Sausage.Trk.LeafCert.Holds r182_i62195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62195_c0),
    r182_i62195_final⟩
noncomputable def r182_i62196_leaf : Sausage.Trk.LeafCert := ⟨r182_i62196_box, 1, 8, false, [261485884255808, 841276432264840, 1029567952670237, 985267252645353], [40730021417952, 61403805715329, 77367934492617, 94770451958894]⟩
theorem r182_i62196_sane : Sausage.Trk.leafSane r182_i62196_leaf = true := by decide +kernel
theorem r182_i62196_holds : Sausage.Trk.LeafCert.Holds r182_i62196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62196_c0) r182_i62196_c1) r182_i62196_c2) r182_i62196_c3),
    r182_i62196_final⟩
noncomputable def r182_i62197_leaf : Sausage.Trk.LeafCert := ⟨r182_i62197_box, 1, 4, false, [39368034333643], [25145803439444]⟩
theorem r182_i62197_sane : Sausage.Trk.leafSane r182_i62197_leaf = true := by decide +kernel
theorem r182_i62197_holds : Sausage.Trk.LeafCert.Holds r182_i62197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62197_c0),
    r182_i62197_final⟩
noncomputable def r182_i62198_leaf : Sausage.Trk.LeafCert := ⟨r182_i62198_box, 1, 4, false, [19120946668174], [27904772816504]⟩
theorem r182_i62198_sane : Sausage.Trk.leafSane r182_i62198_leaf = true := by decide +kernel
theorem r182_i62198_holds : Sausage.Trk.LeafCert.Holds r182_i62198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62198_c0),
    r182_i62198_final⟩
noncomputable def r182_i62199_leaf : Sausage.Trk.LeafCert := ⟨r182_i62199_box, 1, 8, false, [155438510233971, 722828695899656, 780515568444689, 694368682098458], [39601413607049, 66925861587033, 80159441701945, 94324910972832]⟩
theorem r182_i62199_sane : Sausage.Trk.leafSane r182_i62199_leaf = true := by decide +kernel
theorem r182_i62199_holds : Sausage.Trk.LeafCert.Holds r182_i62199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62199_c0) r182_i62199_c1) r182_i62199_c2) r182_i62199_c3),
    r182_i62199_final⟩
noncomputable def r182_i62200_leaf : Sausage.Trk.LeafCert := ⟨r182_i62200_box, 1, 8, false, [141171969676506, 700688875315387, 864757772269413, 766442965373383], [39771425258474, 59776490846618, 73618046641592, 83049081407594]⟩
theorem r182_i62200_sane : Sausage.Trk.leafSane r182_i62200_leaf = true := by decide +kernel
theorem r182_i62200_holds : Sausage.Trk.LeafCert.Holds r182_i62200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62200_c0) r182_i62200_c1) r182_i62200_c2) r182_i62200_c3),
    r182_i62200_final⟩
noncomputable def r182_i62201_leaf : Sausage.Trk.LeafCert := ⟨r182_i62201_box, 1, 8, false, [219989817907200, 760964956750165, 802972504692477, 705779935525124], [39482187415143, 67760444930379, 82583707604045, 95477430827929]⟩
theorem r182_i62201_sane : Sausage.Trk.leafSane r182_i62201_leaf = true := by decide +kernel
theorem r182_i62201_holds : Sausage.Trk.LeafCert.Holds r182_i62201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62201_c0) r182_i62201_c1) r182_i62201_c2) r182_i62201_c3),
    r182_i62201_final⟩
noncomputable def r182_i62202_leaf : Sausage.Trk.LeafCert := ⟨r182_i62202_box, 1, 4, true, [476336904100412], [25145803439444]⟩
theorem r182_i62202_sane : Sausage.Trk.leafSane r182_i62202_leaf = true := by decide +kernel
theorem r182_i62202_holds : Sausage.Trk.LeafCert.Holds r182_i62202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62202_c0),
    r182_i62202_final⟩
noncomputable def r182_i62203_leaf : Sausage.Trk.LeafCert := ⟨r182_i62203_box, 1, 8, false, [68555180655108, 688143422078336, 818424511877199, 718330667096964], [41592235940921, 68916683920904, 82150264035816, 96315733306703]⟩
theorem r182_i62203_sane : Sausage.Trk.leafSane r182_i62203_leaf = true := by decide +kernel
theorem r182_i62203_holds : Sausage.Trk.LeafCert.Holds r182_i62203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62203_c0) r182_i62203_c1) r182_i62203_c2) r182_i62203_c3),
    r182_i62203_final⟩
noncomputable def r182_i62204_leaf : Sausage.Trk.LeafCert := ⟨r182_i62204_box, 1, 8, false, [24417714830420, 623722290032829, 835951320926211, 786808969631910], [41714176364060, 61719241952204, 75560797747177, 84991832513179]⟩
theorem r182_i62204_sane : Sausage.Trk.leafSane r182_i62204_leaf = true := by decide +kernel
theorem r182_i62204_holds : Sausage.Trk.LeafCert.Holds r182_i62204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62204_c0) r182_i62204_c1) r182_i62204_c2) r182_i62204_c3),
    r182_i62204_final⟩
noncomputable def r182_i62205_leaf : Sausage.Trk.LeafCert := ⟨r182_i62205_box, 1, 4, false, [17246898593823], [31781087319019]⟩
theorem r182_i62205_sane : Sausage.Trk.leafSane r182_i62205_leaf = true := by decide +kernel
theorem r182_i62205_holds : Sausage.Trk.LeafCert.Holds r182_i62205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62205_c0),
    r182_i62205_final⟩
noncomputable def r182_i62206_leaf : Sausage.Trk.LeafCert := ⟨r182_i62206_box, 1, 8, false, [675318418689087, 1000965204026291, 1129299067244727, 958127951950419], [27583956351551, 46289533067395, 62768328440384, 80582579183222]⟩
theorem r182_i62206_sane : Sausage.Trk.leafSane r182_i62206_leaf = true := by decide +kernel
theorem r182_i62206_holds : Sausage.Trk.LeafCert.Holds r182_i62206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62206_c0) r182_i62206_c1) r182_i62206_c2) r182_i62206_c3),
    r182_i62206_final⟩
noncomputable def r182_i62207_leaf : Sausage.Trk.LeafCert := ⟨r182_i62207_box, 1, 8, false, [843266429704674, 1105125264156766, 1226861464683382, 1088921276847534], [28829692167601, 50656922839919, 65371116284615, 81773685484819]⟩
theorem r182_i62207_sane : Sausage.Trk.leafSane r182_i62207_leaf = true := by decide +kernel
theorem r182_i62207_holds : Sausage.Trk.LeafCert.Holds r182_i62207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62207_c0) r182_i62207_c1) r182_i62207_c2) r182_i62207_c3),
    r182_i62207_final⟩
noncomputable def r182_i62208_leaf : Sausage.Trk.LeafCert := ⟨r182_i62208_box, 1, 8, false, [771582715003705, 1064830863138296, 1162755102010561, 976092916590913], [27357866056985, 47872165129359, 62542238145817, 82768118697363]⟩
theorem r182_i62208_sane : Sausage.Trk.leafSane r182_i62208_leaf = true := by decide +kernel
theorem r182_i62208_holds : Sausage.Trk.LeafCert.Holds r182_i62208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62208_c0) r182_i62208_c1) r182_i62208_c2) r182_i62208_c3),
    r182_i62208_final⟩
noncomputable def r182_i62209_leaf : Sausage.Trk.LeafCert := ⟨r182_i62209_box, 1, 8, false, [866795854500932, 1170486044973396, 1261270738699079, 1108274271611023], [29960653901217, 52239554901883, 65145025990049, 83959224998960]⟩
theorem r182_i62209_sane : Sausage.Trk.leafSane r182_i62209_leaf = true := by decide +kernel
theorem r182_i62209_holds : Sausage.Trk.LeafCert.Holds r182_i62209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62209_c0) r182_i62209_c1) r182_i62209_c2) r182_i62209_c3),
    r182_i62209_final⟩
noncomputable def s6_867_leaves : List Sausage.Trk.LeafCert := [r182_i62152_leaf, r182_i62153_leaf, r182_i62154_leaf, r182_i62155_leaf, r182_i62156_leaf, r182_i62157_leaf, r182_i62158_leaf, r182_i62159_leaf, r182_i62160_leaf, r182_i62161_leaf, r182_i62162_leaf, r182_i62163_leaf, r182_i62164_leaf, r182_i62165_leaf, r182_i62166_leaf, r182_i62167_leaf, r182_i62168_leaf, r182_i62169_leaf, r182_i62170_leaf, r182_i62171_leaf, r182_i62172_leaf, r182_i62173_leaf, r182_i62174_leaf, r182_i62175_leaf, r182_i62176_leaf, r182_i62177_leaf, r182_i62178_leaf, r182_i62179_leaf, r182_i62180_leaf, r182_i62181_leaf, r182_i62182_leaf, r182_i62183_leaf, r182_i62184_leaf, r182_i62185_leaf, r182_i62186_leaf, r182_i62187_leaf, r182_i62188_leaf, r182_i62189_leaf, r182_i62190_leaf, r182_i62191_leaf, r182_i62192_leaf, r182_i62193_leaf, r182_i62194_leaf, r182_i62195_leaf, r182_i62196_leaf, r182_i62197_leaf, r182_i62198_leaf, r182_i62199_leaf, r182_i62200_leaf, r182_i62201_leaf, r182_i62202_leaf, r182_i62203_leaf, r182_i62204_leaf, r182_i62205_leaf, r182_i62206_leaf, r182_i62207_leaf, r182_i62208_leaf, r182_i62209_leaf]
theorem s6_867_holds : ∀ L ∈ s6_867_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r182_i62152_holds (Sausage.Trk.holds_cons r182_i62153_holds (Sausage.Trk.holds_cons r182_i62154_holds (Sausage.Trk.holds_cons r182_i62155_holds (Sausage.Trk.holds_cons r182_i62156_holds (Sausage.Trk.holds_cons r182_i62157_holds (Sausage.Trk.holds_cons r182_i62158_holds (Sausage.Trk.holds_cons r182_i62159_holds (Sausage.Trk.holds_cons r182_i62160_holds (Sausage.Trk.holds_cons r182_i62161_holds (Sausage.Trk.holds_cons r182_i62162_holds (Sausage.Trk.holds_cons r182_i62163_holds (Sausage.Trk.holds_cons r182_i62164_holds (Sausage.Trk.holds_cons r182_i62165_holds (Sausage.Trk.holds_cons r182_i62166_holds (Sausage.Trk.holds_cons r182_i62167_holds (Sausage.Trk.holds_cons r182_i62168_holds (Sausage.Trk.holds_cons r182_i62169_holds (Sausage.Trk.holds_cons r182_i62170_holds (Sausage.Trk.holds_cons r182_i62171_holds (Sausage.Trk.holds_cons r182_i62172_holds (Sausage.Trk.holds_cons r182_i62173_holds (Sausage.Trk.holds_cons r182_i62174_holds (Sausage.Trk.holds_cons r182_i62175_holds (Sausage.Trk.holds_cons r182_i62176_holds (Sausage.Trk.holds_cons r182_i62177_holds (Sausage.Trk.holds_cons r182_i62178_holds (Sausage.Trk.holds_cons r182_i62179_holds (Sausage.Trk.holds_cons r182_i62180_holds (Sausage.Trk.holds_cons r182_i62181_holds (Sausage.Trk.holds_cons r182_i62182_holds (Sausage.Trk.holds_cons r182_i62183_holds (Sausage.Trk.holds_cons r182_i62184_holds (Sausage.Trk.holds_cons r182_i62185_holds (Sausage.Trk.holds_cons r182_i62186_holds (Sausage.Trk.holds_cons r182_i62187_holds (Sausage.Trk.holds_cons r182_i62188_holds (Sausage.Trk.holds_cons r182_i62189_holds (Sausage.Trk.holds_cons r182_i62190_holds (Sausage.Trk.holds_cons r182_i62191_holds (Sausage.Trk.holds_cons r182_i62192_holds (Sausage.Trk.holds_cons r182_i62193_holds (Sausage.Trk.holds_cons r182_i62194_holds (Sausage.Trk.holds_cons r182_i62195_holds (Sausage.Trk.holds_cons r182_i62196_holds (Sausage.Trk.holds_cons r182_i62197_holds (Sausage.Trk.holds_cons r182_i62198_holds (Sausage.Trk.holds_cons r182_i62199_holds (Sausage.Trk.holds_cons r182_i62200_holds (Sausage.Trk.holds_cons r182_i62201_holds (Sausage.Trk.holds_cons r182_i62202_holds (Sausage.Trk.holds_cons r182_i62203_holds (Sausage.Trk.holds_cons r182_i62204_holds (Sausage.Trk.holds_cons r182_i62205_holds (Sausage.Trk.holds_cons r182_i62206_holds (Sausage.Trk.holds_cons r182_i62207_holds (Sausage.Trk.holds_cons r182_i62208_holds (Sausage.Trk.holds_cons r182_i62209_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
