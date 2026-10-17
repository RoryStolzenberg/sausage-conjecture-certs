-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_190: 123 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_190.lean
import s0.s0_190
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r24_i14294_leaf : Sausage.Trk.LeafCert := ⟨r24_i14294_box, 1, 4, false, [37688876612929], [40504119818606]⟩
theorem r24_i14294_sane : Sausage.Trk.leafSane r24_i14294_leaf = true := by decide +kernel
theorem r24_i14294_holds : Sausage.Trk.LeafCert.Holds r24_i14294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14294_c0),
    r24_i14294_final⟩
noncomputable def r24_i14295_leaf : Sausage.Trk.LeafCert := ⟨r24_i14295_box, 1, 8, false, [800224612402968, 425826605639711, 236713367966051, 153598102907505], [64554903914096, 257617700368116, 406603437368596, 500938682709380]⟩
theorem r24_i14295_sane : Sausage.Trk.leafSane r24_i14295_leaf = true := by decide +kernel
theorem r24_i14295_holds : Sausage.Trk.LeafCert.Holds r24_i14295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14295_c0) r24_i14295_c1) r24_i14295_c2) r24_i14295_c3),
    r24_i14295_final⟩
noncomputable def r24_i14296_leaf : Sausage.Trk.LeafCert := ⟨r24_i14296_box, 1, 4, false, [62616707526256], [47428092671581]⟩
theorem r24_i14296_sane : Sausage.Trk.leafSane r24_i14296_leaf = true := by decide +kernel
theorem r24_i14296_holds : Sausage.Trk.LeafCert.Holds r24_i14296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14296_c0),
    r24_i14296_final⟩
noncomputable def r24_i14297_leaf : Sausage.Trk.LeafCert := ⟨r24_i14297_box, 1, 4, false, [4974229175739], [25258699724194]⟩
theorem r24_i14297_sane : Sausage.Trk.leafSane r24_i14297_leaf = true := by decide +kernel
theorem r24_i14297_holds : Sausage.Trk.LeafCert.Holds r24_i14297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14297_c0),
    r24_i14297_final⟩
noncomputable def r24_i14298_leaf : Sausage.Trk.LeafCert := ⟨r24_i14298_box, 1, 4, false, [53672492257277], [47428092671581]⟩
theorem r24_i14298_sane : Sausage.Trk.leafSane r24_i14298_leaf = true := by decide +kernel
theorem r24_i14298_holds : Sausage.Trk.LeafCert.Holds r24_i14298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14298_c0),
    r24_i14298_final⟩
noncomputable def r24_i14299_leaf : Sausage.Trk.LeafCert := ⟨r24_i14299_box, 1, 8, false, [755012073731416, 391942690051519, 214808434551018, 139609338660648], [64554903914096, 268999201235883, 434834729627774, 531718345231378]⟩
theorem r24_i14299_sane : Sausage.Trk.leafSane r24_i14299_leaf = true := by decide +kernel
theorem r24_i14299_holds : Sausage.Trk.LeafCert.Holds r24_i14299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14299_c0) r24_i14299_c1) r24_i14299_c2) r24_i14299_c3),
    r24_i14299_final⟩
noncomputable def r24_i14300_leaf : Sausage.Trk.LeafCert := ⟨r24_i14300_box, 1, 4, false, [62554240418649], [47428092671581]⟩
theorem r24_i14300_sane : Sausage.Trk.leafSane r24_i14300_leaf = true := by decide +kernel
theorem r24_i14300_holds : Sausage.Trk.LeafCert.Holds r24_i14300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14300_c0),
    r24_i14300_final⟩
noncomputable def r24_i14301_leaf : Sausage.Trk.LeafCert := ⟨r24_i14301_box, 1, 4, false, [10728122923900], [29821525625070]⟩
theorem r24_i14301_sane : Sausage.Trk.leafSane r24_i14301_leaf = true := by decide +kernel
theorem r24_i14301_holds : Sausage.Trk.LeafCert.Holds r24_i14301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14301_c0),
    r24_i14301_final⟩
noncomputable def r24_i14302_leaf : Sausage.Trk.LeafCert := ⟨r24_i14302_box, 1, 4, false, [54047793803761], [47428092671581]⟩
theorem r24_i14302_sane : Sausage.Trk.leafSane r24_i14302_leaf = true := by decide +kernel
theorem r24_i14302_holds : Sausage.Trk.LeafCert.Holds r24_i14302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14302_c0),
    r24_i14302_final⟩
noncomputable def r24_i14303_leaf : Sausage.Trk.LeafCert := ⟨r24_i14303_box, 1, 8, false, [798194119977241, 380498906521777, 211123094865730, 138616877939160], [64554903914096, 281185211081457, 439799400305600, 540293685493078]⟩
theorem r24_i14303_sane : Sausage.Trk.leafSane r24_i14303_leaf = true := by decide +kernel
theorem r24_i14303_holds : Sausage.Trk.LeafCert.Holds r24_i14303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14303_c0) r24_i14303_c1) r24_i14303_c2) r24_i14303_c3),
    r24_i14303_final⟩
noncomputable def r24_i14304_leaf : Sausage.Trk.LeafCert := ⟨r24_i14304_box, 1, 4, false, [64668492371837], [35293366126736]⟩
theorem r24_i14304_sane : Sausage.Trk.leafSane r24_i14304_leaf = true := by decide +kernel
theorem r24_i14304_holds : Sausage.Trk.LeafCert.Holds r24_i14304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14304_c0),
    r24_i14304_final⟩
noncomputable def r24_i14305_leaf : Sausage.Trk.LeafCert := ⟨r24_i14305_box, 1, 4, false, [44956942616625], [18662570876164]⟩
theorem r24_i14305_sane : Sausage.Trk.leafSane r24_i14305_leaf = true := by decide +kernel
theorem r24_i14305_holds : Sausage.Trk.LeafCert.Holds r24_i14305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14305_c0),
    r24_i14305_final⟩
noncomputable def r24_i14306_leaf : Sausage.Trk.LeafCert := ⟨r24_i14306_box, 1, 4, false, [73816457190614], [30197263436497]⟩
theorem r24_i14306_sane : Sausage.Trk.leafSane r24_i14306_leaf = true := by decide +kernel
theorem r24_i14306_holds : Sausage.Trk.LeafCert.Holds r24_i14306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14306_c0),
    r24_i14306_final⟩
noncomputable def r24_i14307_leaf : Sausage.Trk.LeafCert := ⟨r24_i14307_box, 1, 4, false, [35007819299847], [18662570876164]⟩
theorem r24_i14307_sane : Sausage.Trk.leafSane r24_i14307_leaf = true := by decide +kernel
theorem r24_i14307_holds : Sausage.Trk.LeafCert.Holds r24_i14307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14307_c0),
    r24_i14307_final⟩
noncomputable def r24_i14308_leaf : Sausage.Trk.LeafCert := ⟨r24_i14308_box, 1, 4, false, [74635077840232], [40389468816975]⟩
theorem r24_i14308_sane : Sausage.Trk.leafSane r24_i14308_leaf = true := by decide +kernel
theorem r24_i14308_holds : Sausage.Trk.LeafCert.Holds r24_i14308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14308_c0),
    r24_i14308_final⟩
noncomputable def r24_i14309_leaf : Sausage.Trk.LeafCert := ⟨r24_i14309_box, 1, 4, false, [42346435202671], [18662570876164]⟩
theorem r24_i14309_sane : Sausage.Trk.leafSane r24_i14309_leaf = true := by decide +kernel
theorem r24_i14309_holds : Sausage.Trk.LeafCert.Holds r24_i14309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14309_c0),
    r24_i14309_final⟩
noncomputable def r24_i14310_leaf : Sausage.Trk.LeafCert := ⟨r24_i14310_box, 1, 4, false, [79031224490452], [35293366126736]⟩
theorem r24_i14310_sane : Sausage.Trk.leafSane r24_i14310_leaf = true := by decide +kernel
theorem r24_i14310_holds : Sausage.Trk.LeafCert.Holds r24_i14310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14310_c0),
    r24_i14310_final⟩
noncomputable def r24_i14311_leaf : Sausage.Trk.LeafCert := ⟨r24_i14311_box, 1, 4, false, [33797234468630], [18662570876164]⟩
theorem r24_i14311_sane : Sausage.Trk.leafSane r24_i14311_leaf = true := by decide +kernel
theorem r24_i14311_holds : Sausage.Trk.LeafCert.Holds r24_i14311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14311_c0),
    r24_i14311_final⟩
noncomputable def r24_i14312_leaf : Sausage.Trk.LeafCert := ⟨r24_i14312_box, 1, 4, false, [99998482367110], [41990784471369]⟩
theorem r24_i14312_sane : Sausage.Trk.leafSane r24_i14312_leaf = true := by decide +kernel
theorem r24_i14312_holds : Sausage.Trk.LeafCert.Holds r24_i14312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14312_c0),
    r24_i14312_final⟩
noncomputable def r24_i14313_leaf : Sausage.Trk.LeafCert := ⟨r24_i14313_box, 1, 4, false, [43450064316030], [18662570876164]⟩
theorem r24_i14313_sane : Sausage.Trk.leafSane r24_i14313_leaf = true := by decide +kernel
theorem r24_i14313_holds : Sausage.Trk.LeafCert.Holds r24_i14313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14313_c0),
    r24_i14313_final⟩
noncomputable def r24_i14314_leaf : Sausage.Trk.LeafCert := ⟨r24_i14314_box, 1, 4, false, [90762492819475], [41990784471369]⟩
theorem r24_i14314_sane : Sausage.Trk.leafSane r24_i14314_leaf = true := by decide +kernel
theorem r24_i14314_holds : Sausage.Trk.LeafCert.Holds r24_i14314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14314_c0),
    r24_i14314_final⟩
noncomputable def r24_i14315_leaf : Sausage.Trk.LeafCert := ⟨r24_i14315_box, 1, 4, false, [37710620952967], [18662570876164]⟩
theorem r24_i14315_sane : Sausage.Trk.leafSane r24_i14315_leaf = true := by decide +kernel
theorem r24_i14315_holds : Sausage.Trk.LeafCert.Holds r24_i14315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14315_c0),
    r24_i14315_final⟩
noncomputable def r24_i14316_leaf : Sausage.Trk.LeafCert := ⟨r24_i14316_box, 1, 4, false, [115993056423676], [41990784471369]⟩
theorem r24_i14316_sane : Sausage.Trk.leafSane r24_i14316_leaf = true := by decide +kernel
theorem r24_i14316_holds : Sausage.Trk.LeafCert.Holds r24_i14316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14316_c0),
    r24_i14316_final⟩
noncomputable def r24_i14317_leaf : Sausage.Trk.LeafCert := ⟨r24_i14317_box, 1, 4, false, [38309833630910], [18662570876164]⟩
theorem r24_i14317_sane : Sausage.Trk.leafSane r24_i14317_leaf = true := by decide +kernel
theorem r24_i14317_holds : Sausage.Trk.LeafCert.Holds r24_i14317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14317_c0),
    r24_i14317_final⟩
noncomputable def r24_i14318_leaf : Sausage.Trk.LeafCert := ⟨r24_i14318_box, 1, 4, false, [106302204132721], [41990784471369]⟩
theorem r24_i14318_sane : Sausage.Trk.leafSane r24_i14318_leaf = true := by decide +kernel
theorem r24_i14318_holds : Sausage.Trk.LeafCert.Holds r24_i14318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14318_c0),
    r24_i14318_final⟩
noncomputable def r24_i14319_leaf : Sausage.Trk.LeafCert := ⟨r24_i14319_box, 1, 4, false, [32897301373117], [18662570876164]⟩
theorem r24_i14319_sane : Sausage.Trk.leafSane r24_i14319_leaf = true := by decide +kernel
theorem r24_i14319_holds : Sausage.Trk.LeafCert.Holds r24_i14319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14319_c0),
    r24_i14319_final⟩
noncomputable def r24_i14320_leaf : Sausage.Trk.LeafCert := ⟨r24_i14320_box, 1, 4, false, [12962728619167], [18662570876164]⟩
theorem r24_i14320_sane : Sausage.Trk.leafSane r24_i14320_leaf = true := by decide +kernel
theorem r24_i14320_holds : Sausage.Trk.LeafCert.Holds r24_i14320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14320_c0),
    r24_i14320_final⟩
noncomputable def r24_i14321_leaf : Sausage.Trk.LeafCert := ⟨r24_i14321_box, 1, 4, false, [15992388659526], [18662570876164]⟩
theorem r24_i14321_sane : Sausage.Trk.leafSane r24_i14321_leaf = true := by decide +kernel
theorem r24_i14321_holds : Sausage.Trk.LeafCert.Holds r24_i14321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14321_c0),
    r24_i14321_final⟩
noncomputable def r24_i14322_leaf : Sausage.Trk.LeafCert := ⟨r24_i14322_box, 1, 4, false, [19240830901299], [18662570876164]⟩
theorem r24_i14322_sane : Sausage.Trk.leafSane r24_i14322_leaf = true := by decide +kernel
theorem r24_i14322_holds : Sausage.Trk.LeafCert.Holds r24_i14322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14322_c0),
    r24_i14322_final⟩
noncomputable def r24_i14323_leaf : Sausage.Trk.LeafCert := ⟨r24_i14323_box, 1, 4, false, [6308062705918], [18662570876164]⟩
theorem r24_i14323_sane : Sausage.Trk.leafSane r24_i14323_leaf = true := by decide +kernel
theorem r24_i14323_holds : Sausage.Trk.LeafCert.Holds r24_i14323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14323_c0),
    r24_i14323_final⟩
noncomputable def r24_i14324_leaf : Sausage.Trk.LeafCert := ⟨r24_i14324_box, 1, 4, false, [24845390503165], [18662570876164]⟩
theorem r24_i14324_sane : Sausage.Trk.leafSane r24_i14324_leaf = true := by decide +kernel
theorem r24_i14324_holds : Sausage.Trk.LeafCert.Holds r24_i14324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14324_c0),
    r24_i14324_final⟩
noncomputable def r24_i14325_leaf : Sausage.Trk.LeafCert := ⟨r24_i14325_box, 1, 4, false, [21039700953718], [18662570876164]⟩
theorem r24_i14325_sane : Sausage.Trk.leafSane r24_i14325_leaf = true := by decide +kernel
theorem r24_i14325_holds : Sausage.Trk.LeafCert.Holds r24_i14325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14325_c0),
    r24_i14325_final⟩
noncomputable def r24_i14326_leaf : Sausage.Trk.LeafCert := ⟨r24_i14326_box, 1, 4, false, [42155131545166], [18662570876164]⟩
theorem r24_i14326_sane : Sausage.Trk.leafSane r24_i14326_leaf = true := by decide +kernel
theorem r24_i14326_holds : Sausage.Trk.LeafCert.Holds r24_i14326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14326_c0),
    r24_i14326_final⟩
noncomputable def r24_i14327_leaf : Sausage.Trk.LeafCert := ⟨r24_i14327_box, 1, 4, false, [11740069625637], [18662570876164]⟩
theorem r24_i14327_sane : Sausage.Trk.leafSane r24_i14327_leaf = true := by decide +kernel
theorem r24_i14327_holds : Sausage.Trk.LeafCert.Holds r24_i14327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14327_c0),
    r24_i14327_final⟩
noncomputable def r24_i14328_leaf : Sausage.Trk.LeafCert := ⟨r24_i14328_box, 1, 4, false, [48993665433516], [35293366126736]⟩
theorem r24_i14328_sane : Sausage.Trk.leafSane r24_i14328_leaf = true := by decide +kernel
theorem r24_i14328_holds : Sausage.Trk.LeafCert.Holds r24_i14328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14328_c0),
    r24_i14328_final⟩
noncomputable def r24_i14329_leaf : Sausage.Trk.LeafCert := ⟨r24_i14329_box, 1, 4, false, [33545161742754], [18662570876164]⟩
theorem r24_i14329_sane : Sausage.Trk.leafSane r24_i14329_leaf = true := by decide +kernel
theorem r24_i14329_holds : Sausage.Trk.LeafCert.Holds r24_i14329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14329_c0),
    r24_i14329_final⟩
noncomputable def r24_i14330_leaf : Sausage.Trk.LeafCert := ⟨r24_i14330_box, 1, 4, false, [59958179257202], [30197263436497]⟩
theorem r24_i14330_sane : Sausage.Trk.leafSane r24_i14330_leaf = true := by decide +kernel
theorem r24_i14330_holds : Sausage.Trk.LeafCert.Holds r24_i14330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14330_c0),
    r24_i14330_final⟩
noncomputable def r24_i14331_leaf : Sausage.Trk.LeafCert := ⟨r24_i14331_box, 1, 4, false, [24536932678464], [18662570876164]⟩
theorem r24_i14331_sane : Sausage.Trk.leafSane r24_i14331_leaf = true := by decide +kernel
theorem r24_i14331_holds : Sausage.Trk.LeafCert.Holds r24_i14331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14331_c0),
    r24_i14331_final⟩
noncomputable def r24_i14332_leaf : Sausage.Trk.LeafCert := ⟨r24_i14332_box, 1, 4, false, [70665244188184], [40389468816975]⟩
theorem r24_i14332_sane : Sausage.Trk.leafSane r24_i14332_leaf = true := by decide +kernel
theorem r24_i14332_holds : Sausage.Trk.LeafCert.Holds r24_i14332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14332_c0),
    r24_i14332_final⟩
noncomputable def r24_i14333_leaf : Sausage.Trk.LeafCert := ⟨r24_i14333_box, 1, 4, false, [32848640357966], [18662570876164]⟩
theorem r24_i14333_sane : Sausage.Trk.leafSane r24_i14333_leaf = true := by decide +kernel
theorem r24_i14333_holds : Sausage.Trk.LeafCert.Holds r24_i14333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14333_c0),
    r24_i14333_final⟩
noncomputable def r24_i14334_leaf : Sausage.Trk.LeafCert := ⟨r24_i14334_box, 1, 4, false, [65541461869797], [35293366126736]⟩
theorem r24_i14334_sane : Sausage.Trk.leafSane r24_i14334_leaf = true := by decide +kernel
theorem r24_i14334_holds : Sausage.Trk.LeafCert.Holds r24_i14334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14334_c0),
    r24_i14334_final⟩
noncomputable def r24_i14335_leaf : Sausage.Trk.LeafCert := ⟨r24_i14335_box, 1, 4, false, [25879532779506], [18662570876164]⟩
theorem r24_i14335_sane : Sausage.Trk.leafSane r24_i14335_leaf = true := by decide +kernel
theorem r24_i14335_holds : Sausage.Trk.LeafCert.Holds r24_i14335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14335_c0),
    r24_i14335_final⟩
noncomputable def r24_i14336_leaf : Sausage.Trk.LeafCert := ⟨r24_i14336_box, 1, 4, false, [97242056059417], [41990784471369]⟩
theorem r24_i14336_sane : Sausage.Trk.leafSane r24_i14336_leaf = true := by decide +kernel
theorem r24_i14336_holds : Sausage.Trk.LeafCert.Holds r24_i14336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14336_c0),
    r24_i14336_final⟩
noncomputable def r24_i14337_leaf : Sausage.Trk.LeafCert := ⟨r24_i14337_box, 1, 4, false, [47756346208884], [18662570876164]⟩
theorem r24_i14337_sane : Sausage.Trk.leafSane r24_i14337_leaf = true := by decide +kernel
theorem r24_i14337_holds : Sausage.Trk.LeafCert.Holds r24_i14337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14337_c0),
    r24_i14337_final⟩
noncomputable def r24_i14338_leaf : Sausage.Trk.LeafCert := ⟨r24_i14338_box, 1, 4, false, [88394486917995], [41990784471369]⟩
theorem r24_i14338_sane : Sausage.Trk.leafSane r24_i14338_leaf = true := by decide +kernel
theorem r24_i14338_holds : Sausage.Trk.LeafCert.Holds r24_i14338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14338_c0),
    r24_i14338_final⟩
noncomputable def r24_i14339_leaf : Sausage.Trk.LeafCert := ⟨r24_i14339_box, 1, 4, false, [39594787100869], [18662570876164]⟩
theorem r24_i14339_sane : Sausage.Trk.leafSane r24_i14339_leaf = true := by decide +kernel
theorem r24_i14339_holds : Sausage.Trk.LeafCert.Holds r24_i14339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14339_c0),
    r24_i14339_final⟩
noncomputable def r24_i14340_leaf : Sausage.Trk.LeafCert := ⟨r24_i14340_box, 1, 4, false, [113451419556300], [41990784471369]⟩
theorem r24_i14340_sane : Sausage.Trk.leafSane r24_i14340_leaf = true := by decide +kernel
theorem r24_i14340_holds : Sausage.Trk.LeafCert.Holds r24_i14340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14340_c0),
    r24_i14340_final⟩
noncomputable def r24_i14341_leaf : Sausage.Trk.LeafCert := ⟨r24_i14341_box, 1, 4, false, [45770097023723], [18662570876164]⟩
theorem r24_i14341_sane : Sausage.Trk.leafSane r24_i14341_leaf = true := by decide +kernel
theorem r24_i14341_holds : Sausage.Trk.LeafCert.Holds r24_i14341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14341_c0),
    r24_i14341_final⟩
noncomputable def r24_i14342_leaf : Sausage.Trk.LeafCert := ⟨r24_i14342_box, 1, 4, false, [104134237812226], [41990784471369]⟩
theorem r24_i14342_sane : Sausage.Trk.leafSane r24_i14342_leaf = true := by decide +kernel
theorem r24_i14342_holds : Sausage.Trk.LeafCert.Holds r24_i14342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14342_c0),
    r24_i14342_final⟩
noncomputable def r24_i14343_leaf : Sausage.Trk.LeafCert := ⟨r24_i14343_box, 1, 4, false, [38673866341967], [18662570876164]⟩
theorem r24_i14343_sane : Sausage.Trk.leafSane r24_i14343_leaf = true := by decide +kernel
theorem r24_i14343_holds : Sausage.Trk.LeafCert.Holds r24_i14343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14343_c0),
    r24_i14343_final⟩
noncomputable def r24_i14344_leaf : Sausage.Trk.LeafCert := ⟨r24_i14344_box, 1, 4, false, [96241176092727], [41990784471369]⟩
theorem r24_i14344_sane : Sausage.Trk.leafSane r24_i14344_leaf = true := by decide +kernel
theorem r24_i14344_holds : Sausage.Trk.LeafCert.Holds r24_i14344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14344_c0),
    r24_i14344_final⟩
noncomputable def r24_i14345_leaf : Sausage.Trk.LeafCert := ⟨r24_i14345_box, 1, 4, false, [43866749945648], [21201275343727]⟩
theorem r24_i14345_sane : Sausage.Trk.leafSane r24_i14345_leaf = true := by decide +kernel
theorem r24_i14345_holds : Sausage.Trk.LeafCert.Holds r24_i14345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14345_c0),
    r24_i14345_final⟩
noncomputable def r24_i14346_leaf : Sausage.Trk.LeafCert := ⟨r24_i14346_box, 1, 4, false, [92055605475880], [41990784471369]⟩
theorem r24_i14346_sane : Sausage.Trk.leafSane r24_i14346_leaf = true := by decide +kernel
theorem r24_i14346_holds : Sausage.Trk.LeafCert.Holds r24_i14346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14346_c0),
    r24_i14346_final⟩
noncomputable def r24_i14347_leaf : Sausage.Trk.LeafCert := ⟨r24_i14347_box, 1, 4, false, [39409947163084], [21201275343727]⟩
theorem r24_i14347_sane : Sausage.Trk.leafSane r24_i14347_leaf = true := by decide +kernel
theorem r24_i14347_holds : Sausage.Trk.LeafCert.Holds r24_i14347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14347_c0),
    r24_i14347_final⟩
noncomputable def r24_i14348_leaf : Sausage.Trk.LeafCert := ⟨r24_i14348_box, 1, 4, false, [106668339411602], [41990784471369]⟩
theorem r24_i14348_sane : Sausage.Trk.leafSane r24_i14348_leaf = true := by decide +kernel
theorem r24_i14348_holds : Sausage.Trk.LeafCert.Holds r24_i14348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14348_c0),
    r24_i14348_final⟩
noncomputable def r24_i14349_leaf : Sausage.Trk.LeafCert := ⟨r24_i14349_box, 1, 4, false, [39564323659069], [21201275343727]⟩
theorem r24_i14349_sane : Sausage.Trk.leafSane r24_i14349_leaf = true := by decide +kernel
theorem r24_i14349_holds : Sausage.Trk.LeafCert.Holds r24_i14349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14349_c0),
    r24_i14349_final⟩
noncomputable def r24_i14350_leaf : Sausage.Trk.LeafCert := ⟨r24_i14350_box, 1, 4, false, [101965890171612], [41990784471369]⟩
theorem r24_i14350_sane : Sausage.Trk.leafSane r24_i14350_leaf = true := by decide +kernel
theorem r24_i14350_holds : Sausage.Trk.LeafCert.Holds r24_i14350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14350_c0),
    r24_i14350_final⟩
noncomputable def r24_i14351_leaf : Sausage.Trk.LeafCert := ⟨r24_i14351_box, 1, 4, false, [35453052445463], [21201275343727]⟩
theorem r24_i14351_sane : Sausage.Trk.leafSane r24_i14351_leaf = true := by decide +kernel
theorem r24_i14351_holds : Sausage.Trk.LeafCert.Holds r24_i14351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14351_c0),
    r24_i14351_final⟩
noncomputable def r24_i14352_leaf : Sausage.Trk.LeafCert := ⟨r24_i14352_box, 1, 4, false, [47819114189765], [35293366126736]⟩
theorem r24_i14352_sane : Sausage.Trk.leafSane r24_i14352_leaf = true := by decide +kernel
theorem r24_i14352_holds : Sausage.Trk.LeafCert.Holds r24_i14352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14352_c0),
    r24_i14352_final⟩
noncomputable def r24_i14353_leaf : Sausage.Trk.LeafCert := ⟨r24_i14353_box, 1, 4, false, [23062080495445], [18662570876164]⟩
theorem r24_i14353_sane : Sausage.Trk.leafSane r24_i14353_leaf = true := by decide +kernel
theorem r24_i14353_holds : Sausage.Trk.LeafCert.Holds r24_i14353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14353_c0),
    r24_i14353_final⟩
noncomputable def r24_i14354_leaf : Sausage.Trk.LeafCert := ⟨r24_i14354_box, 1, 4, false, [59300187765647], [30197263436497]⟩
theorem r24_i14354_sane : Sausage.Trk.leafSane r24_i14354_leaf = true := by decide +kernel
theorem r24_i14354_holds : Sausage.Trk.LeafCert.Holds r24_i14354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14354_c0),
    r24_i14354_final⟩
noncomputable def r24_i14355_leaf : Sausage.Trk.LeafCert := ⟨r24_i14355_box, 1, 4, false, [15143487323119], [18662570876164]⟩
theorem r24_i14355_sane : Sausage.Trk.leafSane r24_i14355_leaf = true := by decide +kernel
theorem r24_i14355_holds : Sausage.Trk.LeafCert.Holds r24_i14355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14355_c0),
    r24_i14355_final⟩
noncomputable def r24_i14356_leaf : Sausage.Trk.LeafCert := ⟨r24_i14356_box, 1, 4, false, [52276507031302], [40389468816975]⟩
theorem r24_i14356_sane : Sausage.Trk.leafSane r24_i14356_leaf = true := by decide +kernel
theorem r24_i14356_holds : Sausage.Trk.LeafCert.Holds r24_i14356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14356_c0),
    r24_i14356_final⟩
noncomputable def r24_i14357_leaf : Sausage.Trk.LeafCert := ⟨r24_i14357_box, 1, 4, false, [24524503300704], [18662570876164]⟩
theorem r24_i14357_sane : Sausage.Trk.leafSane r24_i14357_leaf = true := by decide +kernel
theorem r24_i14357_holds : Sausage.Trk.LeafCert.Holds r24_i14357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14357_c0),
    r24_i14357_final⟩
noncomputable def r24_i14358_leaf : Sausage.Trk.LeafCert := ⟨r24_i14358_box, 1, 4, false, [63224977231750], [35293366126736]⟩
theorem r24_i14358_sane : Sausage.Trk.leafSane r24_i14358_leaf = true := by decide +kernel
theorem r24_i14358_holds : Sausage.Trk.LeafCert.Holds r24_i14358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14358_c0),
    r24_i14358_final⟩
noncomputable def r24_i14359_leaf : Sausage.Trk.LeafCert := ⟨r24_i14359_box, 1, 4, false, [24118956470168], [18662570876164]⟩
theorem r24_i14359_sane : Sausage.Trk.leafSane r24_i14359_leaf = true := by decide +kernel
theorem r24_i14359_holds : Sausage.Trk.LeafCert.Holds r24_i14359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14359_c0),
    r24_i14359_final⟩
noncomputable def r24_i14360_leaf : Sausage.Trk.LeafCert := ⟨r24_i14360_box, 1, 4, false, [85871189413356], [41990784471369]⟩
theorem r24_i14360_sane : Sausage.Trk.leafSane r24_i14360_leaf = true := by decide +kernel
theorem r24_i14360_holds : Sausage.Trk.LeafCert.Holds r24_i14360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14360_c0),
    r24_i14360_final⟩
noncomputable def r24_i14361_leaf : Sausage.Trk.LeafCert := ⟨r24_i14361_box, 1, 4, false, [32244284885841], [18662570876164]⟩
theorem r24_i14361_sane : Sausage.Trk.leafSane r24_i14361_leaf = true := by decide +kernel
theorem r24_i14361_holds : Sausage.Trk.LeafCert.Holds r24_i14361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14361_c0),
    r24_i14361_final⟩
noncomputable def r24_i14362_leaf : Sausage.Trk.LeafCert := ⟨r24_i14362_box, 1, 4, false, [77261217480883], [41990784471369]⟩
theorem r24_i14362_sane : Sausage.Trk.leafSane r24_i14362_leaf = true := by decide +kernel
theorem r24_i14362_holds : Sausage.Trk.LeafCert.Holds r24_i14362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14362_c0),
    r24_i14362_final⟩
noncomputable def r24_i14363_leaf : Sausage.Trk.LeafCert := ⟨r24_i14363_box, 1, 4, false, [25320626456468], [18662570876164]⟩
theorem r24_i14363_sane : Sausage.Trk.leafSane r24_i14363_leaf = true := by decide +kernel
theorem r24_i14363_holds : Sausage.Trk.LeafCert.Holds r24_i14363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14363_c0),
    r24_i14363_final⟩
noncomputable def r24_i14364_leaf : Sausage.Trk.LeafCert := ⟨r24_i14364_box, 1, 4, false, [85112656467226], [41990784471369]⟩
theorem r24_i14364_sane : Sausage.Trk.leafSane r24_i14364_leaf = true := by decide +kernel
theorem r24_i14364_holds : Sausage.Trk.LeafCert.Holds r24_i14364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14364_c0),
    r24_i14364_final⟩
noncomputable def r24_i14365_leaf : Sausage.Trk.LeafCert := ⟨r24_i14365_box, 1, 4, false, [34721938680948], [21201275343727]⟩
theorem r24_i14365_sane : Sausage.Trk.leafSane r24_i14365_leaf = true := by decide +kernel
theorem r24_i14365_holds : Sausage.Trk.LeafCert.Holds r24_i14365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14365_c0),
    r24_i14365_final⟩
noncomputable def r24_i14366_leaf : Sausage.Trk.LeafCert := ⟨r24_i14366_box, 1, 4, false, [76911016528362], [41990784471369]⟩
theorem r24_i14366_sane : Sausage.Trk.leafSane r24_i14366_leaf = true := by decide +kernel
theorem r24_i14366_holds : Sausage.Trk.LeafCert.Holds r24_i14366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14366_c0),
    r24_i14366_final⟩
noncomputable def r24_i14367_leaf : Sausage.Trk.LeafCert := ⟨r24_i14367_box, 1, 4, false, [26595226910095], [18662570876164]⟩
theorem r24_i14367_sane : Sausage.Trk.leafSane r24_i14367_leaf = true := by decide +kernel
theorem r24_i14367_holds : Sausage.Trk.LeafCert.Holds r24_i14367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14367_c0),
    r24_i14367_final⟩
noncomputable def r24_i14368_leaf : Sausage.Trk.LeafCert := ⟨r24_i14368_box, 1, 4, false, [26020754181398], [21079152298480]⟩
theorem r24_i14368_sane : Sausage.Trk.leafSane r24_i14368_leaf = true := by decide +kernel
theorem r24_i14368_holds : Sausage.Trk.LeafCert.Holds r24_i14368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14368_c0),
    r24_i14368_final⟩
noncomputable def r24_i14369_leaf : Sausage.Trk.LeafCert := ⟨r24_i14369_box, 1, 8, false, [900718635084765, 851030217313971, 502805600222727, 272845165917665], [58454009497900, 159223856160729, 223827998944536, 300377480448247]⟩
theorem r24_i14369_sane : Sausage.Trk.leafSane r24_i14369_leaf = true := by decide +kernel
theorem r24_i14369_holds : Sausage.Trk.LeafCert.Holds r24_i14369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14369_c0) r24_i14369_c1) r24_i14369_c2) r24_i14369_c3),
    r24_i14369_final⟩
noncomputable def r24_i14370_leaf : Sausage.Trk.LeafCert := ⟨r24_i14370_box, 1, 4, false, [20864710390716], [21079152298480]⟩
theorem r24_i14370_sane : Sausage.Trk.leafSane r24_i14370_leaf = true := by decide +kernel
theorem r24_i14370_holds : Sausage.Trk.LeafCert.Holds r24_i14370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14370_c0),
    r24_i14370_final⟩
noncomputable def r24_i14371_leaf : Sausage.Trk.LeafCert := ⟨r24_i14371_box, 1, 8, false, [882058858688006, 830338334808441, 494766006794308, 270452490551638], [57100008403948, 157869855066776, 222473997850584, 302634148938168]⟩
theorem r24_i14371_sane : Sausage.Trk.leafSane r24_i14371_leaf = true := by decide +kernel
theorem r24_i14371_holds : Sausage.Trk.LeafCert.Holds r24_i14371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14371_c0) r24_i14371_c1) r24_i14371_c2) r24_i14371_c3),
    r24_i14371_final⟩
noncomputable def r24_i14372_leaf : Sausage.Trk.LeafCert := ⟨r24_i14372_box, 1, 4, false, [20977866201191], [21079152298480]⟩
theorem r24_i14372_sane : Sausage.Trk.leafSane r24_i14372_leaf = true := by decide +kernel
theorem r24_i14372_holds : Sausage.Trk.LeafCert.Holds r24_i14372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14372_c0),
    r24_i14372_final⟩
noncomputable def r24_i14373_leaf : Sausage.Trk.LeafCert := ⟨r24_i14373_box, 1, 8, false, [890912772785258, 836690337907263, 493627461805847, 270074650139565], [58582136299935, 170183991714384, 227566795330444, 307726946418028]⟩
theorem r24_i14373_sane : Sausage.Trk.leafSane r24_i14373_leaf = true := by decide +kernel
theorem r24_i14373_holds : Sausage.Trk.LeafCert.Holds r24_i14373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14373_c0) r24_i14373_c1) r24_i14373_c2) r24_i14373_c3),
    r24_i14373_final⟩
noncomputable def r24_i14374_leaf : Sausage.Trk.LeafCert := ⟨r24_i14374_box, 1, 4, false, [16395841116494], [21079152298480]⟩
theorem r24_i14374_sane : Sausage.Trk.leafSane r24_i14374_leaf = true := by decide +kernel
theorem r24_i14374_holds : Sausage.Trk.LeafCert.Holds r24_i14374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14374_c0),
    r24_i14374_final⟩
noncomputable def r24_i14375_leaf : Sausage.Trk.LeafCert := ⟨r24_i14375_box, 1, 8, false, [964248037764486, 818556796286209, 485865650659533, 267715565062129], [58454009497900, 170055864912350, 227438668528410, 311209489199868]⟩
theorem r24_i14375_sane : Sausage.Trk.leafSane r24_i14375_leaf = true := by decide +kernel
theorem r24_i14375_holds : Sausage.Trk.LeafCert.Holds r24_i14375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14375_c0) r24_i14375_c1) r24_i14375_c2) r24_i14375_c3),
    r24_i14375_final⟩
noncomputable def r24_i14376_leaf : Sausage.Trk.LeafCert := ⟨r24_i14376_box, 1, 4, false, [34036487322634], [34661463568937]⟩
theorem r24_i14376_sane : Sausage.Trk.leafSane r24_i14376_leaf = true := by decide +kernel
theorem r24_i14376_holds : Sausage.Trk.LeafCert.Holds r24_i14376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14376_c0),
    r24_i14376_final⟩
noncomputable def r24_i14377_leaf : Sausage.Trk.LeafCert := ⟨r24_i14377_box, 1, 8, false, [743850050593233, 714396015188903, 441650279069018, 247540843186744], [64554903914096, 166290707825809, 230894850609616, 314705140980211]⟩
theorem r24_i14377_sane : Sausage.Trk.leafSane r24_i14377_leaf = true := by decide +kernel
theorem r24_i14377_holds : Sausage.Trk.LeafCert.Holds r24_i14377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14377_c0) r24_i14377_c1) r24_i14377_c2) r24_i14377_c3),
    r24_i14377_final⟩
noncomputable def r24_i14378_leaf : Sausage.Trk.LeafCert := ⟨r24_i14378_box, 1, 4, false, [24960040142099], [30854588660191]⟩
theorem r24_i14378_sane : Sausage.Trk.leafSane r24_i14378_leaf = true := by decide +kernel
theorem r24_i14378_holds : Sausage.Trk.LeafCert.Holds r24_i14378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14378_c0),
    r24_i14378_final⟩
noncomputable def r24_i14379_leaf : Sausage.Trk.LeafCert := ⟨r24_i14379_box, 1, 8, false, [745412828793993, 694478367252967, 434707097533750, 245540607798073], [64554903914096, 166290707825809, 230894850609616, 317340035017521]⟩
theorem r24_i14379_sane : Sausage.Trk.leafSane r24_i14379_leaf = true := by decide +kernel
theorem r24_i14379_holds : Sausage.Trk.LeafCert.Holds r24_i14379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14379_c0) r24_i14379_c1) r24_i14379_c2) r24_i14379_c3),
    r24_i14379_final⟩
noncomputable def r24_i14380_leaf : Sausage.Trk.LeafCert := ⟨r24_i14380_box, 1, 4, false, [29868053475070], [34661463568937]⟩
theorem r24_i14380_sane : Sausage.Trk.leafSane r24_i14380_leaf = true := by decide +kernel
theorem r24_i14380_holds : Sausage.Trk.LeafCert.Holds r24_i14380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14380_c0),
    r24_i14380_final⟩
noncomputable def r24_i14381_leaf : Sausage.Trk.LeafCert := ⟨r24_i14381_box, 1, 8, false, [773539264144931, 707557295690616, 433359329980315, 245074416191680], [64554903914096, 177122716577430, 234505520193490, 321926480147958]⟩
theorem r24_i14381_sane : Sausage.Trk.leafSane r24_i14381_leaf = true := by decide +kernel
theorem r24_i14381_holds : Sausage.Trk.LeafCert.Holds r24_i14381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14381_c0) r24_i14381_c1) r24_i14381_c2) r24_i14381_c3),
    r24_i14381_final⟩
noncomputable def r24_i14382_leaf : Sausage.Trk.LeafCert := ⟨r24_i14382_box, 1, 4, false, [25248827931856], [34661463568937]⟩
theorem r24_i14382_sane : Sausage.Trk.leafSane r24_i14382_leaf = true := by decide +kernel
theorem r24_i14382_holds : Sausage.Trk.LeafCert.Holds r24_i14382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14382_c0),
    r24_i14382_final⟩
noncomputable def r24_i14383_leaf : Sausage.Trk.LeafCert := ⟨r24_i14383_box, 1, 8, false, [795633363752312, 702301864277039, 426651524833276, 243101619898823], [64554903914096, 177122716577430, 234505520193490, 324561374185268]⟩
theorem r24_i14383_sane : Sausage.Trk.leafSane r24_i14383_leaf = true := by decide +kernel
theorem r24_i14383_holds : Sausage.Trk.LeafCert.Holds r24_i14383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14383_c0) r24_i14383_c1) r24_i14383_c2) r24_i14383_c3),
    r24_i14383_final⟩
noncomputable def r24_i14384_leaf : Sausage.Trk.LeafCert := ⟨r24_i14384_box, 1, 4, false, [2632265678537], [21079152298480]⟩
theorem r24_i14384_sane : Sausage.Trk.leafSane r24_i14384_leaf = true := by decide +kernel
theorem r24_i14384_holds : Sausage.Trk.LeafCert.Holds r24_i14384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14384_c0),
    r24_i14384_final⟩
noncomputable def r24_i14385_leaf : Sausage.Trk.LeafCert := ⟨r24_i14385_box, 1, 8, false, [890008964535382, 768552559901613, 436228686678104, 241777494840513], [55746007309995, 170958532308318, 242784014259873, 355440191602320]⟩
theorem r24_i14385_sane : Sausage.Trk.leafSane r24_i14385_leaf = true := by decide +kernel
theorem r24_i14385_holds : Sausage.Trk.LeafCert.Holds r24_i14385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14385_c0) r24_i14385_c1) r24_i14385_c2) r24_i14385_c3),
    r24_i14385_final⟩
noncomputable def r24_i14386_leaf : Sausage.Trk.LeafCert := ⟨r24_i14386_box, 1, 4, false, [1651790876175], [21079152298480]⟩
theorem r24_i14386_sane : Sausage.Trk.leafSane r24_i14386_leaf = true := by decide +kernel
theorem r24_i14386_holds : Sausage.Trk.LeafCert.Holds r24_i14386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14386_c0),
    r24_i14386_final⟩
noncomputable def r24_i14387_leaf : Sausage.Trk.LeafCert := ⟨r24_i14387_box, 1, 8, false, [896855594180035, 749211453628663, 429053744649826, 239688266374541], [54392006216042, 180436539965987, 244104376902367, 357696860092241]⟩
theorem r24_i14387_sane : Sausage.Trk.leafSane r24_i14387_leaf = true := by decide +kernel
theorem r24_i14387_holds : Sausage.Trk.LeafCert.Holds r24_i14387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14387_c0) r24_i14387_c1) r24_i14387_c2) r24_i14387_c3),
    r24_i14387_final⟩
noncomputable def r24_i14388_leaf : Sausage.Trk.LeafCert := ⟨r24_i14388_box, 1, 4, false, [2575943893018], [21079152298480]⟩
theorem r24_i14388_sane : Sausage.Trk.leafSane r24_i14388_leaf = true := by decide +kernel
theorem r24_i14388_holds : Sausage.Trk.LeafCert.Holds r24_i14388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14388_c0),
    r24_i14388_final⟩
noncomputable def r24_i14389_leaf : Sausage.Trk.LeafCert := ⟨r24_i14389_box, 1, 8, false, [838497679319478, 741957370754521, 428706744587122, 239565786875052], [57100008403948, 172312533402271, 244138015353826, 364015531864020]⟩
theorem r24_i14389_sane : Sausage.Trk.leafSane r24_i14389_leaf = true := by decide +kernel
theorem r24_i14389_holds : Sausage.Trk.LeafCert.Holds r24_i14389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14389_c0) r24_i14389_c1) r24_i14389_c2) r24_i14389_c3),
    r24_i14389_final⟩
noncomputable def r24_i14390_leaf : Sausage.Trk.LeafCert := ⟨r24_i14390_box, 1, 4, false, [2420857539911], [21079152298480]⟩
theorem r24_i14390_sane : Sausage.Trk.leafSane r24_i14390_leaf = true := by decide +kernel
theorem r24_i14390_holds : Sausage.Trk.LeafCert.Holds r24_i14390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14390_c0),
    r24_i14390_final⟩
noncomputable def r24_i14391_leaf : Sausage.Trk.LeafCert := ⟨r24_i14391_box, 1, 8, false, [914964596518603, 723511796895952, 421758824412462, 237502942573097], [55746007309995, 181790541059939, 245458377996320, 366272200353941]⟩
theorem r24_i14391_sane : Sausage.Trk.leafSane r24_i14391_leaf = true := by decide +kernel
theorem r24_i14391_holds : Sausage.Trk.LeafCert.Holds r24_i14391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14391_c0) r24_i14391_c1) r24_i14391_c2) r24_i14391_c3),
    r24_i14391_final⟩
noncomputable def r24_i14392_leaf : Sausage.Trk.LeafCert := ⟨r24_i14392_box, 1, 4, false, [5097258706293], [21079152298480]⟩
theorem r24_i14392_sane : Sausage.Trk.leafSane r24_i14392_leaf = true := by decide +kernel
theorem r24_i14392_holds : Sausage.Trk.LeafCert.Holds r24_i14392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14392_c0),
    r24_i14392_final⟩
noncomputable def r24_i14393_leaf : Sausage.Trk.LeafCert := ⟨r24_i14393_box, 1, 8, false, [754976042875675, 658522667023357, 399014861276936, 220345563866359], [64554903914096, 184091092841933, 255233231849305, 372475854322189]⟩
theorem r24_i14393_sane : Sausage.Trk.leafSane r24_i14393_leaf = true := by decide +kernel
theorem r24_i14393_holds : Sausage.Trk.LeafCert.Holds r24_i14393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14393_c0) r24_i14393_c1) r24_i14393_c2) r24_i14393_c3),
    r24_i14393_final⟩
noncomputable def r24_i14394_leaf : Sausage.Trk.LeafCert := ⟨r24_i14394_box, 1, 4, false, [1217352521301], [21079152298480]⟩
theorem r24_i14394_sane : Sausage.Trk.leafSane r24_i14394_leaf = true := by decide +kernel
theorem r24_i14394_holds : Sausage.Trk.LeafCert.Holds r24_i14394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14394_c0),
    r24_i14394_final⟩
noncomputable def r24_i14395_leaf : Sausage.Trk.LeafCert := ⟨r24_i14395_box, 1, 8, false, [767358118169393, 642786520028892, 392626033309014, 218584801976320], [64554903914096, 191501732321868, 254739189217309, 374616705727503]⟩
theorem r24_i14395_sane : Sausage.Trk.leafSane r24_i14395_leaf = true := by decide +kernel
theorem r24_i14395_holds : Sausage.Trk.LeafCert.Holds r24_i14395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14395_c0) r24_i14395_c1) r24_i14395_c2) r24_i14395_c3),
    r24_i14395_final⟩
noncomputable def r24_i14396_leaf : Sausage.Trk.LeafCert := ⟨r24_i14396_box, 1, 4, false, [11021635124234], [21079152298480]⟩
theorem r24_i14396_sane : Sausage.Trk.leafSane r24_i14396_leaf = true := by decide +kernel
theorem r24_i14396_holds : Sausage.Trk.LeafCert.Holds r24_i14396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14396_c0),
    r24_i14396_final⟩
noncomputable def r24_i14397_leaf : Sausage.Trk.LeafCert := ⟨r24_i14397_box, 1, 8, false, [727095524593349, 635960074580665, 391858599591734, 218359675516987], [64554903914096, 184091092841933, 255233231849305, 379697193489936]⟩
theorem r24_i14397_sane : Sausage.Trk.leafSane r24_i14397_leaf = true := by decide +kernel
theorem r24_i14397_holds : Sausage.Trk.LeafCert.Holds r24_i14397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14397_c0) r24_i14397_c1) r24_i14397_c2) r24_i14397_c3),
    r24_i14397_final⟩
noncomputable def r24_i14398_leaf : Sausage.Trk.LeafCert := ⟨r24_i14398_box, 1, 4, false, [7358972582116], [21079152298480]⟩
theorem r24_i14398_sane : Sausage.Trk.leafSane r24_i14398_leaf = true := by decide +kernel
theorem r24_i14398_holds : Sausage.Trk.LeafCert.Holds r24_i14398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14398_c0),
    r24_i14398_final⟩
noncomputable def r24_i14399_leaf : Sausage.Trk.LeafCert := ⟨r24_i14399_box, 1, 8, false, [776394733914968, 635162968379398, 385667635609493, 216620771270119], [64554903914096, 191995774953863, 255233231849305, 382332087527246]⟩
theorem r24_i14399_sane : Sausage.Trk.leafSane r24_i14399_leaf = true := by decide +kernel
theorem r24_i14399_holds : Sausage.Trk.LeafCert.Holds r24_i14399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14399_c0) r24_i14399_c1) r24_i14399_c2) r24_i14399_c3),
    r24_i14399_final⟩
noncomputable def r24_i14400_leaf : Sausage.Trk.LeafCert := ⟨r24_i14400_box, 1, 4, false, [35650068638877], [44293389482711]⟩
theorem r24_i14400_sane : Sausage.Trk.leafSane r24_i14400_leaf = true := by decide +kernel
theorem r24_i14400_holds : Sausage.Trk.LeafCert.Holds r24_i14400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14400_c0),
    r24_i14400_final⟩
noncomputable def r24_i14401_leaf : Sausage.Trk.LeafCert := ⟨r24_i14401_box, 1, 8, false, [845565868612076, 779599220262772, 443223472329160, 226377359097263], [64554903914096, 166645559648217, 231249702432024, 347381602535671]⟩
theorem r24_i14401_sane : Sausage.Trk.leafSane r24_i14401_leaf = true := by decide +kernel
theorem r24_i14401_holds : Sausage.Trk.LeafCert.Holds r24_i14401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14401_c0) r24_i14401_c1) r24_i14401_c2) r24_i14401_c3),
    r24_i14401_final⟩
noncomputable def r24_i14402_leaf : Sausage.Trk.LeafCert := ⟨r24_i14402_box, 1, 4, false, [26281216302847], [38877385106901]⟩
theorem r24_i14402_sane : Sausage.Trk.leafSane r24_i14402_leaf = true := by decide +kernel
theorem r24_i14402_holds : Sausage.Trk.LeafCert.Holds r24_i14402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14402_c0),
    r24_i14402_final⟩
noncomputable def r24_i14403_leaf : Sausage.Trk.LeafCert := ⟨r24_i14403_box, 1, 8, false, [855483637370819, 752364949876905, 437079949184083, 224608767636491], [64521711891436, 165291558554264, 229895701338072, 349638271025592]⟩
theorem r24_i14403_sane : Sausage.Trk.leafSane r24_i14403_leaf = true := by decide +kernel
theorem r24_i14403_holds : Sausage.Trk.LeafCert.Holds r24_i14403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14403_c0) r24_i14403_c1) r24_i14403_c2) r24_i14403_c3),
    r24_i14403_final⟩
noncomputable def r24_i14404_leaf : Sausage.Trk.LeafCert := ⟨r24_i14404_box, 1, 4, false, [36955546399182], [47428092671581]⟩
theorem r24_i14404_sane : Sausage.Trk.leafSane r24_i14404_leaf = true := by decide +kernel
theorem r24_i14404_holds : Sausage.Trk.LeafCert.Holds r24_i14404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14404_c0),
    r24_i14404_final⟩
noncomputable def r24_i14405_leaf : Sausage.Trk.LeafCert := ⟨r24_i14405_box, 1, 8, false, [878704671292915, 772201675386066, 436121091381982, 224274085657539], [64554903914096, 177605695201872, 234988498817932, 354731068505452]⟩
theorem r24_i14405_sane : Sausage.Trk.leafSane r24_i14405_leaf = true := by decide +kernel
theorem r24_i14405_holds : Sausage.Trk.LeafCert.Holds r24_i14405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14405_c0) r24_i14405_c1) r24_i14405_c2) r24_i14405_c3),
    r24_i14405_final⟩
noncomputable def r24_i14406_leaf : Sausage.Trk.LeafCert := ⟨r24_i14406_box, 1, 4, false, [33325114343925], [44293389482711]⟩
theorem r24_i14406_sane : Sausage.Trk.leafSane r24_i14406_leaf = true := by decide +kernel
theorem r24_i14406_holds : Sausage.Trk.LeafCert.Holds r24_i14406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14406_c0),
    r24_i14406_final⟩
noncomputable def r24_i14407_leaf : Sausage.Trk.LeafCert := ⟨r24_i14407_box, 1, 8, false, [955828453137752, 746040159074527, 430159680621820, 222527080931821], [64554903914096, 177477568399838, 234860372015898, 358213611287292]⟩
theorem r24_i14407_sane : Sausage.Trk.leafSane r24_i14407_leaf = true := by decide +kernel
theorem r24_i14407_holds : Sausage.Trk.LeafCert.Holds r24_i14407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14407_c0) r24_i14407_c1) r24_i14407_c2) r24_i14407_c3),
    r24_i14407_final⟩
noncomputable def r24_i14408_leaf : Sausage.Trk.LeafCert := ⟨r24_i14408_box, 1, 4, false, [48705921732188], [47428092671581]⟩
theorem r24_i14408_sane : Sausage.Trk.leafSane r24_i14408_leaf = true := by decide +kernel
theorem r24_i14408_holds : Sausage.Trk.LeafCert.Holds r24_i14408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14408_c0),
    r24_i14408_final⟩
noncomputable def r24_i14409_leaf : Sausage.Trk.LeafCert := ⟨r24_i14409_box, 1, 8, false, [728482029945595, 663362145032198, 389257054159960, 207100617707016], [66984524482826, 171706712201620, 236310854985427, 349006502027010]⟩
theorem r24_i14409_sane : Sausage.Trk.leafSane r24_i14409_leaf = true := by decide +kernel
theorem r24_i14409_holds : Sausage.Trk.LeafCert.Holds r24_i14409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14409_c0) r24_i14409_c1) r24_i14409_c2) r24_i14409_c3),
    r24_i14409_final⟩
noncomputable def r24_i14410_leaf : Sausage.Trk.LeafCert := ⟨r24_i14410_box, 1, 4, false, [43067931606661], [47428092671581]⟩
theorem r24_i14410_sane : Sausage.Trk.leafSane r24_i14410_leaf = true := by decide +kernel
theorem r24_i14410_holds : Sausage.Trk.LeafCert.Holds r24_i14410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14410_c0),
    r24_i14410_final⟩
noncomputable def r24_i14411_leaf : Sausage.Trk.LeafCert := ⟨r24_i14411_box, 1, 8, false, [759428906978500, 655643606668364, 387235364690459, 205605943587897], [66984524482826, 171706712201620, 236310854985427, 351641396064320]⟩
theorem r24_i14411_sane : Sausage.Trk.leafSane r24_i14411_leaf = true := by decide +kernel
theorem r24_i14411_holds : Sausage.Trk.LeafCert.Holds r24_i14411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14411_c0) r24_i14411_c1) r24_i14411_c2) r24_i14411_c3),
    r24_i14411_final⟩
noncomputable def r24_i14412_leaf : Sausage.Trk.LeafCert := ⟨r24_i14412_box, 1, 4, false, [44768226765070], [47428092671581]⟩
theorem r24_i14412_sane : Sausage.Trk.leafSane r24_i14412_leaf = true := by decide +kernel
theorem r24_i14412_holds : Sausage.Trk.LeafCert.Holds r24_i14412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14412_c0),
    r24_i14412_final⟩
noncomputable def r24_i14413_leaf : Sausage.Trk.LeafCert := ⟨r24_i14413_box, 1, 8, false, [756055436881700, 670029919206387, 382779543924463, 205201933280716], [66984524482826, 182538720953241, 239921524569301, 356227841194758]⟩
theorem r24_i14413_sane : Sausage.Trk.leafSane r24_i14413_leaf = true := by decide +kernel
theorem r24_i14413_holds : Sausage.Trk.LeafCert.Holds r24_i14413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14413_c0) r24_i14413_c1) r24_i14413_c2) r24_i14413_c3),
    r24_i14413_final⟩
noncomputable def r24_i14414_leaf : Sausage.Trk.LeafCert := ⟨r24_i14414_box, 1, 4, false, [41004183815257], [47428092671581]⟩
theorem r24_i14414_sane : Sausage.Trk.leafSane r24_i14414_leaf = true := by decide +kernel
theorem r24_i14414_holds : Sausage.Trk.LeafCert.Holds r24_i14414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14414_c0),
    r24_i14414_final⟩
noncomputable def r24_i14415_leaf : Sausage.Trk.LeafCert := ⟨r24_i14415_box, 1, 8, false, [809408602895349, 648592555042594, 380903967067593, 203725210591672], [66984524482826, 182538720953241, 239921524569301, 358862735232068]⟩
theorem r24_i14415_sane : Sausage.Trk.leafSane r24_i14415_leaf = true := by decide +kernel
theorem r24_i14415_holds : Sausage.Trk.LeafCert.Holds r24_i14415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14415_c0) r24_i14415_c1) r24_i14415_c2) r24_i14415_c3),
    r24_i14415_final⟩
noncomputable def r24_i14416_leaf : Sausage.Trk.LeafCert := ⟨r24_i14416_box, 1, 8, false, [744932211451509, 309233874618916, 172032505097934, 124041676720395], [64554903914096, 392398704150381, 562261964787556, 716695698572575]⟩
theorem r24_i14416_sane : Sausage.Trk.leafSane r24_i14416_leaf = true := by decide +kernel
theorem r24_i14416_holds : Sausage.Trk.LeafCert.Holds r24_i14416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14416_c0) r24_i14416_c1) r24_i14416_c2) r24_i14416_c3),
    r24_i14416_final⟩
noncomputable def s0_190_leaves : List Sausage.Trk.LeafCert := [r24_i14294_leaf, r24_i14295_leaf, r24_i14296_leaf, r24_i14297_leaf, r24_i14298_leaf, r24_i14299_leaf, r24_i14300_leaf, r24_i14301_leaf, r24_i14302_leaf, r24_i14303_leaf, r24_i14304_leaf, r24_i14305_leaf, r24_i14306_leaf, r24_i14307_leaf, r24_i14308_leaf, r24_i14309_leaf, r24_i14310_leaf, r24_i14311_leaf, r24_i14312_leaf, r24_i14313_leaf, r24_i14314_leaf, r24_i14315_leaf, r24_i14316_leaf, r24_i14317_leaf, r24_i14318_leaf, r24_i14319_leaf, r24_i14320_leaf, r24_i14321_leaf, r24_i14322_leaf, r24_i14323_leaf, r24_i14324_leaf, r24_i14325_leaf, r24_i14326_leaf, r24_i14327_leaf, r24_i14328_leaf, r24_i14329_leaf, r24_i14330_leaf, r24_i14331_leaf, r24_i14332_leaf, r24_i14333_leaf, r24_i14334_leaf, r24_i14335_leaf, r24_i14336_leaf, r24_i14337_leaf, r24_i14338_leaf, r24_i14339_leaf, r24_i14340_leaf, r24_i14341_leaf, r24_i14342_leaf, r24_i14343_leaf, r24_i14344_leaf, r24_i14345_leaf, r24_i14346_leaf, r24_i14347_leaf, r24_i14348_leaf, r24_i14349_leaf, r24_i14350_leaf, r24_i14351_leaf, r24_i14352_leaf, r24_i14353_leaf, r24_i14354_leaf, r24_i14355_leaf, r24_i14356_leaf, r24_i14357_leaf, r24_i14358_leaf, r24_i14359_leaf, r24_i14360_leaf, r24_i14361_leaf, r24_i14362_leaf, r24_i14363_leaf, r24_i14364_leaf, r24_i14365_leaf, r24_i14366_leaf, r24_i14367_leaf, r24_i14368_leaf, r24_i14369_leaf, r24_i14370_leaf, r24_i14371_leaf, r24_i14372_leaf, r24_i14373_leaf, r24_i14374_leaf, r24_i14375_leaf, r24_i14376_leaf, r24_i14377_leaf, r24_i14378_leaf, r24_i14379_leaf, r24_i14380_leaf, r24_i14381_leaf, r24_i14382_leaf, r24_i14383_leaf, r24_i14384_leaf, r24_i14385_leaf, r24_i14386_leaf, r24_i14387_leaf, r24_i14388_leaf, r24_i14389_leaf, r24_i14390_leaf, r24_i14391_leaf, r24_i14392_leaf, r24_i14393_leaf, r24_i14394_leaf, r24_i14395_leaf, r24_i14396_leaf, r24_i14397_leaf, r24_i14398_leaf, r24_i14399_leaf, r24_i14400_leaf, r24_i14401_leaf, r24_i14402_leaf, r24_i14403_leaf, r24_i14404_leaf, r24_i14405_leaf, r24_i14406_leaf, r24_i14407_leaf, r24_i14408_leaf, r24_i14409_leaf, r24_i14410_leaf, r24_i14411_leaf, r24_i14412_leaf, r24_i14413_leaf, r24_i14414_leaf, r24_i14415_leaf, r24_i14416_leaf]
theorem s0_190_holds : ∀ L ∈ s0_190_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r24_i14294_holds (Sausage.Trk.holds_cons r24_i14295_holds (Sausage.Trk.holds_cons r24_i14296_holds (Sausage.Trk.holds_cons r24_i14297_holds (Sausage.Trk.holds_cons r24_i14298_holds (Sausage.Trk.holds_cons r24_i14299_holds (Sausage.Trk.holds_cons r24_i14300_holds (Sausage.Trk.holds_cons r24_i14301_holds (Sausage.Trk.holds_cons r24_i14302_holds (Sausage.Trk.holds_cons r24_i14303_holds (Sausage.Trk.holds_cons r24_i14304_holds (Sausage.Trk.holds_cons r24_i14305_holds (Sausage.Trk.holds_cons r24_i14306_holds (Sausage.Trk.holds_cons r24_i14307_holds (Sausage.Trk.holds_cons r24_i14308_holds (Sausage.Trk.holds_cons r24_i14309_holds (Sausage.Trk.holds_cons r24_i14310_holds (Sausage.Trk.holds_cons r24_i14311_holds (Sausage.Trk.holds_cons r24_i14312_holds (Sausage.Trk.holds_cons r24_i14313_holds (Sausage.Trk.holds_cons r24_i14314_holds (Sausage.Trk.holds_cons r24_i14315_holds (Sausage.Trk.holds_cons r24_i14316_holds (Sausage.Trk.holds_cons r24_i14317_holds (Sausage.Trk.holds_cons r24_i14318_holds (Sausage.Trk.holds_cons r24_i14319_holds (Sausage.Trk.holds_cons r24_i14320_holds (Sausage.Trk.holds_cons r24_i14321_holds (Sausage.Trk.holds_cons r24_i14322_holds (Sausage.Trk.holds_cons r24_i14323_holds (Sausage.Trk.holds_cons r24_i14324_holds (Sausage.Trk.holds_cons r24_i14325_holds (Sausage.Trk.holds_cons r24_i14326_holds (Sausage.Trk.holds_cons r24_i14327_holds (Sausage.Trk.holds_cons r24_i14328_holds (Sausage.Trk.holds_cons r24_i14329_holds (Sausage.Trk.holds_cons r24_i14330_holds (Sausage.Trk.holds_cons r24_i14331_holds (Sausage.Trk.holds_cons r24_i14332_holds (Sausage.Trk.holds_cons r24_i14333_holds (Sausage.Trk.holds_cons r24_i14334_holds (Sausage.Trk.holds_cons r24_i14335_holds (Sausage.Trk.holds_cons r24_i14336_holds (Sausage.Trk.holds_cons r24_i14337_holds (Sausage.Trk.holds_cons r24_i14338_holds (Sausage.Trk.holds_cons r24_i14339_holds (Sausage.Trk.holds_cons r24_i14340_holds (Sausage.Trk.holds_cons r24_i14341_holds (Sausage.Trk.holds_cons r24_i14342_holds (Sausage.Trk.holds_cons r24_i14343_holds (Sausage.Trk.holds_cons r24_i14344_holds (Sausage.Trk.holds_cons r24_i14345_holds (Sausage.Trk.holds_cons r24_i14346_holds (Sausage.Trk.holds_cons r24_i14347_holds (Sausage.Trk.holds_cons r24_i14348_holds (Sausage.Trk.holds_cons r24_i14349_holds (Sausage.Trk.holds_cons r24_i14350_holds (Sausage.Trk.holds_cons r24_i14351_holds (Sausage.Trk.holds_cons r24_i14352_holds (Sausage.Trk.holds_cons r24_i14353_holds (Sausage.Trk.holds_cons r24_i14354_holds (Sausage.Trk.holds_cons r24_i14355_holds (Sausage.Trk.holds_cons r24_i14356_holds (Sausage.Trk.holds_cons r24_i14357_holds (Sausage.Trk.holds_cons r24_i14358_holds (Sausage.Trk.holds_cons r24_i14359_holds (Sausage.Trk.holds_cons r24_i14360_holds (Sausage.Trk.holds_cons r24_i14361_holds (Sausage.Trk.holds_cons r24_i14362_holds (Sausage.Trk.holds_cons r24_i14363_holds (Sausage.Trk.holds_cons r24_i14364_holds (Sausage.Trk.holds_cons r24_i14365_holds (Sausage.Trk.holds_cons r24_i14366_holds (Sausage.Trk.holds_cons r24_i14367_holds (Sausage.Trk.holds_cons r24_i14368_holds (Sausage.Trk.holds_cons r24_i14369_holds (Sausage.Trk.holds_cons r24_i14370_holds (Sausage.Trk.holds_cons r24_i14371_holds (Sausage.Trk.holds_cons r24_i14372_holds (Sausage.Trk.holds_cons r24_i14373_holds (Sausage.Trk.holds_cons r24_i14374_holds (Sausage.Trk.holds_cons r24_i14375_holds (Sausage.Trk.holds_cons r24_i14376_holds (Sausage.Trk.holds_cons r24_i14377_holds (Sausage.Trk.holds_cons r24_i14378_holds (Sausage.Trk.holds_cons r24_i14379_holds (Sausage.Trk.holds_cons r24_i14380_holds (Sausage.Trk.holds_cons r24_i14381_holds (Sausage.Trk.holds_cons r24_i14382_holds (Sausage.Trk.holds_cons r24_i14383_holds (Sausage.Trk.holds_cons r24_i14384_holds (Sausage.Trk.holds_cons r24_i14385_holds (Sausage.Trk.holds_cons r24_i14386_holds (Sausage.Trk.holds_cons r24_i14387_holds (Sausage.Trk.holds_cons r24_i14388_holds (Sausage.Trk.holds_cons r24_i14389_holds (Sausage.Trk.holds_cons r24_i14390_holds (Sausage.Trk.holds_cons r24_i14391_holds (Sausage.Trk.holds_cons r24_i14392_holds (Sausage.Trk.holds_cons r24_i14393_holds (Sausage.Trk.holds_cons r24_i14394_holds (Sausage.Trk.holds_cons r24_i14395_holds (Sausage.Trk.holds_cons r24_i14396_holds (Sausage.Trk.holds_cons r24_i14397_holds (Sausage.Trk.holds_cons r24_i14398_holds (Sausage.Trk.holds_cons r24_i14399_holds (Sausage.Trk.holds_cons r24_i14400_holds (Sausage.Trk.holds_cons r24_i14401_holds (Sausage.Trk.holds_cons r24_i14402_holds (Sausage.Trk.holds_cons r24_i14403_holds (Sausage.Trk.holds_cons r24_i14404_holds (Sausage.Trk.holds_cons r24_i14405_holds (Sausage.Trk.holds_cons r24_i14406_holds (Sausage.Trk.holds_cons r24_i14407_holds (Sausage.Trk.holds_cons r24_i14408_holds (Sausage.Trk.holds_cons r24_i14409_holds (Sausage.Trk.holds_cons r24_i14410_holds (Sausage.Trk.holds_cons r24_i14411_holds (Sausage.Trk.holds_cons r24_i14412_holds (Sausage.Trk.holds_cons r24_i14413_holds (Sausage.Trk.holds_cons r24_i14414_holds (Sausage.Trk.holds_cons r24_i14415_holds (Sausage.Trk.holds_cons r24_i14416_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
