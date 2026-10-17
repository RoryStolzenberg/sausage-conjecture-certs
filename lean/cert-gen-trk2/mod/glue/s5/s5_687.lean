-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_687: 81 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_687.lean
import s5.s5_687
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r181_i57924_leaf : Sausage.Trk.LeafCert := ⟨r181_i57924_box, 1, 8, false, [569146571902235, 899621124389516, 1053900812666179, 989087246577688], [35577823448563, 57060381836398, 72215736523228, 90696619443448]⟩
theorem r181_i57924_sane : Sausage.Trk.leafSane r181_i57924_leaf = true := by decide +kernel
theorem r181_i57924_holds : Sausage.Trk.LeafCert.Holds r181_i57924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57924_c0) r181_i57924_c1) r181_i57924_c2) r181_i57924_c3),
    r181_i57924_final⟩
noncomputable def r181_i57925_leaf : Sausage.Trk.LeafCert := ⟨r181_i57925_box, 1, 8, false, [717200642416842, 1015792643578081, 1011422568422469, 707989635467342], [34226232459244, 65568458573396, 86697142302885, 113792521613931]⟩
theorem r181_i57925_sane : Sausage.Trk.leafSane r181_i57925_leaf = true := by decide +kernel
theorem r181_i57925_holds : Sausage.Trk.LeafCert.Holds r181_i57925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57925_c0) r181_i57925_c1) r181_i57925_c2) r181_i57925_c3),
    r181_i57925_final⟩
noncomputable def r181_i57926_leaf : Sausage.Trk.LeafCert := ⟨r181_i57926_box, 1, 8, false, [575774248722548, 958644284730785, 1062874412148428, 997723523147664], [35577823448563, 59060278368544, 72215736523228, 93363148152976]⟩
theorem r181_i57926_sane : Sausage.Trk.leafSane r181_i57926_leaf = true := by decide +kernel
theorem r181_i57926_holds : Sausage.Trk.LeafCert.Holds r181_i57926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57926_c0) r181_i57926_c1) r181_i57926_c2) r181_i57926_c3),
    r181_i57926_final⟩
noncomputable def r181_i57927_leaf : Sausage.Trk.LeafCert := ⟨r181_i57927_box, 1, 8, false, [821039862903969, 1065249474923700, 1153103633431315, 936869207057199], [21826023499242, 42657801696875, 57512699405071, 67921156853761]⟩
theorem r181_i57927_sane : Sausage.Trk.leafSane r181_i57927_leaf = true := by decide +kernel
theorem r181_i57927_holds : Sausage.Trk.LeafCert.Holds r181_i57927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57927_c0) r181_i57927_c1) r181_i57927_c2) r181_i57927_c3),
    r181_i57927_final⟩
noncomputable def r181_i57928_leaf : Sausage.Trk.LeafCert := ⟨r181_i57928_box, 1, 4, true, [201294082323541], [2150347142782]⟩
theorem r181_i57928_sane : Sausage.Trk.leafSane r181_i57928_leaf = true := by decide +kernel
theorem r181_i57928_holds : Sausage.Trk.LeafCert.Holds r181_i57928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57928_c0),
    r181_i57928_final⟩
noncomputable def r181_i57929_leaf : Sausage.Trk.LeafCert := ⟨r181_i57929_box, 1, 8, false, [894277500752831, 1114192455370714, 1177193491544239, 948413991416521], [21826023499242, 44096150752109, 61348296885697, 69838955594074]⟩
theorem r181_i57929_sane : Sausage.Trk.leafSane r181_i57929_leaf = true := by decide +kernel
theorem r181_i57929_holds : Sausage.Trk.LeafCert.Holds r181_i57929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57929_c0) r181_i57929_c1) r181_i57929_c2) r181_i57929_c3),
    r181_i57929_final⟩
noncomputable def r181_i57930_leaf : Sausage.Trk.LeafCert := ⟨r181_i57930_box, 1, 4, true, [217134550608324], [2150347142782]⟩
theorem r181_i57930_sane : Sausage.Trk.leafSane r181_i57930_leaf = true := by decide +kernel
theorem r181_i57930_holds : Sausage.Trk.LeafCert.Holds r181_i57930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57930_c0),
    r181_i57930_final⟩
noncomputable def r181_i57931_leaf : Sausage.Trk.LeafCert := ⟨r181_i57931_box, 1, 8, false, [603626580755512, 904659740566300, 1011920141744545, 866917752628322], [26341752499085, 47302551525285, 62157449233481, 72565906682172]⟩
theorem r181_i57931_sane : Sausage.Trk.leafSane r181_i57931_leaf = true := by decide +kernel
theorem r181_i57931_holds : Sausage.Trk.LeafCert.Holds r181_i57931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57931_c0) r181_i57931_c1) r181_i57931_c2) r181_i57931_c3),
    r181_i57931_final⟩
noncomputable def r181_i57932_leaf : Sausage.Trk.LeafCert := ⟨r181_i57932_box, 1, 4, true, [590055518550731], [8601388571130]⟩
theorem r181_i57932_sane : Sausage.Trk.leafSane r181_i57932_leaf = true := by decide +kernel
theorem r181_i57932_holds : Sausage.Trk.LeafCert.Holds r181_i57932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57932_c0),
    r181_i57932_final⟩
noncomputable def r181_i57933_leaf : Sausage.Trk.LeafCert := ⟨r181_i57933_box, 1, 8, false, [681481149663842, 957847771578476, 1042814093955713, 883698330117733], [26341752499085, 48740900580520, 65993046714107, 74483705422485]⟩
theorem r181_i57933_sane : Sausage.Trk.leafSane r181_i57933_leaf = true := by decide +kernel
theorem r181_i57933_holds : Sausage.Trk.LeafCert.Holds r181_i57933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57933_c0) r181_i57933_c1) r181_i57933_c2) r181_i57933_c3),
    r181_i57933_final⟩
noncomputable def r181_i57934_leaf : Sausage.Trk.LeafCert := ⟨r181_i57934_box, 1, 4, true, [612613466118808], [8601388571130]⟩
theorem r181_i57934_sane : Sausage.Trk.leafSane r181_i57934_leaf = true := by decide +kernel
theorem r181_i57934_holds : Sausage.Trk.LeafCert.Holds r181_i57934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57934_c0),
    r181_i57934_final⟩
noncomputable def r181_i57935_leaf : Sausage.Trk.LeafCert := ⟨r181_i57935_box, 1, 8, false, [819912251113740, 1124060463532779, 1039777069296660, 761996974262762], [22140511768874, 44413329618894, 62395010281763, 80954895398579]⟩
theorem r181_i57935_sane : Sausage.Trk.leafSane r181_i57935_leaf = true := by decide +kernel
theorem r181_i57935_holds : Sausage.Trk.LeafCert.Holds r181_i57935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57935_c0) r181_i57935_c1) r181_i57935_c2) r181_i57935_c3),
    r181_i57935_final⟩
noncomputable def r181_i57936_leaf : Sausage.Trk.LeafCert := ⟨r181_i57936_box, 1, 8, false, [1009498938174961, 1329053505858819, 1348181933093131, 1101720287837346], [23186617935458, 43496547033372, 58370990024290, 74733814034400]⟩
theorem r181_i57936_sane : Sausage.Trk.leafSane r181_i57936_leaf = true := by decide +kernel
theorem r181_i57936_holds : Sausage.Trk.LeafCert.Holds r181_i57936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57936_c0) r181_i57936_c1) r181_i57936_c2) r181_i57936_c3),
    r181_i57936_final⟩
noncomputable def r181_i57937_leaf : Sausage.Trk.LeafCert := ⟨r181_i57937_box, 1, 8, false, [906722189336638, 1139147354352852, 1057641529897028, 767761244094988], [22140511768874, 46133607333120, 62395010281763, 83248599017547]⟩
theorem r181_i57937_sane : Sausage.Trk.leafSane r181_i57937_leaf = true := by decide +kernel
theorem r181_i57937_holds : Sausage.Trk.LeafCert.Holds r181_i57937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57937_c0) r181_i57937_c1) r181_i57937_c2) r181_i57937_c3),
    r181_i57937_final⟩
noncomputable def r181_i57938_leaf : Sausage.Trk.LeafCert := ⟨r181_i57938_box, 1, 8, false, [1090028802602754, 1381197734304442, 1369341039231140, 1112592813105272], [23186617935458, 45149489661973, 58370990024290, 76937737539202]⟩
theorem r181_i57938_sane : Sausage.Trk.leafSane r181_i57938_leaf = true := by decide +kernel
theorem r181_i57938_holds : Sausage.Trk.LeafCert.Holds r181_i57938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57938_c0) r181_i57938_c1) r181_i57938_c2) r181_i57938_c3),
    r181_i57938_final⟩
noncomputable def r181_i57939_leaf : Sausage.Trk.LeafCert := ⟨r181_i57939_box, 1, 4, false, [155091421704701], [26954601434778]⟩
theorem r181_i57939_sane : Sausage.Trk.leafSane r181_i57939_leaf = true := by decide +kernel
theorem r181_i57939_holds : Sausage.Trk.LeafCert.Holds r181_i57939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57939_c0),
    r181_i57939_final⟩
noncomputable def r181_i57940_leaf : Sausage.Trk.LeafCert := ⟨r181_i57940_box, 1, 4, false, [189878908522813], [26954601434778]⟩
theorem r181_i57940_sane : Sausage.Trk.leafSane r181_i57940_leaf = true := by decide +kernel
theorem r181_i57940_holds : Sausage.Trk.LeafCert.Holds r181_i57940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57940_c0),
    r181_i57940_final⟩
noncomputable def r181_i57941_leaf : Sausage.Trk.LeafCert := ⟨r181_i57941_box, 1, 8, false, [816375794155329, 1135681971796273, 1206378270259709, 856569104060188], [22140511768874, 42972289966507, 57827187674703, 68235645123393]⟩
theorem r181_i57941_sane : Sausage.Trk.leafSane r181_i57941_leaf = true := by decide +kernel
theorem r181_i57941_holds : Sausage.Trk.LeafCert.Holds r181_i57941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57941_c0) r181_i57941_c1) r181_i57941_c2) r181_i57941_c3),
    r181_i57941_final⟩
noncomputable def r181_i57942_leaf : Sausage.Trk.LeafCert := ⟨r181_i57942_box, 1, 4, true, [101717378855997], [2150347142782]⟩
theorem r181_i57942_sane : Sausage.Trk.leafSane r181_i57942_leaf = true := by decide +kernel
theorem r181_i57942_holds : Sausage.Trk.LeafCert.Holds r181_i57942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57942_c0),
    r181_i57942_final⟩
noncomputable def r181_i57943_leaf : Sausage.Trk.LeafCert := ⟨r181_i57943_box, 1, 8, false, [889543347619917, 1183529864709450, 1193331942072474, 867368919216412], [22140511768874, 44410639021741, 61662785155329, 70153443863706]⟩
theorem r181_i57943_sane : Sausage.Trk.leafSane r181_i57943_leaf = true := by decide +kernel
theorem r181_i57943_holds : Sausage.Trk.LeafCert.Holds r181_i57943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57943_c0) r181_i57943_c1) r181_i57943_c2) r181_i57943_c3),
    r181_i57943_final⟩
noncomputable def r181_i57944_leaf : Sausage.Trk.LeafCert := ⟨r181_i57944_box, 1, 4, true, [117611426932031], [2150347142782]⟩
theorem r181_i57944_sane : Sausage.Trk.leafSane r181_i57944_leaf = true := by decide +kernel
theorem r181_i57944_holds : Sausage.Trk.LeafCert.Holds r181_i57944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57944_c0),
    r181_i57944_final⟩
noncomputable def r181_i57945_leaf : Sausage.Trk.LeafCert := ⟨r181_i57945_box, 1, 4, false, [108438095358185], [26954601434778]⟩
theorem r181_i57945_sane : Sausage.Trk.leafSane r181_i57945_leaf = true := by decide +kernel
theorem r181_i57945_holds : Sausage.Trk.LeafCert.Holds r181_i57945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57945_c0),
    r181_i57945_final⟩
noncomputable def r181_i57946_leaf : Sausage.Trk.LeafCert := ⟨r181_i57946_box, 1, 4, false, [140216016883788], [26551516471118]⟩
theorem r181_i57946_sane : Sausage.Trk.leafSane r181_i57946_leaf = true := by decide +kernel
theorem r181_i57946_holds : Sausage.Trk.LeafCert.Holds r181_i57946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57946_c0),
    r181_i57946_final⟩
noncomputable def r181_i57947_leaf : Sausage.Trk.LeafCert := ⟨r181_i57947_box, 1, 8, false, [818298452009391, 1035964414223427, 978236135102143, 719875862672737], [21826023499242, 44098841349262, 62080522012131, 80640407128947]⟩
theorem r181_i57947_sane : Sausage.Trk.leafSane r181_i57947_leaf = true := by decide +kernel
theorem r181_i57947_holds : Sausage.Trk.LeafCert.Holds r181_i57947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57947_c0) r181_i57947_c1) r181_i57947_c2) r181_i57947_c3),
    r181_i57947_final⟩
noncomputable def r181_i57948_leaf : Sausage.Trk.LeafCert := ⟨r181_i57948_box, 1, 8, false, [1015839189750279, 1350226334393074, 1262779640860371, 1037918432742673], [22911740028514, 43221669126428, 58096112117346, 74458936127456]⟩
theorem r181_i57948_sane : Sausage.Trk.leafSane r181_i57948_leaf = true := by decide +kernel
theorem r181_i57948_holds : Sausage.Trk.LeafCert.Holds r181_i57948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57948_c0) r181_i57948_c1) r181_i57948_c2) r181_i57948_c3),
    r181_i57948_final⟩
noncomputable def r181_i57949_leaf : Sausage.Trk.LeafCert := ⟨r181_i57949_box, 1, 8, false, [635534975193330, 935336159530287, 927128754812207, 691956292971346], [26341752499085, 48743591177673, 66725271840541, 85285156957357]⟩
theorem r181_i57949_sane : Sausage.Trk.leafSane r181_i57949_leaf = true := by decide +kernel
theorem r181_i57949_holds : Sausage.Trk.LeafCert.Holds r181_i57949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57949_c0) r181_i57949_c1) r181_i57949_c2) r181_i57949_c3),
    r181_i57949_final⟩
noncomputable def r181_i57950_leaf : Sausage.Trk.LeafCert := ⟨r181_i57950_box, 1, 4, false, [22985213881186], [8601388571130]⟩
theorem r181_i57950_sane : Sausage.Trk.leafSane r181_i57950_leaf = true := by decide +kernel
theorem r181_i57950_holds : Sausage.Trk.LeafCert.Holds r181_i57950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57950_c0),
    r181_i57950_final⟩
noncomputable def r181_i57951_leaf : Sausage.Trk.LeafCert := ⟨r181_i57951_box, 1, 4, false, [15892407403996], [8601388571130]⟩
theorem r181_i57951_sane : Sausage.Trk.leafSane r181_i57951_leaf = true := by decide +kernel
theorem r181_i57951_holds : Sausage.Trk.LeafCert.Holds r181_i57951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57951_c0),
    r181_i57951_final⟩
noncomputable def r181_i57952_leaf : Sausage.Trk.LeafCert := ⟨r181_i57952_box, 1, 4, false, [62193737606139], [8601388571130]⟩
theorem r181_i57952_sane : Sausage.Trk.leafSane r181_i57952_leaf = true := by decide +kernel
theorem r181_i57952_holds : Sausage.Trk.LeafCert.Holds r181_i57952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57952_c0),
    r181_i57952_final⟩
noncomputable def r181_i57953_leaf : Sausage.Trk.LeafCert := ⟨r181_i57953_box, 1, 8, false, [817865396135933, 1124932635686038, 1109086842734791, 826831342007383], [21826023499242, 42657801696875, 57512699405071, 67921156853761]⟩
theorem r181_i57953_sane : Sausage.Trk.leafSane r181_i57953_leaf = true := by decide +kernel
theorem r181_i57953_holds : Sausage.Trk.LeafCert.Holds r181_i57953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57953_c0) r181_i57953_c1) r181_i57953_c2) r181_i57953_c3),
    r181_i57953_final⟩
noncomputable def r181_i57954_leaf : Sausage.Trk.LeafCert := ⟨r181_i57954_box, 1, 4, true, [96636784253641], [2150347142782]⟩
theorem r181_i57954_sane : Sausage.Trk.leafSane r181_i57954_leaf = true := by decide +kernel
theorem r181_i57954_holds : Sausage.Trk.LeafCert.Holds r181_i57954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57954_c0),
    r181_i57954_final⟩
noncomputable def r181_i57955_leaf : Sausage.Trk.LeafCert := ⟨r181_i57955_box, 1, 8, false, [608270362846312, 939245186520149, 998400353206018, 791409697928635], [26341752499085, 47302551525285, 62157449233481, 72565906682172]⟩
theorem r181_i57955_sane : Sausage.Trk.leafSane r181_i57955_leaf = true := by decide +kernel
theorem r181_i57955_holds : Sausage.Trk.LeafCert.Holds r181_i57955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57955_c0) r181_i57955_c1) r181_i57955_c2) r181_i57955_c3),
    r181_i57955_final⟩
noncomputable def r181_i57956_leaf : Sausage.Trk.LeafCert := ⟨r181_i57956_box, 1, 4, true, [546323401301231], [8601388571130]⟩
theorem r181_i57956_sane : Sausage.Trk.leafSane r181_i57956_leaf = true := by decide +kernel
theorem r181_i57956_holds : Sausage.Trk.LeafCert.Holds r181_i57956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57956_c0),
    r181_i57956_final⟩
noncomputable def r181_i57957_leaf : Sausage.Trk.LeafCert := ⟨r181_i57957_box, 1, 8, false, [667529769582745, 993721267930634, 1021630692657848, 806506251663775], [26341752499085, 48740900580520, 65993046714107, 74483705422485]⟩
theorem r181_i57957_sane : Sausage.Trk.leafSane r181_i57957_leaf = true := by decide +kernel
theorem r181_i57957_holds : Sausage.Trk.LeafCert.Holds r181_i57957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57957_c0) r181_i57957_c1) r181_i57957_c2) r181_i57957_c3),
    r181_i57957_final⟩
noncomputable def r181_i57958_leaf : Sausage.Trk.LeafCert := ⟨r181_i57958_box, 1, 4, true, [570438237474928], [8601388571130]⟩
theorem r181_i57958_sane : Sausage.Trk.leafSane r181_i57958_leaf = true := by decide +kernel
theorem r181_i57958_holds : Sausage.Trk.LeafCert.Holds r181_i57958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57958_c0),
    r181_i57958_final⟩
noncomputable def r181_i57959_leaf : Sausage.Trk.LeafCert := ⟨r181_i57959_box, 1, 8, false, [867821395840818, 1077407195100747, 969195515333756, 675517807329193], [22140511768874, 44413329618894, 62395010281763, 80954895398579]⟩
theorem r181_i57959_sane : Sausage.Trk.leafSane r181_i57959_leaf = true := by decide +kernel
theorem r181_i57959_holds : Sausage.Trk.LeafCert.Holds r181_i57959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57959_c0) r181_i57959_c1) r181_i57959_c2) r181_i57959_c3),
    r181_i57959_final⟩
noncomputable def r181_i57960_leaf : Sausage.Trk.LeafCert := ⟨r181_i57960_box, 1, 8, false, [1013258807650822, 1386933424841144, 1291799069722345, 991936919508616], [23186617935458, 43496547033372, 58370990024290, 74733814034400]⟩
theorem r181_i57960_sane : Sausage.Trk.leafSane r181_i57960_leaf = true := by decide +kernel
theorem r181_i57960_holds : Sausage.Trk.LeafCert.Holds r181_i57960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57960_c0) r181_i57960_c1) r181_i57960_c2) r181_i57960_c3),
    r181_i57960_final⟩
noncomputable def r181_i57961_leaf : Sausage.Trk.LeafCert := ⟨r181_i57961_box, 1, 4, false, [157688235495547], [26954601434778]⟩
theorem r181_i57961_sane : Sausage.Trk.leafSane r181_i57961_leaf = true := by decide +kernel
theorem r181_i57961_holds : Sausage.Trk.LeafCert.Holds r181_i57961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57961_c0),
    r181_i57961_final⟩
noncomputable def r181_i57962_leaf : Sausage.Trk.LeafCert := ⟨r181_i57962_box, 1, 4, false, [186171471806518], [26954601434778]⟩
theorem r181_i57962_sane : Sausage.Trk.leafSane r181_i57962_leaf = true := by decide +kernel
theorem r181_i57962_holds : Sausage.Trk.LeafCert.Holds r181_i57962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57962_c0),
    r181_i57962_final⟩
noncomputable def r181_i57963_leaf : Sausage.Trk.LeafCert := ⟨r181_i57963_box, 1, 8, false, [868410572023358, 1192594905863843, 1059753807363928, 766918127944373], [22140511768874, 42972289966507, 57827187674703, 68235645123393]⟩
theorem r181_i57963_sane : Sausage.Trk.leafSane r181_i57963_leaf = true := by decide +kernel
theorem r181_i57963_holds : Sausage.Trk.LeafCert.Holds r181_i57963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57963_c0) r181_i57963_c1) r181_i57963_c2) r181_i57963_c3),
    r181_i57963_final⟩
noncomputable def r181_i57964_leaf : Sausage.Trk.LeafCert := ⟨r181_i57964_box, 1, 4, true, [101279906404657], [2150347142782]⟩
theorem r181_i57964_sane : Sausage.Trk.leafSane r181_i57964_leaf = true := by decide +kernel
theorem r181_i57964_holds : Sausage.Trk.LeafCert.Holds r181_i57964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57964_c0),
    r181_i57964_final⟩
noncomputable def r181_i57965_leaf : Sausage.Trk.LeafCert := ⟨r181_i57965_box, 1, 4, false, [114750633342890], [26954601434778]⟩
theorem r181_i57965_sane : Sausage.Trk.leafSane r181_i57965_leaf = true := by decide +kernel
theorem r181_i57965_holds : Sausage.Trk.LeafCert.Holds r181_i57965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57965_c0),
    r181_i57965_final⟩
noncomputable def r181_i57966_leaf : Sausage.Trk.LeafCert := ⟨r181_i57966_box, 1, 4, false, [150792537927208], [26954601434778]⟩
theorem r181_i57966_sane : Sausage.Trk.leafSane r181_i57966_leaf = true := by decide +kernel
theorem r181_i57966_holds : Sausage.Trk.LeafCert.Holds r181_i57966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57966_c0),
    r181_i57966_final⟩
noncomputable def r181_i57967_leaf : Sausage.Trk.LeafCert := ⟨r181_i57967_box, 1, 8, false, [901635537373807, 1210982095555750, 1204507481153556, 1007851162406446], [21760006228095, 41247268325710, 56944378316927, 73965335927276]⟩
theorem r181_i57967_sane : Sausage.Trk.leafSane r181_i57967_leaf = true := by decide +kernel
theorem r181_i57967_holds : Sausage.Trk.LeafCert.Holds r181_i57967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57967_c0) r181_i57967_c1) r181_i57967_c2) r181_i57967_c3),
    r181_i57967_final⟩
noncomputable def r181_i57968_leaf : Sausage.Trk.LeafCert := ⟨r181_i57968_box, 1, 8, false, [987039128649723, 1368684091153842, 1318058231849962, 1135028722103319], [24358064828540, 45701083069330, 59542436917372, 75078789613181]⟩
theorem r181_i57968_sane : Sausage.Trk.leafSane r181_i57968_leaf = true := by decide +kernel
theorem r181_i57968_holds : Sausage.Trk.LeafCert.Holds r181_i57968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57968_c0) r181_i57968_c1) r181_i57968_c2) r181_i57968_c3),
    r181_i57968_final⟩
noncomputable def r181_i57969_leaf : Sausage.Trk.LeafCert := ⟨r181_i57969_box, 1, 8, false, [983479851493237, 1261773224105837, 1225776346123809, 1019955098005341], [21760006228095, 42900210954312, 56944378316927, 76169259432078]⟩
theorem r181_i57969_sane : Sausage.Trk.leafSane r181_i57969_leaf = true := by decide +kernel
theorem r181_i57969_holds : Sausage.Trk.LeafCert.Holds r181_i57969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57969_c0) r181_i57969_c1) r181_i57969_c2) r181_i57969_c3),
    r181_i57969_final⟩
noncomputable def r181_i57970_leaf : Sausage.Trk.LeafCert := ⟨r181_i57970_box, 1, 8, false, [1068022796391882, 1420496267816446, 1343266288936728, 1145903164518920], [24358064828540, 47354025697931, 59542436917372, 77282713117983]⟩
theorem r181_i57970_sane : Sausage.Trk.leafSane r181_i57970_leaf = true := by decide +kernel
theorem r181_i57970_holds : Sausage.Trk.LeafCert.Holds r181_i57970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57970_c0) r181_i57970_c1) r181_i57970_c2) r181_i57970_c3),
    r181_i57970_final⟩
noncomputable def r181_i57971_leaf : Sausage.Trk.LeafCert := ⟨r181_i57971_box, 1, 4, false, [10714815721209], [8601388571130]⟩
theorem r181_i57971_sane : Sausage.Trk.leafSane r181_i57971_leaf = true := by decide +kernel
theorem r181_i57971_holds : Sausage.Trk.LeafCert.Holds r181_i57971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57971_c0),
    r181_i57971_final⟩
noncomputable def r181_i57972_leaf : Sausage.Trk.LeafCert := ⟨r181_i57972_box, 1, 4, false, [40328112485356], [9391239328111]⟩
theorem r181_i57972_sane : Sausage.Trk.leafSane r181_i57972_leaf = true := by decide +kernel
theorem r181_i57972_holds : Sausage.Trk.LeafCert.Holds r181_i57972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57972_c0),
    r181_i57972_final⟩
noncomputable def r181_i57973_leaf : Sausage.Trk.LeafCert := ⟨r181_i57973_box, 1, 4, false, [50087441396936], [8601388571130]⟩
theorem r181_i57973_sane : Sausage.Trk.leafSane r181_i57973_leaf = true := by decide +kernel
theorem r181_i57973_holds : Sausage.Trk.LeafCert.Holds r181_i57973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57973_c0),
    r181_i57973_final⟩
noncomputable def r181_i57974_leaf : Sausage.Trk.LeafCert := ⟨r181_i57974_box, 1, 4, false, [79299098862890], [9391239328111]⟩
theorem r181_i57974_sane : Sausage.Trk.leafSane r181_i57974_leaf = true := by decide +kernel
theorem r181_i57974_holds : Sausage.Trk.LeafCert.Holds r181_i57974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57974_c0),
    r181_i57974_final⟩
noncomputable def r181_i57975_leaf : Sausage.Trk.LeafCert := ⟨r181_i57975_box, 1, 4, true, [79788166378907], [2150347142782]⟩
theorem r181_i57975_sane : Sausage.Trk.leafSane r181_i57975_leaf = true := by decide +kernel
theorem r181_i57975_holds : Sausage.Trk.LeafCert.Holds r181_i57975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57975_c0),
    r181_i57975_final⟩
noncomputable def r181_i57976_leaf : Sausage.Trk.LeafCert := ⟨r181_i57976_box, 1, 4, true, [208117763406256], [2150347142782]⟩
theorem r181_i57976_sane : Sausage.Trk.leafSane r181_i57976_leaf = true := by decide +kernel
theorem r181_i57976_holds : Sausage.Trk.LeafCert.Holds r181_i57976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57976_c0),
    r181_i57976_final⟩
noncomputable def r181_i57977_leaf : Sausage.Trk.LeafCert := ⟨r181_i57977_box, 1, 4, true, [94969094565151], [2150347142782]⟩
theorem r181_i57977_sane : Sausage.Trk.leafSane r181_i57977_leaf = true := by decide +kernel
theorem r181_i57977_holds : Sausage.Trk.LeafCert.Holds r181_i57977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57977_c0),
    r181_i57977_final⟩
noncomputable def r181_i57978_leaf : Sausage.Trk.LeafCert := ⟨r181_i57978_box, 1, 4, true, [223928360574097], [2325630646537]⟩
theorem r181_i57978_sane : Sausage.Trk.leafSane r181_i57978_leaf = true := by decide +kernel
theorem r181_i57978_holds : Sausage.Trk.LeafCert.Holds r181_i57978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57978_c0),
    r181_i57978_final⟩
noncomputable def r181_i57979_leaf : Sausage.Trk.LeafCert := ⟨r181_i57979_box, 1, 4, true, [510678001505481], [8601388571130]⟩
theorem r181_i57979_sane : Sausage.Trk.leafSane r181_i57979_leaf = true := by decide +kernel
theorem r181_i57979_holds : Sausage.Trk.LeafCert.Holds r181_i57979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57979_c0),
    r181_i57979_final⟩
noncomputable def r181_i57980_leaf : Sausage.Trk.LeafCert := ⟨r181_i57980_box, 1, 4, true, [600983548377716], [8601388571130]⟩
theorem r181_i57980_sane : Sausage.Trk.leafSane r181_i57980_leaf = true := by decide +kernel
theorem r181_i57980_holds : Sausage.Trk.LeafCert.Holds r181_i57980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57980_c0),
    r181_i57980_final⟩
noncomputable def r181_i57981_leaf : Sausage.Trk.LeafCert := ⟨r181_i57981_box, 1, 4, true, [535139592984831], [8601388571130]⟩
theorem r181_i57981_sane : Sausage.Trk.leafSane r181_i57981_leaf = true := by decide +kernel
theorem r181_i57981_holds : Sausage.Trk.LeafCert.Holds r181_i57981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57981_c0),
    r181_i57981_final⟩
noncomputable def r181_i57982_leaf : Sausage.Trk.LeafCert := ⟨r181_i57982_box, 1, 4, true, [623559546164580], [9391239328111]⟩
theorem r181_i57982_sane : Sausage.Trk.leafSane r181_i57982_leaf = true := by decide +kernel
theorem r181_i57982_holds : Sausage.Trk.LeafCert.Holds r181_i57982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57982_c0),
    r181_i57982_final⟩
noncomputable def r181_i57983_leaf : Sausage.Trk.LeafCert := ⟨r181_i57983_box, 1, 8, false, [898176587072818, 1227266857053031, 1232623894306328, 973308520913080], [22034884135039, 41522146232654, 57219256223871, 74240213834220]⟩
theorem r181_i57983_sane : Sausage.Trk.leafSane r181_i57983_leaf = true := by decide +kernel
theorem r181_i57983_holds : Sausage.Trk.LeafCert.Holds r181_i57983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57983_c0) r181_i57983_c1) r181_i57983_c2) r181_i57983_c3),
    r181_i57983_final⟩
noncomputable def r181_i57984_leaf : Sausage.Trk.LeafCert := ⟨r181_i57984_box, 1, 8, false, [1042281699091572, 1334289244926578, 1356076741400013, 1103240658416316], [24632942735484, 45975960976274, 59817314824316, 75353667520125]⟩
theorem r181_i57984_sane : Sausage.Trk.leafSane r181_i57984_leaf = true := by decide +kernel
theorem r181_i57984_holds : Sausage.Trk.LeafCert.Holds r181_i57984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57984_c0) r181_i57984_c1) r181_i57984_c2) r181_i57984_c3),
    r181_i57984_final⟩
noncomputable def r181_i57985_leaf : Sausage.Trk.LeafCert := ⟨r181_i57985_box, 1, 8, false, [979971933924163, 1277426079362789, 1253726769091679, 983781216941005], [22034884135039, 43175088861256, 57219256223871, 76444137339022]⟩
theorem r181_i57985_sane : Sausage.Trk.leafSane r181_i57985_leaf = true := by decide +kernel
theorem r181_i57985_holds : Sausage.Trk.LeafCert.Holds r181_i57985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57985_c0) r181_i57985_c1) r181_i57985_c2) r181_i57985_c3),
    r181_i57985_final⟩
noncomputable def r181_i57986_leaf : Sausage.Trk.LeafCert := ⟨r181_i57986_box, 1, 8, false, [1122322804358224, 1385973653719050, 1376647207899770, 1114137044540542], [24632942735484, 47628903604875, 59817314824316, 77557591024927]⟩
theorem r181_i57986_sane : Sausage.Trk.leafSane r181_i57986_leaf = true := by decide +kernel
theorem r181_i57986_holds : Sausage.Trk.LeafCert.Holds r181_i57986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57986_c0) r181_i57986_c1) r181_i57986_c2) r181_i57986_c3),
    r181_i57986_final⟩
noncomputable def r181_i57987_leaf : Sausage.Trk.LeafCert := ⟨r181_i57987_box, 1, 4, true, [46656275038494], [2150347142782]⟩
theorem r181_i57987_sane : Sausage.Trk.leafSane r181_i57987_leaf = true := by decide +kernel
theorem r181_i57987_holds : Sausage.Trk.LeafCert.Holds r181_i57987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57987_c0),
    r181_i57987_final⟩
noncomputable def r181_i57988_leaf : Sausage.Trk.LeafCert := ⟨r181_i57988_box, 1, 4, true, [107989507248439], [2150347142782]⟩
theorem r181_i57988_sane : Sausage.Trk.leafSane r181_i57988_leaf = true := by decide +kernel
theorem r181_i57988_holds : Sausage.Trk.LeafCert.Holds r181_i57988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57988_c0),
    r181_i57988_final⟩
noncomputable def r181_i57989_leaf : Sausage.Trk.LeafCert := ⟨r181_i57989_box, 1, 4, true, [62216481965354], [2150347142782]⟩
theorem r181_i57989_sane : Sausage.Trk.leafSane r181_i57989_leaf = true := by decide +kernel
theorem r181_i57989_holds : Sausage.Trk.LeafCert.Holds r181_i57989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57989_c0),
    r181_i57989_final⟩
noncomputable def r181_i57990_leaf : Sausage.Trk.LeafCert := ⟨r181_i57990_box, 1, 4, true, [123968645327006], [3425142274313]⟩
theorem r181_i57990_sane : Sausage.Trk.leafSane r181_i57990_leaf = true := by decide +kernel
theorem r181_i57990_holds : Sausage.Trk.LeafCert.Holds r181_i57990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57990_c0),
    r181_i57990_final⟩
noncomputable def r181_i57991_leaf : Sausage.Trk.LeafCert := ⟨r181_i57991_box, 1, 8, false, [961083645045590, 1203800315524962, 1188766005887097, 901299072187380], [21760006228095, 41247268325710, 56944378316927, 73965335927276]⟩
theorem r181_i57991_sane : Sausage.Trk.leafSane r181_i57991_leaf = true := by decide +kernel
theorem r181_i57991_holds : Sausage.Trk.LeafCert.Holds r181_i57991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57991_c0) r181_i57991_c1) r181_i57991_c2) r181_i57991_c3),
    r181_i57991_final⟩
noncomputable def r181_i57992_leaf : Sausage.Trk.LeafCert := ⟨r181_i57992_box, 1, 8, false, [1048802018490764, 1375695770633561, 1270324689346841, 1039589159334581], [24358064828540, 45701083069330, 59542436917372, 75078789613181]⟩
theorem r181_i57992_sane : Sausage.Trk.leafSane r181_i57992_leaf = true := by decide +kernel
theorem r181_i57992_holds : Sausage.Trk.LeafCert.Holds r181_i57992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57992_c0) r181_i57992_c1) r181_i57992_c2) r181_i57992_c3),
    r181_i57992_final⟩
noncomputable def r181_i57993_leaf : Sausage.Trk.LeafCert := ⟨r181_i57993_box, 1, 4, false, [4032728881130], [8601388571130]⟩
theorem r181_i57993_sane : Sausage.Trk.leafSane r181_i57993_leaf = true := by decide +kernel
theorem r181_i57993_holds : Sausage.Trk.LeafCert.Holds r181_i57993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57993_c0),
    r181_i57993_final⟩
noncomputable def r181_i57994_leaf : Sausage.Trk.LeafCert := ⟨r181_i57994_box, 1, 4, false, [35500724615016], [9391239328111]⟩
theorem r181_i57994_sane : Sausage.Trk.leafSane r181_i57994_leaf = true := by decide +kernel
theorem r181_i57994_holds : Sausage.Trk.LeafCert.Holds r181_i57994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57994_c0),
    r181_i57994_final⟩
noncomputable def r181_i57995_leaf : Sausage.Trk.LeafCert := ⟨r181_i57995_box, 1, 4, false, [43320043603548], [8601388571130]⟩
theorem r181_i57995_sane : Sausage.Trk.leafSane r181_i57995_leaf = true := by decide +kernel
theorem r181_i57995_holds : Sausage.Trk.LeafCert.Holds r181_i57995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57995_c0),
    r181_i57995_final⟩
noncomputable def r181_i57996_leaf : Sausage.Trk.LeafCert := ⟨r181_i57996_box, 1, 4, false, [74500010527241], [9391239328111]⟩
theorem r181_i57996_sane : Sausage.Trk.leafSane r181_i57996_leaf = true := by decide +kernel
theorem r181_i57996_holds : Sausage.Trk.LeafCert.Holds r181_i57996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57996_c0),
    r181_i57996_final⟩
noncomputable def r181_i57997_leaf : Sausage.Trk.LeafCert := ⟨r181_i57997_box, 1, 4, true, [78576206707255], [2150347142782]⟩
theorem r181_i57997_sane : Sausage.Trk.leafSane r181_i57997_leaf = true := by decide +kernel
theorem r181_i57997_holds : Sausage.Trk.LeafCert.Holds r181_i57997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57997_c0),
    r181_i57997_final⟩
noncomputable def r181_i57998_leaf : Sausage.Trk.LeafCert := ⟨r181_i57998_box, 1, 4, true, [103034720143480], [2150347142782]⟩
theorem r181_i57998_sane : Sausage.Trk.leafSane r181_i57998_leaf = true := by decide +kernel
theorem r181_i57998_holds : Sausage.Trk.LeafCert.Holds r181_i57998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57998_c0),
    r181_i57998_final⟩
noncomputable def r181_i57999_leaf : Sausage.Trk.LeafCert := ⟨r181_i57999_box, 1, 4, true, [506814290280647], [8601388571130]⟩
theorem r181_i57999_sane : Sausage.Trk.leafSane r181_i57999_leaf = true := by decide +kernel
theorem r181_i57999_holds : Sausage.Trk.LeafCert.Holds r181_i57999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57999_c0),
    r181_i57999_final⟩
noncomputable def r181_i58000_leaf : Sausage.Trk.LeafCert := ⟨r181_i58000_box, 1, 4, true, [557155844833160], [8601388571130]⟩
theorem r181_i58000_sane : Sausage.Trk.leafSane r181_i58000_leaf = true := by decide +kernel
theorem r181_i58000_holds : Sausage.Trk.LeafCert.Holds r181_i58000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58000_c0),
    r181_i58000_final⟩
noncomputable def r181_i58001_leaf : Sausage.Trk.LeafCert := ⟨r181_i58001_box, 1, 4, true, [531295854077073], [8601388571130]⟩
theorem r181_i58001_sane : Sausage.Trk.leafSane r181_i58001_leaf = true := by decide +kernel
theorem r181_i58001_holds : Sausage.Trk.LeafCert.Holds r181_i58001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58001_c0),
    r181_i58001_final⟩
noncomputable def r181_i58002_leaf : Sausage.Trk.LeafCert := ⟨r181_i58002_box, 1, 4, true, [581288299369947], [9391239328111]⟩
theorem r181_i58002_sane : Sausage.Trk.leafSane r181_i58002_leaf = true := by decide +kernel
theorem r181_i58002_holds : Sausage.Trk.LeafCert.Holds r181_i58002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58002_c0),
    r181_i58002_final⟩
noncomputable def r181_i58003_leaf : Sausage.Trk.LeafCert := ⟨r181_i58003_box, 1, 8, false, [957070417243029, 1271368143688395, 1158815914242289, 850148615312470], [22034884135039, 41522146232654, 57219256223871, 74240213834220]⟩
theorem r181_i58003_sane : Sausage.Trk.leafSane r181_i58003_leaf = true := by decide +kernel
theorem r181_i58003_holds : Sausage.Trk.LeafCert.Holds r181_i58003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58003_c0) r181_i58003_c1) r181_i58003_c2) r181_i58003_c3),
    r181_i58003_final⟩
noncomputable def r181_i58004_leaf : Sausage.Trk.LeafCert := ⟨r181_i58004_box, 1, 8, false, [1046331811754044, 1390935162029180, 1299160030868819, 993033269951482], [24632942735484, 45975960976274, 59817314824316, 75353667520125]⟩
theorem r181_i58004_sane : Sausage.Trk.leafSane r181_i58004_leaf = true := by decide +kernel
theorem r181_i58004_holds : Sausage.Trk.LeafCert.Holds r181_i58004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58004_c0) r181_i58004_c1) r181_i58004_c2) r181_i58004_c3),
    r181_i58004_final⟩
noncomputable def s5_687_leaves : List Sausage.Trk.LeafCert := [r181_i57924_leaf, r181_i57925_leaf, r181_i57926_leaf, r181_i57927_leaf, r181_i57928_leaf, r181_i57929_leaf, r181_i57930_leaf, r181_i57931_leaf, r181_i57932_leaf, r181_i57933_leaf, r181_i57934_leaf, r181_i57935_leaf, r181_i57936_leaf, r181_i57937_leaf, r181_i57938_leaf, r181_i57939_leaf, r181_i57940_leaf, r181_i57941_leaf, r181_i57942_leaf, r181_i57943_leaf, r181_i57944_leaf, r181_i57945_leaf, r181_i57946_leaf, r181_i57947_leaf, r181_i57948_leaf, r181_i57949_leaf, r181_i57950_leaf, r181_i57951_leaf, r181_i57952_leaf, r181_i57953_leaf, r181_i57954_leaf, r181_i57955_leaf, r181_i57956_leaf, r181_i57957_leaf, r181_i57958_leaf, r181_i57959_leaf, r181_i57960_leaf, r181_i57961_leaf, r181_i57962_leaf, r181_i57963_leaf, r181_i57964_leaf, r181_i57965_leaf, r181_i57966_leaf, r181_i57967_leaf, r181_i57968_leaf, r181_i57969_leaf, r181_i57970_leaf, r181_i57971_leaf, r181_i57972_leaf, r181_i57973_leaf, r181_i57974_leaf, r181_i57975_leaf, r181_i57976_leaf, r181_i57977_leaf, r181_i57978_leaf, r181_i57979_leaf, r181_i57980_leaf, r181_i57981_leaf, r181_i57982_leaf, r181_i57983_leaf, r181_i57984_leaf, r181_i57985_leaf, r181_i57986_leaf, r181_i57987_leaf, r181_i57988_leaf, r181_i57989_leaf, r181_i57990_leaf, r181_i57991_leaf, r181_i57992_leaf, r181_i57993_leaf, r181_i57994_leaf, r181_i57995_leaf, r181_i57996_leaf, r181_i57997_leaf, r181_i57998_leaf, r181_i57999_leaf, r181_i58000_leaf, r181_i58001_leaf, r181_i58002_leaf, r181_i58003_leaf, r181_i58004_leaf]
theorem s5_687_holds : ∀ L ∈ s5_687_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r181_i57924_holds (Sausage.Trk.holds_cons r181_i57925_holds (Sausage.Trk.holds_cons r181_i57926_holds (Sausage.Trk.holds_cons r181_i57927_holds (Sausage.Trk.holds_cons r181_i57928_holds (Sausage.Trk.holds_cons r181_i57929_holds (Sausage.Trk.holds_cons r181_i57930_holds (Sausage.Trk.holds_cons r181_i57931_holds (Sausage.Trk.holds_cons r181_i57932_holds (Sausage.Trk.holds_cons r181_i57933_holds (Sausage.Trk.holds_cons r181_i57934_holds (Sausage.Trk.holds_cons r181_i57935_holds (Sausage.Trk.holds_cons r181_i57936_holds (Sausage.Trk.holds_cons r181_i57937_holds (Sausage.Trk.holds_cons r181_i57938_holds (Sausage.Trk.holds_cons r181_i57939_holds (Sausage.Trk.holds_cons r181_i57940_holds (Sausage.Trk.holds_cons r181_i57941_holds (Sausage.Trk.holds_cons r181_i57942_holds (Sausage.Trk.holds_cons r181_i57943_holds (Sausage.Trk.holds_cons r181_i57944_holds (Sausage.Trk.holds_cons r181_i57945_holds (Sausage.Trk.holds_cons r181_i57946_holds (Sausage.Trk.holds_cons r181_i57947_holds (Sausage.Trk.holds_cons r181_i57948_holds (Sausage.Trk.holds_cons r181_i57949_holds (Sausage.Trk.holds_cons r181_i57950_holds (Sausage.Trk.holds_cons r181_i57951_holds (Sausage.Trk.holds_cons r181_i57952_holds (Sausage.Trk.holds_cons r181_i57953_holds (Sausage.Trk.holds_cons r181_i57954_holds (Sausage.Trk.holds_cons r181_i57955_holds (Sausage.Trk.holds_cons r181_i57956_holds (Sausage.Trk.holds_cons r181_i57957_holds (Sausage.Trk.holds_cons r181_i57958_holds (Sausage.Trk.holds_cons r181_i57959_holds (Sausage.Trk.holds_cons r181_i57960_holds (Sausage.Trk.holds_cons r181_i57961_holds (Sausage.Trk.holds_cons r181_i57962_holds (Sausage.Trk.holds_cons r181_i57963_holds (Sausage.Trk.holds_cons r181_i57964_holds (Sausage.Trk.holds_cons r181_i57965_holds (Sausage.Trk.holds_cons r181_i57966_holds (Sausage.Trk.holds_cons r181_i57967_holds (Sausage.Trk.holds_cons r181_i57968_holds (Sausage.Trk.holds_cons r181_i57969_holds (Sausage.Trk.holds_cons r181_i57970_holds (Sausage.Trk.holds_cons r181_i57971_holds (Sausage.Trk.holds_cons r181_i57972_holds (Sausage.Trk.holds_cons r181_i57973_holds (Sausage.Trk.holds_cons r181_i57974_holds (Sausage.Trk.holds_cons r181_i57975_holds (Sausage.Trk.holds_cons r181_i57976_holds (Sausage.Trk.holds_cons r181_i57977_holds (Sausage.Trk.holds_cons r181_i57978_holds (Sausage.Trk.holds_cons r181_i57979_holds (Sausage.Trk.holds_cons r181_i57980_holds (Sausage.Trk.holds_cons r181_i57981_holds (Sausage.Trk.holds_cons r181_i57982_holds (Sausage.Trk.holds_cons r181_i57983_holds (Sausage.Trk.holds_cons r181_i57984_holds (Sausage.Trk.holds_cons r181_i57985_holds (Sausage.Trk.holds_cons r181_i57986_holds (Sausage.Trk.holds_cons r181_i57987_holds (Sausage.Trk.holds_cons r181_i57988_holds (Sausage.Trk.holds_cons r181_i57989_holds (Sausage.Trk.holds_cons r181_i57990_holds (Sausage.Trk.holds_cons r181_i57991_holds (Sausage.Trk.holds_cons r181_i57992_holds (Sausage.Trk.holds_cons r181_i57993_holds (Sausage.Trk.holds_cons r181_i57994_holds (Sausage.Trk.holds_cons r181_i57995_holds (Sausage.Trk.holds_cons r181_i57996_holds (Sausage.Trk.holds_cons r181_i57997_holds (Sausage.Trk.holds_cons r181_i57998_holds (Sausage.Trk.holds_cons r181_i57999_holds (Sausage.Trk.holds_cons r181_i58000_holds (Sausage.Trk.holds_cons r181_i58001_holds (Sausage.Trk.holds_cons r181_i58002_holds (Sausage.Trk.holds_cons r181_i58003_holds (Sausage.Trk.holds_cons r181_i58004_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
