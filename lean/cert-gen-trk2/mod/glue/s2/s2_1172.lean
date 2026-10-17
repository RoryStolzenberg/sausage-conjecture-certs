-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1172: 77 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1172.lean
import s2.s2_1172
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r178_i77038_leaf : Sausage.Trk.LeafCert := ⟨r178_i77038_box, 1, 8, false, [912770903458791, 1334668290743936, 1139861968243058, 724763465844796], [34226232459244, 64491719540211, 72256218385977, 145968069724434]⟩
theorem r178_i77038_sane : Sausage.Trk.leafSane r178_i77038_leaf = true := by decide +kernel
theorem r178_i77038_holds : Sausage.Trk.LeafCert.Holds r178_i77038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77038_c0) r178_i77038_c1) r178_i77038_c2) r178_i77038_c3),
    r178_i77038_final⟩
noncomputable def r178_i77039_leaf : Sausage.Trk.LeafCert := ⟨r178_i77039_box, 1, 8, false, [733307029264790, 1050814815479641, 827599483556690, 517083408960444], [34743021877778, 59171444906081, 70660401718461, 141784141535260]⟩
theorem r178_i77039_sane : Sausage.Trk.leafSane r178_i77039_leaf = true := by decide +kernel
theorem r178_i77039_holds : Sausage.Trk.LeafCert.Holds r178_i77039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77039_c0) r178_i77039_c1) r178_i77039_c2) r178_i77039_c3),
    r178_i77039_final⟩
noncomputable def r178_i77040_leaf : Sausage.Trk.LeafCert := ⟨r178_i77040_box, 1, 8, false, [842358869668928, 1303391740835898, 1127924999473978, 715793467161992], [34875367022400, 63538834678605, 73263189562693, 142975247836858]⟩
theorem r178_i77040_sane : Sausage.Trk.leafSane r178_i77040_leaf = true := by decide +kernel
theorem r178_i77040_holds : Sausage.Trk.LeafCert.Holds r178_i77040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77040_c0) r178_i77040_c1) r178_i77040_c2) r178_i77040_c3),
    r178_i77040_final⟩
noncomputable def r178_i77041_leaf : Sausage.Trk.LeafCert := ⟨r178_i77041_box, 1, 8, false, [828544705830707, 1083511051437284, 826831452932534, 527405411618599], [34368041278001, 60756320344625, 70285421118684, 145408953999775]⟩
theorem r178_i77041_sane : Sausage.Trk.leafSane r178_i77041_leaf = true := by decide +kernel
theorem r178_i77041_holds : Sausage.Trk.LeafCert.Holds r178_i77041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77041_c0) r178_i77041_c1) r178_i77041_c2) r178_i77041_c3),
    r178_i77041_final⟩
noncomputable def r178_i77042_leaf : Sausage.Trk.LeafCert := ⟨r178_i77042_box, 1, 4, false, [584130213810], [11175912639753]⟩
theorem r178_i77042_sane : Sausage.Trk.leafSane r178_i77042_leaf = true := by decide +kernel
theorem r178_i77042_holds : Sausage.Trk.LeafCert.Holds r178_i77042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77042_c0),
    r178_i77042_final⟩
noncomputable def r178_i77043_leaf : Sausage.Trk.LeafCert := ⟨r178_i77043_box, 1, 4, false, [38977857523766], [11175912639753]⟩
theorem r178_i77043_sane : Sausage.Trk.leafSane r178_i77043_leaf = true := by decide +kernel
theorem r178_i77043_holds : Sausage.Trk.LeafCert.Holds r178_i77043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77043_c0),
    r178_i77043_final⟩
noncomputable def r178_i77044_leaf : Sausage.Trk.LeafCert := ⟨r178_i77044_box, 1, 4, true, [157915579193214], [11175912639753]⟩
theorem r178_i77044_sane : Sausage.Trk.leafSane r178_i77044_leaf = true := by decide +kernel
theorem r178_i77044_holds : Sausage.Trk.LeafCert.Holds r178_i77044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77044_c0),
    r178_i77044_final⟩
noncomputable def r178_i77045_leaf : Sausage.Trk.LeafCert := ⟨r178_i77045_box, 1, 4, false, [52056995177589], [11175912639753]⟩
theorem r178_i77045_sane : Sausage.Trk.leafSane r178_i77045_leaf = true := by decide +kernel
theorem r178_i77045_holds : Sausage.Trk.LeafCert.Holds r178_i77045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77045_c0),
    r178_i77045_final⟩
noncomputable def r178_i77046_leaf : Sausage.Trk.LeafCert := ⟨r178_i77046_box, 1, 4, true, [181296505400179], [11175912639753]⟩
theorem r178_i77046_sane : Sausage.Trk.leafSane r178_i77046_leaf = true := by decide +kernel
theorem r178_i77046_holds : Sausage.Trk.LeafCert.Holds r178_i77046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77046_c0),
    r178_i77046_final⟩
noncomputable def r178_i77047_leaf : Sausage.Trk.LeafCert := ⟨r178_i77047_box, 1, 4, false, [46971024300237], [11175912639753]⟩
theorem r178_i77047_sane : Sausage.Trk.leafSane r178_i77047_leaf = true := by decide +kernel
theorem r178_i77047_holds : Sausage.Trk.LeafCert.Holds r178_i77047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77047_c0),
    r178_i77047_final⟩
noncomputable def r178_i77048_leaf : Sausage.Trk.LeafCert := ⟨r178_i77048_box, 1, 4, true, [112617348523741], [11175912639753]⟩
theorem r178_i77048_sane : Sausage.Trk.leafSane r178_i77048_leaf = true := by decide +kernel
theorem r178_i77048_holds : Sausage.Trk.LeafCert.Holds r178_i77048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77048_c0),
    r178_i77048_final⟩
noncomputable def r178_i77049_leaf : Sausage.Trk.LeafCert := ⟨r178_i77049_box, 1, 4, false, [62732677674105], [11175912639753]⟩
theorem r178_i77049_sane : Sausage.Trk.leafSane r178_i77049_leaf = true := by decide +kernel
theorem r178_i77049_holds : Sausage.Trk.LeafCert.Holds r178_i77049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77049_c0),
    r178_i77049_final⟩
noncomputable def r178_i77050_leaf : Sausage.Trk.LeafCert := ⟨r178_i77050_box, 1, 4, true, [126324580075339], [11175912639753]⟩
theorem r178_i77050_sane : Sausage.Trk.leafSane r178_i77050_leaf = true := by decide +kernel
theorem r178_i77050_holds : Sausage.Trk.LeafCert.Holds r178_i77050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77050_c0),
    r178_i77050_final⟩
noncomputable def r178_i77051_leaf : Sausage.Trk.LeafCert := ⟨r178_i77051_box, 1, 8, false, [826233923183998, 1052066722687412, 768885721841452, 434940989792724], [25490487832850, 61197528716861, 77793758986895, 169212724380077]⟩
theorem r178_i77051_sane : Sausage.Trk.leafSane r178_i77051_leaf = true := by decide +kernel
theorem r178_i77051_holds : Sausage.Trk.LeafCert.Holds r178_i77051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77051_c0) r178_i77051_c1) r178_i77051_c2) r178_i77051_c3),
    r178_i77051_final⟩
noncomputable def r178_i77052_leaf : Sausage.Trk.LeafCert := ⟨r178_i77052_box, 1, 8, false, [969885535606199, 1396823571340261, 1284586505396074, 901275682588714], [26736590409227, 52446594680490, 61920962498059, 134632865570443]⟩
theorem r178_i77052_sane : Sausage.Trk.leafSane r178_i77052_leaf = true := by decide +kernel
theorem r178_i77052_holds : Sausage.Trk.LeafCert.Holds r178_i77052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77052_c0) r178_i77052_c1) r178_i77052_c2) r178_i77052_c3),
    r178_i77052_final⟩
noncomputable def r178_i77053_leaf : Sausage.Trk.LeafCert := ⟨r178_i77053_box, 1, 8, false, [929840167582184, 1059807588776378, 764954436074677, 442094277145752], [25145803439444, 63209192992017, 77374662262904, 173263992711987]⟩
theorem r178_i77053_sane : Sausage.Trk.leafSane r178_i77053_leaf = true := by decide +kernel
theorem r178_i77053_holds : Sausage.Trk.LeafCert.Holds r178_i77053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77053_c0) r178_i77053_c1) r178_i77053_c2) r178_i77053_c3),
    r178_i77053_final⟩
noncomputable def r178_i77054_leaf : Sausage.Trk.LeafCert := ⟨r178_i77054_box, 1, 8, false, [1083124341974170, 1446873274937430, 1287411727168267, 903361621140157], [26361609809449, 52531547719924, 61545981898281, 138257678034957]⟩
theorem r178_i77054_sane : Sausage.Trk.leafSane r178_i77054_leaf = true := by decide +kernel
theorem r178_i77054_holds : Sausage.Trk.LeafCert.Holds r178_i77054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77054_c0) r178_i77054_c1) r178_i77054_c2) r178_i77054_c3),
    r178_i77054_final⟩
noncomputable def r178_i77055_leaf : Sausage.Trk.LeafCert := ⟨r178_i77055_box, 1, 8, false, [903885433328634, 1051451558571827, 762940341711205, 439726175080101], [26476390277637, 62183431161648, 78779661431682, 170198626824863]⟩
theorem r178_i77055_sane : Sausage.Trk.leafSane r178_i77055_leaf = true := by decide +kernel
theorem r178_i77055_holds : Sausage.Trk.LeafCert.Holds r178_i77055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77055_c0) r178_i77055_c1) r178_i77055_c2) r178_i77055_c3),
    r178_i77055_final⟩
noncomputable def r178_i77056_leaf : Sausage.Trk.LeafCert := ⟨r178_i77056_box, 1, 8, false, [1049994678483931, 1444192972014857, 1280367076540256, 899343149991803], [27722492854013, 53432497125276, 62906864942846, 135618768015229]⟩
theorem r178_i77056_sane : Sausage.Trk.leafSane r178_i77056_leaf = true := by decide +kernel
theorem r178_i77056_holds : Sausage.Trk.LeafCert.Holds r178_i77056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77056_c0) r178_i77056_c1) r178_i77056_c2) r178_i77056_c3),
    r178_i77056_final⟩
noncomputable def r178_i77057_leaf : Sausage.Trk.LeafCert := ⟨r178_i77057_box, 1, 8, false, [996366742096695, 1058095083002578, 759159934683770, 439806022969957], [26057293553646, 64195095436804, 78360564707691, 174249895156774]⟩
theorem r178_i77057_sane : Sausage.Trk.leafSane r178_i77057_leaf = true := by decide +kernel
theorem r178_i77057_holds : Sausage.Trk.LeafCert.Holds r178_i77057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77057_c0) r178_i77057_c1) r178_i77057_c2) r178_i77057_c3),
    r178_i77057_final⟩
noncomputable def r178_i77058_leaf : Sausage.Trk.LeafCert := ⟨r178_i77058_box, 1, 8, false, [1130744545792701, 1427564871877032, 1283333989158093, 915353381859793], [27347512254236, 53517450164711, 62531884343068, 139243580479744]⟩
theorem r178_i77058_sane : Sausage.Trk.leafSane r178_i77058_leaf = true := by decide +kernel
theorem r178_i77058_holds : Sausage.Trk.LeafCert.Holds r178_i77058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77058_c0) r178_i77058_c1) r178_i77058_c2) r178_i77058_c3),
    r178_i77058_final⟩
noncomputable def r178_i77059_leaf : Sausage.Trk.LeafCert := ⟨r178_i77059_box, 1, 4, false, [25610113350026], [11175912639753]⟩
theorem r178_i77059_sane : Sausage.Trk.leafSane r178_i77059_leaf = true := by decide +kernel
theorem r178_i77059_holds : Sausage.Trk.LeafCert.Holds r178_i77059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77059_c0),
    r178_i77059_final⟩
noncomputable def r178_i77060_leaf : Sausage.Trk.LeafCert := ⟨r178_i77060_box, 1, 4, true, [77338042030130], [11175912639753]⟩
theorem r178_i77060_sane : Sausage.Trk.leafSane r178_i77060_leaf = true := by decide +kernel
theorem r178_i77060_holds : Sausage.Trk.LeafCert.Holds r178_i77060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77060_c0),
    r178_i77060_final⟩
noncomputable def r178_i77061_leaf : Sausage.Trk.LeafCert := ⟨r178_i77061_box, 1, 4, false, [39342972774446], [11175912639753]⟩
theorem r178_i77061_sane : Sausage.Trk.leafSane r178_i77061_leaf = true := by decide +kernel
theorem r178_i77061_holds : Sausage.Trk.LeafCert.Holds r178_i77061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77061_c0),
    r178_i77061_final⟩
noncomputable def r178_i77062_leaf : Sausage.Trk.LeafCert := ⟨r178_i77062_box, 1, 4, true, [97276243901827], [11175912639753]⟩
theorem r178_i77062_sane : Sausage.Trk.leafSane r178_i77062_leaf = true := by decide +kernel
theorem r178_i77062_holds : Sausage.Trk.LeafCert.Holds r178_i77062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77062_c0),
    r178_i77062_final⟩
noncomputable def r178_i77063_leaf : Sausage.Trk.LeafCert := ⟨r178_i77063_box, 1, 4, false, [34119642685867], [11175912639753]⟩
theorem r178_i77063_sane : Sausage.Trk.leafSane r178_i77063_leaf = true := by decide +kernel
theorem r178_i77063_holds : Sausage.Trk.LeafCert.Holds r178_i77063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77063_c0),
    r178_i77063_final⟩
noncomputable def r178_i77064_leaf : Sausage.Trk.LeafCert := ⟨r178_i77064_box, 1, 4, true, [89981923504888], [11175912639753]⟩
theorem r178_i77064_sane : Sausage.Trk.leafSane r178_i77064_leaf = true := by decide +kernel
theorem r178_i77064_holds : Sausage.Trk.LeafCert.Holds r178_i77064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77064_c0),
    r178_i77064_final⟩
noncomputable def r178_i77065_leaf : Sausage.Trk.LeafCert := ⟨r178_i77065_box, 1, 4, false, [52343713529234], [11175912639753]⟩
theorem r178_i77065_sane : Sausage.Trk.leafSane r178_i77065_leaf = true := by decide +kernel
theorem r178_i77065_holds : Sausage.Trk.LeafCert.Holds r178_i77065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77065_c0),
    r178_i77065_final⟩
noncomputable def r178_i77066_leaf : Sausage.Trk.LeafCert := ⟨r178_i77066_box, 1, 4, true, [104773163467758], [11175912639753]⟩
theorem r178_i77066_sane : Sausage.Trk.leafSane r178_i77066_leaf = true := by decide +kernel
theorem r178_i77066_holds : Sausage.Trk.LeafCert.Holds r178_i77066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77066_c0),
    r178_i77066_final⟩
noncomputable def r178_i77067_leaf : Sausage.Trk.LeafCert := ⟨r178_i77067_box, 1, 8, false, [855523295626995, 950723272999823, 711206499709891, 432513672287738], [25145803439444, 59620084805203, 76216315075236, 167635280468418]⟩
theorem r178_i77067_sane : Sausage.Trk.leafSane r178_i77067_leaf = true := by decide +kernel
theorem r178_i77067_holds : Sausage.Trk.LeafCert.Holds r178_i77067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77067_c0) r178_i77067_c1) r178_i77067_c2) r178_i77067_c3),
    r178_i77067_final⟩
noncomputable def r178_i77068_leaf : Sausage.Trk.LeafCert := ⟨r178_i77068_box, 1, 8, false, [986277753340852, 1439819279611935, 1290896121595167, 856786822608856], [25325195783002, 51035200054265, 60509567871834, 133221470944218]⟩
theorem r178_i77068_sane : Sausage.Trk.leafSane r178_i77068_leaf = true := by decide +kernel
theorem r178_i77068_holds : Sausage.Trk.LeafCert.Holds r178_i77068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77068_c0) r178_i77068_c1) r178_i77068_c2) r178_i77068_c3),
    r178_i77068_final⟩
noncomputable def r178_i77069_leaf : Sausage.Trk.LeafCert := ⟨r178_i77069_box, 1, 8, false, [954465383482938, 958538491144363, 710183287214246, 432343297321516], [25145803439444, 61631749080358, 75797218351245, 171686548800328]⟩
theorem r178_i77069_sane : Sausage.Trk.leafSane r178_i77069_leaf = true := by decide +kernel
theorem r178_i77069_holds : Sausage.Trk.LeafCert.Holds r178_i77069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77069_c0) r178_i77069_c1) r178_i77069_c2) r178_i77069_c3),
    r178_i77069_final⟩
noncomputable def r178_i77070_leaf : Sausage.Trk.LeafCert := ⟨r178_i77070_box, 1, 8, false, [1099892148090345, 1463241363910003, 1292167248467056, 868762922347337], [25145803439444, 51120153093699, 60134587272057, 136846283408732]⟩
theorem r178_i77070_sane : Sausage.Trk.leafSane r178_i77070_leaf = true := by decide +kernel
theorem r178_i77070_holds : Sausage.Trk.LeafCert.Holds r178_i77070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77070_c0) r178_i77070_c1) r178_i77070_c2) r178_i77070_c3),
    r178_i77070_final⟩
noncomputable def r178_i77071_leaf : Sausage.Trk.LeafCert := ⟨r178_i77071_box, 1, 8, false, [922936381213698, 937492146082533, 708247692978997, 429708446623027], [25145803439444, 60605987249989, 77202217520023, 168621182913204]⟩
theorem r178_i77071_sane : Sausage.Trk.leafSane r178_i77071_leaf = true := by decide +kernel
theorem r178_i77071_holds : Sausage.Trk.LeafCert.Holds r178_i77071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77071_c0) r178_i77071_c1) r178_i77071_c2) r178_i77071_c3),
    r178_i77071_final⟩
noncomputable def r178_i77072_leaf : Sausage.Trk.LeafCert := ⟨r178_i77072_box, 1, 8, false, [1062661498663965, 1447197452758621, 1296228954371551, 870987186372685], [26311098227789, 52021102499052, 61495470316621, 134207373389005]⟩
theorem r178_i77072_sane : Sausage.Trk.leafSane r178_i77072_leaf = true := by decide +kernel
theorem r178_i77072_holds : Sausage.Trk.LeafCert.Holds r178_i77072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77072_c0) r178_i77072_c1) r178_i77072_c2) r178_i77072_c3),
    r178_i77072_final⟩
noncomputable def r178_i77073_leaf : Sausage.Trk.LeafCert := ⟨r178_i77073_box, 1, 8, false, [1017733733824446, 949763680702263, 720096046492464, 429526229183648], [25145803439444, 62617651525145, 76783120796032, 172672451245115]⟩
theorem r178_i77073_sane : Sausage.Trk.leafSane r178_i77073_leaf = true := by decide +kernel
theorem r178_i77073_holds : Sausage.Trk.LeafCert.Holds r178_i77073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77073_c0) r178_i77073_c1) r178_i77073_c2) r178_i77073_c3),
    r178_i77073_final⟩
noncomputable def r178_i77074_leaf : Sausage.Trk.LeafCert := ⟨r178_i77074_box, 1, 8, false, [1141512490247364, 1499743913232175, 1297519170259911, 872746080409898], [25936117628011, 52106055538486, 61120489716843, 137832185853519]⟩
theorem r178_i77074_sane : Sausage.Trk.leafSane r178_i77074_leaf = true := by decide +kernel
theorem r178_i77074_holds : Sausage.Trk.LeafCert.Holds r178_i77074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77074_c0) r178_i77074_c1) r178_i77074_c2) r178_i77074_c3),
    r178_i77074_final⟩
noncomputable def r178_i77075_leaf : Sausage.Trk.LeafCert := ⟨r178_i77075_box, 1, 4, false, [74957282110732], [11175912639753]⟩
theorem r178_i77075_sane : Sausage.Trk.leafSane r178_i77075_leaf = true := by decide +kernel
theorem r178_i77075_holds : Sausage.Trk.LeafCert.Holds r178_i77075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77075_c0),
    r178_i77075_final⟩
noncomputable def r178_i77076_leaf : Sausage.Trk.LeafCert := ⟨r178_i77076_box, 1, 4, true, [237156085924056], [11175912639753]⟩
theorem r178_i77076_sane : Sausage.Trk.leafSane r178_i77076_leaf = true := by decide +kernel
theorem r178_i77076_holds : Sausage.Trk.LeafCert.Holds r178_i77076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77076_c0),
    r178_i77076_final⟩
noncomputable def r178_i77077_leaf : Sausage.Trk.LeafCert := ⟨r178_i77077_box, 1, 4, false, [68549534478445], [11175912639753]⟩
theorem r178_i77077_sane : Sausage.Trk.leafSane r178_i77077_leaf = true := by decide +kernel
theorem r178_i77077_holds : Sausage.Trk.LeafCert.Holds r178_i77077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77077_c0),
    r178_i77077_final⟩
noncomputable def r178_i77078_leaf : Sausage.Trk.LeafCert := ⟨r178_i77078_box, 1, 4, true, [251544542258045], [11175912639753]⟩
theorem r178_i77078_sane : Sausage.Trk.leafSane r178_i77078_leaf = true := by decide +kernel
theorem r178_i77078_holds : Sausage.Trk.LeafCert.Holds r178_i77078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77078_c0),
    r178_i77078_final⟩
noncomputable def r178_i77079_leaf : Sausage.Trk.LeafCert := ⟨r178_i77079_box, 1, 4, false, [69407569067155], [11175912639753]⟩
theorem r178_i77079_sane : Sausage.Trk.leafSane r178_i77079_leaf = true := by decide +kernel
theorem r178_i77079_holds : Sausage.Trk.LeafCert.Holds r178_i77079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77079_c0),
    r178_i77079_final⟩
noncomputable def r178_i77080_leaf : Sausage.Trk.LeafCert := ⟨r178_i77080_box, 1, 4, true, [178782577433100], [11175912639753]⟩
theorem r178_i77080_sane : Sausage.Trk.leafSane r178_i77080_leaf = true := by decide +kernel
theorem r178_i77080_holds : Sausage.Trk.LeafCert.Holds r178_i77080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77080_c0),
    r178_i77080_final⟩
noncomputable def r178_i77081_leaf : Sausage.Trk.LeafCert := ⟨r178_i77081_box, 1, 4, false, [63258123911490], [11175912639753]⟩
theorem r178_i77081_sane : Sausage.Trk.leafSane r178_i77081_leaf = true := by decide +kernel
theorem r178_i77081_holds : Sausage.Trk.LeafCert.Holds r178_i77081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77081_c0),
    r178_i77081_final⟩
noncomputable def r178_i77082_leaf : Sausage.Trk.LeafCert := ⟨r178_i77082_box, 1, 4, true, [188605228978814], [11175912639753]⟩
theorem r178_i77082_sane : Sausage.Trk.leafSane r178_i77082_leaf = true := by decide +kernel
theorem r178_i77082_holds : Sausage.Trk.LeafCert.Holds r178_i77082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77082_c0),
    r178_i77082_final⟩
noncomputable def r178_i77083_leaf : Sausage.Trk.LeafCert := ⟨r178_i77083_box, 1, 8, false, [803015217022775, 934096374574230, 694651748002941, 367529668123326], [33232575286757, 68939616170769, 85535846440802, 176954811833984]⟩
theorem r178_i77083_sane : Sausage.Trk.leafSane r178_i77083_leaf = true := by decide +kernel
theorem r178_i77083_holds : Sausage.Trk.LeafCert.Holds r178_i77083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77083_c0) r178_i77083_c1) r178_i77083_c2) r178_i77083_c3),
    r178_i77083_final⟩
noncomputable def r178_i77084_leaf : Sausage.Trk.LeafCert := ⟨r178_i77084_box, 1, 4, false, [31646451032129], [11175912639753]⟩
theorem r178_i77084_sane : Sausage.Trk.leafSane r178_i77084_leaf = true := by decide +kernel
theorem r178_i77084_holds : Sausage.Trk.LeafCert.Holds r178_i77084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77084_c0),
    r178_i77084_final⟩
noncomputable def r178_i77085_leaf : Sausage.Trk.LeafCert := ⟨r178_i77085_box, 1, 8, false, [878548228593334, 942825712391135, 693927988912563, 371389126995840], [32813478562767, 70951280445924, 85116749716812, 181006080165894]⟩
theorem r178_i77085_sane : Sausage.Trk.leafSane r178_i77085_leaf = true := by decide +kernel
theorem r178_i77085_holds : Sausage.Trk.LeafCert.Holds r178_i77085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77085_c0) r178_i77085_c1) r178_i77085_c2) r178_i77085_c3),
    r178_i77085_final⟩
noncomputable def r178_i77086_leaf : Sausage.Trk.LeafCert := ⟨r178_i77086_box, 1, 4, false, [57136193511490], [11175912639753]⟩
theorem r178_i77086_sane : Sausage.Trk.leafSane r178_i77086_leaf = true := by decide +kernel
theorem r178_i77086_holds : Sausage.Trk.LeafCert.Holds r178_i77086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77086_c0),
    r178_i77086_final⟩
noncomputable def r178_i77087_leaf : Sausage.Trk.LeafCert := ⟨r178_i77087_box, 1, 8, false, [843604583955233, 934701510386078, 691629173354818, 371086007070160], [33996914236336, 69703955120348, 86300185390381, 177719150783563]⟩
theorem r178_i77087_sane : Sausage.Trk.leafSane r178_i77087_leaf = true := by decide +kernel
theorem r178_i77087_holds : Sausage.Trk.LeafCert.Holds r178_i77087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77087_c0) r178_i77087_c1) r178_i77087_c2) r178_i77087_c3),
    r178_i77087_final⟩
noncomputable def r178_i77088_leaf : Sausage.Trk.LeafCert := ⟨r178_i77088_box, 1, 4, false, [5205242356829], [12727312325823]⟩
theorem r178_i77088_sane : Sausage.Trk.leafSane r178_i77088_leaf = true := by decide +kernel
theorem r178_i77088_holds : Sausage.Trk.LeafCert.Holds r178_i77088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77088_c0),
    r178_i77088_final⟩
noncomputable def r178_i77089_leaf : Sausage.Trk.LeafCert := ⟨r178_i77089_box, 1, 8, false, [916181439732047, 942089872465951, 699873487715890, 369604552984529], [33577817512345, 71715619395503, 85881088666390, 181770419115473]⟩
theorem r178_i77089_sane : Sausage.Trk.leafSane r178_i77089_leaf = true := by decide +kernel
theorem r178_i77089_holds : Sausage.Trk.LeafCert.Holds r178_i77089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77089_c0) r178_i77089_c1) r178_i77089_c2) r178_i77089_c3),
    r178_i77089_final⟩
noncomputable def r178_i77090_leaf : Sausage.Trk.LeafCert := ⟨r178_i77090_box, 1, 4, false, [26862654876212], [11227389926714]⟩
theorem r178_i77090_sane : Sausage.Trk.leafSane r178_i77090_leaf = true := by decide +kernel
theorem r178_i77090_holds : Sausage.Trk.LeafCert.Holds r178_i77090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77090_c0),
    r178_i77090_final⟩
noncomputable def r178_i77091_leaf : Sausage.Trk.LeafCert := ⟨r178_i77091_box, 1, 4, false, [69008368607325], [11175912639753]⟩
theorem r178_i77091_sane : Sausage.Trk.leafSane r178_i77091_leaf = true := by decide +kernel
theorem r178_i77091_holds : Sausage.Trk.LeafCert.Holds r178_i77091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77091_c0),
    r178_i77091_final⟩
noncomputable def r178_i77092_leaf : Sausage.Trk.LeafCert := ⟨r178_i77092_box, 1, 4, true, [138266039780444], [11175912639753]⟩
theorem r178_i77092_sane : Sausage.Trk.leafSane r178_i77092_leaf = true := by decide +kernel
theorem r178_i77092_holds : Sausage.Trk.LeafCert.Holds r178_i77092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77092_c0),
    r178_i77092_final⟩
noncomputable def r178_i77093_leaf : Sausage.Trk.LeafCert := ⟨r178_i77093_box, 1, 4, false, [62739394028822], [11175912639753]⟩
theorem r178_i77093_sane : Sausage.Trk.leafSane r178_i77093_leaf = true := by decide +kernel
theorem r178_i77093_holds : Sausage.Trk.LeafCert.Holds r178_i77093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77093_c0),
    r178_i77093_final⟩
noncomputable def r178_i77094_leaf : Sausage.Trk.LeafCert := ⟨r178_i77094_box, 1, 4, true, [163585415964406], [11175912639753]⟩
theorem r178_i77094_sane : Sausage.Trk.leafSane r178_i77094_leaf = true := by decide +kernel
theorem r178_i77094_holds : Sausage.Trk.LeafCert.Holds r178_i77094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77094_c0),
    r178_i77094_final⟩
noncomputable def r178_i77095_leaf : Sausage.Trk.LeafCert := ⟨r178_i77095_box, 1, 4, false, [63683173028907], [11175912639753]⟩
theorem r178_i77095_sane : Sausage.Trk.leafSane r178_i77095_leaf = true := by decide +kernel
theorem r178_i77095_holds : Sausage.Trk.LeafCert.Holds r178_i77095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77095_c0),
    r178_i77095_final⟩
noncomputable def r178_i77096_leaf : Sausage.Trk.LeafCert := ⟨r178_i77096_box, 1, 4, true, [154202405961121], [11175912639753]⟩
theorem r178_i77096_sane : Sausage.Trk.leafSane r178_i77096_leaf = true := by decide +kernel
theorem r178_i77096_holds : Sausage.Trk.LeafCert.Holds r178_i77096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77096_c0),
    r178_i77096_final⟩
noncomputable def r178_i77097_leaf : Sausage.Trk.LeafCert := ⟨r178_i77097_box, 1, 4, false, [57663644772216], [11175912639753]⟩
theorem r178_i77097_sane : Sausage.Trk.leafSane r178_i77097_leaf = true := by decide +kernel
theorem r178_i77097_holds : Sausage.Trk.LeafCert.Holds r178_i77097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77097_c0),
    r178_i77097_final⟩
noncomputable def r178_i77098_leaf : Sausage.Trk.LeafCert := ⟨r178_i77098_box, 1, 4, true, [167531868417086], [11175912639753]⟩
theorem r178_i77098_sane : Sausage.Trk.leafSane r178_i77098_leaf = true := by decide +kernel
theorem r178_i77098_holds : Sausage.Trk.LeafCert.Holds r178_i77098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77098_c0),
    r178_i77098_final⟩
noncomputable def r178_i77099_leaf : Sausage.Trk.LeafCert := ⟨r178_i77099_box, 1, 8, false, [820664692593565, 885420819762949, 636384087744490, 348805652811767], [31891465769987, 67598506653998, 84194736924032, 175613702317214]⟩
theorem r178_i77099_sane : Sausage.Trk.leafSane r178_i77099_leaf = true := by decide +kernel
theorem r178_i77099_holds : Sausage.Trk.LeafCert.Holds r178_i77099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77099_c0) r178_i77099_c1) r178_i77099_c2) r178_i77099_c3),
    r178_i77099_final⟩
noncomputable def r178_i77100_leaf : Sausage.Trk.LeafCert := ⟨r178_i77100_box, 1, 8, false, [802455618693633, 1276771687088653, 1132511792732700, 717629860585473], [34226232459244, 61125686252724, 70600054070293, 143311957142677]⟩
theorem r178_i77100_sane : Sausage.Trk.leafSane r178_i77100_leaf = true := by decide +kernel
theorem r178_i77100_holds : Sausage.Trk.LeafCert.Holds r178_i77100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77100_c0) r178_i77100_c1) r178_i77100_c2) r178_i77100_c3),
    r178_i77100_final⟩
noncomputable def r178_i77101_leaf : Sausage.Trk.LeafCert := ⟨r178_i77101_box, 1, 8, false, [897559784096644, 890505043151113, 642670423531260, 347473805475427], [31472369045996, 69610170929154, 83775640200041, 179664970649124]⟩
theorem r178_i77101_sane : Sausage.Trk.leafSane r178_i77101_leaf = true := by decide +kernel
theorem r178_i77101_holds : Sausage.Trk.LeafCert.Holds r178_i77101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77101_c0) r178_i77101_c1) r178_i77101_c2) r178_i77101_c3),
    r178_i77101_final⟩
noncomputable def r178_i77102_leaf : Sausage.Trk.LeafCert := ⟨r178_i77102_box, 1, 8, false, [932203094576194, 1324894713563934, 1131926837097737, 724137934355264], [34226232459244, 61210639292159, 70225073470516, 146936769607192]⟩
theorem r178_i77102_sane : Sausage.Trk.leafSane r178_i77102_leaf = true := by decide +kernel
theorem r178_i77102_holds : Sausage.Trk.LeafCert.Holds r178_i77102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77102_c0) r178_i77102_c1) r178_i77102_c2) r178_i77102_c3),
    r178_i77102_final⟩
noncomputable def r178_i77103_leaf : Sausage.Trk.LeafCert := ⟨r178_i77103_box, 1, 8, false, [859355978420415, 871192512050023, 639327155219036, 356422902976170], [32655804719566, 68362845603577, 84959075873611, 176378041266792]⟩
theorem r178_i77103_sane : Sausage.Trk.leafSane r178_i77103_leaf = true := by decide +kernel
theorem r178_i77103_holds : Sausage.Trk.LeafCert.Holds r178_i77103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77103_c0) r178_i77103_c1) r178_i77103_c2) r178_i77103_c3),
    r178_i77103_final⟩
noncomputable def r178_i77104_leaf : Sausage.Trk.LeafCert := ⟨r178_i77104_box, 1, 8, false, [872507199863625, 1299765269991495, 1124641369748784, 733647025605103], [34594131572567, 61757676829663, 71232044647232, 143943947719616]⟩
theorem r178_i77104_sane : Sausage.Trk.leafSane r178_i77104_leaf = true := by decide +kernel
theorem r178_i77104_holds : Sausage.Trk.LeafCert.Holds r178_i77104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77104_c0) r178_i77104_c1) r178_i77104_c2) r178_i77104_c3),
    r178_i77104_final⟩
noncomputable def r178_i77105_leaf : Sausage.Trk.LeafCert := ⟨r178_i77105_box, 1, 8, false, [888877552221163, 877150181492287, 641959244105743, 354926850241915], [32236707995575, 70374509878733, 84539979149620, 180429309598703]⟩
theorem r178_i77105_sane : Sausage.Trk.leafSane r178_i77105_leaf = true := by decide +kernel
theorem r178_i77105_holds : Sausage.Trk.LeafCert.Holds r178_i77105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77105_c0) r178_i77105_c1) r178_i77105_c2) r178_i77105_c3),
    r178_i77105_final⟩
noncomputable def r178_i77106_leaf : Sausage.Trk.LeafCert := ⟨r178_i77106_box, 1, 8, false, [995633021746741, 1340695190357214, 1121665005183261, 731750027027299], [34226232459244, 61842629869097, 70857064047455, 147568760184131]⟩
theorem r178_i77106_sane : Sausage.Trk.leafSane r178_i77106_leaf = true := by decide +kernel
theorem r178_i77106_holds : Sausage.Trk.LeafCert.Holds r178_i77106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77106_c0) r178_i77106_c1) r178_i77106_c2) r178_i77106_c3),
    r178_i77106_final⟩
noncomputable def r178_i77107_leaf : Sausage.Trk.LeafCert := ⟨r178_i77107_box, 1, 4, true, [146391885693746], [11175912639753]⟩
theorem r178_i77107_sane : Sausage.Trk.leafSane r178_i77107_leaf = true := by decide +kernel
theorem r178_i77107_holds : Sausage.Trk.LeafCert.Holds r178_i77107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77107_c0),
    r178_i77107_final⟩
noncomputable def r178_i77108_leaf : Sausage.Trk.LeafCert := ⟨r178_i77108_box, 1, 4, true, [165688089804821], [11175912639753]⟩
theorem r178_i77108_sane : Sausage.Trk.leafSane r178_i77108_leaf = true := by decide +kernel
theorem r178_i77108_holds : Sausage.Trk.LeafCert.Holds r178_i77108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77108_c0),
    r178_i77108_final⟩
noncomputable def r178_i77109_leaf : Sausage.Trk.LeafCert := ⟨r178_i77109_box, 1, 4, true, [170057830160139], [11175912639753]⟩
theorem r178_i77109_sane : Sausage.Trk.leafSane r178_i77109_leaf = true := by decide +kernel
theorem r178_i77109_holds : Sausage.Trk.LeafCert.Holds r178_i77109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77109_c0),
    r178_i77109_final⟩
noncomputable def r178_i77110_leaf : Sausage.Trk.LeafCert := ⟨r178_i77110_box, 1, 4, true, [102507808212702], [11175912639753]⟩
theorem r178_i77110_sane : Sausage.Trk.leafSane r178_i77110_leaf = true := by decide +kernel
theorem r178_i77110_holds : Sausage.Trk.LeafCert.Holds r178_i77110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77110_c0),
    r178_i77110_final⟩
noncomputable def r178_i77111_leaf : Sausage.Trk.LeafCert := ⟨r178_i77111_box, 1, 4, true, [119763642672484], [11175912639753]⟩
theorem r178_i77111_sane : Sausage.Trk.leafSane r178_i77111_leaf = true := by decide +kernel
theorem r178_i77111_holds : Sausage.Trk.LeafCert.Holds r178_i77111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77111_c0),
    r178_i77111_final⟩
noncomputable def r178_i77112_leaf : Sausage.Trk.LeafCert := ⟨r178_i77112_box, 1, 4, true, [116732720408480], [11175912639753]⟩
theorem r178_i77112_sane : Sausage.Trk.leafSane r178_i77112_leaf = true := by decide +kernel
theorem r178_i77112_holds : Sausage.Trk.LeafCert.Holds r178_i77112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77112_c0),
    r178_i77112_final⟩
noncomputable def r178_i77113_leaf : Sausage.Trk.LeafCert := ⟨r178_i77113_box, 1, 8, false, [866629223196416, 1207933851762592, 1038529493914654, 672221418090728], [25977457180567, 51172794856129, 61161829269399, 134285465618344]⟩
theorem r178_i77113_sane : Sausage.Trk.leafSane r178_i77113_leaf = true := by decide +kernel
theorem r178_i77113_holds : Sausage.Trk.LeafCert.Holds r178_i77113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77113_c0) r178_i77113_c1) r178_i77113_c2) r178_i77113_c3),
    r178_i77113_final⟩
noncomputable def r178_i77114_leaf : Sausage.Trk.LeafCert := ⟨r178_i77114_box, 1, 8, false, [1011097507500514, 1427792373917863, 1292305712223676, 901927293996868], [28580245024799, 55540184628653, 63764617113631, 135476571919942]⟩
theorem r178_i77114_sane : Sausage.Trk.leafSane r178_i77114_leaf = true := by decide +kernel
theorem r178_i77114_holds : Sausage.Trk.LeafCert.Holds r178_i77114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77114_c0) r178_i77114_c1) r178_i77114_c2) r178_i77114_c3),
    r178_i77114_final⟩
noncomputable def s2_1172_leaves : List Sausage.Trk.LeafCert := [r178_i77038_leaf, r178_i77039_leaf, r178_i77040_leaf, r178_i77041_leaf, r178_i77042_leaf, r178_i77043_leaf, r178_i77044_leaf, r178_i77045_leaf, r178_i77046_leaf, r178_i77047_leaf, r178_i77048_leaf, r178_i77049_leaf, r178_i77050_leaf, r178_i77051_leaf, r178_i77052_leaf, r178_i77053_leaf, r178_i77054_leaf, r178_i77055_leaf, r178_i77056_leaf, r178_i77057_leaf, r178_i77058_leaf, r178_i77059_leaf, r178_i77060_leaf, r178_i77061_leaf, r178_i77062_leaf, r178_i77063_leaf, r178_i77064_leaf, r178_i77065_leaf, r178_i77066_leaf, r178_i77067_leaf, r178_i77068_leaf, r178_i77069_leaf, r178_i77070_leaf, r178_i77071_leaf, r178_i77072_leaf, r178_i77073_leaf, r178_i77074_leaf, r178_i77075_leaf, r178_i77076_leaf, r178_i77077_leaf, r178_i77078_leaf, r178_i77079_leaf, r178_i77080_leaf, r178_i77081_leaf, r178_i77082_leaf, r178_i77083_leaf, r178_i77084_leaf, r178_i77085_leaf, r178_i77086_leaf, r178_i77087_leaf, r178_i77088_leaf, r178_i77089_leaf, r178_i77090_leaf, r178_i77091_leaf, r178_i77092_leaf, r178_i77093_leaf, r178_i77094_leaf, r178_i77095_leaf, r178_i77096_leaf, r178_i77097_leaf, r178_i77098_leaf, r178_i77099_leaf, r178_i77100_leaf, r178_i77101_leaf, r178_i77102_leaf, r178_i77103_leaf, r178_i77104_leaf, r178_i77105_leaf, r178_i77106_leaf, r178_i77107_leaf, r178_i77108_leaf, r178_i77109_leaf, r178_i77110_leaf, r178_i77111_leaf, r178_i77112_leaf, r178_i77113_leaf, r178_i77114_leaf]
theorem s2_1172_holds : ∀ L ∈ s2_1172_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r178_i77038_holds (Sausage.Trk.holds_cons r178_i77039_holds (Sausage.Trk.holds_cons r178_i77040_holds (Sausage.Trk.holds_cons r178_i77041_holds (Sausage.Trk.holds_cons r178_i77042_holds (Sausage.Trk.holds_cons r178_i77043_holds (Sausage.Trk.holds_cons r178_i77044_holds (Sausage.Trk.holds_cons r178_i77045_holds (Sausage.Trk.holds_cons r178_i77046_holds (Sausage.Trk.holds_cons r178_i77047_holds (Sausage.Trk.holds_cons r178_i77048_holds (Sausage.Trk.holds_cons r178_i77049_holds (Sausage.Trk.holds_cons r178_i77050_holds (Sausage.Trk.holds_cons r178_i77051_holds (Sausage.Trk.holds_cons r178_i77052_holds (Sausage.Trk.holds_cons r178_i77053_holds (Sausage.Trk.holds_cons r178_i77054_holds (Sausage.Trk.holds_cons r178_i77055_holds (Sausage.Trk.holds_cons r178_i77056_holds (Sausage.Trk.holds_cons r178_i77057_holds (Sausage.Trk.holds_cons r178_i77058_holds (Sausage.Trk.holds_cons r178_i77059_holds (Sausage.Trk.holds_cons r178_i77060_holds (Sausage.Trk.holds_cons r178_i77061_holds (Sausage.Trk.holds_cons r178_i77062_holds (Sausage.Trk.holds_cons r178_i77063_holds (Sausage.Trk.holds_cons r178_i77064_holds (Sausage.Trk.holds_cons r178_i77065_holds (Sausage.Trk.holds_cons r178_i77066_holds (Sausage.Trk.holds_cons r178_i77067_holds (Sausage.Trk.holds_cons r178_i77068_holds (Sausage.Trk.holds_cons r178_i77069_holds (Sausage.Trk.holds_cons r178_i77070_holds (Sausage.Trk.holds_cons r178_i77071_holds (Sausage.Trk.holds_cons r178_i77072_holds (Sausage.Trk.holds_cons r178_i77073_holds (Sausage.Trk.holds_cons r178_i77074_holds (Sausage.Trk.holds_cons r178_i77075_holds (Sausage.Trk.holds_cons r178_i77076_holds (Sausage.Trk.holds_cons r178_i77077_holds (Sausage.Trk.holds_cons r178_i77078_holds (Sausage.Trk.holds_cons r178_i77079_holds (Sausage.Trk.holds_cons r178_i77080_holds (Sausage.Trk.holds_cons r178_i77081_holds (Sausage.Trk.holds_cons r178_i77082_holds (Sausage.Trk.holds_cons r178_i77083_holds (Sausage.Trk.holds_cons r178_i77084_holds (Sausage.Trk.holds_cons r178_i77085_holds (Sausage.Trk.holds_cons r178_i77086_holds (Sausage.Trk.holds_cons r178_i77087_holds (Sausage.Trk.holds_cons r178_i77088_holds (Sausage.Trk.holds_cons r178_i77089_holds (Sausage.Trk.holds_cons r178_i77090_holds (Sausage.Trk.holds_cons r178_i77091_holds (Sausage.Trk.holds_cons r178_i77092_holds (Sausage.Trk.holds_cons r178_i77093_holds (Sausage.Trk.holds_cons r178_i77094_holds (Sausage.Trk.holds_cons r178_i77095_holds (Sausage.Trk.holds_cons r178_i77096_holds (Sausage.Trk.holds_cons r178_i77097_holds (Sausage.Trk.holds_cons r178_i77098_holds (Sausage.Trk.holds_cons r178_i77099_holds (Sausage.Trk.holds_cons r178_i77100_holds (Sausage.Trk.holds_cons r178_i77101_holds (Sausage.Trk.holds_cons r178_i77102_holds (Sausage.Trk.holds_cons r178_i77103_holds (Sausage.Trk.holds_cons r178_i77104_holds (Sausage.Trk.holds_cons r178_i77105_holds (Sausage.Trk.holds_cons r178_i77106_holds (Sausage.Trk.holds_cons r178_i77107_holds (Sausage.Trk.holds_cons r178_i77108_holds (Sausage.Trk.holds_cons r178_i77109_holds (Sausage.Trk.holds_cons r178_i77110_holds (Sausage.Trk.holds_cons r178_i77111_holds (Sausage.Trk.holds_cons r178_i77112_holds (Sausage.Trk.holds_cons r178_i77113_holds (Sausage.Trk.holds_cons r178_i77114_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
