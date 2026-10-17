-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_55: 85 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_55.lean
import s5.s5_55
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r13_i4446_leaf : Sausage.Trk.LeafCert := ⟨r13_i4446_box, 1, 4, false, [56100693028908], [44720543913792]⟩
theorem r13_i4446_sane : Sausage.Trk.leafSane r13_i4446_leaf = true := by decide +kernel
theorem r13_i4446_holds : Sausage.Trk.LeafCert.Holds r13_i4446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4446_c0),
    r13_i4446_final⟩
noncomputable def r13_i4447_leaf : Sausage.Trk.LeafCert := ⟨r13_i4447_box, 1, 8, false, [645552978574061, 373279931808545, 199125710017005, 123833289627042], [61347149322596, 230054912630270, 364353453758308, 480703295255391]⟩
theorem r13_i4447_sane : Sausage.Trk.leafSane r13_i4447_leaf = true := by decide +kernel
theorem r13_i4447_holds : Sausage.Trk.LeafCert.Holds r13_i4447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4447_c0) r13_i4447_c1) r13_i4447_c2) r13_i4447_c3),
    r13_i4447_final⟩
noncomputable def r13_i4448_leaf : Sausage.Trk.LeafCert := ⟨r13_i4448_box, 1, 4, false, [66346943899730], [44720543913792]⟩
theorem r13_i4448_sane : Sausage.Trk.leafSane r13_i4448_leaf = true := by decide +kernel
theorem r13_i4448_holds : Sausage.Trk.LeafCert.Holds r13_i4448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4448_c0),
    r13_i4448_final⟩
noncomputable def r13_i4449_leaf : Sausage.Trk.LeafCert := ⟨r13_i4449_box, 1, 4, false, [52766471812451], [44720543913792]⟩
theorem r13_i4449_sane : Sausage.Trk.leafSane r13_i4449_leaf = true := by decide +kernel
theorem r13_i4449_holds : Sausage.Trk.LeafCert.Holds r13_i4449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4449_c0),
    r13_i4449_final⟩
noncomputable def r13_i4450_leaf : Sausage.Trk.LeafCert := ⟨r13_i4450_box, 1, 8, false, [595269030869683, 362301679053307, 195734935268327, 122946815266828], [61347149322596, 240573192222285, 367859546955646, 487715481650067]⟩
theorem r13_i4450_sane : Sausage.Trk.leafSane r13_i4450_leaf = true := by decide +kernel
theorem r13_i4450_holds : Sausage.Trk.LeafCert.Holds r13_i4450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4450_c0) r13_i4450_c1) r13_i4450_c2) r13_i4450_c3),
    r13_i4450_final⟩
noncomputable def r13_i4451_leaf : Sausage.Trk.LeafCert := ⟨r13_i4451_box, 1, 4, false, [62468626860101], [44720543913792]⟩
theorem r13_i4451_sane : Sausage.Trk.leafSane r13_i4451_leaf = true := by decide +kernel
theorem r13_i4451_holds : Sausage.Trk.LeafCert.Holds r13_i4451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4451_c0),
    r13_i4451_final⟩
noncomputable def r13_i4452_leaf : Sausage.Trk.LeafCert := ⟨r13_i4452_box, 1, 4, false, [88662841808713], [44720543913792]⟩
theorem r13_i4452_sane : Sausage.Trk.leafSane r13_i4452_leaf = true := by decide +kernel
theorem r13_i4452_holds : Sausage.Trk.LeafCert.Holds r13_i4452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4452_c0),
    r13_i4452_final⟩
noncomputable def r13_i4453_leaf : Sausage.Trk.LeafCert := ⟨r13_i4453_box, 1, 4, false, [84845015909968], [44720543913792]⟩
theorem r13_i4453_sane : Sausage.Trk.leafSane r13_i4453_leaf = true := by decide +kernel
theorem r13_i4453_holds : Sausage.Trk.LeafCert.Holds r13_i4453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4453_c0),
    r13_i4453_final⟩
noncomputable def r13_i4454_leaf : Sausage.Trk.LeafCert := ⟨r13_i4454_box, 1, 4, false, [84882916869386], [44720543913792]⟩
theorem r13_i4454_sane : Sausage.Trk.leafSane r13_i4454_leaf = true := by decide +kernel
theorem r13_i4454_holds : Sausage.Trk.LeafCert.Holds r13_i4454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4454_c0),
    r13_i4454_final⟩
noncomputable def r13_i4455_leaf : Sausage.Trk.LeafCert := ⟨r13_i4455_box, 1, 4, false, [81358353368625], [44720543913792]⟩
theorem r13_i4455_sane : Sausage.Trk.leafSane r13_i4455_leaf = true := by decide +kernel
theorem r13_i4455_holds : Sausage.Trk.LeafCert.Holds r13_i4455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4455_c0),
    r13_i4455_final⟩
noncomputable def r13_i4456_leaf : Sausage.Trk.LeafCert := ⟨r13_i4456_box, 1, 4, false, [80673361939544], [44720543913792]⟩
theorem r13_i4456_sane : Sausage.Trk.leafSane r13_i4456_leaf = true := by decide +kernel
theorem r13_i4456_holds : Sausage.Trk.LeafCert.Holds r13_i4456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4456_c0),
    r13_i4456_final⟩
noncomputable def r13_i4457_leaf : Sausage.Trk.LeafCert := ⟨r13_i4457_box, 1, 4, false, [76793310812610], [44720543913792]⟩
theorem r13_i4457_sane : Sausage.Trk.leafSane r13_i4457_leaf = true := by decide +kernel
theorem r13_i4457_holds : Sausage.Trk.LeafCert.Holds r13_i4457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4457_c0),
    r13_i4457_final⟩
noncomputable def r13_i4458_leaf : Sausage.Trk.LeafCert := ⟨r13_i4458_box, 1, 4, false, [77217046449553], [44720543913792]⟩
theorem r13_i4458_sane : Sausage.Trk.leafSane r13_i4458_leaf = true := by decide +kernel
theorem r13_i4458_holds : Sausage.Trk.LeafCert.Holds r13_i4458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4458_c0),
    r13_i4458_final⟩
noncomputable def r13_i4459_leaf : Sausage.Trk.LeafCert := ⟨r13_i4459_box, 1, 4, false, [73603692099398], [44720543913792]⟩
theorem r13_i4459_sane : Sausage.Trk.leafSane r13_i4459_leaf = true := by decide +kernel
theorem r13_i4459_holds : Sausage.Trk.LeafCert.Holds r13_i4459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4459_c0),
    r13_i4459_final⟩
noncomputable def r13_i4460_leaf : Sausage.Trk.LeafCert := ⟨r13_i4460_box, 1, 4, false, [55994367242999], [44720543913792]⟩
theorem r13_i4460_sane : Sausage.Trk.leafSane r13_i4460_leaf = true := by decide +kernel
theorem r13_i4460_holds : Sausage.Trk.LeafCert.Holds r13_i4460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4460_c0),
    r13_i4460_final⟩
noncomputable def r13_i4461_leaf : Sausage.Trk.LeafCert := ⟨r13_i4461_box, 1, 8, false, [549516044257046, 362992604670766, 197663789193388, 118243505492723], [61347149322596, 230054912630270, 364353453758308, 486667821617408]⟩
theorem r13_i4461_sane : Sausage.Trk.leafSane r13_i4461_leaf = true := by decide +kernel
theorem r13_i4461_holds : Sausage.Trk.LeafCert.Holds r13_i4461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4461_c0) r13_i4461_c1) r13_i4461_c2) r13_i4461_c3),
    r13_i4461_final⟩
noncomputable def r13_i4462_leaf : Sausage.Trk.LeafCert := ⟨r13_i4462_box, 1, 4, false, [65316267592308], [44720543913792]⟩
theorem r13_i4462_sane : Sausage.Trk.leafSane r13_i4462_leaf = true := by decide +kernel
theorem r13_i4462_holds : Sausage.Trk.LeafCert.Holds r13_i4462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4462_c0),
    r13_i4462_final⟩
noncomputable def r13_i4463_leaf : Sausage.Trk.LeafCert := ⟨r13_i4463_box, 1, 8, false, [554438799709676, 357310166230771, 196764833177520, 118396759621538], [61347149322596, 230054912630270, 364353453758308, 474706362411855]⟩
theorem r13_i4463_sane : Sausage.Trk.leafSane r13_i4463_leaf = true := by decide +kernel
theorem r13_i4463_holds : Sausage.Trk.LeafCert.Holds r13_i4463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4463_c0) r13_i4463_c1) r13_i4463_c2) r13_i4463_c3),
    r13_i4463_final⟩
noncomputable def r13_i4464_leaf : Sausage.Trk.LeafCert := ⟨r13_i4464_box, 1, 4, false, [52593560235564], [44720543913792]⟩
theorem r13_i4464_sane : Sausage.Trk.leafSane r13_i4464_leaf = true := by decide +kernel
theorem r13_i4464_holds : Sausage.Trk.LeafCert.Holds r13_i4464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4464_c0),
    r13_i4464_final⟩
noncomputable def r13_i4465_leaf : Sausage.Trk.LeafCert := ⟨r13_i4465_box, 1, 8, false, [549228638394399, 365782599751398, 194575858765088, 117436915017801], [61347149322596, 240573192222285, 367859546955646, 493680008012084]⟩
theorem r13_i4465_sane : Sausage.Trk.leafSane r13_i4465_leaf = true := by decide +kernel
theorem r13_i4465_holds : Sausage.Trk.LeafCert.Holds r13_i4465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4465_c0) r13_i4465_c1) r13_i4465_c2) r13_i4465_c3),
    r13_i4465_final⟩
noncomputable def r13_i4466_leaf : Sausage.Trk.LeafCert := ⟨r13_i4466_box, 1, 4, false, [61407332054230], [44720543913792]⟩
theorem r13_i4466_sane : Sausage.Trk.leafSane r13_i4466_leaf = true := by decide +kernel
theorem r13_i4466_holds : Sausage.Trk.LeafCert.Holds r13_i4466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4466_c0),
    r13_i4466_final⟩
noncomputable def r13_i4467_leaf : Sausage.Trk.LeafCert := ⟨r13_i4467_box, 1, 8, false, [555665497748770, 359834188081632, 193708153950547, 117589698920646], [61347149322596, 240573192222285, 367859546955646, 481718548806531]⟩
theorem r13_i4467_sane : Sausage.Trk.leafSane r13_i4467_leaf = true := by decide +kernel
theorem r13_i4467_holds : Sausage.Trk.LeafCert.Holds r13_i4467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4467_c0) r13_i4467_c1) r13_i4467_c2) r13_i4467_c3),
    r13_i4467_final⟩
noncomputable def r13_i4468_leaf : Sausage.Trk.LeafCert := ⟨r13_i4468_box, 1, 4, false, [46966627253887], [44720543913792]⟩
theorem r13_i4468_sane : Sausage.Trk.leafSane r13_i4468_leaf = true := by decide +kernel
theorem r13_i4468_holds : Sausage.Trk.LeafCert.Holds r13_i4468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4468_c0),
    r13_i4468_final⟩
noncomputable def r13_i4469_leaf : Sausage.Trk.LeafCert := ⟨r13_i4469_box, 1, 8, false, [545739483416439, 345039775866634, 181483370672588, 109809822882500], [61347149322596, 230054912630270, 364353453758308, 508752040834096]⟩
theorem r13_i4469_sane : Sausage.Trk.leafSane r13_i4469_leaf = true := by decide +kernel
theorem r13_i4469_holds : Sausage.Trk.LeafCert.Holds r13_i4469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4469_c0) r13_i4469_c1) r13_i4469_c2) r13_i4469_c3),
    r13_i4469_final⟩
noncomputable def r13_i4470_leaf : Sausage.Trk.LeafCert := ⟨r13_i4470_box, 1, 4, false, [55724990553297], [44720543913792]⟩
theorem r13_i4470_sane : Sausage.Trk.leafSane r13_i4470_leaf = true := by decide +kernel
theorem r13_i4470_holds : Sausage.Trk.LeafCert.Holds r13_i4470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4470_c0),
    r13_i4470_final⟩
noncomputable def r13_i4471_leaf : Sausage.Trk.LeafCert := ⟨r13_i4471_box, 1, 4, false, [43892942966553], [44720543913792]⟩
theorem r13_i4471_sane : Sausage.Trk.leafSane r13_i4471_leaf = true := by decide +kernel
theorem r13_i4471_holds : Sausage.Trk.LeafCert.Holds r13_i4471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4471_c0),
    r13_i4471_final⟩
noncomputable def r13_i4472_leaf : Sausage.Trk.LeafCert := ⟨r13_i4472_box, 1, 8, false, [548234934326830, 335464171510885, 178612272111919, 109063724392599], [61347149322596, 240573192222285, 367859546955646, 515764227228772]⟩
theorem r13_i4472_sane : Sausage.Trk.leafSane r13_i4472_leaf = true := by decide +kernel
theorem r13_i4472_holds : Sausage.Trk.LeafCert.Holds r13_i4472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4472_c0) r13_i4472_c1) r13_i4472_c2) r13_i4472_c3),
    r13_i4472_final⟩
noncomputable def r13_i4473_leaf : Sausage.Trk.LeafCert := ⟨r13_i4473_box, 1, 4, false, [52196793708495], [44720543913792]⟩
theorem r13_i4473_sane : Sausage.Trk.leafSane r13_i4473_leaf = true := by decide +kernel
theorem r13_i4473_holds : Sausage.Trk.LeafCert.Holds r13_i4473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4473_c0),
    r13_i4473_final⟩
noncomputable def r13_i4474_leaf : Sausage.Trk.LeafCert := ⟨r13_i4474_box, 1, 4, false, [78534779969641], [44720543913792]⟩
theorem r13_i4474_sane : Sausage.Trk.leafSane r13_i4474_leaf = true := by decide +kernel
theorem r13_i4474_holds : Sausage.Trk.LeafCert.Holds r13_i4474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4474_c0),
    r13_i4474_final⟩
noncomputable def r13_i4475_leaf : Sausage.Trk.LeafCert := ⟨r13_i4475_box, 1, 4, false, [75671342225018], [44720543913792]⟩
theorem r13_i4475_sane : Sausage.Trk.leafSane r13_i4475_leaf = true := by decide +kernel
theorem r13_i4475_holds : Sausage.Trk.LeafCert.Holds r13_i4475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4475_c0),
    r13_i4475_final⟩
noncomputable def r13_i4476_leaf : Sausage.Trk.LeafCert := ⟨r13_i4476_box, 1, 4, false, [75095952784174], [44720543913792]⟩
theorem r13_i4476_sane : Sausage.Trk.leafSane r13_i4476_leaf = true := by decide +kernel
theorem r13_i4476_holds : Sausage.Trk.LeafCert.Holds r13_i4476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4476_c0),
    r13_i4476_final⟩
noncomputable def r13_i4477_leaf : Sausage.Trk.LeafCert := ⟨r13_i4477_box, 1, 4, false, [72403448340940], [44720543913792]⟩
theorem r13_i4477_sane : Sausage.Trk.leafSane r13_i4477_leaf = true := by decide +kernel
theorem r13_i4477_holds : Sausage.Trk.LeafCert.Holds r13_i4477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4477_c0),
    r13_i4477_final⟩
noncomputable def r13_i4478_leaf : Sausage.Trk.LeafCert := ⟨r13_i4478_box, 1, 4, false, [70827657192847], [44720543913792]⟩
theorem r13_i4478_sane : Sausage.Trk.leafSane r13_i4478_leaf = true := by decide +kernel
theorem r13_i4478_holds : Sausage.Trk.LeafCert.Holds r13_i4478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4478_c0),
    r13_i4478_final⟩
noncomputable def r13_i4479_leaf : Sausage.Trk.LeafCert := ⟨r13_i4479_box, 1, 4, false, [68165949843319], [44720543913792]⟩
theorem r13_i4479_sane : Sausage.Trk.leafSane r13_i4479_leaf = true := by decide +kernel
theorem r13_i4479_holds : Sausage.Trk.LeafCert.Holds r13_i4479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4479_c0),
    r13_i4479_final⟩
noncomputable def r13_i4480_leaf : Sausage.Trk.LeafCert := ⟨r13_i4480_box, 1, 4, false, [67365040426265], [44720543913792]⟩
theorem r13_i4480_sane : Sausage.Trk.leafSane r13_i4480_leaf = true := by decide +kernel
theorem r13_i4480_holds : Sausage.Trk.LeafCert.Holds r13_i4480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4480_c0),
    r13_i4480_final⟩
noncomputable def r13_i4481_leaf : Sausage.Trk.LeafCert := ⟨r13_i4481_box, 1, 4, false, [64852502546099], [44720543913792]⟩
theorem r13_i4481_sane : Sausage.Trk.leafSane r13_i4481_leaf = true := by decide +kernel
theorem r13_i4481_holds : Sausage.Trk.LeafCert.Holds r13_i4481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4481_c0),
    r13_i4481_final⟩
noncomputable def r13_i4482_leaf : Sausage.Trk.LeafCert := ⟨r13_i4482_box, 1, 4, false, [19928162056183], [50113430744731]⟩
theorem r13_i4482_sane : Sausage.Trk.leafSane r13_i4482_leaf = true := by decide +kernel
theorem r13_i4482_holds : Sausage.Trk.LeafCert.Holds r13_i4482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4482_c0),
    r13_i4482_final⟩
noncomputable def r13_i4483_leaf : Sausage.Trk.LeafCert := ⟨r13_i4483_box, 1, 8, false, [595951675115786, 536671387463688, 309013171821469, 157259568028567], [72159076956850, 185514898143563, 250479888670936, 400768129048576]⟩
theorem r13_i4483_sane : Sausage.Trk.leafSane r13_i4483_leaf = true := by decide +kernel
theorem r13_i4483_holds : Sausage.Trk.LeafCert.Holds r13_i4483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4483_c0) r13_i4483_c1) r13_i4483_c2) r13_i4483_c3),
    r13_i4483_final⟩
noncomputable def r13_i4484_leaf : Sausage.Trk.LeafCert := ⟨r13_i4484_box, 1, 4, false, [20312949049255], [50113430744731]⟩
theorem r13_i4484_sane : Sausage.Trk.leafSane r13_i4484_leaf = true := by decide +kernel
theorem r13_i4484_holds : Sausage.Trk.LeafCert.Holds r13_i4484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4484_c0),
    r13_i4484_final⟩
noncomputable def r13_i4485_leaf : Sausage.Trk.LeafCert := ⟨r13_i4485_box, 1, 4, false, [31103452035667], [50113430744731]⟩
theorem r13_i4485_sane : Sausage.Trk.leafSane r13_i4485_leaf = true := by decide +kernel
theorem r13_i4485_holds : Sausage.Trk.LeafCert.Holds r13_i4485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4485_c0),
    r13_i4485_final⟩
noncomputable def r13_i4486_leaf : Sausage.Trk.LeafCert := ⟨r13_i4486_box, 1, 8, false, [560964811658976, 518666144549511, 303865092697649, 155906795932408], [72159076956850, 196649334571872, 254191367480372, 408191086667449]⟩
theorem r13_i4486_sane : Sausage.Trk.leafSane r13_i4486_leaf = true := by decide +kernel
theorem r13_i4486_holds : Sausage.Trk.LeafCert.Holds r13_i4486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4486_c0) r13_i4486_c1) r13_i4486_c2) r13_i4486_c3),
    r13_i4486_final⟩
noncomputable def r13_i4487_leaf : Sausage.Trk.LeafCert := ⟨r13_i4487_box, 1, 4, false, [30419851414337], [50113430744731]⟩
theorem r13_i4487_sane : Sausage.Trk.leafSane r13_i4487_leaf = true := by decide +kernel
theorem r13_i4487_holds : Sausage.Trk.LeafCert.Holds r13_i4487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4487_c0),
    r13_i4487_final⟩
noncomputable def r13_i4488_leaf : Sausage.Trk.LeafCert := ⟨r13_i4488_box, 1, 8, false, [497109635229822, 222121685247829, 125124144514943, 88475327766457], [68209947402551, 420489946416433, 605874622487413, 726059384584310]⟩
theorem r13_i4488_sane : Sausage.Trk.leafSane r13_i4488_leaf = true := by decide +kernel
theorem r13_i4488_holds : Sausage.Trk.LeafCert.Holds r13_i4488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4488_c0) r13_i4488_c1) r13_i4488_c2) r13_i4488_c3),
    r13_i4488_final⟩
noncomputable def r13_i4489_leaf : Sausage.Trk.LeafCert := ⟨r13_i4489_box, 1, 8, false, [604851388952428, 498768686346435, 278587962267274, 146889867801142], [72159076956850, 185514898143563, 250479888670936, 423040764935123]⟩
theorem r13_i4489_sane : Sausage.Trk.leafSane r13_i4489_leaf = true := by decide +kernel
theorem r13_i4489_holds : Sausage.Trk.LeafCert.Holds r13_i4489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4489_c0) r13_i4489_c1) r13_i4489_c2) r13_i4489_c3),
    r13_i4489_final⟩
noncomputable def r13_i4490_leaf : Sausage.Trk.LeafCert := ⟨r13_i4490_box, 1, 8, false, [539102673492789, 216598790182161, 123402332034111, 88037707524092], [68209947402551, 420489946416433, 605874622487413, 726059384584310]⟩
theorem r13_i4490_sane : Sausage.Trk.leafSane r13_i4490_leaf = true := by decide +kernel
theorem r13_i4490_holds : Sausage.Trk.LeafCert.Holds r13_i4490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4490_c0) r13_i4490_c1) r13_i4490_c2) r13_i4490_c3),
    r13_i4490_final⟩
noncomputable def r13_i4491_leaf : Sausage.Trk.LeafCert := ⟨r13_i4491_box, 1, 8, false, [494183164617229, 215577405452499, 122835756231779, 87881873877048], [68209947402551, 442758819273051, 623254641644548, 737193821012619]⟩
theorem r13_i4491_sane : Sausage.Trk.leafSane r13_i4491_leaf = true := by decide +kernel
theorem r13_i4491_holds : Sausage.Trk.LeafCert.Holds r13_i4491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4491_c0) r13_i4491_c1) r13_i4491_c2) r13_i4491_c3),
    r13_i4491_final⟩
noncomputable def r13_i4492_leaf : Sausage.Trk.LeafCert := ⟨r13_i4492_box, 1, 8, false, [566943208782704, 482300742443112, 273779255489464, 145636664619799], [72159076956850, 196649334571872, 254191367480372, 430463722553996]⟩
theorem r13_i4492_sane : Sausage.Trk.leafSane r13_i4492_leaf = true := by decide +kernel
theorem r13_i4492_holds : Sausage.Trk.LeafCert.Holds r13_i4492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4492_c0) r13_i4492_c1) r13_i4492_c2) r13_i4492_c3),
    r13_i4492_final⟩
noncomputable def r13_i4493_leaf : Sausage.Trk.LeafCert := ⟨r13_i4493_box, 1, 8, false, [530851520497043, 210258920197940, 121154803472793, 87447979313130], [68209947402551, 442758819273051, 627895401292568, 737193821012619]⟩
theorem r13_i4493_sane : Sausage.Trk.leafSane r13_i4493_leaf = true := by decide +kernel
theorem r13_i4493_holds : Sausage.Trk.LeafCert.Holds r13_i4493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4493_c0) r13_i4493_c1) r13_i4493_c2) r13_i4493_c3),
    r13_i4493_final⟩
noncomputable def r13_i4494_leaf : Sausage.Trk.LeafCert := ⟨r13_i4494_box, 1, 4, false, [43363206032979], [50113430744731]⟩
theorem r13_i4494_sane : Sausage.Trk.leafSane r13_i4494_leaf = true := by decide +kernel
theorem r13_i4494_holds : Sausage.Trk.LeafCert.Holds r13_i4494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4494_c0),
    r13_i4494_final⟩
noncomputable def r13_i4495_leaf : Sausage.Trk.LeafCert := ⟨r13_i4495_box, 1, 4, false, [39734366019535], [50113430744731]⟩
theorem r13_i4495_sane : Sausage.Trk.leafSane r13_i4495_leaf = true := by decide +kernel
theorem r13_i4495_holds : Sausage.Trk.LeafCert.Holds r13_i4495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4495_c0),
    r13_i4495_final⟩
noncomputable def r13_i4496_leaf : Sausage.Trk.LeafCert := ⟨r13_i4496_box, 1, 4, false, [42724270202798], [50113430744731]⟩
theorem r13_i4496_sane : Sausage.Trk.leafSane r13_i4496_leaf = true := by decide +kernel
theorem r13_i4496_holds : Sausage.Trk.LeafCert.Holds r13_i4496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4496_c0),
    r13_i4496_final⟩
noncomputable def r13_i4497_leaf : Sausage.Trk.LeafCert := ⟨r13_i4497_box, 1, 4, false, [39280857374690], [50113430744731]⟩
theorem r13_i4497_sane : Sausage.Trk.leafSane r13_i4497_leaf = true := by decide +kernel
theorem r13_i4497_holds : Sausage.Trk.LeafCert.Holds r13_i4497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4497_c0),
    r13_i4497_final⟩
noncomputable def r13_i4498_leaf : Sausage.Trk.LeafCert := ⟨r13_i4498_box, 1, 8, false, [499235318937711, 198763275603227, 111927581803718, 78693664799308], [71462116327913, 500333148130977, 703051436047430, 904896258011787]⟩
theorem r13_i4498_sane : Sausage.Trk.leafSane r13_i4498_leaf = true := by decide +kernel
theorem r13_i4498_holds : Sausage.Trk.LeafCert.Holds r13_i4498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4498_c0) r13_i4498_c1) r13_i4498_c2) r13_i4498_c3),
    r13_i4498_final⟩
noncomputable def r13_i4499_leaf : Sausage.Trk.LeafCert := ⟨r13_i4499_box, 1, 4, false, [18945426693942], [50113430744731]⟩
theorem r13_i4499_sane : Sausage.Trk.leafSane r13_i4499_leaf = true := by decide +kernel
theorem r13_i4499_holds : Sausage.Trk.LeafCert.Holds r13_i4499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4499_c0),
    r13_i4499_final⟩
noncomputable def r13_i4500_leaf : Sausage.Trk.LeafCert := ⟨r13_i4500_box, 1, 8, false, [480601104242574, 193396884852464, 110052938142242, 78215510920894], [71462116327913, 511467584559286, 717897351285176, 912319215630659]⟩
theorem r13_i4500_sane : Sausage.Trk.leafSane r13_i4500_leaf = true := by decide +kernel
theorem r13_i4500_holds : Sausage.Trk.LeafCert.Holds r13_i4500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4500_c0) r13_i4500_c1) r13_i4500_c2) r13_i4500_c3),
    r13_i4500_final⟩
noncomputable def r13_i4501_leaf : Sausage.Trk.LeafCert := ⟨r13_i4501_box, 1, 4, false, [19302223953825], [50113430744731]⟩
theorem r13_i4501_sane : Sausage.Trk.leafSane r13_i4501_leaf = true := by decide +kernel
theorem r13_i4501_holds : Sausage.Trk.LeafCert.Holds r13_i4501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4501_c0),
    r13_i4501_final⟩
noncomputable def r13_i4502_leaf : Sausage.Trk.LeafCert := ⟨r13_i4502_box, 1, 4, false, [11875620918448], [50113430744731]⟩
theorem r13_i4502_sane : Sausage.Trk.leafSane r13_i4502_leaf = true := by decide +kernel
theorem r13_i4502_holds : Sausage.Trk.LeafCert.Holds r13_i4502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4502_c0),
    r13_i4502_final⟩
noncomputable def r13_i4503_leaf : Sausage.Trk.LeafCert := ⟨r13_i4503_box, 1, 8, false, [501064998841886, 501421477062793, 280862920777160, 137796103808006], [72159076956850, 185514898143563, 250479888670936, 430459959524067]⟩
theorem r13_i4503_sane : Sausage.Trk.leafSane r13_i4503_leaf = true := by decide +kernel
theorem r13_i4503_holds : Sausage.Trk.LeafCert.Holds r13_i4503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4503_c0) r13_i4503_c1) r13_i4503_c2) r13_i4503_c3),
    r13_i4503_final⟩
noncomputable def r13_i4504_leaf : Sausage.Trk.LeafCert := ⟨r13_i4504_box, 1, 4, false, [11381371544051], [50113430744731]⟩
theorem r13_i4504_sane : Sausage.Trk.leafSane r13_i4504_leaf = true := by decide +kernel
theorem r13_i4504_holds : Sausage.Trk.LeafCert.Holds r13_i4504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4504_c0),
    r13_i4504_final⟩
noncomputable def r13_i4505_leaf : Sausage.Trk.LeafCert := ⟨r13_i4505_box, 1, 4, false, [22285296319684], [50113430744731]⟩
theorem r13_i4505_sane : Sausage.Trk.leafSane r13_i4505_leaf = true := by decide +kernel
theorem r13_i4505_holds : Sausage.Trk.LeafCert.Holds r13_i4505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4505_c0),
    r13_i4505_final⟩
noncomputable def r13_i4506_leaf : Sausage.Trk.LeafCert := ⟨r13_i4506_box, 1, 8, false, [500551397261133, 485482924381581, 276514156572096, 136674300078899], [72159076956850, 196649334571872, 254191367480372, 437882917142939]⟩
theorem r13_i4506_sane : Sausage.Trk.leafSane r13_i4506_leaf = true := by decide +kernel
theorem r13_i4506_holds : Sausage.Trk.LeafCert.Holds r13_i4506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4506_c0) r13_i4506_c1) r13_i4506_c2) r13_i4506_c3),
    r13_i4506_final⟩
noncomputable def r13_i4507_leaf : Sausage.Trk.LeafCert := ⟨r13_i4507_box, 1, 4, false, [20613396012275], [50113430744731]⟩
theorem r13_i4507_sane : Sausage.Trk.leafSane r13_i4507_leaf = true := by decide +kernel
theorem r13_i4507_holds : Sausage.Trk.LeafCert.Holds r13_i4507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4507_c0),
    r13_i4507_final⟩
noncomputable def r13_i4508_leaf : Sausage.Trk.LeafCert := ⟨r13_i4508_box, 1, 8, false, [460634904894923, 205682460359400, 113649343243657, 78953233517786], [68209947402551, 420489946416433, 605874622487413, 726059384584310]⟩
theorem r13_i4508_sane : Sausage.Trk.leafSane r13_i4508_leaf = true := by decide +kernel
theorem r13_i4508_holds : Sausage.Trk.LeafCert.Holds r13_i4508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4508_c0) r13_i4508_c1) r13_i4508_c2) r13_i4508_c3),
    r13_i4508_final⟩
noncomputable def r13_i4509_leaf : Sausage.Trk.LeafCert := ⟨r13_i4509_box, 1, 8, false, [509774374526168, 454480634875531, 253391762443984, 129228480548894], [72159076956850, 185514898143563, 250479888670936, 452732595410614]⟩
theorem r13_i4509_sane : Sausage.Trk.leafSane r13_i4509_leaf = true := by decide +kernel
theorem r13_i4509_holds : Sausage.Trk.LeafCert.Holds r13_i4509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4509_c0) r13_i4509_c1) r13_i4509_c2) r13_i4509_c3),
    r13_i4509_final⟩
noncomputable def r13_i4510_leaf : Sausage.Trk.LeafCert := ⟨r13_i4510_box, 1, 8, false, [468168182858880, 200907480496755, 112218356762742, 78591568748829], [68209947402551, 420489946416433, 605874622487413, 726059384584310]⟩
theorem r13_i4510_sane : Sausage.Trk.leafSane r13_i4510_leaf = true := by decide +kernel
theorem r13_i4510_holds : Sausage.Trk.LeafCert.Holds r13_i4510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4510_c0) r13_i4510_c1) r13_i4510_c2) r13_i4510_c3),
    r13_i4510_final⟩
noncomputable def r13_i4511_leaf : Sausage.Trk.LeafCert := ⟨r13_i4511_box, 1, 8, false, [454397257775766, 199974943908627, 111708034950898, 78451398221074], [68209947402551, 442758819273051, 628143495344031, 737193821012619]⟩
theorem r13_i4511_sane : Sausage.Trk.leafSane r13_i4511_leaf = true := by decide +kernel
theorem r13_i4511_holds : Sausage.Trk.LeafCert.Holds r13_i4511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4511_c0) r13_i4511_c1) r13_i4511_c2) r13_i4511_c3),
    r13_i4511_final⟩
noncomputable def r13_i4512_leaf : Sausage.Trk.LeafCert := ⟨r13_i4512_box, 1, 8, false, [507003235928910, 440409523836333, 249331523839782, 128182409946032], [72159076956850, 196649334571872, 254191367480372, 460155553029487]⟩
theorem r13_i4512_sane : Sausage.Trk.leafSane r13_i4512_leaf = true := by decide +kernel
theorem r13_i4512_holds : Sausage.Trk.LeafCert.Holds r13_i4512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4512_c0) r13_i4512_c1) r13_i4512_c2) r13_i4512_c3),
    r13_i4512_final⟩
noncomputable def r13_i4513_leaf : Sausage.Trk.LeafCert := ⟨r13_i4513_box, 1, 8, false, [458027717692670, 195360805533492, 110307789698546, 78092526737039], [68209947402551, 442758819273051, 628143495344031, 737193821012619]⟩
theorem r13_i4513_sane : Sausage.Trk.leafSane r13_i4513_leaf = true := by decide +kernel
theorem r13_i4513_holds : Sausage.Trk.LeafCert.Holds r13_i4513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4513_c0) r13_i4513_c1) r13_i4513_c2) r13_i4513_c3),
    r13_i4513_final⟩
noncomputable def r13_i4514_leaf : Sausage.Trk.LeafCert := ⟨r13_i4514_box, 1, 4, false, [34131300204037], [50113430744731]⟩
theorem r13_i4514_sane : Sausage.Trk.leafSane r13_i4514_leaf = true := by decide +kernel
theorem r13_i4514_holds : Sausage.Trk.LeafCert.Holds r13_i4514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4514_c0),
    r13_i4514_final⟩
noncomputable def r13_i4515_leaf : Sausage.Trk.LeafCert := ⟨r13_i4515_box, 1, 4, false, [31408165997264], [50113430744731]⟩
theorem r13_i4515_sane : Sausage.Trk.leafSane r13_i4515_leaf = true := by decide +kernel
theorem r13_i4515_holds : Sausage.Trk.LeafCert.Holds r13_i4515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4515_c0),
    r13_i4515_final⟩
noncomputable def r13_i4516_leaf : Sausage.Trk.LeafCert := ⟨r13_i4516_box, 1, 4, false, [33446267831792], [50113430744731]⟩
theorem r13_i4516_sane : Sausage.Trk.leafSane r13_i4516_leaf = true := by decide +kernel
theorem r13_i4516_holds : Sausage.Trk.LeafCert.Holds r13_i4516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4516_c0),
    r13_i4516_final⟩
noncomputable def r13_i4517_leaf : Sausage.Trk.LeafCert := ⟨r13_i4517_box, 1, 4, false, [30754604570215], [50113430744731]⟩
theorem r13_i4517_sane : Sausage.Trk.leafSane r13_i4517_leaf = true := by decide +kernel
theorem r13_i4517_holds : Sausage.Trk.LeafCert.Holds r13_i4517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4517_c0),
    r13_i4517_final⟩
noncomputable def r13_i4518_leaf : Sausage.Trk.LeafCert := ⟨r13_i4518_box, 1, 8, false, [467386584158706, 184401738099098, 101878823513008, 70395753376003], [71462116327913, 500333148130977, 732743266522921, 909777585651410]⟩
theorem r13_i4518_sane : Sausage.Trk.leafSane r13_i4518_leaf = true := by decide +kernel
theorem r13_i4518_holds : Sausage.Trk.LeafCert.Holds r13_i4518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4518_c0) r13_i4518_c1) r13_i4518_c2) r13_i4518_c3),
    r13_i4518_final⟩
noncomputable def r13_i4519_leaf : Sausage.Trk.LeafCert := ⟨r13_i4519_box, 1, 4, false, [12813754732394], [50113430744731]⟩
theorem r13_i4519_sane : Sausage.Trk.leafSane r13_i4519_leaf = true := by decide +kernel
theorem r13_i4519_holds : Sausage.Trk.LeafCert.Holds r13_i4519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4519_c0),
    r13_i4519_final⟩
noncomputable def r13_i4520_leaf : Sausage.Trk.LeafCert := ⟨r13_i4520_box, 1, 8, false, [418682538835328, 179722016188347, 100288532809519, 69991538239244], [71462116327913, 511467584559286, 747589181760667, 920912022079719]⟩
theorem r13_i4520_sane : Sausage.Trk.leafSane r13_i4520_leaf = true := by decide +kernel
theorem r13_i4520_holds : Sausage.Trk.LeafCert.Holds r13_i4520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4520_c0) r13_i4520_c1) r13_i4520_c2) r13_i4520_c3),
    r13_i4520_final⟩
noncomputable def r13_i4521_leaf : Sausage.Trk.LeafCert := ⟨r13_i4521_box, 1, 4, false, [12792845028355], [50113430744731]⟩
theorem r13_i4521_sane : Sausage.Trk.leafSane r13_i4521_leaf = true := by decide +kernel
theorem r13_i4521_holds : Sausage.Trk.LeafCert.Holds r13_i4521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4521_c0),
    r13_i4521_final⟩
noncomputable def r13_i4522_leaf : Sausage.Trk.LeafCert := ⟨r13_i4522_box, 1, 4, false, [31133215542765], [44720543913792]⟩
theorem r13_i4522_sane : Sausage.Trk.leafSane r13_i4522_leaf = true := by decide +kernel
theorem r13_i4522_holds : Sausage.Trk.LeafCert.Holds r13_i4522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4522_c0),
    r13_i4522_final⟩
noncomputable def r13_i4523_leaf : Sausage.Trk.LeafCert := ⟨r13_i4523_box, 1, 8, false, [660250498327357, 604256017859871, 338866799505564, 174547072574763], [62796426208691, 169668375709640, 226672149579271, 377252530862220]⟩
theorem r13_i4523_sane : Sausage.Trk.leafSane r13_i4523_leaf = true := by decide +kernel
theorem r13_i4523_holds : Sausage.Trk.LeafCert.Holds r13_i4523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4523_c0) r13_i4523_c1) r13_i4523_c2) r13_i4523_c3),
    r13_i4523_final⟩
noncomputable def r13_i4524_leaf : Sausage.Trk.LeafCert := ⟨r13_i4524_box, 1, 4, false, [34578066787122], [44720543913792]⟩
theorem r13_i4524_sane : Sausage.Trk.leafSane r13_i4524_leaf = true := by decide +kernel
theorem r13_i4524_holds : Sausage.Trk.LeafCert.Holds r13_i4524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4524_c0),
    r13_i4524_final⟩
noncomputable def r13_i4525_leaf : Sausage.Trk.LeafCert := ⟨r13_i4525_box, 1, 4, false, [28699805124932], [44720543913792]⟩
theorem r13_i4525_sane : Sausage.Trk.leafSane r13_i4525_leaf = true := by decide +kernel
theorem r13_i4525_holds : Sausage.Trk.LeafCert.Holds r13_i4525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4525_c0),
    r13_i4525_final⟩
noncomputable def r13_i4526_leaf : Sausage.Trk.LeafCert := ⟨r13_i4526_box, 1, 8, false, [655781452509932, 597101338478521, 346284452908264, 173094052642778], [62796426208691, 178614688458242, 230178242776609, 384264717256896]⟩
theorem r13_i4526_sane : Sausage.Trk.leafSane r13_i4526_leaf = true := by decide +kernel
theorem r13_i4526_holds : Sausage.Trk.LeafCert.Holds r13_i4526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4526_c0) r13_i4526_c1) r13_i4526_c2) r13_i4526_c3),
    r13_i4526_final⟩
noncomputable def r13_i4527_leaf : Sausage.Trk.LeafCert := ⟨r13_i4527_box, 1, 4, false, [31582120340991], [44720543913792]⟩
theorem r13_i4527_sane : Sausage.Trk.leafSane r13_i4527_leaf = true := by decide +kernel
theorem r13_i4527_holds : Sausage.Trk.LeafCert.Holds r13_i4527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4527_c0),
    r13_i4527_final⟩
noncomputable def r13_i4528_leaf : Sausage.Trk.LeafCert := ⟨r13_i4528_box, 1, 8, false, [605349786674783, 240976379937458, 135028070339704, 95165735815843], [60869629215995, 393810738502145, 564197345403338, 686507815864771]⟩
theorem r13_i4528_sane : Sausage.Trk.leafSane r13_i4528_leaf = true := by decide +kernel
theorem r13_i4528_holds : Sausage.Trk.LeafCert.Holds r13_i4528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4528_c0) r13_i4528_c1) r13_i4528_c2) r13_i4528_c3),
    r13_i4528_final⟩
noncomputable def r13_i4529_leaf : Sausage.Trk.LeafCert := ⟨r13_i4529_box, 1, 8, false, [658362243842910, 540787837618502, 320388157221329, 163301583090611], [62796426208691, 169668375709640, 226672149579271, 397128328157239]⟩
theorem r13_i4529_sane : Sausage.Trk.leafSane r13_i4529_leaf = true := by decide +kernel
theorem r13_i4529_holds : Sausage.Trk.LeafCert.Holds r13_i4529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4529_c0) r13_i4529_c1) r13_i4529_c2) r13_i4529_c3),
    r13_i4529_final⟩
noncomputable def r13_i4530_leaf : Sausage.Trk.LeafCert := ⟨r13_i4530_box, 1, 8, false, [586366820680639, 235262878173240, 133260620236144, 94719001110125], [60869629215995, 393810738502145, 568144676191632, 686507815864771]⟩
theorem r13_i4530_sane : Sausage.Trk.leafSane r13_i4530_leaf = true := by decide +kernel
theorem r13_i4530_holds : Sausage.Trk.LeafCert.Holds r13_i4530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4530_c0) r13_i4530_c1) r13_i4530_c2) r13_i4530_c3),
    r13_i4530_final⟩
noncomputable def s5_55_leaves : List Sausage.Trk.LeafCert := [r13_i4446_leaf, r13_i4447_leaf, r13_i4448_leaf, r13_i4449_leaf, r13_i4450_leaf, r13_i4451_leaf, r13_i4452_leaf, r13_i4453_leaf, r13_i4454_leaf, r13_i4455_leaf, r13_i4456_leaf, r13_i4457_leaf, r13_i4458_leaf, r13_i4459_leaf, r13_i4460_leaf, r13_i4461_leaf, r13_i4462_leaf, r13_i4463_leaf, r13_i4464_leaf, r13_i4465_leaf, r13_i4466_leaf, r13_i4467_leaf, r13_i4468_leaf, r13_i4469_leaf, r13_i4470_leaf, r13_i4471_leaf, r13_i4472_leaf, r13_i4473_leaf, r13_i4474_leaf, r13_i4475_leaf, r13_i4476_leaf, r13_i4477_leaf, r13_i4478_leaf, r13_i4479_leaf, r13_i4480_leaf, r13_i4481_leaf, r13_i4482_leaf, r13_i4483_leaf, r13_i4484_leaf, r13_i4485_leaf, r13_i4486_leaf, r13_i4487_leaf, r13_i4488_leaf, r13_i4489_leaf, r13_i4490_leaf, r13_i4491_leaf, r13_i4492_leaf, r13_i4493_leaf, r13_i4494_leaf, r13_i4495_leaf, r13_i4496_leaf, r13_i4497_leaf, r13_i4498_leaf, r13_i4499_leaf, r13_i4500_leaf, r13_i4501_leaf, r13_i4502_leaf, r13_i4503_leaf, r13_i4504_leaf, r13_i4505_leaf, r13_i4506_leaf, r13_i4507_leaf, r13_i4508_leaf, r13_i4509_leaf, r13_i4510_leaf, r13_i4511_leaf, r13_i4512_leaf, r13_i4513_leaf, r13_i4514_leaf, r13_i4515_leaf, r13_i4516_leaf, r13_i4517_leaf, r13_i4518_leaf, r13_i4519_leaf, r13_i4520_leaf, r13_i4521_leaf, r13_i4522_leaf, r13_i4523_leaf, r13_i4524_leaf, r13_i4525_leaf, r13_i4526_leaf, r13_i4527_leaf, r13_i4528_leaf, r13_i4529_leaf, r13_i4530_leaf]
theorem s5_55_holds : ∀ L ∈ s5_55_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r13_i4446_holds (Sausage.Trk.holds_cons r13_i4447_holds (Sausage.Trk.holds_cons r13_i4448_holds (Sausage.Trk.holds_cons r13_i4449_holds (Sausage.Trk.holds_cons r13_i4450_holds (Sausage.Trk.holds_cons r13_i4451_holds (Sausage.Trk.holds_cons r13_i4452_holds (Sausage.Trk.holds_cons r13_i4453_holds (Sausage.Trk.holds_cons r13_i4454_holds (Sausage.Trk.holds_cons r13_i4455_holds (Sausage.Trk.holds_cons r13_i4456_holds (Sausage.Trk.holds_cons r13_i4457_holds (Sausage.Trk.holds_cons r13_i4458_holds (Sausage.Trk.holds_cons r13_i4459_holds (Sausage.Trk.holds_cons r13_i4460_holds (Sausage.Trk.holds_cons r13_i4461_holds (Sausage.Trk.holds_cons r13_i4462_holds (Sausage.Trk.holds_cons r13_i4463_holds (Sausage.Trk.holds_cons r13_i4464_holds (Sausage.Trk.holds_cons r13_i4465_holds (Sausage.Trk.holds_cons r13_i4466_holds (Sausage.Trk.holds_cons r13_i4467_holds (Sausage.Trk.holds_cons r13_i4468_holds (Sausage.Trk.holds_cons r13_i4469_holds (Sausage.Trk.holds_cons r13_i4470_holds (Sausage.Trk.holds_cons r13_i4471_holds (Sausage.Trk.holds_cons r13_i4472_holds (Sausage.Trk.holds_cons r13_i4473_holds (Sausage.Trk.holds_cons r13_i4474_holds (Sausage.Trk.holds_cons r13_i4475_holds (Sausage.Trk.holds_cons r13_i4476_holds (Sausage.Trk.holds_cons r13_i4477_holds (Sausage.Trk.holds_cons r13_i4478_holds (Sausage.Trk.holds_cons r13_i4479_holds (Sausage.Trk.holds_cons r13_i4480_holds (Sausage.Trk.holds_cons r13_i4481_holds (Sausage.Trk.holds_cons r13_i4482_holds (Sausage.Trk.holds_cons r13_i4483_holds (Sausage.Trk.holds_cons r13_i4484_holds (Sausage.Trk.holds_cons r13_i4485_holds (Sausage.Trk.holds_cons r13_i4486_holds (Sausage.Trk.holds_cons r13_i4487_holds (Sausage.Trk.holds_cons r13_i4488_holds (Sausage.Trk.holds_cons r13_i4489_holds (Sausage.Trk.holds_cons r13_i4490_holds (Sausage.Trk.holds_cons r13_i4491_holds (Sausage.Trk.holds_cons r13_i4492_holds (Sausage.Trk.holds_cons r13_i4493_holds (Sausage.Trk.holds_cons r13_i4494_holds (Sausage.Trk.holds_cons r13_i4495_holds (Sausage.Trk.holds_cons r13_i4496_holds (Sausage.Trk.holds_cons r13_i4497_holds (Sausage.Trk.holds_cons r13_i4498_holds (Sausage.Trk.holds_cons r13_i4499_holds (Sausage.Trk.holds_cons r13_i4500_holds (Sausage.Trk.holds_cons r13_i4501_holds (Sausage.Trk.holds_cons r13_i4502_holds (Sausage.Trk.holds_cons r13_i4503_holds (Sausage.Trk.holds_cons r13_i4504_holds (Sausage.Trk.holds_cons r13_i4505_holds (Sausage.Trk.holds_cons r13_i4506_holds (Sausage.Trk.holds_cons r13_i4507_holds (Sausage.Trk.holds_cons r13_i4508_holds (Sausage.Trk.holds_cons r13_i4509_holds (Sausage.Trk.holds_cons r13_i4510_holds (Sausage.Trk.holds_cons r13_i4511_holds (Sausage.Trk.holds_cons r13_i4512_holds (Sausage.Trk.holds_cons r13_i4513_holds (Sausage.Trk.holds_cons r13_i4514_holds (Sausage.Trk.holds_cons r13_i4515_holds (Sausage.Trk.holds_cons r13_i4516_holds (Sausage.Trk.holds_cons r13_i4517_holds (Sausage.Trk.holds_cons r13_i4518_holds (Sausage.Trk.holds_cons r13_i4519_holds (Sausage.Trk.holds_cons r13_i4520_holds (Sausage.Trk.holds_cons r13_i4521_holds (Sausage.Trk.holds_cons r13_i4522_holds (Sausage.Trk.holds_cons r13_i4523_holds (Sausage.Trk.holds_cons r13_i4524_holds (Sausage.Trk.holds_cons r13_i4525_holds (Sausage.Trk.holds_cons r13_i4526_holds (Sausage.Trk.holds_cons r13_i4527_holds (Sausage.Trk.holds_cons r13_i4528_holds (Sausage.Trk.holds_cons r13_i4529_holds (Sausage.Trk.holds_cons r13_i4530_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
