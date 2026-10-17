-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_660: 96 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_660.lean
import s4.s4_660
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r172_i61049_leaf : Sausage.Trk.LeafCert := ⟨r172_i61049_box, 1, 4, false, [11115271048658], [2150347142782]⟩
theorem r172_i61049_sane : Sausage.Trk.leafSane r172_i61049_leaf = true := by decide +kernel
theorem r172_i61049_holds : Sausage.Trk.LeafCert.Holds r172_i61049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61049_c0),
    r172_i61049_final⟩
noncomputable def r172_i61050_leaf : Sausage.Trk.LeafCert := ⟨r172_i61050_box, 1, 4, true, [200763427460724], [2150347142782]⟩
theorem r172_i61050_sane : Sausage.Trk.leafSane r172_i61050_leaf = true := by decide +kernel
theorem r172_i61050_holds : Sausage.Trk.LeafCert.Holds r172_i61050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61050_c0),
    r172_i61050_final⟩
noncomputable def r172_i61051_leaf : Sausage.Trk.LeafCert := ⟨r172_i61051_box, 1, 4, true, [217966554569098], [4908443963822]⟩
theorem r172_i61051_sane : Sausage.Trk.leafSane r172_i61051_leaf = true := by decide +kernel
theorem r172_i61051_holds : Sausage.Trk.LeafCert.Holds r172_i61051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61051_c0),
    r172_i61051_final⟩
noncomputable def r172_i61052_leaf : Sausage.Trk.LeafCert := ⟨r172_i61052_box, 1, 8, false, [1006257589631180, 1268330303770815, 1303634299777451, 1183937047437108], [19353124285042, 38649697828338, 54259756394182, 85973796051337]⟩
theorem r172_i61052_sane : Sausage.Trk.leafSane r172_i61052_leaf = true := by decide +kernel
theorem r172_i61052_holds : Sausage.Trk.LeafCert.Holds r172_i61052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61052_c0) r172_i61052_c1) r172_i61052_c2) r172_i61052_c3),
    r172_i61052_final⟩
noncomputable def r172_i61053_leaf : Sausage.Trk.LeafCert := ⟨r172_i61053_box, 1, 8, false, [1084753451076165, 1452740892622821, 1448273240410240, 1305246008500328], [21057511783922, 43103512571958, 56857814994627, 87087249737242]⟩
theorem r172_i61053_sane : Sausage.Trk.leafSane r172_i61053_leaf = true := by decide +kernel
theorem r172_i61053_holds : Sausage.Trk.LeafCert.Holds r172_i61053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61053_c0) r172_i61053_c1) r172_i61053_c2) r172_i61053_c3),
    r172_i61053_final⟩
noncomputable def r172_i61054_leaf : Sausage.Trk.LeafCert := ⟨r172_i61054_box, 1, 4, true, [257829495117236], [8551004649148]⟩
theorem r172_i61054_sane : Sausage.Trk.leafSane r172_i61054_leaf = true := by decide +kernel
theorem r172_i61054_holds : Sausage.Trk.LeafCert.Holds r172_i61054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61054_c0),
    r172_i61054_final⟩
noncomputable def r172_i61055_leaf : Sausage.Trk.LeafCert := ⟨r172_i61055_box, 1, 4, true, [277549109975217], [8601388571130]⟩
theorem r172_i61055_sane : Sausage.Trk.leafSane r172_i61055_leaf = true := by decide +kernel
theorem r172_i61055_holds : Sausage.Trk.LeafCert.Holds r172_i61055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61055_c0),
    r172_i61055_final⟩
noncomputable def r172_i61056_leaf : Sausage.Trk.LeafCert := ⟨r172_i61056_box, 1, 8, false, [938186666247720, 1112389726429793, 1160363653049383, 1083710531941457], [21430099001131, 39902037650784, 56614471089964, 70690512773744]⟩
theorem r172_i61056_sane : Sausage.Trk.leafSane r172_i61056_leaf = true := by decide +kernel
theorem r172_i61056_holds : Sausage.Trk.LeafCert.Holds r172_i61056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61056_c0) r172_i61056_c1) r172_i61056_c2) r172_i61056_c3),
    r172_i61056_final⟩
noncomputable def r172_i61057_leaf : Sausage.Trk.LeafCert := ⟨r172_i61057_box, 1, 8, false, [1032429175088537, 1227173951266771, 1242852777084660, 1103397368313376], [22309851606368, 44355852394403, 59212529690408, 71803966459649]⟩
theorem r172_i61057_sane : Sausage.Trk.leafSane r172_i61057_leaf = true := by decide +kernel
theorem r172_i61057_holds : Sausage.Trk.LeafCert.Holds r172_i61057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61057_c0) r172_i61057_c1) r172_i61057_c2) r172_i61057_c3),
    r172_i61057_final⟩
noncomputable def r172_i61058_leaf : Sausage.Trk.LeafCert := ⟨r172_i61058_box, 1, 4, true, [228758329086291], [8551004649148]⟩
theorem r172_i61058_sane : Sausage.Trk.leafSane r172_i61058_leaf = true := by decide +kernel
theorem r172_i61058_holds : Sausage.Trk.LeafCert.Holds r172_i61058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61058_c0),
    r172_i61058_final⟩
noncomputable def r172_i61059_leaf : Sausage.Trk.LeafCert := ⟨r172_i61059_box, 1, 4, true, [247021287428625], [8601388571130]⟩
theorem r172_i61059_sane : Sausage.Trk.leafSane r172_i61059_leaf = true := by decide +kernel
theorem r172_i61059_holds : Sausage.Trk.LeafCert.Holds r172_i61059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61059_c0),
    r172_i61059_final⟩
noncomputable def r172_i61060_leaf : Sausage.Trk.LeafCert := ⟨r172_i61060_box, 1, 8, false, [856389267478213, 1099257901748418, 1168695052688706, 1088729543001110], [21430099001131, 39902037650784, 56614471089964, 70690512773744]⟩
theorem r172_i61060_sane : Sausage.Trk.leafSane r172_i61060_leaf = true := by decide +kernel
theorem r172_i61060_holds : Sausage.Trk.LeafCert.Holds r172_i61060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61060_c0) r172_i61060_c1) r172_i61060_c2) r172_i61060_c3),
    r172_i61060_final⟩
noncomputable def r172_i61061_leaf : Sausage.Trk.LeafCert := ⟨r172_i61061_box, 1, 8, false, [922857581068738, 1245193584967673, 1249833609854720, 1107071669786017], [22309851606368, 44355852394403, 59212529690408, 71803966459649]⟩
theorem r172_i61061_sane : Sausage.Trk.leafSane r172_i61061_leaf = true := by decide +kernel
theorem r172_i61061_holds : Sausage.Trk.LeafCert.Holds r172_i61061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61061_c0) r172_i61061_c1) r172_i61061_c2) r172_i61061_c3),
    r172_i61061_final⟩
noncomputable def r172_i61062_leaf : Sausage.Trk.LeafCert := ⟨r172_i61062_box, 1, 4, true, [142906518396351], [2150347142782]⟩
theorem r172_i61062_sane : Sausage.Trk.leafSane r172_i61062_leaf = true := by decide +kernel
theorem r172_i61062_holds : Sausage.Trk.LeafCert.Holds r172_i61062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61062_c0),
    r172_i61062_final⟩
noncomputable def r172_i61063_leaf : Sausage.Trk.LeafCert := ⟨r172_i61063_box, 1, 4, true, [158771004678693], [4908443963822]⟩
theorem r172_i61063_sane : Sausage.Trk.leafSane r172_i61063_leaf = true := by decide +kernel
theorem r172_i61063_holds : Sausage.Trk.LeafCert.Holds r172_i61063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61063_c0),
    r172_i61063_final⟩
noncomputable def r172_i61064_leaf : Sausage.Trk.LeafCert := ⟨r172_i61064_box, 1, 8, false, [1004177084482712, 1278583995735219, 1337791545184909, 1157871162823812], [19353124285042, 38649697828338, 54259756394182, 85973796051337]⟩
theorem r172_i61064_sane : Sausage.Trk.leafSane r172_i61064_leaf = true := by decide +kernel
theorem r172_i61064_holds : Sausage.Trk.LeafCert.Holds r172_i61064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61064_c0) r172_i61064_c1) r172_i61064_c2) r172_i61064_c3),
    r172_i61064_final⟩
noncomputable def r172_i61065_leaf : Sausage.Trk.LeafCert := ⟨r172_i61065_box, 1, 8, false, [1173819406570395, 1371069399711554, 1430795226358749, 1283681920579105], [21057511783922, 43103512571958, 56857814994627, 87087249737242]⟩
theorem r172_i61065_sane : Sausage.Trk.leafSane r172_i61065_leaf = true := by decide +kernel
theorem r172_i61065_holds : Sausage.Trk.LeafCert.Holds r172_i61065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61065_c0) r172_i61065_c1) r172_i61065_c2) r172_i61065_c3),
    r172_i61065_final⟩
noncomputable def r172_i61066_leaf : Sausage.Trk.LeafCert := ⟨r172_i61066_box, 1, 4, true, [89715506427147], [2150347142782]⟩
theorem r172_i61066_sane : Sausage.Trk.leafSane r172_i61066_leaf = true := by decide +kernel
theorem r172_i61066_holds : Sausage.Trk.LeafCert.Holds r172_i61066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61066_c0),
    r172_i61066_final⟩
noncomputable def r172_i61067_leaf : Sausage.Trk.LeafCert := ⟨r172_i61067_box, 1, 4, true, [104003466714690], [4908443963822]⟩
theorem r172_i61067_sane : Sausage.Trk.leafSane r172_i61067_leaf = true := by decide +kernel
theorem r172_i61067_holds : Sausage.Trk.LeafCert.Holds r172_i61067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61067_c0),
    r172_i61067_final⟩
noncomputable def r172_i61068_leaf : Sausage.Trk.LeafCert := ⟨r172_i61068_box, 1, 8, false, [1028093828206702, 1323298817484984, 1343727395630373, 1160003857564489], [19353124285042, 38649697828338, 54259756394182, 85973796051337]⟩
theorem r172_i61068_sane : Sausage.Trk.leafSane r172_i61068_leaf = true := by decide +kernel
theorem r172_i61068_holds : Sausage.Trk.LeafCert.Holds r172_i61068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61068_c0) r172_i61068_c1) r172_i61068_c2) r172_i61068_c3),
    r172_i61068_final⟩
noncomputable def r172_i61069_leaf : Sausage.Trk.LeafCert := ⟨r172_i61069_box, 1, 8, false, [1105099993309264, 1415117002888919, 1436750283261741, 1286020684146783], [21057511783922, 43103512571958, 56857814994627, 87087249737242]⟩
theorem r172_i61069_sane : Sausage.Trk.leafSane r172_i61069_leaf = true := by decide +kernel
theorem r172_i61069_holds : Sausage.Trk.LeafCert.Holds r172_i61069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61069_c0) r172_i61069_c1) r172_i61069_c2) r172_i61069_c3),
    r172_i61069_final⟩
noncomputable def r172_i61070_leaf : Sausage.Trk.LeafCert := ⟨r172_i61070_box, 1, 4, true, [162508631007291], [8551004649148]⟩
theorem r172_i61070_sane : Sausage.Trk.leafSane r172_i61070_leaf = true := by decide +kernel
theorem r172_i61070_holds : Sausage.Trk.LeafCert.Holds r172_i61070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61070_c0),
    r172_i61070_final⟩
noncomputable def r172_i61071_leaf : Sausage.Trk.LeafCert := ⟨r172_i61071_box, 1, 4, true, [179409420870340], [8601388571130]⟩
theorem r172_i61071_sane : Sausage.Trk.leafSane r172_i61071_leaf = true := by decide +kernel
theorem r172_i61071_holds : Sausage.Trk.LeafCert.Holds r172_i61071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61071_c0),
    r172_i61071_final⟩
noncomputable def r172_i61072_leaf : Sausage.Trk.LeafCert := ⟨r172_i61072_box, 1, 8, false, [910109646134119, 1109133864143785, 1196514515874036, 1066143350430469], [21430099001131, 39902037650784, 56614471089964, 70690512773744]⟩
theorem r172_i61072_sane : Sausage.Trk.leafSane r172_i61072_leaf = true := by decide +kernel
theorem r172_i61072_holds : Sausage.Trk.LeafCert.Holds r172_i61072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61072_c0) r172_i61072_c1) r172_i61072_c2) r172_i61072_c3),
    r172_i61072_final⟩
noncomputable def r172_i61073_leaf : Sausage.Trk.LeafCert := ⟨r172_i61073_box, 1, 8, false, [1026627002120224, 1173965850296463, 1232999055519488, 1088776051147727], [22309851606368, 44355852394403, 59212529690408, 71803966459649]⟩
theorem r172_i61073_sane : Sausage.Trk.leafSane r172_i61073_leaf = true := by decide +kernel
theorem r172_i61073_holds : Sausage.Trk.LeafCert.Holds r172_i61073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61073_c0) r172_i61073_c1) r172_i61073_c2) r172_i61073_c3),
    r172_i61073_final⟩
noncomputable def r172_i61074_leaf : Sausage.Trk.LeafCert := ⟨r172_i61074_box, 1, 4, true, [108297515741724], [8551004649148]⟩
theorem r172_i61074_sane : Sausage.Trk.leafSane r172_i61074_leaf = true := by decide +kernel
theorem r172_i61074_holds : Sausage.Trk.LeafCert.Holds r172_i61074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61074_c0),
    r172_i61074_final⟩
noncomputable def r172_i61075_leaf : Sausage.Trk.LeafCert := ⟨r172_i61075_box, 1, 4, true, [123623665320948], [8601388571130]⟩
theorem r172_i61075_sane : Sausage.Trk.leafSane r172_i61075_leaf = true := by decide +kernel
theorem r172_i61075_holds : Sausage.Trk.LeafCert.Holds r172_i61075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61075_c0),
    r172_i61075_final⟩
noncomputable def r172_i61076_leaf : Sausage.Trk.LeafCert := ⟨r172_i61076_box, 1, 8, false, [877400119595013, 1152995020917215, 1207129907625028, 1071983784064158], [21430099001131, 39902037650784, 56614471089964, 70690512773744]⟩
theorem r172_i61076_sane : Sausage.Trk.leafSane r172_i61076_leaf = true := by decide +kernel
theorem r172_i61076_holds : Sausage.Trk.LeafCert.Holds r172_i61076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61076_c0) r172_i61076_c1) r172_i61076_c2) r172_i61076_c3),
    r172_i61076_final⟩
noncomputable def r172_i61077_leaf : Sausage.Trk.LeafCert := ⟨r172_i61077_box, 1, 8, false, [941091631744840, 1217959716764268, 1244283767551506, 1094797612165017], [22309851606368, 44355852394403, 59212529690408, 71803966459649]⟩
theorem r172_i61077_sane : Sausage.Trk.leafSane r172_i61077_leaf = true := by decide +kernel
theorem r172_i61077_holds : Sausage.Trk.LeafCert.Holds r172_i61077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61077_c0) r172_i61077_c1) r172_i61077_c2) r172_i61077_c3),
    r172_i61077_final⟩
noncomputable def r172_i61078_leaf : Sausage.Trk.LeafCert := ⟨r172_i61078_box, 1, 4, true, [277897044800865], [8601388571130]⟩
theorem r172_i61078_sane : Sausage.Trk.leafSane r172_i61078_leaf = true := by decide +kernel
theorem r172_i61078_holds : Sausage.Trk.LeafCert.Holds r172_i61078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61078_c0),
    r172_i61078_final⟩
noncomputable def r172_i61079_leaf : Sausage.Trk.LeafCert := ⟨r172_i61079_box, 1, 4, true, [297501254570491], [8601388571130]⟩
theorem r172_i61079_sane : Sausage.Trk.leafSane r172_i61079_leaf = true := by decide +kernel
theorem r172_i61079_holds : Sausage.Trk.LeafCert.Holds r172_i61079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61079_c0),
    r172_i61079_final⟩
noncomputable def r172_i61080_leaf : Sausage.Trk.LeafCert := ⟨r172_i61080_box, 1, 4, false, [61527655332725], [8601388571130]⟩
theorem r172_i61080_sane : Sausage.Trk.leafSane r172_i61080_leaf = true := by decide +kernel
theorem r172_i61080_holds : Sausage.Trk.LeafCert.Holds r172_i61080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61080_c0),
    r172_i61080_final⟩
noncomputable def r172_i61081_leaf : Sausage.Trk.LeafCert := ⟨r172_i61081_box, 1, 4, false, [96383609887982], [9391239328111]⟩
theorem r172_i61081_sane : Sausage.Trk.leafSane r172_i61081_leaf = true := by decide +kernel
theorem r172_i61081_holds : Sausage.Trk.LeafCert.Holds r172_i61081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61081_c0),
    r172_i61081_final⟩
noncomputable def r172_i61082_leaf : Sausage.Trk.LeafCert := ⟨r172_i61082_box, 1, 4, true, [277627164811442], [8601388571130]⟩
theorem r172_i61082_sane : Sausage.Trk.leafSane r172_i61082_leaf = true := by decide +kernel
theorem r172_i61082_holds : Sausage.Trk.LeafCert.Holds r172_i61082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61082_c0),
    r172_i61082_final⟩
noncomputable def r172_i61083_leaf : Sausage.Trk.LeafCert := ⟨r172_i61083_box, 1, 4, true, [296502869468913], [8601388571130]⟩
theorem r172_i61083_sane : Sausage.Trk.leafSane r172_i61083_leaf = true := by decide +kernel
theorem r172_i61083_holds : Sausage.Trk.LeafCert.Holds r172_i61083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61083_c0),
    r172_i61083_final⟩
noncomputable def r172_i61084_leaf : Sausage.Trk.LeafCert := ⟨r172_i61084_box, 1, 4, false, [40908667927563], [8601388571130]⟩
theorem r172_i61084_sane : Sausage.Trk.leafSane r172_i61084_leaf = true := by decide +kernel
theorem r172_i61084_holds : Sausage.Trk.LeafCert.Holds r172_i61084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61084_c0),
    r172_i61084_final⟩
noncomputable def r172_i61085_leaf : Sausage.Trk.LeafCert := ⟨r172_i61085_box, 1, 4, false, [74896694094783], [9391239328111]⟩
theorem r172_i61085_sane : Sausage.Trk.leafSane r172_i61085_leaf = true := by decide +kernel
theorem r172_i61085_holds : Sausage.Trk.LeafCert.Holds r172_i61085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61085_c0),
    r172_i61085_final⟩
noncomputable def r172_i61086_leaf : Sausage.Trk.LeafCert := ⟨r172_i61086_box, 1, 4, true, [307019617446365], [8601388571130]⟩
theorem r172_i61086_sane : Sausage.Trk.leafSane r172_i61086_leaf = true := by decide +kernel
theorem r172_i61086_holds : Sausage.Trk.LeafCert.Holds r172_i61086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61086_c0),
    r172_i61086_final⟩
noncomputable def r172_i61087_leaf : Sausage.Trk.LeafCert := ⟨r172_i61087_box, 1, 4, true, [326906815220825], [8601388571130]⟩
theorem r172_i61087_sane : Sausage.Trk.leafSane r172_i61087_leaf = true := by decide +kernel
theorem r172_i61087_holds : Sausage.Trk.LeafCert.Holds r172_i61087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61087_c0),
    r172_i61087_final⟩
noncomputable def r172_i61088_leaf : Sausage.Trk.LeafCert := ⟨r172_i61088_box, 1, 8, false, [589504256880578, 923942284794658, 1024227606065488, 949562688196074], [26341752499085, 45510460509165, 62222893948345, 76298935632125]⟩
theorem r172_i61088_sane : Sausage.Trk.leafSane r172_i61088_leaf = true := by decide +kernel
theorem r172_i61088_holds : Sausage.Trk.LeafCert.Holds r172_i61088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61088_c0) r172_i61088_c1) r172_i61088_c2) r172_i61088_c3),
    r172_i61088_final⟩
noncomputable def r172_i61089_leaf : Sausage.Trk.LeafCert := ⟨r172_i61089_box, 1, 4, false, [7812466525398], [8601388571130]⟩
theorem r172_i61089_sane : Sausage.Trk.leafSane r172_i61089_leaf = true := by decide +kernel
theorem r172_i61089_holds : Sausage.Trk.LeafCert.Holds r172_i61089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61089_c0),
    r172_i61089_final⟩
noncomputable def r172_i61090_leaf : Sausage.Trk.LeafCert := ⟨r172_i61090_box, 1, 4, true, [306853095346657], [8601388571130]⟩
theorem r172_i61090_sane : Sausage.Trk.leafSane r172_i61090_leaf = true := by decide +kernel
theorem r172_i61090_holds : Sausage.Trk.LeafCert.Holds r172_i61090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61090_c0),
    r172_i61090_final⟩
noncomputable def r172_i61091_leaf : Sausage.Trk.LeafCert := ⟨r172_i61091_box, 1, 4, true, [325829861541361], [8601388571130]⟩
theorem r172_i61091_sane : Sausage.Trk.leafSane r172_i61091_leaf = true := by decide +kernel
theorem r172_i61091_holds : Sausage.Trk.LeafCert.Holds r172_i61091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61091_c0),
    r172_i61091_final⟩
noncomputable def r172_i61092_leaf : Sausage.Trk.LeafCert := ⟨r172_i61092_box, 1, 8, false, [649089431417115, 959882080379322, 1030809808531815, 952171561119332], [26341752499085, 45510460509165, 62222893948345, 76298935632125]⟩
theorem r172_i61092_sane : Sausage.Trk.leafSane r172_i61092_leaf = true := by decide +kernel
theorem r172_i61092_holds : Sausage.Trk.LeafCert.Holds r172_i61092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61092_c0) r172_i61092_c1) r172_i61092_c2) r172_i61092_c3),
    r172_i61092_final⟩
noncomputable def r172_i61093_leaf : Sausage.Trk.LeafCert := ⟨r172_i61093_box, 1, 8, false, [720264473395053, 1022731973279241, 1083755335904477, 967607181770988], [26341752499085, 49964275252785, 64820952548790, 77412389318030]⟩
theorem r172_i61093_sane : Sausage.Trk.leafSane r172_i61093_leaf = true := by decide +kernel
theorem r172_i61093_holds : Sausage.Trk.LeafCert.Holds r172_i61093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61093_c0) r172_i61093_c1) r172_i61093_c2) r172_i61093_c3),
    r172_i61093_final⟩
noncomputable def r172_i61094_leaf : Sausage.Trk.LeafCert := ⟨r172_i61094_box, 1, 4, true, [232072156746377], [8601388571130]⟩
theorem r172_i61094_sane : Sausage.Trk.leafSane r172_i61094_leaf = true := by decide +kernel
theorem r172_i61094_holds : Sausage.Trk.LeafCert.Holds r172_i61094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61094_c0),
    r172_i61094_final⟩
noncomputable def r172_i61095_leaf : Sausage.Trk.LeafCert := ⟨r172_i61095_box, 1, 4, true, [295240834301600], [8601388571130]⟩
theorem r172_i61095_sane : Sausage.Trk.leafSane r172_i61095_leaf = true := by decide +kernel
theorem r172_i61095_holds : Sausage.Trk.LeafCert.Holds r172_i61095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61095_c0),
    r172_i61095_final⟩
noncomputable def r172_i61096_leaf : Sausage.Trk.LeafCert := ⟨r172_i61096_box, 1, 4, false, [109812735946614], [19353124285042]⟩
theorem r172_i61096_sane : Sausage.Trk.leafSane r172_i61096_leaf = true := by decide +kernel
theorem r172_i61096_holds : Sausage.Trk.LeafCert.Holds r172_i61096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61096_c0),
    r172_i61096_final⟩
noncomputable def r172_i61097_leaf : Sausage.Trk.LeafCert := ⟨r172_i61097_box, 1, 4, false, [150539529561291], [19353124285042]⟩
theorem r172_i61097_sane : Sausage.Trk.leafSane r172_i61097_leaf = true := by decide +kernel
theorem r172_i61097_holds : Sausage.Trk.LeafCert.Holds r172_i61097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61097_c0),
    r172_i61097_final⟩
noncomputable def r172_i61098_leaf : Sausage.Trk.LeafCert := ⟨r172_i61098_box, 1, 4, true, [232762053714959], [8601388571130]⟩
theorem r172_i61098_sane : Sausage.Trk.leafSane r172_i61098_leaf = true := by decide +kernel
theorem r172_i61098_holds : Sausage.Trk.LeafCert.Holds r172_i61098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61098_c0),
    r172_i61098_final⟩
noncomputable def r172_i61099_leaf : Sausage.Trk.LeafCert := ⟨r172_i61099_box, 1, 4, true, [296377614370863], [8601388571130]⟩
theorem r172_i61099_sane : Sausage.Trk.leafSane r172_i61099_leaf = true := by decide +kernel
theorem r172_i61099_holds : Sausage.Trk.LeafCert.Holds r172_i61099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61099_c0),
    r172_i61099_final⟩
noncomputable def r172_i61100_leaf : Sausage.Trk.LeafCert := ⟨r172_i61100_box, 1, 4, false, [84854100399823], [19353124285042]⟩
theorem r172_i61100_sane : Sausage.Trk.leafSane r172_i61100_leaf = true := by decide +kernel
theorem r172_i61100_holds : Sausage.Trk.LeafCert.Holds r172_i61100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61100_c0),
    r172_i61100_final⟩
noncomputable def r172_i61101_leaf : Sausage.Trk.LeafCert := ⟨r172_i61101_box, 1, 4, false, [126013946139188], [19353124285042]⟩
theorem r172_i61101_sane : Sausage.Trk.leafSane r172_i61101_leaf = true := by decide +kernel
theorem r172_i61101_holds : Sausage.Trk.LeafCert.Holds r172_i61101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61101_c0),
    r172_i61101_final⟩
noncomputable def r172_i61102_leaf : Sausage.Trk.LeafCert := ⟨r172_i61102_box, 1, 4, true, [257769630806206], [8601388571130]⟩
theorem r172_i61102_sane : Sausage.Trk.leafSane r172_i61102_leaf = true := by decide +kernel
theorem r172_i61102_holds : Sausage.Trk.LeafCert.Holds r172_i61102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61102_c0),
    r172_i61102_final⟩
noncomputable def r172_i61103_leaf : Sausage.Trk.LeafCert := ⟨r172_i61103_box, 1, 4, true, [324238613940919], [8601388571130]⟩
theorem r172_i61103_sane : Sausage.Trk.leafSane r172_i61103_leaf = true := by decide +kernel
theorem r172_i61103_holds : Sausage.Trk.LeafCert.Holds r172_i61103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61103_c0),
    r172_i61103_final⟩
noncomputable def r172_i61104_leaf : Sausage.Trk.LeafCert := ⟨r172_i61104_box, 1, 4, false, [105111814537032], [23409363234144]⟩
theorem r172_i61104_sane : Sausage.Trk.leafSane r172_i61104_leaf = true := by decide +kernel
theorem r172_i61104_holds : Sausage.Trk.LeafCert.Holds r172_i61104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61104_c0),
    r172_i61104_final⟩
noncomputable def r172_i61105_leaf : Sausage.Trk.LeafCert := ⟨r172_i61105_box, 1, 4, false, [135857595796562], [23409363234144]⟩
theorem r172_i61105_sane : Sausage.Trk.leafSane r172_i61105_leaf = true := by decide +kernel
theorem r172_i61105_holds : Sausage.Trk.LeafCert.Holds r172_i61105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61105_c0),
    r172_i61105_final⟩
noncomputable def r172_i61106_leaf : Sausage.Trk.LeafCert := ⟨r172_i61106_box, 1, 4, true, [258377832977924], [8601388571130]⟩
theorem r172_i61106_sane : Sausage.Trk.leafSane r172_i61106_leaf = true := by decide +kernel
theorem r172_i61106_holds : Sausage.Trk.LeafCert.Holds r172_i61106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61106_c0),
    r172_i61106_final⟩
noncomputable def r172_i61107_leaf : Sausage.Trk.LeafCert := ⟨r172_i61107_box, 1, 4, true, [325291815710809], [8601388571130]⟩
theorem r172_i61107_sane : Sausage.Trk.leafSane r172_i61107_leaf = true := by decide +kernel
theorem r172_i61107_holds : Sausage.Trk.LeafCert.Holds r172_i61107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61107_c0),
    r172_i61107_final⟩
noncomputable def r172_i61108_leaf : Sausage.Trk.LeafCert := ⟨r172_i61108_box, 1, 4, false, [85515575002134], [23409363234144]⟩
theorem r172_i61108_sane : Sausage.Trk.leafSane r172_i61108_leaf = true := by decide +kernel
theorem r172_i61108_holds : Sausage.Trk.LeafCert.Holds r172_i61108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61108_c0),
    r172_i61108_final⟩
noncomputable def r172_i61109_leaf : Sausage.Trk.LeafCert := ⟨r172_i61109_box, 1, 4, false, [116433302528875], [23409363234144]⟩
theorem r172_i61109_sane : Sausage.Trk.leafSane r172_i61109_leaf = true := by decide +kernel
theorem r172_i61109_holds : Sausage.Trk.LeafCert.Holds r172_i61109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61109_c0),
    r172_i61109_final⟩
noncomputable def r172_i61110_leaf : Sausage.Trk.LeafCert := ⟨r172_i61110_box, 1, 4, false, [181276193257660], [8601388571130]⟩
theorem r172_i61110_sane : Sausage.Trk.leafSane r172_i61110_leaf = true := by decide +kernel
theorem r172_i61110_holds : Sausage.Trk.LeafCert.Holds r172_i61110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61110_c0),
    r172_i61110_final⟩
noncomputable def r172_i61111_leaf : Sausage.Trk.LeafCert := ⟨r172_i61111_box, 1, 4, true, [300315439000034], [8601388571130]⟩
theorem r172_i61111_sane : Sausage.Trk.leafSane r172_i61111_leaf = true := by decide +kernel
theorem r172_i61111_holds : Sausage.Trk.LeafCert.Holds r172_i61111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61111_c0),
    r172_i61111_final⟩
noncomputable def r172_i61112_leaf : Sausage.Trk.LeafCert := ⟨r172_i61112_box, 1, 8, false, [1002271237206434, 1181303191591496, 1184138954899877, 920766299505237], [19353124285042, 41541084383384, 59221716446263, 98367591543317]⟩
theorem r172_i61112_sane : Sausage.Trk.leafSane r172_i61112_leaf = true := by decide +kernel
theorem r172_i61112_holds : Sausage.Trk.LeafCert.Holds r172_i61112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61112_c0) r172_i61112_c1) r172_i61112_c2) r172_i61112_c3),
    r172_i61112_final⟩
noncomputable def r172_i61113_leaf : Sausage.Trk.LeafCert := ⟨r172_i61113_box, 1, 4, false, [16321244295448], [2150347142782]⟩
theorem r172_i61113_sane : Sausage.Trk.leafSane r172_i61113_leaf = true := by decide +kernel
theorem r172_i61113_holds : Sausage.Trk.LeafCert.Holds r172_i61113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61113_c0),
    r172_i61113_final⟩
noncomputable def r172_i61114_leaf : Sausage.Trk.LeafCert := ⟨r172_i61114_box, 1, 4, false, [115280191409127], [8601388571130]⟩
theorem r172_i61114_sane : Sausage.Trk.leafSane r172_i61114_leaf = true := by decide +kernel
theorem r172_i61114_holds : Sausage.Trk.LeafCert.Holds r172_i61114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61114_c0),
    r172_i61114_final⟩
noncomputable def r172_i61115_leaf : Sausage.Trk.LeafCert := ⟨r172_i61115_box, 1, 4, true, [211891108010152], [8601388571130]⟩
theorem r172_i61115_sane : Sausage.Trk.leafSane r172_i61115_leaf = true := by decide +kernel
theorem r172_i61115_holds : Sausage.Trk.LeafCert.Holds r172_i61115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61115_c0),
    r172_i61115_final⟩
noncomputable def r172_i61116_leaf : Sausage.Trk.LeafCert := ⟨r172_i61116_box, 1, 8, false, [1030221359614635, 1216574127233758, 1183174805550745, 920366320116524], [19353124285042, 41541084383384, 59221716446263, 98367591543317]⟩
theorem r172_i61116_sane : Sausage.Trk.leafSane r172_i61116_leaf = true := by decide +kernel
theorem r172_i61116_holds : Sausage.Trk.LeafCert.Holds r172_i61116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61116_c0) r172_i61116_c1) r172_i61116_c2) r172_i61116_c3),
    r172_i61116_final⟩
noncomputable def r172_i61117_leaf : Sausage.Trk.LeafCert := ⟨r172_i61117_box, 1, 8, false, [1071122192076396, 1304028585616347, 1235068994560449, 973403542236369], [20013324099958, 40980421972073, 55197696188790, 95375479826958]⟩
theorem r172_i61117_sane : Sausage.Trk.leafSane r172_i61117_leaf = true := by decide +kernel
theorem r172_i61117_holds : Sausage.Trk.LeafCert.Holds r172_i61117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61117_c0) r172_i61117_c1) r172_i61117_c2) r172_i61117_c3),
    r172_i61117_final⟩
noncomputable def r172_i61118_leaf : Sausage.Trk.LeafCert := ⟨r172_i61118_box, 1, 4, false, [182762804424240], [8601388571130]⟩
theorem r172_i61118_sane : Sausage.Trk.leafSane r172_i61118_leaf = true := by decide +kernel
theorem r172_i61118_holds : Sausage.Trk.LeafCert.Holds r172_i61118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61118_c0),
    r172_i61118_final⟩
noncomputable def r172_i61119_leaf : Sausage.Trk.LeafCert := ⟨r172_i61119_box, 1, 4, true, [309915800647046], [8601388571130]⟩
theorem r172_i61119_sane : Sausage.Trk.leafSane r172_i61119_leaf = true := by decide +kernel
theorem r172_i61119_holds : Sausage.Trk.LeafCert.Holds r172_i61119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61119_c0),
    r172_i61119_final⟩
noncomputable def r172_i61120_leaf : Sausage.Trk.LeafCert := ⟨r172_i61120_box, 1, 8, false, [1029826934552919, 1211827421972804, 1203311203692678, 889648301393863], [19353124285042, 44293528726146, 59221716446263, 106624924571603]⟩
theorem r172_i61120_sane : Sausage.Trk.leafSane r172_i61120_leaf = true := by decide +kernel
theorem r172_i61120_holds : Sausage.Trk.LeafCert.Holds r172_i61120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61120_c0) r172_i61120_c1) r172_i61120_c2) r172_i61120_c3),
    r172_i61120_final⟩
noncomputable def r172_i61121_leaf : Sausage.Trk.LeafCert := ⟨r172_i61121_box, 1, 4, false, [33934863069111], [2150347142782]⟩
theorem r172_i61121_sane : Sausage.Trk.leafSane r172_i61121_leaf = true := by decide +kernel
theorem r172_i61121_holds : Sausage.Trk.LeafCert.Holds r172_i61121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61121_c0),
    r172_i61121_final⟩
noncomputable def r172_i61122_leaf : Sausage.Trk.LeafCert := ⟨r172_i61122_box, 1, 4, false, [113497146799184], [8601388571130]⟩
theorem r172_i61122_sane : Sausage.Trk.leafSane r172_i61122_leaf = true := by decide +kernel
theorem r172_i61122_holds : Sausage.Trk.LeafCert.Holds r172_i61122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61122_c0),
    r172_i61122_final⟩
noncomputable def r172_i61123_leaf : Sausage.Trk.LeafCert := ⟨r172_i61123_box, 1, 4, true, [219755325246164], [8601388571130]⟩
theorem r172_i61123_sane : Sausage.Trk.leafSane r172_i61123_leaf = true := by decide +kernel
theorem r172_i61123_holds : Sausage.Trk.LeafCert.Holds r172_i61123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61123_c0),
    r172_i61123_final⟩
noncomputable def r172_i61124_leaf : Sausage.Trk.LeafCert := ⟨r172_i61124_box, 1, 8, false, [1058042318931346, 1244662671430887, 1197669632478928, 886886604403069], [19353124285042, 44293528726146, 59221716446263, 106624924571603]⟩
theorem r172_i61124_sane : Sausage.Trk.leafSane r172_i61124_leaf = true := by decide +kernel
theorem r172_i61124_holds : Sausage.Trk.LeafCert.Holds r172_i61124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61124_c0) r172_i61124_c1) r172_i61124_c2) r172_i61124_c3),
    r172_i61124_final⟩
noncomputable def r172_i61125_leaf : Sausage.Trk.LeafCert := ⟨r172_i61125_box, 1, 8, false, [1098850787338719, 1362339081629901, 1272030212898934, 967943772937714], [20013324099958, 44039206700514, 55197696188790, 104551834012281]⟩
theorem r172_i61125_sane : Sausage.Trk.leafSane r172_i61125_leaf = true := by decide +kernel
theorem r172_i61125_holds : Sausage.Trk.LeafCert.Holds r172_i61125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61125_c0) r172_i61125_c1) r172_i61125_c2) r172_i61125_c3),
    r172_i61125_final⟩
noncomputable def r172_i61126_leaf : Sausage.Trk.LeafCert := ⟨r172_i61126_box, 1, 4, false, [120772796806963], [8601388571130]⟩
theorem r172_i61126_sane : Sausage.Trk.leafSane r172_i61126_leaf = true := by decide +kernel
theorem r172_i61126_holds : Sausage.Trk.LeafCert.Holds r172_i61126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61126_c0),
    r172_i61126_final⟩
noncomputable def r172_i61127_leaf : Sausage.Trk.LeafCert := ⟨r172_i61127_box, 1, 4, true, [166296890321733], [8601388571130]⟩
theorem r172_i61127_sane : Sausage.Trk.leafSane r172_i61127_leaf = true := by decide +kernel
theorem r172_i61127_holds : Sausage.Trk.LeafCert.Holds r172_i61127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61127_c0),
    r172_i61127_final⟩
noncomputable def r172_i61128_leaf : Sausage.Trk.LeafCert := ⟨r172_i61128_box, 1, 8, false, [982459459009609, 1233583996442887, 1189242083075721, 855168256449041], [19353124285042, 41541084383384, 59221716446263, 98367591543317]⟩
theorem r172_i61128_sane : Sausage.Trk.leafSane r172_i61128_leaf = true := by decide +kernel
theorem r172_i61128_holds : Sausage.Trk.LeafCert.Holds r172_i61128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61128_c0) r172_i61128_c1) r172_i61128_c2) r172_i61128_c3),
    r172_i61128_final⟩
noncomputable def r172_i61129_leaf : Sausage.Trk.LeafCert := ⟨r172_i61129_box, 1, 8, false, [1041086760904301, 1324259724842136, 1249901396232397, 941278859566105], [20013324099958, 40980421972073, 55197696188790, 95375479826958]⟩
theorem r172_i61129_sane : Sausage.Trk.leafSane r172_i61129_leaf = true := by decide +kernel
theorem r172_i61129_holds : Sausage.Trk.LeafCert.Holds r172_i61129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61129_c0) r172_i61129_c1) r172_i61129_c2) r172_i61129_c3),
    r172_i61129_final⟩
noncomputable def r172_i61130_leaf : Sausage.Trk.LeafCert := ⟨r172_i61130_box, 1, 4, false, [107283480981704], [8601388571130]⟩
theorem r172_i61130_sane : Sausage.Trk.leafSane r172_i61130_leaf = true := by decide +kernel
theorem r172_i61130_holds : Sausage.Trk.LeafCert.Holds r172_i61130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61130_c0),
    r172_i61130_final⟩
noncomputable def r172_i61131_leaf : Sausage.Trk.LeafCert := ⟨r172_i61131_box, 1, 4, true, [151919179487552], [8601388571130]⟩
theorem r172_i61131_sane : Sausage.Trk.leafSane r172_i61131_leaf = true := by decide +kernel
theorem r172_i61131_holds : Sausage.Trk.LeafCert.Holds r172_i61131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61131_c0),
    r172_i61131_final⟩
noncomputable def r172_i61132_leaf : Sausage.Trk.LeafCert := ⟨r172_i61132_box, 1, 8, false, [1083367398740268, 1266734437633827, 1181011415038683, 852740707793385], [19353124285042, 41541084383384, 59221716446263, 98367591543317]⟩
theorem r172_i61132_sane : Sausage.Trk.leafSane r172_i61132_leaf = true := by decide +kernel
theorem r172_i61132_holds : Sausage.Trk.LeafCert.Holds r172_i61132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61132_c0) r172_i61132_c1) r172_i61132_c2) r172_i61132_c3),
    r172_i61132_final⟩
noncomputable def r172_i61133_leaf : Sausage.Trk.LeafCert := ⟨r172_i61133_box, 1, 8, false, [1116608372568867, 1359628970487912, 1248142459087216, 939004150528129], [20013324099958, 40980421972073, 55197696188790, 95375479826958]⟩
theorem r172_i61133_sane : Sausage.Trk.leafSane r172_i61133_leaf = true := by decide +kernel
theorem r172_i61133_holds : Sausage.Trk.LeafCert.Holds r172_i61133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61133_c0) r172_i61133_c1) r172_i61133_c2) r172_i61133_c3),
    r172_i61133_final⟩
noncomputable def r172_i61134_leaf : Sausage.Trk.LeafCert := ⟨r172_i61134_box, 1, 4, false, [116492310025254], [8601388571130]⟩
theorem r172_i61134_sane : Sausage.Trk.leafSane r172_i61134_leaf = true := by decide +kernel
theorem r172_i61134_holds : Sausage.Trk.LeafCert.Holds r172_i61134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61134_c0),
    r172_i61134_final⟩
noncomputable def r172_i61135_leaf : Sausage.Trk.LeafCert := ⟨r172_i61135_box, 1, 4, true, [166236365329166], [8601388571130]⟩
theorem r172_i61135_sane : Sausage.Trk.leafSane r172_i61135_leaf = true := by decide +kernel
theorem r172_i61135_holds : Sausage.Trk.LeafCert.Holds r172_i61135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61135_c0),
    r172_i61135_final⟩
noncomputable def r172_i61136_leaf : Sausage.Trk.LeafCert := ⟨r172_i61136_box, 1, 8, false, [1009126982919635, 1260565817084066, 1174487914626902, 826215379020514], [19353124285042, 44293528726146, 59221716446263, 106624924571603]⟩
theorem r172_i61136_sane : Sausage.Trk.leafSane r172_i61136_leaf = true := by decide +kernel
theorem r172_i61136_holds : Sausage.Trk.LeafCert.Holds r172_i61136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61136_c0) r172_i61136_c1) r172_i61136_c2) r172_i61136_c3),
    r172_i61136_final⟩
noncomputable def r172_i61137_leaf : Sausage.Trk.LeafCert := ⟨r172_i61137_box, 1, 8, false, [1067446379033050, 1357673726264016, 1301061529106648, 920314673575189], [20013324099958, 44039206700514, 55197696188790, 104551834012281]⟩
theorem r172_i61137_sane : Sausage.Trk.leafSane r172_i61137_leaf = true := by decide +kernel
theorem r172_i61137_holds : Sausage.Trk.LeafCert.Holds r172_i61137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61137_c0) r172_i61137_c1) r172_i61137_c2) r172_i61137_c3),
    r172_i61137_final⟩
noncomputable def r172_i61138_leaf : Sausage.Trk.LeafCert := ⟨r172_i61138_box, 1, 4, false, [116571632738046], [8601388571130]⟩
theorem r172_i61138_sane : Sausage.Trk.leafSane r172_i61138_leaf = true := by decide +kernel
theorem r172_i61138_holds : Sausage.Trk.LeafCert.Holds r172_i61138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61138_c0),
    r172_i61138_final⟩
noncomputable def r172_i61139_leaf : Sausage.Trk.LeafCert := ⟨r172_i61139_box, 1, 4, true, [171083019191836], [8601388571130]⟩
theorem r172_i61139_sane : Sausage.Trk.leafSane r172_i61139_leaf = true := by decide +kernel
theorem r172_i61139_holds : Sausage.Trk.LeafCert.Holds r172_i61139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61139_c0),
    r172_i61139_final⟩
noncomputable def r172_i61140_leaf : Sausage.Trk.LeafCert := ⟨r172_i61140_box, 1, 8, false, [1109763697163919, 1289966928064854, 1163003978033033, 823838394583431], [19353124285042, 44293528726146, 59221716446263, 106624924571603]⟩
theorem r172_i61140_sane : Sausage.Trk.leafSane r172_i61140_leaf = true := by decide +kernel
theorem r172_i61140_holds : Sausage.Trk.LeafCert.Holds r172_i61140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61140_c0) r172_i61140_c1) r172_i61140_c2) r172_i61140_c3),
    r172_i61140_final⟩
noncomputable def r172_i61141_leaf : Sausage.Trk.LeafCert := ⟨r172_i61141_box, 1, 8, false, [1142791894298525, 1390829082557738, 1293951210995045, 917592378644161], [20013324099958, 44039206700514, 55197696188790, 104551834012281]⟩
theorem r172_i61141_sane : Sausage.Trk.leafSane r172_i61141_leaf = true := by decide +kernel
theorem r172_i61141_holds : Sausage.Trk.LeafCert.Holds r172_i61141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61141_c0) r172_i61141_c1) r172_i61141_c2) r172_i61141_c3),
    r172_i61141_final⟩
noncomputable def r172_i61142_leaf : Sausage.Trk.LeafCert := ⟨r172_i61142_box, 1, 4, false, [205809942992182], [8601388571130]⟩
theorem r172_i61142_sane : Sausage.Trk.leafSane r172_i61142_leaf = true := by decide +kernel
theorem r172_i61142_holds : Sausage.Trk.LeafCert.Holds r172_i61142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61142_c0),
    r172_i61142_final⟩
noncomputable def r172_i61143_leaf : Sausage.Trk.LeafCert := ⟨r172_i61143_box, 1, 4, true, [336509545296616], [8601388571130]⟩
theorem r172_i61143_sane : Sausage.Trk.leafSane r172_i61143_leaf = true := by decide +kernel
theorem r172_i61143_holds : Sausage.Trk.LeafCert.Holds r172_i61143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61143_c0),
    r172_i61143_final⟩
noncomputable def r172_i61144_leaf : Sausage.Trk.LeafCert := ⟨r172_i61144_box, 1, 4, false, [21624526254038], [8601388571130]⟩
theorem r172_i61144_sane : Sausage.Trk.leafSane r172_i61144_leaf = true := by decide +kernel
theorem r172_i61144_holds : Sausage.Trk.LeafCert.Holds r172_i61144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61144_c0),
    r172_i61144_final⟩
noncomputable def s4_660_leaves : List Sausage.Trk.LeafCert := [r172_i61049_leaf, r172_i61050_leaf, r172_i61051_leaf, r172_i61052_leaf, r172_i61053_leaf, r172_i61054_leaf, r172_i61055_leaf, r172_i61056_leaf, r172_i61057_leaf, r172_i61058_leaf, r172_i61059_leaf, r172_i61060_leaf, r172_i61061_leaf, r172_i61062_leaf, r172_i61063_leaf, r172_i61064_leaf, r172_i61065_leaf, r172_i61066_leaf, r172_i61067_leaf, r172_i61068_leaf, r172_i61069_leaf, r172_i61070_leaf, r172_i61071_leaf, r172_i61072_leaf, r172_i61073_leaf, r172_i61074_leaf, r172_i61075_leaf, r172_i61076_leaf, r172_i61077_leaf, r172_i61078_leaf, r172_i61079_leaf, r172_i61080_leaf, r172_i61081_leaf, r172_i61082_leaf, r172_i61083_leaf, r172_i61084_leaf, r172_i61085_leaf, r172_i61086_leaf, r172_i61087_leaf, r172_i61088_leaf, r172_i61089_leaf, r172_i61090_leaf, r172_i61091_leaf, r172_i61092_leaf, r172_i61093_leaf, r172_i61094_leaf, r172_i61095_leaf, r172_i61096_leaf, r172_i61097_leaf, r172_i61098_leaf, r172_i61099_leaf, r172_i61100_leaf, r172_i61101_leaf, r172_i61102_leaf, r172_i61103_leaf, r172_i61104_leaf, r172_i61105_leaf, r172_i61106_leaf, r172_i61107_leaf, r172_i61108_leaf, r172_i61109_leaf, r172_i61110_leaf, r172_i61111_leaf, r172_i61112_leaf, r172_i61113_leaf, r172_i61114_leaf, r172_i61115_leaf, r172_i61116_leaf, r172_i61117_leaf, r172_i61118_leaf, r172_i61119_leaf, r172_i61120_leaf, r172_i61121_leaf, r172_i61122_leaf, r172_i61123_leaf, r172_i61124_leaf, r172_i61125_leaf, r172_i61126_leaf, r172_i61127_leaf, r172_i61128_leaf, r172_i61129_leaf, r172_i61130_leaf, r172_i61131_leaf, r172_i61132_leaf, r172_i61133_leaf, r172_i61134_leaf, r172_i61135_leaf, r172_i61136_leaf, r172_i61137_leaf, r172_i61138_leaf, r172_i61139_leaf, r172_i61140_leaf, r172_i61141_leaf, r172_i61142_leaf, r172_i61143_leaf, r172_i61144_leaf]
theorem s4_660_holds : ∀ L ∈ s4_660_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r172_i61049_holds (Sausage.Trk.holds_cons r172_i61050_holds (Sausage.Trk.holds_cons r172_i61051_holds (Sausage.Trk.holds_cons r172_i61052_holds (Sausage.Trk.holds_cons r172_i61053_holds (Sausage.Trk.holds_cons r172_i61054_holds (Sausage.Trk.holds_cons r172_i61055_holds (Sausage.Trk.holds_cons r172_i61056_holds (Sausage.Trk.holds_cons r172_i61057_holds (Sausage.Trk.holds_cons r172_i61058_holds (Sausage.Trk.holds_cons r172_i61059_holds (Sausage.Trk.holds_cons r172_i61060_holds (Sausage.Trk.holds_cons r172_i61061_holds (Sausage.Trk.holds_cons r172_i61062_holds (Sausage.Trk.holds_cons r172_i61063_holds (Sausage.Trk.holds_cons r172_i61064_holds (Sausage.Trk.holds_cons r172_i61065_holds (Sausage.Trk.holds_cons r172_i61066_holds (Sausage.Trk.holds_cons r172_i61067_holds (Sausage.Trk.holds_cons r172_i61068_holds (Sausage.Trk.holds_cons r172_i61069_holds (Sausage.Trk.holds_cons r172_i61070_holds (Sausage.Trk.holds_cons r172_i61071_holds (Sausage.Trk.holds_cons r172_i61072_holds (Sausage.Trk.holds_cons r172_i61073_holds (Sausage.Trk.holds_cons r172_i61074_holds (Sausage.Trk.holds_cons r172_i61075_holds (Sausage.Trk.holds_cons r172_i61076_holds (Sausage.Trk.holds_cons r172_i61077_holds (Sausage.Trk.holds_cons r172_i61078_holds (Sausage.Trk.holds_cons r172_i61079_holds (Sausage.Trk.holds_cons r172_i61080_holds (Sausage.Trk.holds_cons r172_i61081_holds (Sausage.Trk.holds_cons r172_i61082_holds (Sausage.Trk.holds_cons r172_i61083_holds (Sausage.Trk.holds_cons r172_i61084_holds (Sausage.Trk.holds_cons r172_i61085_holds (Sausage.Trk.holds_cons r172_i61086_holds (Sausage.Trk.holds_cons r172_i61087_holds (Sausage.Trk.holds_cons r172_i61088_holds (Sausage.Trk.holds_cons r172_i61089_holds (Sausage.Trk.holds_cons r172_i61090_holds (Sausage.Trk.holds_cons r172_i61091_holds (Sausage.Trk.holds_cons r172_i61092_holds (Sausage.Trk.holds_cons r172_i61093_holds (Sausage.Trk.holds_cons r172_i61094_holds (Sausage.Trk.holds_cons r172_i61095_holds (Sausage.Trk.holds_cons r172_i61096_holds (Sausage.Trk.holds_cons r172_i61097_holds (Sausage.Trk.holds_cons r172_i61098_holds (Sausage.Trk.holds_cons r172_i61099_holds (Sausage.Trk.holds_cons r172_i61100_holds (Sausage.Trk.holds_cons r172_i61101_holds (Sausage.Trk.holds_cons r172_i61102_holds (Sausage.Trk.holds_cons r172_i61103_holds (Sausage.Trk.holds_cons r172_i61104_holds (Sausage.Trk.holds_cons r172_i61105_holds (Sausage.Trk.holds_cons r172_i61106_holds (Sausage.Trk.holds_cons r172_i61107_holds (Sausage.Trk.holds_cons r172_i61108_holds (Sausage.Trk.holds_cons r172_i61109_holds (Sausage.Trk.holds_cons r172_i61110_holds (Sausage.Trk.holds_cons r172_i61111_holds (Sausage.Trk.holds_cons r172_i61112_holds (Sausage.Trk.holds_cons r172_i61113_holds (Sausage.Trk.holds_cons r172_i61114_holds (Sausage.Trk.holds_cons r172_i61115_holds (Sausage.Trk.holds_cons r172_i61116_holds (Sausage.Trk.holds_cons r172_i61117_holds (Sausage.Trk.holds_cons r172_i61118_holds (Sausage.Trk.holds_cons r172_i61119_holds (Sausage.Trk.holds_cons r172_i61120_holds (Sausage.Trk.holds_cons r172_i61121_holds (Sausage.Trk.holds_cons r172_i61122_holds (Sausage.Trk.holds_cons r172_i61123_holds (Sausage.Trk.holds_cons r172_i61124_holds (Sausage.Trk.holds_cons r172_i61125_holds (Sausage.Trk.holds_cons r172_i61126_holds (Sausage.Trk.holds_cons r172_i61127_holds (Sausage.Trk.holds_cons r172_i61128_holds (Sausage.Trk.holds_cons r172_i61129_holds (Sausage.Trk.holds_cons r172_i61130_holds (Sausage.Trk.holds_cons r172_i61131_holds (Sausage.Trk.holds_cons r172_i61132_holds (Sausage.Trk.holds_cons r172_i61133_holds (Sausage.Trk.holds_cons r172_i61134_holds (Sausage.Trk.holds_cons r172_i61135_holds (Sausage.Trk.holds_cons r172_i61136_holds (Sausage.Trk.holds_cons r172_i61137_holds (Sausage.Trk.holds_cons r172_i61138_holds (Sausage.Trk.holds_cons r172_i61139_holds (Sausage.Trk.holds_cons r172_i61140_holds (Sausage.Trk.holds_cons r172_i61141_holds (Sausage.Trk.holds_cons r172_i61142_holds (Sausage.Trk.holds_cons r172_i61143_holds (Sausage.Trk.holds_cons r172_i61144_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
