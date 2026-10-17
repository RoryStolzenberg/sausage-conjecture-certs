-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_877: 89 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_877.lean
import s6.s6_877
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r190_i62892_leaf : Sausage.Trk.LeafCert := ⟨r190_i62892_box, 1, 8, false, [684626432080649, 1057868361049232, 1092514388417112, 937441511021840], [23745579688520, 44577357886154, 59432255594350, 69840713043040]⟩
theorem r190_i62892_sane : Sausage.Trk.leafSane r190_i62892_leaf = true := by decide +kernel
theorem r190_i62892_holds : Sausage.Trk.LeafCert.Holds r190_i62892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62892_c0) r190_i62892_c1) r190_i62892_c2) r190_i62892_c3),
    r190_i62892_final⟩
noncomputable def r190_i62893_leaf : Sausage.Trk.LeafCert := ⟨r190_i62893_box, 1, 4, true, [495317974466371], [4863505652177]⟩
theorem r190_i62893_sane : Sausage.Trk.leafSane r190_i62893_leaf = true := by decide +kernel
theorem r190_i62893_holds : Sausage.Trk.LeafCert.Holds r190_i62893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62893_c0),
    r190_i62893_final⟩
noncomputable def r190_i62894_leaf : Sausage.Trk.LeafCert := ⟨r190_i62894_box, 1, 8, false, [761136557140807, 1111092425222341, 1121909058828903, 954265369337712], [23565786056616, 45835913309484, 63088059443071, 71578718151449]⟩
theorem r190_i62894_sane : Sausage.Trk.leafSane r190_i62894_leaf = true := by decide +kernel
theorem r190_i62894_holds : Sausage.Trk.LeafCert.Holds r190_i62894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62894_c0) r190_i62894_c1) r190_i62894_c2) r190_i62894_c3),
    r190_i62894_final⟩
noncomputable def r190_i62895_leaf : Sausage.Trk.LeafCert := ⟨r190_i62895_box, 1, 4, true, [514061213422612], [7979928605186]⟩
theorem r190_i62895_sane : Sausage.Trk.leafSane r190_i62895_leaf = true := by decide +kernel
theorem r190_i62895_holds : Sausage.Trk.LeafCert.Holds r190_i62895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62895_c0),
    r190_i62895_final⟩
noncomputable def r190_i62896_leaf : Sausage.Trk.LeafCert := ⟨r190_i62896_box, 1, 8, false, [777734544510149, 1107908562618856, 1113036958962118, 959608311583066], [24340394842518, 45172173040151, 60027070748348, 70435528197038]⟩
theorem r190_i62896_sane : Sausage.Trk.leafSane r190_i62896_leaf = true := by decide +kernel
theorem r190_i62896_holds : Sausage.Trk.LeafCert.Holds r190_i62896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62896_c0) r190_i62896_c1) r190_i62896_c2) r190_i62896_c3),
    r190_i62896_final⟩
noncomputable def r190_i62897_leaf : Sausage.Trk.LeafCert := ⟨r190_i62897_box, 1, 4, true, [511709337942129], [6736134459665]⟩
theorem r190_i62897_sane : Sausage.Trk.leafSane r190_i62897_leaf = true := by decide +kernel
theorem r190_i62897_holds : Sausage.Trk.LeafCert.Holds r190_i62897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62897_c0),
    r190_i62897_final⟩
noncomputable def r190_i62898_leaf : Sausage.Trk.LeafCert := ⟨r190_i62898_box, 1, 8, false, [859848114664955, 1162116679126877, 1143189561429020, 977160145021805], [24284960584233, 46555087837101, 63807233970688, 72297892679066]⟩
theorem r190_i62898_sane : Sausage.Trk.leafSane r190_i62898_leaf = true := by decide +kernel
theorem r190_i62898_holds : Sausage.Trk.LeafCert.Holds r190_i62898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62898_c0) r190_i62898_c1) r190_i62898_c2) r190_i62898_c3),
    r190_i62898_final⟩
noncomputable def r190_i62899_leaf : Sausage.Trk.LeafCert := ⟨r190_i62899_box, 1, 4, true, [532240158414711], [8601388571130]⟩
theorem r190_i62899_sane : Sausage.Trk.leafSane r190_i62899_leaf = true := by decide +kernel
theorem r190_i62899_holds : Sausage.Trk.LeafCert.Holds r190_i62899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62899_c0),
    r190_i62899_final⟩
noncomputable def r190_i62900_leaf : Sausage.Trk.LeafCert := ⟨r190_i62900_box, 1, 8, false, [955956340299300, 1225002273800421, 999155459142058, 887993970962868], [19353124285042, 39691525684534, 57673206347403, 76233091464219]⟩
theorem r190_i62900_sane : Sausage.Trk.leafSane r190_i62900_leaf = true := by decide +kernel
theorem r190_i62900_holds : Sausage.Trk.LeafCert.Holds r190_i62900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62900_c0) r190_i62900_c1) r190_i62900_c2) r190_i62900_c3),
    r190_i62900_final⟩
noncomputable def r190_i62901_leaf : Sausage.Trk.LeafCert := ⟨r190_i62901_box, 1, 8, false, [975470904250609, 1386625907049424, 1398927342578782, 1179107367176227], [19954606877027, 40264535974941, 55138978965859, 71501802975969]⟩
theorem r190_i62901_sane : Sausage.Trk.leafSane r190_i62901_leaf = true := by decide +kernel
theorem r190_i62901_holds : Sausage.Trk.LeafCert.Holds r190_i62901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62901_c0) r190_i62901_c1) r190_i62901_c2) r190_i62901_c3),
    r190_i62901_final⟩
noncomputable def r190_i62902_leaf : Sausage.Trk.LeafCert := ⟨r190_i62902_box, 1, 8, false, [1043389601895522, 1245521592324097, 1022515077380779, 896962229255267], [19353124285042, 41196768684482, 57458171633124, 78311760368909]⟩
theorem r190_i62902_sane : Sausage.Trk.leafSane r190_i62902_leaf = true := by decide +kernel
theorem r190_i62902_holds : Sausage.Trk.LeafCert.Holds r190_i62902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62902_c0) r190_i62902_c1) r190_i62902_c2) r190_i62902_c3),
    r190_i62902_final⟩
noncomputable def r190_i62903_leaf : Sausage.Trk.LeafCert := ⟨r190_i62903_box, 1, 8, false, [1056260196098212, 1441297531979596, 1427542542090177, 1193790997191360], [19747989048452, 41710860774967, 54932361137284, 73499108652196]⟩
theorem r190_i62903_sane : Sausage.Trk.leafSane r190_i62903_leaf = true := by decide +kernel
theorem r190_i62903_holds : Sausage.Trk.LeafCert.Holds r190_i62903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62903_c0) r190_i62903_c1) r190_i62903_c2) r190_i62903_c3),
    r190_i62903_final⟩
noncomputable def r190_i62904_leaf : Sausage.Trk.LeafCert := ⟨r190_i62904_box, 1, 8, false, [1069010905094151, 1226181026457056, 1016595871685015, 892824535537886], [19353124285042, 40551664541648, 58533345204516, 77093230321332]⟩
theorem r190_i62904_sane : Sausage.Trk.leafSane r190_i62904_leaf = true := by decide +kernel
theorem r190_i62904_holds : Sausage.Trk.LeafCert.Holds r190_i62904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62904_c0) r190_i62904_c1) r190_i62904_c2) r190_i62904_c3),
    r190_i62904_final⟩
noncomputable def r190_i62905_leaf : Sausage.Trk.LeafCert := ⟨r190_i62905_box, 1, 8, false, [1072664981060914, 1436326412285915, 1415139866775000, 1189172526564936], [20781078191328, 41091007289242, 55965450280160, 72328274290270]⟩
theorem r190_i62905_sane : Sausage.Trk.leafSane r190_i62905_leaf = true := by decide +kernel
theorem r190_i62905_holds : Sausage.Trk.LeafCert.Holds r190_i62905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62905_c0) r190_i62905_c1) r190_i62905_c2) r190_i62905_c3),
    r190_i62905_final⟩
noncomputable def r190_i62906_leaf : Sausage.Trk.LeafCert := ⟨r190_i62906_box, 1, 8, false, [1153201103978175, 1228441757477535, 1026837756570379, 901727675286813], [19353124285042, 42056907541595, 58318310490237, 79171899226022]⟩
theorem r190_i62906_sane : Sausage.Trk.leafSane r190_i62906_leaf = true := by decide +kernel
theorem r190_i62906_holds : Sausage.Trk.LeafCert.Holds r190_i62906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62906_c0) r190_i62906_c1) r190_i62906_c2) r190_i62906_c3),
    r190_i62906_final⟩
noncomputable def r190_i62907_leaf : Sausage.Trk.LeafCert := ⟨r190_i62907_box, 1, 8, false, [1156459794452518, 1490395544364055, 1444208255682352, 1205249158990806], [20574460362752, 42537332089268, 55758832451585, 74325579966497]⟩
theorem r190_i62907_sane : Sausage.Trk.leafSane r190_i62907_leaf = true := by decide +kernel
theorem r190_i62907_holds : Sausage.Trk.LeafCert.Holds r190_i62907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62907_c0) r190_i62907_c1) r190_i62907_c2) r190_i62907_c3),
    r190_i62907_final⟩
noncomputable def r190_i62908_leaf : Sausage.Trk.LeafCert := ⟨r190_i62908_box, 1, 8, false, [699240180793917, 1069195094065502, 948877967500812, 904175354589939], [22594900444333, 43426678641966, 58281576350162, 68690033798852]⟩
theorem r190_i62908_sane : Sausage.Trk.leafSane r190_i62908_leaf = true := by decide +kernel
theorem r190_i62908_holds : Sausage.Trk.LeafCert.Holds r190_i62908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62908_c0) r190_i62908_c1) r190_i62908_c2) r190_i62908_c3),
    r190_i62908_final⟩
noncomputable def r190_i62909_leaf : Sausage.Trk.LeafCert := ⟨r190_i62909_box, 1, 4, true, [402352843334748], [2150347142782]⟩
theorem r190_i62909_sane : Sausage.Trk.leafSane r190_i62909_leaf = true := by decide +kernel
theorem r190_i62909_holds : Sausage.Trk.LeafCert.Holds r190_i62909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62909_c0),
    r190_i62909_final⟩
noncomputable def r190_i62910_leaf : Sausage.Trk.LeafCert := ⟨r190_i62910_box, 1, 8, false, [775307538535929, 1120668892419448, 987688584217453, 919783953333383], [22415106812428, 44685234065296, 61937380198883, 70428038907261]⟩
theorem r190_i62910_sane : Sausage.Trk.leafSane r190_i62910_leaf = true := by decide +kernel
theorem r190_i62910_holds : Sausage.Trk.LeafCert.Holds r190_i62910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62910_c0) r190_i62910_c1) r190_i62910_c2) r190_i62910_c3),
    r190_i62910_final⟩
noncomputable def r190_i62911_leaf : Sausage.Trk.LeafCert := ⟨r190_i62911_box, 1, 4, true, [419767545699572], [3557371110344]⟩
theorem r190_i62911_sane : Sausage.Trk.leafSane r190_i62911_leaf = true := by decide +kernel
theorem r190_i62911_holds : Sausage.Trk.LeafCert.Holds r190_i62911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62911_c0),
    r190_i62911_final⟩
noncomputable def r190_i62912_leaf : Sausage.Trk.LeafCert := ⟨r190_i62912_box, 1, 8, false, [791355874748694, 1112199404165218, 976293431541624, 925259427095383], [23314074971950, 44145853169583, 59000750877779, 69409208326470]⟩
theorem r190_i62912_sane : Sausage.Trk.leafSane r190_i62912_leaf = true := by decide +kernel
theorem r190_i62912_holds : Sausage.Trk.LeafCert.Holds r190_i62912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62912_c0) r190_i62912_c1) r190_i62912_c2) r190_i62912_c3),
    r190_i62912_final⟩
noncomputable def r190_i62913_leaf : Sausage.Trk.LeafCert := ⟨r190_i62913_box, 1, 4, true, [417028092319461], [3317646267805]⟩
theorem r190_i62913_sane : Sausage.Trk.leafSane r190_i62913_leaf = true := by decide +kernel
theorem r190_i62913_holds : Sausage.Trk.LeafCert.Holds r190_i62913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62913_c0),
    r190_i62913_final⟩
noncomputable def r190_i62914_leaf : Sausage.Trk.LeafCert := ⟨r190_i62914_box, 1, 8, false, [871364418907591, 1163591195633097, 1004293320911189, 941688943310134], [23134281340046, 45404408592913, 62656554726501, 71147213434878]⟩
theorem r190_i62914_sane : Sausage.Trk.leafSane r190_i62914_leaf = true := by decide +kernel
theorem r190_i62914_holds : Sausage.Trk.LeafCert.Holds r190_i62914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62914_c0) r190_i62914_c1) r190_i62914_c2) r190_i62914_c3),
    r190_i62914_final⟩
noncomputable def r190_i62915_leaf : Sausage.Trk.LeafCert := ⟨r190_i62915_box, 1, 4, true, [434896530338010], [6434069220814]⟩
theorem r190_i62915_sane : Sausage.Trk.leafSane r190_i62915_leaf = true := by decide +kernel
theorem r190_i62915_holds : Sausage.Trk.LeafCert.Holds r190_i62915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62915_c0),
    r190_i62915_final⟩
noncomputable def r190_i62916_leaf : Sausage.Trk.LeafCert := ⟨r190_i62916_box, 1, 4, false, [119964305337405], [22051809949234]⟩
theorem r190_i62916_sane : Sausage.Trk.leafSane r190_i62916_leaf = true := by decide +kernel
theorem r190_i62916_holds : Sausage.Trk.LeafCert.Holds r190_i62916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62916_c0),
    r190_i62916_final⟩
noncomputable def r190_i62917_leaf : Sausage.Trk.LeafCert := ⟨r190_i62917_box, 1, 4, false, [137834583547584], [23352050962685]⟩
theorem r190_i62917_sane : Sausage.Trk.leafSane r190_i62917_leaf = true := by decide +kernel
theorem r190_i62917_holds : Sausage.Trk.LeafCert.Holds r190_i62917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62917_c0),
    r190_i62917_final⟩
noncomputable def r190_i62918_leaf : Sausage.Trk.LeafCert := ⟨r190_i62918_box, 1, 4, false, [146022814781718], [21191671092121]⟩
theorem r190_i62918_sane : Sausage.Trk.leafSane r190_i62918_leaf = true := by decide +kernel
theorem r190_i62918_holds : Sausage.Trk.LeafCert.Holds r190_i62918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62918_c0),
    r190_i62918_final⟩
noncomputable def r190_i62919_leaf : Sausage.Trk.LeafCert := ⟨r190_i62919_box, 1, 4, false, [167396028117144], [22530727576067]⟩
theorem r190_i62919_sane : Sausage.Trk.leafSane r190_i62919_leaf = true := by decide +kernel
theorem r190_i62919_holds : Sausage.Trk.LeafCert.Holds r190_i62919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62919_c0),
    r190_i62919_final⟩
noncomputable def r190_i62920_leaf : Sausage.Trk.LeafCert := ⟨r190_i62920_box, 1, 4, false, [125203133921859], [23166406551576]⟩
theorem r190_i62920_sane : Sausage.Trk.leafSane r190_i62920_leaf = true := by decide +kernel
theorem r190_i62920_holds : Sausage.Trk.LeafCert.Holds r190_i62920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62920_c0),
    r190_i62920_final⟩
noncomputable def r190_i62921_leaf : Sausage.Trk.LeafCert := ⟨r190_i62921_box, 1, 4, false, [139094894972298], [24029032227891]⟩
theorem r190_i62921_sane : Sausage.Trk.leafSane r190_i62921_leaf = true := by decide +kernel
theorem r190_i62921_holds : Sausage.Trk.LeafCert.Holds r190_i62921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62921_c0),
    r190_i62921_final⟩
noncomputable def r190_i62922_leaf : Sausage.Trk.LeafCert := ⟨r190_i62922_box, 1, 4, false, [156780916501055], [22911948806347]⟩
theorem r190_i62922_sane : Sausage.Trk.leafSane r190_i62922_leaf = true := by decide +kernel
theorem r190_i62922_holds : Sausage.Trk.LeafCert.Holds r190_i62922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62922_c0),
    r190_i62922_final⟩
noncomputable def r190_i62923_leaf : Sausage.Trk.LeafCert := ⟨r190_i62923_box, 1, 4, false, [177088391539676], [24029032227891]⟩
theorem r190_i62923_sane : Sausage.Trk.leafSane r190_i62923_leaf = true := by decide +kernel
theorem r190_i62923_holds : Sausage.Trk.LeafCert.Holds r190_i62923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62923_c0),
    r190_i62923_final⟩
noncomputable def r190_i62924_leaf : Sausage.Trk.LeafCert := ⟨r190_i62924_box, 1, 4, false, [99331518306427], [26055516185854]⟩
theorem r190_i62924_sane : Sausage.Trk.leafSane r190_i62924_leaf = true := by decide +kernel
theorem r190_i62924_holds : Sausage.Trk.LeafCert.Holds r190_i62924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62924_c0),
    r190_i62924_final⟩
noncomputable def r190_i62925_leaf : Sausage.Trk.LeafCert := ⟨r190_i62925_box, 1, 4, false, [126011598339837], [25336341658237]⟩
theorem r190_i62925_sane : Sausage.Trk.leafSane r190_i62925_leaf = true := by decide +kernel
theorem r190_i62925_holds : Sausage.Trk.LeafCert.Holds r190_i62925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62925_c0),
    r190_i62925_final⟩
noncomputable def r190_i62926_leaf : Sausage.Trk.LeafCert := ⟨r190_i62926_box, 1, 4, false, [103016726026439], [26681542872259]⟩
theorem r190_i62926_sane : Sausage.Trk.leafSane r190_i62926_leaf = true := by decide +kernel
theorem r190_i62926_holds : Sausage.Trk.LeafCert.Holds r190_i62926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62926_c0),
    r190_i62926_final⟩
noncomputable def r190_i62927_leaf : Sausage.Trk.LeafCert := ⟨r190_i62927_box, 1, 4, false, [137430759896970], [26681542872259]⟩
theorem r190_i62927_sane : Sausage.Trk.leafSane r190_i62927_leaf = true := by decide +kernel
theorem r190_i62927_holds : Sausage.Trk.LeafCert.Holds r190_i62927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62927_c0),
    r190_i62927_final⟩
noncomputable def r190_i62928_leaf : Sausage.Trk.LeafCert := ⟨r190_i62928_box, 1, 4, false, [85038990330742], [19353124285042]⟩
theorem r190_i62928_sane : Sausage.Trk.leafSane r190_i62928_leaf = true := by decide +kernel
theorem r190_i62928_holds : Sausage.Trk.LeafCert.Holds r190_i62928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62928_c0),
    r190_i62928_final⟩
noncomputable def r190_i62929_leaf : Sausage.Trk.LeafCert := ⟨r190_i62929_box, 1, 4, false, [102469701334387], [20816009815275]⟩
theorem r190_i62929_sane : Sausage.Trk.leafSane r190_i62929_leaf = true := by decide +kernel
theorem r190_i62929_holds : Sausage.Trk.LeafCert.Holds r190_i62929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62929_c0),
    r190_i62929_final⟩
noncomputable def r190_i62930_leaf : Sausage.Trk.LeafCert := ⟨r190_i62930_box, 1, 4, false, [112715356377016], [19353124285042]⟩
theorem r190_i62930_sane : Sausage.Trk.leafSane r190_i62930_leaf = true := by decide +kernel
theorem r190_i62930_holds : Sausage.Trk.LeafCert.Holds r190_i62930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62930_c0),
    r190_i62930_final⟩
noncomputable def r190_i62931_leaf : Sausage.Trk.LeafCert := ⟨r190_i62931_box, 1, 4, false, [132485651238109], [19989538500974]⟩
theorem r190_i62931_sane : Sausage.Trk.leafSane r190_i62931_leaf = true := by decide +kernel
theorem r190_i62931_holds : Sausage.Trk.LeafCert.Holds r190_i62931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62931_c0),
    r190_i62931_final⟩
noncomputable def r190_i62932_leaf : Sausage.Trk.LeafCert := ⟨r190_i62932_box, 1, 4, false, [96379577530059], [21019643320698]⟩
theorem r190_i62932_sane : Sausage.Trk.leafSane r190_i62932_leaf = true := by decide +kernel
theorem r190_i62932_holds : Sausage.Trk.LeafCert.Holds r190_i62932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62932_c0),
    r190_i62932_final⟩
noncomputable def r190_i62933_leaf : Sausage.Trk.LeafCert := ⟨r190_i62933_box, 1, 4, false, [114558521318787], [22468952443876]⟩
theorem r190_i62933_sane : Sausage.Trk.leafSane r190_i62933_leaf = true := by decide +kernel
theorem r190_i62933_holds : Sausage.Trk.LeafCert.Holds r190_i62933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62933_c0),
    r190_i62933_final⟩
noncomputable def r190_i62934_leaf : Sausage.Trk.LeafCert := ⟨r190_i62934_box, 1, 4, false, [122176981648556], [20159504463585]⟩
theorem r190_i62934_sane : Sausage.Trk.leafSane r190_i62934_leaf = true := by decide +kernel
theorem r190_i62934_holds : Sausage.Trk.LeafCert.Holds r190_i62934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62934_c0),
    r190_i62934_final⟩
noncomputable def r190_i62935_leaf : Sausage.Trk.LeafCert := ⟨r190_i62935_box, 1, 4, false, [143729280312417], [21642481129576]⟩
theorem r190_i62935_sane : Sausage.Trk.leafSane r190_i62935_leaf = true := by decide +kernel
theorem r190_i62935_holds : Sausage.Trk.LeafCert.Holds r190_i62935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62935_c0),
    r190_i62935_final⟩
noncomputable def r190_i62936_leaf : Sausage.Trk.LeafCert := ⟨r190_i62936_box, 1, 4, false, [64908768139118], [23754157697479]⟩
theorem r190_i62936_sane : Sausage.Trk.leafSane r190_i62936_leaf = true := by decide +kernel
theorem r190_i62936_holds : Sausage.Trk.LeafCert.Holds r190_i62936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62936_c0),
    r190_i62936_final⟩
noncomputable def r190_i62937_leaf : Sausage.Trk.LeafCert := ⟨r190_i62937_box, 1, 4, false, [92014395999355], [23034983169862]⟩
theorem r190_i62937_sane : Sausage.Trk.leafSane r190_i62937_leaf = true := by decide +kernel
theorem r190_i62937_holds : Sausage.Trk.LeafCert.Holds r190_i62937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62937_c0),
    r190_i62937_final⟩
noncomputable def r190_i62938_leaf : Sausage.Trk.LeafCert := ⟨r190_i62938_box, 1, 4, false, [78407257347202], [25192506752714]⟩
theorem r190_i62938_sane : Sausage.Trk.leafSane r190_i62938_leaf = true := by decide +kernel
theorem r190_i62938_holds : Sausage.Trk.LeafCert.Holds r190_i62938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62938_c0),
    r190_i62938_final⟩
noncomputable def r190_i62939_leaf : Sausage.Trk.LeafCert := ⟨r190_i62939_box, 1, 4, false, [105016060180309], [24473332225096]⟩
theorem r190_i62939_sane : Sausage.Trk.leafSane r190_i62939_leaf = true := by decide +kernel
theorem r190_i62939_holds : Sausage.Trk.LeafCert.Holds r190_i62939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62939_c0),
    r190_i62939_final⟩
noncomputable def r190_i62940_leaf : Sausage.Trk.LeafCert := ⟨r190_i62940_box, 1, 8, false, [948754161878463, 1262905422026885, 1307054934157558, 1133391260596679], [20011767589132, 39499029686747, 55196139677964, 72217097288313]⟩
theorem r190_i62940_sane : Sausage.Trk.leafSane r190_i62940_leaf = true := by decide +kernel
theorem r190_i62940_holds : Sausage.Trk.LeafCert.Holds r190_i62940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62940_c0) r190_i62940_c1) r190_i62940_c2) r190_i62940_c3),
    r190_i62940_final⟩
noncomputable def r190_i62941_leaf : Sausage.Trk.LeafCert := ⟨r190_i62941_box, 1, 8, false, [1031679562065359, 1344921003242731, 1368785669828091, 1196512775468073], [22749007900315, 44092026141105, 57933379989147, 73469732684956]⟩
theorem r190_i62941_sane : Sausage.Trk.leafSane r190_i62941_leaf = true := by decide +kernel
theorem r190_i62941_holds : Sausage.Trk.LeafCert.Holds r190_i62941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62941_c0) r190_i62941_c1) r190_i62941_c2) r190_i62941_c3),
    r190_i62941_final⟩
noncomputable def r190_i62942_leaf : Sausage.Trk.LeafCert := ⟨r190_i62942_box, 1, 8, false, [1032814115870146, 1317512737396453, 1335309172811174, 1148881509851270], [19805149760557, 40945354486774, 54989521849389, 74214402964540]⟩
theorem r190_i62942_sane : Sausage.Trk.leafSane r190_i62942_leaf = true := by decide +kernel
theorem r190_i62942_holds : Sausage.Trk.LeafCert.Holds r190_i62942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62942_c0) r190_i62942_c1) r190_i62942_c2) r190_i62942_c3),
    r190_i62942_final⟩
noncomputable def r190_i62943_leaf : Sausage.Trk.LeafCert := ⟨r190_i62943_box, 1, 8, false, [1110688568068570, 1399158198252196, 1396611472295294, 1211336086646525], [22542390071740, 45538350941131, 57726762160572, 75467038361183]⟩
theorem r190_i62943_sane : Sausage.Trk.leafSane r190_i62943_leaf = true := by decide +kernel
theorem r190_i62943_holds : Sausage.Trk.LeafCert.Holds r190_i62943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62943_c0) r190_i62943_c1) r190_i62943_c2) r190_i62943_c3),
    r190_i62943_final⟩
noncomputable def r190_i62944_leaf : Sausage.Trk.LeafCert := ⟨r190_i62944_box, 1, 8, false, [1002530857788622, 1313888690573482, 1323663194284435, 1143876168297686], [20738490610845, 40225752708461, 55922862699678, 72943820310027]⟩
theorem r190_i62944_sane : Sausage.Trk.leafSane r190_i62944_leaf = true := by decide +kernel
theorem r190_i62944_holds : Sausage.Trk.LeafCert.Holds r190_i62944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62944_c0) r190_i62944_c1) r190_i62944_c2) r190_i62944_c3),
    r190_i62944_final⟩
noncomputable def r190_i62945_leaf : Sausage.Trk.LeafCert := ⟨r190_i62945_box, 1, 8, false, [1076061674315184, 1393771614045711, 1384072358907959, 1206300987872054], [23336549211290, 44679567452080, 58520921300122, 74057273995932]⟩
theorem r190_i62945_sane : Sausage.Trk.leafSane r190_i62945_leaf = true := by decide +kernel
theorem r190_i62945_holds : Sausage.Trk.LeafCert.Holds r190_i62945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62945_c0) r190_i62945_c1) r190_i62945_c2) r190_i62945_c3),
    r190_i62945_final⟩
noncomputable def r190_i62946_leaf : Sausage.Trk.LeafCert := ⟨r190_i62946_box, 1, 8, false, [1086640847670855, 1369538889015897, 1353667270861359, 1161312268914342], [20631621074858, 41771825801074, 55815993163690, 75040874278841]⟩
theorem r190_i62946_sane : Sausage.Trk.leafSane r190_i62946_leaf = true := by decide +kernel
theorem r190_i62946_holds : Sausage.Trk.LeafCert.Holds r190_i62946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62946_c0) r190_i62946_c1) r190_i62946_c2) r190_i62946_c3),
    r190_i62946_final⟩
noncomputable def r190_i62947_leaf : Sausage.Trk.LeafCert := ⟨r190_i62947_box, 1, 8, false, [1162253239962299, 1450435806999046, 1414561018399639, 1223374854842886], [23336549211290, 46332510080682, 58520921300122, 76261197500734]⟩
theorem r190_i62947_sane : Sausage.Trk.leafSane r190_i62947_leaf = true := by decide +kernel
theorem r190_i62947_holds : Sausage.Trk.LeafCert.Holds r190_i62947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62947_c0) r190_i62947_c1) r190_i62947_c2) r190_i62947_c3),
    r190_i62947_final⟩
noncomputable def r190_i62948_leaf : Sausage.Trk.LeafCert := ⟨r190_i62948_box, 1, 4, true, [378622925980331], [3300438351609]⟩
theorem r190_i62948_sane : Sausage.Trk.leafSane r190_i62948_leaf = true := by decide +kernel
theorem r190_i62948_holds : Sausage.Trk.LeafCert.Holds r190_i62948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62948_c0),
    r190_i62948_final⟩
noncomputable def r190_i62949_leaf : Sausage.Trk.LeafCert := ⟨r190_i62949_box, 1, 4, true, [502432749270081], [6826375023641]⟩
theorem r190_i62949_sane : Sausage.Trk.leafSane r190_i62949_leaf = true := by decide +kernel
theorem r190_i62949_holds : Sausage.Trk.LeafCert.Holds r190_i62949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62949_c0),
    r190_i62949_final⟩
noncomputable def r190_i62950_leaf : Sausage.Trk.LeafCert := ⟨r190_i62950_box, 1, 4, true, [396901583899035], [6416861304617]⟩
theorem r190_i62950_sane : Sausage.Trk.leafSane r190_i62950_leaf = true := by decide +kernel
theorem r190_i62950_holds : Sausage.Trk.LeafCert.Holds r190_i62950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62950_c0),
    r190_i62950_final⟩
noncomputable def r190_i62951_leaf : Sausage.Trk.LeafCert := ⟨r190_i62951_box, 1, 4, true, [521657321752469], [8601388571130]⟩
theorem r190_i62951_sane : Sausage.Trk.leafSane r190_i62951_leaf = true := by decide +kernel
theorem r190_i62951_holds : Sausage.Trk.LeafCert.Holds r190_i62951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62951_c0),
    r190_i62951_final⟩
noncomputable def r190_i62952_leaf : Sausage.Trk.LeafCert := ⟨r190_i62952_box, 1, 4, true, [394149713213907], [5419867259186]⟩
theorem r190_i62952_sane : Sausage.Trk.leafSane r190_i62952_leaf = true := by decide +kernel
theorem r190_i62952_holds : Sausage.Trk.LeafCert.Holds r190_i62952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62952_c0),
    r190_i62952_final⟩
noncomputable def r190_i62953_leaf : Sausage.Trk.LeafCert := ⟨r190_i62953_box, 1, 4, true, [518952982696023], [8389077088266]⟩
theorem r190_i62953_sane : Sausage.Trk.leafSane r190_i62953_leaf = true := by decide +kernel
theorem r190_i62953_holds : Sausage.Trk.LeafCert.Holds r190_i62953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62953_c0),
    r190_i62953_final⟩
noncomputable def r190_i62954_leaf : Sausage.Trk.LeafCert := ⟨r190_i62954_box, 1, 4, true, [414595694024404], [8601388571130]⟩
theorem r190_i62954_sane : Sausage.Trk.leafSane r190_i62954_leaf = true := by decide +kernel
theorem r190_i62954_holds : Sausage.Trk.LeafCert.Holds r190_i62954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62954_c0),
    r190_i62954_final⟩
noncomputable def r190_i62955_leaf : Sausage.Trk.LeafCert := ⟨r190_i62955_box, 1, 4, true, [539822017817521], [8601388571130]⟩
theorem r190_i62955_sane : Sausage.Trk.leafSane r190_i62955_leaf = true := by decide +kernel
theorem r190_i62955_holds : Sausage.Trk.LeafCert.Holds r190_i62955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62955_c0),
    r190_i62955_final⟩
noncomputable def r190_i62956_leaf : Sausage.Trk.LeafCert := ⟨r190_i62956_box, 1, 8, false, [921701727195806, 1326252840062148, 1327944897588812, 1093422045734585], [19353124285042, 38228435149201, 53925545140418, 70946502750767]⟩
theorem r190_i62956_sane : Sausage.Trk.leafSane r190_i62956_leaf = true := by decide +kernel
theorem r190_i62956_holds : Sausage.Trk.LeafCert.Holds r190_i62956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62956_c0) r190_i62956_c1) r190_i62956_c2) r190_i62956_c3),
    r190_i62956_final⟩
noncomputable def r190_i62957_leaf : Sausage.Trk.LeafCert := ⟨r190_i62957_box, 1, 8, false, [1005822046851806, 1410598799121083, 1406632747296158, 1181384460109193], [21478413362769, 42821431603559, 56662785451601, 72199138147410]⟩
theorem r190_i62957_sane : Sausage.Trk.leafSane r190_i62957_leaf = true := by decide +kernel
theorem r190_i62957_holds : Sausage.Trk.LeafCert.Holds r190_i62957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62957_c0) r190_i62957_c1) r190_i62957_c2) r190_i62957_c3),
    r190_i62957_final⟩
noncomputable def r190_i62958_leaf : Sausage.Trk.LeafCert := ⟨r190_i62958_box, 1, 8, false, [1008129956216693, 1381366169748746, 1356480532608416, 1109973925346570], [19353124285042, 39674759949227, 53718927311843, 72943808426994]⟩
theorem r190_i62958_sane : Sausage.Trk.leafSane r190_i62958_leaf = true := by decide +kernel
theorem r190_i62958_holds : Sausage.Trk.LeafCert.Holds r190_i62958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62958_c0) r190_i62958_c1) r190_i62958_c2) r190_i62958_c3),
    r190_i62958_final⟩
noncomputable def r190_i62959_leaf : Sausage.Trk.LeafCert := ⟨r190_i62959_box, 1, 8, false, [1086347650510391, 1464967078468442, 1435206814073774, 1196045905851047], [21271795534193, 44267756403585, 56456167623026, 74196443823637]⟩
theorem r190_i62959_sane : Sausage.Trk.leafSane r190_i62959_leaf = true := by decide +kernel
theorem r190_i62959_holds : Sausage.Trk.LeafCert.Holds r190_i62959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62959_c0) r190_i62959_c1) r190_i62959_c2) r190_i62959_c3),
    r190_i62959_final⟩
noncomputable def r190_i62960_leaf : Sausage.Trk.LeafCert := ⟨r190_i62960_box, 1, 8, false, [1025877453694431, 1377116334362744, 1342067203131857, 1104162731714458], [19567644365886, 39054906463502, 54752016454719, 71772974065068]⟩
theorem r190_i62960_sane : Sausage.Trk.leafSane r190_i62960_leaf = true := by decide +kernel
theorem r190_i62960_holds : Sausage.Trk.LeafCert.Holds r190_i62960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62960_c0) r190_i62960_c1) r190_i62960_c2) r190_i62960_c3),
    r190_i62960_final⟩
noncomputable def r190_i62961_leaf : Sausage.Trk.LeafCert := ⟨r190_i62961_box, 1, 8, false, [1102242037960723, 1459891415312850, 1422172174960560, 1191463437572342], [22304884677069, 43647902917859, 57489256765902, 73025609461711]⟩
theorem r190_i62961_sane : Sausage.Trk.leafSane r190_i62961_leaf = true := by decide +kernel
theorem r190_i62961_holds : Sausage.Trk.LeafCert.Holds r190_i62961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62961_c0) r190_i62961_c1) r190_i62961_c2) r190_i62961_c3),
    r190_i62961_final⟩
noncomputable def r190_i62962_leaf : Sausage.Trk.LeafCert := ⟨r190_i62962_box, 1, 8, false, [1109301271382191, 1431480797217151, 1370287813191501, 1121855928802528], [19361026537311, 40501231263528, 54545398626144, 73770279741295]⟩
theorem r190_i62962_sane : Sausage.Trk.leafSane r190_i62962_leaf = true := by decide +kernel
theorem r190_i62962_holds : Sausage.Trk.LeafCert.Holds r190_i62962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62962_c0) r190_i62962_c1) r190_i62962_c2) r190_i62962_c3),
    r190_i62962_final⟩
noncomputable def r190_i62963_leaf : Sausage.Trk.LeafCert := ⟨r190_i62963_box, 1, 8, false, [1185863020746270, 1514019948793476, 1451430248191635, 1207740222845439], [22098266848494, 45094227717886, 57282638937326, 75022915137938]⟩
theorem r190_i62963_sane : Sausage.Trk.leafSane r190_i62963_leaf = true := by decide +kernel
theorem r190_i62963_holds : Sausage.Trk.LeafCert.Holds r190_i62963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62963_c0) r190_i62963_c1) r190_i62963_c2) r190_i62963_c3),
    r190_i62963_final⟩
noncomputable def r190_i62964_leaf : Sausage.Trk.LeafCert := ⟨r190_i62964_box, 1, 4, true, [177024598554405], [2150347142782]⟩
theorem r190_i62964_sane : Sausage.Trk.leafSane r190_i62964_leaf = true := by decide +kernel
theorem r190_i62964_holds : Sausage.Trk.LeafCert.Holds r190_i62964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62964_c0),
    r190_i62964_final⟩
noncomputable def r190_i62965_leaf : Sausage.Trk.LeafCert := ⟨r190_i62965_box, 1, 4, true, [407960456512707], [2403817528800]⟩
theorem r190_i62965_sane : Sausage.Trk.leafSane r190_i62965_leaf = true := by decide +kernel
theorem r190_i62965_holds : Sausage.Trk.LeafCert.Holds r190_i62965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62965_c0),
    r190_i62965_final⟩
noncomputable def r190_i62966_leaf : Sausage.Trk.LeafCert := ⟨r190_i62966_box, 1, 4, true, [191899759408105], [2150347142782]⟩
theorem r190_i62966_sane : Sausage.Trk.leafSane r190_i62966_leaf = true := by decide +kernel
theorem r190_i62966_holds : Sausage.Trk.LeafCert.Holds r190_i62966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62966_c0),
    r190_i62966_final⟩
noncomputable def r190_i62967_leaf : Sausage.Trk.LeafCert := ⟨r190_i62967_box, 1, 4, true, [425706908662187], [5520240481808]⟩
theorem r190_i62967_sane : Sausage.Trk.leafSane r190_i62967_leaf = true := by decide +kernel
theorem r190_i62967_holds : Sausage.Trk.LeafCert.Holds r190_i62967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62967_c0),
    r190_i62967_final⟩
noncomputable def r190_i62968_leaf : Sausage.Trk.LeafCert := ⟨r190_i62968_box, 1, 4, true, [187665000086819], [2150347142782]⟩
theorem r190_i62968_sane : Sausage.Trk.leafSane r190_i62968_leaf = true := by decide +kernel
theorem r190_i62968_holds : Sausage.Trk.LeafCert.Holds r190_i62968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62968_c0),
    r190_i62968_final⟩
noncomputable def r190_i62969_leaf : Sausage.Trk.LeafCert := ⟨r190_i62969_box, 1, 4, true, [302114278174064], [5280515639269]⟩
theorem r190_i62969_sane : Sausage.Trk.leafSane r190_i62969_leaf = true := by decide +kernel
theorem r190_i62969_holds : Sausage.Trk.LeafCert.Holds r190_i62969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62969_c0),
    r190_i62969_final⟩
noncomputable def r190_i62970_leaf : Sausage.Trk.LeafCert := ⟨r190_i62970_box, 1, 4, true, [204536789627398], [4871001920245]⟩
theorem r190_i62970_sane : Sausage.Trk.leafSane r190_i62970_leaf = true := by decide +kernel
theorem r190_i62970_holds : Sausage.Trk.LeafCert.Holds r190_i62970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62970_c0),
    r190_i62970_final⟩
noncomputable def r190_i62971_leaf : Sausage.Trk.LeafCert := ⟨r190_i62971_box, 1, 4, true, [319230567500428], [8396938592278]⟩
theorem r190_i62971_sane : Sausage.Trk.leafSane r190_i62971_leaf = true := by decide +kernel
theorem r190_i62971_holds : Sausage.Trk.LeafCert.Holds r190_i62971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62971_c0),
    r190_i62971_final⟩
noncomputable def r190_i62972_leaf : Sausage.Trk.LeafCert := ⟨r190_i62972_box, 1, 4, false, [117199284669981], [23110398790278]⟩
theorem r190_i62972_sane : Sausage.Trk.leafSane r190_i62972_leaf = true := by decide +kernel
theorem r190_i62972_holds : Sausage.Trk.LeafCert.Holds r190_i62972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62972_c0),
    r190_i62972_final⟩
noncomputable def r190_i62973_leaf : Sausage.Trk.LeafCert := ⟨r190_i62973_box, 1, 4, false, [153493417168541], [23352050962685]⟩
theorem r190_i62973_sane : Sausage.Trk.leafSane r190_i62973_leaf = true := by decide +kernel
theorem r190_i62973_holds : Sausage.Trk.LeafCert.Holds r190_i62973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62973_c0),
    r190_i62973_final⟩
noncomputable def r190_i62974_leaf : Sausage.Trk.LeafCert := ⟨r190_i62974_box, 1, 4, false, [146822103304968], [22283927475977]⟩
theorem r190_i62974_sane : Sausage.Trk.leafSane r190_i62974_leaf = true := by decide +kernel
theorem r190_i62974_holds : Sausage.Trk.LeafCert.Holds r190_i62974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62974_c0),
    r190_i62974_final⟩
noncomputable def r190_i62975_leaf : Sausage.Trk.LeafCert := ⟨r190_i62975_box, 1, 4, false, [186312261202075], [22840654318930]⟩
theorem r190_i62975_sane : Sausage.Trk.leafSane r190_i62975_leaf = true := by decide +kernel
theorem r190_i62975_holds : Sausage.Trk.LeafCert.Holds r190_i62975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62975_c0),
    r190_i62975_final⟩
noncomputable def r190_i62976_leaf : Sausage.Trk.LeafCert := ⟨r190_i62976_box, 1, 4, false, [121400911527147], [24029032227891]⟩
theorem r190_i62976_sane : Sausage.Trk.leafSane r190_i62976_leaf = true := by decide +kernel
theorem r190_i62976_holds : Sausage.Trk.LeafCert.Holds r190_i62976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62976_c0),
    r190_i62976_final⟩
noncomputable def r190_i62977_leaf : Sausage.Trk.LeafCert := ⟨r190_i62977_box, 1, 4, false, [154558096000879], [24029032227891]⟩
theorem r190_i62977_sane : Sausage.Trk.leafSane r190_i62977_leaf = true := by decide +kernel
theorem r190_i62977_holds : Sausage.Trk.LeafCert.Holds r190_i62977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62977_c0),
    r190_i62977_final⟩
noncomputable def r190_i62978_leaf : Sausage.Trk.LeafCert := ⟨r190_i62978_box, 1, 4, false, [158512053394969], [23936870104579]⟩
theorem r190_i62978_sane : Sausage.Trk.leafSane r190_i62978_leaf = true := by decide +kernel
theorem r190_i62978_holds : Sausage.Trk.LeafCert.Holds r190_i62978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62978_c0),
    r190_i62978_final⟩
noncomputable def r190_i62979_leaf : Sausage.Trk.LeafCert := ⟨r190_i62979_box, 1, 4, false, [192374684699115], [24029032227891]⟩
theorem r190_i62979_sane : Sausage.Trk.leafSane r190_i62979_leaf = true := by decide +kernel
theorem r190_i62979_holds : Sausage.Trk.LeafCert.Holds r190_i62979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62979_c0),
    r190_i62979_final⟩
noncomputable def r190_i62980_leaf : Sausage.Trk.LeafCert := ⟨r190_i62980_box, 1, 4, true, [649342575345342], [23569589629374]⟩
theorem r190_i62980_sane : Sausage.Trk.leafSane r190_i62980_leaf = true := by decide +kernel
theorem r190_i62980_holds : Sausage.Trk.LeafCert.Holds r190_i62980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62980_c0),
    r190_i62980_final⟩
noncomputable def s6_877_leaves : List Sausage.Trk.LeafCert := [r190_i62892_leaf, r190_i62893_leaf, r190_i62894_leaf, r190_i62895_leaf, r190_i62896_leaf, r190_i62897_leaf, r190_i62898_leaf, r190_i62899_leaf, r190_i62900_leaf, r190_i62901_leaf, r190_i62902_leaf, r190_i62903_leaf, r190_i62904_leaf, r190_i62905_leaf, r190_i62906_leaf, r190_i62907_leaf, r190_i62908_leaf, r190_i62909_leaf, r190_i62910_leaf, r190_i62911_leaf, r190_i62912_leaf, r190_i62913_leaf, r190_i62914_leaf, r190_i62915_leaf, r190_i62916_leaf, r190_i62917_leaf, r190_i62918_leaf, r190_i62919_leaf, r190_i62920_leaf, r190_i62921_leaf, r190_i62922_leaf, r190_i62923_leaf, r190_i62924_leaf, r190_i62925_leaf, r190_i62926_leaf, r190_i62927_leaf, r190_i62928_leaf, r190_i62929_leaf, r190_i62930_leaf, r190_i62931_leaf, r190_i62932_leaf, r190_i62933_leaf, r190_i62934_leaf, r190_i62935_leaf, r190_i62936_leaf, r190_i62937_leaf, r190_i62938_leaf, r190_i62939_leaf, r190_i62940_leaf, r190_i62941_leaf, r190_i62942_leaf, r190_i62943_leaf, r190_i62944_leaf, r190_i62945_leaf, r190_i62946_leaf, r190_i62947_leaf, r190_i62948_leaf, r190_i62949_leaf, r190_i62950_leaf, r190_i62951_leaf, r190_i62952_leaf, r190_i62953_leaf, r190_i62954_leaf, r190_i62955_leaf, r190_i62956_leaf, r190_i62957_leaf, r190_i62958_leaf, r190_i62959_leaf, r190_i62960_leaf, r190_i62961_leaf, r190_i62962_leaf, r190_i62963_leaf, r190_i62964_leaf, r190_i62965_leaf, r190_i62966_leaf, r190_i62967_leaf, r190_i62968_leaf, r190_i62969_leaf, r190_i62970_leaf, r190_i62971_leaf, r190_i62972_leaf, r190_i62973_leaf, r190_i62974_leaf, r190_i62975_leaf, r190_i62976_leaf, r190_i62977_leaf, r190_i62978_leaf, r190_i62979_leaf, r190_i62980_leaf]
theorem s6_877_holds : ∀ L ∈ s6_877_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r190_i62892_holds (Sausage.Trk.holds_cons r190_i62893_holds (Sausage.Trk.holds_cons r190_i62894_holds (Sausage.Trk.holds_cons r190_i62895_holds (Sausage.Trk.holds_cons r190_i62896_holds (Sausage.Trk.holds_cons r190_i62897_holds (Sausage.Trk.holds_cons r190_i62898_holds (Sausage.Trk.holds_cons r190_i62899_holds (Sausage.Trk.holds_cons r190_i62900_holds (Sausage.Trk.holds_cons r190_i62901_holds (Sausage.Trk.holds_cons r190_i62902_holds (Sausage.Trk.holds_cons r190_i62903_holds (Sausage.Trk.holds_cons r190_i62904_holds (Sausage.Trk.holds_cons r190_i62905_holds (Sausage.Trk.holds_cons r190_i62906_holds (Sausage.Trk.holds_cons r190_i62907_holds (Sausage.Trk.holds_cons r190_i62908_holds (Sausage.Trk.holds_cons r190_i62909_holds (Sausage.Trk.holds_cons r190_i62910_holds (Sausage.Trk.holds_cons r190_i62911_holds (Sausage.Trk.holds_cons r190_i62912_holds (Sausage.Trk.holds_cons r190_i62913_holds (Sausage.Trk.holds_cons r190_i62914_holds (Sausage.Trk.holds_cons r190_i62915_holds (Sausage.Trk.holds_cons r190_i62916_holds (Sausage.Trk.holds_cons r190_i62917_holds (Sausage.Trk.holds_cons r190_i62918_holds (Sausage.Trk.holds_cons r190_i62919_holds (Sausage.Trk.holds_cons r190_i62920_holds (Sausage.Trk.holds_cons r190_i62921_holds (Sausage.Trk.holds_cons r190_i62922_holds (Sausage.Trk.holds_cons r190_i62923_holds (Sausage.Trk.holds_cons r190_i62924_holds (Sausage.Trk.holds_cons r190_i62925_holds (Sausage.Trk.holds_cons r190_i62926_holds (Sausage.Trk.holds_cons r190_i62927_holds (Sausage.Trk.holds_cons r190_i62928_holds (Sausage.Trk.holds_cons r190_i62929_holds (Sausage.Trk.holds_cons r190_i62930_holds (Sausage.Trk.holds_cons r190_i62931_holds (Sausage.Trk.holds_cons r190_i62932_holds (Sausage.Trk.holds_cons r190_i62933_holds (Sausage.Trk.holds_cons r190_i62934_holds (Sausage.Trk.holds_cons r190_i62935_holds (Sausage.Trk.holds_cons r190_i62936_holds (Sausage.Trk.holds_cons r190_i62937_holds (Sausage.Trk.holds_cons r190_i62938_holds (Sausage.Trk.holds_cons r190_i62939_holds (Sausage.Trk.holds_cons r190_i62940_holds (Sausage.Trk.holds_cons r190_i62941_holds (Sausage.Trk.holds_cons r190_i62942_holds (Sausage.Trk.holds_cons r190_i62943_holds (Sausage.Trk.holds_cons r190_i62944_holds (Sausage.Trk.holds_cons r190_i62945_holds (Sausage.Trk.holds_cons r190_i62946_holds (Sausage.Trk.holds_cons r190_i62947_holds (Sausage.Trk.holds_cons r190_i62948_holds (Sausage.Trk.holds_cons r190_i62949_holds (Sausage.Trk.holds_cons r190_i62950_holds (Sausage.Trk.holds_cons r190_i62951_holds (Sausage.Trk.holds_cons r190_i62952_holds (Sausage.Trk.holds_cons r190_i62953_holds (Sausage.Trk.holds_cons r190_i62954_holds (Sausage.Trk.holds_cons r190_i62955_holds (Sausage.Trk.holds_cons r190_i62956_holds (Sausage.Trk.holds_cons r190_i62957_holds (Sausage.Trk.holds_cons r190_i62958_holds (Sausage.Trk.holds_cons r190_i62959_holds (Sausage.Trk.holds_cons r190_i62960_holds (Sausage.Trk.holds_cons r190_i62961_holds (Sausage.Trk.holds_cons r190_i62962_holds (Sausage.Trk.holds_cons r190_i62963_holds (Sausage.Trk.holds_cons r190_i62964_holds (Sausage.Trk.holds_cons r190_i62965_holds (Sausage.Trk.holds_cons r190_i62966_holds (Sausage.Trk.holds_cons r190_i62967_holds (Sausage.Trk.holds_cons r190_i62968_holds (Sausage.Trk.holds_cons r190_i62969_holds (Sausage.Trk.holds_cons r190_i62970_holds (Sausage.Trk.holds_cons r190_i62971_holds (Sausage.Trk.holds_cons r190_i62972_holds (Sausage.Trk.holds_cons r190_i62973_holds (Sausage.Trk.holds_cons r190_i62974_holds (Sausage.Trk.holds_cons r190_i62975_holds (Sausage.Trk.holds_cons r190_i62976_holds (Sausage.Trk.holds_cons r190_i62977_holds (Sausage.Trk.holds_cons r190_i62978_holds (Sausage.Trk.holds_cons r190_i62979_holds (Sausage.Trk.holds_cons r190_i62980_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
