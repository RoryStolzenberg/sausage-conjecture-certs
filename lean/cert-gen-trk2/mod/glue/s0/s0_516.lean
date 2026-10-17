-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_516: 264 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_516.lean
import s0.s0_516
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r64_i30039_leaf : Sausage.Trk.LeafCert := ⟨r64_i30039_box, 1, 8, false, [634797497449614, 793573630721169, 471837718830414, 247881729731040], [49632417863827, 126220525735885, 183828951889691, 296060979689207]⟩
theorem r64_i30039_sane : Sausage.Trk.leafSane r64_i30039_leaf = true := by decide +kernel
theorem r64_i30039_holds : Sausage.Trk.LeafCert.Holds r64_i30039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i30039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30039_c0) r64_i30039_c1) r64_i30039_c2) r64_i30039_c3),
    r64_i30039_final⟩
noncomputable def r64_i30040_leaf : Sausage.Trk.LeafCert := ⟨r64_i30040_box, 1, 8, false, [631359107368131, 778048007567807, 471346185065638, 244014162209720], [49632417863827, 135257618512760, 186994914956899, 300937167896176]⟩
theorem r64_i30040_sane : Sausage.Trk.leafSane r64_i30040_leaf = true := by decide +kernel
theorem r64_i30040_holds : Sausage.Trk.LeafCert.Holds r64_i30040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i30040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30040_c0) r64_i30040_c1) r64_i30040_c2) r64_i30040_c3),
    r64_i30040_final⟩
noncomputable def r64_i30041_leaf : Sausage.Trk.LeafCert := ⟨r64_i30041_box, 1, 8, false, [677643315897424, 786418329855927, 475450262013270, 245687822458465], [49632417863827, 135718414937508, 186994914956899, 302392905823623]⟩
theorem r64_i30041_sane : Sausage.Trk.leafSane r64_i30041_leaf = true := by decide +kernel
theorem r64_i30041_holds : Sausage.Trk.LeafCert.Holds r64_i30041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i30041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30041_c0) r64_i30041_c1) r64_i30041_c2) r64_i30041_c3),
    r64_i30041_final⟩
noncomputable def r64_i30042_leaf : Sausage.Trk.LeafCert := ⟨r64_i30042_box, 1, 4, false, [22460686123683], [16206503792270]⟩
theorem r64_i30042_sane : Sausage.Trk.leafSane r64_i30042_leaf = true := by decide +kernel
theorem r64_i30042_holds : Sausage.Trk.LeafCert.Holds r64_i30042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30042_c0),
    r64_i30042_final⟩
noncomputable def r64_i30043_leaf : Sausage.Trk.LeafCert := ⟨r64_i30043_box, 1, 4, false, [569661172], [16206503792270]⟩
theorem r64_i30043_sane : Sausage.Trk.leafSane r64_i30043_leaf = true := by decide +kernel
theorem r64_i30043_holds : Sausage.Trk.LeafCert.Holds r64_i30043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30043_c0),
    r64_i30043_final⟩
noncomputable def r64_i30044_leaf : Sausage.Trk.LeafCert := ⟨r64_i30044_box, 1, 4, false, [8395990576544], [16206503792270]⟩
theorem r64_i30044_sane : Sausage.Trk.leafSane r64_i30044_leaf = true := by decide +kernel
theorem r64_i30044_holds : Sausage.Trk.LeafCert.Holds r64_i30044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30044_c0),
    r64_i30044_final⟩
noncomputable def r64_i30045_leaf : Sausage.Trk.LeafCert := ⟨r64_i30045_box, 1, 4, false, [1653469921747], [16206503792270]⟩
theorem r64_i30045_sane : Sausage.Trk.leafSane r64_i30045_leaf = true := by decide +kernel
theorem r64_i30045_holds : Sausage.Trk.LeafCert.Holds r64_i30045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30045_c0),
    r64_i30045_final⟩
noncomputable def r64_i30046_leaf : Sausage.Trk.LeafCert := ⟨r64_i30046_box, 1, 8, false, [616434381777347, 731525617788633, 437960317860748, 220853195264868], [49632417863827, 134973211284746, 197076094827050, 344976243609070]⟩
theorem r64_i30046_sane : Sausage.Trk.leafSane r64_i30046_leaf = true := by decide +kernel
theorem r64_i30046_holds : Sausage.Trk.LeafCert.Holds r64_i30046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i30046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30046_c0) r64_i30046_c1) r64_i30046_c2) r64_i30046_c3),
    r64_i30046_final⟩
noncomputable def r64_i30047_leaf : Sausage.Trk.LeafCert := ⟨r64_i30047_box, 1, 8, false, [653693896689066, 742536567218744, 440122660420077, 222266673458311], [49632417863827, 138794523344294, 196530193104257, 345886079813725]⟩
theorem r64_i30047_sane : Sausage.Trk.leafSane r64_i30047_leaf = true := by decide +kernel
theorem r64_i30047_holds : Sausage.Trk.LeafCert.Holds r64_i30047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i30047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30047_c0) r64_i30047_c1) r64_i30047_c2) r64_i30047_c3),
    r64_i30047_final⟩
noncomputable def r64_i30048_leaf : Sausage.Trk.LeafCert := ⟨r64_i30048_box, 1, 8, false, [653665937984290, 734889354554702, 431362739961292, 219088382718458], [49632417863827, 135448483921995, 197551367464299, 351783442380735]⟩
theorem r64_i30048_sane : Sausage.Trk.leafSane r64_i30048_leaf = true := by decide +kernel
theorem r64_i30048_holds : Sausage.Trk.LeafCert.Holds r64_i30048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i30048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30048_c0) r64_i30048_c1) r64_i30048_c2) r64_i30048_c3),
    r64_i30048_final⟩
noncomputable def r64_i30049_leaf : Sausage.Trk.LeafCert := ⟨r64_i30049_box, 1, 8, false, [711849768478486, 733375185507589, 433594774826723, 220491295928457], [49632417863827, 139815697704336, 197551367464299, 353239180308182]⟩
theorem r64_i30049_sane : Sausage.Trk.leafSane r64_i30049_leaf = true := by decide +kernel
theorem r64_i30049_holds : Sausage.Trk.LeafCert.Holds r64_i30049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i30049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30049_c0) r64_i30049_c1) r64_i30049_c2) r64_i30049_c3),
    r64_i30049_final⟩
noncomputable def r64_i30050_leaf : Sausage.Trk.LeafCert := ⟨r64_i30050_box, 1, 4, false, [98035578077963], [24616435869671]⟩
theorem r64_i30050_sane : Sausage.Trk.leafSane r64_i30050_leaf = true := by decide +kernel
theorem r64_i30050_holds : Sausage.Trk.LeafCert.Holds r64_i30050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30050_c0),
    r64_i30050_final⟩
noncomputable def r64_i30051_leaf : Sausage.Trk.LeafCert := ⟨r64_i30051_box, 1, 4, false, [100097911236669], [20248399700503]⟩
theorem r64_i30051_sane : Sausage.Trk.leafSane r64_i30051_leaf = true := by decide +kernel
theorem r64_i30051_holds : Sausage.Trk.LeafCert.Holds r64_i30051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30051_c0),
    r64_i30051_final⟩
noncomputable def r64_i30052_leaf : Sausage.Trk.LeafCert := ⟨r64_i30052_box, 1, 4, false, [102182139058790], [28984472038838]⟩
theorem r64_i30052_sane : Sausage.Trk.leafSane r64_i30052_leaf = true := by decide +kernel
theorem r64_i30052_holds : Sausage.Trk.LeafCert.Holds r64_i30052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30052_c0),
    r64_i30052_final⟩
noncomputable def r64_i30053_leaf : Sausage.Trk.LeafCert := ⟨r64_i30053_box, 1, 4, false, [119248215848403], [24616435869671]⟩
theorem r64_i30053_sane : Sausage.Trk.leafSane r64_i30053_leaf = true := by decide +kernel
theorem r64_i30053_holds : Sausage.Trk.LeafCert.Holds r64_i30053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30053_c0),
    r64_i30053_final⟩
noncomputable def r64_i30054_leaf : Sausage.Trk.LeafCert := ⟨r64_i30054_box, 1, 4, false, [136306590204626], [30849639855300]⟩
theorem r64_i30054_sane : Sausage.Trk.leafSane r64_i30054_leaf = true := by decide +kernel
theorem r64_i30054_holds : Sausage.Trk.LeafCert.Holds r64_i30054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30054_c0),
    r64_i30054_final⟩
noncomputable def r64_i30055_leaf : Sausage.Trk.LeafCert := ⟨r64_i30055_box, 1, 4, false, [137976911722211], [30849639855300]⟩
theorem r64_i30055_sane : Sausage.Trk.leafSane r64_i30055_leaf = true := by decide +kernel
theorem r64_i30055_holds : Sausage.Trk.LeafCert.Holds r64_i30055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30055_c0),
    r64_i30055_final⟩
noncomputable def r64_i30056_leaf : Sausage.Trk.LeafCert := ⟨r64_i30056_box, 1, 4, false, [138805462274640], [30849639855300]⟩
theorem r64_i30056_sane : Sausage.Trk.leafSane r64_i30056_leaf = true := by decide +kernel
theorem r64_i30056_holds : Sausage.Trk.LeafCert.Holds r64_i30056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30056_c0),
    r64_i30056_final⟩
noncomputable def r64_i30057_leaf : Sausage.Trk.LeafCert := ⟨r64_i30057_box, 1, 4, false, [152932133758683], [30849639855300]⟩
theorem r64_i30057_sane : Sausage.Trk.leafSane r64_i30057_leaf = true := by decide +kernel
theorem r64_i30057_holds : Sausage.Trk.LeafCert.Holds r64_i30057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30057_c0),
    r64_i30057_final⟩
noncomputable def r64_i30058_leaf : Sausage.Trk.LeafCert := ⟨r64_i30058_box, 1, 4, false, [53152498953952], [13710951046800]⟩
theorem r64_i30058_sane : Sausage.Trk.leafSane r64_i30058_leaf = true := by decide +kernel
theorem r64_i30058_holds : Sausage.Trk.LeafCert.Holds r64_i30058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30058_c0),
    r64_i30058_final⟩
noncomputable def r64_i30059_leaf : Sausage.Trk.LeafCert := ⟨r64_i30059_box, 1, 4, false, [55794742037388], [13710951046800]⟩
theorem r64_i30059_sane : Sausage.Trk.leafSane r64_i30059_leaf = true := by decide +kernel
theorem r64_i30059_holds : Sausage.Trk.LeafCert.Holds r64_i30059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30059_c0),
    r64_i30059_final⟩
noncomputable def r64_i30060_leaf : Sausage.Trk.LeafCert := ⟨r64_i30060_box, 1, 4, false, [50111985361320], [13710951046800]⟩
theorem r64_i30060_sane : Sausage.Trk.leafSane r64_i30060_leaf = true := by decide +kernel
theorem r64_i30060_holds : Sausage.Trk.LeafCert.Holds r64_i30060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30060_c0),
    r64_i30060_final⟩
noncomputable def r64_i30061_leaf : Sausage.Trk.LeafCert := ⟨r64_i30061_box, 1, 4, false, [63524186265541], [13710951046800]⟩
theorem r64_i30061_sane : Sausage.Trk.leafSane r64_i30061_leaf = true := by decide +kernel
theorem r64_i30061_holds : Sausage.Trk.LeafCert.Holds r64_i30061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30061_c0),
    r64_i30061_final⟩
noncomputable def r64_i30062_leaf : Sausage.Trk.LeafCert := ⟨r64_i30062_box, 1, 4, false, [66358712756264], [24616435869671]⟩
theorem r64_i30062_sane : Sausage.Trk.leafSane r64_i30062_leaf = true := by decide +kernel
theorem r64_i30062_holds : Sausage.Trk.LeafCert.Holds r64_i30062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30062_c0),
    r64_i30062_final⟩
noncomputable def r64_i30063_leaf : Sausage.Trk.LeafCert := ⟨r64_i30063_box, 1, 4, false, [69734191063127], [20248399700503]⟩
theorem r64_i30063_sane : Sausage.Trk.leafSane r64_i30063_leaf = true := by decide +kernel
theorem r64_i30063_holds : Sausage.Trk.LeafCert.Holds r64_i30063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30063_c0),
    r64_i30063_final⟩
noncomputable def r64_i30064_leaf : Sausage.Trk.LeafCert := ⟨r64_i30064_box, 1, 4, false, [71279455100715], [28984472038838]⟩
theorem r64_i30064_sane : Sausage.Trk.leafSane r64_i30064_leaf = true := by decide +kernel
theorem r64_i30064_holds : Sausage.Trk.LeafCert.Holds r64_i30064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30064_c0),
    r64_i30064_final⟩
noncomputable def r64_i30065_leaf : Sausage.Trk.LeafCert := ⟨r64_i30065_box, 1, 4, false, [89788763968285], [24616435869671]⟩
theorem r64_i30065_sane : Sausage.Trk.leafSane r64_i30065_leaf = true := by decide +kernel
theorem r64_i30065_holds : Sausage.Trk.LeafCert.Holds r64_i30065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30065_c0),
    r64_i30065_final⟩
noncomputable def r64_i30066_leaf : Sausage.Trk.LeafCert := ⟨r64_i30066_box, 1, 4, false, [125588070968196], [30849639855300]⟩
theorem r64_i30066_sane : Sausage.Trk.leafSane r64_i30066_leaf = true := by decide +kernel
theorem r64_i30066_holds : Sausage.Trk.LeafCert.Holds r64_i30066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30066_c0),
    r64_i30066_final⟩
noncomputable def r64_i30067_leaf : Sausage.Trk.LeafCert := ⟨r64_i30067_box, 1, 4, false, [136816548234016], [30849639855300]⟩
theorem r64_i30067_sane : Sausage.Trk.leafSane r64_i30067_leaf = true := by decide +kernel
theorem r64_i30067_holds : Sausage.Trk.LeafCert.Holds r64_i30067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30067_c0),
    r64_i30067_final⟩
noncomputable def r64_i30068_leaf : Sausage.Trk.LeafCert := ⟨r64_i30068_box, 1, 4, false, [137480538492925], [30849639855300]⟩
theorem r64_i30068_sane : Sausage.Trk.leafSane r64_i30068_leaf = true := by decide +kernel
theorem r64_i30068_holds : Sausage.Trk.LeafCert.Holds r64_i30068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30068_c0),
    r64_i30068_final⟩
noncomputable def r64_i30069_leaf : Sausage.Trk.LeafCert := ⟨r64_i30069_box, 1, 4, false, [151653698741562], [30849639855300]⟩
theorem r64_i30069_sane : Sausage.Trk.leafSane r64_i30069_leaf = true := by decide +kernel
theorem r64_i30069_holds : Sausage.Trk.LeafCert.Holds r64_i30069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30069_c0),
    r64_i30069_final⟩
noncomputable def r64_i30070_leaf : Sausage.Trk.LeafCert := ⟨r64_i30070_box, 1, 4, false, [153219712310715], [30849639855300]⟩
theorem r64_i30070_sane : Sausage.Trk.leafSane r64_i30070_leaf = true := by decide +kernel
theorem r64_i30070_holds : Sausage.Trk.LeafCert.Holds r64_i30070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30070_c0),
    r64_i30070_final⟩
noncomputable def r64_i30071_leaf : Sausage.Trk.LeafCert := ⟨r64_i30071_box, 1, 4, false, [159309071226487], [30849639855300]⟩
theorem r64_i30071_sane : Sausage.Trk.leafSane r64_i30071_leaf = true := by decide +kernel
theorem r64_i30071_holds : Sausage.Trk.LeafCert.Holds r64_i30071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30071_c0),
    r64_i30071_final⟩
noncomputable def r64_i30072_leaf : Sausage.Trk.LeafCert := ⟨r64_i30072_box, 1, 4, false, [149255705552306], [30849639855300]⟩
theorem r64_i30072_sane : Sausage.Trk.leafSane r64_i30072_leaf = true := by decide +kernel
theorem r64_i30072_holds : Sausage.Trk.LeafCert.Holds r64_i30072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30072_c0),
    r64_i30072_final⟩
noncomputable def r64_i30073_leaf : Sausage.Trk.LeafCert := ⟨r64_i30073_box, 1, 4, false, [166905667844756], [30849639855300]⟩
theorem r64_i30073_sane : Sausage.Trk.leafSane r64_i30073_leaf = true := by decide +kernel
theorem r64_i30073_holds : Sausage.Trk.LeafCert.Holds r64_i30073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30073_c0),
    r64_i30073_final⟩
noncomputable def r64_i30074_leaf : Sausage.Trk.LeafCert := ⟨r64_i30074_box, 1, 4, false, [58289944632614], [24616435869671]⟩
theorem r64_i30074_sane : Sausage.Trk.leafSane r64_i30074_leaf = true := by decide +kernel
theorem r64_i30074_holds : Sausage.Trk.LeafCert.Holds r64_i30074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30074_c0),
    r64_i30074_final⟩
noncomputable def r64_i30075_leaf : Sausage.Trk.LeafCert := ⟨r64_i30075_box, 1, 4, false, [62149156941162], [20248399700503]⟩
theorem r64_i30075_sane : Sausage.Trk.leafSane r64_i30075_leaf = true := by decide +kernel
theorem r64_i30075_holds : Sausage.Trk.LeafCert.Holds r64_i30075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30075_c0),
    r64_i30075_final⟩
noncomputable def r64_i30076_leaf : Sausage.Trk.LeafCert := ⟨r64_i30076_box, 1, 4, false, [63508982330789], [28984472038838]⟩
theorem r64_i30076_sane : Sausage.Trk.leafSane r64_i30076_leaf = true := by decide +kernel
theorem r64_i30076_holds : Sausage.Trk.LeafCert.Holds r64_i30076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30076_c0),
    r64_i30076_final⟩
noncomputable def r64_i30077_leaf : Sausage.Trk.LeafCert := ⟨r64_i30077_box, 1, 4, false, [89357356490724], [24616435869671]⟩
theorem r64_i30077_sane : Sausage.Trk.leafSane r64_i30077_leaf = true := by decide +kernel
theorem r64_i30077_holds : Sausage.Trk.LeafCert.Holds r64_i30077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30077_c0),
    r64_i30077_final⟩
noncomputable def r64_i30078_leaf : Sausage.Trk.LeafCert := ⟨r64_i30078_box, 1, 4, false, [100886585262299], [30849639855300]⟩
theorem r64_i30078_sane : Sausage.Trk.leafSane r64_i30078_leaf = true := by decide +kernel
theorem r64_i30078_holds : Sausage.Trk.LeafCert.Holds r64_i30078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30078_c0),
    r64_i30078_final⟩
noncomputable def r64_i30079_leaf : Sausage.Trk.LeafCert := ⟨r64_i30079_box, 1, 4, false, [114294321221319], [30849639855300]⟩
theorem r64_i30079_sane : Sausage.Trk.leafSane r64_i30079_leaf = true := by decide +kernel
theorem r64_i30079_holds : Sausage.Trk.LeafCert.Holds r64_i30079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30079_c0),
    r64_i30079_final⟩
noncomputable def r64_i30080_leaf : Sausage.Trk.LeafCert := ⟨r64_i30080_box, 1, 4, false, [137317286443681], [30849639855300]⟩
theorem r64_i30080_sane : Sausage.Trk.leafSane r64_i30080_leaf = true := by decide +kernel
theorem r64_i30080_holds : Sausage.Trk.LeafCert.Holds r64_i30080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30080_c0),
    r64_i30080_final⟩
noncomputable def r64_i30081_leaf : Sausage.Trk.LeafCert := ⟨r64_i30081_box, 1, 4, false, [150485150645263], [30849639855300]⟩
theorem r64_i30081_sane : Sausage.Trk.leafSane r64_i30081_leaf = true := by decide +kernel
theorem r64_i30081_holds : Sausage.Trk.LeafCert.Holds r64_i30081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30081_c0),
    r64_i30081_final⟩
noncomputable def r64_i30082_leaf : Sausage.Trk.LeafCert := ⟨r64_i30082_box, 1, 4, false, [79614513407511], [13710951046800]⟩
theorem r64_i30082_sane : Sausage.Trk.leafSane r64_i30082_leaf = true := by decide +kernel
theorem r64_i30082_holds : Sausage.Trk.LeafCert.Holds r64_i30082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30082_c0),
    r64_i30082_final⟩
noncomputable def r64_i30083_leaf : Sausage.Trk.LeafCert := ⟨r64_i30083_box, 1, 4, false, [96037411856341], [13710951046800]⟩
theorem r64_i30083_sane : Sausage.Trk.leafSane r64_i30083_leaf = true := by decide +kernel
theorem r64_i30083_holds : Sausage.Trk.LeafCert.Holds r64_i30083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30083_c0),
    r64_i30083_final⟩
noncomputable def r64_i30084_leaf : Sausage.Trk.LeafCert := ⟨r64_i30084_box, 1, 4, false, [91704604179372], [13710951046800]⟩
theorem r64_i30084_sane : Sausage.Trk.leafSane r64_i30084_leaf = true := by decide +kernel
theorem r64_i30084_holds : Sausage.Trk.LeafCert.Holds r64_i30084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30084_c0),
    r64_i30084_final⟩
noncomputable def r64_i30085_leaf : Sausage.Trk.LeafCert := ⟨r64_i30085_box, 1, 4, false, [107829695297364], [13710951046800]⟩
theorem r64_i30085_sane : Sausage.Trk.leafSane r64_i30085_leaf = true := by decide +kernel
theorem r64_i30085_holds : Sausage.Trk.LeafCert.Holds r64_i30085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30085_c0),
    r64_i30085_final⟩
noncomputable def r64_i30086_leaf : Sausage.Trk.LeafCert := ⟨r64_i30086_box, 1, 4, false, [84300272429175], [13710951046800]⟩
theorem r64_i30086_sane : Sausage.Trk.leafSane r64_i30086_leaf = true := by decide +kernel
theorem r64_i30086_holds : Sausage.Trk.LeafCert.Holds r64_i30086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30086_c0),
    r64_i30086_final⟩
noncomputable def r64_i30087_leaf : Sausage.Trk.LeafCert := ⟨r64_i30087_box, 1, 4, false, [91979434345259], [13710951046800]⟩
theorem r64_i30087_sane : Sausage.Trk.leafSane r64_i30087_leaf = true := by decide +kernel
theorem r64_i30087_holds : Sausage.Trk.LeafCert.Holds r64_i30087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30087_c0),
    r64_i30087_final⟩
noncomputable def r64_i30088_leaf : Sausage.Trk.LeafCert := ⟨r64_i30088_box, 1, 4, false, [87720990714462], [13710951046800]⟩
theorem r64_i30088_sane : Sausage.Trk.leafSane r64_i30088_leaf = true := by decide +kernel
theorem r64_i30088_holds : Sausage.Trk.LeafCert.Holds r64_i30088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30088_c0),
    r64_i30088_final⟩
noncomputable def r64_i30089_leaf : Sausage.Trk.LeafCert := ⟨r64_i30089_box, 1, 4, false, [106392409360904], [13710951046800]⟩
theorem r64_i30089_sane : Sausage.Trk.leafSane r64_i30089_leaf = true := by decide +kernel
theorem r64_i30089_holds : Sausage.Trk.LeafCert.Holds r64_i30089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30089_c0),
    r64_i30089_final⟩
noncomputable def r64_i30090_leaf : Sausage.Trk.LeafCert := ⟨r64_i30090_box, 1, 4, false, [63337368167674], [13710951046800]⟩
theorem r64_i30090_sane : Sausage.Trk.leafSane r64_i30090_leaf = true := by decide +kernel
theorem r64_i30090_holds : Sausage.Trk.LeafCert.Holds r64_i30090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30090_c0),
    r64_i30090_final⟩
noncomputable def r64_i30091_leaf : Sausage.Trk.LeafCert := ⟨r64_i30091_box, 1, 4, false, [70086232472443], [13710951046800]⟩
theorem r64_i30091_sane : Sausage.Trk.leafSane r64_i30091_leaf = true := by decide +kernel
theorem r64_i30091_holds : Sausage.Trk.LeafCert.Holds r64_i30091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30091_c0),
    r64_i30091_final⟩
noncomputable def r64_i30092_leaf : Sausage.Trk.LeafCert := ⟨r64_i30092_box, 1, 4, false, [64254837228706], [13710951046800]⟩
theorem r64_i30092_sane : Sausage.Trk.leafSane r64_i30092_leaf = true := by decide +kernel
theorem r64_i30092_holds : Sausage.Trk.LeafCert.Holds r64_i30092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30092_c0),
    r64_i30092_final⟩
noncomputable def r64_i30093_leaf : Sausage.Trk.LeafCert := ⟨r64_i30093_box, 1, 4, false, [83974760841548], [13710951046800]⟩
theorem r64_i30093_sane : Sausage.Trk.leafSane r64_i30093_leaf = true := by decide +kernel
theorem r64_i30093_holds : Sausage.Trk.LeafCert.Holds r64_i30093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30093_c0),
    r64_i30093_final⟩
noncomputable def r64_i30094_leaf : Sausage.Trk.LeafCert := ⟨r64_i30094_box, 1, 4, false, [63733695177576], [13710951046800]⟩
theorem r64_i30094_sane : Sausage.Trk.leafSane r64_i30094_leaf = true := by decide +kernel
theorem r64_i30094_holds : Sausage.Trk.LeafCert.Holds r64_i30094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30094_c0),
    r64_i30094_final⟩
noncomputable def r64_i30095_leaf : Sausage.Trk.LeafCert := ⟨r64_i30095_box, 1, 4, false, [69756741093368], [13710951046800]⟩
theorem r64_i30095_sane : Sausage.Trk.leafSane r64_i30095_leaf = true := by decide +kernel
theorem r64_i30095_holds : Sausage.Trk.LeafCert.Holds r64_i30095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30095_c0),
    r64_i30095_final⟩
noncomputable def r64_i30096_leaf : Sausage.Trk.LeafCert := ⟨r64_i30096_box, 1, 4, false, [64572154450283], [13710951046800]⟩
theorem r64_i30096_sane : Sausage.Trk.leafSane r64_i30096_leaf = true := by decide +kernel
theorem r64_i30096_holds : Sausage.Trk.LeafCert.Holds r64_i30096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30096_c0),
    r64_i30096_final⟩
noncomputable def r64_i30097_leaf : Sausage.Trk.LeafCert := ⟨r64_i30097_box, 1, 4, false, [82227162849828], [13710951046800]⟩
theorem r64_i30097_sane : Sausage.Trk.leafSane r64_i30097_leaf = true := by decide +kernel
theorem r64_i30097_holds : Sausage.Trk.LeafCert.Holds r64_i30097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30097_c0),
    r64_i30097_final⟩
noncomputable def r64_i30098_leaf : Sausage.Trk.LeafCert := ⟨r64_i30098_box, 1, 4, false, [107740450551504], [13710951046800]⟩
theorem r64_i30098_sane : Sausage.Trk.leafSane r64_i30098_leaf = true := by decide +kernel
theorem r64_i30098_holds : Sausage.Trk.LeafCert.Holds r64_i30098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30098_c0),
    r64_i30098_final⟩
noncomputable def r64_i30099_leaf : Sausage.Trk.LeafCert := ⟨r64_i30099_box, 1, 4, false, [111499126827055], [13710951046800]⟩
theorem r64_i30099_sane : Sausage.Trk.leafSane r64_i30099_leaf = true := by decide +kernel
theorem r64_i30099_holds : Sausage.Trk.LeafCert.Holds r64_i30099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30099_c0),
    r64_i30099_final⟩
noncomputable def r64_i30100_leaf : Sausage.Trk.LeafCert := ⟨r64_i30100_box, 1, 4, false, [106897747938233], [13710951046800]⟩
theorem r64_i30100_sane : Sausage.Trk.leafSane r64_i30100_leaf = true := by decide +kernel
theorem r64_i30100_holds : Sausage.Trk.LeafCert.Holds r64_i30100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30100_c0),
    r64_i30100_final⟩
noncomputable def r64_i30101_leaf : Sausage.Trk.LeafCert := ⟨r64_i30101_box, 1, 4, false, [117448664835018], [13710951046800]⟩
theorem r64_i30101_sane : Sausage.Trk.leafSane r64_i30101_leaf = true := by decide +kernel
theorem r64_i30101_holds : Sausage.Trk.LeafCert.Holds r64_i30101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30101_c0),
    r64_i30101_final⟩
noncomputable def r64_i30102_leaf : Sausage.Trk.LeafCert := ⟨r64_i30102_box, 1, 4, false, [99943728626745], [14105146869315]⟩
theorem r64_i30102_sane : Sausage.Trk.leafSane r64_i30102_leaf = true := by decide +kernel
theorem r64_i30102_holds : Sausage.Trk.LeafCert.Holds r64_i30102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30102_c0),
    r64_i30102_final⟩
noncomputable def r64_i30103_leaf : Sausage.Trk.LeafCert := ⟨r64_i30103_box, 1, 4, false, [101309687250076], [14105146869315]⟩
theorem r64_i30103_sane : Sausage.Trk.leafSane r64_i30103_leaf = true := by decide +kernel
theorem r64_i30103_holds : Sausage.Trk.LeafCert.Holds r64_i30103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30103_c0),
    r64_i30103_final⟩
noncomputable def r64_i30104_leaf : Sausage.Trk.LeafCert := ⟨r64_i30104_box, 1, 4, false, [96912999939971], [14105146869315]⟩
theorem r64_i30104_sane : Sausage.Trk.leafSane r64_i30104_leaf = true := by decide +kernel
theorem r64_i30104_holds : Sausage.Trk.LeafCert.Holds r64_i30104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30104_c0),
    r64_i30104_final⟩
noncomputable def r64_i30105_leaf : Sausage.Trk.LeafCert := ⟨r64_i30105_box, 1, 4, false, [103771427001526], [14105146869315]⟩
theorem r64_i30105_sane : Sausage.Trk.leafSane r64_i30105_leaf = true := by decide +kernel
theorem r64_i30105_holds : Sausage.Trk.LeafCert.Holds r64_i30105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30105_c0),
    r64_i30105_final⟩
noncomputable def r64_i30106_leaf : Sausage.Trk.LeafCert := ⟨r64_i30106_box, 1, 4, false, [77598875617726], [13710951046800]⟩
theorem r64_i30106_sane : Sausage.Trk.leafSane r64_i30106_leaf = true := by decide +kernel
theorem r64_i30106_holds : Sausage.Trk.LeafCert.Holds r64_i30106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30106_c0),
    r64_i30106_final⟩
noncomputable def r64_i30107_leaf : Sausage.Trk.LeafCert := ⟨r64_i30107_box, 1, 4, false, [82626964675184], [13710951046800]⟩
theorem r64_i30107_sane : Sausage.Trk.leafSane r64_i30107_leaf = true := by decide +kernel
theorem r64_i30107_holds : Sausage.Trk.LeafCert.Holds r64_i30107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30107_c0),
    r64_i30107_final⟩
noncomputable def r64_i30108_leaf : Sausage.Trk.LeafCert := ⟨r64_i30108_box, 1, 4, false, [77703854802637], [13710951046800]⟩
theorem r64_i30108_sane : Sausage.Trk.leafSane r64_i30108_leaf = true := by decide +kernel
theorem r64_i30108_holds : Sausage.Trk.LeafCert.Holds r64_i30108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30108_c0),
    r64_i30108_final⟩
noncomputable def r64_i30109_leaf : Sausage.Trk.LeafCert := ⟨r64_i30109_box, 1, 4, false, [93592362778368], [13710951046800]⟩
theorem r64_i30109_sane : Sausage.Trk.leafSane r64_i30109_leaf = true := by decide +kernel
theorem r64_i30109_holds : Sausage.Trk.LeafCert.Holds r64_i30109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30109_c0),
    r64_i30109_final⟩
noncomputable def r64_i30110_leaf : Sausage.Trk.LeafCert := ⟨r64_i30110_box, 1, 4, false, [76938727364836], [13710951046800]⟩
theorem r64_i30110_sane : Sausage.Trk.leafSane r64_i30110_leaf = true := by decide +kernel
theorem r64_i30110_holds : Sausage.Trk.LeafCert.Holds r64_i30110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30110_c0),
    r64_i30110_final⟩
noncomputable def r64_i30111_leaf : Sausage.Trk.LeafCert := ⟨r64_i30111_box, 1, 4, false, [80302108103690], [13710951046800]⟩
theorem r64_i30111_sane : Sausage.Trk.leafSane r64_i30111_leaf = true := by decide +kernel
theorem r64_i30111_holds : Sausage.Trk.LeafCert.Holds r64_i30111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30111_c0),
    r64_i30111_final⟩
noncomputable def r64_i30112_leaf : Sausage.Trk.LeafCert := ⟨r64_i30112_box, 1, 4, false, [77042304308294], [13710951046800]⟩
theorem r64_i30112_sane : Sausage.Trk.leafSane r64_i30112_leaf = true := by decide +kernel
theorem r64_i30112_holds : Sausage.Trk.LeafCert.Holds r64_i30112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30112_c0),
    r64_i30112_final⟩
noncomputable def r64_i30113_leaf : Sausage.Trk.LeafCert := ⟨r64_i30113_box, 1, 4, false, [87737461190561], [13710951046800]⟩
theorem r64_i30113_sane : Sausage.Trk.leafSane r64_i30113_leaf = true := by decide +kernel
theorem r64_i30113_holds : Sausage.Trk.LeafCert.Holds r64_i30113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30113_c0),
    r64_i30113_final⟩
noncomputable def r64_i30114_leaf : Sausage.Trk.LeafCert := ⟨r64_i30114_box, 1, 4, false, [99397319339068], [22432417785087]⟩
theorem r64_i30114_sane : Sausage.Trk.leafSane r64_i30114_leaf = true := by decide +kernel
theorem r64_i30114_holds : Sausage.Trk.LeafCert.Holds r64_i30114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30114_c0),
    r64_i30114_final⟩
noncomputable def r64_i30115_leaf : Sausage.Trk.LeafCert := ⟨r64_i30115_box, 1, 4, false, [100228192236633], [18064381615920]⟩
theorem r64_i30115_sane : Sausage.Trk.leafSane r64_i30115_leaf = true := by decide +kernel
theorem r64_i30115_holds : Sausage.Trk.LeafCert.Holds r64_i30115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30115_c0),
    r64_i30115_final⟩
noncomputable def r64_i30116_leaf : Sausage.Trk.LeafCert := ⟨r64_i30116_box, 1, 4, false, [111338582506550], [26800453954254]⟩
theorem r64_i30116_sane : Sausage.Trk.leafSane r64_i30116_leaf = true := by decide +kernel
theorem r64_i30116_holds : Sausage.Trk.LeafCert.Holds r64_i30116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30116_c0),
    r64_i30116_final⟩
noncomputable def r64_i30117_leaf : Sausage.Trk.LeafCert := ⟨r64_i30117_box, 1, 4, false, [119529017969010], [22432417785087]⟩
theorem r64_i30117_sane : Sausage.Trk.leafSane r64_i30117_leaf = true := by decide +kernel
theorem r64_i30117_holds : Sausage.Trk.LeafCert.Holds r64_i30117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30117_c0),
    r64_i30117_final⟩
noncomputable def r64_i30118_leaf : Sausage.Trk.LeafCert := ⟨r64_i30118_box, 1, 4, false, [137395330562764], [30849639855300]⟩
theorem r64_i30118_sane : Sausage.Trk.leafSane r64_i30118_leaf = true := by decide +kernel
theorem r64_i30118_holds : Sausage.Trk.LeafCert.Holds r64_i30118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30118_c0),
    r64_i30118_final⟩
noncomputable def r64_i30119_leaf : Sausage.Trk.LeafCert := ⟨r64_i30119_box, 1, 4, false, [138116857959599], [30849639855300]⟩
theorem r64_i30119_sane : Sausage.Trk.leafSane r64_i30119_leaf = true := by decide +kernel
theorem r64_i30119_holds : Sausage.Trk.LeafCert.Holds r64_i30119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30119_c0),
    r64_i30119_final⟩
noncomputable def r64_i30120_leaf : Sausage.Trk.LeafCert := ⟨r64_i30120_box, 1, 4, false, [146338646747559], [30849639855300]⟩
theorem r64_i30120_sane : Sausage.Trk.leafSane r64_i30120_leaf = true := by decide +kernel
theorem r64_i30120_holds : Sausage.Trk.LeafCert.Holds r64_i30120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30120_c0),
    r64_i30120_final⟩
noncomputable def r64_i30121_leaf : Sausage.Trk.LeafCert := ⟨r64_i30121_box, 1, 4, false, [153174339426252], [30849639855300]⟩
theorem r64_i30121_sane : Sausage.Trk.leafSane r64_i30121_leaf = true := by decide +kernel
theorem r64_i30121_holds : Sausage.Trk.LeafCert.Holds r64_i30121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30121_c0),
    r64_i30121_final⟩
noncomputable def r64_i30122_leaf : Sausage.Trk.LeafCert := ⟨r64_i30122_box, 1, 4, false, [51663244404609], [13710951046800]⟩
theorem r64_i30122_sane : Sausage.Trk.leafSane r64_i30122_leaf = true := by decide +kernel
theorem r64_i30122_holds : Sausage.Trk.LeafCert.Holds r64_i30122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30122_c0),
    r64_i30122_final⟩
noncomputable def r64_i30123_leaf : Sausage.Trk.LeafCert := ⟨r64_i30123_box, 1, 4, false, [60901163780095], [13710951046800]⟩
theorem r64_i30123_sane : Sausage.Trk.leafSane r64_i30123_leaf = true := by decide +kernel
theorem r64_i30123_holds : Sausage.Trk.LeafCert.Holds r64_i30123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30123_c0),
    r64_i30123_final⟩
noncomputable def r64_i30124_leaf : Sausage.Trk.LeafCert := ⟨r64_i30124_box, 1, 4, false, [50131130593948], [13710951046800]⟩
theorem r64_i30124_sane : Sausage.Trk.leafSane r64_i30124_leaf = true := by decide +kernel
theorem r64_i30124_holds : Sausage.Trk.LeafCert.Holds r64_i30124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30124_c0),
    r64_i30124_final⟩
noncomputable def r64_i30125_leaf : Sausage.Trk.LeafCert := ⟨r64_i30125_box, 1, 4, false, [67417948298272], [13710951046800]⟩
theorem r64_i30125_sane : Sausage.Trk.leafSane r64_i30125_leaf = true := by decide +kernel
theorem r64_i30125_holds : Sausage.Trk.LeafCert.Holds r64_i30125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30125_c0),
    r64_i30125_final⟩
noncomputable def r64_i30126_leaf : Sausage.Trk.LeafCert := ⟨r64_i30126_box, 1, 4, false, [68400107325152], [22432417785087]⟩
theorem r64_i30126_sane : Sausage.Trk.leafSane r64_i30126_leaf = true := by decide +kernel
theorem r64_i30126_holds : Sausage.Trk.LeafCert.Holds r64_i30126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30126_c0),
    r64_i30126_final⟩
noncomputable def r64_i30127_leaf : Sausage.Trk.LeafCert := ⟨r64_i30127_box, 1, 4, false, [70457322093922], [18064381615920]⟩
theorem r64_i30127_sane : Sausage.Trk.leafSane r64_i30127_leaf = true := by decide +kernel
theorem r64_i30127_holds : Sausage.Trk.LeafCert.Holds r64_i30127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30127_c0),
    r64_i30127_final⟩
noncomputable def r64_i30128_leaf : Sausage.Trk.LeafCert := ⟨r64_i30128_box, 1, 4, false, [81183669270247], [26800453954254]⟩
theorem r64_i30128_sane : Sausage.Trk.leafSane r64_i30128_leaf = true := by decide +kernel
theorem r64_i30128_holds : Sausage.Trk.LeafCert.Holds r64_i30128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30128_c0),
    r64_i30128_final⟩
noncomputable def r64_i30129_leaf : Sausage.Trk.LeafCert := ⟨r64_i30129_box, 1, 4, false, [90645485371862], [22432417785087]⟩
theorem r64_i30129_sane : Sausage.Trk.leafSane r64_i30129_leaf = true := by decide +kernel
theorem r64_i30129_holds : Sausage.Trk.LeafCert.Holds r64_i30129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30129_c0),
    r64_i30129_final⟩
noncomputable def r64_i30130_leaf : Sausage.Trk.LeafCert := ⟨r64_i30130_box, 1, 4, false, [136217362138764], [30849639855300]⟩
theorem r64_i30130_sane : Sausage.Trk.leafSane r64_i30130_leaf = true := by decide +kernel
theorem r64_i30130_holds : Sausage.Trk.LeafCert.Holds r64_i30130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30130_c0),
    r64_i30130_final⟩
noncomputable def r64_i30131_leaf : Sausage.Trk.LeafCert := ⟨r64_i30131_box, 1, 4, false, [136974129015879], [30849639855300]⟩
theorem r64_i30131_sane : Sausage.Trk.leafSane r64_i30131_leaf = true := by decide +kernel
theorem r64_i30131_holds : Sausage.Trk.LeafCert.Holds r64_i30131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30131_c0),
    r64_i30131_final⟩
noncomputable def r64_i30132_leaf : Sausage.Trk.LeafCert := ⟨r64_i30132_box, 1, 4, false, [145037136071820], [30849639855300]⟩
theorem r64_i30132_sane : Sausage.Trk.leafSane r64_i30132_leaf = true := by decide +kernel
theorem r64_i30132_holds : Sausage.Trk.LeafCert.Holds r64_i30132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30132_c0),
    r64_i30132_final⟩
noncomputable def r64_i30133_leaf : Sausage.Trk.LeafCert := ⟨r64_i30133_box, 1, 4, false, [151918610711105], [30849639855300]⟩
theorem r64_i30133_sane : Sausage.Trk.leafSane r64_i30133_leaf = true := by decide +kernel
theorem r64_i30133_holds : Sausage.Trk.LeafCert.Holds r64_i30133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30133_c0),
    r64_i30133_final⟩
noncomputable def r64_i30134_leaf : Sausage.Trk.LeafCert := ⟨r64_i30134_box, 1, 4, false, [156511193576755], [30849639855300]⟩
theorem r64_i30134_sane : Sausage.Trk.leafSane r64_i30134_leaf = true := by decide +kernel
theorem r64_i30134_holds : Sausage.Trk.LeafCert.Holds r64_i30134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30134_c0),
    r64_i30134_final⟩
noncomputable def r64_i30135_leaf : Sausage.Trk.LeafCert := ⟨r64_i30135_box, 1, 4, false, [159518487266353], [30849639855300]⟩
theorem r64_i30135_sane : Sausage.Trk.leafSane r64_i30135_leaf = true := by decide +kernel
theorem r64_i30135_holds : Sausage.Trk.LeafCert.Holds r64_i30135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30135_c0),
    r64_i30135_final⟩
noncomputable def r64_i30136_leaf : Sausage.Trk.LeafCert := ⟨r64_i30136_box, 1, 4, false, [158602008416050], [30849639855300]⟩
theorem r64_i30136_sane : Sausage.Trk.leafSane r64_i30136_leaf = true := by decide +kernel
theorem r64_i30136_holds : Sausage.Trk.LeafCert.Holds r64_i30136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30136_c0),
    r64_i30136_final⟩
noncomputable def r64_i30137_leaf : Sausage.Trk.LeafCert := ⟨r64_i30137_box, 1, 4, false, [167104582714788], [30849639855300]⟩
theorem r64_i30137_sane : Sausage.Trk.leafSane r64_i30137_leaf = true := by decide +kernel
theorem r64_i30137_holds : Sausage.Trk.LeafCert.Holds r64_i30137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30137_c0),
    r64_i30137_final⟩
noncomputable def r64_i30138_leaf : Sausage.Trk.LeafCert := ⟨r64_i30138_box, 1, 4, false, [60579750393771], [22432417785087]⟩
theorem r64_i30138_sane : Sausage.Trk.leafSane r64_i30138_leaf = true := by decide +kernel
theorem r64_i30138_holds : Sausage.Trk.LeafCert.Holds r64_i30138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30138_c0),
    r64_i30138_final⟩
noncomputable def r64_i30139_leaf : Sausage.Trk.LeafCert := ⟨r64_i30139_box, 1, 4, false, [63095474730910], [18064381615920]⟩
theorem r64_i30139_sane : Sausage.Trk.leafSane r64_i30139_leaf = true := by decide +kernel
theorem r64_i30139_holds : Sausage.Trk.LeafCert.Holds r64_i30139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30139_c0),
    r64_i30139_final⟩
noncomputable def r64_i30140_leaf : Sausage.Trk.LeafCert := ⟨r64_i30140_box, 1, 4, false, [80742885038021], [26800453954254]⟩
theorem r64_i30140_sane : Sausage.Trk.leafSane r64_i30140_leaf = true := by decide +kernel
theorem r64_i30140_holds : Sausage.Trk.LeafCert.Holds r64_i30140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30140_c0),
    r64_i30140_final⟩
noncomputable def r64_i30141_leaf : Sausage.Trk.LeafCert := ⟨r64_i30141_box, 1, 4, false, [90223383401013], [22432417785087]⟩
theorem r64_i30141_sane : Sausage.Trk.leafSane r64_i30141_leaf = true := by decide +kernel
theorem r64_i30141_holds : Sausage.Trk.LeafCert.Holds r64_i30141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30141_c0),
    r64_i30141_final⟩
noncomputable def r64_i30142_leaf : Sausage.Trk.LeafCert := ⟨r64_i30142_box, 1, 4, false, [113777213647297], [30849639855300]⟩
theorem r64_i30142_sane : Sausage.Trk.leafSane r64_i30142_leaf = true := by decide +kernel
theorem r64_i30142_holds : Sausage.Trk.LeafCert.Holds r64_i30142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30142_c0),
    r64_i30142_final⟩
noncomputable def r64_i30143_leaf : Sausage.Trk.LeafCert := ⟨r64_i30143_box, 1, 4, false, [114390155645665], [30849639855300]⟩
theorem r64_i30143_sane : Sausage.Trk.leafSane r64_i30143_leaf = true := by decide +kernel
theorem r64_i30143_holds : Sausage.Trk.LeafCert.Holds r64_i30143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30143_c0),
    r64_i30143_final⟩
noncomputable def r64_i30144_leaf : Sausage.Trk.LeafCert := ⟨r64_i30144_box, 1, 4, false, [144356071165144], [30849639855300]⟩
theorem r64_i30144_sane : Sausage.Trk.leafSane r64_i30144_leaf = true := by decide +kernel
theorem r64_i30144_holds : Sausage.Trk.LeafCert.Holds r64_i30144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30144_c0),
    r64_i30144_final⟩
noncomputable def r64_i30145_leaf : Sausage.Trk.LeafCert := ⟨r64_i30145_box, 1, 4, false, [150217001785180], [30849639855300]⟩
theorem r64_i30145_sane : Sausage.Trk.leafSane r64_i30145_leaf = true := by decide +kernel
theorem r64_i30145_holds : Sausage.Trk.LeafCert.Holds r64_i30145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30145_c0),
    r64_i30145_final⟩
noncomputable def r64_i30146_leaf : Sausage.Trk.LeafCert := ⟨r64_i30146_box, 1, 4, false, [82513929326009], [13710951046800]⟩
theorem r64_i30146_sane : Sausage.Trk.leafSane r64_i30146_leaf = true := by decide +kernel
theorem r64_i30146_holds : Sausage.Trk.LeafCert.Holds r64_i30146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30146_c0),
    r64_i30146_final⟩
noncomputable def r64_i30147_leaf : Sausage.Trk.LeafCert := ⟨r64_i30147_box, 1, 4, false, [96838209670513], [13710951046800]⟩
theorem r64_i30147_sane : Sausage.Trk.leafSane r64_i30147_leaf = true := by decide +kernel
theorem r64_i30147_holds : Sausage.Trk.LeafCert.Holds r64_i30147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30147_c0),
    r64_i30147_final⟩
noncomputable def r64_i30148_leaf : Sausage.Trk.LeafCert := ⟨r64_i30148_box, 1, 4, false, [100199143801789], [13710951046800]⟩
theorem r64_i30148_sane : Sausage.Trk.leafSane r64_i30148_leaf = true := by decide +kernel
theorem r64_i30148_holds : Sausage.Trk.LeafCert.Holds r64_i30148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30148_c0),
    r64_i30148_final⟩
noncomputable def r64_i30149_leaf : Sausage.Trk.LeafCert := ⟨r64_i30149_box, 1, 4, false, [109463090032926], [13710951046800]⟩
theorem r64_i30149_sane : Sausage.Trk.leafSane r64_i30149_leaf = true := by decide +kernel
theorem r64_i30149_holds : Sausage.Trk.LeafCert.Holds r64_i30149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30149_c0),
    r64_i30149_final⟩
noncomputable def r64_i30150_leaf : Sausage.Trk.LeafCert := ⟨r64_i30150_box, 1, 4, false, [88505983506762], [13710951046800]⟩
theorem r64_i30150_sane : Sausage.Trk.leafSane r64_i30150_leaf = true := by decide +kernel
theorem r64_i30150_holds : Sausage.Trk.LeafCert.Holds r64_i30150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30150_c0),
    r64_i30150_final⟩
noncomputable def r64_i30151_leaf : Sausage.Trk.LeafCert := ⟨r64_i30151_box, 1, 4, false, [92698268948459], [13710951046800]⟩
theorem r64_i30151_sane : Sausage.Trk.leafSane r64_i30151_leaf = true := by decide +kernel
theorem r64_i30151_holds : Sausage.Trk.LeafCert.Holds r64_i30151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30151_c0),
    r64_i30151_final⟩
noncomputable def r64_i30152_leaf : Sausage.Trk.LeafCert := ⟨r64_i30152_box, 1, 4, false, [97609644060221], [13710951046800]⟩
theorem r64_i30152_sane : Sausage.Trk.leafSane r64_i30152_leaf = true := by decide +kernel
theorem r64_i30152_holds : Sausage.Trk.LeafCert.Holds r64_i30152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30152_c0),
    r64_i30152_final⟩
noncomputable def r64_i30153_leaf : Sausage.Trk.LeafCert := ⟨r64_i30153_box, 1, 4, false, [107032203578422], [13710951046800]⟩
theorem r64_i30153_sane : Sausage.Trk.leafSane r64_i30153_leaf = true := by decide +kernel
theorem r64_i30153_holds : Sausage.Trk.LeafCert.Holds r64_i30153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30153_c0),
    r64_i30153_final⟩
noncomputable def r64_i30154_leaf : Sausage.Trk.LeafCert := ⟨r64_i30154_box, 1, 4, false, [67081695901051], [13710951046800]⟩
theorem r64_i30154_sane : Sausage.Trk.leafSane r64_i30154_leaf = true := by decide +kernel
theorem r64_i30154_holds : Sausage.Trk.LeafCert.Holds r64_i30154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30154_c0),
    r64_i30154_final⟩
noncomputable def r64_i30155_leaf : Sausage.Trk.LeafCert := ⟨r64_i30155_box, 1, 4, false, [72600283284529], [13710951046800]⟩
theorem r64_i30155_sane : Sausage.Trk.leafSane r64_i30155_leaf = true := by decide +kernel
theorem r64_i30155_holds : Sausage.Trk.LeafCert.Holds r64_i30155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30155_c0),
    r64_i30155_final⟩
noncomputable def r64_i30156_leaf : Sausage.Trk.LeafCert := ⟨r64_i30156_box, 1, 4, false, [74646854329768], [13710951046800]⟩
theorem r64_i30156_sane : Sausage.Trk.leafSane r64_i30156_leaf = true := by decide +kernel
theorem r64_i30156_holds : Sausage.Trk.LeafCert.Holds r64_i30156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30156_c0),
    r64_i30156_final⟩
noncomputable def r64_i30157_leaf : Sausage.Trk.LeafCert := ⟨r64_i30157_box, 1, 4, false, [86532295944275], [13710951046800]⟩
theorem r64_i30157_sane : Sausage.Trk.leafSane r64_i30157_leaf = true := by decide +kernel
theorem r64_i30157_holds : Sausage.Trk.LeafCert.Holds r64_i30157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30157_c0),
    r64_i30157_final⟩
noncomputable def r64_i30158_leaf : Sausage.Trk.LeafCert := ⟨r64_i30158_box, 1, 4, false, [67069585774415], [13710951046800]⟩
theorem r64_i30158_sane : Sausage.Trk.leafSane r64_i30158_leaf = true := by decide +kernel
theorem r64_i30158_holds : Sausage.Trk.LeafCert.Holds r64_i30158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30158_c0),
    r64_i30158_final⟩
noncomputable def r64_i30159_leaf : Sausage.Trk.LeafCert := ⟨r64_i30159_box, 1, 4, false, [72026017175377], [13710951046800]⟩
theorem r64_i30159_sane : Sausage.Trk.leafSane r64_i30159_leaf = true := by decide +kernel
theorem r64_i30159_holds : Sausage.Trk.LeafCert.Holds r64_i30159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30159_c0),
    r64_i30159_final⟩
noncomputable def r64_i30160_leaf : Sausage.Trk.LeafCert := ⟨r64_i30160_box, 1, 4, false, [73843201523182], [13710951046800]⟩
theorem r64_i30160_sane : Sausage.Trk.leafSane r64_i30160_leaf = true := by decide +kernel
theorem r64_i30160_holds : Sausage.Trk.LeafCert.Holds r64_i30160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30160_c0),
    r64_i30160_final⟩
noncomputable def r64_i30161_leaf : Sausage.Trk.LeafCert := ⟨r64_i30161_box, 1, 4, false, [84518001280115], [13710951046800]⟩
theorem r64_i30161_sane : Sausage.Trk.leafSane r64_i30161_leaf = true := by decide +kernel
theorem r64_i30161_holds : Sausage.Trk.LeafCert.Holds r64_i30161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30161_c0),
    r64_i30161_final⟩
noncomputable def r64_i30162_leaf : Sausage.Trk.LeafCert := ⟨r64_i30162_box, 1, 4, false, [109879047890864], [13710951046800]⟩
theorem r64_i30162_sane : Sausage.Trk.leafSane r64_i30162_leaf = true := by decide +kernel
theorem r64_i30162_holds : Sausage.Trk.LeafCert.Holds r64_i30162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30162_c0),
    r64_i30162_final⟩
noncomputable def r64_i30163_leaf : Sausage.Trk.LeafCert := ⟨r64_i30163_box, 1, 4, false, [109407914270569], [13710951046800]⟩
theorem r64_i30163_sane : Sausage.Trk.leafSane r64_i30163_leaf = true := by decide +kernel
theorem r64_i30163_holds : Sausage.Trk.LeafCert.Holds r64_i30163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30163_c0),
    r64_i30163_final⟩
noncomputable def r64_i30164_leaf : Sausage.Trk.LeafCert := ⟨r64_i30164_box, 1, 4, false, [114005304612836], [13710951046800]⟩
theorem r64_i30164_sane : Sausage.Trk.leafSane r64_i30164_leaf = true := by decide +kernel
theorem r64_i30164_holds : Sausage.Trk.LeafCert.Holds r64_i30164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30164_c0),
    r64_i30164_final⟩
noncomputable def r64_i30165_leaf : Sausage.Trk.LeafCert := ⟨r64_i30165_box, 1, 4, false, [115023063498113], [13710951046800]⟩
theorem r64_i30165_sane : Sausage.Trk.leafSane r64_i30165_leaf = true := by decide +kernel
theorem r64_i30165_holds : Sausage.Trk.LeafCert.Holds r64_i30165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30165_c0),
    r64_i30165_final⟩
noncomputable def r64_i30166_leaf : Sausage.Trk.LeafCert := ⟨r64_i30166_box, 1, 4, false, [103027431059380], [14105146869315]⟩
theorem r64_i30166_sane : Sausage.Trk.leafSane r64_i30166_leaf = true := by decide +kernel
theorem r64_i30166_holds : Sausage.Trk.LeafCert.Holds r64_i30166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30166_c0),
    r64_i30166_final⟩
noncomputable def r64_i30167_leaf : Sausage.Trk.LeafCert := ⟨r64_i30167_box, 1, 4, false, [99647691626906], [14093499484313]⟩
theorem r64_i30167_sane : Sausage.Trk.leafSane r64_i30167_leaf = true := by decide +kernel
theorem r64_i30167_holds : Sausage.Trk.LeafCert.Holds r64_i30167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30167_c0),
    r64_i30167_final⟩
noncomputable def r64_i30168_leaf : Sausage.Trk.LeafCert := ⟨r64_i30168_box, 1, 4, false, [104819818395324], [14105146869315]⟩
theorem r64_i30168_sane : Sausage.Trk.leafSane r64_i30168_leaf = true := by decide +kernel
theorem r64_i30168_holds : Sausage.Trk.LeafCert.Holds r64_i30168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30168_c0),
    r64_i30168_final⟩
noncomputable def r64_i30169_leaf : Sausage.Trk.LeafCert := ⟨r64_i30169_box, 1, 4, false, [101617764124106], [14105146869315]⟩
theorem r64_i30169_sane : Sausage.Trk.leafSane r64_i30169_leaf = true := by decide +kernel
theorem r64_i30169_holds : Sausage.Trk.LeafCert.Holds r64_i30169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30169_c0),
    r64_i30169_final⟩
noncomputable def r64_i30170_leaf : Sausage.Trk.LeafCert := ⟨r64_i30170_box, 1, 4, false, [80411866885797], [13710951046800]⟩
theorem r64_i30170_sane : Sausage.Trk.leafSane r64_i30170_leaf = true := by decide +kernel
theorem r64_i30170_holds : Sausage.Trk.LeafCert.Holds r64_i30170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30170_c0),
    r64_i30170_final⟩
noncomputable def r64_i30171_leaf : Sausage.Trk.LeafCert := ⟨r64_i30171_box, 1, 4, false, [84481274051955], [13710951046800]⟩
theorem r64_i30171_sane : Sausage.Trk.leafSane r64_i30171_leaf = true := by decide +kernel
theorem r64_i30171_holds : Sausage.Trk.LeafCert.Holds r64_i30171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30171_c0),
    r64_i30171_final⟩
noncomputable def r64_i30172_leaf : Sausage.Trk.LeafCert := ⟨r64_i30172_box, 1, 4, false, [86041209957209], [13710951046800]⟩
theorem r64_i30172_sane : Sausage.Trk.leafSane r64_i30172_leaf = true := by decide +kernel
theorem r64_i30172_holds : Sausage.Trk.LeafCert.Holds r64_i30172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30172_c0),
    r64_i30172_final⟩
noncomputable def r64_i30173_leaf : Sausage.Trk.LeafCert := ⟨r64_i30173_box, 1, 4, false, [94001113929078], [13710951046800]⟩
theorem r64_i30173_sane : Sausage.Trk.leafSane r64_i30173_leaf = true := by decide +kernel
theorem r64_i30173_holds : Sausage.Trk.LeafCert.Holds r64_i30173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30173_c0),
    r64_i30173_final⟩
noncomputable def r64_i30174_leaf : Sausage.Trk.LeafCert := ⟨r64_i30174_box, 1, 4, false, [79460067273110], [13710951046800]⟩
theorem r64_i30174_sane : Sausage.Trk.leafSane r64_i30174_leaf = true := by decide +kernel
theorem r64_i30174_holds : Sausage.Trk.LeafCert.Holds r64_i30174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30174_c0),
    r64_i30174_final⟩
noncomputable def r64_i30175_leaf : Sausage.Trk.LeafCert := ⟨r64_i30175_box, 1, 4, false, [78128115206195], [13710951046800]⟩
theorem r64_i30175_sane : Sausage.Trk.leafSane r64_i30175_leaf = true := by decide +kernel
theorem r64_i30175_holds : Sausage.Trk.LeafCert.Holds r64_i30175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30175_c0),
    r64_i30175_final⟩
noncomputable def r64_i30176_leaf : Sausage.Trk.LeafCert := ⟨r64_i30176_box, 1, 4, false, [84549937734292], [13710951046800]⟩
theorem r64_i30176_sane : Sausage.Trk.leafSane r64_i30176_leaf = true := by decide +kernel
theorem r64_i30176_holds : Sausage.Trk.LeafCert.Holds r64_i30176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30176_c0),
    r64_i30176_final⟩
noncomputable def r64_i30177_leaf : Sausage.Trk.LeafCert := ⟨r64_i30177_box, 1, 4, false, [85694414092744], [13710951046800]⟩
theorem r64_i30177_sane : Sausage.Trk.leafSane r64_i30177_leaf = true := by decide +kernel
theorem r64_i30177_holds : Sausage.Trk.LeafCert.Holds r64_i30177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30177_c0),
    r64_i30177_final⟩
noncomputable def r64_i30178_leaf : Sausage.Trk.LeafCert := ⟨r64_i30178_box, 1, 4, false, [100112945651135], [26800453954254]⟩
theorem r64_i30178_sane : Sausage.Trk.leafSane r64_i30178_leaf = true := by decide +kernel
theorem r64_i30178_holds : Sausage.Trk.LeafCert.Holds r64_i30178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30178_c0),
    r64_i30178_final⟩
noncomputable def r64_i30179_leaf : Sausage.Trk.LeafCert := ⟨r64_i30179_box, 1, 4, false, [110233723429372], [22432417785087]⟩
theorem r64_i30179_sane : Sausage.Trk.leafSane r64_i30179_leaf = true := by decide +kernel
theorem r64_i30179_holds : Sausage.Trk.LeafCert.Holds r64_i30179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30179_c0),
    r64_i30179_final⟩
noncomputable def r64_i30180_leaf : Sausage.Trk.LeafCert := ⟨r64_i30180_box, 1, 4, false, [104231894070309], [30849639855300]⟩
theorem r64_i30180_sane : Sausage.Trk.leafSane r64_i30180_leaf = true := by decide +kernel
theorem r64_i30180_holds : Sausage.Trk.LeafCert.Holds r64_i30180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30180_c0),
    r64_i30180_final⟩
noncomputable def r64_i30181_leaf : Sausage.Trk.LeafCert := ⟨r64_i30181_box, 1, 4, false, [120960747828164], [26800453954254]⟩
theorem r64_i30181_sane : Sausage.Trk.leafSane r64_i30181_leaf = true := by decide +kernel
theorem r64_i30181_holds : Sausage.Trk.LeafCert.Holds r64_i30181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30181_c0),
    r64_i30181_final⟩
noncomputable def r64_i30182_leaf : Sausage.Trk.LeafCert := ⟨r64_i30182_box, 1, 4, false, [137550825907748], [30849639855300]⟩
theorem r64_i30182_sane : Sausage.Trk.leafSane r64_i30182_leaf = true := by decide +kernel
theorem r64_i30182_holds : Sausage.Trk.LeafCert.Holds r64_i30182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30182_c0),
    r64_i30182_final⟩
noncomputable def r64_i30183_leaf : Sausage.Trk.LeafCert := ⟨r64_i30183_box, 1, 4, false, [145860214182120], [30849639855300]⟩
theorem r64_i30183_sane : Sausage.Trk.leafSane r64_i30183_leaf = true := by decide +kernel
theorem r64_i30183_holds : Sausage.Trk.LeafCert.Holds r64_i30183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30183_c0),
    r64_i30183_final⟩
noncomputable def r64_i30184_leaf : Sausage.Trk.LeafCert := ⟨r64_i30184_box, 1, 4, false, [140067910672228], [30849639855300]⟩
theorem r64_i30184_sane : Sausage.Trk.leafSane r64_i30184_leaf = true := by decide +kernel
theorem r64_i30184_holds : Sausage.Trk.LeafCert.Holds r64_i30184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30184_c0),
    r64_i30184_final⟩
noncomputable def r64_i30185_leaf : Sausage.Trk.LeafCert := ⟨r64_i30185_box, 1, 4, false, [153928386634792], [30849639855300]⟩
theorem r64_i30185_sane : Sausage.Trk.leafSane r64_i30185_leaf = true := by decide +kernel
theorem r64_i30185_holds : Sausage.Trk.LeafCert.Holds r64_i30185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30185_c0),
    r64_i30185_final⟩
noncomputable def r64_i30186_leaf : Sausage.Trk.LeafCert := ⟨r64_i30186_box, 1, 4, false, [51609837360815], [13710951046800]⟩
theorem r64_i30186_sane : Sausage.Trk.leafSane r64_i30186_leaf = true := by decide +kernel
theorem r64_i30186_holds : Sausage.Trk.LeafCert.Holds r64_i30186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30186_c0),
    r64_i30186_final⟩
noncomputable def r64_i30187_leaf : Sausage.Trk.LeafCert := ⟨r64_i30187_box, 1, 4, false, [55872989433165], [13710951046800]⟩
theorem r64_i30187_sane : Sausage.Trk.leafSane r64_i30187_leaf = true := by decide +kernel
theorem r64_i30187_holds : Sausage.Trk.LeafCert.Holds r64_i30187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30187_c0),
    r64_i30187_final⟩
noncomputable def r64_i30188_leaf : Sausage.Trk.LeafCert := ⟨r64_i30188_box, 1, 4, false, [48656180750508], [13710951046800]⟩
theorem r64_i30188_sane : Sausage.Trk.leafSane r64_i30188_leaf = true := by decide +kernel
theorem r64_i30188_holds : Sausage.Trk.LeafCert.Holds r64_i30188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30188_c0),
    r64_i30188_final⟩
noncomputable def r64_i30189_leaf : Sausage.Trk.LeafCert := ⟨r64_i30189_box, 1, 4, false, [63913800520714], [13710951046800]⟩
theorem r64_i30189_sane : Sausage.Trk.leafSane r64_i30189_leaf = true := by decide +kernel
theorem r64_i30189_holds : Sausage.Trk.LeafCert.Holds r64_i30189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30189_c0),
    r64_i30189_final⟩
noncomputable def r64_i30190_leaf : Sausage.Trk.LeafCert := ⟨r64_i30190_box, 1, 4, false, [68830400072797], [26800453954254]⟩
theorem r64_i30190_sane : Sausage.Trk.leafSane r64_i30190_leaf = true := by decide +kernel
theorem r64_i30190_holds : Sausage.Trk.LeafCert.Holds r64_i30190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30190_c0),
    r64_i30190_final⟩
noncomputable def r64_i30191_leaf : Sausage.Trk.LeafCert := ⟨r64_i30191_box, 1, 4, false, [80332244690043], [22432417785087]⟩
theorem r64_i30191_sane : Sausage.Trk.leafSane r64_i30191_leaf = true := by decide +kernel
theorem r64_i30191_holds : Sausage.Trk.LeafCert.Holds r64_i30191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30191_c0),
    r64_i30191_final⟩
noncomputable def r64_i30192_leaf : Sausage.Trk.LeafCert := ⟨r64_i30192_box, 1, 4, false, [82187090188723], [30849639855300]⟩
theorem r64_i30192_sane : Sausage.Trk.leafSane r64_i30192_leaf = true := by decide +kernel
theorem r64_i30192_holds : Sausage.Trk.LeafCert.Holds r64_i30192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30192_c0),
    r64_i30192_final⟩
noncomputable def r64_i30193_leaf : Sausage.Trk.LeafCert := ⟨r64_i30193_box, 1, 4, false, [100032115867648], [26800453954254]⟩
theorem r64_i30193_sane : Sausage.Trk.leafSane r64_i30193_leaf = true := by decide +kernel
theorem r64_i30193_holds : Sausage.Trk.LeafCert.Holds r64_i30193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30193_c0),
    r64_i30193_final⟩
noncomputable def r64_i30194_leaf : Sausage.Trk.LeafCert := ⟨r64_i30194_box, 1, 4, false, [136284608512854], [30849639855300]⟩
theorem r64_i30194_sane : Sausage.Trk.leafSane r64_i30194_leaf = true := by decide +kernel
theorem r64_i30194_holds : Sausage.Trk.LeafCert.Holds r64_i30194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30194_c0),
    r64_i30194_final⟩
noncomputable def r64_i30195_leaf : Sausage.Trk.LeafCert := ⟨r64_i30195_box, 1, 4, false, [144635183534858], [30849639855300]⟩
theorem r64_i30195_sane : Sausage.Trk.leafSane r64_i30195_leaf = true := by decide +kernel
theorem r64_i30195_holds : Sausage.Trk.LeafCert.Holds r64_i30195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30195_c0),
    r64_i30195_final⟩
noncomputable def r64_i30196_leaf : Sausage.Trk.LeafCert := ⟨r64_i30196_box, 1, 4, false, [138695138959453], [30849639855300]⟩
theorem r64_i30196_sane : Sausage.Trk.leafSane r64_i30196_leaf = true := by decide +kernel
theorem r64_i30196_holds : Sausage.Trk.LeafCert.Holds r64_i30196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30196_c0),
    r64_i30196_final⟩
noncomputable def r64_i30197_leaf : Sausage.Trk.LeafCert := ⟨r64_i30197_box, 1, 4, false, [152606702222521], [30849639855300]⟩
theorem r64_i30197_sane : Sausage.Trk.leafSane r64_i30197_leaf = true := by decide +kernel
theorem r64_i30197_holds : Sausage.Trk.LeafCert.Holds r64_i30197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30197_c0),
    r64_i30197_final⟩
noncomputable def r64_i30198_leaf : Sausage.Trk.LeafCert := ⟨r64_i30198_box, 1, 4, false, [151201474306490], [30849639855300]⟩
theorem r64_i30198_sane : Sausage.Trk.leafSane r64_i30198_leaf = true := by decide +kernel
theorem r64_i30198_holds : Sausage.Trk.LeafCert.Holds r64_i30198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30198_c0),
    r64_i30198_final⟩
noncomputable def r64_i30199_leaf : Sausage.Trk.LeafCert := ⟨r64_i30199_box, 1, 4, false, [163344981211466], [30849639855300]⟩
theorem r64_i30199_sane : Sausage.Trk.leafSane r64_i30199_leaf = true := by decide +kernel
theorem r64_i30199_holds : Sausage.Trk.LeafCert.Holds r64_i30199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30199_c0),
    r64_i30199_final⟩
noncomputable def r64_i30200_leaf : Sausage.Trk.LeafCert := ⟨r64_i30200_box, 1, 4, false, [147377442714452], [30849639855300]⟩
theorem r64_i30200_sane : Sausage.Trk.leafSane r64_i30200_leaf = true := by decide +kernel
theorem r64_i30200_holds : Sausage.Trk.LeafCert.Holds r64_i30200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30200_c0),
    r64_i30200_final⟩
noncomputable def r64_i30201_leaf : Sausage.Trk.LeafCert := ⟨r64_i30201_box, 1, 4, false, [165018720834310], [30849639855300]⟩
theorem r64_i30201_sane : Sausage.Trk.leafSane r64_i30201_leaf = true := by decide +kernel
theorem r64_i30201_holds : Sausage.Trk.LeafCert.Holds r64_i30201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30201_c0),
    r64_i30201_final⟩
noncomputable def r64_i30202_leaf : Sausage.Trk.LeafCert := ⟨r64_i30202_box, 1, 4, false, [60913249625440], [26800453954254]⟩
theorem r64_i30202_sane : Sausage.Trk.leafSane r64_i30202_leaf = true := by decide +kernel
theorem r64_i30202_holds : Sausage.Trk.LeafCert.Holds r64_i30202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30202_c0),
    r64_i30202_final⟩
noncomputable def r64_i30203_leaf : Sausage.Trk.LeafCert := ⟨r64_i30203_box, 1, 4, false, [72889159705014], [22432417785087]⟩
theorem r64_i30203_sane : Sausage.Trk.leafSane r64_i30203_leaf = true := by decide +kernel
theorem r64_i30203_holds : Sausage.Trk.LeafCert.Holds r64_i30203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30203_c0),
    r64_i30203_final⟩
noncomputable def r64_i30204_leaf : Sausage.Trk.LeafCert := ⟨r64_i30204_box, 1, 4, false, [81185272923134], [30849639855300]⟩
theorem r64_i30204_sane : Sausage.Trk.leafSane r64_i30204_leaf = true := by decide +kernel
theorem r64_i30204_holds : Sausage.Trk.LeafCert.Holds r64_i30204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30204_c0),
    r64_i30204_final⟩
noncomputable def r64_i30205_leaf : Sausage.Trk.LeafCert := ⟨r64_i30205_box, 1, 4, false, [99075082218971], [26800453954254]⟩
theorem r64_i30205_sane : Sausage.Trk.leafSane r64_i30205_leaf = true := by decide +kernel
theorem r64_i30205_holds : Sausage.Trk.LeafCert.Holds r64_i30205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30205_c0),
    r64_i30205_final⟩
noncomputable def r64_i30206_leaf : Sausage.Trk.LeafCert := ⟨r64_i30206_box, 1, 4, false, [136671851467723], [30849639855300]⟩
theorem r64_i30206_sane : Sausage.Trk.leafSane r64_i30206_leaf = true := by decide +kernel
theorem r64_i30206_holds : Sausage.Trk.LeafCert.Holds r64_i30206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30206_c0),
    r64_i30206_final⟩
noncomputable def r64_i30207_leaf : Sausage.Trk.LeafCert := ⟨r64_i30207_box, 1, 4, false, [143889334570687], [30849639855300]⟩
theorem r64_i30207_sane : Sausage.Trk.leafSane r64_i30207_leaf = true := by decide +kernel
theorem r64_i30207_holds : Sausage.Trk.LeafCert.Holds r64_i30207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30207_c0),
    r64_i30207_final⟩
noncomputable def r64_i30208_leaf : Sausage.Trk.LeafCert := ⟨r64_i30208_box, 1, 4, false, [138018580744024], [30849639855300]⟩
theorem r64_i30208_sane : Sausage.Trk.leafSane r64_i30208_leaf = true := by decide +kernel
theorem r64_i30208_holds : Sausage.Trk.LeafCert.Holds r64_i30208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30208_c0),
    r64_i30208_final⟩
noncomputable def r64_i30209_leaf : Sausage.Trk.LeafCert := ⟨r64_i30209_box, 1, 4, false, [150970403584197], [30849639855300]⟩
theorem r64_i30209_sane : Sausage.Trk.leafSane r64_i30209_leaf = true := by decide +kernel
theorem r64_i30209_holds : Sausage.Trk.LeafCert.Holds r64_i30209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30209_c0),
    r64_i30209_final⟩
noncomputable def r64_i30210_leaf : Sausage.Trk.LeafCert := ⟨r64_i30210_box, 1, 4, false, [91672271260199], [13710951046800]⟩
theorem r64_i30210_sane : Sausage.Trk.leafSane r64_i30210_leaf = true := by decide +kernel
theorem r64_i30210_holds : Sausage.Trk.LeafCert.Holds r64_i30210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30210_c0),
    r64_i30210_final⟩
noncomputable def r64_i30211_leaf : Sausage.Trk.LeafCert := ⟨r64_i30211_box, 1, 4, false, [102314635903739], [13710951046800]⟩
theorem r64_i30211_sane : Sausage.Trk.leafSane r64_i30211_leaf = true := by decide +kernel
theorem r64_i30211_holds : Sausage.Trk.LeafCert.Holds r64_i30211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30211_c0),
    r64_i30211_final⟩
noncomputable def r64_i30212_leaf : Sausage.Trk.LeafCert := ⟨r64_i30212_box, 1, 4, false, [99099077111210], [13710951046800]⟩
theorem r64_i30212_sane : Sausage.Trk.leafSane r64_i30212_leaf = true := by decide +kernel
theorem r64_i30212_holds : Sausage.Trk.LeafCert.Holds r64_i30212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30212_c0),
    r64_i30212_final⟩
noncomputable def r64_i30213_leaf : Sausage.Trk.LeafCert := ⟨r64_i30213_box, 1, 4, false, [114842999624844], [13710951046800]⟩
theorem r64_i30213_sane : Sausage.Trk.leafSane r64_i30213_leaf = true := by decide +kernel
theorem r64_i30213_holds : Sausage.Trk.LeafCert.Holds r64_i30213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30213_c0),
    r64_i30213_final⟩
noncomputable def r64_i30214_leaf : Sausage.Trk.LeafCert := ⟨r64_i30214_box, 1, 4, false, [82981939120139], [13710951046800]⟩
theorem r64_i30214_sane : Sausage.Trk.leafSane r64_i30214_leaf = true := by decide +kernel
theorem r64_i30214_holds : Sausage.Trk.LeafCert.Holds r64_i30214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30214_c0),
    r64_i30214_final⟩
noncomputable def r64_i30215_leaf : Sausage.Trk.LeafCert := ⟨r64_i30215_box, 1, 4, false, [96390369290011], [13710951046800]⟩
theorem r64_i30215_sane : Sausage.Trk.leafSane r64_i30215_leaf = true := by decide +kernel
theorem r64_i30215_holds : Sausage.Trk.LeafCert.Holds r64_i30215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30215_c0),
    r64_i30215_final⟩
noncomputable def r64_i30216_leaf : Sausage.Trk.LeafCert := ⟨r64_i30216_box, 1, 4, false, [86217983143657], [13710951046800]⟩
theorem r64_i30216_sane : Sausage.Trk.leafSane r64_i30216_leaf = true := by decide +kernel
theorem r64_i30216_holds : Sausage.Trk.LeafCert.Holds r64_i30216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30216_c0),
    r64_i30216_final⟩
noncomputable def r64_i30217_leaf : Sausage.Trk.LeafCert := ⟨r64_i30217_box, 1, 4, false, [104851436201253], [13710951046800]⟩
theorem r64_i30217_sane : Sausage.Trk.leafSane r64_i30217_leaf = true := by decide +kernel
theorem r64_i30217_holds : Sausage.Trk.LeafCert.Holds r64_i30217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30217_c0),
    r64_i30217_final⟩
noncomputable def r64_i30218_leaf : Sausage.Trk.LeafCert := ⟨r64_i30218_box, 1, 4, false, [63876586715922], [13710951046800]⟩
theorem r64_i30218_sane : Sausage.Trk.leafSane r64_i30218_leaf = true := by decide +kernel
theorem r64_i30218_holds : Sausage.Trk.LeafCert.Holds r64_i30218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30218_c0),
    r64_i30218_final⟩
noncomputable def r64_i30219_leaf : Sausage.Trk.LeafCert := ⟨r64_i30219_box, 1, 4, false, [77491801773767], [13710951046800]⟩
theorem r64_i30219_sane : Sausage.Trk.leafSane r64_i30219_leaf = true := by decide +kernel
theorem r64_i30219_holds : Sausage.Trk.LeafCert.Holds r64_i30219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30219_c0),
    r64_i30219_final⟩
noncomputable def r64_i30220_leaf : Sausage.Trk.LeafCert := ⟨r64_i30220_box, 1, 4, false, [66658326971046], [13710951046800]⟩
theorem r64_i30220_sane : Sausage.Trk.leafSane r64_i30220_leaf = true := by decide +kernel
theorem r64_i30220_holds : Sausage.Trk.LeafCert.Holds r64_i30220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30220_c0),
    r64_i30220_final⟩
noncomputable def r64_i30221_leaf : Sausage.Trk.LeafCert := ⟨r64_i30221_box, 1, 4, false, [85968715168267], [13710951046800]⟩
theorem r64_i30221_sane : Sausage.Trk.leafSane r64_i30221_leaf = true := by decide +kernel
theorem r64_i30221_holds : Sausage.Trk.LeafCert.Holds r64_i30221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30221_c0),
    r64_i30221_final⟩
noncomputable def r64_i30222_leaf : Sausage.Trk.LeafCert := ⟨r64_i30222_box, 1, 4, false, [64236267094351], [13710951046800]⟩
theorem r64_i30222_sane : Sausage.Trk.leafSane r64_i30222_leaf = true := by decide +kernel
theorem r64_i30222_holds : Sausage.Trk.LeafCert.Holds r64_i30222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30222_c0),
    r64_i30222_final⟩
noncomputable def r64_i30223_leaf : Sausage.Trk.LeafCert := ⟨r64_i30223_box, 1, 4, false, [76378434057791], [13710951046800]⟩
theorem r64_i30223_sane : Sausage.Trk.leafSane r64_i30223_leaf = true := by decide +kernel
theorem r64_i30223_holds : Sausage.Trk.LeafCert.Holds r64_i30223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30223_c0),
    r64_i30223_final⟩
noncomputable def r64_i30224_leaf : Sausage.Trk.LeafCert := ⟨r64_i30224_box, 1, 4, false, [66686024951682], [13710951046800]⟩
theorem r64_i30224_sane : Sausage.Trk.leafSane r64_i30224_leaf = true := by decide +kernel
theorem r64_i30224_holds : Sausage.Trk.LeafCert.Holds r64_i30224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30224_c0),
    r64_i30224_final⟩
noncomputable def r64_i30225_leaf : Sausage.Trk.LeafCert := ⟨r64_i30225_box, 1, 4, false, [83977395848480], [13710951046800]⟩
theorem r64_i30225_sane : Sausage.Trk.leafSane r64_i30225_leaf = true := by decide +kernel
theorem r64_i30225_holds : Sausage.Trk.LeafCert.Holds r64_i30225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30225_c0),
    r64_i30225_final⟩
noncomputable def r64_i30226_leaf : Sausage.Trk.LeafCert := ⟨r64_i30226_box, 1, 4, false, [107386516166429], [13710951046800]⟩
theorem r64_i30226_sane : Sausage.Trk.leafSane r64_i30226_leaf = true := by decide +kernel
theorem r64_i30226_holds : Sausage.Trk.LeafCert.Holds r64_i30226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30226_c0),
    r64_i30226_final⟩
noncomputable def r64_i30227_leaf : Sausage.Trk.LeafCert := ⟨r64_i30227_box, 1, 4, false, [115757077144969], [13710951046800]⟩
theorem r64_i30227_sane : Sausage.Trk.leafSane r64_i30227_leaf = true := by decide +kernel
theorem r64_i30227_holds : Sausage.Trk.LeafCert.Holds r64_i30227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30227_c0),
    r64_i30227_final⟩
noncomputable def r64_i30228_leaf : Sausage.Trk.LeafCert := ⟨r64_i30228_box, 1, 4, false, [106449297936585], [13710951046800]⟩
theorem r64_i30228_sane : Sausage.Trk.leafSane r64_i30228_leaf = true := by decide +kernel
theorem r64_i30228_holds : Sausage.Trk.LeafCert.Holds r64_i30228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30228_c0),
    r64_i30228_final⟩
noncomputable def r64_i30229_leaf : Sausage.Trk.LeafCert := ⟨r64_i30229_box, 1, 4, false, [114830952383820], [13710951046800]⟩
theorem r64_i30229_sane : Sausage.Trk.leafSane r64_i30229_leaf = true := by decide +kernel
theorem r64_i30229_holds : Sausage.Trk.LeafCert.Holds r64_i30229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30229_c0),
    r64_i30229_final⟩
noncomputable def r64_i30230_leaf : Sausage.Trk.LeafCert := ⟨r64_i30230_box, 1, 4, false, [98492397262965], [14105146869315]⟩
theorem r64_i30230_sane : Sausage.Trk.leafSane r64_i30230_leaf = true := by decide +kernel
theorem r64_i30230_holds : Sausage.Trk.LeafCert.Holds r64_i30230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30230_c0),
    r64_i30230_final⟩
noncomputable def r64_i30231_leaf : Sausage.Trk.LeafCert := ⟨r64_i30231_box, 1, 4, false, [104681527005727], [14105146869315]⟩
theorem r64_i30231_sane : Sausage.Trk.leafSane r64_i30231_leaf = true := by decide +kernel
theorem r64_i30231_holds : Sausage.Trk.LeafCert.Holds r64_i30231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30231_c0),
    r64_i30231_final⟩
noncomputable def r64_i30232_leaf : Sausage.Trk.LeafCert := ⟨r64_i30232_box, 1, 4, false, [95387761557249], [14105146869315]⟩
theorem r64_i30232_sane : Sausage.Trk.leafSane r64_i30232_leaf = true := by decide +kernel
theorem r64_i30232_holds : Sausage.Trk.LeafCert.Holds r64_i30232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30232_c0),
    r64_i30232_final⟩
noncomputable def r64_i30233_leaf : Sausage.Trk.LeafCert := ⟨r64_i30233_box, 1, 4, false, [101739787893231], [14105146869315]⟩
theorem r64_i30233_sane : Sausage.Trk.leafSane r64_i30233_leaf = true := by decide +kernel
theorem r64_i30233_holds : Sausage.Trk.LeafCert.Holds r64_i30233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30233_c0),
    r64_i30233_final⟩
noncomputable def r64_i30234_leaf : Sausage.Trk.LeafCert := ⟨r64_i30234_box, 1, 4, false, [77728365078280], [13710951046800]⟩
theorem r64_i30234_sane : Sausage.Trk.leafSane r64_i30234_leaf = true := by decide +kernel
theorem r64_i30234_holds : Sausage.Trk.LeafCert.Holds r64_i30234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30234_c0),
    r64_i30234_final⟩
noncomputable def r64_i30235_leaf : Sausage.Trk.LeafCert := ⟨r64_i30235_box, 1, 4, false, [88444690124663], [13710951046800]⟩
theorem r64_i30235_sane : Sausage.Trk.leafSane r64_i30235_leaf = true := by decide +kernel
theorem r64_i30235_holds : Sausage.Trk.LeafCert.Holds r64_i30235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30235_c0),
    r64_i30235_final⟩
noncomputable def r64_i30236_leaf : Sausage.Trk.LeafCert := ⟨r64_i30236_box, 1, 4, false, [79473830752286], [13710951046800]⟩
theorem r64_i30236_sane : Sausage.Trk.leafSane r64_i30236_leaf = true := by decide +kernel
theorem r64_i30236_holds : Sausage.Trk.LeafCert.Holds r64_i30236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30236_c0),
    r64_i30236_final⟩
noncomputable def r64_i30237_leaf : Sausage.Trk.LeafCert := ⟨r64_i30237_box, 1, 4, false, [95041367947223], [13710951046800]⟩
theorem r64_i30237_sane : Sausage.Trk.leafSane r64_i30237_leaf = true := by decide +kernel
theorem r64_i30237_holds : Sausage.Trk.LeafCert.Holds r64_i30237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30237_c0),
    r64_i30237_final⟩
noncomputable def r64_i30238_leaf : Sausage.Trk.LeafCert := ⟨r64_i30238_box, 1, 4, false, [77071139857750], [13710951046800]⟩
theorem r64_i30238_sane : Sausage.Trk.leafSane r64_i30238_leaf = true := by decide +kernel
theorem r64_i30238_holds : Sausage.Trk.LeafCert.Holds r64_i30238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30238_c0),
    r64_i30238_final⟩
noncomputable def r64_i30239_leaf : Sausage.Trk.LeafCert := ⟨r64_i30239_box, 1, 4, false, [85051603755189], [13710951046800]⟩
theorem r64_i30239_sane : Sausage.Trk.leafSane r64_i30239_leaf = true := by decide +kernel
theorem r64_i30239_holds : Sausage.Trk.LeafCert.Holds r64_i30239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30239_c0),
    r64_i30239_final⟩
noncomputable def r64_i30240_leaf : Sausage.Trk.LeafCert := ⟨r64_i30240_box, 1, 4, false, [78579813926666], [13710951046800]⟩
theorem r64_i30240_sane : Sausage.Trk.leafSane r64_i30240_leaf = true := by decide +kernel
theorem r64_i30240_holds : Sausage.Trk.LeafCert.Holds r64_i30240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30240_c0),
    r64_i30240_final⟩
noncomputable def r64_i30241_leaf : Sausage.Trk.LeafCert := ⟨r64_i30241_box, 1, 4, false, [87524263439249], [13710951046800]⟩
theorem r64_i30241_sane : Sausage.Trk.leafSane r64_i30241_leaf = true := by decide +kernel
theorem r64_i30241_holds : Sausage.Trk.LeafCert.Holds r64_i30241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30241_c0),
    r64_i30241_final⟩
noncomputable def r64_i30242_leaf : Sausage.Trk.LeafCert := ⟨r64_i30242_box, 1, 4, false, [109463683138565], [24616435869671]⟩
theorem r64_i30242_sane : Sausage.Trk.leafSane r64_i30242_leaf = true := by decide +kernel
theorem r64_i30242_holds : Sausage.Trk.LeafCert.Holds r64_i30242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30242_c0),
    r64_i30242_final⟩
noncomputable def r64_i30243_leaf : Sausage.Trk.LeafCert := ⟨r64_i30243_box, 1, 4, false, [110452888990017], [20248399700503]⟩
theorem r64_i30243_sane : Sausage.Trk.leafSane r64_i30243_leaf = true := by decide +kernel
theorem r64_i30243_holds : Sausage.Trk.LeafCert.Holds r64_i30243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30243_c0),
    r64_i30243_final⟩
noncomputable def r64_i30244_leaf : Sausage.Trk.LeafCert := ⟨r64_i30244_box, 1, 4, false, [113209744045189], [28984472038838]⟩
theorem r64_i30244_sane : Sausage.Trk.leafSane r64_i30244_leaf = true := by decide +kernel
theorem r64_i30244_holds : Sausage.Trk.LeafCert.Holds r64_i30244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30244_c0),
    r64_i30244_final⟩
noncomputable def r64_i30245_leaf : Sausage.Trk.LeafCert := ⟨r64_i30245_box, 1, 4, false, [127665649535710], [24616435869671]⟩
theorem r64_i30245_sane : Sausage.Trk.leafSane r64_i30245_leaf = true := by decide +kernel
theorem r64_i30245_holds : Sausage.Trk.LeafCert.Holds r64_i30245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30245_c0),
    r64_i30245_final⟩
noncomputable def r64_i30246_leaf : Sausage.Trk.LeafCert := ⟨r64_i30246_box, 1, 4, false, [145232241222395], [30849639855300]⟩
theorem r64_i30246_sane : Sausage.Trk.leafSane r64_i30246_leaf = true := by decide +kernel
theorem r64_i30246_holds : Sausage.Trk.LeafCert.Holds r64_i30246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30246_c0),
    r64_i30246_final⟩
noncomputable def r64_i30247_leaf : Sausage.Trk.LeafCert := ⟨r64_i30247_box, 1, 4, false, [146060772689375], [30849639855300]⟩
theorem r64_i30247_sane : Sausage.Trk.leafSane r64_i30247_leaf = true := by decide +kernel
theorem r64_i30247_holds : Sausage.Trk.LeafCert.Holds r64_i30247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30247_c0),
    r64_i30247_final⟩
noncomputable def r64_i30248_leaf : Sausage.Trk.LeafCert := ⟨r64_i30248_box, 1, 4, false, [147458049414574], [30849639855300]⟩
theorem r64_i30248_sane : Sausage.Trk.leafSane r64_i30248_leaf = true := by decide +kernel
theorem r64_i30248_holds : Sausage.Trk.LeafCert.Holds r64_i30248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30248_c0),
    r64_i30248_final⟩
noncomputable def r64_i30249_leaf : Sausage.Trk.LeafCert := ⟨r64_i30249_box, 1, 4, false, [159599831865923], [30849639855300]⟩
theorem r64_i30249_sane : Sausage.Trk.leafSane r64_i30249_leaf = true := by decide +kernel
theorem r64_i30249_holds : Sausage.Trk.LeafCert.Holds r64_i30249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30249_c0),
    r64_i30249_final⟩
noncomputable def r64_i30250_leaf : Sausage.Trk.LeafCert := ⟨r64_i30250_box, 1, 4, false, [50788743841153], [13710951046800]⟩
theorem r64_i30250_sane : Sausage.Trk.leafSane r64_i30250_leaf = true := by decide +kernel
theorem r64_i30250_holds : Sausage.Trk.LeafCert.Holds r64_i30250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30250_c0),
    r64_i30250_final⟩
noncomputable def r64_i30251_leaf : Sausage.Trk.LeafCert := ⟨r64_i30251_box, 1, 4, false, [60851773191164], [13710951046800]⟩
theorem r64_i30251_sane : Sausage.Trk.leafSane r64_i30251_leaf = true := by decide +kernel
theorem r64_i30251_holds : Sausage.Trk.LeafCert.Holds r64_i30251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30251_c0),
    r64_i30251_final⟩
noncomputable def r64_i30252_leaf : Sausage.Trk.LeafCert := ⟨r64_i30252_box, 1, 4, false, [50782941744841], [13710951046800]⟩
theorem r64_i30252_sane : Sausage.Trk.leafSane r64_i30252_leaf = true := by decide +kernel
theorem r64_i30252_holds : Sausage.Trk.LeafCert.Holds r64_i30252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30252_c0),
    r64_i30252_final⟩
noncomputable def r64_i30253_leaf : Sausage.Trk.LeafCert := ⟨r64_i30253_box, 1, 4, false, [75585737126955], [13710951046800]⟩
theorem r64_i30253_sane : Sausage.Trk.leafSane r64_i30253_leaf = true := by decide +kernel
theorem r64_i30253_holds : Sausage.Trk.LeafCert.Holds r64_i30253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30253_c0),
    r64_i30253_final⟩
noncomputable def r64_i30254_leaf : Sausage.Trk.LeafCert := ⟨r64_i30254_box, 1, 4, false, [78937764809969], [24616435869671]⟩
theorem r64_i30254_sane : Sausage.Trk.leafSane r64_i30254_leaf = true := by decide +kernel
theorem r64_i30254_holds : Sausage.Trk.LeafCert.Holds r64_i30254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30254_c0),
    r64_i30254_final⟩
noncomputable def r64_i30255_leaf : Sausage.Trk.LeafCert := ⟨r64_i30255_box, 1, 4, false, [81135543883902], [20248399700503]⟩
theorem r64_i30255_sane : Sausage.Trk.leafSane r64_i30255_leaf = true := by decide +kernel
theorem r64_i30255_holds : Sausage.Trk.LeafCert.Holds r64_i30255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30255_c0),
    r64_i30255_final⟩
noncomputable def r64_i30256_leaf : Sausage.Trk.LeafCert := ⟨r64_i30256_box, 1, 4, false, [91743006474581], [28984472038838]⟩
theorem r64_i30256_sane : Sausage.Trk.leafSane r64_i30256_leaf = true := by decide +kernel
theorem r64_i30256_holds : Sausage.Trk.LeafCert.Holds r64_i30256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30256_c0),
    r64_i30256_final⟩
noncomputable def r64_i30257_leaf : Sausage.Trk.LeafCert := ⟨r64_i30257_box, 1, 4, false, [99197374133884], [24616435869671]⟩
theorem r64_i30257_sane : Sausage.Trk.leafSane r64_i30257_leaf = true := by decide +kernel
theorem r64_i30257_holds : Sausage.Trk.LeafCert.Holds r64_i30257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30257_c0),
    r64_i30257_final⟩
noncomputable def r64_i30258_leaf : Sausage.Trk.LeafCert := ⟨r64_i30258_box, 1, 4, false, [143986679288351], [30849639855300]⟩
theorem r64_i30258_sane : Sausage.Trk.leafSane r64_i30258_leaf = true := by decide +kernel
theorem r64_i30258_holds : Sausage.Trk.LeafCert.Holds r64_i30258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30258_c0),
    r64_i30258_final⟩
noncomputable def r64_i30259_leaf : Sausage.Trk.LeafCert := ⟨r64_i30259_box, 1, 4, false, [144856093624427], [30849639855300]⟩
theorem r64_i30259_sane : Sausage.Trk.leafSane r64_i30259_leaf = true := by decide +kernel
theorem r64_i30259_holds : Sausage.Trk.LeafCert.Holds r64_i30259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30259_c0),
    r64_i30259_final⟩
noncomputable def r64_i30260_leaf : Sausage.Trk.LeafCert := ⟨r64_i30260_box, 1, 4, false, [146111086855836], [30849639855300]⟩
theorem r64_i30260_sane : Sausage.Trk.leafSane r64_i30260_leaf = true := by decide +kernel
theorem r64_i30260_holds : Sausage.Trk.LeafCert.Holds r64_i30260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30260_c0),
    r64_i30260_final⟩
noncomputable def r64_i30261_leaf : Sausage.Trk.LeafCert := ⟨r64_i30261_box, 1, 4, false, [158302884423221], [30849639855300]⟩
theorem r64_i30261_sane : Sausage.Trk.leafSane r64_i30261_leaf = true := by decide +kernel
theorem r64_i30261_holds : Sausage.Trk.LeafCert.Holds r64_i30261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30261_c0),
    r64_i30261_final⟩
noncomputable def r64_i30262_leaf : Sausage.Trk.LeafCert := ⟨r64_i30262_box, 1, 4, false, [160552898471329], [30849639855300]⟩
theorem r64_i30262_sane : Sausage.Trk.leafSane r64_i30262_leaf = true := by decide +kernel
theorem r64_i30262_holds : Sausage.Trk.LeafCert.Holds r64_i30262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30262_c0),
    r64_i30262_final⟩
noncomputable def r64_i30263_leaf : Sausage.Trk.LeafCert := ⟨r64_i30263_box, 1, 4, false, [163549933435687], [30849639855300]⟩
theorem r64_i30263_sane : Sausage.Trk.leafSane r64_i30263_leaf = true := by decide +kernel
theorem r64_i30263_holds : Sausage.Trk.LeafCert.Holds r64_i30263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30263_c0),
    r64_i30263_final⟩
noncomputable def r64_i30264_leaf : Sausage.Trk.LeafCert := ⟨r64_i30264_box, 1, 4, false, [156720525039473], [30849639855300]⟩
theorem r64_i30264_sane : Sausage.Trk.leafSane r64_i30264_leaf = true := by decide +kernel
theorem r64_i30264_holds : Sausage.Trk.LeafCert.Holds r64_i30264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30264_c0),
    r64_i30264_final⟩
noncomputable def r64_i30265_leaf : Sausage.Trk.LeafCert := ⟨r64_i30265_box, 1, 4, false, [168138257078100], [30849639855300]⟩
theorem r64_i30265_sane : Sausage.Trk.leafSane r64_i30265_leaf = true := by decide +kernel
theorem r64_i30265_holds : Sausage.Trk.LeafCert.Holds r64_i30265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30265_c0),
    r64_i30265_final⟩
noncomputable def r64_i30266_leaf : Sausage.Trk.LeafCert := ⟨r64_i30266_box, 1, 4, false, [71264016329676], [24616435869671]⟩
theorem r64_i30266_sane : Sausage.Trk.leafSane r64_i30266_leaf = true := by decide +kernel
theorem r64_i30266_holds : Sausage.Trk.LeafCert.Holds r64_i30266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30266_c0),
    r64_i30266_final⟩
noncomputable def r64_i30267_leaf : Sausage.Trk.LeafCert := ⟨r64_i30267_box, 1, 4, false, [80850076036320], [20248399700503]⟩
theorem r64_i30267_sane : Sausage.Trk.leafSane r64_i30267_leaf = true := by decide +kernel
theorem r64_i30267_holds : Sausage.Trk.LeafCert.Holds r64_i30267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30267_c0),
    r64_i30267_final⟩
noncomputable def r64_i30268_leaf : Sausage.Trk.LeafCert := ⟨r64_i30268_box, 1, 4, false, [90763799856995], [28984472038838]⟩
theorem r64_i30268_sane : Sausage.Trk.leafSane r64_i30268_leaf = true := by decide +kernel
theorem r64_i30268_holds : Sausage.Trk.LeafCert.Holds r64_i30268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30268_c0),
    r64_i30268_final⟩
noncomputable def r64_i30269_leaf : Sausage.Trk.LeafCert := ⟨r64_i30269_box, 1, 4, false, [98649329997668], [24616435869671]⟩
theorem r64_i30269_sane : Sausage.Trk.leafSane r64_i30269_leaf = true := by decide +kernel
theorem r64_i30269_holds : Sausage.Trk.LeafCert.Holds r64_i30269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30269_c0),
    r64_i30269_final⟩
noncomputable def r64_i30270_leaf : Sausage.Trk.LeafCert := ⟨r64_i30270_box, 1, 4, false, [143831265363234], [30849639855300]⟩
theorem r64_i30270_sane : Sausage.Trk.leafSane r64_i30270_leaf = true := by decide +kernel
theorem r64_i30270_holds : Sausage.Trk.LeafCert.Holds r64_i30270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30270_c0),
    r64_i30270_final⟩
noncomputable def r64_i30271_leaf : Sausage.Trk.LeafCert := ⟨r64_i30271_box, 1, 4, false, [143555095200346], [30849639855300]⟩
theorem r64_i30271_sane : Sausage.Trk.leafSane r64_i30271_leaf = true := by decide +kernel
theorem r64_i30271_holds : Sausage.Trk.LeafCert.Holds r64_i30271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30271_c0),
    r64_i30271_final⟩
noncomputable def r64_i30272_leaf : Sausage.Trk.LeafCert := ⟨r64_i30272_box, 1, 4, false, [144940171862842], [30849639855300]⟩
theorem r64_i30272_sane : Sausage.Trk.leafSane r64_i30272_leaf = true := by decide +kernel
theorem r64_i30272_holds : Sausage.Trk.LeafCert.Holds r64_i30272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30272_c0),
    r64_i30272_final⟩
noncomputable def r64_i30273_leaf : Sausage.Trk.LeafCert := ⟨r64_i30273_box, 1, 4, false, [156227851502684], [30849639855300]⟩
theorem r64_i30273_sane : Sausage.Trk.leafSane r64_i30273_leaf = true := by decide +kernel
theorem r64_i30273_holds : Sausage.Trk.LeafCert.Holds r64_i30273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30273_c0),
    r64_i30273_final⟩
noncomputable def r64_i30274_leaf : Sausage.Trk.LeafCert := ⟨r64_i30274_box, 1, 4, false, [100337032200114], [13710951046800]⟩
theorem r64_i30274_sane : Sausage.Trk.leafSane r64_i30274_leaf = true := by decide +kernel
theorem r64_i30274_holds : Sausage.Trk.LeafCert.Holds r64_i30274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30274_c0),
    r64_i30274_final⟩
noncomputable def r64_i30275_leaf : Sausage.Trk.LeafCert := ⟨r64_i30275_box, 1, 4, false, [103937370718587], [13710951046800]⟩
theorem r64_i30275_sane : Sausage.Trk.leafSane r64_i30275_leaf = true := by decide +kernel
theorem r64_i30275_holds : Sausage.Trk.LeafCert.Holds r64_i30275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30275_c0),
    r64_i30275_final⟩
noncomputable def r64_i30276_leaf : Sausage.Trk.LeafCert := ⟨r64_i30276_box, 1, 4, false, [107414036319949], [13710951046800]⟩
theorem r64_i30276_sane : Sausage.Trk.leafSane r64_i30276_leaf = true := by decide +kernel
theorem r64_i30276_holds : Sausage.Trk.LeafCert.Holds r64_i30276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30276_c0),
    r64_i30276_final⟩
noncomputable def r64_i30277_leaf : Sausage.Trk.LeafCert := ⟨r64_i30277_box, 1, 4, false, [114356160819038], [13710951046800]⟩
theorem r64_i30277_sane : Sausage.Trk.leafSane r64_i30277_leaf = true := by decide +kernel
theorem r64_i30277_holds : Sausage.Trk.LeafCert.Holds r64_i30277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30277_c0),
    r64_i30277_final⟩
noncomputable def r64_i30278_leaf : Sausage.Trk.LeafCert := ⟨r64_i30278_box, 1, 4, false, [92938052561454], [13710951046800]⟩
theorem r64_i30278_sane : Sausage.Trk.leafSane r64_i30278_leaf = true := by decide +kernel
theorem r64_i30278_holds : Sausage.Trk.LeafCert.Holds r64_i30278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30278_c0),
    r64_i30278_final⟩
noncomputable def r64_i30279_leaf : Sausage.Trk.LeafCert := ⟨r64_i30279_box, 1, 4, false, [97094376653365], [13710951046800]⟩
theorem r64_i30279_sane : Sausage.Trk.leafSane r64_i30279_leaf = true := by decide +kernel
theorem r64_i30279_holds : Sausage.Trk.LeafCert.Holds r64_i30279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30279_c0),
    r64_i30279_final⟩
noncomputable def r64_i30280_leaf : Sausage.Trk.LeafCert := ⟨r64_i30280_box, 1, 4, false, [96087641879461], [13710951046800]⟩
theorem r64_i30280_sane : Sausage.Trk.leafSane r64_i30280_leaf = true := by decide +kernel
theorem r64_i30280_holds : Sausage.Trk.LeafCert.Holds r64_i30280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30280_c0),
    r64_i30280_final⟩
noncomputable def r64_i30281_leaf : Sausage.Trk.LeafCert := ⟨r64_i30281_box, 1, 4, false, [118123254090071], [13710951046800]⟩
theorem r64_i30281_sane : Sausage.Trk.leafSane r64_i30281_leaf = true := by decide +kernel
theorem r64_i30281_holds : Sausage.Trk.LeafCert.Holds r64_i30281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30281_c0),
    r64_i30281_final⟩
noncomputable def r64_i30282_leaf : Sausage.Trk.LeafCert := ⟨r64_i30282_box, 1, 4, false, [74470822087653], [13710951046800]⟩
theorem r64_i30282_sane : Sausage.Trk.leafSane r64_i30282_leaf = true := by decide +kernel
theorem r64_i30282_holds : Sausage.Trk.LeafCert.Holds r64_i30282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30282_c0),
    r64_i30282_final⟩
noncomputable def r64_i30283_leaf : Sausage.Trk.LeafCert := ⟨r64_i30283_box, 1, 4, false, [80038040485261], [13710951046800]⟩
theorem r64_i30283_sane : Sausage.Trk.leafSane r64_i30283_leaf = true := by decide +kernel
theorem r64_i30283_holds : Sausage.Trk.LeafCert.Holds r64_i30283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30283_c0),
    r64_i30283_final⟩
noncomputable def r64_i30284_leaf : Sausage.Trk.LeafCert := ⟨r64_i30284_box, 1, 4, false, [76834016148640], [13710951046800]⟩
theorem r64_i30284_sane : Sausage.Trk.leafSane r64_i30284_leaf = true := by decide +kernel
theorem r64_i30284_holds : Sausage.Trk.LeafCert.Holds r64_i30284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30284_c0),
    r64_i30284_final⟩
noncomputable def r64_i30285_leaf : Sausage.Trk.LeafCert := ⟨r64_i30285_box, 1, 4, false, [94215730306038], [13710951046800]⟩
theorem r64_i30285_sane : Sausage.Trk.leafSane r64_i30285_leaf = true := by decide +kernel
theorem r64_i30285_holds : Sausage.Trk.LeafCert.Holds r64_i30285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30285_c0),
    r64_i30285_final⟩
noncomputable def r64_i30286_leaf : Sausage.Trk.LeafCert := ⟨r64_i30286_box, 1, 4, false, [73685549387480], [13710951046800]⟩
theorem r64_i30286_sane : Sausage.Trk.leafSane r64_i30286_leaf = true := by decide +kernel
theorem r64_i30286_holds : Sausage.Trk.LeafCert.Holds r64_i30286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30286_c0),
    r64_i30286_final⟩
noncomputable def r64_i30287_leaf : Sausage.Trk.LeafCert := ⟨r64_i30287_box, 1, 4, false, [78666913186935], [13710951046800]⟩
theorem r64_i30287_sane : Sausage.Trk.leafSane r64_i30287_leaf = true := by decide +kernel
theorem r64_i30287_holds : Sausage.Trk.LeafCert.Holds r64_i30287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30287_c0),
    r64_i30287_final⟩
noncomputable def r64_i30288_leaf : Sausage.Trk.LeafCert := ⟨r64_i30288_box, 1, 4, false, [75765878156042], [13710951046800]⟩
theorem r64_i30288_sane : Sausage.Trk.leafSane r64_i30288_leaf = true := by decide +kernel
theorem r64_i30288_holds : Sausage.Trk.LeafCert.Holds r64_i30288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30288_c0),
    r64_i30288_final⟩
noncomputable def r64_i30289_leaf : Sausage.Trk.LeafCert := ⟨r64_i30289_box, 1, 4, false, [91435578705468], [13710951046800]⟩
theorem r64_i30289_sane : Sausage.Trk.leafSane r64_i30289_leaf = true := by decide +kernel
theorem r64_i30289_holds : Sausage.Trk.LeafCert.Holds r64_i30289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30289_c0),
    r64_i30289_final⟩
noncomputable def r64_i30290_leaf : Sausage.Trk.LeafCert := ⟨r64_i30290_box, 1, 4, false, [114623515025794], [13710951046800]⟩
theorem r64_i30290_sane : Sausage.Trk.leafSane r64_i30290_leaf = true := by decide +kernel
theorem r64_i30290_holds : Sausage.Trk.LeafCert.Holds r64_i30290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30290_c0),
    r64_i30290_final⟩
noncomputable def r64_i30291_leaf : Sausage.Trk.LeafCert := ⟨r64_i30291_box, 1, 4, false, [113213267972499], [13710951046800]⟩
theorem r64_i30291_sane : Sausage.Trk.leafSane r64_i30291_leaf = true := by decide +kernel
theorem r64_i30291_holds : Sausage.Trk.LeafCert.Holds r64_i30291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30291_c0),
    r64_i30291_final⟩
noncomputable def r64_i30292_leaf : Sausage.Trk.LeafCert := ⟨r64_i30292_box, 1, 4, false, [113431760232414], [13710951046800]⟩
theorem r64_i30292_sane : Sausage.Trk.leafSane r64_i30292_leaf = true := by decide +kernel
theorem r64_i30292_holds : Sausage.Trk.LeafCert.Holds r64_i30292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30292_c0),
    r64_i30292_final⟩
noncomputable def r64_i30293_leaf : Sausage.Trk.LeafCert := ⟨r64_i30293_box, 1, 4, false, [113156275044130], [13710951046800]⟩
theorem r64_i30293_sane : Sausage.Trk.leafSane r64_i30293_leaf = true := by decide +kernel
theorem r64_i30293_holds : Sausage.Trk.LeafCert.Holds r64_i30293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30293_c0),
    r64_i30293_final⟩
noncomputable def r64_i30294_leaf : Sausage.Trk.LeafCert := ⟨r64_i30294_box, 1, 4, false, [106419114140061], [14105146869315]⟩
theorem r64_i30294_sane : Sausage.Trk.leafSane r64_i30294_leaf = true := by decide +kernel
theorem r64_i30294_holds : Sausage.Trk.LeafCert.Holds r64_i30294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30294_c0),
    r64_i30294_final⟩
noncomputable def r64_i30295_leaf : Sausage.Trk.LeafCert := ⟨r64_i30295_box, 1, 4, false, [103016713862485], [14105146869315]⟩
theorem r64_i30295_sane : Sausage.Trk.leafSane r64_i30295_leaf = true := by decide +kernel
theorem r64_i30295_holds : Sausage.Trk.LeafCert.Holds r64_i30295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30295_c0),
    r64_i30295_final⟩
noncomputable def r64_i30296_leaf : Sausage.Trk.LeafCert := ⟨r64_i30296_box, 1, 4, false, [103277077025851], [14105146869315]⟩
theorem r64_i30296_sane : Sausage.Trk.leafSane r64_i30296_leaf = true := by decide +kernel
theorem r64_i30296_holds : Sausage.Trk.LeafCert.Holds r64_i30296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30296_c0),
    r64_i30296_final⟩
noncomputable def r64_i30297_leaf : Sausage.Trk.LeafCert := ⟨r64_i30297_box, 1, 4, false, [100322701611433], [14105146869315]⟩
theorem r64_i30297_sane : Sausage.Trk.leafSane r64_i30297_leaf = true := by decide +kernel
theorem r64_i30297_holds : Sausage.Trk.LeafCert.Holds r64_i30297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30297_c0),
    r64_i30297_final⟩
noncomputable def r64_i30298_leaf : Sausage.Trk.LeafCert := ⟨r64_i30298_box, 1, 4, false, [86220278893058], [13710951046800]⟩
theorem r64_i30298_sane : Sausage.Trk.leafSane r64_i30298_leaf = true := by decide +kernel
theorem r64_i30298_holds : Sausage.Trk.LeafCert.Holds r64_i30298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30298_c0),
    r64_i30298_final⟩
noncomputable def r64_i30299_leaf : Sausage.Trk.LeafCert := ⟨r64_i30299_box, 1, 4, false, [89826711688323], [13710951046800]⟩
theorem r64_i30299_sane : Sausage.Trk.leafSane r64_i30299_leaf = true := by decide +kernel
theorem r64_i30299_holds : Sausage.Trk.LeafCert.Holds r64_i30299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30299_c0),
    r64_i30299_final⟩
noncomputable def r64_i30300_leaf : Sausage.Trk.LeafCert := ⟨r64_i30300_box, 1, 4, false, [87642785331946], [13710951046800]⟩
theorem r64_i30300_sane : Sausage.Trk.leafSane r64_i30300_leaf = true := by decide +kernel
theorem r64_i30300_holds : Sausage.Trk.LeafCert.Holds r64_i30300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30300_c0),
    r64_i30300_final⟩
noncomputable def r64_i30301_leaf : Sausage.Trk.LeafCert := ⟨r64_i30301_box, 1, 4, false, [96952810339036], [13710951046800]⟩
theorem r64_i30301_sane : Sausage.Trk.leafSane r64_i30301_leaf = true := by decide +kernel
theorem r64_i30301_holds : Sausage.Trk.LeafCert.Holds r64_i30301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30301_c0),
    r64_i30301_final⟩
noncomputable def r64_i30302_leaf : Sausage.Trk.LeafCert := ⟨r64_i30302_box, 1, 4, false, [84717390150933], [13710951046800]⟩
theorem r64_i30302_sane : Sausage.Trk.leafSane r64_i30302_leaf = true := by decide +kernel
theorem r64_i30302_holds : Sausage.Trk.LeafCert.Holds r64_i30302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i30302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i30302_c0),
    r64_i30302_final⟩
noncomputable def s0_516_leaves : List Sausage.Trk.LeafCert := [r64_i30039_leaf, r64_i30040_leaf, r64_i30041_leaf, r64_i30042_leaf, r64_i30043_leaf, r64_i30044_leaf, r64_i30045_leaf, r64_i30046_leaf, r64_i30047_leaf, r64_i30048_leaf, r64_i30049_leaf, r64_i30050_leaf, r64_i30051_leaf, r64_i30052_leaf, r64_i30053_leaf, r64_i30054_leaf, r64_i30055_leaf, r64_i30056_leaf, r64_i30057_leaf, r64_i30058_leaf, r64_i30059_leaf, r64_i30060_leaf, r64_i30061_leaf, r64_i30062_leaf, r64_i30063_leaf, r64_i30064_leaf, r64_i30065_leaf, r64_i30066_leaf, r64_i30067_leaf, r64_i30068_leaf, r64_i30069_leaf, r64_i30070_leaf, r64_i30071_leaf, r64_i30072_leaf, r64_i30073_leaf, r64_i30074_leaf, r64_i30075_leaf, r64_i30076_leaf, r64_i30077_leaf, r64_i30078_leaf, r64_i30079_leaf, r64_i30080_leaf, r64_i30081_leaf, r64_i30082_leaf, r64_i30083_leaf, r64_i30084_leaf, r64_i30085_leaf, r64_i30086_leaf, r64_i30087_leaf, r64_i30088_leaf, r64_i30089_leaf, r64_i30090_leaf, r64_i30091_leaf, r64_i30092_leaf, r64_i30093_leaf, r64_i30094_leaf, r64_i30095_leaf, r64_i30096_leaf, r64_i30097_leaf, r64_i30098_leaf, r64_i30099_leaf, r64_i30100_leaf, r64_i30101_leaf, r64_i30102_leaf, r64_i30103_leaf, r64_i30104_leaf, r64_i30105_leaf, r64_i30106_leaf, r64_i30107_leaf, r64_i30108_leaf, r64_i30109_leaf, r64_i30110_leaf, r64_i30111_leaf, r64_i30112_leaf, r64_i30113_leaf, r64_i30114_leaf, r64_i30115_leaf, r64_i30116_leaf, r64_i30117_leaf, r64_i30118_leaf, r64_i30119_leaf, r64_i30120_leaf, r64_i30121_leaf, r64_i30122_leaf, r64_i30123_leaf, r64_i30124_leaf, r64_i30125_leaf, r64_i30126_leaf, r64_i30127_leaf, r64_i30128_leaf, r64_i30129_leaf, r64_i30130_leaf, r64_i30131_leaf, r64_i30132_leaf, r64_i30133_leaf, r64_i30134_leaf, r64_i30135_leaf, r64_i30136_leaf, r64_i30137_leaf, r64_i30138_leaf, r64_i30139_leaf, r64_i30140_leaf, r64_i30141_leaf, r64_i30142_leaf, r64_i30143_leaf, r64_i30144_leaf, r64_i30145_leaf, r64_i30146_leaf, r64_i30147_leaf, r64_i30148_leaf, r64_i30149_leaf, r64_i30150_leaf, r64_i30151_leaf, r64_i30152_leaf, r64_i30153_leaf, r64_i30154_leaf, r64_i30155_leaf, r64_i30156_leaf, r64_i30157_leaf, r64_i30158_leaf, r64_i30159_leaf, r64_i30160_leaf, r64_i30161_leaf, r64_i30162_leaf, r64_i30163_leaf, r64_i30164_leaf, r64_i30165_leaf, r64_i30166_leaf, r64_i30167_leaf, r64_i30168_leaf, r64_i30169_leaf, r64_i30170_leaf, r64_i30171_leaf, r64_i30172_leaf, r64_i30173_leaf, r64_i30174_leaf, r64_i30175_leaf, r64_i30176_leaf, r64_i30177_leaf, r64_i30178_leaf, r64_i30179_leaf, r64_i30180_leaf, r64_i30181_leaf, r64_i30182_leaf, r64_i30183_leaf, r64_i30184_leaf, r64_i30185_leaf, r64_i30186_leaf, r64_i30187_leaf, r64_i30188_leaf, r64_i30189_leaf, r64_i30190_leaf, r64_i30191_leaf, r64_i30192_leaf, r64_i30193_leaf, r64_i30194_leaf, r64_i30195_leaf, r64_i30196_leaf, r64_i30197_leaf, r64_i30198_leaf, r64_i30199_leaf, r64_i30200_leaf, r64_i30201_leaf, r64_i30202_leaf, r64_i30203_leaf, r64_i30204_leaf, r64_i30205_leaf, r64_i30206_leaf, r64_i30207_leaf, r64_i30208_leaf, r64_i30209_leaf, r64_i30210_leaf, r64_i30211_leaf, r64_i30212_leaf, r64_i30213_leaf, r64_i30214_leaf, r64_i30215_leaf, r64_i30216_leaf, r64_i30217_leaf, r64_i30218_leaf, r64_i30219_leaf, r64_i30220_leaf, r64_i30221_leaf, r64_i30222_leaf, r64_i30223_leaf, r64_i30224_leaf, r64_i30225_leaf, r64_i30226_leaf, r64_i30227_leaf, r64_i30228_leaf, r64_i30229_leaf, r64_i30230_leaf, r64_i30231_leaf, r64_i30232_leaf, r64_i30233_leaf, r64_i30234_leaf, r64_i30235_leaf, r64_i30236_leaf, r64_i30237_leaf, r64_i30238_leaf, r64_i30239_leaf, r64_i30240_leaf, r64_i30241_leaf, r64_i30242_leaf, r64_i30243_leaf, r64_i30244_leaf, r64_i30245_leaf, r64_i30246_leaf, r64_i30247_leaf, r64_i30248_leaf, r64_i30249_leaf, r64_i30250_leaf, r64_i30251_leaf, r64_i30252_leaf, r64_i30253_leaf, r64_i30254_leaf, r64_i30255_leaf, r64_i30256_leaf, r64_i30257_leaf, r64_i30258_leaf, r64_i30259_leaf, r64_i30260_leaf, r64_i30261_leaf, r64_i30262_leaf, r64_i30263_leaf, r64_i30264_leaf, r64_i30265_leaf, r64_i30266_leaf, r64_i30267_leaf, r64_i30268_leaf, r64_i30269_leaf, r64_i30270_leaf, r64_i30271_leaf, r64_i30272_leaf, r64_i30273_leaf, r64_i30274_leaf, r64_i30275_leaf, r64_i30276_leaf, r64_i30277_leaf, r64_i30278_leaf, r64_i30279_leaf, r64_i30280_leaf, r64_i30281_leaf, r64_i30282_leaf, r64_i30283_leaf, r64_i30284_leaf, r64_i30285_leaf, r64_i30286_leaf, r64_i30287_leaf, r64_i30288_leaf, r64_i30289_leaf, r64_i30290_leaf, r64_i30291_leaf, r64_i30292_leaf, r64_i30293_leaf, r64_i30294_leaf, r64_i30295_leaf, r64_i30296_leaf, r64_i30297_leaf, r64_i30298_leaf, r64_i30299_leaf, r64_i30300_leaf, r64_i30301_leaf, r64_i30302_leaf]
theorem s0_516_holds : ∀ L ∈ s0_516_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r64_i30039_holds (Sausage.Trk.holds_cons r64_i30040_holds (Sausage.Trk.holds_cons r64_i30041_holds (Sausage.Trk.holds_cons r64_i30042_holds (Sausage.Trk.holds_cons r64_i30043_holds (Sausage.Trk.holds_cons r64_i30044_holds (Sausage.Trk.holds_cons r64_i30045_holds (Sausage.Trk.holds_cons r64_i30046_holds (Sausage.Trk.holds_cons r64_i30047_holds (Sausage.Trk.holds_cons r64_i30048_holds (Sausage.Trk.holds_cons r64_i30049_holds (Sausage.Trk.holds_cons r64_i30050_holds (Sausage.Trk.holds_cons r64_i30051_holds (Sausage.Trk.holds_cons r64_i30052_holds (Sausage.Trk.holds_cons r64_i30053_holds (Sausage.Trk.holds_cons r64_i30054_holds (Sausage.Trk.holds_cons r64_i30055_holds (Sausage.Trk.holds_cons r64_i30056_holds (Sausage.Trk.holds_cons r64_i30057_holds (Sausage.Trk.holds_cons r64_i30058_holds (Sausage.Trk.holds_cons r64_i30059_holds (Sausage.Trk.holds_cons r64_i30060_holds (Sausage.Trk.holds_cons r64_i30061_holds (Sausage.Trk.holds_cons r64_i30062_holds (Sausage.Trk.holds_cons r64_i30063_holds (Sausage.Trk.holds_cons r64_i30064_holds (Sausage.Trk.holds_cons r64_i30065_holds (Sausage.Trk.holds_cons r64_i30066_holds (Sausage.Trk.holds_cons r64_i30067_holds (Sausage.Trk.holds_cons r64_i30068_holds (Sausage.Trk.holds_cons r64_i30069_holds (Sausage.Trk.holds_cons r64_i30070_holds (Sausage.Trk.holds_cons r64_i30071_holds (Sausage.Trk.holds_cons r64_i30072_holds (Sausage.Trk.holds_cons r64_i30073_holds (Sausage.Trk.holds_cons r64_i30074_holds (Sausage.Trk.holds_cons r64_i30075_holds (Sausage.Trk.holds_cons r64_i30076_holds (Sausage.Trk.holds_cons r64_i30077_holds (Sausage.Trk.holds_cons r64_i30078_holds (Sausage.Trk.holds_cons r64_i30079_holds (Sausage.Trk.holds_cons r64_i30080_holds (Sausage.Trk.holds_cons r64_i30081_holds (Sausage.Trk.holds_cons r64_i30082_holds (Sausage.Trk.holds_cons r64_i30083_holds (Sausage.Trk.holds_cons r64_i30084_holds (Sausage.Trk.holds_cons r64_i30085_holds (Sausage.Trk.holds_cons r64_i30086_holds (Sausage.Trk.holds_cons r64_i30087_holds (Sausage.Trk.holds_cons r64_i30088_holds (Sausage.Trk.holds_cons r64_i30089_holds (Sausage.Trk.holds_cons r64_i30090_holds (Sausage.Trk.holds_cons r64_i30091_holds (Sausage.Trk.holds_cons r64_i30092_holds (Sausage.Trk.holds_cons r64_i30093_holds (Sausage.Trk.holds_cons r64_i30094_holds (Sausage.Trk.holds_cons r64_i30095_holds (Sausage.Trk.holds_cons r64_i30096_holds (Sausage.Trk.holds_cons r64_i30097_holds (Sausage.Trk.holds_cons r64_i30098_holds (Sausage.Trk.holds_cons r64_i30099_holds (Sausage.Trk.holds_cons r64_i30100_holds (Sausage.Trk.holds_cons r64_i30101_holds (Sausage.Trk.holds_cons r64_i30102_holds (Sausage.Trk.holds_cons r64_i30103_holds (Sausage.Trk.holds_cons r64_i30104_holds (Sausage.Trk.holds_cons r64_i30105_holds (Sausage.Trk.holds_cons r64_i30106_holds (Sausage.Trk.holds_cons r64_i30107_holds (Sausage.Trk.holds_cons r64_i30108_holds (Sausage.Trk.holds_cons r64_i30109_holds (Sausage.Trk.holds_cons r64_i30110_holds (Sausage.Trk.holds_cons r64_i30111_holds (Sausage.Trk.holds_cons r64_i30112_holds (Sausage.Trk.holds_cons r64_i30113_holds (Sausage.Trk.holds_cons r64_i30114_holds (Sausage.Trk.holds_cons r64_i30115_holds (Sausage.Trk.holds_cons r64_i30116_holds (Sausage.Trk.holds_cons r64_i30117_holds (Sausage.Trk.holds_cons r64_i30118_holds (Sausage.Trk.holds_cons r64_i30119_holds (Sausage.Trk.holds_cons r64_i30120_holds (Sausage.Trk.holds_cons r64_i30121_holds (Sausage.Trk.holds_cons r64_i30122_holds (Sausage.Trk.holds_cons r64_i30123_holds (Sausage.Trk.holds_cons r64_i30124_holds (Sausage.Trk.holds_cons r64_i30125_holds (Sausage.Trk.holds_cons r64_i30126_holds (Sausage.Trk.holds_cons r64_i30127_holds (Sausage.Trk.holds_cons r64_i30128_holds (Sausage.Trk.holds_cons r64_i30129_holds (Sausage.Trk.holds_cons r64_i30130_holds (Sausage.Trk.holds_cons r64_i30131_holds (Sausage.Trk.holds_cons r64_i30132_holds (Sausage.Trk.holds_cons r64_i30133_holds (Sausage.Trk.holds_cons r64_i30134_holds (Sausage.Trk.holds_cons r64_i30135_holds (Sausage.Trk.holds_cons r64_i30136_holds (Sausage.Trk.holds_cons r64_i30137_holds (Sausage.Trk.holds_cons r64_i30138_holds (Sausage.Trk.holds_cons r64_i30139_holds (Sausage.Trk.holds_cons r64_i30140_holds (Sausage.Trk.holds_cons r64_i30141_holds (Sausage.Trk.holds_cons r64_i30142_holds (Sausage.Trk.holds_cons r64_i30143_holds (Sausage.Trk.holds_cons r64_i30144_holds (Sausage.Trk.holds_cons r64_i30145_holds (Sausage.Trk.holds_cons r64_i30146_holds (Sausage.Trk.holds_cons r64_i30147_holds (Sausage.Trk.holds_cons r64_i30148_holds (Sausage.Trk.holds_cons r64_i30149_holds (Sausage.Trk.holds_cons r64_i30150_holds (Sausage.Trk.holds_cons r64_i30151_holds (Sausage.Trk.holds_cons r64_i30152_holds (Sausage.Trk.holds_cons r64_i30153_holds (Sausage.Trk.holds_cons r64_i30154_holds (Sausage.Trk.holds_cons r64_i30155_holds (Sausage.Trk.holds_cons r64_i30156_holds (Sausage.Trk.holds_cons r64_i30157_holds (Sausage.Trk.holds_cons r64_i30158_holds (Sausage.Trk.holds_cons r64_i30159_holds (Sausage.Trk.holds_cons r64_i30160_holds (Sausage.Trk.holds_cons r64_i30161_holds (Sausage.Trk.holds_cons r64_i30162_holds (Sausage.Trk.holds_cons r64_i30163_holds (Sausage.Trk.holds_cons r64_i30164_holds (Sausage.Trk.holds_cons r64_i30165_holds (Sausage.Trk.holds_cons r64_i30166_holds (Sausage.Trk.holds_cons r64_i30167_holds (Sausage.Trk.holds_cons r64_i30168_holds (Sausage.Trk.holds_cons r64_i30169_holds (Sausage.Trk.holds_cons r64_i30170_holds (Sausage.Trk.holds_cons r64_i30171_holds (Sausage.Trk.holds_cons r64_i30172_holds (Sausage.Trk.holds_cons r64_i30173_holds (Sausage.Trk.holds_cons r64_i30174_holds (Sausage.Trk.holds_cons r64_i30175_holds (Sausage.Trk.holds_cons r64_i30176_holds (Sausage.Trk.holds_cons r64_i30177_holds (Sausage.Trk.holds_cons r64_i30178_holds (Sausage.Trk.holds_cons r64_i30179_holds (Sausage.Trk.holds_cons r64_i30180_holds (Sausage.Trk.holds_cons r64_i30181_holds (Sausage.Trk.holds_cons r64_i30182_holds (Sausage.Trk.holds_cons r64_i30183_holds (Sausage.Trk.holds_cons r64_i30184_holds (Sausage.Trk.holds_cons r64_i30185_holds (Sausage.Trk.holds_cons r64_i30186_holds (Sausage.Trk.holds_cons r64_i30187_holds (Sausage.Trk.holds_cons r64_i30188_holds (Sausage.Trk.holds_cons r64_i30189_holds (Sausage.Trk.holds_cons r64_i30190_holds (Sausage.Trk.holds_cons r64_i30191_holds (Sausage.Trk.holds_cons r64_i30192_holds (Sausage.Trk.holds_cons r64_i30193_holds (Sausage.Trk.holds_cons r64_i30194_holds (Sausage.Trk.holds_cons r64_i30195_holds (Sausage.Trk.holds_cons r64_i30196_holds (Sausage.Trk.holds_cons r64_i30197_holds (Sausage.Trk.holds_cons r64_i30198_holds (Sausage.Trk.holds_cons r64_i30199_holds (Sausage.Trk.holds_cons r64_i30200_holds (Sausage.Trk.holds_cons r64_i30201_holds (Sausage.Trk.holds_cons r64_i30202_holds (Sausage.Trk.holds_cons r64_i30203_holds (Sausage.Trk.holds_cons r64_i30204_holds (Sausage.Trk.holds_cons r64_i30205_holds (Sausage.Trk.holds_cons r64_i30206_holds (Sausage.Trk.holds_cons r64_i30207_holds (Sausage.Trk.holds_cons r64_i30208_holds (Sausage.Trk.holds_cons r64_i30209_holds (Sausage.Trk.holds_cons r64_i30210_holds (Sausage.Trk.holds_cons r64_i30211_holds (Sausage.Trk.holds_cons r64_i30212_holds (Sausage.Trk.holds_cons r64_i30213_holds (Sausage.Trk.holds_cons r64_i30214_holds (Sausage.Trk.holds_cons r64_i30215_holds (Sausage.Trk.holds_cons r64_i30216_holds (Sausage.Trk.holds_cons r64_i30217_holds (Sausage.Trk.holds_cons r64_i30218_holds (Sausage.Trk.holds_cons r64_i30219_holds (Sausage.Trk.holds_cons r64_i30220_holds (Sausage.Trk.holds_cons r64_i30221_holds (Sausage.Trk.holds_cons r64_i30222_holds (Sausage.Trk.holds_cons r64_i30223_holds (Sausage.Trk.holds_cons r64_i30224_holds (Sausage.Trk.holds_cons r64_i30225_holds (Sausage.Trk.holds_cons r64_i30226_holds (Sausage.Trk.holds_cons r64_i30227_holds (Sausage.Trk.holds_cons r64_i30228_holds (Sausage.Trk.holds_cons r64_i30229_holds (Sausage.Trk.holds_cons r64_i30230_holds (Sausage.Trk.holds_cons r64_i30231_holds (Sausage.Trk.holds_cons r64_i30232_holds (Sausage.Trk.holds_cons r64_i30233_holds (Sausage.Trk.holds_cons r64_i30234_holds (Sausage.Trk.holds_cons r64_i30235_holds (Sausage.Trk.holds_cons r64_i30236_holds (Sausage.Trk.holds_cons r64_i30237_holds (Sausage.Trk.holds_cons r64_i30238_holds (Sausage.Trk.holds_cons r64_i30239_holds (Sausage.Trk.holds_cons r64_i30240_holds (Sausage.Trk.holds_cons r64_i30241_holds (Sausage.Trk.holds_cons r64_i30242_holds (Sausage.Trk.holds_cons r64_i30243_holds (Sausage.Trk.holds_cons r64_i30244_holds (Sausage.Trk.holds_cons r64_i30245_holds (Sausage.Trk.holds_cons r64_i30246_holds (Sausage.Trk.holds_cons r64_i30247_holds (Sausage.Trk.holds_cons r64_i30248_holds (Sausage.Trk.holds_cons r64_i30249_holds (Sausage.Trk.holds_cons r64_i30250_holds (Sausage.Trk.holds_cons r64_i30251_holds (Sausage.Trk.holds_cons r64_i30252_holds (Sausage.Trk.holds_cons r64_i30253_holds (Sausage.Trk.holds_cons r64_i30254_holds (Sausage.Trk.holds_cons r64_i30255_holds (Sausage.Trk.holds_cons r64_i30256_holds (Sausage.Trk.holds_cons r64_i30257_holds (Sausage.Trk.holds_cons r64_i30258_holds (Sausage.Trk.holds_cons r64_i30259_holds (Sausage.Trk.holds_cons r64_i30260_holds (Sausage.Trk.holds_cons r64_i30261_holds (Sausage.Trk.holds_cons r64_i30262_holds (Sausage.Trk.holds_cons r64_i30263_holds (Sausage.Trk.holds_cons r64_i30264_holds (Sausage.Trk.holds_cons r64_i30265_holds (Sausage.Trk.holds_cons r64_i30266_holds (Sausage.Trk.holds_cons r64_i30267_holds (Sausage.Trk.holds_cons r64_i30268_holds (Sausage.Trk.holds_cons r64_i30269_holds (Sausage.Trk.holds_cons r64_i30270_holds (Sausage.Trk.holds_cons r64_i30271_holds (Sausage.Trk.holds_cons r64_i30272_holds (Sausage.Trk.holds_cons r64_i30273_holds (Sausage.Trk.holds_cons r64_i30274_holds (Sausage.Trk.holds_cons r64_i30275_holds (Sausage.Trk.holds_cons r64_i30276_holds (Sausage.Trk.holds_cons r64_i30277_holds (Sausage.Trk.holds_cons r64_i30278_holds (Sausage.Trk.holds_cons r64_i30279_holds (Sausage.Trk.holds_cons r64_i30280_holds (Sausage.Trk.holds_cons r64_i30281_holds (Sausage.Trk.holds_cons r64_i30282_holds (Sausage.Trk.holds_cons r64_i30283_holds (Sausage.Trk.holds_cons r64_i30284_holds (Sausage.Trk.holds_cons r64_i30285_holds (Sausage.Trk.holds_cons r64_i30286_holds (Sausage.Trk.holds_cons r64_i30287_holds (Sausage.Trk.holds_cons r64_i30288_holds (Sausage.Trk.holds_cons r64_i30289_holds (Sausage.Trk.holds_cons r64_i30290_holds (Sausage.Trk.holds_cons r64_i30291_holds (Sausage.Trk.holds_cons r64_i30292_holds (Sausage.Trk.holds_cons r64_i30293_holds (Sausage.Trk.holds_cons r64_i30294_holds (Sausage.Trk.holds_cons r64_i30295_holds (Sausage.Trk.holds_cons r64_i30296_holds (Sausage.Trk.holds_cons r64_i30297_holds (Sausage.Trk.holds_cons r64_i30298_holds (Sausage.Trk.holds_cons r64_i30299_holds (Sausage.Trk.holds_cons r64_i30300_holds (Sausage.Trk.holds_cons r64_i30301_holds (Sausage.Trk.holds_cons r64_i30302_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
