-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_879: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_879.lean
import s6.s6_879
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r190_i63062_leaf : Sausage.Trk.LeafCert := ⟨r190_i63062_box, 1, 8, false, [1098878034667634, 1365520049075823, 1345820486569853, 1156951820797544], [20738490610845, 41052224022761, 55922862699678, 74045782062428]⟩
theorem r190_i63062_sane : Sausage.Trk.leafSane r190_i63062_leaf = true := by decide +kernel
theorem r190_i63062_holds : Sausage.Trk.LeafCert.Holds r190_i63062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63062_c0) r190_i63062_c1) r190_i63062_c2) r190_i63062_c3),
    r190_i63062_final⟩
noncomputable def r190_i63063_leaf : Sausage.Trk.LeafCert := ⟨r190_i63063_box, 1, 8, false, [1172230960300955, 1444642252870326, 1405548615700092, 1218605287129904], [23336549211290, 45506038766381, 58520921300122, 75159235748333]⟩
theorem r190_i63063_sane : Sausage.Trk.leafSane r190_i63063_leaf = true := by decide +kernel
theorem r190_i63063_holds : Sausage.Trk.LeafCert.Holds r190_i63063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63063_c0) r190_i63063_c1) r190_i63063_c2) r190_i63063_c3),
    r190_i63063_final⟩
noncomputable def r190_i63064_leaf : Sausage.Trk.LeafCert := ⟨r190_i63064_box, 1, 8, false, [730048225024702, 1077977433551793, 1150695424432583, 1005105575418536], [24110791236087, 42297326452540, 57112026010479, 66795671305463]⟩
theorem r190_i63064_sane : Sausage.Trk.leafSane r190_i63064_leaf = true := by decide +kernel
theorem r190_i63064_holds : Sausage.Trk.LeafCert.Holds r190_i63064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63064_c0) r190_i63064_c1) r190_i63064_c2) r190_i63064_c3),
    r190_i63064_final⟩
noncomputable def r190_i63065_leaf : Sausage.Trk.LeafCert := ⟨r190_i63065_box, 1, 8, false, [797891765781453, 1148278835130274, 1193557478589477, 1034014054108730], [24674571859794, 46875117168756, 58720606897615, 68033100963965]⟩
theorem r190_i63065_sane : Sausage.Trk.leafSane r190_i63065_leaf = true := by decide +kernel
theorem r190_i63065_holds : Sausage.Trk.LeafCert.Holds r190_i63065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63065_c0) r190_i63065_c1) r190_i63065_c2) r190_i63065_c3),
    r190_i63065_final⟩
noncomputable def r190_i63066_leaf : Sausage.Trk.LeafCert := ⟨r190_i63066_box, 1, 4, true, [395761891057913], [6296998883348]⟩
theorem r190_i63066_sane : Sausage.Trk.leafSane r190_i63066_leaf = true := by decide +kernel
theorem r190_i63066_holds : Sausage.Trk.LeafCert.Holds r190_i63066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63066_c0),
    r190_i63066_final⟩
noncomputable def r190_i63067_leaf : Sausage.Trk.LeafCert := ⟨r190_i63067_box, 1, 4, true, [521221126400545], [8601388571130]⟩
theorem r190_i63067_sane : Sausage.Trk.leafSane r190_i63067_leaf = true := by decide +kernel
theorem r190_i63067_holds : Sausage.Trk.LeafCert.Holds r190_i63067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63067_c0),
    r190_i63067_final⟩
noncomputable def r190_i63068_leaf : Sausage.Trk.LeafCert := ⟨r190_i63068_box, 1, 8, false, [815290610823687, 1121498480882206, 1163297234799213, 1013737456966000], [24234767208684, 42421302425136, 57236001983075, 66919647278060]⟩
theorem r190_i63068_sane : Sausage.Trk.leafSane r190_i63068_leaf = true := by decide +kernel
theorem r190_i63068_holds : Sausage.Trk.LeafCert.Holds r190_i63068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63068_c0) r190_i63068_c1) r190_i63068_c2) r190_i63068_c3),
    r190_i63068_final⟩
noncomputable def r190_i63069_leaf : Sausage.Trk.LeafCert := ⟨r190_i63069_box, 1, 8, false, [879535121812266, 1188747765753094, 1204134522071885, 1041424753400180], [24674571859794, 46875117168756, 58720606897615, 68033100963965]⟩
theorem r190_i63069_sane : Sausage.Trk.leafSane r190_i63069_leaf = true := by decide +kernel
theorem r190_i63069_holds : Sausage.Trk.LeafCert.Holds r190_i63069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63069_c0) r190_i63069_c1) r190_i63069_c2) r190_i63069_c3),
    r190_i63069_final⟩
noncomputable def r190_i63070_leaf : Sausage.Trk.LeafCert := ⟨r190_i63070_box, 1, 4, true, [410516520674637], [7337665999499]⟩
theorem r190_i63070_sane : Sausage.Trk.leafSane r190_i63070_leaf = true := by decide +kernel
theorem r190_i63070_holds : Sausage.Trk.LeafCert.Holds r190_i63070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63070_c0),
    r190_i63070_final⟩
noncomputable def r190_i63071_leaf : Sausage.Trk.LeafCert := ⟨r190_i63071_box, 1, 4, true, [535929865030124], [8601388571130]⟩
theorem r190_i63071_sane : Sausage.Trk.leafSane r190_i63071_leaf = true := by decide +kernel
theorem r190_i63071_holds : Sausage.Trk.LeafCert.Holds r190_i63071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63071_c0),
    r190_i63071_final⟩
noncomputable def r190_i63072_leaf : Sausage.Trk.LeafCert := ⟨r190_i63072_box, 1, 8, false, [930626440365904, 1324135187935087, 1320778438616275, 1090478771432211], [19353124285042, 37918508406338, 54442089711856, 70361085569804]⟩
theorem r190_i63072_sane : Sausage.Trk.leafSane r190_i63072_leaf = true := by decide +kernel
theorem r190_i63072_holds : Sausage.Trk.LeafCert.Holds r190_i63072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63072_c0) r190_i63072_c1) r190_i63072_c2) r190_i63072_c3),
    r190_i63072_final⟩
noncomputable def r190_i63073_leaf : Sausage.Trk.LeafCert := ⟨r190_i63073_box, 1, 8, false, [1013106271083433, 1407086628796261, 1399298647064262, 1177999162857583], [20572656796699, 42511504860696, 57179330023039, 71613720966447]⟩
theorem r190_i63073_sane : Sausage.Trk.leafSane r190_i63073_leaf = true := by decide +kernel
theorem r190_i63073_holds : Sausage.Trk.LeafCert.Holds r190_i63073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63073_c0) r190_i63073_c1) r190_i63073_c2) r190_i63073_c3),
    r190_i63073_final⟩
noncomputable def r190_i63074_leaf : Sausage.Trk.LeafCert := ⟨r190_i63074_box, 1, 8, false, [1017196076295971, 1379438409099136, 1349648946566775, 1107075606103689], [19353124285042, 39364833206364, 54235471883281, 72358391246031]⟩
theorem r190_i63074_sane : Sausage.Trk.leafSane r190_i63074_leaf = true := by decide +kernel
theorem r190_i63074_holds : Sausage.Trk.LeafCert.Holds r190_i63074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63074_c0) r190_i63074_c1) r190_i63074_c2) r190_i63074_c3),
    r190_i63074_final⟩
noncomputable def r190_i63075_leaf : Sausage.Trk.LeafCert := ⟨r190_i63075_box, 1, 8, false, [1094528167240479, 1462445083160335, 1429003092341047, 1193766561327051], [21788340105631, 43957829660722, 56972712194464, 73611026642674]⟩
theorem r190_i63075_sane : Sausage.Trk.leafSane r190_i63075_leaf = true := by decide +kernel
theorem r190_i63075_holds : Sausage.Trk.LeafCert.Holds r190_i63075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63075_c0) r190_i63075_c1) r190_i63075_c2) r190_i63075_c3),
    r190_i63075_final⟩
noncomputable def r190_i63076_leaf : Sausage.Trk.LeafCert := ⟨r190_i63076_box, 1, 8, false, [1039954471891572, 1374696453319180, 1334286880352912, 1101235013080790], [20084188937324, 38744979720639, 55268561026157, 71187556884105]⟩
theorem r190_i63076_sane : Sausage.Trk.leafSane r190_i63076_leaf = true := by decide +kernel
theorem r190_i63076_holds : Sausage.Trk.LeafCert.Holds r190_i63076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63076_c0) r190_i63076_c1) r190_i63076_c2) r190_i63076_c3),
    r190_i63076_final⟩
noncomputable def r190_i63077_leaf : Sausage.Trk.LeafCert := ⟨r190_i63077_box, 1, 8, false, [1114637385354498, 1457403798981817, 1414518856611704, 1188234358422649], [21399128111000, 43337976174997, 58005801337340, 72440192280748]⟩
theorem r190_i63077_sane : Sausage.Trk.leafSane r190_i63077_leaf = true := by decide +kernel
theorem r190_i63077_holds : Sausage.Trk.LeafCert.Holds r190_i63077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63077_c0) r190_i63077_c1) r190_i63077_c2) r190_i63077_c3),
    r190_i63077_final⟩
noncomputable def r190_i63078_leaf : Sausage.Trk.LeafCert := ⟨r190_i63078_box, 1, 8, false, [1124168996702293, 1429836588467757, 1363282656049145, 1119269819499940], [19877571108749, 40191304520665, 55061943197581, 73184862560332]⟩
theorem r190_i63078_sane : Sausage.Trk.leafSane r190_i63078_leaf = true := by decide +kernel
theorem r190_i63078_holds : Sausage.Trk.LeafCert.Holds r190_i63078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63078_c0) r190_i63078_c1) r190_i63078_c2) r190_i63078_c3),
    r190_i63078_final⟩
noncomputable def r190_i63079_leaf : Sausage.Trk.LeafCert := ⟨r190_i63079_box, 1, 8, false, [1200186354508844, 1513119828867370, 1444999505017321, 1205552241843792], [22614811419932, 44784300975023, 57799183508764, 74437497956975]⟩
theorem r190_i63079_sane : Sausage.Trk.leafSane r190_i63079_leaf = true := by decide +kernel
theorem r190_i63079_holds : Sausage.Trk.LeafCert.Holds r190_i63079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63079_c0) r190_i63079_c1) r190_i63079_c2) r190_i63079_c3),
    r190_i63079_final⟩
noncomputable def r190_i63080_leaf : Sausage.Trk.LeafCert := ⟨r190_i63080_box, 1, 8, false, [747622796684854, 1131469979092238, 1172112558580493, 971824494375449], [23005151862377, 41191687078829, 56006386636768, 65690031931753]⟩
theorem r190_i63080_sane : Sausage.Trk.leafSane r190_i63080_leaf = true := by decide +kernel
theorem r190_i63080_holds : Sausage.Trk.LeafCert.Holds r190_i63080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63080_c0) r190_i63080_c1) r190_i63080_c2) r190_i63080_c3),
    r190_i63080_final⟩
noncomputable def r190_i63081_leaf : Sausage.Trk.LeafCert := ⟨r190_i63081_box, 1, 8, false, [817185997134332, 1203921599598743, 1220214061538518, 1002187888235968], [23584138224225, 45784683533187, 57630173262046, 66942667328396]⟩
theorem r190_i63081_sane : Sausage.Trk.leafSane r190_i63081_leaf = true := by decide +kernel
theorem r190_i63081_holds : Sausage.Trk.LeafCert.Holds r190_i63081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63081_c0) r190_i63081_c1) r190_i63081_c2) r190_i63081_c3),
    r190_i63081_final⟩
noncomputable def r190_i63082_leaf : Sausage.Trk.LeafCert := ⟨r190_i63082_box, 1, 4, true, [189818820575168], [2150347142782]⟩
theorem r190_i63082_sane : Sausage.Trk.leafSane r190_i63082_leaf = true := by decide +kernel
theorem r190_i63082_holds : Sausage.Trk.LeafCert.Holds r190_i63082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63082_c0),
    r190_i63082_final⟩
noncomputable def r190_i63083_leaf : Sausage.Trk.LeafCert := ⟨r190_i63083_box, 1, 4, true, [424431861312814], [5400378060539]⟩
theorem r190_i63083_sane : Sausage.Trk.leafSane r190_i63083_leaf = true := by decide +kernel
theorem r190_i63083_holds : Sausage.Trk.LeafCert.Holds r190_i63083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63083_c0),
    r190_i63083_final⟩
noncomputable def r190_i63084_leaf : Sausage.Trk.LeafCert := ⟨r190_i63084_box, 1, 8, false, [838632740770060, 1181300542671639, 1192138906117766, 995223852197180], [23724326389994, 41910861606447, 56725561164386, 66409206459370]⟩
theorem r190_i63084_sane : Sausage.Trk.leafSane r190_i63084_leaf = true := by decide +kernel
theorem r190_i63084_holds : Sausage.Trk.LeafCert.Holds r190_i63084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63084_c0) r190_i63084_c1) r190_i63084_c2) r190_i63084_c3),
    r190_i63084_final⟩
noncomputable def r190_i63085_leaf : Sausage.Trk.LeafCert := ⟨r190_i63085_box, 1, 8, false, [906238697895411, 1252450399001333, 1242123866567940, 1025363670647207], [24303312751843, 46503858060804, 58349347789664, 67661841856013]⟩
theorem r190_i63085_sane : Sausage.Trk.leafSane r190_i63085_leaf = true := by decide +kernel
theorem r190_i63085_holds : Sausage.Trk.LeafCert.Holds r190_i63085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63085_c0) r190_i63085_c1) r190_i63085_c2) r190_i63085_c3),
    r190_i63085_final⟩
noncomputable def r190_i63086_leaf : Sausage.Trk.LeafCert := ⟨r190_i63086_box, 1, 4, true, [202256559986368], [4751139498976]⟩
theorem r190_i63086_sane : Sausage.Trk.leafSane r190_i63086_leaf = true := by decide +kernel
theorem r190_i63086_holds : Sausage.Trk.LeafCert.Holds r190_i63086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63086_c0),
    r190_i63086_final⟩
noncomputable def r190_i63087_leaf : Sausage.Trk.LeafCert := ⟨r190_i63087_box, 1, 4, true, [317104397237695], [8277076171008]⟩
theorem r190_i63087_sane : Sausage.Trk.leafSane r190_i63087_leaf = true := by decide +kernel
theorem r190_i63087_holds : Sausage.Trk.LeafCert.Holds r190_i63087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63087_c0),
    r190_i63087_final⟩
noncomputable def r190_i63088_leaf : Sausage.Trk.LeafCert := ⟨r190_i63088_box, 1, 4, false, [106803626754364], [24029032227891]⟩
theorem r190_i63088_sane : Sausage.Trk.leafSane r190_i63088_leaf = true := by decide +kernel
theorem r190_i63088_holds : Sausage.Trk.LeafCert.Holds r190_i63088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63088_c0),
    r190_i63088_final⟩
noncomputable def r190_i63089_leaf : Sausage.Trk.LeafCert := ⟨r190_i63089_box, 1, 4, false, [140212329667986], [24029032227891]⟩
theorem r190_i63089_sane : Sausage.Trk.leafSane r190_i63089_leaf = true := by decide +kernel
theorem r190_i63089_holds : Sausage.Trk.LeafCert.Holds r190_i63089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63089_c0),
    r190_i63089_final⟩
noncomputable def r190_i63090_leaf : Sausage.Trk.LeafCert := ⟨r190_i63090_box, 1, 4, false, [140428791715031], [23523634447428]⟩
theorem r190_i63090_sane : Sausage.Trk.leafSane r190_i63090_leaf = true := by decide +kernel
theorem r190_i63090_holds : Sausage.Trk.LeafCert.Holds r190_i63090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63090_c0),
    r190_i63090_final⟩
noncomputable def r190_i63091_leaf : Sausage.Trk.LeafCert := ⟨r190_i63091_box, 1, 4, false, [179260048599685], [24029032227891]⟩
theorem r190_i63091_sane : Sausage.Trk.leafSane r190_i63091_leaf = true := by decide +kernel
theorem r190_i63091_holds : Sausage.Trk.LeafCert.Holds r190_i63091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63091_c0),
    r190_i63091_final⟩
noncomputable def r190_i63092_leaf : Sausage.Trk.LeafCert := ⟨r190_i63092_box, 1, 4, false, [100791989265293], [24029032227891]⟩
theorem r190_i63092_sane : Sausage.Trk.leafSane r190_i63092_leaf = true := by decide +kernel
theorem r190_i63092_holds : Sausage.Trk.LeafCert.Holds r190_i63092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63092_c0),
    r190_i63092_final⟩
noncomputable def r190_i63093_leaf : Sausage.Trk.LeafCert := ⟨r190_i63093_box, 1, 4, false, [133809957729867], [24029032227891]⟩
theorem r190_i63093_sane : Sausage.Trk.leafSane r190_i63093_leaf = true := by decide +kernel
theorem r190_i63093_holds : Sausage.Trk.LeafCert.Holds r190_i63093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63093_c0),
    r190_i63093_final⟩
noncomputable def r190_i63094_leaf : Sausage.Trk.LeafCert := ⟨r190_i63094_box, 1, 4, false, [139676923672696], [24029032227891]⟩
theorem r190_i63094_sane : Sausage.Trk.leafSane r190_i63094_leaf = true := by decide +kernel
theorem r190_i63094_holds : Sausage.Trk.LeafCert.Holds r190_i63094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63094_c0),
    r190_i63094_final⟩
noncomputable def r190_i63095_leaf : Sausage.Trk.LeafCert := ⟨r190_i63095_box, 1, 4, false, [172528336544964], [24029032227891]⟩
theorem r190_i63095_sane : Sausage.Trk.leafSane r190_i63095_leaf = true := by decide +kernel
theorem r190_i63095_holds : Sausage.Trk.LeafCert.Holds r190_i63095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63095_c0),
    r190_i63095_final⟩
noncomputable def r190_i63096_leaf : Sausage.Trk.LeafCert := ⟨r190_i63096_box, 1, 4, false, [94103894787790], [26659824841101]⟩
theorem r190_i63096_sane : Sausage.Trk.leafSane r190_i63096_leaf = true := by decide +kernel
theorem r190_i63096_holds : Sausage.Trk.LeafCert.Holds r190_i63096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63096_c0),
    r190_i63096_final⟩
noncomputable def r190_i63097_leaf : Sausage.Trk.LeafCert := ⟨r190_i63097_box, 1, 4, false, [122996808186517], [26659824841101]⟩
theorem r190_i63097_sane : Sausage.Trk.leafSane r190_i63097_leaf = true := by decide +kernel
theorem r190_i63097_holds : Sausage.Trk.LeafCert.Holds r190_i63097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63097_c0),
    r190_i63097_final⟩
noncomputable def r190_i63098_leaf : Sausage.Trk.LeafCert := ⟨r190_i63098_box, 1, 4, true, [690043933008250], [23929176893183]⟩
theorem r190_i63098_sane : Sausage.Trk.leafSane r190_i63098_leaf = true := by decide +kernel
theorem r190_i63098_holds : Sausage.Trk.LeafCert.Holds r190_i63098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63098_c0),
    r190_i63098_final⟩
noncomputable def r190_i63099_leaf : Sausage.Trk.LeafCert := ⟨r190_i63099_box, 1, 4, false, [85034591306163], [26659824841101]⟩
theorem r190_i63099_sane : Sausage.Trk.leafSane r190_i63099_leaf = true := by decide +kernel
theorem r190_i63099_holds : Sausage.Trk.LeafCert.Holds r190_i63099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63099_c0),
    r190_i63099_final⟩
noncomputable def r190_i63100_leaf : Sausage.Trk.LeafCert := ⟨r190_i63100_box, 1, 4, false, [113477610894910], [26659824841101]⟩
theorem r190_i63100_sane : Sausage.Trk.leafSane r190_i63100_leaf = true := by decide +kernel
theorem r190_i63100_holds : Sausage.Trk.LeafCert.Holds r190_i63100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63100_c0),
    r190_i63100_final⟩
noncomputable def r190_i63101_leaf : Sausage.Trk.LeafCert := ⟨r190_i63101_box, 1, 4, true, [735009270574200], [24143159152579]⟩
theorem r190_i63101_sane : Sausage.Trk.leafSane r190_i63101_leaf = true := by decide +kernel
theorem r190_i63101_holds : Sausage.Trk.LeafCert.Holds r190_i63101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63101_c0),
    r190_i63101_final⟩
noncomputable def r190_i63102_leaf : Sausage.Trk.LeafCert := ⟨r190_i63102_box, 1, 4, false, [74652823611990], [21808916686636]⟩
theorem r190_i63102_sane : Sausage.Trk.leafSane r190_i63102_leaf = true := by decide +kernel
theorem r190_i63102_holds : Sausage.Trk.LeafCert.Holds r190_i63102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63102_c0),
    r190_i63102_final⟩
noncomputable def r190_i63103_leaf : Sausage.Trk.LeafCert := ⟨r190_i63103_box, 1, 4, false, [114801340222419], [22365643529589]⟩
theorem r190_i63103_sane : Sausage.Trk.leafSane r190_i63103_leaf = true := by decide +kernel
theorem r190_i63103_holds : Sausage.Trk.LeafCert.Holds r190_i63103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63103_c0),
    r190_i63103_final⟩
noncomputable def r190_i63104_leaf : Sausage.Trk.LeafCert := ⟨r190_i63104_box, 1, 4, false, [105179646639656], [20982445372336]⟩
theorem r190_i63104_sane : Sausage.Trk.leafSane r190_i63104_leaf = true := by decide +kernel
theorem r190_i63104_holds : Sausage.Trk.LeafCert.Holds r190_i63104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63104_c0),
    r190_i63104_final⟩
noncomputable def r190_i63105_leaf : Sausage.Trk.LeafCert := ⟨r190_i63105_box, 1, 4, false, [145209569141308], [21539172215288]⟩
theorem r190_i63105_sane : Sausage.Trk.leafSane r190_i63105_leaf = true := by decide +kernel
theorem r190_i63105_holds : Sausage.Trk.LeafCert.Holds r190_i63105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63105_c0),
    r190_i63105_final⟩
noncomputable def r190_i63106_leaf : Sausage.Trk.LeafCert := ⟨r190_i63106_box, 1, 4, false, [87447663810247], [23461859315238]⟩
theorem r190_i63106_sane : Sausage.Trk.leafSane r190_i63106_leaf = true := by decide +kernel
theorem r190_i63106_holds : Sausage.Trk.LeafCert.Holds r190_i63106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63106_c0),
    r190_i63106_final⟩
noncomputable def r190_i63107_leaf : Sausage.Trk.LeafCert := ⟨r190_i63107_box, 1, 4, false, [126918997525988], [24018586158190]⟩
theorem r190_i63107_sane : Sausage.Trk.leafSane r190_i63107_leaf = true := by decide +kernel
theorem r190_i63107_holds : Sausage.Trk.LeafCert.Holds r190_i63107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63107_c0),
    r190_i63107_final⟩
noncomputable def r190_i63108_leaf : Sausage.Trk.LeafCert := ⟨r190_i63108_box, 1, 4, false, [117140160559461], [22635388000937]⟩
theorem r190_i63108_sane : Sausage.Trk.leafSane r190_i63108_leaf = true := by decide +kernel
theorem r190_i63108_holds : Sausage.Trk.LeafCert.Holds r190_i63108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63108_c0),
    r190_i63108_final⟩
noncomputable def r190_i63109_leaf : Sausage.Trk.LeafCert := ⟨r190_i63109_box, 1, 4, false, [156490723749145], [23192114843890]⟩
theorem r190_i63109_sane : Sausage.Trk.leafSane r190_i63109_leaf = true := by decide +kernel
theorem r190_i63109_holds : Sausage.Trk.LeafCert.Holds r190_i63109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63109_c0),
    r190_i63109_final⟩
noncomputable def r190_i63110_leaf : Sausage.Trk.LeafCert := ⟨r190_i63110_box, 1, 4, false, [66239192916619], [24828260154512]⟩
theorem r190_i63110_sane : Sausage.Trk.leafSane r190_i63110_leaf = true := by decide +kernel
theorem r190_i63110_holds : Sausage.Trk.LeafCert.Holds r190_i63110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63110_c0),
    r190_i63110_final⟩
noncomputable def r190_i63111_leaf : Sausage.Trk.LeafCert := ⟨r190_i63111_box, 1, 4, false, [101967622167195], [25384986997465]⟩
theorem r190_i63111_sane : Sausage.Trk.leafSane r190_i63111_leaf = true := by decide +kernel
theorem r190_i63111_holds : Sausage.Trk.LeafCert.Holds r190_i63111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63111_c0),
    r190_i63111_final⟩
noncomputable def r190_i63112_leaf : Sausage.Trk.LeafCert := ⟨r190_i63112_box, 1, 4, true, [721668132779408], [21717898145762]⟩
theorem r190_i63112_sane : Sausage.Trk.leafSane r190_i63112_leaf = true := by decide +kernel
theorem r190_i63112_holds : Sausage.Trk.LeafCert.Holds r190_i63112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63112_c0),
    r190_i63112_final⟩
noncomputable def r190_i63113_leaf : Sausage.Trk.LeafCert := ⟨r190_i63113_box, 1, 4, false, [73337693607409], [26266609209747]⟩
theorem r190_i63113_sane : Sausage.Trk.leafSane r190_i63113_leaf = true := by decide +kernel
theorem r190_i63113_holds : Sausage.Trk.LeafCert.Holds r190_i63113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63113_c0),
    r190_i63113_final⟩
noncomputable def r190_i63114_leaf : Sausage.Trk.LeafCert := ⟨r190_i63114_box, 1, 4, false, [107195404760418], [26708757935564]⟩
theorem r190_i63114_sane : Sausage.Trk.leafSane r190_i63114_leaf = true := by decide +kernel
theorem r190_i63114_holds : Sausage.Trk.LeafCert.Holds r190_i63114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63114_c0),
    r190_i63114_final⟩
noncomputable def r190_i63115_leaf : Sausage.Trk.LeafCert := ⟨r190_i63115_box, 1, 4, true, [771198398266352], [23156247200997]⟩
theorem r190_i63115_sane : Sausage.Trk.leafSane r190_i63115_leaf = true := by decide +kernel
theorem r190_i63115_holds : Sausage.Trk.LeafCert.Holds r190_i63115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63115_c0),
    r190_i63115_final⟩
noncomputable def r190_i63116_leaf : Sausage.Trk.LeafCert := ⟨r190_i63116_box, 1, 8, false, [996525797990150, 1316071122826170, 1082726378600289, 953194957067795], [19353124285042, 41497817284472, 59479497947340, 78039383064156]⟩
theorem r190_i63116_sane : Sausage.Trk.leafSane r190_i63116_leaf = true := by decide +kernel
theorem r190_i63116_holds : Sausage.Trk.LeafCert.Holds r190_i63116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63116_c0) r190_i63116_c1) r190_i63116_c2) r190_i63116_c3),
    r190_i63116_final⟩
noncomputable def r190_i63117_leaf : Sausage.Trk.LeafCert := ⟨r190_i63117_box, 1, 8, false, [996870023095351, 1345346359021745, 1368461238305578, 1199102844465955], [21638437071724, 41948366169638, 56822809160556, 73185633170666]⟩
theorem r190_i63117_sane : Sausage.Trk.leafSane r190_i63117_leaf = true := by decide +kernel
theorem r190_i63117_holds : Sausage.Trk.LeafCert.Holds r190_i63117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63117_c0) r190_i63117_c1) r190_i63117_c2) r190_i63117_c3),
    r190_i63117_final⟩
noncomputable def r190_i63118_leaf : Sausage.Trk.LeafCert := ⟨r190_i63118_box, 1, 8, false, [1081603045891366, 1340611250778567, 1109559700507673, 962018853132938], [19353124285042, 43003060284420, 59264463233062, 80118051968846]⟩
theorem r190_i63118_sane : Sausage.Trk.leafSane r190_i63118_leaf = true := by decide +kernel
theorem r190_i63118_holds : Sausage.Trk.LeafCert.Holds r190_i63118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63118_c0) r190_i63118_c1) r190_i63118_c2) r190_i63118_c3),
    r190_i63118_final⟩
noncomputable def r190_i63119_leaf : Sausage.Trk.LeafCert := ⟨r190_i63119_box, 1, 8, false, [1081312916826178, 1399563458756548, 1396867646870220, 1214766274329238], [21431819243148, 43394690969664, 56616191331981, 75182938846892]⟩
theorem r190_i63119_sane : Sausage.Trk.leafSane r190_i63119_leaf = true := by decide +kernel
theorem r190_i63119_holds : Sausage.Trk.LeafCert.Holds r190_i63119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63119_c0) r190_i63119_c1) r190_i63119_c2) r190_i63119_c3),
    r190_i63119_final⟩
noncomputable def r190_i63120_leaf : Sausage.Trk.LeafCert := ⟨r190_i63120_box, 1, 8, false, [1103414347730129, 1329191302318154, 1085142955863252, 952318488687681], [19647005061222, 41919822911243, 59901503574111, 78461388690927]⟩
theorem r190_i63120_sane : Sausage.Trk.leafSane r190_i63120_leaf = true := by decide +kernel
theorem r190_i63120_holds : Sausage.Trk.LeafCert.Holds r190_i63120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63120_c0) r190_i63120_c1) r190_i63120_c2) r190_i63120_c3),
    r190_i63120_final⟩
noncomputable def r190_i63121_leaf : Sausage.Trk.LeafCert := ⟨r190_i63121_box, 1, 8, false, [1099868122807364, 1391981685398908, 1382030647633169, 1207807300440710], [21890224411264, 42200153509178, 57074596500096, 73437420510206]⟩
theorem r190_i63121_sane : Sausage.Trk.leafSane r190_i63121_leaf = true := by decide +kernel
theorem r190_i63121_holds : Sausage.Trk.LeafCert.Holds r190_i63121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63121_c0) r190_i63121_c1) r190_i63121_c2) r190_i63121_c3),
    r190_i63121_final⟩
noncomputable def r190_i63122_leaf : Sausage.Trk.LeafCert := ⟨r190_i63122_box, 1, 8, false, [729636236296677, 1083316051687815, 1105549883145220, 954078348208464], [24105166952329, 44936945149962, 59791842858158, 70200300306849]⟩
theorem r190_i63122_sane : Sausage.Trk.leafSane r190_i63122_leaf = true := by decide +kernel
theorem r190_i63122_holds : Sausage.Trk.LeafCert.Holds r190_i63122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63122_c0) r190_i63122_c1) r190_i63122_c2) r190_i63122_c3),
    r190_i63122_final⟩
noncomputable def r190_i63123_leaf : Sausage.Trk.LeafCert := ⟨r190_i63123_box, 1, 4, true, [503980856565598], [6301854707412]⟩
theorem r190_i63123_sane : Sausage.Trk.leafSane r190_i63123_leaf = true := by decide +kernel
theorem r190_i63123_holds : Sausage.Trk.LeafCert.Holds r190_i63123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63123_c0),
    r190_i63123_final⟩
noncomputable def r190_i63124_leaf : Sausage.Trk.LeafCert := ⟨r190_i63124_box, 1, 8, false, [810512695392239, 1136418976427226, 1134727931982379, 970869970481521], [23925373320425, 46195500573292, 63447646706880, 71938305415257]⟩
theorem r190_i63124_sane : Sausage.Trk.leafSane r190_i63124_leaf = true := by decide +kernel
theorem r190_i63124_holds : Sausage.Trk.LeafCert.Holds r190_i63124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63124_c0) r190_i63124_c1) r190_i63124_c2) r190_i63124_c3),
    r190_i63124_final⟩
noncomputable def r190_i63125_leaf : Sausage.Trk.LeafCert := ⟨r190_i63125_box, 1, 4, true, [523344143533210], [8601388571130]⟩
theorem r190_i63125_sane : Sausage.Trk.leafSane r190_i63125_leaf = true := by decide +kernel
theorem r190_i63125_holds : Sausage.Trk.LeafCert.Holds r190_i63125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63125_c0),
    r190_i63125_final⟩
noncomputable def r190_i63126_leaf : Sausage.Trk.LeafCert := ⟨r190_i63126_box, 1, 8, false, [826380665960028, 1129380343517413, 1118393633064451, 963635736258123], [24340394842518, 45172173040151, 60027070748348, 70435528197038]⟩
theorem r190_i63126_sane : Sausage.Trk.leafSane r190_i63126_leaf = true := by decide +kernel
theorem r190_i63126_holds : Sausage.Trk.LeafCert.Holds r190_i63126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63126_c0) r190_i63126_c1) r190_i63126_c2) r190_i63126_c3),
    r190_i63126_final⟩
noncomputable def r190_i63127_leaf : Sausage.Trk.LeafCert := ⟨r190_i63127_box, 1, 4, true, [518705407959475], [6736134459665]⟩
theorem r190_i63127_sane : Sausage.Trk.leafSane r190_i63127_leaf = true := by decide +kernel
theorem r190_i63127_holds : Sausage.Trk.LeafCert.Holds r190_i63127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63127_c0),
    r190_i63127_final⟩
noncomputable def r190_i63128_leaf : Sausage.Trk.LeafCert := ⟨r190_i63128_box, 1, 8, false, [1016198824470781, 1211724423226682, 1002028352687440, 888474986383320], [19353124285042, 40121595113091, 58103275775959, 76663160892775]⟩
theorem r190_i63128_sane : Sausage.Trk.leafSane r190_i63128_leaf = true := by decide +kernel
theorem r190_i63128_holds : Sausage.Trk.LeafCert.Holds r190_i63128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63128_c0) r190_i63128_c1) r190_i63128_c2) r190_i63128_c3),
    r190_i63128_final⟩
noncomputable def r190_i63129_leaf : Sausage.Trk.LeafCert := ⟨r190_i63129_box, 1, 8, false, [1021732870641166, 1411583133670935, 1407065899838712, 1184188665205923], [20367842534177, 40677771632091, 55552214623009, 71915038633119]⟩
theorem r190_i63129_sane : Sausage.Trk.leafSane r190_i63129_leaf = true := by decide +kernel
theorem r190_i63129_holds : Sausage.Trk.LeafCert.Holds r190_i63129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63129_c0) r190_i63129_c1) r190_i63129_c2) r190_i63129_c3),
    r190_i63129_final⟩
noncomputable def r190_i63130_leaf : Sausage.Trk.LeafCert := ⟨r190_i63130_box, 1, 8, false, [1102029520376799, 1215813479134340, 1018530691849504, 897422017121545], [19353124285042, 41626838113039, 57888241061681, 78741829797465]⟩
theorem r190_i63130_sane : Sausage.Trk.leafSane r190_i63130_leaf = true := by decide +kernel
theorem r190_i63130_holds : Sausage.Trk.LeafCert.Holds r190_i63130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63130_c0) r190_i63130_c1) r190_i63130_c2) r190_i63130_c3),
    r190_i63130_final⟩
noncomputable def r190_i63131_leaf : Sausage.Trk.LeafCert := ⟨r190_i63131_box, 1, 8, false, [1106856971520490, 1465704423914738, 1435609304602781, 1199266363604320], [20161224705602, 42124096432118, 55345596794434, 73912344309346]⟩
theorem r190_i63131_sane : Sausage.Trk.leafSane r190_i63131_leaf = true := by decide +kernel
theorem r190_i63131_holds : Sausage.Trk.LeafCert.Holds r190_i63131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63131_c0) r190_i63131_c1) r190_i63131_c2) r190_i63131_c3),
    r190_i63131_final⟩
noncomputable def r190_i63132_leaf : Sausage.Trk.LeafCert := ⟨r190_i63132_box, 1, 8, false, [1126797598418468, 1184623049244705, 1012404536377497, 893205229700812], [19353124285042, 40981733970204, 58963414633072, 77523299749888]⟩
theorem r190_i63132_sane : Sausage.Trk.leafSane r190_i63132_leaf = true := by decide +kernel
theorem r190_i63132_holds : Sausage.Trk.LeafCert.Holds r190_i63132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63132_c0) r190_i63132_c1) r190_i63132_c2) r190_i63132_c3),
    r190_i63132_final⟩
noncomputable def r190_i63133_leaf : Sausage.Trk.LeafCert := ⟨r190_i63133_box, 1, 8, false, [1128758144041976, 1461649088719524, 1423023067762275, 1194957556491160], [21194313848478, 41504242946392, 56378685937310, 72741509947420]⟩
theorem r190_i63133_sane : Sausage.Trk.leafSane r190_i63133_leaf = true := by decide +kernel
theorem r190_i63133_holds : Sausage.Trk.LeafCert.Holds r190_i63133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63133_c0) r190_i63133_c1) r190_i63133_c2) r190_i63133_c3),
    r190_i63133_final⟩
noncomputable def r190_i63134_leaf : Sausage.Trk.LeafCert := ⟨r190_i63134_box, 1, 8, false, [742514744295162, 1089900791769074, 965869081822168, 909142610870575], [22954487708141, 43786265905774, 58641163613971, 69049621062661]⟩
theorem r190_i63134_sane : Sausage.Trk.leafSane r190_i63134_leaf = true := by decide +kernel
theorem r190_i63134_holds : Sausage.Trk.LeafCert.Holds r190_i63134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63134_c0) r190_i63134_c1) r190_i63134_c2) r190_i63134_c3),
    r190_i63134_final⟩
noncomputable def r190_i63135_leaf : Sausage.Trk.LeafCert := ⟨r190_i63135_box, 1, 4, true, [409768797444654], [2150347142782]⟩
theorem r190_i63135_sane : Sausage.Trk.leafSane r190_i63135_leaf = true := by decide +kernel
theorem r190_i63135_holds : Sausage.Trk.LeafCert.Holds r190_i63135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63135_c0),
    r190_i63135_final⟩
noncomputable def r190_i63136_leaf : Sausage.Trk.LeafCert := ⟨r190_i63136_box, 1, 8, false, [822910231664084, 1141757830993160, 997927232803899, 935912994636036], [22774694076237, 45044821329105, 62296967462692, 70787626171070]⟩
theorem r190_i63136_sane : Sausage.Trk.leafSane r190_i63136_leaf = true := by decide +kernel
theorem r190_i63136_holds : Sausage.Trk.LeafCert.Holds r190_i63136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63136_c0) r190_i63136_c1) r190_i63136_c2) r190_i63136_c3),
    r190_i63136_final⟩
noncomputable def s6_879_leaves : List Sausage.Trk.LeafCert := [r190_i63062_leaf, r190_i63063_leaf, r190_i63064_leaf, r190_i63065_leaf, r190_i63066_leaf, r190_i63067_leaf, r190_i63068_leaf, r190_i63069_leaf, r190_i63070_leaf, r190_i63071_leaf, r190_i63072_leaf, r190_i63073_leaf, r190_i63074_leaf, r190_i63075_leaf, r190_i63076_leaf, r190_i63077_leaf, r190_i63078_leaf, r190_i63079_leaf, r190_i63080_leaf, r190_i63081_leaf, r190_i63082_leaf, r190_i63083_leaf, r190_i63084_leaf, r190_i63085_leaf, r190_i63086_leaf, r190_i63087_leaf, r190_i63088_leaf, r190_i63089_leaf, r190_i63090_leaf, r190_i63091_leaf, r190_i63092_leaf, r190_i63093_leaf, r190_i63094_leaf, r190_i63095_leaf, r190_i63096_leaf, r190_i63097_leaf, r190_i63098_leaf, r190_i63099_leaf, r190_i63100_leaf, r190_i63101_leaf, r190_i63102_leaf, r190_i63103_leaf, r190_i63104_leaf, r190_i63105_leaf, r190_i63106_leaf, r190_i63107_leaf, r190_i63108_leaf, r190_i63109_leaf, r190_i63110_leaf, r190_i63111_leaf, r190_i63112_leaf, r190_i63113_leaf, r190_i63114_leaf, r190_i63115_leaf, r190_i63116_leaf, r190_i63117_leaf, r190_i63118_leaf, r190_i63119_leaf, r190_i63120_leaf, r190_i63121_leaf, r190_i63122_leaf, r190_i63123_leaf, r190_i63124_leaf, r190_i63125_leaf, r190_i63126_leaf, r190_i63127_leaf, r190_i63128_leaf, r190_i63129_leaf, r190_i63130_leaf, r190_i63131_leaf, r190_i63132_leaf, r190_i63133_leaf, r190_i63134_leaf, r190_i63135_leaf, r190_i63136_leaf]
theorem s6_879_holds : ∀ L ∈ s6_879_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r190_i63062_holds (Sausage.Trk.holds_cons r190_i63063_holds (Sausage.Trk.holds_cons r190_i63064_holds (Sausage.Trk.holds_cons r190_i63065_holds (Sausage.Trk.holds_cons r190_i63066_holds (Sausage.Trk.holds_cons r190_i63067_holds (Sausage.Trk.holds_cons r190_i63068_holds (Sausage.Trk.holds_cons r190_i63069_holds (Sausage.Trk.holds_cons r190_i63070_holds (Sausage.Trk.holds_cons r190_i63071_holds (Sausage.Trk.holds_cons r190_i63072_holds (Sausage.Trk.holds_cons r190_i63073_holds (Sausage.Trk.holds_cons r190_i63074_holds (Sausage.Trk.holds_cons r190_i63075_holds (Sausage.Trk.holds_cons r190_i63076_holds (Sausage.Trk.holds_cons r190_i63077_holds (Sausage.Trk.holds_cons r190_i63078_holds (Sausage.Trk.holds_cons r190_i63079_holds (Sausage.Trk.holds_cons r190_i63080_holds (Sausage.Trk.holds_cons r190_i63081_holds (Sausage.Trk.holds_cons r190_i63082_holds (Sausage.Trk.holds_cons r190_i63083_holds (Sausage.Trk.holds_cons r190_i63084_holds (Sausage.Trk.holds_cons r190_i63085_holds (Sausage.Trk.holds_cons r190_i63086_holds (Sausage.Trk.holds_cons r190_i63087_holds (Sausage.Trk.holds_cons r190_i63088_holds (Sausage.Trk.holds_cons r190_i63089_holds (Sausage.Trk.holds_cons r190_i63090_holds (Sausage.Trk.holds_cons r190_i63091_holds (Sausage.Trk.holds_cons r190_i63092_holds (Sausage.Trk.holds_cons r190_i63093_holds (Sausage.Trk.holds_cons r190_i63094_holds (Sausage.Trk.holds_cons r190_i63095_holds (Sausage.Trk.holds_cons r190_i63096_holds (Sausage.Trk.holds_cons r190_i63097_holds (Sausage.Trk.holds_cons r190_i63098_holds (Sausage.Trk.holds_cons r190_i63099_holds (Sausage.Trk.holds_cons r190_i63100_holds (Sausage.Trk.holds_cons r190_i63101_holds (Sausage.Trk.holds_cons r190_i63102_holds (Sausage.Trk.holds_cons r190_i63103_holds (Sausage.Trk.holds_cons r190_i63104_holds (Sausage.Trk.holds_cons r190_i63105_holds (Sausage.Trk.holds_cons r190_i63106_holds (Sausage.Trk.holds_cons r190_i63107_holds (Sausage.Trk.holds_cons r190_i63108_holds (Sausage.Trk.holds_cons r190_i63109_holds (Sausage.Trk.holds_cons r190_i63110_holds (Sausage.Trk.holds_cons r190_i63111_holds (Sausage.Trk.holds_cons r190_i63112_holds (Sausage.Trk.holds_cons r190_i63113_holds (Sausage.Trk.holds_cons r190_i63114_holds (Sausage.Trk.holds_cons r190_i63115_holds (Sausage.Trk.holds_cons r190_i63116_holds (Sausage.Trk.holds_cons r190_i63117_holds (Sausage.Trk.holds_cons r190_i63118_holds (Sausage.Trk.holds_cons r190_i63119_holds (Sausage.Trk.holds_cons r190_i63120_holds (Sausage.Trk.holds_cons r190_i63121_holds (Sausage.Trk.holds_cons r190_i63122_holds (Sausage.Trk.holds_cons r190_i63123_holds (Sausage.Trk.holds_cons r190_i63124_holds (Sausage.Trk.holds_cons r190_i63125_holds (Sausage.Trk.holds_cons r190_i63126_holds (Sausage.Trk.holds_cons r190_i63127_holds (Sausage.Trk.holds_cons r190_i63128_holds (Sausage.Trk.holds_cons r190_i63129_holds (Sausage.Trk.holds_cons r190_i63130_holds (Sausage.Trk.holds_cons r190_i63131_holds (Sausage.Trk.holds_cons r190_i63132_holds (Sausage.Trk.holds_cons r190_i63133_holds (Sausage.Trk.holds_cons r190_i63134_holds (Sausage.Trk.holds_cons r190_i63135_holds (Sausage.Trk.holds_cons r190_i63136_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
