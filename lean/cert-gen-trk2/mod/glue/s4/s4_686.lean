-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_686: 86 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_686.lean
import s4.s4_686
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r180_i62907_leaf : Sausage.Trk.LeafCert := ⟨r180_i62907_box, 1, 4, false, [2380900452795], [24949539331123]⟩
theorem r180_i62907_sane : Sausage.Trk.leafSane r180_i62907_leaf = true := by decide +kernel
theorem r180_i62907_holds : Sausage.Trk.LeafCert.Holds r180_i62907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62907_c0),
    r180_i62907_final⟩
noncomputable def r180_i62908_leaf : Sausage.Trk.LeafCert := ⟨r180_i62908_box, 1, 8, false, [-339018588861623, 324398542944375, 600904702209450, 764220790085515], [32041550546170, 53305846239104, 67421531803086, 76446841132794]⟩
theorem r180_i62908_sane : Sausage.Trk.leafSane r180_i62908_leaf = true := by decide +kernel
theorem r180_i62908_holds : Sausage.Trk.LeafCert.Holds r180_i62908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62908_c0) r180_i62908_c1) r180_i62908_c2) r180_i62908_c3),
    r180_i62908_final⟩
noncomputable def r180_i62909_leaf : Sausage.Trk.LeafCert := ⟨r180_i62909_box, 1, 4, false, [3978624340009], [24949539331123]⟩
theorem r180_i62909_sane : Sausage.Trk.leafSane r180_i62909_leaf = true := by decide +kernel
theorem r180_i62909_holds : Sausage.Trk.LeafCert.Holds r180_i62909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62909_c0),
    r180_i62909_final⟩
noncomputable def r180_i62910_leaf : Sausage.Trk.LeafCert := ⟨r180_i62910_box, 1, 8, false, [-293963340075384, 363313601868265, 617555768616470, 770054431409352], [32041550546170, 55785260182006, 68248003117386, 77066694618519]⟩
theorem r180_i62910_sane : Sausage.Trk.leafSane r180_i62910_leaf = true := by decide +kernel
theorem r180_i62910_holds : Sausage.Trk.LeafCert.Holds r180_i62910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62910_c0) r180_i62910_c1) r180_i62910_c2) r180_i62910_c3),
    r180_i62910_final⟩
noncomputable def r180_i62911_leaf : Sausage.Trk.LeafCert := ⟨r180_i62911_box, 1, 4, false, [22854763726626], [24949539331123]⟩
theorem r180_i62911_sane : Sausage.Trk.leafSane r180_i62911_leaf = true := by decide +kernel
theorem r180_i62911_holds : Sausage.Trk.LeafCert.Holds r180_i62911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62911_c0),
    r180_i62911_final⟩
noncomputable def r180_i62912_leaf : Sausage.Trk.LeafCert := ⟨r180_i62912_box, 1, 4, false, [3623359499438], [25494302556888]⟩
theorem r180_i62912_sane : Sausage.Trk.leafSane r180_i62912_leaf = true := by decide +kernel
theorem r180_i62912_holds : Sausage.Trk.LeafCert.Holds r180_i62912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62912_c0),
    r180_i62912_final⟩
noncomputable def r180_i62913_leaf : Sausage.Trk.LeafCert := ⟨r180_i62913_box, 1, 4, false, [22483264853449], [25494302556888]⟩
theorem r180_i62913_sane : Sausage.Trk.leafSane r180_i62913_leaf = true := by decide +kernel
theorem r180_i62913_holds : Sausage.Trk.LeafCert.Holds r180_i62913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62913_c0),
    r180_i62913_final⟩
noncomputable def r180_i62914_leaf : Sausage.Trk.LeafCert := ⟨r180_i62914_box, 1, 8, false, [-287798576579639, 335642237990349, 615100541670876, 772728889346401], [32177741352612, 53442037045545, 67557722609527, 76583031939235]⟩
theorem r180_i62914_sane : Sausage.Trk.leafSane r180_i62914_leaf = true := by decide +kernel
theorem r180_i62914_holds : Sausage.Trk.LeafCert.Holds r180_i62914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62914_c0) r180_i62914_c1) r180_i62914_c2) r180_i62914_c3),
    r180_i62914_final⟩
noncomputable def r180_i62915_leaf : Sausage.Trk.LeafCert := ⟨r180_i62915_box, 1, 4, false, [24077569902360], [25494302556888]⟩
theorem r180_i62915_sane : Sausage.Trk.leafSane r180_i62915_leaf = true := by decide +kernel
theorem r180_i62915_holds : Sausage.Trk.LeafCert.Holds r180_i62915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62915_c0),
    r180_i62915_final⟩
noncomputable def r180_i62916_leaf : Sausage.Trk.LeafCert := ⟨r180_i62916_box, 1, 8, false, [-243074225928080, 374794258967011, 631680804786372, 778540472083245], [32177741352612, 55921450988447, 68384193923828, 77202885424960]⟩
theorem r180_i62916_sane : Sausage.Trk.leafSane r180_i62916_leaf = true := by decide +kernel
theorem r180_i62916_holds : Sausage.Trk.LeafCert.Holds r180_i62916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62916_c0) r180_i62916_c1) r180_i62916_c2) r180_i62916_c3),
    r180_i62916_final⟩
noncomputable def r180_i62917_leaf : Sausage.Trk.LeafCert := ⟨r180_i62917_box, 1, 4, false, [42830114550868], [25494302556888]⟩
theorem r180_i62917_sane : Sausage.Trk.leafSane r180_i62917_leaf = true := by decide +kernel
theorem r180_i62917_holds : Sausage.Trk.LeafCert.Holds r180_i62917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62917_c0),
    r180_i62917_final⟩
noncomputable def r180_i62918_leaf : Sausage.Trk.LeafCert := ⟨r180_i62918_box, 1, 8, false, [730312346478679, 890903602350577, 986619764853748, 924959839852351], [24340394842518, 44801821116239, 59039465617914, 69941725631821]⟩
theorem r180_i62918_sane : Sausage.Trk.leafSane r180_i62918_leaf = true := by decide +kernel
theorem r180_i62918_holds : Sausage.Trk.LeafCert.Holds r180_i62918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62918_c0) r180_i62918_c1) r180_i62918_c2) r180_i62918_c3),
    r180_i62918_final⟩
noncomputable def r180_i62919_leaf : Sausage.Trk.LeafCert := ⟨r180_i62919_box, 1, 4, false, [151428551395389], [5748529329231]⟩
theorem r180_i62919_sane : Sausage.Trk.leafSane r180_i62919_leaf = true := by decide +kernel
theorem r180_i62919_holds : Sausage.Trk.LeafCert.Holds r180_i62919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62919_c0),
    r180_i62919_final⟩
noncomputable def r180_i62920_leaf : Sausage.Trk.LeafCert := ⟨r180_i62920_box, 1, 8, false, [762452414577573, 929263967324025, 1007994119249724, 937216184455374], [24340394842518, 45891347567769, 61944869488661, 71394427567195]⟩
theorem r180_i62920_sane : Sausage.Trk.leafSane r180_i62920_leaf = true := by decide +kernel
theorem r180_i62920_holds : Sausage.Trk.LeafCert.Holds r180_i62920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62920_c0) r180_i62920_c1) r180_i62920_c2) r180_i62920_c3),
    r180_i62920_final⟩
noncomputable def r180_i62921_leaf : Sausage.Trk.LeafCert := ⟨r180_i62921_box, 1, 4, true, [484825829642258], [8601388571130]⟩
theorem r180_i62921_sane : Sausage.Trk.leafSane r180_i62921_leaf = true := by decide +kernel
theorem r180_i62921_holds : Sausage.Trk.LeafCert.Holds r180_i62921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62921_c0),
    r180_i62921_final⟩
noncomputable def r180_i62922_leaf : Sausage.Trk.LeafCert := ⟨r180_i62922_box, 1, 8, false, [886405088284661, 1081029274353429, 1163155442660246, 989202023769914], [19353124285042, 39971070813096, 58812890333077, 76225923640410]⟩
theorem r180_i62922_sane : Sausage.Trk.leafSane r180_i62922_leaf = true := by decide +kernel
theorem r180_i62922_holds : Sausage.Trk.LeafCert.Holds r180_i62922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62922_c0) r180_i62922_c1) r180_i62922_c2) r180_i62922_c3),
    r180_i62922_final⟩
noncomputable def r180_i62923_leaf : Sausage.Trk.LeafCert := ⟨r180_i62923_box, 1, 4, false, [41694777608662], [2150347142782]⟩
theorem r180_i62923_sane : Sausage.Trk.leafSane r180_i62923_leaf = true := by decide +kernel
theorem r180_i62923_holds : Sausage.Trk.LeafCert.Holds r180_i62923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62923_c0),
    r180_i62923_final⟩
noncomputable def r180_i62924_leaf : Sausage.Trk.LeafCert := ⟨r180_i62924_box, 1, 8, false, [970076523841935, 1138675127702358, 1169920336841490, 1001972519057481], [19353124285042, 41476313813044, 58597855618799, 78304592545099]⟩
theorem r180_i62924_sane : Sausage.Trk.leafSane r180_i62924_leaf = true := by decide +kernel
theorem r180_i62924_holds : Sausage.Trk.LeafCert.Holds r180_i62924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62924_c0) r180_i62924_c1) r180_i62924_c2) r180_i62924_c3),
    r180_i62924_final⟩
noncomputable def r180_i62925_leaf : Sausage.Trk.LeafCert := ⟨r180_i62925_box, 1, 4, false, [58854033001422], [2150347142782]⟩
theorem r180_i62925_sane : Sausage.Trk.leafSane r180_i62925_leaf = true := by decide +kernel
theorem r180_i62925_holds : Sausage.Trk.LeafCert.Holds r180_i62925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62925_c0),
    r180_i62925_final⟩
noncomputable def r180_i62926_leaf : Sausage.Trk.LeafCert := ⟨r180_i62926_box, 1, 8, false, [891033969385019, 1137475314898899, 1154524899652846, 996288995251599], [19418530677301, 40831209670209, 59673029190190, 77086062497523]⟩
theorem r180_i62926_sane : Sausage.Trk.leafSane r180_i62926_leaf = true := by decide +kernel
theorem r180_i62926_holds : Sausage.Trk.LeafCert.Holds r180_i62926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62926_c0) r180_i62926_c1) r180_i62926_c2) r180_i62926_c3),
    r180_i62926_final⟩
noncomputable def r180_i62927_leaf : Sausage.Trk.LeafCert := ⟨r180_i62927_box, 1, 4, false, [58223469610511], [2150347142782]⟩
theorem r180_i62927_sane : Sausage.Trk.leafSane r180_i62927_leaf = true := by decide +kernel
theorem r180_i62927_holds : Sausage.Trk.LeafCert.Holds r180_i62927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62927_c0),
    r180_i62927_final⟩
noncomputable def r180_i62928_leaf : Sausage.Trk.LeafCert := ⟨r180_i62928_box, 1, 8, false, [975167716136243, 1194050764837088, 1186335987810066, 1008946026689050], [19353124285042, 42336452670157, 59457994475912, 79164731402212]⟩
theorem r180_i62928_sane : Sausage.Trk.leafSane r180_i62928_leaf = true := by decide +kernel
theorem r180_i62928_holds : Sausage.Trk.LeafCert.Holds r180_i62928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62928_c0) r180_i62928_c1) r180_i62928_c2) r180_i62928_c3),
    r180_i62928_final⟩
noncomputable def r180_i62929_leaf : Sausage.Trk.LeafCert := ⟨r180_i62929_box, 1, 4, false, [75630945856224], [2150347142782]⟩
theorem r180_i62929_sane : Sausage.Trk.leafSane r180_i62929_leaf = true := by decide +kernel
theorem r180_i62929_holds : Sausage.Trk.LeafCert.Holds r180_i62929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62929_c0),
    r180_i62929_final⟩
noncomputable def r180_i62930_leaf : Sausage.Trk.LeafCert := ⟨r180_i62930_box, 1, 8, false, [845576954206411, 975381641271937, 1118184862144465, 988733960288194], [20724987101726, 41186413375446, 55424057877121, 66326317891028]⟩
theorem r180_i62930_sane : Sausage.Trk.leafSane r180_i62930_leaf = true := by decide +kernel
theorem r180_i62930_holds : Sausage.Trk.LeafCert.Holds r180_i62930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62930_c0) r180_i62930_c1) r180_i62930_c2) r180_i62930_c3),
    r180_i62930_final⟩
noncomputable def r180_i62931_leaf : Sausage.Trk.LeafCert := ⟨r180_i62931_box, 1, 4, false, [45972464593012], [2150347142782]⟩
theorem r180_i62931_sane : Sausage.Trk.leafSane r180_i62931_leaf = true := by decide +kernel
theorem r180_i62931_holds : Sausage.Trk.LeafCert.Holds r180_i62931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62931_c0),
    r180_i62931_final⟩
noncomputable def r180_i62932_leaf : Sausage.Trk.LeafCert := ⟨r180_i62932_box, 1, 8, false, [900602036101101, 1015257512787341, 1138924345802044, 999917544020262], [20588796295284, 42139749020535, 58193270941427, 67642829019961]⟩
theorem r180_i62932_sane : Sausage.Trk.leafSane r180_i62932_leaf = true := by decide +kernel
theorem r180_i62932_holds : Sausage.Trk.LeafCert.Holds r180_i62932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62932_c0) r180_i62932_c1) r180_i62932_c2) r180_i62932_c3),
    r180_i62932_final⟩
noncomputable def r180_i62933_leaf : Sausage.Trk.LeafCert := ⟨r180_i62933_box, 1, 4, true, [404290989745802], [2150347142782]⟩
theorem r180_i62933_sane : Sausage.Trk.leafSane r180_i62933_leaf = true := by decide +kernel
theorem r180_i62933_holds : Sausage.Trk.LeafCert.Holds r180_i62933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62933_c0),
    r180_i62933_final⟩
noncomputable def r180_i62934_leaf : Sausage.Trk.LeafCert := ⟨r180_i62934_box, 1, 8, false, [691878729157830, 908234857381964, 1045309399354646, 936565389487424], [24223378395580, 44684804669300, 58922449170975, 69824709184883]⟩
theorem r180_i62934_sane : Sausage.Trk.leafSane r180_i62934_leaf = true := by decide +kernel
theorem r180_i62934_holds : Sausage.Trk.LeafCert.Holds r180_i62934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62934_c0) r180_i62934_c1) r180_i62934_c2) r180_i62934_c3),
    r180_i62934_final⟩
noncomputable def r180_i62935_leaf : Sausage.Trk.LeafCert := ⟨r180_i62935_box, 1, 4, false, [44801502155634], [5606935868072]⟩
theorem r180_i62935_sane : Sausage.Trk.leafSane r180_i62935_leaf = true := by decide +kernel
theorem r180_i62935_holds : Sausage.Trk.LeafCert.Holds r180_i62935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62935_c0),
    r180_i62935_final⟩
noncomputable def r180_i62936_leaf : Sausage.Trk.LeafCert := ⟨r180_i62936_box, 1, 8, false, [700944170022979, 948683910704619, 1066582448793513, 947942605113164], [24087187589139, 45638140314389, 61691662235281, 71141220313815]⟩
theorem r180_i62936_sane : Sausage.Trk.leafSane r180_i62936_leaf = true := by decide +kernel
theorem r180_i62936_holds : Sausage.Trk.LeafCert.Holds r180_i62936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62936_c0) r180_i62936_c1) r180_i62936_c2) r180_i62936_c3),
    r180_i62936_final⟩
noncomputable def r180_i62937_leaf : Sausage.Trk.LeafCert := ⟨r180_i62937_box, 1, 4, true, [488951564785609], [7967576513054]⟩
theorem r180_i62937_sane : Sausage.Trk.leafSane r180_i62937_leaf = true := by decide +kernel
theorem r180_i62937_holds : Sausage.Trk.LeafCert.Holds r180_i62937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62937_c0),
    r180_i62937_final⟩
noncomputable def r180_i62938_leaf : Sausage.Trk.LeafCert := ⟨r180_i62938_box, 1, 8, false, [801057798571625, 1026929835814476, 1094299381196559, 926148210872324], [21826023499242, 43238702492149, 62080522012131, 79493555319463]⟩
theorem r180_i62938_sane : Sausage.Trk.leafSane r180_i62938_leaf = true := by decide +kernel
theorem r180_i62938_holds : Sausage.Trk.LeafCert.Holds r180_i62938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62938_c0) r180_i62938_c1) r180_i62938_c2) r180_i62938_c3),
    r180_i62938_final⟩
noncomputable def r180_i62939_leaf : Sausage.Trk.LeafCert := ⟨r180_i62939_box, 1, 4, false, [73723127112961], [2150347142782]⟩
theorem r180_i62939_sane : Sausage.Trk.leafSane r180_i62939_leaf = true := by decide +kernel
theorem r180_i62939_holds : Sausage.Trk.LeafCert.Holds r180_i62939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62939_c0),
    r180_i62939_final⟩
noncomputable def r180_i62940_leaf : Sausage.Trk.LeafCert := ⟨r180_i62940_box, 1, 8, false, [887776888884028, 1087238611875315, 1118154917293703, 937536189204844], [21826023499242, 44958980206375, 62080522012131, 81787258938431]⟩
theorem r180_i62940_sane : Sausage.Trk.leafSane r180_i62940_leaf = true := by decide +kernel
theorem r180_i62940_holds : Sausage.Trk.LeafCert.Holds r180_i62940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62940_c0) r180_i62940_c1) r180_i62940_c2) r180_i62940_c3),
    r180_i62940_final⟩
noncomputable def r180_i62941_leaf : Sausage.Trk.LeafCert := ⟨r180_i62941_box, 1, 4, false, [95597645296335], [2510835522667]⟩
theorem r180_i62941_sane : Sausage.Trk.leafSane r180_i62941_leaf = true := by decide +kernel
theorem r180_i62941_holds : Sausage.Trk.LeafCert.Holds r180_i62941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62941_c0),
    r180_i62941_final⟩
noncomputable def r180_i62942_leaf : Sausage.Trk.LeafCert := ⟨r180_i62942_box, 1, 8, false, [620511606618545, 918645274878653, 1012274420577258, 882279906858173], [26341752499085, 47883452320560, 66725271840541, 84138305147873]⟩
theorem r180_i62942_sane : Sausage.Trk.leafSane r180_i62942_leaf = true := by decide +kernel
theorem r180_i62942_holds : Sausage.Trk.LeafCert.Holds r180_i62942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62942_c0) r180_i62942_c1) r180_i62942_c2) r180_i62942_c3),
    r180_i62942_final⟩
noncomputable def r180_i62943_leaf : Sausage.Trk.LeafCert := ⟨r180_i62943_box, 1, 4, false, [46943115842476], [8601388571130]⟩
theorem r180_i62943_sane : Sausage.Trk.leafSane r180_i62943_leaf = true := by decide +kernel
theorem r180_i62943_holds : Sausage.Trk.LeafCert.Holds r180_i62943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62943_c0),
    r180_i62943_final⟩
noncomputable def r180_i62944_leaf : Sausage.Trk.LeafCert := ⟨r180_i62944_box, 1, 4, false, [20404951390872], [8601388571130]⟩
theorem r180_i62944_sane : Sausage.Trk.leafSane r180_i62944_leaf = true := by decide +kernel
theorem r180_i62944_holds : Sausage.Trk.LeafCert.Holds r180_i62944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62944_c0),
    r180_i62944_final⟩
noncomputable def r180_i62945_leaf : Sausage.Trk.LeafCert := ⟨r180_i62945_box, 1, 4, false, [51672342173319], [8601388571130]⟩
theorem r180_i62945_sane : Sausage.Trk.leafSane r180_i62945_leaf = true := by decide +kernel
theorem r180_i62945_holds : Sausage.Trk.LeafCert.Holds r180_i62945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62945_c0),
    r180_i62945_final⟩
noncomputable def r180_i62946_leaf : Sausage.Trk.LeafCert := ⟨r180_i62946_box, 1, 8, false, [834334484389906, 1044256033409552, 1127574310660180, 1004508786235914], [21826023499242, 42287449772962, 56525094274637, 67427354288544]⟩
theorem r180_i62946_sane : Sausage.Trk.leafSane r180_i62946_leaf = true := by decide +kernel
theorem r180_i62946_holds : Sausage.Trk.LeafCert.Holds r180_i62946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62946_c0) r180_i62946_c1) r180_i62946_c2) r180_i62946_c3),
    r180_i62946_final⟩
noncomputable def r180_i62947_leaf : Sausage.Trk.LeafCert := ⟨r180_i62947_box, 1, 4, false, [34083951259667], [2150347142782]⟩
theorem r180_i62947_sane : Sausage.Trk.leafSane r180_i62947_leaf = true := by decide +kernel
theorem r180_i62947_holds : Sausage.Trk.LeafCert.Holds r180_i62947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62947_c0),
    r180_i62947_final⟩
noncomputable def r180_i62948_leaf : Sausage.Trk.LeafCert := ⟨r180_i62948_box, 1, 8, false, [886953858130725, 1027819721758556, 1147538934127443, 1016276325710451], [21826023499242, 43376976224492, 59430498145384, 68880056223918]⟩
theorem r180_i62948_sane : Sausage.Trk.leafSane r180_i62948_leaf = true := by decide +kernel
theorem r180_i62948_holds : Sausage.Trk.LeafCert.Holds r180_i62948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62948_c0) r180_i62948_c1) r180_i62948_c2) r180_i62948_c3),
    r180_i62948_final⟩
noncomputable def r180_i62949_leaf : Sausage.Trk.LeafCert := ⟨r180_i62949_box, 1, 4, true, [361266893620688], [2150347142782]⟩
theorem r180_i62949_sane : Sausage.Trk.leafSane r180_i62949_leaf = true := by decide +kernel
theorem r180_i62949_holds : Sausage.Trk.LeafCert.Holds r180_i62949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62949_c0),
    r180_i62949_final⟩
noncomputable def r180_i62950_leaf : Sausage.Trk.LeafCert := ⟨r180_i62950_box, 1, 8, false, [604972777910499, 849288960647432, 991638073341536, 901572737819905], [26341752499085, 46932199601372, 61169844103047, 72072104116955]⟩
theorem r180_i62950_sane : Sausage.Trk.leafSane r180_i62950_leaf = true := by decide +kernel
theorem r180_i62950_holds : Sausage.Trk.LeafCert.Holds r180_i62950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62950_c0) r180_i62950_c1) r180_i62950_c2) r180_i62950_c3),
    r180_i62950_final⟩
noncomputable def r180_i62951_leaf : Sausage.Trk.LeafCert := ⟨r180_i62951_box, 1, 4, false, [62147654160934], [8601388571130]⟩
theorem r180_i62951_sane : Sausage.Trk.leafSane r180_i62951_leaf = true := by decide +kernel
theorem r180_i62951_holds : Sausage.Trk.LeafCert.Holds r180_i62951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62951_c0),
    r180_i62951_final⟩
noncomputable def r180_i62952_leaf : Sausage.Trk.LeafCert := ⟨r180_i62952_box, 1, 8, false, [643498815322403, 889289817824563, 1014358570235388, 916930599115427], [26341752499085, 48021726052902, 64075247973794, 73524806052328]⟩
theorem r180_i62952_sane : Sausage.Trk.leafSane r180_i62952_leaf = true := by decide +kernel
theorem r180_i62952_holds : Sausage.Trk.LeafCert.Holds r180_i62952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62952_c0) r180_i62952_c1) r180_i62952_c2) r180_i62952_c3),
    r180_i62952_final⟩
noncomputable def r180_i62953_leaf : Sausage.Trk.LeafCert := ⟨r180_i62953_box, 1, 4, true, [575662464468653], [8601388571130]⟩
theorem r180_i62953_sane : Sausage.Trk.leafSane r180_i62953_leaf = true := by decide +kernel
theorem r180_i62953_holds : Sausage.Trk.LeafCert.Holds r180_i62953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62953_c0),
    r180_i62953_final⟩
noncomputable def r180_i62954_leaf : Sausage.Trk.LeafCert := ⟨r180_i62954_box, 1, 8, false, [797663036161050, 1097471588910475, 1131897884394214, 875314589643666], [22140511768874, 43553190761781, 62395010281763, 79808043589095]⟩
theorem r180_i62954_sane : Sausage.Trk.leafSane r180_i62954_leaf = true := by decide +kernel
theorem r180_i62954_holds : Sausage.Trk.LeafCert.Holds r180_i62954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62954_c0) r180_i62954_c1) r180_i62954_c2) r180_i62954_c3),
    r180_i62954_final⟩
noncomputable def r180_i62955_leaf : Sausage.Trk.LeafCert := ⟨r180_i62955_box, 1, 8, false, [992353493578083, 1287928317540439, 1321488955231076, 1188438056267748], [23186617935458, 42670075719071, 58370990024290, 73631852281999]⟩
theorem r180_i62955_sane : Sausage.Trk.leafSane r180_i62955_leaf = true := by decide +kernel
theorem r180_i62955_holds : Sausage.Trk.LeafCert.Holds r180_i62955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62955_c0) r180_i62955_c1) r180_i62955_c2) r180_i62955_c3),
    r180_i62955_final⟩
noncomputable def r180_i62956_leaf : Sausage.Trk.LeafCert := ⟨r180_i62956_box, 1, 8, false, [883460509710792, 1155289858706665, 1154803250657401, 884516184078235], [22041954191496, 45174910898630, 62296452704385, 82003189630685]⟩
theorem r180_i62956_sane : Sausage.Trk.leafSane r180_i62956_leaf = true := by decide +kernel
theorem r180_i62956_holds : Sausage.Trk.LeafCert.Holds r180_i62956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62956_c0) r180_i62956_c1) r180_i62956_c2) r180_i62956_c3),
    r180_i62956_final⟩
noncomputable def r180_i62957_leaf : Sausage.Trk.LeafCert := ⟨r180_i62957_box, 1, 8, false, [1072597170662876, 1341824844738629, 1350446240870541, 1203414418005308], [23115483569186, 44251883981401, 58299855658018, 75764641420529]⟩
theorem r180_i62957_sane : Sausage.Trk.leafSane r180_i62957_leaf = true := by decide +kernel
theorem r180_i62957_holds : Sausage.Trk.LeafCert.Holds r180_i62957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62957_c0) r180_i62957_c1) r180_i62957_c2) r180_i62957_c3),
    r180_i62957_final⟩
noncomputable def r180_i62958_leaf : Sausage.Trk.LeafCert := ⟨r180_i62958_box, 1, 4, false, [101509643253025], [20639748658807]⟩
theorem r180_i62958_sane : Sausage.Trk.leafSane r180_i62958_leaf = true := by decide +kernel
theorem r180_i62958_holds : Sausage.Trk.LeafCert.Holds r180_i62958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62958_c0),
    r180_i62958_final⟩
noncomputable def r180_i62959_leaf : Sausage.Trk.LeafCert := ⟨r180_i62959_box, 1, 4, false, [144628652943086], [21699108334084]⟩
theorem r180_i62959_sane : Sausage.Trk.leafSane r180_i62959_leaf = true := by decide +kernel
theorem r180_i62959_holds : Sausage.Trk.LeafCert.Holds r180_i62959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62959_c0),
    r180_i62959_final⟩
noncomputable def r180_i62960_leaf : Sausage.Trk.LeafCert := ⟨r180_i62960_box, 1, 4, false, [138466423520779], [20639748658807]⟩
theorem r180_i62960_sane : Sausage.Trk.leafSane r180_i62960_leaf = true := by decide +kernel
theorem r180_i62960_holds : Sausage.Trk.LeafCert.Holds r180_i62960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62960_c0),
    r180_i62960_final⟩
noncomputable def r180_i62961_leaf : Sausage.Trk.LeafCert := ⟨r180_i62961_box, 1, 4, false, [184032317754409], [21699108334084]⟩
theorem r180_i62961_sane : Sausage.Trk.leafSane r180_i62961_leaf = true := by decide +kernel
theorem r180_i62961_holds : Sausage.Trk.LeafCert.Holds r180_i62961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62961_c0),
    r180_i62961_final⟩
noncomputable def r180_i62962_leaf : Sausage.Trk.LeafCert := ⟨r180_i62962_box, 1, 8, false, [831204990715463, 1063935664063454, 1180197941771234, 988080325245831], [22140511768874, 42601938042594, 56839582544269, 67741842558176]⟩
theorem r180_i62962_sane : Sausage.Trk.leafSane r180_i62962_leaf = true := by decide +kernel
theorem r180_i62962_holds : Sausage.Trk.LeafCert.Holds r180_i62962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62962_c0) r180_i62962_c1) r180_i62962_c2) r180_i62962_c3),
    r180_i62962_final⟩
noncomputable def r180_i62963_leaf : Sausage.Trk.LeafCert := ⟨r180_i62963_box, 1, 8, false, [974799523194686, 1213816473130556, 1236167965565636, 1108149435049114], [22474688786149, 42195820152209, 55694252509670, 65213364404595]⟩
theorem r180_i62963_sane : Sausage.Trk.leafSane r180_i62963_leaf = true := by decide +kernel
theorem r180_i62963_holds : Sausage.Trk.LeafCert.Holds r180_i62963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62963_c0) r180_i62963_c1) r180_i62963_c2) r180_i62963_c3),
    r180_i62963_final⟩
noncomputable def r180_i62964_leaf : Sausage.Trk.LeafCert := ⟨r180_i62964_box, 1, 8, false, [883655565569259, 1098922576669156, 1199070989989101, 998885296942569], [22027145350519, 43578098075769, 59631619996661, 69081178075195]⟩
theorem r180_i62964_sane : Sausage.Trk.leafSane r180_i62964_leaf = true := by decide +kernel
theorem r180_i62964_holds : Sausage.Trk.LeafCert.Holds r180_i62964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62964_c0) r180_i62964_c1) r180_i62964_c2) r180_i62964_c3),
    r180_i62964_final⟩
noncomputable def r180_i62965_leaf : Sausage.Trk.LeafCert := ⟨r180_i62965_box, 1, 4, true, [162860942750496], [2150347142782]⟩
theorem r180_i62965_sane : Sausage.Trk.leafSane r180_i62965_leaf = true := by decide +kernel
theorem r180_i62965_holds : Sausage.Trk.LeafCert.Holds r180_i62965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62965_c0),
    r180_i62965_final⟩
noncomputable def r180_i62966_leaf : Sausage.Trk.LeafCert := ⟨r180_i62966_box, 1, 4, false, [97338428411319], [24949539331123]⟩
theorem r180_i62966_sane : Sausage.Trk.leafSane r180_i62966_leaf = true := by decide +kernel
theorem r180_i62966_holds : Sausage.Trk.LeafCert.Holds r180_i62966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62966_c0),
    r180_i62966_final⟩
noncomputable def r180_i62967_leaf : Sausage.Trk.LeafCert := ⟨r180_i62967_box, 1, 4, false, [114601046729325], [24949539331123]⟩
theorem r180_i62967_sane : Sausage.Trk.leafSane r180_i62967_leaf = true := by decide +kernel
theorem r180_i62967_holds : Sausage.Trk.LeafCert.Holds r180_i62967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62967_c0),
    r180_i62967_final⟩
noncomputable def r180_i62968_leaf : Sausage.Trk.LeafCert := ⟨r180_i62968_box, 1, 4, false, [112295651276460], [24906041631272]⟩
theorem r180_i62968_sane : Sausage.Trk.leafSane r180_i62968_leaf = true := by decide +kernel
theorem r180_i62968_holds : Sausage.Trk.LeafCert.Holds r180_i62968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62968_c0),
    r180_i62968_final⟩
noncomputable def r180_i62969_leaf : Sausage.Trk.LeafCert := ⟨r180_i62969_box, 1, 4, false, [61716628270277], [2150347142782]⟩
theorem r180_i62969_sane : Sausage.Trk.leafSane r180_i62969_leaf = true := by decide +kernel
theorem r180_i62969_holds : Sausage.Trk.LeafCert.Holds r180_i62969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62969_c0),
    r180_i62969_final⟩
noncomputable def r180_i62970_leaf : Sausage.Trk.LeafCert := ⟨r180_i62970_box, 1, 4, false, [176676457527003], [2150347142782]⟩
theorem r180_i62970_sane : Sausage.Trk.leafSane r180_i62970_leaf = true := by decide +kernel
theorem r180_i62970_holds : Sausage.Trk.LeafCert.Holds r180_i62970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62970_c0),
    r180_i62970_final⟩
noncomputable def r180_i62971_leaf : Sausage.Trk.LeafCert := ⟨r180_i62971_box, 1, 4, false, [80599978308594], [2150347142782]⟩
theorem r180_i62971_sane : Sausage.Trk.leafSane r180_i62971_leaf = true := by decide +kernel
theorem r180_i62971_holds : Sausage.Trk.LeafCert.Holds r180_i62971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62971_c0),
    r180_i62971_final⟩
noncomputable def r180_i62972_leaf : Sausage.Trk.LeafCert := ⟨r180_i62972_box, 1, 4, false, [197261864323561], [2150347142782]⟩
theorem r180_i62972_sane : Sausage.Trk.leafSane r180_i62972_leaf = true := by decide +kernel
theorem r180_i62972_holds : Sausage.Trk.LeafCert.Holds r180_i62972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62972_c0),
    r180_i62972_final⟩
noncomputable def r180_i62973_leaf : Sausage.Trk.LeafCert := ⟨r180_i62973_box, 1, 4, false, [75395281816378], [2150347142782]⟩
theorem r180_i62973_sane : Sausage.Trk.leafSane r180_i62973_leaf = true := by decide +kernel
theorem r180_i62973_holds : Sausage.Trk.LeafCert.Holds r180_i62973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62973_c0),
    r180_i62973_final⟩
noncomputable def r180_i62974_leaf : Sausage.Trk.LeafCert := ⟨r180_i62974_box, 1, 4, false, [192774565325863], [2150347142782]⟩
theorem r180_i62974_sane : Sausage.Trk.leafSane r180_i62974_leaf = true := by decide +kernel
theorem r180_i62974_holds : Sausage.Trk.LeafCert.Holds r180_i62974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62974_c0),
    r180_i62974_final⟩
noncomputable def r180_i62975_leaf : Sausage.Trk.LeafCert := ⟨r180_i62975_box, 1, 4, false, [93969479972020], [2150347142782]⟩
theorem r180_i62975_sane : Sausage.Trk.leafSane r180_i62975_leaf = true := by decide +kernel
theorem r180_i62975_holds : Sausage.Trk.LeafCert.Holds r180_i62975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62975_c0),
    r180_i62975_final⟩
noncomputable def r180_i62976_leaf : Sausage.Trk.LeafCert := ⟨r180_i62976_box, 1, 4, false, [213053502516601], [2150347142782]⟩
theorem r180_i62976_sane : Sausage.Trk.leafSane r180_i62976_leaf = true := by decide +kernel
theorem r180_i62976_holds : Sausage.Trk.LeafCert.Holds r180_i62976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62976_c0),
    r180_i62976_final⟩
noncomputable def r180_i62977_leaf : Sausage.Trk.LeafCert := ⟨r180_i62977_box, 1, 4, false, [67649623789743], [2150347142782]⟩
theorem r180_i62977_sane : Sausage.Trk.leafSane r180_i62977_leaf = true := by decide +kernel
theorem r180_i62977_holds : Sausage.Trk.LeafCert.Holds r180_i62977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62977_c0),
    r180_i62977_final⟩
noncomputable def r180_i62978_leaf : Sausage.Trk.LeafCert := ⟨r180_i62978_box, 1, 4, false, [173989692035747], [2150347142782]⟩
theorem r180_i62978_sane : Sausage.Trk.leafSane r180_i62978_leaf = true := by decide +kernel
theorem r180_i62978_holds : Sausage.Trk.LeafCert.Holds r180_i62978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62978_c0),
    r180_i62978_final⟩
noncomputable def r180_i62979_leaf : Sausage.Trk.LeafCert := ⟨r180_i62979_box, 1, 4, true, [365380288882501], [2150347142782]⟩
theorem r180_i62979_sane : Sausage.Trk.leafSane r180_i62979_leaf = true := by decide +kernel
theorem r180_i62979_holds : Sausage.Trk.LeafCert.Holds r180_i62979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62979_c0),
    r180_i62979_final⟩
noncomputable def r180_i62980_leaf : Sausage.Trk.LeafCert := ⟨r180_i62980_box, 1, 4, true, [398610165444956], [2150347142782]⟩
theorem r180_i62980_sane : Sausage.Trk.leafSane r180_i62980_leaf = true := by decide +kernel
theorem r180_i62980_holds : Sausage.Trk.LeafCert.Holds r180_i62980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62980_c0),
    r180_i62980_final⟩
noncomputable def r180_i62981_leaf : Sausage.Trk.LeafCert := ⟨r180_i62981_box, 1, 4, false, [63184318259635], [4432262128752]⟩
theorem r180_i62981_sane : Sausage.Trk.leafSane r180_i62981_leaf = true := by decide +kernel
theorem r180_i62981_holds : Sausage.Trk.LeafCert.Holds r180_i62981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62981_c0),
    r180_i62981_final⟩
noncomputable def r180_i62982_leaf : Sausage.Trk.LeafCert := ⟨r180_i62982_box, 1, 4, false, [160025458432304], [7401471957832]⟩
theorem r180_i62982_sane : Sausage.Trk.leafSane r180_i62982_leaf = true := by decide +kernel
theorem r180_i62982_holds : Sausage.Trk.LeafCert.Holds r180_i62982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62982_c0),
    r180_i62982_final⟩
noncomputable def r180_i62983_leaf : Sausage.Trk.LeafCert := ⟨r180_i62983_box, 1, 4, true, [455280332711455], [7337665999499]⟩
theorem r180_i62983_sane : Sausage.Trk.leafSane r180_i62983_leaf = true := by decide +kernel
theorem r180_i62983_holds : Sausage.Trk.LeafCert.Holds r180_i62983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62983_c0),
    r180_i62983_final⟩
noncomputable def r180_i62984_leaf : Sausage.Trk.LeafCert := ⟨r180_i62984_box, 1, 4, true, [493629249779969], [8601388571130]⟩
theorem r180_i62984_sane : Sausage.Trk.leafSane r180_i62984_leaf = true := by decide +kernel
theorem r180_i62984_holds : Sausage.Trk.LeafCert.Holds r180_i62984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62984_c0),
    r180_i62984_final⟩
noncomputable def r180_i62985_leaf : Sausage.Trk.LeafCert := ⟨r180_i62985_box, 1, 8, false, [929133777397502, 1140025007343108, 1218019517980748, 1122405040346630], [19732728412365, 38393519195679, 54917100501197, 70836096359145]⟩
theorem r180_i62985_sane : Sausage.Trk.leafSane r180_i62985_leaf = true := by decide +kernel
theorem r180_i62985_holds : Sausage.Trk.LeafCert.Holds r180_i62985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62985_c0) r180_i62985_c1) r180_i62985_c2) r180_i62985_c3),
    r180_i62985_final⟩
noncomputable def r180_i62986_leaf : Sausage.Trk.LeafCert := ⟨r180_i62986_box, 1, 4, false, [47505304994418], [2150347142782]⟩
theorem r180_i62986_sane : Sausage.Trk.leafSane r180_i62986_leaf = true := by decide +kernel
theorem r180_i62986_holds : Sausage.Trk.LeafCert.Holds r180_i62986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62986_c0),
    r180_i62986_final⟩
noncomputable def r180_i62987_leaf : Sausage.Trk.LeafCert := ⟨r180_i62987_box, 1, 8, false, [982139164956566, 1194914529011716, 1247053750226223, 1138176460589857], [19526110583789, 39839843995705, 54710482672622, 72833402035372]⟩
theorem r180_i62987_sane : Sausage.Trk.leafSane r180_i62987_leaf = true := by decide +kernel
theorem r180_i62987_holds : Sausage.Trk.LeafCert.Holds r180_i62987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62987_c0) r180_i62987_c1) r180_i62987_c2) r180_i62987_c3),
    r180_i62987_final⟩
noncomputable def r180_i62988_leaf : Sausage.Trk.LeafCert := ⟨r180_i62988_box, 1, 4, false, [64966483612814], [2150347142782]⟩
theorem r180_i62988_sane : Sausage.Trk.leafSane r180_i62988_leaf = true := by decide +kernel
theorem r180_i62988_holds : Sausage.Trk.LeafCert.Holds r180_i62988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62988_c0),
    r180_i62988_final⟩
noncomputable def r180_i62989_leaf : Sausage.Trk.LeafCert := ⟨r180_i62989_box, 1, 8, false, [1016533231712631, 1111330211607496, 1234489647609415, 1133265868899572], [20559199726665, 39219990509980, 55743571815497, 71662567673446]⟩
theorem r180_i62989_sane : Sausage.Trk.leafSane r180_i62989_leaf = true := by decide +kernel
theorem r180_i62989_holds : Sausage.Trk.LeafCert.Holds r180_i62989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62989_c0) r180_i62989_c1) r180_i62989_c2) r180_i62989_c3),
    r180_i62989_final⟩
noncomputable def r180_i62990_leaf : Sausage.Trk.LeafCert := ⟨r180_i62990_box, 1, 4, false, [64206599990239], [2150347142782]⟩
theorem r180_i62990_sane : Sausage.Trk.leafSane r180_i62990_leaf = true := by decide +kernel
theorem r180_i62990_holds : Sausage.Trk.LeafCert.Holds r180_i62990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i62990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62990_c0),
    r180_i62990_final⟩
noncomputable def r180_i62991_leaf : Sausage.Trk.LeafCert := ⟨r180_i62991_box, 1, 8, false, [1038320108391084, 1166136968036546, 1263132034222363, 1148858557373694], [20352581898090, 40666315310006, 55536953986922, 73659873349672]⟩
theorem r180_i62991_sane : Sausage.Trk.leafSane r180_i62991_leaf = true := by decide +kernel
theorem r180_i62991_holds : Sausage.Trk.LeafCert.Holds r180_i62991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62991_c0) r180_i62991_c1) r180_i62991_c2) r180_i62991_c3),
    r180_i62991_final⟩
noncomputable def r180_i62992_leaf : Sausage.Trk.LeafCert := ⟨r180_i62992_box, 1, 8, false, [1177684259366247, 1328720447782778, 1323615055966686, 1211047783094601], [23089822209273, 45259311764364, 58274194298105, 74912508746315]⟩
theorem r180_i62992_sane : Sausage.Trk.leafSane r180_i62992_leaf = true := by decide +kernel
theorem r180_i62992_holds : Sausage.Trk.LeafCert.Holds r180_i62992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62992_c0) r180_i62992_c1) r180_i62992_c2) r180_i62992_c3),
    r180_i62992_final⟩
noncomputable def s4_686_leaves : List Sausage.Trk.LeafCert := [r180_i62907_leaf, r180_i62908_leaf, r180_i62909_leaf, r180_i62910_leaf, r180_i62911_leaf, r180_i62912_leaf, r180_i62913_leaf, r180_i62914_leaf, r180_i62915_leaf, r180_i62916_leaf, r180_i62917_leaf, r180_i62918_leaf, r180_i62919_leaf, r180_i62920_leaf, r180_i62921_leaf, r180_i62922_leaf, r180_i62923_leaf, r180_i62924_leaf, r180_i62925_leaf, r180_i62926_leaf, r180_i62927_leaf, r180_i62928_leaf, r180_i62929_leaf, r180_i62930_leaf, r180_i62931_leaf, r180_i62932_leaf, r180_i62933_leaf, r180_i62934_leaf, r180_i62935_leaf, r180_i62936_leaf, r180_i62937_leaf, r180_i62938_leaf, r180_i62939_leaf, r180_i62940_leaf, r180_i62941_leaf, r180_i62942_leaf, r180_i62943_leaf, r180_i62944_leaf, r180_i62945_leaf, r180_i62946_leaf, r180_i62947_leaf, r180_i62948_leaf, r180_i62949_leaf, r180_i62950_leaf, r180_i62951_leaf, r180_i62952_leaf, r180_i62953_leaf, r180_i62954_leaf, r180_i62955_leaf, r180_i62956_leaf, r180_i62957_leaf, r180_i62958_leaf, r180_i62959_leaf, r180_i62960_leaf, r180_i62961_leaf, r180_i62962_leaf, r180_i62963_leaf, r180_i62964_leaf, r180_i62965_leaf, r180_i62966_leaf, r180_i62967_leaf, r180_i62968_leaf, r180_i62969_leaf, r180_i62970_leaf, r180_i62971_leaf, r180_i62972_leaf, r180_i62973_leaf, r180_i62974_leaf, r180_i62975_leaf, r180_i62976_leaf, r180_i62977_leaf, r180_i62978_leaf, r180_i62979_leaf, r180_i62980_leaf, r180_i62981_leaf, r180_i62982_leaf, r180_i62983_leaf, r180_i62984_leaf, r180_i62985_leaf, r180_i62986_leaf, r180_i62987_leaf, r180_i62988_leaf, r180_i62989_leaf, r180_i62990_leaf, r180_i62991_leaf, r180_i62992_leaf]
theorem s4_686_holds : ∀ L ∈ s4_686_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r180_i62907_holds (Sausage.Trk.holds_cons r180_i62908_holds (Sausage.Trk.holds_cons r180_i62909_holds (Sausage.Trk.holds_cons r180_i62910_holds (Sausage.Trk.holds_cons r180_i62911_holds (Sausage.Trk.holds_cons r180_i62912_holds (Sausage.Trk.holds_cons r180_i62913_holds (Sausage.Trk.holds_cons r180_i62914_holds (Sausage.Trk.holds_cons r180_i62915_holds (Sausage.Trk.holds_cons r180_i62916_holds (Sausage.Trk.holds_cons r180_i62917_holds (Sausage.Trk.holds_cons r180_i62918_holds (Sausage.Trk.holds_cons r180_i62919_holds (Sausage.Trk.holds_cons r180_i62920_holds (Sausage.Trk.holds_cons r180_i62921_holds (Sausage.Trk.holds_cons r180_i62922_holds (Sausage.Trk.holds_cons r180_i62923_holds (Sausage.Trk.holds_cons r180_i62924_holds (Sausage.Trk.holds_cons r180_i62925_holds (Sausage.Trk.holds_cons r180_i62926_holds (Sausage.Trk.holds_cons r180_i62927_holds (Sausage.Trk.holds_cons r180_i62928_holds (Sausage.Trk.holds_cons r180_i62929_holds (Sausage.Trk.holds_cons r180_i62930_holds (Sausage.Trk.holds_cons r180_i62931_holds (Sausage.Trk.holds_cons r180_i62932_holds (Sausage.Trk.holds_cons r180_i62933_holds (Sausage.Trk.holds_cons r180_i62934_holds (Sausage.Trk.holds_cons r180_i62935_holds (Sausage.Trk.holds_cons r180_i62936_holds (Sausage.Trk.holds_cons r180_i62937_holds (Sausage.Trk.holds_cons r180_i62938_holds (Sausage.Trk.holds_cons r180_i62939_holds (Sausage.Trk.holds_cons r180_i62940_holds (Sausage.Trk.holds_cons r180_i62941_holds (Sausage.Trk.holds_cons r180_i62942_holds (Sausage.Trk.holds_cons r180_i62943_holds (Sausage.Trk.holds_cons r180_i62944_holds (Sausage.Trk.holds_cons r180_i62945_holds (Sausage.Trk.holds_cons r180_i62946_holds (Sausage.Trk.holds_cons r180_i62947_holds (Sausage.Trk.holds_cons r180_i62948_holds (Sausage.Trk.holds_cons r180_i62949_holds (Sausage.Trk.holds_cons r180_i62950_holds (Sausage.Trk.holds_cons r180_i62951_holds (Sausage.Trk.holds_cons r180_i62952_holds (Sausage.Trk.holds_cons r180_i62953_holds (Sausage.Trk.holds_cons r180_i62954_holds (Sausage.Trk.holds_cons r180_i62955_holds (Sausage.Trk.holds_cons r180_i62956_holds (Sausage.Trk.holds_cons r180_i62957_holds (Sausage.Trk.holds_cons r180_i62958_holds (Sausage.Trk.holds_cons r180_i62959_holds (Sausage.Trk.holds_cons r180_i62960_holds (Sausage.Trk.holds_cons r180_i62961_holds (Sausage.Trk.holds_cons r180_i62962_holds (Sausage.Trk.holds_cons r180_i62963_holds (Sausage.Trk.holds_cons r180_i62964_holds (Sausage.Trk.holds_cons r180_i62965_holds (Sausage.Trk.holds_cons r180_i62966_holds (Sausage.Trk.holds_cons r180_i62967_holds (Sausage.Trk.holds_cons r180_i62968_holds (Sausage.Trk.holds_cons r180_i62969_holds (Sausage.Trk.holds_cons r180_i62970_holds (Sausage.Trk.holds_cons r180_i62971_holds (Sausage.Trk.holds_cons r180_i62972_holds (Sausage.Trk.holds_cons r180_i62973_holds (Sausage.Trk.holds_cons r180_i62974_holds (Sausage.Trk.holds_cons r180_i62975_holds (Sausage.Trk.holds_cons r180_i62976_holds (Sausage.Trk.holds_cons r180_i62977_holds (Sausage.Trk.holds_cons r180_i62978_holds (Sausage.Trk.holds_cons r180_i62979_holds (Sausage.Trk.holds_cons r180_i62980_holds (Sausage.Trk.holds_cons r180_i62981_holds (Sausage.Trk.holds_cons r180_i62982_holds (Sausage.Trk.holds_cons r180_i62983_holds (Sausage.Trk.holds_cons r180_i62984_holds (Sausage.Trk.holds_cons r180_i62985_holds (Sausage.Trk.holds_cons r180_i62986_holds (Sausage.Trk.holds_cons r180_i62987_holds (Sausage.Trk.holds_cons r180_i62988_holds (Sausage.Trk.holds_cons r180_i62989_holds (Sausage.Trk.holds_cons r180_i62990_holds (Sausage.Trk.holds_cons r180_i62991_holds (Sausage.Trk.holds_cons r180_i62992_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
