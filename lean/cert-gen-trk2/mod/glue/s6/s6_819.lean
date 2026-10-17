-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_819: 96 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_819.lean
import s6.s6_819
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r174_i59033_leaf : Sausage.Trk.LeafCert := ⟨r174_i59033_box, 1, 8, false, [968452377772796, 1292932401628547, 1321301163807431, 1113085836194067], [21252543977906, 43298544765941, 58046734471313, 72373972690683]⟩
theorem r174_i59033_sane : Sausage.Trk.leafSane r174_i59033_leaf = true := by decide +kernel
theorem r174_i59033_holds : Sausage.Trk.LeafCert.Holds r174_i59033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59033_c0) r174_i59033_c1) r174_i59033_c2) r174_i59033_c3),
    r174_i59033_final⟩
noncomputable def r174_i59034_leaf : Sausage.Trk.LeafCert := ⟨r174_i59034_box, 1, 4, true, [86501560596052], [5245119391945]⟩
theorem r174_i59034_sane : Sausage.Trk.leafSane r174_i59034_leaf = true := by decide +kernel
theorem r174_i59034_holds : Sausage.Trk.LeafCert.Holds r174_i59034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59034_c0),
    r174_i59034_final⟩
noncomputable def r174_i59035_leaf : Sausage.Trk.LeafCert := ⟨r174_i59035_box, 1, 4, true, [102650918683939], [8214329221025]⟩
theorem r174_i59035_sane : Sausage.Trk.leafSane r174_i59035_leaf = true := by decide +kernel
theorem r174_i59035_holds : Sausage.Trk.LeafCert.Holds r174_i59035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59035_c0),
    r174_i59035_final⟩
noncomputable def r174_i59036_leaf : Sausage.Trk.LeafCert := ⟨r174_i59036_box, 1, 8, false, [953176664245165, 1275084061674084, 1296116903640381, 1097207414871686], [20738490610845, 39318916851131, 55922862699678, 71734705833587]⟩
theorem r174_i59036_sane : Sausage.Trk.leafSane r174_i59036_leaf = true := by decide +kernel
theorem r174_i59036_holds : Sausage.Trk.LeafCert.Holds r174_i59036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59036_c0) r174_i59036_c1) r174_i59036_c2) r174_i59036_c3),
    r174_i59036_final⟩
noncomputable def r174_i59037_leaf : Sausage.Trk.LeafCert := ⟨r174_i59037_box, 1, 8, false, [1018234596086488, 1341047643673292, 1336126182553043, 1121755744318920], [21726730806715, 43772731594751, 58520921300122, 72848159519492]⟩
theorem r174_i59037_sane : Sausage.Trk.leafSane r174_i59037_leaf = true := by decide +kernel
theorem r174_i59037_holds : Sausage.Trk.LeafCert.Holds r174_i59037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59037_c0) r174_i59037_c1) r174_i59037_c2) r174_i59037_c3),
    r174_i59037_final⟩
noncomputable def r174_i59038_leaf : Sausage.Trk.LeafCert := ⟨r174_i59038_box, 1, 4, true, [117907784831169], [8601388571130]⟩
theorem r174_i59038_sane : Sausage.Trk.leafSane r174_i59038_leaf = true := by decide +kernel
theorem r174_i59038_holds : Sausage.Trk.LeafCert.Holds r174_i59038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59038_c0),
    r174_i59038_final⟩
noncomputable def r174_i59039_leaf : Sausage.Trk.LeafCert := ⟨r174_i59039_box, 1, 8, false, [881269985888979, 1217462061412377, 1273432871430222, 1046839459218941], [20970121019120, 40847901768612, 56154493107952, 74448061091251]⟩
theorem r174_i59039_sane : Sausage.Trk.leafSane r174_i59039_leaf = true := by decide +kernel
theorem r174_i59039_holds : Sausage.Trk.LeafCert.Holds r174_i59039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59039_c0) r174_i59039_c1) r174_i59039_c2) r174_i59039_c3),
    r174_i59039_final⟩
noncomputable def r174_i59040_leaf : Sausage.Trk.LeafCert := ⟨r174_i59040_box, 1, 8, false, [949084985762072, 1284787855004112, 1313784555362860, 1097144896409349], [21989055335095, 45440898222970, 58891733419135, 75700696487894]⟩
theorem r174_i59040_sane : Sausage.Trk.leafSane r174_i59040_leaf = true := by decide +kernel
theorem r174_i59040_holds : Sausage.Trk.LeafCert.Holds r174_i59040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59040_c0) r174_i59040_c1) r174_i59040_c2) r174_i59040_c3),
    r174_i59040_final⟩
noncomputable def r174_i59041_leaf : Sausage.Trk.LeafCert := ⟨r174_i59041_box, 1, 4, true, [105418283217564], [8601388571130]⟩
theorem r174_i59041_sane : Sausage.Trk.leafSane r174_i59041_leaf = true := by decide +kernel
theorem r174_i59041_holds : Sausage.Trk.LeafCert.Holds r174_i59041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59041_c0),
    r174_i59041_final⟩
noncomputable def r174_i59042_leaf : Sausage.Trk.LeafCert := ⟨r174_i59042_box, 1, 8, false, [927707128566710, 1264967575041438, 1287854064074130, 1055312298513549], [21430099001131, 41307879750623, 56614471089964, 74908039073263]⟩
theorem r174_i59042_sane : Sausage.Trk.leafSane r174_i59042_leaf = true := by decide +kernel
theorem r174_i59042_holds : Sausage.Trk.LeafCert.Holds r174_i59042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59042_c0) r174_i59042_c1) r174_i59042_c2) r174_i59042_c3),
    r174_i59042_final⟩
noncomputable def r174_i59043_leaf : Sausage.Trk.LeafCert := ⟨r174_i59043_box, 1, 8, false, [991904747083554, 1330893238767391, 1327581886906275, 1105005260100621], [22309851606368, 45761694494243, 59212529690408, 76021492759167]⟩
theorem r174_i59043_sane : Sausage.Trk.leafSane r174_i59043_leaf = true := by decide +kernel
theorem r174_i59043_holds : Sausage.Trk.LeafCert.Holds r174_i59043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59043_c0) r174_i59043_c1) r174_i59043_c2) r174_i59043_c3),
    r174_i59043_final⟩
noncomputable def r174_i59044_leaf : Sausage.Trk.LeafCert := ⟨r174_i59044_box, 1, 4, true, [77785964022422], [2150347142782]⟩
theorem r174_i59044_sane : Sausage.Trk.leafSane r174_i59044_leaf = true := by decide +kernel
theorem r174_i59044_holds : Sausage.Trk.LeafCert.Holds r174_i59044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59044_c0),
    r174_i59044_final⟩
noncomputable def r174_i59045_leaf : Sausage.Trk.LeafCert := ⟨r174_i59045_box, 1, 4, true, [95722482351946], [4026588682569]⟩
theorem r174_i59045_sane : Sausage.Trk.leafSane r174_i59045_leaf = true := by decide +kernel
theorem r174_i59045_holds : Sausage.Trk.LeafCert.Holds r174_i59045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59045_c0),
    r174_i59045_final⟩
noncomputable def r174_i59046_leaf : Sausage.Trk.LeafCert := ⟨r174_i59046_box, 1, 8, false, [871469336732180, 1287924478281557, 1299782100700877, 1040149764776315], [19353124285042, 37434953774037, 54038899622584, 69850742756494]⟩
theorem r174_i59046_sane : Sausage.Trk.leafSane r174_i59046_leaf = true := by decide +kernel
theorem r174_i59046_holds : Sausage.Trk.LeafCert.Holds r174_i59046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59046_c0) r174_i59046_c1) r174_i59046_c2) r174_i59046_c3),
    r174_i59046_final⟩
noncomputable def r174_i59047_leaf : Sausage.Trk.LeafCert := ⟨r174_i59047_box, 1, 8, false, [941726220620662, 1359010096902666, 1360198378503700, 1098343118663816], [19981949440359, 42027950228395, 56776139933767, 71103378153137]⟩
theorem r174_i59047_sane : Sausage.Trk.leafSane r174_i59047_leaf = true := by decide +kernel
theorem r174_i59047_holds : Sausage.Trk.LeafCert.Holds r174_i59047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59047_c0) r174_i59047_c1) r174_i59047_c2) r174_i59047_c3),
    r174_i59047_final⟩
noncomputable def r174_i59048_leaf : Sausage.Trk.LeafCert := ⟨r174_i59048_box, 1, 4, true, [71716074206000], [3960338292077]⟩
theorem r174_i59048_sane : Sausage.Trk.leafSane r174_i59048_leaf = true := by decide +kernel
theorem r174_i59048_holds : Sausage.Trk.LeafCert.Holds r174_i59048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59048_c0),
    r174_i59048_final⟩
noncomputable def r174_i59049_leaf : Sausage.Trk.LeafCert := ⟨r174_i59049_box, 1, 4, true, [89936696954727], [7486274964109]⟩
theorem r174_i59049_sane : Sausage.Trk.leafSane r174_i59049_leaf = true := by decide +kernel
theorem r174_i59049_holds : Sausage.Trk.LeafCert.Holds r174_i59049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59049_c0),
    r174_i59049_final⟩
noncomputable def r174_i59050_leaf : Sausage.Trk.LeafCert := ⟨r174_i59050_box, 1, 8, false, [977350272391120, 1339480519469994, 1312769748279643, 1051262564132042], [19680998848053, 38261425088338, 54865370936885, 70677214070794]⟩
theorem r174_i59050_sane : Sausage.Trk.leafSane r174_i59050_leaf = true := by decide +kernel
theorem r174_i59050_holds : Sausage.Trk.LeafCert.Holds r174_i59050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59050_c0) r174_i59050_c1) r174_i59050_c2) r174_i59050_c3),
    r174_i59050_final⟩
noncomputable def r174_i59051_leaf : Sausage.Trk.LeafCert := ⟨r174_i59051_box, 1, 8, false, [1045747236416669, 1409414826970416, 1376802785577759, 1109047950066464], [20808420754660, 42854421542696, 57602611248068, 71929849467437]⟩
theorem r174_i59051_sane : Sausage.Trk.leafSane r174_i59051_leaf = true := by decide +kernel
theorem r174_i59051_holds : Sausage.Trk.LeafCert.Holds r174_i59051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59051_c0) r174_i59051_c1) r174_i59051_c2) r174_i59051_c3),
    r174_i59051_final⟩
noncomputable def r174_i59052_leaf : Sausage.Trk.LeafCert := ⟨r174_i59052_box, 1, 4, true, [101817577358035], [8601388571130]⟩
theorem r174_i59052_sane : Sausage.Trk.leafSane r174_i59052_leaf = true := by decide +kernel
theorem r174_i59052_holds : Sausage.Trk.LeafCert.Holds r174_i59052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59052_c0),
    r174_i59052_final⟩
noncomputable def r174_i59053_leaf : Sausage.Trk.LeafCert := ⟨r174_i59053_box, 1, 8, false, [854476195582752, 1278485460818262, 1285791227798621, 990307770868387], [19730414047669, 39608194797161, 54914786136501, 73208354119800]⟩
theorem r174_i59053_sane : Sausage.Trk.leafSane r174_i59053_leaf = true := by decide +kernel
theorem r174_i59053_holds : Sausage.Trk.LeafCert.Holds r174_i59053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59053_c0) r174_i59053_c1) r174_i59053_c2) r174_i59053_c3),
    r174_i59053_final⟩
noncomputable def r174_i59054_leaf : Sausage.Trk.LeafCert := ⟨r174_i59054_box, 1, 8, false, [923749034221004, 1348260503046014, 1350134248447122, 1052160823592759], [20749348363643, 44201191251519, 57652026447684, 74460989516443]⟩
theorem r174_i59054_sane : Sausage.Trk.leafSane r174_i59054_leaf = true := by decide +kernel
theorem r174_i59054_holds : Sausage.Trk.LeafCert.Holds r174_i59054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59054_c0) r174_i59054_c1) r174_i59054_c2) r174_i59054_c3),
    r174_i59054_final⟩
noncomputable def r174_i59055_leaf : Sausage.Trk.LeafCert := ⟨r174_i59055_box, 1, 4, true, [93905020090765], [8601388571130]⟩
theorem r174_i59055_sane : Sausage.Trk.leafSane r174_i59055_leaf = true := by decide +kernel
theorem r174_i59055_holds : Sausage.Trk.LeafCert.Holds r174_i59055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59055_c0),
    r174_i59055_final⟩
noncomputable def r174_i59056_leaf : Sausage.Trk.LeafCert := ⟨r174_i59056_box, 1, 8, false, [952640602701136, 1329067118883058, 1297733649562372, 1001430337960997], [20536794226213, 40414574975705, 55721166315045, 74014734298344]⟩
theorem r174_i59056_sane : Sausage.Trk.leafSane r174_i59056_leaf = true := by decide +kernel
theorem r174_i59056_holds : Sausage.Trk.LeafCert.Holds r174_i59056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59056_c0) r174_i59056_c1) r174_i59056_c2) r174_i59056_c3),
    r174_i59056_final⟩
noncomputable def r174_i59057_leaf : Sausage.Trk.LeafCert := ⟨r174_i59057_box, 1, 8, false, [1019943331934993, 1397670611955228, 1367000344349014, 1062893035899985], [21555728542187, 45007571430062, 58458406626228, 75267369694987]⟩
theorem r174_i59057_sane : Sausage.Trk.leafSane r174_i59057_leaf = true := by decide +kernel
theorem r174_i59057_holds : Sausage.Trk.LeafCert.Holds r174_i59057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59057_c0) r174_i59057_c1) r174_i59057_c2) r174_i59057_c3),
    r174_i59057_final⟩
noncomputable def r174_i59058_leaf : Sausage.Trk.LeafCert := ⟨r174_i59058_box, 1, 4, true, [189243475923466], [8601388571130]⟩
theorem r174_i59058_sane : Sausage.Trk.leafSane r174_i59058_leaf = true := by decide +kernel
theorem r174_i59058_holds : Sausage.Trk.LeafCert.Holds r174_i59058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59058_c0),
    r174_i59058_final⟩
noncomputable def r174_i59059_leaf : Sausage.Trk.LeafCert := ⟨r174_i59059_box, 1, 4, true, [206894613649287], [8601388571130]⟩
theorem r174_i59059_sane : Sausage.Trk.leafSane r174_i59059_leaf = true := by decide +kernel
theorem r174_i59059_holds : Sausage.Trk.LeafCert.Holds r174_i59059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59059_c0),
    r174_i59059_final⟩
noncomputable def r174_i59060_leaf : Sausage.Trk.LeafCert := ⟨r174_i59060_box, 1, 4, false, [96968315378531], [23352050962685]⟩
theorem r174_i59060_sane : Sausage.Trk.leafSane r174_i59060_leaf = true := by decide +kernel
theorem r174_i59060_holds : Sausage.Trk.LeafCert.Holds r174_i59060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59060_c0),
    r174_i59060_final⟩
noncomputable def r174_i59061_leaf : Sausage.Trk.LeafCert := ⟨r174_i59061_box, 1, 4, false, [127693596651433], [23352050962685]⟩
theorem r174_i59061_sane : Sausage.Trk.leafSane r174_i59061_leaf = true := by decide +kernel
theorem r174_i59061_holds : Sausage.Trk.LeafCert.Holds r174_i59061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59061_c0),
    r174_i59061_final⟩
noncomputable def r174_i59062_leaf : Sausage.Trk.LeafCert := ⟨r174_i59062_box, 1, 4, true, [142902701427490], [8601388571130]⟩
theorem r174_i59062_sane : Sausage.Trk.leafSane r174_i59062_leaf = true := by decide +kernel
theorem r174_i59062_holds : Sausage.Trk.LeafCert.Holds r174_i59062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59062_c0),
    r174_i59062_final⟩
noncomputable def r174_i59063_leaf : Sausage.Trk.LeafCert := ⟨r174_i59063_box, 1, 4, true, [205914992449642], [8601388571130]⟩
theorem r174_i59063_sane : Sausage.Trk.leafSane r174_i59063_leaf = true := by decide +kernel
theorem r174_i59063_holds : Sausage.Trk.LeafCert.Holds r174_i59063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59063_c0),
    r174_i59063_final⟩
noncomputable def r174_i59064_leaf : Sausage.Trk.LeafCert := ⟨r174_i59064_box, 1, 4, false, [98749759004337], [24029032227891]⟩
theorem r174_i59064_sane : Sausage.Trk.leafSane r174_i59064_leaf = true := by decide +kernel
theorem r174_i59064_holds : Sausage.Trk.LeafCert.Holds r174_i59064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59064_c0),
    r174_i59064_final⟩
noncomputable def r174_i59065_leaf : Sausage.Trk.LeafCert := ⟨r174_i59065_box, 1, 4, false, [129070819746164], [24029032227891]⟩
theorem r174_i59065_sane : Sausage.Trk.leafSane r174_i59065_leaf = true := by decide +kernel
theorem r174_i59065_holds : Sausage.Trk.LeafCert.Holds r174_i59065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59065_c0),
    r174_i59065_final⟩
noncomputable def r174_i59066_leaf : Sausage.Trk.LeafCert := ⟨r174_i59066_box, 1, 4, true, [212395791244935], [8601388571130]⟩
theorem r174_i59066_sane : Sausage.Trk.leafSane r174_i59066_leaf = true := by decide +kernel
theorem r174_i59066_holds : Sausage.Trk.LeafCert.Holds r174_i59066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59066_c0),
    r174_i59066_final⟩
noncomputable def r174_i59067_leaf : Sausage.Trk.LeafCert := ⟨r174_i59067_box, 1, 4, false, [106122814153890], [23922611963455]⟩
theorem r174_i59067_sane : Sausage.Trk.leafSane r174_i59067_leaf = true := by decide +kernel
theorem r174_i59067_holds : Sausage.Trk.LeafCert.Holds r174_i59067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59067_c0),
    r174_i59067_final⟩
noncomputable def r174_i59068_leaf : Sausage.Trk.LeafCert := ⟨r174_i59068_box, 1, 4, false, [136218492087692], [23922611963455]⟩
theorem r174_i59068_sane : Sausage.Trk.leafSane r174_i59068_leaf = true := by decide +kernel
theorem r174_i59068_holds : Sausage.Trk.LeafCert.Holds r174_i59068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59068_c0),
    r174_i59068_final⟩
noncomputable def r174_i59069_leaf : Sausage.Trk.LeafCert := ⟨r174_i59069_box, 1, 4, true, [165075533799431], [8601388571130]⟩
theorem r174_i59069_sane : Sausage.Trk.leafSane r174_i59069_leaf = true := by decide +kernel
theorem r174_i59069_holds : Sausage.Trk.LeafCert.Holds r174_i59069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59069_c0),
    r174_i59069_final⟩
noncomputable def r174_i59070_leaf : Sausage.Trk.LeafCert := ⟨r174_i59070_box, 1, 4, false, [107553292177276], [24556407507309]⟩
theorem r174_i59070_sane : Sausage.Trk.leafSane r174_i59070_leaf = true := by decide +kernel
theorem r174_i59070_holds : Sausage.Trk.LeafCert.Holds r174_i59070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59070_c0),
    r174_i59070_final⟩
noncomputable def r174_i59071_leaf : Sausage.Trk.LeafCert := ⟨r174_i59071_box, 1, 4, false, [137255813332302], [24556407507309]⟩
theorem r174_i59071_sane : Sausage.Trk.leafSane r174_i59071_leaf = true := by decide +kernel
theorem r174_i59071_holds : Sausage.Trk.LeafCert.Holds r174_i59071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59071_c0),
    r174_i59071_final⟩
noncomputable def r174_i59072_leaf : Sausage.Trk.LeafCert := ⟨r174_i59072_box, 1, 4, true, [168392230048155], [8601388571130]⟩
theorem r174_i59072_sane : Sausage.Trk.leafSane r174_i59072_leaf = true := by decide +kernel
theorem r174_i59072_holds : Sausage.Trk.LeafCert.Holds r174_i59072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59072_c0),
    r174_i59072_final⟩
noncomputable def r174_i59073_leaf : Sausage.Trk.LeafCert := ⟨r174_i59073_box, 1, 4, true, [188185013232777], [8601388571130]⟩
theorem r174_i59073_sane : Sausage.Trk.leafSane r174_i59073_leaf = true := by decide +kernel
theorem r174_i59073_holds : Sausage.Trk.LeafCert.Holds r174_i59073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59073_c0),
    r174_i59073_final⟩
noncomputable def r174_i59074_leaf : Sausage.Trk.LeafCert := ⟨r174_i59074_box, 1, 4, false, [63558666869057], [21022627643850]⟩
theorem r174_i59074_sane : Sausage.Trk.leafSane r174_i59074_leaf = true := by decide +kernel
theorem r174_i59074_holds : Sausage.Trk.LeafCert.Holds r174_i59074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59074_c0),
    r174_i59074_final⟩
noncomputable def r174_i59075_leaf : Sausage.Trk.LeafCert := ⟨r174_i59075_box, 1, 4, false, [101815271041620], [21579354486803]⟩
theorem r174_i59075_sane : Sausage.Trk.leafSane r174_i59075_leaf = true := by decide +kernel
theorem r174_i59075_holds : Sausage.Trk.LeafCert.Holds r174_i59075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59075_c0),
    r174_i59075_final⟩
noncomputable def r174_i59076_leaf : Sausage.Trk.LeafCert := ⟨r174_i59076_box, 1, 4, true, [129737248545346], [8601388571130]⟩
theorem r174_i59076_sane : Sausage.Trk.leafSane r174_i59076_leaf = true := by decide +kernel
theorem r174_i59076_holds : Sausage.Trk.LeafCert.Holds r174_i59076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59076_c0),
    r174_i59076_final⟩
noncomputable def r174_i59077_leaf : Sausage.Trk.LeafCert := ⟨r174_i59077_box, 1, 4, true, [147879539944290], [8601388571130]⟩
theorem r174_i59077_sane : Sausage.Trk.leafSane r174_i59077_leaf = true := by decide +kernel
theorem r174_i59077_holds : Sausage.Trk.LeafCert.Holds r174_i59077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59077_c0),
    r174_i59077_final⟩
noncomputable def r174_i59078_leaf : Sausage.Trk.LeafCert := ⟨r174_i59078_box, 1, 4, false, [76432727427195], [22675570272452]⟩
theorem r174_i59078_sane : Sausage.Trk.leafSane r174_i59078_leaf = true := by decide +kernel
theorem r174_i59078_holds : Sausage.Trk.LeafCert.Holds r174_i59078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59078_c0),
    r174_i59078_final⟩
noncomputable def r174_i59079_leaf : Sausage.Trk.LeafCert := ⟨r174_i59079_box, 1, 4, false, [114119704051740], [23232297115404]⟩
theorem r174_i59079_sane : Sausage.Trk.leafSane r174_i59079_leaf = true := by decide +kernel
theorem r174_i59079_holds : Sausage.Trk.LeafCert.Holds r174_i59079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59079_c0),
    r174_i59079_final⟩
noncomputable def r174_i59080_leaf : Sausage.Trk.LeafCert := ⟨r174_i59080_box, 1, 4, true, [198366283273648], [8601388571130]⟩
theorem r174_i59080_sane : Sausage.Trk.leafSane r174_i59080_leaf = true := by decide +kernel
theorem r174_i59080_holds : Sausage.Trk.LeafCert.Holds r174_i59080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59080_c0),
    r174_i59080_final⟩
noncomputable def r174_i59081_leaf : Sausage.Trk.LeafCert := ⟨r174_i59081_box, 1, 4, false, [79100797742037], [22142973442681]⟩
theorem r174_i59081_sane : Sausage.Trk.leafSane r174_i59081_leaf = true := by decide +kernel
theorem r174_i59081_holds : Sausage.Trk.LeafCert.Holds r174_i59081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59081_c0),
    r174_i59081_final⟩
noncomputable def r174_i59082_leaf : Sausage.Trk.LeafCert := ⟨r174_i59082_box, 1, 4, false, [116625279814586], [22699700285634]⟩
theorem r174_i59082_sane : Sausage.Trk.leafSane r174_i59082_leaf = true := by decide +kernel
theorem r174_i59082_holds : Sausage.Trk.LeafCert.Holds r174_i59082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59082_c0),
    r174_i59082_final⟩
noncomputable def r174_i59083_leaf : Sausage.Trk.LeafCert := ⟨r174_i59083_box, 1, 4, true, [154562485166443], [8601388571130]⟩
theorem r174_i59083_sane : Sausage.Trk.leafSane r174_i59083_leaf = true := by decide +kernel
theorem r174_i59083_holds : Sausage.Trk.LeafCert.Holds r174_i59083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59083_c0),
    r174_i59083_final⟩
noncomputable def r174_i59084_leaf : Sausage.Trk.LeafCert := ⟨r174_i59084_box, 1, 4, false, [91634061211355], [23755733799768]⟩
theorem r174_i59084_sane : Sausage.Trk.leafSane r174_i59084_leaf = true := by decide +kernel
theorem r174_i59084_holds : Sausage.Trk.LeafCert.Holds r174_i59084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59084_c0),
    r174_i59084_final⟩
noncomputable def r174_i59085_leaf : Sausage.Trk.LeafCert := ⟨r174_i59085_box, 1, 4, false, [128609356055304], [24312460642721]⟩
theorem r174_i59085_sane : Sausage.Trk.leafSane r174_i59085_leaf = true := by decide +kernel
theorem r174_i59085_holds : Sausage.Trk.LeafCert.Holds r174_i59085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59085_c0),
    r174_i59085_final⟩
noncomputable def r174_i59086_leaf : Sausage.Trk.LeafCert := ⟨r174_i59086_box, 1, 4, false, [125332921619105], [8601388571130]⟩
theorem r174_i59086_sane : Sausage.Trk.leafSane r174_i59086_leaf = true := by decide +kernel
theorem r174_i59086_holds : Sausage.Trk.LeafCert.Holds r174_i59086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59086_c0),
    r174_i59086_final⟩
noncomputable def r174_i59087_leaf : Sausage.Trk.LeafCert := ⟨r174_i59087_box, 1, 4, true, [176446558786824], [8601388571130]⟩
theorem r174_i59087_sane : Sausage.Trk.leafSane r174_i59087_leaf = true := by decide +kernel
theorem r174_i59087_holds : Sausage.Trk.LeafCert.Holds r174_i59087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59087_c0),
    r174_i59087_final⟩
noncomputable def r174_i59088_leaf : Sausage.Trk.LeafCert := ⟨r174_i59088_box, 1, 8, false, [1027513852398496, 1271454417395211, 1068595414440202, 782671811938694], [19353124285042, 41751875220396, 58973766559481, 99495863827916]⟩
theorem r174_i59088_sane : Sausage.Trk.leafSane r174_i59088_leaf = true := by decide +kernel
theorem r174_i59088_holds : Sausage.Trk.LeafCert.Holds r174_i59088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59088_c0) r174_i59088_c1) r174_i59088_c2) r174_i59088_c3),
    r174_i59088_final⟩
noncomputable def r174_i59089_leaf : Sausage.Trk.LeafCert := ⟨r174_i59089_box, 1, 8, false, [1070413671052118, 1394114074129557, 1299587993695843, 877745323253963], [19932935365032, 41754894460787, 55117307453864, 97859674762950]⟩
theorem r174_i59089_sane : Sausage.Trk.leafSane r174_i59089_leaf = true := by decide +kernel
theorem r174_i59089_holds : Sausage.Trk.LeafCert.Holds r174_i59089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59089_c0) r174_i59089_c1) r174_i59089_c2) r174_i59089_c3),
    r174_i59089_final⟩
noncomputable def r174_i59090_leaf : Sausage.Trk.LeafCert := ⟨r174_i59090_box, 1, 4, false, [110397338735198], [8601388571130]⟩
theorem r174_i59090_sane : Sausage.Trk.leafSane r174_i59090_leaf = true := by decide +kernel
theorem r174_i59090_holds : Sausage.Trk.LeafCert.Holds r174_i59090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59090_c0),
    r174_i59090_final⟩
noncomputable def r174_i59091_leaf : Sausage.Trk.LeafCert := ⟨r174_i59091_box, 1, 4, true, [161869178148586], [8601388571130]⟩
theorem r174_i59091_sane : Sausage.Trk.leafSane r174_i59091_leaf = true := by decide +kernel
theorem r174_i59091_holds : Sausage.Trk.LeafCert.Holds r174_i59091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59091_c0),
    r174_i59091_final⟩
noncomputable def r174_i59092_leaf : Sausage.Trk.LeafCert := ⟨r174_i59092_box, 1, 8, false, [1130284865820209, 1286609748965504, 1056248337746095, 780845427712067], [19353124285042, 41999825107178, 59221716446263, 99743813714698]⟩
theorem r174_i59092_sane : Sausage.Trk.leafSane r174_i59092_leaf = true := by decide +kernel
theorem r174_i59092_holds : Sausage.Trk.LeafCert.Holds r174_i59092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59092_c0) r174_i59092_c1) r174_i59092_c2) r174_i59092_c3),
    r174_i59092_final⟩
noncomputable def r174_i59093_leaf : Sausage.Trk.LeafCert := ⟨r174_i59093_box, 1, 8, false, [1170745612502632, 1428065806252280, 1291437101700942, 875371258695246], [20013324099958, 41835283195713, 55197696188790, 97940063497875]⟩
theorem r174_i59093_sane : Sausage.Trk.leafSane r174_i59093_leaf = true := by decide +kernel
theorem r174_i59093_holds : Sausage.Trk.LeafCert.Holds r174_i59093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59093_c0) r174_i59093_c1) r174_i59093_c2) r174_i59093_c3),
    r174_i59093_final⟩
noncomputable def r174_i59094_leaf : Sausage.Trk.LeafCert := ⟨r174_i59094_box, 1, 4, false, [115055946253670], [8601388571130]⟩
theorem r174_i59094_sane : Sausage.Trk.leafSane r174_i59094_leaf = true := by decide +kernel
theorem r174_i59094_holds : Sausage.Trk.LeafCert.Holds r174_i59094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59094_c0),
    r174_i59094_final⟩
noncomputable def r174_i59095_leaf : Sausage.Trk.LeafCert := ⟨r174_i59095_box, 1, 8, false, [1069984854965004, 1310059678560841, 1100994711934652, 751788890796243], [19353124285042, 46587232345114, 59221716446263, 113506035428507]⟩
theorem r174_i59095_sane : Sausage.Trk.leafSane r174_i59095_leaf = true := by decide +kernel
theorem r174_i59095_holds : Sausage.Trk.LeafCert.Holds r174_i59095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59095_c0) r174_i59095_c1) r174_i59095_c2) r174_i59095_c3),
    r174_i59095_final⟩
noncomputable def r174_i59096_leaf : Sausage.Trk.LeafCert := ⟨r174_i59096_box, 1, 8, false, [1108348259539910, 1454101477385642, 1342614143662828, 865049306617946], [20013324099958, 46243130205316, 55197696188790, 111163604526686]⟩
theorem r174_i59096_sane : Sausage.Trk.leafSane r174_i59096_leaf = true := by decide +kernel
theorem r174_i59096_holds : Sausage.Trk.LeafCert.Holds r174_i59096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59096_c0) r174_i59096_c1) r174_i59096_c2) r174_i59096_c3),
    r174_i59096_final⟩
noncomputable def r174_i59097_leaf : Sausage.Trk.LeafCert := ⟨r174_i59097_box, 1, 4, false, [100149380835290], [8601388571130]⟩
theorem r174_i59097_sane : Sausage.Trk.leafSane r174_i59097_leaf = true := by decide +kernel
theorem r174_i59097_holds : Sausage.Trk.LeafCert.Holds r174_i59097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59097_c0),
    r174_i59097_final⟩
noncomputable def r174_i59098_leaf : Sausage.Trk.LeafCert := ⟨r174_i59098_box, 1, 8, false, [1169007962127481, 1265126088605080, 1087715092316626, 749729987631400], [19353124285042, 46587232345114, 59221716446263, 113506035428507]⟩
theorem r174_i59098_sane : Sausage.Trk.leafSane r174_i59098_leaf = true := by decide +kernel
theorem r174_i59098_holds : Sausage.Trk.LeafCert.Holds r174_i59098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59098_c0) r174_i59098_c1) r174_i59098_c2) r174_i59098_c3),
    r174_i59098_final⟩
noncomputable def r174_i59099_leaf : Sausage.Trk.LeafCert := ⟨r174_i59099_box, 1, 8, false, [1206819834815203, 1478309682459485, 1331527166855141, 862626109891546], [20013324099958, 46243130205316, 55197696188790, 111163604526686]⟩
theorem r174_i59099_sane : Sausage.Trk.leafSane r174_i59099_leaf = true := by decide +kernel
theorem r174_i59099_holds : Sausage.Trk.LeafCert.Holds r174_i59099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59099_c0) r174_i59099_c1) r174_i59099_c2) r174_i59099_c3),
    r174_i59099_final⟩
noncomputable def r174_i59100_leaf : Sausage.Trk.LeafCert := ⟨r174_i59100_box, 1, 4, false, [114983799437660], [8601388571130]⟩
theorem r174_i59100_sane : Sausage.Trk.leafSane r174_i59100_leaf = true := by decide +kernel
theorem r174_i59100_holds : Sausage.Trk.LeafCert.Holds r174_i59100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59100_c0),
    r174_i59100_final⟩
noncomputable def r174_i59101_leaf : Sausage.Trk.LeafCert := ⟨r174_i59101_box, 1, 4, true, [167503037417626], [8601388571130]⟩
theorem r174_i59101_sane : Sausage.Trk.leafSane r174_i59101_leaf = true := by decide +kernel
theorem r174_i59101_holds : Sausage.Trk.LeafCert.Holds r174_i59101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59101_c0),
    r174_i59101_final⟩
noncomputable def r174_i59102_leaf : Sausage.Trk.LeafCert := ⟨r174_i59102_box, 1, 8, false, [1048475801279073, 1172932083884683, 1000429680822773, 738712229042735], [19353124285042, 40368000707780, 57589892046865, 98111989315301]⟩
theorem r174_i59102_sane : Sausage.Trk.leafSane r174_i59102_leaf = true := by decide +kernel
theorem r174_i59102_holds : Sausage.Trk.LeafCert.Holds r174_i59102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59102_c0) r174_i59102_c1) r174_i59102_c2) r174_i59102_c3),
    r174_i59102_final⟩
noncomputable def r174_i59103_leaf : Sausage.Trk.LeafCert := ⟨r174_i59103_box, 1, 8, false, [1098898937671776, 1457995922300242, 1279354841031950, 832495966775181], [19353124285042, 40425187544502, 53787600537579, 96529967846664]⟩
theorem r174_i59103_sane : Sausage.Trk.leafSane r174_i59103_leaf = true := by decide +kernel
theorem r174_i59103_holds : Sausage.Trk.LeafCert.Holds r174_i59103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59103_c0) r174_i59103_c1) r174_i59103_c2) r174_i59103_c3),
    r174_i59103_final⟩
noncomputable def r174_i59104_leaf : Sausage.Trk.LeafCert := ⟨r174_i59104_box, 1, 4, false, [100175530422886], [8601388571130]⟩
theorem r174_i59104_sane : Sausage.Trk.leafSane r174_i59104_leaf = true := by decide +kernel
theorem r174_i59104_holds : Sausage.Trk.LeafCert.Holds r174_i59104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59104_c0),
    r174_i59104_final⟩
noncomputable def r174_i59105_leaf : Sausage.Trk.LeafCert := ⟨r174_i59105_box, 1, 4, true, [152952113517346], [8601388571130]⟩
theorem r174_i59105_sane : Sausage.Trk.leafSane r174_i59105_leaf = true := by decide +kernel
theorem r174_i59105_holds : Sausage.Trk.LeafCert.Holds r174_i59105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59105_c0),
    r174_i59105_final⟩
noncomputable def r174_i59106_leaf : Sausage.Trk.LeafCert := ⟨r174_i59106_box, 1, 8, false, [1156981379743474, 1113581927513642, 992543299080547, 737602821958513], [19353124285042, 41232922278165, 58454813617250, 98976910885685]⟩
theorem r174_i59106_sane : Sausage.Trk.leafSane r174_i59106_leaf = true := by decide +kernel
theorem r174_i59106_holds : Sausage.Trk.LeafCert.Holds r174_i59106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59106_c0) r174_i59106_c1) r174_i59106_c2) r174_i59106_c3),
    r174_i59106_final⟩
noncomputable def r174_i59107_leaf : Sausage.Trk.LeafCert := ⟨r174_i59107_box, 1, 8, false, [1206001059079195, 1451422497582775, 1294288100145580, 835940121841902], [19468150019132, 41290109114887, 54652522107964, 97394889417049]⟩
theorem r174_i59107_sane : Sausage.Trk.leafSane r174_i59107_leaf = true := by decide +kernel
theorem r174_i59107_holds : Sausage.Trk.LeafCert.Holds r174_i59107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59107_c0) r174_i59107_c1) r174_i59107_c2) r174_i59107_c3),
    r174_i59107_final⟩
noncomputable def r174_i59108_leaf : Sausage.Trk.LeafCert := ⟨r174_i59108_box, 1, 4, false, [105464138046702], [8601388571130]⟩
theorem r174_i59108_sane : Sausage.Trk.leafSane r174_i59108_leaf = true := by decide +kernel
theorem r174_i59108_holds : Sausage.Trk.LeafCert.Holds r174_i59108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59108_c0),
    r174_i59108_final⟩
noncomputable def r174_i59109_leaf : Sausage.Trk.LeafCert := ⟨r174_i59109_box, 1, 8, false, [1091308556253295, 1200199875249241, 1038368035132492, 707719380993731], [19353124285042, 45385477374273, 58019961475421, 112304280457665]⟩
theorem r174_i59109_sane : Sausage.Trk.leafSane r174_i59109_leaf = true := by decide +kernel
theorem r174_i59109_holds : Sausage.Trk.LeafCert.Holds r174_i59109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59109_c0) r174_i59109_c1) r174_i59109_c2) r174_i59109_c3),
    r174_i59109_final⟩
noncomputable def r174_i59110_leaf : Sausage.Trk.LeafCert := ⟨r174_i59110_box, 1, 8, false, [1139316649267030, 1512046659431685, 1287295721014974, 827640330034362], [19353124285042, 45246270211256, 54200836194729, 110166744532626]⟩
theorem r174_i59110_sane : Sausage.Trk.leafSane r174_i59110_leaf = true := by decide +kernel
theorem r174_i59110_holds : Sausage.Trk.LeafCert.Holds r174_i59110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59110_c0) r174_i59110_c1) r174_i59110_c2) r174_i59110_c3),
    r174_i59110_final⟩
noncomputable def r174_i59111_leaf : Sausage.Trk.LeafCert := ⟨r174_i59111_box, 1, 4, false, [90666949651148], [8601388571130]⟩
theorem r174_i59111_sane : Sausage.Trk.leafSane r174_i59111_leaf = true := by decide +kernel
theorem r174_i59111_holds : Sausage.Trk.LeafCert.Holds r174_i59111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59111_c0),
    r174_i59111_final⟩
noncomputable def r174_i59112_leaf : Sausage.Trk.LeafCert := ⟨r174_i59112_box, 1, 8, false, [1155842720995962, 1175354443254852, 1030608654071184, 722486314937441], [19353124285042, 46250398944658, 58884883045806, 113169202028050]⟩
theorem r174_i59112_sane : Sausage.Trk.leafSane r174_i59112_leaf = true := by decide +kernel
theorem r174_i59112_holds : Sausage.Trk.LeafCert.Holds r174_i59112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59112_c0) r174_i59112_c1) r174_i59112_c2) r174_i59112_c3),
    r174_i59112_final⟩
noncomputable def r174_i59113_leaf : Sausage.Trk.LeafCert := ⟨r174_i59113_box, 1, 8, false, [1245321397165285, 1524142989310952, 1276557463930732, 826014948204315], [19881385676282, 46111191781641, 55065757765114, 111031666103011]⟩
theorem r174_i59113_sane : Sausage.Trk.leafSane r174_i59113_leaf = true := by decide +kernel
theorem r174_i59113_holds : Sausage.Trk.LeafCert.Holds r174_i59113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59113_c0) r174_i59113_c1) r174_i59113_c2) r174_i59113_c3),
    r174_i59113_final⟩
noncomputable def r174_i59114_leaf : Sausage.Trk.LeafCert := ⟨r174_i59114_box, 1, 4, false, [122891285110134], [8601388571130]⟩
theorem r174_i59114_sane : Sausage.Trk.leafSane r174_i59114_leaf = true := by decide +kernel
theorem r174_i59114_holds : Sausage.Trk.LeafCert.Holds r174_i59114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59114_c0),
    r174_i59114_final⟩
noncomputable def r174_i59115_leaf : Sausage.Trk.LeafCert := ⟨r174_i59115_box, 1, 4, true, [172451764852734], [8601388571130]⟩
theorem r174_i59115_sane : Sausage.Trk.leafSane r174_i59115_leaf = true := by decide +kernel
theorem r174_i59115_holds : Sausage.Trk.LeafCert.Holds r174_i59115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59115_c0),
    r174_i59115_final⟩
noncomputable def r174_i59116_leaf : Sausage.Trk.LeafCert := ⟨r174_i59116_box, 1, 4, false, [87044088631104], [18239368524268]⟩
theorem r174_i59116_sane : Sausage.Trk.leafSane r174_i59116_leaf = true := by decide +kernel
theorem r174_i59116_holds : Sausage.Trk.LeafCert.Holds r174_i59116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59116_c0),
    r174_i59116_final⟩
noncomputable def r174_i59117_leaf : Sausage.Trk.LeafCert := ⟨r174_i59117_box, 1, 4, false, [98548101583983], [19353124285042]⟩
theorem r174_i59117_sane : Sausage.Trk.leafSane r174_i59117_leaf = true := by decide +kernel
theorem r174_i59117_holds : Sausage.Trk.LeafCert.Holds r174_i59117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59117_c0),
    r174_i59117_final⟩
noncomputable def r174_i59118_leaf : Sausage.Trk.LeafCert := ⟨r174_i59118_box, 1, 4, false, [107450947486947], [8601388571130]⟩
theorem r174_i59118_sane : Sausage.Trk.leafSane r174_i59118_leaf = true := by decide +kernel
theorem r174_i59118_holds : Sausage.Trk.LeafCert.Holds r174_i59118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59118_c0),
    r174_i59118_final⟩
noncomputable def r174_i59119_leaf : Sausage.Trk.LeafCert := ⟨r174_i59119_box, 1, 4, true, [155849238894538], [8601388571130]⟩
theorem r174_i59119_sane : Sausage.Trk.leafSane r174_i59119_leaf = true := by decide +kernel
theorem r174_i59119_holds : Sausage.Trk.LeafCert.Holds r174_i59119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59119_c0),
    r174_i59119_final⟩
noncomputable def r174_i59120_leaf : Sausage.Trk.LeafCert := ⟨r174_i59120_box, 1, 4, false, [79313959708232], [18314630674266]⟩
theorem r174_i59120_sane : Sausage.Trk.leafSane r174_i59120_leaf = true := by decide +kernel
theorem r174_i59120_holds : Sausage.Trk.LeafCert.Holds r174_i59120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59120_c0),
    r174_i59120_final⟩
noncomputable def r174_i59121_leaf : Sausage.Trk.LeafCert := ⟨r174_i59121_box, 1, 4, false, [90121918652409], [19353124285042]⟩
theorem r174_i59121_sane : Sausage.Trk.leafSane r174_i59121_leaf = true := by decide +kernel
theorem r174_i59121_holds : Sausage.Trk.LeafCert.Holds r174_i59121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59121_c0),
    r174_i59121_final⟩
noncomputable def r174_i59122_leaf : Sausage.Trk.LeafCert := ⟨r174_i59122_box, 1, 4, false, [114218863584109], [8601388571130]⟩
theorem r174_i59122_sane : Sausage.Trk.leafSane r174_i59122_leaf = true := by decide +kernel
theorem r174_i59122_holds : Sausage.Trk.LeafCert.Holds r174_i59122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59122_c0),
    r174_i59122_final⟩
noncomputable def r174_i59123_leaf : Sausage.Trk.LeafCert := ⟨r174_i59123_box, 1, 4, false, [108869209750894], [18314630674266]⟩
theorem r174_i59123_sane : Sausage.Trk.leafSane r174_i59123_leaf = true := by decide +kernel
theorem r174_i59123_holds : Sausage.Trk.LeafCert.Holds r174_i59123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59123_c0),
    r174_i59123_final⟩
noncomputable def r174_i59124_leaf : Sausage.Trk.LeafCert := ⟨r174_i59124_box, 1, 4, false, [119442293190811], [19353124285042]⟩
theorem r174_i59124_sane : Sausage.Trk.leafSane r174_i59124_leaf = true := by decide +kernel
theorem r174_i59124_holds : Sausage.Trk.LeafCert.Holds r174_i59124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59124_c0),
    r174_i59124_final⟩
noncomputable def r174_i59125_leaf : Sausage.Trk.LeafCert := ⟨r174_i59125_box, 1, 4, false, [98611222094212], [8601388571130]⟩
theorem r174_i59125_sane : Sausage.Trk.leafSane r174_i59125_leaf = true := by decide +kernel
theorem r174_i59125_holds : Sausage.Trk.LeafCert.Holds r174_i59125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59125_c0),
    r174_i59125_final⟩
noncomputable def r174_i59126_leaf : Sausage.Trk.LeafCert := ⟨r174_i59126_box, 1, 4, false, [100604122363587], [18314630674266]⟩
theorem r174_i59126_sane : Sausage.Trk.leafSane r174_i59126_leaf = true := by decide +kernel
theorem r174_i59126_holds : Sausage.Trk.LeafCert.Holds r174_i59126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59126_c0),
    r174_i59126_final⟩
noncomputable def r174_i59127_leaf : Sausage.Trk.LeafCert := ⟨r174_i59127_box, 1, 4, false, [110975992051882], [19353124285042]⟩
theorem r174_i59127_sane : Sausage.Trk.leafSane r174_i59127_leaf = true := by decide +kernel
theorem r174_i59127_holds : Sausage.Trk.LeafCert.Holds r174_i59127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59127_c0),
    r174_i59127_final⟩
noncomputable def r174_i59128_leaf : Sausage.Trk.LeafCert := ⟨r174_i59128_box, 1, 4, false, [113658727908589], [8601388571130]⟩
theorem r174_i59128_sane : Sausage.Trk.leafSane r174_i59128_leaf = true := by decide +kernel
theorem r174_i59128_holds : Sausage.Trk.LeafCert.Holds r174_i59128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59128_c0),
    r174_i59128_final⟩
noncomputable def s6_819_leaves : List Sausage.Trk.LeafCert := [r174_i59033_leaf, r174_i59034_leaf, r174_i59035_leaf, r174_i59036_leaf, r174_i59037_leaf, r174_i59038_leaf, r174_i59039_leaf, r174_i59040_leaf, r174_i59041_leaf, r174_i59042_leaf, r174_i59043_leaf, r174_i59044_leaf, r174_i59045_leaf, r174_i59046_leaf, r174_i59047_leaf, r174_i59048_leaf, r174_i59049_leaf, r174_i59050_leaf, r174_i59051_leaf, r174_i59052_leaf, r174_i59053_leaf, r174_i59054_leaf, r174_i59055_leaf, r174_i59056_leaf, r174_i59057_leaf, r174_i59058_leaf, r174_i59059_leaf, r174_i59060_leaf, r174_i59061_leaf, r174_i59062_leaf, r174_i59063_leaf, r174_i59064_leaf, r174_i59065_leaf, r174_i59066_leaf, r174_i59067_leaf, r174_i59068_leaf, r174_i59069_leaf, r174_i59070_leaf, r174_i59071_leaf, r174_i59072_leaf, r174_i59073_leaf, r174_i59074_leaf, r174_i59075_leaf, r174_i59076_leaf, r174_i59077_leaf, r174_i59078_leaf, r174_i59079_leaf, r174_i59080_leaf, r174_i59081_leaf, r174_i59082_leaf, r174_i59083_leaf, r174_i59084_leaf, r174_i59085_leaf, r174_i59086_leaf, r174_i59087_leaf, r174_i59088_leaf, r174_i59089_leaf, r174_i59090_leaf, r174_i59091_leaf, r174_i59092_leaf, r174_i59093_leaf, r174_i59094_leaf, r174_i59095_leaf, r174_i59096_leaf, r174_i59097_leaf, r174_i59098_leaf, r174_i59099_leaf, r174_i59100_leaf, r174_i59101_leaf, r174_i59102_leaf, r174_i59103_leaf, r174_i59104_leaf, r174_i59105_leaf, r174_i59106_leaf, r174_i59107_leaf, r174_i59108_leaf, r174_i59109_leaf, r174_i59110_leaf, r174_i59111_leaf, r174_i59112_leaf, r174_i59113_leaf, r174_i59114_leaf, r174_i59115_leaf, r174_i59116_leaf, r174_i59117_leaf, r174_i59118_leaf, r174_i59119_leaf, r174_i59120_leaf, r174_i59121_leaf, r174_i59122_leaf, r174_i59123_leaf, r174_i59124_leaf, r174_i59125_leaf, r174_i59126_leaf, r174_i59127_leaf, r174_i59128_leaf]
theorem s6_819_holds : ∀ L ∈ s6_819_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r174_i59033_holds (Sausage.Trk.holds_cons r174_i59034_holds (Sausage.Trk.holds_cons r174_i59035_holds (Sausage.Trk.holds_cons r174_i59036_holds (Sausage.Trk.holds_cons r174_i59037_holds (Sausage.Trk.holds_cons r174_i59038_holds (Sausage.Trk.holds_cons r174_i59039_holds (Sausage.Trk.holds_cons r174_i59040_holds (Sausage.Trk.holds_cons r174_i59041_holds (Sausage.Trk.holds_cons r174_i59042_holds (Sausage.Trk.holds_cons r174_i59043_holds (Sausage.Trk.holds_cons r174_i59044_holds (Sausage.Trk.holds_cons r174_i59045_holds (Sausage.Trk.holds_cons r174_i59046_holds (Sausage.Trk.holds_cons r174_i59047_holds (Sausage.Trk.holds_cons r174_i59048_holds (Sausage.Trk.holds_cons r174_i59049_holds (Sausage.Trk.holds_cons r174_i59050_holds (Sausage.Trk.holds_cons r174_i59051_holds (Sausage.Trk.holds_cons r174_i59052_holds (Sausage.Trk.holds_cons r174_i59053_holds (Sausage.Trk.holds_cons r174_i59054_holds (Sausage.Trk.holds_cons r174_i59055_holds (Sausage.Trk.holds_cons r174_i59056_holds (Sausage.Trk.holds_cons r174_i59057_holds (Sausage.Trk.holds_cons r174_i59058_holds (Sausage.Trk.holds_cons r174_i59059_holds (Sausage.Trk.holds_cons r174_i59060_holds (Sausage.Trk.holds_cons r174_i59061_holds (Sausage.Trk.holds_cons r174_i59062_holds (Sausage.Trk.holds_cons r174_i59063_holds (Sausage.Trk.holds_cons r174_i59064_holds (Sausage.Trk.holds_cons r174_i59065_holds (Sausage.Trk.holds_cons r174_i59066_holds (Sausage.Trk.holds_cons r174_i59067_holds (Sausage.Trk.holds_cons r174_i59068_holds (Sausage.Trk.holds_cons r174_i59069_holds (Sausage.Trk.holds_cons r174_i59070_holds (Sausage.Trk.holds_cons r174_i59071_holds (Sausage.Trk.holds_cons r174_i59072_holds (Sausage.Trk.holds_cons r174_i59073_holds (Sausage.Trk.holds_cons r174_i59074_holds (Sausage.Trk.holds_cons r174_i59075_holds (Sausage.Trk.holds_cons r174_i59076_holds (Sausage.Trk.holds_cons r174_i59077_holds (Sausage.Trk.holds_cons r174_i59078_holds (Sausage.Trk.holds_cons r174_i59079_holds (Sausage.Trk.holds_cons r174_i59080_holds (Sausage.Trk.holds_cons r174_i59081_holds (Sausage.Trk.holds_cons r174_i59082_holds (Sausage.Trk.holds_cons r174_i59083_holds (Sausage.Trk.holds_cons r174_i59084_holds (Sausage.Trk.holds_cons r174_i59085_holds (Sausage.Trk.holds_cons r174_i59086_holds (Sausage.Trk.holds_cons r174_i59087_holds (Sausage.Trk.holds_cons r174_i59088_holds (Sausage.Trk.holds_cons r174_i59089_holds (Sausage.Trk.holds_cons r174_i59090_holds (Sausage.Trk.holds_cons r174_i59091_holds (Sausage.Trk.holds_cons r174_i59092_holds (Sausage.Trk.holds_cons r174_i59093_holds (Sausage.Trk.holds_cons r174_i59094_holds (Sausage.Trk.holds_cons r174_i59095_holds (Sausage.Trk.holds_cons r174_i59096_holds (Sausage.Trk.holds_cons r174_i59097_holds (Sausage.Trk.holds_cons r174_i59098_holds (Sausage.Trk.holds_cons r174_i59099_holds (Sausage.Trk.holds_cons r174_i59100_holds (Sausage.Trk.holds_cons r174_i59101_holds (Sausage.Trk.holds_cons r174_i59102_holds (Sausage.Trk.holds_cons r174_i59103_holds (Sausage.Trk.holds_cons r174_i59104_holds (Sausage.Trk.holds_cons r174_i59105_holds (Sausage.Trk.holds_cons r174_i59106_holds (Sausage.Trk.holds_cons r174_i59107_holds (Sausage.Trk.holds_cons r174_i59108_holds (Sausage.Trk.holds_cons r174_i59109_holds (Sausage.Trk.holds_cons r174_i59110_holds (Sausage.Trk.holds_cons r174_i59111_holds (Sausage.Trk.holds_cons r174_i59112_holds (Sausage.Trk.holds_cons r174_i59113_holds (Sausage.Trk.holds_cons r174_i59114_holds (Sausage.Trk.holds_cons r174_i59115_holds (Sausage.Trk.holds_cons r174_i59116_holds (Sausage.Trk.holds_cons r174_i59117_holds (Sausage.Trk.holds_cons r174_i59118_holds (Sausage.Trk.holds_cons r174_i59119_holds (Sausage.Trk.holds_cons r174_i59120_holds (Sausage.Trk.holds_cons r174_i59121_holds (Sausage.Trk.holds_cons r174_i59122_holds (Sausage.Trk.holds_cons r174_i59123_holds (Sausage.Trk.holds_cons r174_i59124_holds (Sausage.Trk.holds_cons r174_i59125_holds (Sausage.Trk.holds_cons r174_i59126_holds (Sausage.Trk.holds_cons r174_i59127_holds (Sausage.Trk.holds_cons r174_i59128_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
