-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_469: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_469.lean
import s4.s4_469
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r108_i45950_leaf : Sausage.Trk.LeafCert := ⟨r108_i45950_box, 1, 4, false, [5002745992005], [13710951046800]⟩
theorem r108_i45950_sane : Sausage.Trk.leafSane r108_i45950_leaf = true := by decide +kernel
theorem r108_i45950_holds : Sausage.Trk.LeafCert.Holds r108_i45950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45950_c0),
    r108_i45950_final⟩
noncomputable def r108_i45951_leaf : Sausage.Trk.LeafCert := ⟨r108_i45951_box, 1, 4, false, [18603862263545], [13710951046800]⟩
theorem r108_i45951_sane : Sausage.Trk.leafSane r108_i45951_leaf = true := by decide +kernel
theorem r108_i45951_holds : Sausage.Trk.LeafCert.Holds r108_i45951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45951_c0),
    r108_i45951_final⟩
noncomputable def r108_i45952_leaf : Sausage.Trk.LeafCert := ⟨r108_i45952_box, 1, 8, false, [509802119863263, 841332909955767, 763270542238815, 509959349577743], [46299398478104, 69128406102895, 82216778318787, 154277799575179]⟩
theorem r108_i45952_sane : Sausage.Trk.leafSane r108_i45952_leaf = true := by decide +kernel
theorem r108_i45952_holds : Sausage.Trk.LeafCert.Holds r108_i45952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45952_c0) r108_i45952_c1) r108_i45952_c2) r108_i45952_c3),
    r108_i45952_final⟩
noncomputable def r108_i45953_leaf : Sausage.Trk.LeafCert := ⟨r108_i45953_box, 1, 8, false, [580900944327602, 946361290578221, 845244001795601, 544932291761836], [46299398478104, 73074262459322, 84518527860036, 155264263664285]⟩
theorem r108_i45953_sane : Sausage.Trk.leafSane r108_i45953_leaf = true := by decide +kernel
theorem r108_i45953_holds : Sausage.Trk.LeafCert.Holds r108_i45953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45953_c0) r108_i45953_c1) r108_i45953_c2) r108_i45953_c3),
    r108_i45953_final⟩
noncomputable def r108_i45954_leaf : Sausage.Trk.LeafCert := ⟨r108_i45954_box, 1, 4, false, [700860312221], [13710951046800]⟩
theorem r108_i45954_sane : Sausage.Trk.leafSane r108_i45954_leaf = true := by decide +kernel
theorem r108_i45954_holds : Sausage.Trk.LeafCert.Holds r108_i45954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45954_c0),
    r108_i45954_final⟩
noncomputable def r108_i45955_leaf : Sausage.Trk.LeafCert := ⟨r108_i45955_box, 1, 4, false, [13775842469598], [13710951046800]⟩
theorem r108_i45955_sane : Sausage.Trk.leafSane r108_i45955_leaf = true := by decide +kernel
theorem r108_i45955_holds : Sausage.Trk.LeafCert.Holds r108_i45955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45955_c0),
    r108_i45955_final⟩
noncomputable def r108_i45956_leaf : Sausage.Trk.LeafCert := ⟨r108_i45956_box, 1, 8, false, [584388567715683, 857878876841900, 757592677725379, 507718022824587], [46299398478104, 69128406102895, 82216778318787, 154277799575179]⟩
theorem r108_i45956_sane : Sausage.Trk.leafSane r108_i45956_leaf = true := by decide +kernel
theorem r108_i45956_holds : Sausage.Trk.LeafCert.Holds r108_i45956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45956_c0) r108_i45956_c1) r108_i45956_c2) r108_i45956_c3),
    r108_i45956_final⟩
noncomputable def r108_i45957_leaf : Sausage.Trk.LeafCert := ⟨r108_i45957_box, 1, 8, false, [691249052701795, 935897940153608, 839199659812807, 542498360011995], [46299398478104, 73074262459322, 84518527860036, 155264263664285]⟩
theorem r108_i45957_sane : Sausage.Trk.leafSane r108_i45957_leaf = true := by decide +kernel
theorem r108_i45957_holds : Sausage.Trk.LeafCert.Holds r108_i45957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45957_c0) r108_i45957_c1) r108_i45957_c2) r108_i45957_c3),
    r108_i45957_final⟩
noncomputable def r108_i45958_leaf : Sausage.Trk.LeafCert := ⟨r108_i45958_box, 1, 8, false, [1150067781221638, 967342632503181, 610525804780472, 279668580391130], [33311701476587, 58966972791361, 68496073565419, 339359782072572]⟩
theorem r108_i45958_sane : Sausage.Trk.leafSane r108_i45958_leaf = true := by decide +kernel
theorem r108_i45958_holds : Sausage.Trk.LeafCert.Holds r108_i45958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45958_c0) r108_i45958_c1) r108_i45958_c2) r108_i45958_c3),
    r108_i45958_final⟩
noncomputable def r108_i45959_leaf : Sausage.Trk.LeafCert := ⟨r108_i45959_box, 1, 8, false, [534233940080827, 943762741765957, 796885459832211, 483871750556479], [46299398478104, 72687677544728, 82216778318787, 172147262221425]⟩
theorem r108_i45959_sane : Sausage.Trk.leafSane r108_i45959_leaf = true := by decide +kernel
theorem r108_i45959_holds : Sausage.Trk.LeafCert.Holds r108_i45959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45959_c0) r108_i45959_c1) r108_i45959_c2) r108_i45959_c3),
    r108_i45959_final⟩
noncomputable def r108_i45960_leaf : Sausage.Trk.LeafCert := ⟨r108_i45960_box, 1, 8, false, [633257190085031, 1019244598296643, 890789893609517, 520182149753050], [46299398478104, 76633533901155, 84518527860036, 173133726310532]⟩
theorem r108_i45960_sane : Sausage.Trk.leafSane r108_i45960_leaf = true := by decide +kernel
theorem r108_i45960_holds : Sausage.Trk.LeafCert.Holds r108_i45960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45960_c0) r108_i45960_c1) r108_i45960_c2) r108_i45960_c3),
    r108_i45960_final⟩
noncomputable def r108_i45961_leaf : Sausage.Trk.LeafCert := ⟨r108_i45961_box, 1, 8, false, [1166000739901259, 960806820500377, 605434861362555, 277250249452162], [33311701476587, 58966972791361, 68496073565419, 345183830298129]⟩
theorem r108_i45961_sane : Sausage.Trk.leafSane r108_i45961_leaf = true := by decide +kernel
theorem r108_i45961_holds : Sausage.Trk.LeafCert.Holds r108_i45961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45961_c0) r108_i45961_c1) r108_i45961_c2) r108_i45961_c3),
    r108_i45961_final⟩
noncomputable def r108_i45962_leaf : Sausage.Trk.LeafCert := ⟨r108_i45962_box, 1, 8, false, [639846523732681, 949274147666327, 791578130191762, 481680583947684], [46299398478104, 72687677544728, 82216778318787, 172147262221425]⟩
theorem r108_i45962_sane : Sausage.Trk.leafSane r108_i45962_leaf = true := by decide +kernel
theorem r108_i45962_holds : Sausage.Trk.LeafCert.Holds r108_i45962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45962_c0) r108_i45962_c1) r108_i45962_c2) r108_i45962_c3),
    r108_i45962_final⟩
noncomputable def r108_i45963_leaf : Sausage.Trk.LeafCert := ⟨r108_i45963_box, 1, 8, false, [708010244096053, 1024386750446355, 885098694721097, 517819923874189], [46299398478104, 76633533901155, 84518527860036, 173133726310532]⟩
theorem r108_i45963_sane : Sausage.Trk.leafSane r108_i45963_leaf = true := by decide +kernel
theorem r108_i45963_holds : Sausage.Trk.LeafCert.Holds r108_i45963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45963_c0) r108_i45963_c1) r108_i45963_c2) r108_i45963_c3),
    r108_i45963_final⟩
noncomputable def r108_i45964_leaf : Sausage.Trk.LeafCert := ⟨r108_i45964_box, 1, 8, false, [636709548198312, 808336490132060, 630352035865029, 322882927112471], [36195608296737, 82984228743944, 100362859195764, 228289783157186]⟩
theorem r108_i45964_sane : Sausage.Trk.leafSane r108_i45964_leaf = true := by decide +kernel
theorem r108_i45964_holds : Sausage.Trk.LeafCert.Holds r108_i45964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45964_c0) r108_i45964_c1) r108_i45964_c2) r108_i45964_c3),
    r108_i45964_final⟩
noncomputable def r108_i45965_leaf : Sausage.Trk.LeafCert := ⟨r108_i45965_box, 1, 8, false, [662796035744257, 845707780967464, 664225277790498, 366882493265397], [35850857618889, 61691171288922, 71035229707721, 215628151470596]⟩
theorem r108_i45965_sane : Sausage.Trk.leafSane r108_i45965_leaf = true := by decide +kernel
theorem r108_i45965_holds : Sausage.Trk.LeafCert.Holds r108_i45965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45965_c0) r108_i45965_c1) r108_i45965_c2) r108_i45965_c3),
    r108_i45965_final⟩
noncomputable def r108_i45966_leaf : Sausage.Trk.LeafCert := ⟨r108_i45966_box, 1, 8, false, [589570403329696, 996411290810252, 977377796142590, 623099667503247], [39231212858499, 74737091689293, 103398463757525, 149372563956355]⟩
theorem r108_i45966_sane : Sausage.Trk.leafSane r108_i45966_leaf = true := by decide +kernel
theorem r108_i45966_holds : Sausage.Trk.LeafCert.Holds r108_i45966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45966_c0) r108_i45966_c1) r108_i45966_c2) r108_i45966_c3),
    r108_i45966_final⟩
noncomputable def r108_i45967_leaf : Sausage.Trk.LeafCert := ⟨r108_i45967_box, 1, 8, false, [547963385835697, 929098730270078, 1082795991279055, 1068504451261598], [39466119756854, 59723657976480, 74650491845686, 114187415080679]⟩
theorem r108_i45967_sane : Sausage.Trk.leafSane r108_i45967_leaf = true := by decide +kernel
theorem r108_i45967_holds : Sausage.Trk.LeafCert.Holds r108_i45967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45967_c0) r108_i45967_c1) r108_i45967_c2) r108_i45967_c3),
    r108_i45967_final⟩
noncomputable def r108_i45968_leaf : Sausage.Trk.LeafCert := ⟨r108_i45968_box, 1, 8, false, [729043287093988, 822553301406224, 624897127500530, 320629161119987], [36195608296737, 82984228743944, 100362859195764, 231201807269964]⟩
theorem r108_i45968_sane : Sausage.Trk.leafSane r108_i45968_leaf = true := by decide +kernel
theorem r108_i45968_holds : Sausage.Trk.LeafCert.Holds r108_i45968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45968_c0) r108_i45968_c1) r108_i45968_c2) r108_i45968_c3),
    r108_i45968_final⟩
noncomputable def r108_i45969_leaf : Sausage.Trk.LeafCert := ⟨r108_i45969_box, 1, 8, false, [714129008328991, 823066097977378, 660983222983854, 363770492212166], [35850857618889, 61691171288922, 71035229707721, 218540175583374]⟩
theorem r108_i45969_sane : Sausage.Trk.leafSane r108_i45969_leaf = true := by decide +kernel
theorem r108_i45969_holds : Sausage.Trk.LeafCert.Holds r108_i45969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45969_c0) r108_i45969_c1) r108_i45969_c2) r108_i45969_c3),
    r108_i45969_final⟩
noncomputable def r108_i45970_leaf : Sausage.Trk.LeafCert := ⟨r108_i45970_box, 1, 8, false, [726327894586569, 1031748250844853, 973035163920303, 620444368793281], [39231212858499, 74737091689293, 103398463757525, 152284588069133]⟩
theorem r108_i45970_sane : Sausage.Trk.leafSane r108_i45970_leaf = true := by decide +kernel
theorem r108_i45970_holds : Sausage.Trk.LeafCert.Holds r108_i45970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45970_c0) r108_i45970_c1) r108_i45970_c2) r108_i45970_c3),
    r108_i45970_final⟩
noncomputable def r108_i45971_leaf : Sausage.Trk.LeafCert := ⟨r108_i45971_box, 1, 8, false, [663590206497147, 959921746338172, 1094332009874828, 1070838331375510], [39466119756854, 59723657976480, 74650491845686, 114187415080679]⟩
theorem r108_i45971_sane : Sausage.Trk.leafSane r108_i45971_leaf = true := by decide +kernel
theorem r108_i45971_holds : Sausage.Trk.LeafCert.Holds r108_i45971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45971_c0) r108_i45971_c1) r108_i45971_c2) r108_i45971_c3),
    r108_i45971_final⟩
noncomputable def r108_i45972_leaf : Sausage.Trk.LeafCert := ⟨r108_i45972_box, 1, 8, false, [696900993312094, 828725692279870, 585849382565531, 312719714712710], [36195608296737, 82984228743944, 100362859195764, 240878447492474]⟩
theorem r108_i45972_sane : Sausage.Trk.leafSane r108_i45972_leaf = true := by decide +kernel
theorem r108_i45972_holds : Sausage.Trk.LeafCert.Holds r108_i45972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45972_c0) r108_i45972_c1) r108_i45972_c2) r108_i45972_c3),
    r108_i45972_final⟩
noncomputable def r108_i45973_leaf : Sausage.Trk.LeafCert := ⟨r108_i45973_box, 1, 8, false, [707589616109523, 890842495786777, 685604462579895, 350699753289886], [35850857618889, 61691171288922, 71035229707721, 226473276891395]⟩
theorem r108_i45973_sane : Sausage.Trk.leafSane r108_i45973_leaf = true := by decide +kernel
theorem r108_i45973_holds : Sausage.Trk.LeafCert.Holds r108_i45973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45973_c0) r108_i45973_c1) r108_i45973_c2) r108_i45973_c3),
    r108_i45973_final⟩
noncomputable def r108_i45974_leaf : Sausage.Trk.LeafCert := ⟨r108_i45974_box, 1, 8, false, [541102834531047, 948813307631282, 1060572564107260, 973222570160627], [40051813278650, 73369424322375, 104219064177676, 123962833685069]⟩
theorem r108_i45974_sane : Sausage.Trk.leafSane r108_i45974_leaf = true := by decide +kernel
theorem r108_i45974_holds : Sausage.Trk.LeafCert.Holds r108_i45974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45974_c0) r108_i45974_c1) r108_i45974_c2) r108_i45974_c3),
    r108_i45974_final⟩
noncomputable def r108_i45975_leaf : Sausage.Trk.LeafCert := ⟨r108_i45975_box, 1, 8, false, [513519683697176, 875533470715144, 1016602113416274, 974147468999319], [39707062600801, 60609567846912, 74891434689633, 108010573747247]⟩
theorem r108_i45975_sane : Sausage.Trk.leafSane r108_i45975_leaf = true := by decide +kernel
theorem r108_i45975_holds : Sausage.Trk.LeafCert.Holds r108_i45975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45975_c0) r108_i45975_c1) r108_i45975_c2) r108_i45975_c3),
    r108_i45975_final⟩
noncomputable def r108_i45976_leaf : Sausage.Trk.LeafCert := ⟨r108_i45976_box, 1, 8, false, [770119925764623, 844596429991608, 590312722420515, 310253862353843], [36195608296737, 82984228743944, 100362859195764, 246702495718031]⟩
theorem r108_i45976_sane : Sausage.Trk.leafSane r108_i45976_leaf = true := by decide +kernel
theorem r108_i45976_holds : Sausage.Trk.LeafCert.Holds r108_i45976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45976_c0) r108_i45976_c1) r108_i45976_c2) r108_i45976_c3),
    r108_i45976_final⟩
noncomputable def r108_i45977_leaf : Sausage.Trk.LeafCert := ⟨r108_i45977_box, 1, 8, false, [759801605976928, 875892950884399, 683050172377151, 347950567950246], [35850857618889, 61691171288922, 71035229707721, 232297325116951]⟩
theorem r108_i45977_sane : Sausage.Trk.leafSane r108_i45977_leaf = true := by decide +kernel
theorem r108_i45977_holds : Sausage.Trk.LeafCert.Holds r108_i45977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45977_c0) r108_i45977_c1) r108_i45977_c2) r108_i45977_c3),
    r108_i45977_final⟩
noncomputable def r108_i45978_leaf : Sausage.Trk.LeafCert := ⟨r108_i45978_box, 1, 8, false, [701676344283491, 1014818418450311, 1071745105416555, 973886746502411], [40051813278650, 73369424322375, 104219064177676, 123962833685069]⟩
theorem r108_i45978_sane : Sausage.Trk.leafSane r108_i45978_leaf = true := by decide +kernel
theorem r108_i45978_holds : Sausage.Trk.LeafCert.Holds r108_i45978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45978_c0) r108_i45978_c1) r108_i45978_c2) r108_i45978_c3),
    r108_i45978_final⟩
noncomputable def r108_i45979_leaf : Sausage.Trk.LeafCert := ⟨r108_i45979_box, 1, 8, false, [630707229382371, 908691895837451, 1029472409294795, 976481312398531], [39707062600801, 60609567846912, 74891434689633, 108010573747247]⟩
theorem r108_i45979_sane : Sausage.Trk.leafSane r108_i45979_leaf = true := by decide +kernel
theorem r108_i45979_holds : Sausage.Trk.LeafCert.Holds r108_i45979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45979_c0) r108_i45979_c1) r108_i45979_c2) r108_i45979_c3),
    r108_i45979_final⟩
noncomputable def r108_i45980_leaf : Sausage.Trk.LeafCert := ⟨r108_i45980_box, 1, 8, false, [687469443110335, 818570018166040, 600104036502010, 303188539079077], [36195608296737, 82984228743944, 100362859195764, 242267498898521]⟩
theorem r108_i45980_sane : Sausage.Trk.leafSane r108_i45980_leaf = true := by decide +kernel
theorem r108_i45980_holds : Sausage.Trk.LeafCert.Holds r108_i45980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45980_c0) r108_i45980_c1) r108_i45980_c2) r108_i45980_c3),
    r108_i45980_final⟩
noncomputable def r108_i45981_leaf : Sausage.Trk.LeafCert := ⟨r108_i45981_box, 1, 8, false, [671784334103132, 854851924872310, 674945169083759, 342133882478306], [35850857618889, 61691171288922, 71035229707721, 227527771387207]⟩
theorem r108_i45981_sane : Sausage.Trk.leafSane r108_i45981_leaf = true := by decide +kernel
theorem r108_i45981_holds : Sausage.Trk.LeafCert.Holds r108_i45981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45981_c0) r108_i45981_c1) r108_i45981_c2) r108_i45981_c3),
    r108_i45981_final⟩
noncomputable def r108_i45982_leaf : Sausage.Trk.LeafCert := ⟨r108_i45982_box, 1, 8, false, [656560885182011, 1024381584833100, 934793331153717, 568630107292766], [39231212858499, 74737091689293, 103398463757525, 158154517858027]⟩
theorem r108_i45982_sane : Sausage.Trk.leafSane r108_i45982_leaf = true := by decide +kernel
theorem r108_i45982_holds : Sausage.Trk.LeafCert.Holds r108_i45982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45982_c0) r108_i45982_c1) r108_i45982_c2) r108_i45982_c3),
    r108_i45982_final⟩
noncomputable def r108_i45983_leaf : Sausage.Trk.LeafCert := ⟨r108_i45983_box, 1, 8, false, [580934577696628, 1010069733758092, 1145985217194203, 1024271884848625], [39466119756854, 59723657976480, 74650491845686, 114187415080679]⟩
theorem r108_i45983_sane : Sausage.Trk.leafSane r108_i45983_leaf = true := by decide +kernel
theorem r108_i45983_holds : Sausage.Trk.LeafCert.Holds r108_i45983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45983_c0) r108_i45983_c1) r108_i45983_c2) r108_i45983_c3),
    r108_i45983_final⟩
noncomputable def r108_i45984_leaf : Sausage.Trk.LeafCert := ⟨r108_i45984_box, 1, 8, false, [751287644816458, 822278212244038, 592353939620735, 300940872673627], [36195608296737, 82984228743944, 100362859195764, 245179523011299]⟩
theorem r108_i45984_sane : Sausage.Trk.leafSane r108_i45984_leaf = true := by decide +kernel
theorem r108_i45984_holds : Sausage.Trk.LeafCert.Holds r108_i45984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45984_c0) r108_i45984_c1) r108_i45984_c2) r108_i45984_c3),
    r108_i45984_final⟩
noncomputable def r108_i45985_leaf : Sausage.Trk.LeafCert := ⟨r108_i45985_box, 1, 8, false, [769496689631087, 879984320008912, 683019571592455, 350220118870505], [35850857618889, 61691171288922, 71035229707721, 230439795499985]⟩
theorem r108_i45985_sane : Sausage.Trk.leafSane r108_i45985_leaf = true := by decide +kernel
theorem r108_i45985_holds : Sausage.Trk.LeafCert.Holds r108_i45985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45985_c0) r108_i45985_c1) r108_i45985_c2) r108_i45985_c3),
    r108_i45985_final⟩
noncomputable def r108_i45986_leaf : Sausage.Trk.LeafCert := ⟨r108_i45986_box, 1, 8, false, [747283839996976, 1045793503012039, 927456444543130, 574359683054625], [39231212858499, 74737091689293, 103398463757525, 158154517858027]⟩
theorem r108_i45986_sane : Sausage.Trk.leafSane r108_i45986_leaf = true := by decide +kernel
theorem r108_i45986_holds : Sausage.Trk.LeafCert.Holds r108_i45986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45986_c0) r108_i45986_c1) r108_i45986_c2) r108_i45986_c3),
    r108_i45986_final⟩
noncomputable def r108_i45987_leaf : Sausage.Trk.LeafCert := ⟨r108_i45987_box, 1, 8, false, [741148113377887, 1080720536384019, 1160586443295412, 1024653088869425], [39466119756854, 59723657976480, 74650491845686, 114187415080679]⟩
theorem r108_i45987_sane : Sausage.Trk.leafSane r108_i45987_leaf = true := by decide +kernel
theorem r108_i45987_holds : Sausage.Trk.LeafCert.Holds r108_i45987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45987_c0) r108_i45987_c1) r108_i45987_c2) r108_i45987_c3),
    r108_i45987_final⟩
noncomputable def r108_i45988_leaf : Sausage.Trk.LeafCert := ⟨r108_i45988_box, 1, 8, false, [724843505401366, 815214317775984, 569772908392366, 286462161010612], [36195608296737, 82984228743944, 100362859195764, 266947210782761]⟩
theorem r108_i45988_sane : Sausage.Trk.leafSane r108_i45988_leaf = true := by decide +kernel
theorem r108_i45988_holds : Sausage.Trk.LeafCert.Holds r108_i45988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45988_c0) r108_i45988_c1) r108_i45988_c2) r108_i45988_c3),
    r108_i45988_final⟩
noncomputable def r108_i45989_leaf : Sausage.Trk.LeafCert := ⟨r108_i45989_box, 1, 8, false, [713658960468268, 881785769769462, 665750144777607, 337546552346023], [35850857618889, 61691171288922, 71035229707721, 248538299610031]⟩
theorem r108_i45989_sane : Sausage.Trk.leafSane r108_i45989_leaf = true := by decide +kernel
theorem r108_i45989_holds : Sausage.Trk.LeafCert.Holds r108_i45989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45989_c0) r108_i45989_c1) r108_i45989_c2) r108_i45989_c3),
    r108_i45989_final⟩
noncomputable def r108_i45990_leaf : Sausage.Trk.LeafCert := ⟨r108_i45990_box, 1, 8, false, [607390396776322, 975917725348571, 1068750898862334, 909690609618319], [40051813278650, 73369424322375, 104219064177676, 123962833685069]⟩
theorem r108_i45990_sane : Sausage.Trk.leafSane r108_i45990_leaf = true := by decide +kernel
theorem r108_i45990_holds : Sausage.Trk.LeafCert.Holds r108_i45990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45990_c0) r108_i45990_c1) r108_i45990_c2) r108_i45990_c3),
    r108_i45990_final⟩
noncomputable def r108_i45991_leaf : Sausage.Trk.LeafCert := ⟨r108_i45991_box, 1, 8, false, [545173829440702, 955778736471451, 1048508992845535, 955877267561397], [39707062600801, 60609567846912, 74891434689633, 108010573747247]⟩
theorem r108_i45991_sane : Sausage.Trk.leafSane r108_i45991_leaf = true := by decide +kernel
theorem r108_i45991_holds : Sausage.Trk.LeafCert.Holds r108_i45991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45991_c0) r108_i45991_c1) r108_i45991_c2) r108_i45991_c3),
    r108_i45991_final⟩
noncomputable def r108_i45992_leaf : Sausage.Trk.LeafCert := ⟨r108_i45992_box, 1, 8, false, [813689060915533, 812422210916144, 566904469459007, 291666658003463], [36195608296737, 82984228743944, 100362859195764, 269859234895540]⟩
theorem r108_i45992_sane : Sausage.Trk.leafSane r108_i45992_leaf = true := by decide +kernel
theorem r108_i45992_holds : Sausage.Trk.LeafCert.Holds r108_i45992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45992_c0) r108_i45992_c1) r108_i45992_c2) r108_i45992_c3),
    r108_i45992_final⟩
noncomputable def s4_469_leaves : List Sausage.Trk.LeafCert := [r108_i45950_leaf, r108_i45951_leaf, r108_i45952_leaf, r108_i45953_leaf, r108_i45954_leaf, r108_i45955_leaf, r108_i45956_leaf, r108_i45957_leaf, r108_i45958_leaf, r108_i45959_leaf, r108_i45960_leaf, r108_i45961_leaf, r108_i45962_leaf, r108_i45963_leaf, r108_i45964_leaf, r108_i45965_leaf, r108_i45966_leaf, r108_i45967_leaf, r108_i45968_leaf, r108_i45969_leaf, r108_i45970_leaf, r108_i45971_leaf, r108_i45972_leaf, r108_i45973_leaf, r108_i45974_leaf, r108_i45975_leaf, r108_i45976_leaf, r108_i45977_leaf, r108_i45978_leaf, r108_i45979_leaf, r108_i45980_leaf, r108_i45981_leaf, r108_i45982_leaf, r108_i45983_leaf, r108_i45984_leaf, r108_i45985_leaf, r108_i45986_leaf, r108_i45987_leaf, r108_i45988_leaf, r108_i45989_leaf, r108_i45990_leaf, r108_i45991_leaf, r108_i45992_leaf]
theorem s4_469_holds : ∀ L ∈ s4_469_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r108_i45950_holds (Sausage.Trk.holds_cons r108_i45951_holds (Sausage.Trk.holds_cons r108_i45952_holds (Sausage.Trk.holds_cons r108_i45953_holds (Sausage.Trk.holds_cons r108_i45954_holds (Sausage.Trk.holds_cons r108_i45955_holds (Sausage.Trk.holds_cons r108_i45956_holds (Sausage.Trk.holds_cons r108_i45957_holds (Sausage.Trk.holds_cons r108_i45958_holds (Sausage.Trk.holds_cons r108_i45959_holds (Sausage.Trk.holds_cons r108_i45960_holds (Sausage.Trk.holds_cons r108_i45961_holds (Sausage.Trk.holds_cons r108_i45962_holds (Sausage.Trk.holds_cons r108_i45963_holds (Sausage.Trk.holds_cons r108_i45964_holds (Sausage.Trk.holds_cons r108_i45965_holds (Sausage.Trk.holds_cons r108_i45966_holds (Sausage.Trk.holds_cons r108_i45967_holds (Sausage.Trk.holds_cons r108_i45968_holds (Sausage.Trk.holds_cons r108_i45969_holds (Sausage.Trk.holds_cons r108_i45970_holds (Sausage.Trk.holds_cons r108_i45971_holds (Sausage.Trk.holds_cons r108_i45972_holds (Sausage.Trk.holds_cons r108_i45973_holds (Sausage.Trk.holds_cons r108_i45974_holds (Sausage.Trk.holds_cons r108_i45975_holds (Sausage.Trk.holds_cons r108_i45976_holds (Sausage.Trk.holds_cons r108_i45977_holds (Sausage.Trk.holds_cons r108_i45978_holds (Sausage.Trk.holds_cons r108_i45979_holds (Sausage.Trk.holds_cons r108_i45980_holds (Sausage.Trk.holds_cons r108_i45981_holds (Sausage.Trk.holds_cons r108_i45982_holds (Sausage.Trk.holds_cons r108_i45983_holds (Sausage.Trk.holds_cons r108_i45984_holds (Sausage.Trk.holds_cons r108_i45985_holds (Sausage.Trk.holds_cons r108_i45986_holds (Sausage.Trk.holds_cons r108_i45987_holds (Sausage.Trk.holds_cons r108_i45988_holds (Sausage.Trk.holds_cons r108_i45989_holds (Sausage.Trk.holds_cons r108_i45990_holds (Sausage.Trk.holds_cons r108_i45991_holds (Sausage.Trk.holds_cons r108_i45992_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
