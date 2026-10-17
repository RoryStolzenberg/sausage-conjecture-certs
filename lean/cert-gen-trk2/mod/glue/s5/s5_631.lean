-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_631: 138 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_631.lean
import s5.s5_631
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r149_i51288_leaf : Sausage.Trk.LeafCert := ⟨r149_i51288_box, 1, 8, false, [790643577513347, 1152989632973989, 988285336211112, 637086074943045], [31693791751496, 83033140440363, 107829696609816, 133673994589245]⟩
theorem r149_i51288_sane : Sausage.Trk.leafSane r149_i51288_leaf = true := by decide +kernel
theorem r149_i51288_holds : Sausage.Trk.LeafCert.Holds r149_i51288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51288_c0) r149_i51288_c1) r149_i51288_c2) r149_i51288_c3),
    r149_i51288_final⟩
noncomputable def r149_i51289_leaf : Sausage.Trk.LeafCert := ⟨r149_i51289_box, 1, 8, false, [825071189800579, 1195926619840059, 1006260490407921, 636058308988530], [31693791751496, 85128624060317, 113417652929692, 136467972749184]⟩
theorem r149_i51289_sane : Sausage.Trk.leafSane r149_i51289_leaf = true := by decide +kernel
theorem r149_i51289_holds : Sausage.Trk.LeafCert.Holds r149_i51289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51289_c0) r149_i51289_c1) r149_i51289_c2) r149_i51289_c3),
    r149_i51289_final⟩
noncomputable def r149_i51290_leaf : Sausage.Trk.LeafCert := ⟨r149_i51290_box, 1, 4, false, [33949408921584], [25145803439444]⟩
theorem r149_i51290_sane : Sausage.Trk.leafSane r149_i51290_leaf = true := by decide +kernel
theorem r149_i51290_holds : Sausage.Trk.LeafCert.Holds r149_i51290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51290_c0),
    r149_i51290_final⟩
noncomputable def r149_i51291_leaf : Sausage.Trk.LeafCert := ⟨r149_i51291_box, 1, 4, false, [148042726819251], [28958367425892]⟩
theorem r149_i51291_sane : Sausage.Trk.leafSane r149_i51291_leaf = true := by decide +kernel
theorem r149_i51291_holds : Sausage.Trk.LeafCert.Holds r149_i51291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51291_c0),
    r149_i51291_final⟩
noncomputable def r149_i51292_leaf : Sausage.Trk.LeafCert := ⟨r149_i51292_box, 1, 4, false, [170450640871744], [27910625615915]⟩
theorem r149_i51292_sane : Sausage.Trk.leafSane r149_i51292_leaf = true := by decide +kernel
theorem r149_i51292_holds : Sausage.Trk.LeafCert.Holds r149_i51292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51292_c0),
    r149_i51292_final⟩
noncomputable def r149_i51293_leaf : Sausage.Trk.LeafCert := ⟨r149_i51293_box, 1, 4, false, [49381474829795], [11175912639753]⟩
theorem r149_i51293_sane : Sausage.Trk.leafSane r149_i51293_leaf = true := by decide +kernel
theorem r149_i51293_holds : Sausage.Trk.LeafCert.Holds r149_i51293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51293_c0),
    r149_i51293_final⟩
noncomputable def r149_i51294_leaf : Sausage.Trk.LeafCert := ⟨r149_i51294_box, 1, 8, false, [826886376801315, 1107325206408436, 782351559508318, 384425725794923], [30907985394013, 86166664557238, 131491199151793, 169986009355388]⟩
theorem r149_i51294_sane : Sausage.Trk.leafSane r149_i51294_leaf = true := by decide +kernel
theorem r149_i51294_holds : Sausage.Trk.LeafCert.Holds r149_i51294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51294_c0) r149_i51294_c1) r149_i51294_c2) r149_i51294_c3),
    r149_i51294_final⟩
noncomputable def r149_i51295_leaf : Sausage.Trk.LeafCert := ⟨r149_i51295_box, 1, 4, false, [50958793982939], [11175912639753]⟩
theorem r149_i51295_sane : Sausage.Trk.leafSane r149_i51295_leaf = true := by decide +kernel
theorem r149_i51295_holds : Sausage.Trk.LeafCert.Holds r149_i51295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51295_c0),
    r149_i51295_final⟩
noncomputable def r149_i51296_leaf : Sausage.Trk.LeafCert := ⟨r149_i51296_box, 1, 8, false, [906608962585418, 1095160859315915, 778009719670676, 382394893236768], [30907985394013, 86166664557238, 131491199151793, 169986009355388]⟩
theorem r149_i51296_sane : Sausage.Trk.leafSane r149_i51296_leaf = true := by decide +kernel
theorem r149_i51296_holds : Sausage.Trk.LeafCert.Holds r149_i51296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51296_c0) r149_i51296_c1) r149_i51296_c2) r149_i51296_c3),
    r149_i51296_final⟩
noncomputable def r149_i51297_leaf : Sausage.Trk.LeafCert := ⟨r149_i51297_box, 1, 4, false, [48323349202054], [11175912639753]⟩
theorem r149_i51297_sane : Sausage.Trk.leafSane r149_i51297_leaf = true := by decide +kernel
theorem r149_i51297_holds : Sausage.Trk.LeafCert.Holds r149_i51297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51297_c0),
    r149_i51297_final⟩
noncomputable def r149_i51298_leaf : Sausage.Trk.LeafCert := ⟨r149_i51298_box, 1, 4, false, [29963060751268], [11175912639753]⟩
theorem r149_i51298_sane : Sausage.Trk.leafSane r149_i51298_leaf = true := by decide +kernel
theorem r149_i51298_holds : Sausage.Trk.LeafCert.Holds r149_i51298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51298_c0),
    r149_i51298_final⟩
noncomputable def r149_i51299_leaf : Sausage.Trk.LeafCert := ⟨r149_i51299_box, 1, 4, false, [8071708684000], [11175912639753]⟩
theorem r149_i51299_sane : Sausage.Trk.leafSane r149_i51299_leaf = true := by decide +kernel
theorem r149_i51299_holds : Sausage.Trk.LeafCert.Holds r149_i51299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51299_c0),
    r149_i51299_final⟩
noncomputable def r149_i51300_leaf : Sausage.Trk.LeafCert := ⟨r149_i51300_box, 1, 8, false, [740816323052725, 1135355052365300, 1031729381086117, 590417976876873], [30907985394013, 82247334082880, 107043890252333, 132888188231763]⟩
theorem r149_i51300_sane : Sausage.Trk.leafSane r149_i51300_leaf = true := by decide +kernel
theorem r149_i51300_holds : Sausage.Trk.LeafCert.Holds r149_i51300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51300_c0) r149_i51300_c1) r149_i51300_c2) r149_i51300_c3),
    r149_i51300_final⟩
noncomputable def r149_i51301_leaf : Sausage.Trk.LeafCert := ⟨r149_i51301_box, 1, 4, false, [9965546644578], [11175912639753]⟩
theorem r149_i51301_sane : Sausage.Trk.leafSane r149_i51301_leaf = true := by decide +kernel
theorem r149_i51301_holds : Sausage.Trk.LeafCert.Holds r149_i51301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51301_c0),
    r149_i51301_final⟩
noncomputable def r149_i51302_leaf : Sausage.Trk.LeafCert := ⟨r149_i51302_box, 1, 8, false, [814883055083004, 1126482701344677, 1020439078009793, 587643614795600], [30907985394013, 82247334082880, 107043890252333, 132888188231763]⟩
theorem r149_i51302_sane : Sausage.Trk.leafSane r149_i51302_leaf = true := by decide +kernel
theorem r149_i51302_holds : Sausage.Trk.LeafCert.Holds r149_i51302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51302_c0) r149_i51302_c1) r149_i51302_c2) r149_i51302_c3),
    r149_i51302_final⟩
noncomputable def r149_i51303_leaf : Sausage.Trk.LeafCert := ⟨r149_i51303_box, 1, 8, false, [909778695298075, 1170640537949626, 1021594631282118, 586824148516610], [30907985394013, 84342817702834, 112631846572210, 135682166391701]⟩
theorem r149_i51303_sane : Sausage.Trk.leafSane r149_i51303_leaf = true := by decide +kernel
theorem r149_i51303_holds : Sausage.Trk.LeafCert.Holds r149_i51303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51303_c0) r149_i51303_c1) r149_i51303_c2) r149_i51303_c3),
    r149_i51303_final⟩
noncomputable def r149_i51304_leaf : Sausage.Trk.LeafCert := ⟨r149_i51304_box, 1, 4, false, [56865530795558], [25145803439444]⟩
theorem r149_i51304_sane : Sausage.Trk.leafSane r149_i51304_leaf = true := by decide +kernel
theorem r149_i51304_holds : Sausage.Trk.LeafCert.Holds r149_i51304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51304_c0),
    r149_i51304_final⟩
noncomputable def r149_i51305_leaf : Sausage.Trk.LeafCert := ⟨r149_i51305_box, 1, 8, false, [802097581327245, 1045425711535033, 682520612492845, 358349216983224], [31693791751496, 86952470914721, 132277005509276, 170771815712871]⟩
theorem r149_i51305_sane : Sausage.Trk.leafSane r149_i51305_leaf = true := by decide +kernel
theorem r149_i51305_holds : Sausage.Trk.LeafCert.Holds r149_i51305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51305_c0) r149_i51305_c1) r149_i51305_c2) r149_i51305_c3),
    r149_i51305_final⟩
noncomputable def r149_i51306_leaf : Sausage.Trk.LeafCert := ⟨r149_i51306_box, 1, 4, false, [54707456591086], [25145803439444]⟩
theorem r149_i51306_sane : Sausage.Trk.leafSane r149_i51306_leaf = true := by decide +kernel
theorem r149_i51306_holds : Sausage.Trk.LeafCert.Holds r149_i51306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51306_c0),
    r149_i51306_final⟩
noncomputable def r149_i51307_leaf : Sausage.Trk.LeafCert := ⟨r149_i51307_box, 1, 4, false, [142727524618292], [28987523409359]⟩
theorem r149_i51307_sane : Sausage.Trk.leafSane r149_i51307_leaf = true := by decide +kernel
theorem r149_i51307_holds : Sausage.Trk.LeafCert.Holds r149_i51307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51307_c0),
    r149_i51307_final⟩
noncomputable def r149_i51308_leaf : Sausage.Trk.LeafCert := ⟨r149_i51308_box, 1, 4, false, [52174630101397], [25145803439444]⟩
theorem r149_i51308_sane : Sausage.Trk.leafSane r149_i51308_leaf = true := by decide +kernel
theorem r149_i51308_holds : Sausage.Trk.LeafCert.Holds r149_i51308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51308_c0),
    r149_i51308_final⟩
noncomputable def r149_i51309_leaf : Sausage.Trk.LeafCert := ⟨r149_i51309_box, 1, 4, false, [165424460545991], [28987523409359]⟩
theorem r149_i51309_sane : Sausage.Trk.leafSane r149_i51309_leaf = true := by decide +kernel
theorem r149_i51309_holds : Sausage.Trk.LeafCert.Holds r149_i51309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51309_c0),
    r149_i51309_final⟩
noncomputable def r149_i51310_leaf : Sausage.Trk.LeafCert := ⟨r149_i51310_box, 1, 4, false, [28750407484212], [25145803439444]⟩
theorem r149_i51310_sane : Sausage.Trk.leafSane r149_i51310_leaf = true := by decide +kernel
theorem r149_i51310_holds : Sausage.Trk.LeafCert.Holds r149_i51310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51310_c0),
    r149_i51310_final⟩
noncomputable def r149_i51311_leaf : Sausage.Trk.LeafCert := ⟨r149_i51311_box, 1, 8, false, [734703416327982, 1097894841350155, 924882810362119, 547027383163433], [31693791751496, 83033140440363, 107829696609816, 133673994589245]⟩
theorem r149_i51311_sane : Sausage.Trk.leafSane r149_i51311_leaf = true := by decide +kernel
theorem r149_i51311_holds : Sausage.Trk.LeafCert.Holds r149_i51311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51311_c0) r149_i51311_c1) r149_i51311_c2) r149_i51311_c3),
    r149_i51311_final⟩
noncomputable def r149_i51312_leaf : Sausage.Trk.LeafCert := ⟨r149_i51312_box, 1, 4, false, [27449924116732], [25145803439444]⟩
theorem r149_i51312_sane : Sausage.Trk.leafSane r149_i51312_leaf = true := by decide +kernel
theorem r149_i51312_holds : Sausage.Trk.LeafCert.Holds r149_i51312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51312_c0),
    r149_i51312_final⟩
noncomputable def r149_i51313_leaf : Sausage.Trk.LeafCert := ⟨r149_i51313_box, 1, 4, false, [134096518034790], [28987523409359]⟩
theorem r149_i51313_sane : Sausage.Trk.leafSane r149_i51313_leaf = true := by decide +kernel
theorem r149_i51313_holds : Sausage.Trk.LeafCert.Holds r149_i51313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51313_c0),
    r149_i51313_final⟩
noncomputable def r149_i51314_leaf : Sausage.Trk.LeafCert := ⟨r149_i51314_box, 1, 4, false, [162941479405089], [28987523409359]⟩
theorem r149_i51314_sane : Sausage.Trk.leafSane r149_i51314_leaf = true := by decide +kernel
theorem r149_i51314_holds : Sausage.Trk.LeafCert.Holds r149_i51314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51314_c0),
    r149_i51314_final⟩
noncomputable def r149_i51315_leaf : Sausage.Trk.LeafCert := ⟨r149_i51315_box, 1, 4, false, [140144638580146], [25145803439444]⟩
theorem r149_i51315_sane : Sausage.Trk.leafSane r149_i51315_leaf = true := by decide +kernel
theorem r149_i51315_holds : Sausage.Trk.LeafCert.Holds r149_i51315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51315_c0),
    r149_i51315_final⟩
noncomputable def r149_i51316_leaf : Sausage.Trk.LeafCert := ⟨r149_i51316_box, 1, 4, false, [38687722806500], [11175912639753]⟩
theorem r149_i51316_sane : Sausage.Trk.leafSane r149_i51316_leaf = true := by decide +kernel
theorem r149_i51316_holds : Sausage.Trk.LeafCert.Holds r149_i51316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51316_c0),
    r149_i51316_final⟩
noncomputable def r149_i51317_leaf : Sausage.Trk.LeafCert := ⟨r149_i51317_box, 1, 4, false, [118747553521122], [25145803439444]⟩
theorem r149_i51317_sane : Sausage.Trk.leafSane r149_i51317_leaf = true := by decide +kernel
theorem r149_i51317_holds : Sausage.Trk.LeafCert.Holds r149_i51317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51317_c0),
    r149_i51317_final⟩
noncomputable def r149_i51318_leaf : Sausage.Trk.LeafCert := ⟨r149_i51318_box, 1, 4, false, [54648568961507], [11175912639753]⟩
theorem r149_i51318_sane : Sausage.Trk.leafSane r149_i51318_leaf = true := by decide +kernel
theorem r149_i51318_holds : Sausage.Trk.LeafCert.Holds r149_i51318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51318_c0),
    r149_i51318_final⟩
noncomputable def r149_i51319_leaf : Sausage.Trk.LeafCert := ⟨r149_i51319_box, 1, 4, false, [140305339742058], [25145803439444]⟩
theorem r149_i51319_sane : Sausage.Trk.leafSane r149_i51319_leaf = true := by decide +kernel
theorem r149_i51319_holds : Sausage.Trk.LeafCert.Holds r149_i51319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51319_c0),
    r149_i51319_final⟩
noncomputable def r149_i51320_leaf : Sausage.Trk.LeafCert := ⟨r149_i51320_box, 1, 4, false, [37905276708058], [11175912639753]⟩
theorem r149_i51320_sane : Sausage.Trk.leafSane r149_i51320_leaf = true := by decide +kernel
theorem r149_i51320_holds : Sausage.Trk.LeafCert.Holds r149_i51320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51320_c0),
    r149_i51320_final⟩
noncomputable def r149_i51321_leaf : Sausage.Trk.LeafCert := ⟨r149_i51321_box, 1, 4, false, [116885926290426], [25145803439444]⟩
theorem r149_i51321_sane : Sausage.Trk.leafSane r149_i51321_leaf = true := by decide +kernel
theorem r149_i51321_holds : Sausage.Trk.LeafCert.Holds r149_i51321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51321_c0),
    r149_i51321_final⟩
noncomputable def r149_i51322_leaf : Sausage.Trk.LeafCert := ⟨r149_i51322_box, 1, 4, false, [51705229413981], [11175912639753]⟩
theorem r149_i51322_sane : Sausage.Trk.leafSane r149_i51322_leaf = true := by decide +kernel
theorem r149_i51322_holds : Sausage.Trk.LeafCert.Holds r149_i51322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51322_c0),
    r149_i51322_final⟩
noncomputable def r149_i51323_leaf : Sausage.Trk.LeafCert := ⟨r149_i51323_box, 1, 4, false, [129403977133250], [25145803439444]⟩
theorem r149_i51323_sane : Sausage.Trk.leafSane r149_i51323_leaf = true := by decide +kernel
theorem r149_i51323_holds : Sausage.Trk.LeafCert.Holds r149_i51323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51323_c0),
    r149_i51323_final⟩
noncomputable def r149_i51324_leaf : Sausage.Trk.LeafCert := ⟨r149_i51324_box, 1, 4, false, [5323417887887], [11175912639753]⟩
theorem r149_i51324_sane : Sausage.Trk.leafSane r149_i51324_leaf = true := by decide +kernel
theorem r149_i51324_holds : Sausage.Trk.LeafCert.Holds r149_i51324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51324_c0),
    r149_i51324_final⟩
noncomputable def r149_i51325_leaf : Sausage.Trk.LeafCert := ⟨r149_i51325_box, 1, 4, false, [30119627885589], [11175912639753]⟩
theorem r149_i51325_sane : Sausage.Trk.leafSane r149_i51325_leaf = true := by decide +kernel
theorem r149_i51325_holds : Sausage.Trk.LeafCert.Holds r149_i51325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51325_c0),
    r149_i51325_final⟩
noncomputable def r149_i51326_leaf : Sausage.Trk.LeafCert := ⟨r149_i51326_box, 1, 4, false, [130226596270392], [25145803439444]⟩
theorem r149_i51326_sane : Sausage.Trk.leafSane r149_i51326_leaf = true := by decide +kernel
theorem r149_i51326_holds : Sausage.Trk.LeafCert.Holds r149_i51326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51326_c0),
    r149_i51326_final⟩
noncomputable def r149_i51327_leaf : Sausage.Trk.LeafCert := ⟨r149_i51327_box, 1, 4, false, [3666962558632], [11175912639753]⟩
theorem r149_i51327_sane : Sausage.Trk.leafSane r149_i51327_leaf = true := by decide +kernel
theorem r149_i51327_holds : Sausage.Trk.LeafCert.Holds r149_i51327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51327_c0),
    r149_i51327_final⟩
noncomputable def r149_i51328_leaf : Sausage.Trk.LeafCert := ⟨r149_i51328_box, 1, 4, false, [28438287481178], [11175912639753]⟩
theorem r149_i51328_sane : Sausage.Trk.leafSane r149_i51328_leaf = true := by decide +kernel
theorem r149_i51328_holds : Sausage.Trk.LeafCert.Holds r149_i51328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51328_c0),
    r149_i51328_final⟩
noncomputable def r149_i51329_leaf : Sausage.Trk.LeafCert := ⟨r149_i51329_box, 1, 4, false, [162323407875494], [25145803439444]⟩
theorem r149_i51329_sane : Sausage.Trk.leafSane r149_i51329_leaf = true := by decide +kernel
theorem r149_i51329_holds : Sausage.Trk.LeafCert.Holds r149_i51329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51329_c0),
    r149_i51329_final⟩
noncomputable def r149_i51330_leaf : Sausage.Trk.LeafCert := ⟨r149_i51330_box, 1, 4, false, [99005375938952], [25145803439444]⟩
theorem r149_i51330_sane : Sausage.Trk.leafSane r149_i51330_leaf = true := by decide +kernel
theorem r149_i51330_holds : Sausage.Trk.LeafCert.Holds r149_i51330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51330_c0),
    r149_i51330_final⟩
noncomputable def r149_i51331_leaf : Sausage.Trk.LeafCert := ⟨r149_i51331_box, 1, 4, false, [138866099055679], [25145803439444]⟩
theorem r149_i51331_sane : Sausage.Trk.leafSane r149_i51331_leaf = true := by decide +kernel
theorem r149_i51331_holds : Sausage.Trk.LeafCert.Holds r149_i51331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51331_c0),
    r149_i51331_final⟩
noncomputable def r149_i51332_leaf : Sausage.Trk.LeafCert := ⟨r149_i51332_box, 1, 4, false, [100514642862969], [25145803439444]⟩
theorem r149_i51332_sane : Sausage.Trk.leafSane r149_i51332_leaf = true := by decide +kernel
theorem r149_i51332_holds : Sausage.Trk.LeafCert.Holds r149_i51332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51332_c0),
    r149_i51332_final⟩
noncomputable def r149_i51333_leaf : Sausage.Trk.LeafCert := ⟨r149_i51333_box, 1, 4, false, [159661814249628], [25145803439444]⟩
theorem r149_i51333_sane : Sausage.Trk.leafSane r149_i51333_leaf = true := by decide +kernel
theorem r149_i51333_holds : Sausage.Trk.LeafCert.Holds r149_i51333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51333_c0),
    r149_i51333_final⟩
noncomputable def r149_i51334_leaf : Sausage.Trk.LeafCert := ⟨r149_i51334_box, 1, 4, false, [101630177754445], [25145803439444]⟩
theorem r149_i51334_sane : Sausage.Trk.leafSane r149_i51334_leaf = true := by decide +kernel
theorem r149_i51334_holds : Sausage.Trk.LeafCert.Holds r149_i51334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51334_c0),
    r149_i51334_final⟩
noncomputable def r149_i51335_leaf : Sausage.Trk.LeafCert := ⟨r149_i51335_box, 1, 4, false, [134688526588050], [25145803439444]⟩
theorem r149_i51335_sane : Sausage.Trk.leafSane r149_i51335_leaf = true := by decide +kernel
theorem r149_i51335_holds : Sausage.Trk.LeafCert.Holds r149_i51335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51335_c0),
    r149_i51335_final⟩
noncomputable def r149_i51336_leaf : Sausage.Trk.LeafCert := ⟨r149_i51336_box, 1, 4, false, [102754680334346], [25145803439444]⟩
theorem r149_i51336_sane : Sausage.Trk.leafSane r149_i51336_leaf = true := by decide +kernel
theorem r149_i51336_holds : Sausage.Trk.LeafCert.Holds r149_i51336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51336_c0),
    r149_i51336_final⟩
noncomputable def r149_i51337_leaf : Sausage.Trk.LeafCert := ⟨r149_i51337_box, 1, 4, false, [150102849173518], [25145803439444]⟩
theorem r149_i51337_sane : Sausage.Trk.leafSane r149_i51337_leaf = true := by decide +kernel
theorem r149_i51337_holds : Sausage.Trk.LeafCert.Holds r149_i51337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51337_c0),
    r149_i51337_final⟩
noncomputable def r149_i51338_leaf : Sausage.Trk.LeafCert := ⟨r149_i51338_box, 1, 4, false, [117353194757873], [25145803439444]⟩
theorem r149_i51338_sane : Sausage.Trk.leafSane r149_i51338_leaf = true := by decide +kernel
theorem r149_i51338_holds : Sausage.Trk.LeafCert.Holds r149_i51338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51338_c0),
    r149_i51338_final⟩
noncomputable def r149_i51339_leaf : Sausage.Trk.LeafCert := ⟨r149_i51339_box, 1, 4, false, [126983759898800], [25145803439444]⟩
theorem r149_i51339_sane : Sausage.Trk.leafSane r149_i51339_leaf = true := by decide +kernel
theorem r149_i51339_holds : Sausage.Trk.LeafCert.Holds r149_i51339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51339_c0),
    r149_i51339_final⟩
noncomputable def r149_i51340_leaf : Sausage.Trk.LeafCert := ⟨r149_i51340_box, 1, 4, false, [148158503197428], [25145803439444]⟩
theorem r149_i51340_sane : Sausage.Trk.leafSane r149_i51340_leaf = true := by decide +kernel
theorem r149_i51340_holds : Sausage.Trk.LeafCert.Holds r149_i51340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51340_c0),
    r149_i51340_final⟩
noncomputable def r149_i51341_leaf : Sausage.Trk.LeafCert := ⟨r149_i51341_box, 1, 4, false, [118384024820429], [25145803439444]⟩
theorem r149_i51341_sane : Sausage.Trk.leafSane r149_i51341_leaf = true := by decide +kernel
theorem r149_i51341_holds : Sausage.Trk.LeafCert.Holds r149_i51341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51341_c0),
    r149_i51341_final⟩
noncomputable def r149_i51342_leaf : Sausage.Trk.LeafCert := ⟨r149_i51342_box, 1, 4, false, [127912878200130], [25145803439444]⟩
theorem r149_i51342_sane : Sausage.Trk.leafSane r149_i51342_leaf = true := by decide +kernel
theorem r149_i51342_holds : Sausage.Trk.LeafCert.Holds r149_i51342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51342_c0),
    r149_i51342_final⟩
noncomputable def r149_i51343_leaf : Sausage.Trk.LeafCert := ⟨r149_i51343_box, 1, 4, false, [129533104588076], [25145803439444]⟩
theorem r149_i51343_sane : Sausage.Trk.leafSane r149_i51343_leaf = true := by decide +kernel
theorem r149_i51343_holds : Sausage.Trk.LeafCert.Holds r149_i51343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51343_c0),
    r149_i51343_final⟩
noncomputable def r149_i51344_leaf : Sausage.Trk.LeafCert := ⟨r149_i51344_box, 1, 4, false, [28227049692791], [11175912639753]⟩
theorem r149_i51344_sane : Sausage.Trk.leafSane r149_i51344_leaf = true := by decide +kernel
theorem r149_i51344_holds : Sausage.Trk.LeafCert.Holds r149_i51344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51344_c0),
    r149_i51344_final⟩
noncomputable def r149_i51345_leaf : Sausage.Trk.LeafCert := ⟨r149_i51345_box, 1, 4, false, [107443490147145], [25145803439444]⟩
theorem r149_i51345_sane : Sausage.Trk.leafSane r149_i51345_leaf = true := by decide +kernel
theorem r149_i51345_holds : Sausage.Trk.LeafCert.Holds r149_i51345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51345_c0),
    r149_i51345_final⟩
noncomputable def r149_i51346_leaf : Sausage.Trk.LeafCert := ⟨r149_i51346_box, 1, 4, false, [44617641619311], [11175912639753]⟩
theorem r149_i51346_sane : Sausage.Trk.leafSane r149_i51346_leaf = true := by decide +kernel
theorem r149_i51346_holds : Sausage.Trk.LeafCert.Holds r149_i51346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51346_c0),
    r149_i51346_final⟩
noncomputable def r149_i51347_leaf : Sausage.Trk.LeafCert := ⟨r149_i51347_box, 1, 4, false, [129226204830062], [25145803439444]⟩
theorem r149_i51347_sane : Sausage.Trk.leafSane r149_i51347_leaf = true := by decide +kernel
theorem r149_i51347_holds : Sausage.Trk.LeafCert.Holds r149_i51347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51347_c0),
    r149_i51347_final⟩
noncomputable def r149_i51348_leaf : Sausage.Trk.LeafCert := ⟨r149_i51348_box, 1, 4, false, [31456358832449], [11175912639753]⟩
theorem r149_i51348_sane : Sausage.Trk.leafSane r149_i51348_leaf = true := by decide +kernel
theorem r149_i51348_holds : Sausage.Trk.LeafCert.Holds r149_i51348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51348_c0),
    r149_i51348_final⟩
noncomputable def r149_i51349_leaf : Sausage.Trk.LeafCert := ⟨r149_i51349_box, 1, 4, false, [105234739106591], [25145803439444]⟩
theorem r149_i51349_sane : Sausage.Trk.leafSane r149_i51349_leaf = true := by decide +kernel
theorem r149_i51349_holds : Sausage.Trk.LeafCert.Holds r149_i51349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51349_c0),
    r149_i51349_final⟩
noncomputable def r149_i51350_leaf : Sausage.Trk.LeafCert := ⟨r149_i51350_box, 1, 4, false, [42244507654932], [11175912639753]⟩
theorem r149_i51350_sane : Sausage.Trk.leafSane r149_i51350_leaf = true := by decide +kernel
theorem r149_i51350_holds : Sausage.Trk.LeafCert.Holds r149_i51350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51350_c0),
    r149_i51350_final⟩
noncomputable def r149_i51351_leaf : Sausage.Trk.LeafCert := ⟨r149_i51351_box, 1, 4, false, [99366829503215], [25145803439444]⟩
theorem r149_i51351_sane : Sausage.Trk.leafSane r149_i51351_leaf = true := by decide +kernel
theorem r149_i51351_holds : Sausage.Trk.LeafCert.Holds r149_i51351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51351_c0),
    r149_i51351_final⟩
noncomputable def r149_i51352_leaf : Sausage.Trk.LeafCert := ⟨r149_i51352_box, 1, 8, false, [905638208281472, 764187172893746, 422182052067617, 271565823306218], [32266169221761, 129343445666329, 185391694487270, 239020553057198]⟩
theorem r149_i51352_sane : Sausage.Trk.leafSane r149_i51352_leaf = true := by decide +kernel
theorem r149_i51352_holds : Sausage.Trk.LeafCert.Holds r149_i51352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51352_c0) r149_i51352_c1) r149_i51352_c2) r149_i51352_c3),
    r149_i51352_final⟩
noncomputable def r149_i51353_leaf : Sausage.Trk.LeafCert := ⟨r149_i51353_box, 1, 4, false, [19577070316973], [11175912639753]⟩
theorem r149_i51353_sane : Sausage.Trk.leafSane r149_i51353_leaf = true := by decide +kernel
theorem r149_i51353_holds : Sausage.Trk.LeafCert.Holds r149_i51353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51353_c0),
    r149_i51353_final⟩
noncomputable def r149_i51354_leaf : Sausage.Trk.LeafCert := ⟨r149_i51354_box, 1, 4, false, [96905806400155], [25145803439444]⟩
theorem r149_i51354_sane : Sausage.Trk.leafSane r149_i51354_leaf = true := by decide +kernel
theorem r149_i51354_holds : Sausage.Trk.LeafCert.Holds r149_i51354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51354_c0),
    r149_i51354_final⟩
noncomputable def r149_i51355_leaf : Sausage.Trk.LeafCert := ⟨r149_i51355_box, 1, 8, false, [918652562327420, 744214318675589, 418863234730126, 269977524511127], [32266169221761, 136109024166136, 185391694487270, 239020553057198]⟩
theorem r149_i51355_sane : Sausage.Trk.leafSane r149_i51355_leaf = true := by decide +kernel
theorem r149_i51355_holds : Sausage.Trk.LeafCert.Holds r149_i51355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51355_c0) r149_i51355_c1) r149_i51355_c2) r149_i51355_c3),
    r149_i51355_final⟩
noncomputable def r149_i51356_leaf : Sausage.Trk.LeafCert := ⟨r149_i51356_box, 1, 4, false, [24583471987782], [11175912639753]⟩
theorem r149_i51356_sane : Sausage.Trk.leafSane r149_i51356_leaf = true := by decide +kernel
theorem r149_i51356_holds : Sausage.Trk.LeafCert.Holds r149_i51356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51356_c0),
    r149_i51356_final⟩
noncomputable def r149_i51357_leaf : Sausage.Trk.LeafCert := ⟨r149_i51357_box, 1, 4, false, [150315729156643], [25145803439444]⟩
theorem r149_i51357_sane : Sausage.Trk.leafSane r149_i51357_leaf = true := by decide +kernel
theorem r149_i51357_holds : Sausage.Trk.LeafCert.Holds r149_i51357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51357_c0),
    r149_i51357_final⟩
noncomputable def r149_i51358_leaf : Sausage.Trk.LeafCert := ⟨r149_i51358_box, 1, 4, false, [89528287971937], [25145803439444]⟩
theorem r149_i51358_sane : Sausage.Trk.leafSane r149_i51358_leaf = true := by decide +kernel
theorem r149_i51358_holds : Sausage.Trk.LeafCert.Holds r149_i51358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51358_c0),
    r149_i51358_final⟩
noncomputable def r149_i51359_leaf : Sausage.Trk.LeafCert := ⟨r149_i51359_box, 1, 4, false, [126318044240160], [25145803439444]⟩
theorem r149_i51359_sane : Sausage.Trk.leafSane r149_i51359_leaf = true := by decide +kernel
theorem r149_i51359_holds : Sausage.Trk.LeafCert.Holds r149_i51359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51359_c0),
    r149_i51359_final⟩
noncomputable def r149_i51360_leaf : Sausage.Trk.LeafCert := ⟨r149_i51360_box, 1, 4, false, [94998538807998], [25145803439444]⟩
theorem r149_i51360_sane : Sausage.Trk.leafSane r149_i51360_leaf = true := by decide +kernel
theorem r149_i51360_holds : Sausage.Trk.LeafCert.Holds r149_i51360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51360_c0),
    r149_i51360_final⟩
noncomputable def r149_i51361_leaf : Sausage.Trk.LeafCert := ⟨r149_i51361_box, 1, 4, false, [148700549446994], [25145803439444]⟩
theorem r149_i51361_sane : Sausage.Trk.leafSane r149_i51361_leaf = true := by decide +kernel
theorem r149_i51361_holds : Sausage.Trk.LeafCert.Holds r149_i51361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51361_c0),
    r149_i51361_final⟩
noncomputable def r149_i51362_leaf : Sausage.Trk.LeafCert := ⟨r149_i51362_box, 1, 4, false, [96295116940758], [25145803439444]⟩
theorem r149_i51362_sane : Sausage.Trk.leafSane r149_i51362_leaf = true := by decide +kernel
theorem r149_i51362_holds : Sausage.Trk.LeafCert.Holds r149_i51362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51362_c0),
    r149_i51362_final⟩
noncomputable def r149_i51363_leaf : Sausage.Trk.LeafCert := ⟨r149_i51363_box, 1, 4, false, [123165967994755], [25145803439444]⟩
theorem r149_i51363_sane : Sausage.Trk.leafSane r149_i51363_leaf = true := by decide +kernel
theorem r149_i51363_holds : Sausage.Trk.LeafCert.Holds r149_i51363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51363_c0),
    r149_i51363_final⟩
noncomputable def r149_i51364_leaf : Sausage.Trk.LeafCert := ⟨r149_i51364_box, 1, 4, false, [97627496526550], [25145803439444]⟩
theorem r149_i51364_sane : Sausage.Trk.leafSane r149_i51364_leaf = true := by decide +kernel
theorem r149_i51364_holds : Sausage.Trk.LeafCert.Holds r149_i51364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51364_c0),
    r149_i51364_final⟩
noncomputable def r149_i51365_leaf : Sausage.Trk.LeafCert := ⟨r149_i51365_box, 1, 4, false, [140380471350729], [25145803439444]⟩
theorem r149_i51365_sane : Sausage.Trk.leafSane r149_i51365_leaf = true := by decide +kernel
theorem r149_i51365_holds : Sausage.Trk.LeafCert.Holds r149_i51365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51365_c0),
    r149_i51365_final⟩
noncomputable def r149_i51366_leaf : Sausage.Trk.LeafCert := ⟨r149_i51366_box, 1, 4, false, [99894711823363], [25145803439444]⟩
theorem r149_i51366_sane : Sausage.Trk.leafSane r149_i51366_leaf = true := by decide +kernel
theorem r149_i51366_holds : Sausage.Trk.LeafCert.Holds r149_i51366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51366_c0),
    r149_i51366_final⟩
noncomputable def r149_i51367_leaf : Sausage.Trk.LeafCert := ⟨r149_i51367_box, 1, 4, false, [109875230633009], [25145803439444]⟩
theorem r149_i51367_sane : Sausage.Trk.leafSane r149_i51367_leaf = true := by decide +kernel
theorem r149_i51367_holds : Sausage.Trk.LeafCert.Holds r149_i51367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51367_c0),
    r149_i51367_final⟩
noncomputable def r149_i51368_leaf : Sausage.Trk.LeafCert := ⟨r149_i51368_box, 1, 4, false, [138963617615425], [25145803439444]⟩
theorem r149_i51368_sane : Sausage.Trk.leafSane r149_i51368_leaf = true := by decide +kernel
theorem r149_i51368_holds : Sausage.Trk.LeafCert.Holds r149_i51368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51368_c0),
    r149_i51368_final⟩
noncomputable def r149_i51369_leaf : Sausage.Trk.LeafCert := ⟨r149_i51369_box, 1, 4, false, [101381385472445], [25145803439444]⟩
theorem r149_i51369_sane : Sausage.Trk.leafSane r149_i51369_leaf = true := by decide +kernel
theorem r149_i51369_holds : Sausage.Trk.LeafCert.Holds r149_i51369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51369_c0),
    r149_i51369_final⟩
noncomputable def r149_i51370_leaf : Sausage.Trk.LeafCert := ⟨r149_i51370_box, 1, 4, false, [113387918274933], [25145803439444]⟩
theorem r149_i51370_sane : Sausage.Trk.leafSane r149_i51370_leaf = true := by decide +kernel
theorem r149_i51370_holds : Sausage.Trk.LeafCert.Holds r149_i51370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51370_c0),
    r149_i51370_final⟩
noncomputable def r149_i51371_leaf : Sausage.Trk.LeafCert := ⟨r149_i51371_box, 1, 4, false, [65631259220090], [11175912639753]⟩
theorem r149_i51371_sane : Sausage.Trk.leafSane r149_i51371_leaf = true := by decide +kernel
theorem r149_i51371_holds : Sausage.Trk.LeafCert.Holds r149_i51371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51371_c0),
    r149_i51371_final⟩
noncomputable def r149_i51372_leaf : Sausage.Trk.LeafCert := ⟨r149_i51372_box, 1, 8, false, [835671955034234, 1156215803455331, 859537320829832, 442794775357256], [30907985394013, 84769675477269, 131491199151793, 168123357248763]⟩
theorem r149_i51372_sane : Sausage.Trk.leafSane r149_i51372_leaf = true := by decide +kernel
theorem r149_i51372_holds : Sausage.Trk.LeafCert.Holds r149_i51372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51372_c0) r149_i51372_c1) r149_i51372_c2) r149_i51372_c3),
    r149_i51372_final⟩
noncomputable def r149_i51373_leaf : Sausage.Trk.LeafCert := ⟨r149_i51373_box, 1, 4, false, [58518611345742], [11175912639753]⟩
theorem r149_i51373_sane : Sausage.Trk.leafSane r149_i51373_leaf = true := by decide +kernel
theorem r149_i51373_holds : Sausage.Trk.LeafCert.Holds r149_i51373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51373_c0),
    r149_i51373_final⟩
noncomputable def r149_i51374_leaf : Sausage.Trk.LeafCert := ⟨r149_i51374_box, 1, 4, false, [16734533418491], [11175912639753]⟩
theorem r149_i51374_sane : Sausage.Trk.leafSane r149_i51374_leaf = true := by decide +kernel
theorem r149_i51374_holds : Sausage.Trk.LeafCert.Holds r149_i51374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51374_c0),
    r149_i51374_final⟩
noncomputable def r149_i51375_leaf : Sausage.Trk.LeafCert := ⟨r149_i51375_box, 1, 4, false, [69107632528629], [11175912639753]⟩
theorem r149_i51375_sane : Sausage.Trk.leafSane r149_i51375_leaf = true := by decide +kernel
theorem r149_i51375_holds : Sausage.Trk.LeafCert.Holds r149_i51375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51375_c0),
    r149_i51375_final⟩
noncomputable def r149_i51376_leaf : Sausage.Trk.LeafCert := ⟨r149_i51376_box, 1, 8, false, [887840619164026, 1149220026617704, 863883429439802, 440429215303928], [30907985394013, 84769675477269, 131491199151793, 168123357248763]⟩
theorem r149_i51376_sane : Sausage.Trk.leafSane r149_i51376_leaf = true := by decide +kernel
theorem r149_i51376_holds : Sausage.Trk.LeafCert.Holds r149_i51376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51376_c0) r149_i51376_c1) r149_i51376_c2) r149_i51376_c3),
    r149_i51376_final⟩
noncomputable def r149_i51377_leaf : Sausage.Trk.LeafCert := ⟨r149_i51377_box, 1, 4, false, [59427299055111], [11175912639753]⟩
theorem r149_i51377_sane : Sausage.Trk.leafSane r149_i51377_leaf = true := by decide +kernel
theorem r149_i51377_holds : Sausage.Trk.LeafCert.Holds r149_i51377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51377_c0),
    r149_i51377_final⟩
noncomputable def r149_i51378_leaf : Sausage.Trk.LeafCert := ⟨r149_i51378_box, 1, 8, false, [973474591355608, 1184286145642651, 857829430775465, 439508202365772], [30907985394013, 87563653637207, 131491199151793, 171848661462014]⟩
theorem r149_i51378_sane : Sausage.Trk.leafSane r149_i51378_leaf = true := by decide +kernel
theorem r149_i51378_holds : Sausage.Trk.LeafCert.Holds r149_i51378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51378_c0) r149_i51378_c1) r149_i51378_c2) r149_i51378_c3),
    r149_i51378_final⟩
noncomputable def r149_i51379_leaf : Sausage.Trk.LeafCert := ⟨r149_i51379_box, 1, 4, false, [17463004843767], [11175912639753]⟩
theorem r149_i51379_sane : Sausage.Trk.leafSane r149_i51379_leaf = true := by decide +kernel
theorem r149_i51379_holds : Sausage.Trk.LeafCert.Holds r149_i51379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51379_c0),
    r149_i51379_final⟩
noncomputable def r149_i51380_leaf : Sausage.Trk.LeafCert := ⟨r149_i51380_box, 1, 8, false, [728912811542626, 1183702330233457, 1101919990309439, 673614219421155], [30907985394013, 81199592272903, 104249912092395, 131491199151793]⟩
theorem r149_i51380_sane : Sausage.Trk.leafSane r149_i51380_leaf = true := by decide +kernel
theorem r149_i51380_holds : Sausage.Trk.LeafCert.Holds r149_i51380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51380_c0) r149_i51380_c1) r149_i51380_c2) r149_i51380_c3),
    r149_i51380_final⟩
noncomputable def r149_i51381_leaf : Sausage.Trk.LeafCert := ⟨r149_i51381_box, 1, 4, false, [18329824666952], [11175912639753]⟩
theorem r149_i51381_sane : Sausage.Trk.leafSane r149_i51381_leaf = true := by decide +kernel
theorem r149_i51381_holds : Sausage.Trk.LeafCert.Holds r149_i51381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51381_c0),
    r149_i51381_final⟩
noncomputable def r149_i51382_leaf : Sausage.Trk.LeafCert := ⟨r149_i51382_box, 1, 8, false, [835529577795491, 1205666254358302, 1114570671909276, 672733630807513], [30907985394013, 83295075892857, 109837868412271, 134285177311732]⟩
theorem r149_i51382_sane : Sausage.Trk.leafSane r149_i51382_leaf = true := by decide +kernel
theorem r149_i51382_holds : Sausage.Trk.LeafCert.Holds r149_i51382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51382_c0) r149_i51382_c1) r149_i51382_c2) r149_i51382_c3),
    r149_i51382_final⟩
noncomputable def r149_i51383_leaf : Sausage.Trk.LeafCert := ⟨r149_i51383_box, 1, 4, false, [21024788019972], [11175912639753]⟩
theorem r149_i51383_sane : Sausage.Trk.leafSane r149_i51383_leaf = true := by decide +kernel
theorem r149_i51383_holds : Sausage.Trk.LeafCert.Holds r149_i51383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51383_c0),
    r149_i51383_final⟩
noncomputable def r149_i51384_leaf : Sausage.Trk.LeafCert := ⟨r149_i51384_box, 1, 8, false, [827992894772365, 1153798189016019, 1090342751588618, 670823279752438], [30907985394013, 81199592272903, 104249912092395, 131491199151793]⟩
theorem r149_i51384_sane : Sausage.Trk.leafSane r149_i51384_leaf = true := by decide +kernel
theorem r149_i51384_holds : Sausage.Trk.LeafCert.Holds r149_i51384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51384_c0) r149_i51384_c1) r149_i51384_c2) r149_i51384_c3),
    r149_i51384_final⟩
noncomputable def r149_i51385_leaf : Sausage.Trk.LeafCert := ⟨r149_i51385_box, 1, 4, false, [23223963098288], [11175912639753]⟩
theorem r149_i51385_sane : Sausage.Trk.leafSane r149_i51385_leaf = true := by decide +kernel
theorem r149_i51385_holds : Sausage.Trk.LeafCert.Holds r149_i51385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51385_c0),
    r149_i51385_final⟩
noncomputable def r149_i51386_leaf : Sausage.Trk.LeafCert := ⟨r149_i51386_box, 1, 8, false, [902475257773722, 1197463947730864, 1117698648238619, 669958030736100], [30907985394013, 83295075892857, 109837868412271, 134285177311732]⟩
theorem r149_i51386_sane : Sausage.Trk.leafSane r149_i51386_leaf = true := by decide +kernel
theorem r149_i51386_holds : Sausage.Trk.LeafCert.Holds r149_i51386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51386_c0) r149_i51386_c1) r149_i51386_c2) r149_i51386_c3),
    r149_i51386_final⟩
noncomputable def r149_i51387_leaf : Sausage.Trk.LeafCert := ⟨r149_i51387_box, 1, 4, false, [81263413113857], [25145803439444]⟩
theorem r149_i51387_sane : Sausage.Trk.leafSane r149_i51387_leaf = true := by decide +kernel
theorem r149_i51387_holds : Sausage.Trk.LeafCert.Holds r149_i51387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51387_c0),
    r149_i51387_final⟩
noncomputable def r149_i51388_leaf : Sausage.Trk.LeafCert := ⟨r149_i51388_box, 1, 4, false, [141940520736543], [28863844678979]⟩
theorem r149_i51388_sane : Sausage.Trk.leafSane r149_i51388_leaf = true := by decide +kernel
theorem r149_i51388_holds : Sausage.Trk.LeafCert.Holds r149_i51388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51388_c0),
    r149_i51388_final⟩
noncomputable def r149_i51389_leaf : Sausage.Trk.LeafCert := ⟨r149_i51389_box, 1, 4, false, [65249444045575], [25145803439444]⟩
theorem r149_i51389_sane : Sausage.Trk.leafSane r149_i51389_leaf = true := by decide +kernel
theorem r149_i51389_holds : Sausage.Trk.LeafCert.Holds r149_i51389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51389_c0),
    r149_i51389_final⟩
noncomputable def r149_i51390_leaf : Sausage.Trk.LeafCert := ⟨r149_i51390_box, 1, 4, false, [165165839477820], [28863844678979]⟩
theorem r149_i51390_sane : Sausage.Trk.leafSane r149_i51390_leaf = true := by decide +kernel
theorem r149_i51390_holds : Sausage.Trk.LeafCert.Holds r149_i51390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51390_c0),
    r149_i51390_final⟩
noncomputable def r149_i51391_leaf : Sausage.Trk.LeafCert := ⟨r149_i51391_box, 1, 4, false, [79863762934081], [25145803439444]⟩
theorem r149_i51391_sane : Sausage.Trk.leafSane r149_i51391_leaf = true := by decide +kernel
theorem r149_i51391_holds : Sausage.Trk.LeafCert.Holds r149_i51391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51391_c0),
    r149_i51391_final⟩
noncomputable def r149_i51392_leaf : Sausage.Trk.LeafCert := ⟨r149_i51392_box, 1, 4, false, [149075354494106], [30035265219336]⟩
theorem r149_i51392_sane : Sausage.Trk.leafSane r149_i51392_leaf = true := by decide +kernel
theorem r149_i51392_holds : Sausage.Trk.LeafCert.Holds r149_i51392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51392_c0),
    r149_i51392_final⟩
noncomputable def r149_i51393_leaf : Sausage.Trk.LeafCert := ⟨r149_i51393_box, 1, 4, false, [62281664947718], [25145803439444]⟩
theorem r149_i51393_sane : Sausage.Trk.leafSane r149_i51393_leaf = true := by decide +kernel
theorem r149_i51393_holds : Sausage.Trk.LeafCert.Holds r149_i51393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51393_c0),
    r149_i51393_final⟩
noncomputable def r149_i51394_leaf : Sausage.Trk.LeafCert := ⟨r149_i51394_box, 1, 4, false, [172097130839882], [30035265219336]⟩
theorem r149_i51394_sane : Sausage.Trk.leafSane r149_i51394_leaf = true := by decide +kernel
theorem r149_i51394_holds : Sausage.Trk.LeafCert.Holds r149_i51394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51394_c0),
    r149_i51394_final⟩
noncomputable def r149_i51395_leaf : Sausage.Trk.LeafCert := ⟨r149_i51395_box, 1, 4, false, [37835531191530], [25145803439444]⟩
theorem r149_i51395_sane : Sausage.Trk.leafSane r149_i51395_leaf = true := by decide +kernel
theorem r149_i51395_holds : Sausage.Trk.LeafCert.Holds r149_i51395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51395_c0),
    r149_i51395_final⟩
noncomputable def r149_i51396_leaf : Sausage.Trk.LeafCert := ⟨r149_i51396_box, 1, 4, false, [126795427962778], [28863844678979]⟩
theorem r149_i51396_sane : Sausage.Trk.leafSane r149_i51396_leaf = true := by decide +kernel
theorem r149_i51396_holds : Sausage.Trk.LeafCert.Holds r149_i51396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51396_c0),
    r149_i51396_final⟩
noncomputable def r149_i51397_leaf : Sausage.Trk.LeafCert := ⟨r149_i51397_box, 1, 4, false, [39659090251527], [25145803439444]⟩
theorem r149_i51397_sane : Sausage.Trk.leafSane r149_i51397_leaf = true := by decide +kernel
theorem r149_i51397_holds : Sausage.Trk.LeafCert.Holds r149_i51397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51397_c0),
    r149_i51397_final⟩
noncomputable def r149_i51398_leaf : Sausage.Trk.LeafCert := ⟨r149_i51398_box, 1, 4, false, [153056119816449], [28310817790523]⟩
theorem r149_i51398_sane : Sausage.Trk.leafSane r149_i51398_leaf = true := by decide +kernel
theorem r149_i51398_holds : Sausage.Trk.LeafCert.Holds r149_i51398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51398_c0),
    r149_i51398_final⟩
noncomputable def r149_i51399_leaf : Sausage.Trk.LeafCert := ⟨r149_i51399_box, 1, 4, false, [40352566114216], [25145803439444]⟩
theorem r149_i51399_sane : Sausage.Trk.leafSane r149_i51399_leaf = true := by decide +kernel
theorem r149_i51399_holds : Sausage.Trk.LeafCert.Holds r149_i51399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51399_c0),
    r149_i51399_final⟩
noncomputable def r149_i51400_leaf : Sausage.Trk.LeafCert := ⟨r149_i51400_box, 1, 4, false, [141856315115744], [30035265219336]⟩
theorem r149_i51400_sane : Sausage.Trk.leafSane r149_i51400_leaf = true := by decide +kernel
theorem r149_i51400_holds : Sausage.Trk.LeafCert.Holds r149_i51400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51400_c0),
    r149_i51400_final⟩
noncomputable def r149_i51401_leaf : Sausage.Trk.LeafCert := ⟨r149_i51401_box, 1, 4, false, [37738513665938], [25145803439444]⟩
theorem r149_i51401_sane : Sausage.Trk.leafSane r149_i51401_leaf = true := by decide +kernel
theorem r149_i51401_holds : Sausage.Trk.LeafCert.Holds r149_i51401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51401_c0),
    r149_i51401_final⟩
noncomputable def r149_i51402_leaf : Sausage.Trk.LeafCert := ⟨r149_i51402_box, 1, 4, false, [167877036442447], [29482238330880]⟩
theorem r149_i51402_sane : Sausage.Trk.leafSane r149_i51402_leaf = true := by decide +kernel
theorem r149_i51402_holds : Sausage.Trk.LeafCert.Holds r149_i51402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51402_c0),
    r149_i51402_final⟩
noncomputable def r149_i51403_leaf : Sausage.Trk.LeafCert := ⟨r149_i51403_box, 1, 4, false, [57230670508327], [11175912639753]⟩
theorem r149_i51403_sane : Sausage.Trk.leafSane r149_i51403_leaf = true := by decide +kernel
theorem r149_i51403_holds : Sausage.Trk.LeafCert.Holds r149_i51403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51403_c0),
    r149_i51403_final⟩
noncomputable def r149_i51404_leaf : Sausage.Trk.LeafCert := ⟨r149_i51404_box, 1, 8, false, [818357236995053, 1093464745597754, 780643331201980, 383850728994333], [30907985394013, 84769675477269, 131491199151793, 168123357248763]⟩
theorem r149_i51404_sane : Sausage.Trk.leafSane r149_i51404_leaf = true := by decide +kernel
theorem r149_i51404_holds : Sausage.Trk.LeafCert.Holds r149_i51404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51404_c0) r149_i51404_c1) r149_i51404_c2) r149_i51404_c3),
    r149_i51404_final⟩
noncomputable def r149_i51405_leaf : Sausage.Trk.LeafCert := ⟨r149_i51405_box, 1, 4, false, [46826948669235], [11175912639753]⟩
theorem r149_i51405_sane : Sausage.Trk.leafSane r149_i51405_leaf = true := by decide +kernel
theorem r149_i51405_holds : Sausage.Trk.LeafCert.Holds r149_i51405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51405_c0),
    r149_i51405_final⟩
noncomputable def r149_i51406_leaf : Sausage.Trk.LeafCert := ⟨r149_i51406_box, 1, 4, false, [9053228040982], [11175912639753]⟩
theorem r149_i51406_sane : Sausage.Trk.leafSane r149_i51406_leaf = true := by decide +kernel
theorem r149_i51406_holds : Sausage.Trk.LeafCert.Holds r149_i51406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51406_c0),
    r149_i51406_final⟩
noncomputable def r149_i51407_leaf : Sausage.Trk.LeafCert := ⟨r149_i51407_box, 1, 4, false, [61179917150363], [11175912639753]⟩
theorem r149_i51407_sane : Sausage.Trk.leafSane r149_i51407_leaf = true := by decide +kernel
theorem r149_i51407_holds : Sausage.Trk.LeafCert.Holds r149_i51407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51407_c0),
    r149_i51407_final⟩
noncomputable def r149_i51408_leaf : Sausage.Trk.LeafCert := ⟨r149_i51408_box, 1, 8, false, [861783812742701, 1077888567877431, 776467917178270, 381831728612141], [30907985394013, 84769675477269, 131491199151793, 168123357248763]⟩
theorem r149_i51408_sane : Sausage.Trk.leafSane r149_i51408_leaf = true := by decide +kernel
theorem r149_i51408_holds : Sausage.Trk.LeafCert.Holds r149_i51408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51408_c0) r149_i51408_c1) r149_i51408_c2) r149_i51408_c3),
    r149_i51408_final⟩
noncomputable def r149_i51409_leaf : Sausage.Trk.LeafCert := ⟨r149_i51409_box, 1, 4, false, [48473499773658], [11175912639753]⟩
theorem r149_i51409_sane : Sausage.Trk.leafSane r149_i51409_leaf = true := by decide +kernel
theorem r149_i51409_holds : Sausage.Trk.LeafCert.Holds r149_i51409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51409_c0),
    r149_i51409_final⟩
noncomputable def r149_i51410_leaf : Sausage.Trk.LeafCert := ⟨r149_i51410_box, 1, 8, false, [963395052605607, 1088003687475902, 771679306449498, 380955487017456], [30907985394013, 87563653637207, 131491199151793, 171848661462014]⟩
theorem r149_i51410_sane : Sausage.Trk.leafSane r149_i51410_leaf = true := by decide +kernel
theorem r149_i51410_holds : Sausage.Trk.LeafCert.Holds r149_i51410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51410_c0) r149_i51410_c1) r149_i51410_c2) r149_i51410_c3),
    r149_i51410_final⟩
noncomputable def r149_i51411_leaf : Sausage.Trk.LeafCert := ⟨r149_i51411_box, 1, 4, false, [773546748725], [11175912639753]⟩
theorem r149_i51411_sane : Sausage.Trk.leafSane r149_i51411_leaf = true := by decide +kernel
theorem r149_i51411_holds : Sausage.Trk.LeafCert.Holds r149_i51411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51411_c0),
    r149_i51411_final⟩
noncomputable def r149_i51412_leaf : Sausage.Trk.LeafCert := ⟨r149_i51412_box, 1, 8, false, [747703140545314, 1108133764883137, 1023345552141967, 589439681677244], [30907985394013, 81199592272903, 104249912092395, 131491199151793]⟩
theorem r149_i51412_sane : Sausage.Trk.leafSane r149_i51412_leaf = true := by decide +kernel
theorem r149_i51412_holds : Sausage.Trk.LeafCert.Holds r149_i51412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51412_c0) r149_i51412_c1) r149_i51412_c2) r149_i51412_c3),
    r149_i51412_final⟩
noncomputable def r149_i51413_leaf : Sausage.Trk.LeafCert := ⟨r149_i51413_box, 1, 4, false, [12612769170703], [11175912639753]⟩
theorem r149_i51413_sane : Sausage.Trk.leafSane r149_i51413_leaf = true := by decide +kernel
theorem r149_i51413_holds : Sausage.Trk.LeafCert.Holds r149_i51413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51413_c0),
    r149_i51413_final⟩
noncomputable def r149_i51414_leaf : Sausage.Trk.LeafCert := ⟨r149_i51414_box, 1, 8, false, [811394770940428, 1152939848919714, 1026564776262560, 588610223720082], [30907985394013, 83295075892857, 109837868412271, 134285177311732]⟩
theorem r149_i51414_sane : Sausage.Trk.leafSane r149_i51414_leaf = true := by decide +kernel
theorem r149_i51414_holds : Sausage.Trk.LeafCert.Holds r149_i51414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51414_c0) r149_i51414_c1) r149_i51414_c2) r149_i51414_c3),
    r149_i51414_final⟩
noncomputable def r149_i51415_leaf : Sausage.Trk.LeafCert := ⟨r149_i51415_box, 1, 4, false, [2741544204939], [11175912639753]⟩
theorem r149_i51415_sane : Sausage.Trk.leafSane r149_i51415_leaf = true := by decide +kernel
theorem r149_i51415_holds : Sausage.Trk.LeafCert.Holds r149_i51415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51415_c0),
    r149_i51415_final⟩
noncomputable def r149_i51416_leaf : Sausage.Trk.LeafCert := ⟨r149_i51416_box, 1, 8, false, [788321396643776, 1099720988744827, 1012852444351528, 586684679211930], [30907985394013, 81199592272903, 104249912092395, 131491199151793]⟩
theorem r149_i51416_sane : Sausage.Trk.leafSane r149_i51416_leaf = true := by decide +kernel
theorem r149_i51416_holds : Sausage.Trk.LeafCert.Holds r149_i51416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51416_c0) r149_i51416_c1) r149_i51416_c2) r149_i51416_c3),
    r149_i51416_final⟩
noncomputable def r149_i51417_leaf : Sausage.Trk.LeafCert := ⟨r149_i51417_box, 1, 4, false, [14524114057827], [11175912639753]⟩
theorem r149_i51417_sane : Sausage.Trk.leafSane r149_i51417_leaf = true := by decide +kernel
theorem r149_i51417_holds : Sausage.Trk.LeafCert.Holds r149_i51417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51417_c0),
    r149_i51417_final⟩
noncomputable def r149_i51418_leaf : Sausage.Trk.LeafCert := ⟨r149_i51418_box, 1, 8, false, [881118181832310, 1144907371275300, 1031623898446560, 585869017906100], [30907985394013, 83295075892857, 109837868412271, 134285177311732]⟩
theorem r149_i51418_sane : Sausage.Trk.leafSane r149_i51418_leaf = true := by decide +kernel
theorem r149_i51418_holds : Sausage.Trk.LeafCert.Holds r149_i51418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51418_c0) r149_i51418_c1) r149_i51418_c2) r149_i51418_c3),
    r149_i51418_final⟩
noncomputable def r149_i51419_leaf : Sausage.Trk.LeafCert := ⟨r149_i51419_box, 1, 4, false, [70907639970993], [25145803439444]⟩
theorem r149_i51419_sane : Sausage.Trk.leafSane r149_i51419_leaf = true := by decide +kernel
theorem r149_i51419_holds : Sausage.Trk.LeafCert.Holds r149_i51419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51419_c0),
    r149_i51419_final⟩
noncomputable def r149_i51420_leaf : Sausage.Trk.LeafCert := ⟨r149_i51420_box, 1, 4, false, [123311419540204], [28863844678979]⟩
theorem r149_i51420_sane : Sausage.Trk.leafSane r149_i51420_leaf = true := by decide +kernel
theorem r149_i51420_holds : Sausage.Trk.LeafCert.Holds r149_i51420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51420_c0),
    r149_i51420_final⟩
noncomputable def r149_i51421_leaf : Sausage.Trk.LeafCert := ⟨r149_i51421_box, 1, 4, false, [54467853109952], [25145803439444]⟩
theorem r149_i51421_sane : Sausage.Trk.leafSane r149_i51421_leaf = true := by decide +kernel
theorem r149_i51421_holds : Sausage.Trk.LeafCert.Holds r149_i51421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51421_c0),
    r149_i51421_final⟩
noncomputable def r149_i51422_leaf : Sausage.Trk.LeafCert := ⟨r149_i51422_box, 1, 4, false, [146744890926096], [28863844678979]⟩
theorem r149_i51422_sane : Sausage.Trk.leafSane r149_i51422_leaf = true := by decide +kernel
theorem r149_i51422_holds : Sausage.Trk.LeafCert.Holds r149_i51422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51422_c0),
    r149_i51422_final⟩
noncomputable def r149_i51423_leaf : Sausage.Trk.LeafCert := ⟨r149_i51423_box, 1, 4, false, [70414768784908], [25145803439444]⟩
theorem r149_i51423_sane : Sausage.Trk.leafSane r149_i51423_leaf = true := by decide +kernel
theorem r149_i51423_holds : Sausage.Trk.LeafCert.Holds r149_i51423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51423_c0),
    r149_i51423_final⟩
noncomputable def r149_i51424_leaf : Sausage.Trk.LeafCert := ⟨r149_i51424_box, 1, 4, false, [138171076736636], [30035265219336]⟩
theorem r149_i51424_sane : Sausage.Trk.leafSane r149_i51424_leaf = true := by decide +kernel
theorem r149_i51424_holds : Sausage.Trk.LeafCert.Holds r149_i51424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51424_c0),
    r149_i51424_final⟩
noncomputable def r149_i51425_leaf : Sausage.Trk.LeafCert := ⟨r149_i51425_box, 1, 4, false, [52394171448122], [25145803439444]⟩
theorem r149_i51425_sane : Sausage.Trk.leafSane r149_i51425_leaf = true := by decide +kernel
theorem r149_i51425_holds : Sausage.Trk.LeafCert.Holds r149_i51425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51425_c0),
    r149_i51425_final⟩
noncomputable def s5_631_leaves : List Sausage.Trk.LeafCert := [r149_i51288_leaf, r149_i51289_leaf, r149_i51290_leaf, r149_i51291_leaf, r149_i51292_leaf, r149_i51293_leaf, r149_i51294_leaf, r149_i51295_leaf, r149_i51296_leaf, r149_i51297_leaf, r149_i51298_leaf, r149_i51299_leaf, r149_i51300_leaf, r149_i51301_leaf, r149_i51302_leaf, r149_i51303_leaf, r149_i51304_leaf, r149_i51305_leaf, r149_i51306_leaf, r149_i51307_leaf, r149_i51308_leaf, r149_i51309_leaf, r149_i51310_leaf, r149_i51311_leaf, r149_i51312_leaf, r149_i51313_leaf, r149_i51314_leaf, r149_i51315_leaf, r149_i51316_leaf, r149_i51317_leaf, r149_i51318_leaf, r149_i51319_leaf, r149_i51320_leaf, r149_i51321_leaf, r149_i51322_leaf, r149_i51323_leaf, r149_i51324_leaf, r149_i51325_leaf, r149_i51326_leaf, r149_i51327_leaf, r149_i51328_leaf, r149_i51329_leaf, r149_i51330_leaf, r149_i51331_leaf, r149_i51332_leaf, r149_i51333_leaf, r149_i51334_leaf, r149_i51335_leaf, r149_i51336_leaf, r149_i51337_leaf, r149_i51338_leaf, r149_i51339_leaf, r149_i51340_leaf, r149_i51341_leaf, r149_i51342_leaf, r149_i51343_leaf, r149_i51344_leaf, r149_i51345_leaf, r149_i51346_leaf, r149_i51347_leaf, r149_i51348_leaf, r149_i51349_leaf, r149_i51350_leaf, r149_i51351_leaf, r149_i51352_leaf, r149_i51353_leaf, r149_i51354_leaf, r149_i51355_leaf, r149_i51356_leaf, r149_i51357_leaf, r149_i51358_leaf, r149_i51359_leaf, r149_i51360_leaf, r149_i51361_leaf, r149_i51362_leaf, r149_i51363_leaf, r149_i51364_leaf, r149_i51365_leaf, r149_i51366_leaf, r149_i51367_leaf, r149_i51368_leaf, r149_i51369_leaf, r149_i51370_leaf, r149_i51371_leaf, r149_i51372_leaf, r149_i51373_leaf, r149_i51374_leaf, r149_i51375_leaf, r149_i51376_leaf, r149_i51377_leaf, r149_i51378_leaf, r149_i51379_leaf, r149_i51380_leaf, r149_i51381_leaf, r149_i51382_leaf, r149_i51383_leaf, r149_i51384_leaf, r149_i51385_leaf, r149_i51386_leaf, r149_i51387_leaf, r149_i51388_leaf, r149_i51389_leaf, r149_i51390_leaf, r149_i51391_leaf, r149_i51392_leaf, r149_i51393_leaf, r149_i51394_leaf, r149_i51395_leaf, r149_i51396_leaf, r149_i51397_leaf, r149_i51398_leaf, r149_i51399_leaf, r149_i51400_leaf, r149_i51401_leaf, r149_i51402_leaf, r149_i51403_leaf, r149_i51404_leaf, r149_i51405_leaf, r149_i51406_leaf, r149_i51407_leaf, r149_i51408_leaf, r149_i51409_leaf, r149_i51410_leaf, r149_i51411_leaf, r149_i51412_leaf, r149_i51413_leaf, r149_i51414_leaf, r149_i51415_leaf, r149_i51416_leaf, r149_i51417_leaf, r149_i51418_leaf, r149_i51419_leaf, r149_i51420_leaf, r149_i51421_leaf, r149_i51422_leaf, r149_i51423_leaf, r149_i51424_leaf, r149_i51425_leaf]
theorem s5_631_holds : ∀ L ∈ s5_631_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r149_i51288_holds (Sausage.Trk.holds_cons r149_i51289_holds (Sausage.Trk.holds_cons r149_i51290_holds (Sausage.Trk.holds_cons r149_i51291_holds (Sausage.Trk.holds_cons r149_i51292_holds (Sausage.Trk.holds_cons r149_i51293_holds (Sausage.Trk.holds_cons r149_i51294_holds (Sausage.Trk.holds_cons r149_i51295_holds (Sausage.Trk.holds_cons r149_i51296_holds (Sausage.Trk.holds_cons r149_i51297_holds (Sausage.Trk.holds_cons r149_i51298_holds (Sausage.Trk.holds_cons r149_i51299_holds (Sausage.Trk.holds_cons r149_i51300_holds (Sausage.Trk.holds_cons r149_i51301_holds (Sausage.Trk.holds_cons r149_i51302_holds (Sausage.Trk.holds_cons r149_i51303_holds (Sausage.Trk.holds_cons r149_i51304_holds (Sausage.Trk.holds_cons r149_i51305_holds (Sausage.Trk.holds_cons r149_i51306_holds (Sausage.Trk.holds_cons r149_i51307_holds (Sausage.Trk.holds_cons r149_i51308_holds (Sausage.Trk.holds_cons r149_i51309_holds (Sausage.Trk.holds_cons r149_i51310_holds (Sausage.Trk.holds_cons r149_i51311_holds (Sausage.Trk.holds_cons r149_i51312_holds (Sausage.Trk.holds_cons r149_i51313_holds (Sausage.Trk.holds_cons r149_i51314_holds (Sausage.Trk.holds_cons r149_i51315_holds (Sausage.Trk.holds_cons r149_i51316_holds (Sausage.Trk.holds_cons r149_i51317_holds (Sausage.Trk.holds_cons r149_i51318_holds (Sausage.Trk.holds_cons r149_i51319_holds (Sausage.Trk.holds_cons r149_i51320_holds (Sausage.Trk.holds_cons r149_i51321_holds (Sausage.Trk.holds_cons r149_i51322_holds (Sausage.Trk.holds_cons r149_i51323_holds (Sausage.Trk.holds_cons r149_i51324_holds (Sausage.Trk.holds_cons r149_i51325_holds (Sausage.Trk.holds_cons r149_i51326_holds (Sausage.Trk.holds_cons r149_i51327_holds (Sausage.Trk.holds_cons r149_i51328_holds (Sausage.Trk.holds_cons r149_i51329_holds (Sausage.Trk.holds_cons r149_i51330_holds (Sausage.Trk.holds_cons r149_i51331_holds (Sausage.Trk.holds_cons r149_i51332_holds (Sausage.Trk.holds_cons r149_i51333_holds (Sausage.Trk.holds_cons r149_i51334_holds (Sausage.Trk.holds_cons r149_i51335_holds (Sausage.Trk.holds_cons r149_i51336_holds (Sausage.Trk.holds_cons r149_i51337_holds (Sausage.Trk.holds_cons r149_i51338_holds (Sausage.Trk.holds_cons r149_i51339_holds (Sausage.Trk.holds_cons r149_i51340_holds (Sausage.Trk.holds_cons r149_i51341_holds (Sausage.Trk.holds_cons r149_i51342_holds (Sausage.Trk.holds_cons r149_i51343_holds (Sausage.Trk.holds_cons r149_i51344_holds (Sausage.Trk.holds_cons r149_i51345_holds (Sausage.Trk.holds_cons r149_i51346_holds (Sausage.Trk.holds_cons r149_i51347_holds (Sausage.Trk.holds_cons r149_i51348_holds (Sausage.Trk.holds_cons r149_i51349_holds (Sausage.Trk.holds_cons r149_i51350_holds (Sausage.Trk.holds_cons r149_i51351_holds (Sausage.Trk.holds_cons r149_i51352_holds (Sausage.Trk.holds_cons r149_i51353_holds (Sausage.Trk.holds_cons r149_i51354_holds (Sausage.Trk.holds_cons r149_i51355_holds (Sausage.Trk.holds_cons r149_i51356_holds (Sausage.Trk.holds_cons r149_i51357_holds (Sausage.Trk.holds_cons r149_i51358_holds (Sausage.Trk.holds_cons r149_i51359_holds (Sausage.Trk.holds_cons r149_i51360_holds (Sausage.Trk.holds_cons r149_i51361_holds (Sausage.Trk.holds_cons r149_i51362_holds (Sausage.Trk.holds_cons r149_i51363_holds (Sausage.Trk.holds_cons r149_i51364_holds (Sausage.Trk.holds_cons r149_i51365_holds (Sausage.Trk.holds_cons r149_i51366_holds (Sausage.Trk.holds_cons r149_i51367_holds (Sausage.Trk.holds_cons r149_i51368_holds (Sausage.Trk.holds_cons r149_i51369_holds (Sausage.Trk.holds_cons r149_i51370_holds (Sausage.Trk.holds_cons r149_i51371_holds (Sausage.Trk.holds_cons r149_i51372_holds (Sausage.Trk.holds_cons r149_i51373_holds (Sausage.Trk.holds_cons r149_i51374_holds (Sausage.Trk.holds_cons r149_i51375_holds (Sausage.Trk.holds_cons r149_i51376_holds (Sausage.Trk.holds_cons r149_i51377_holds (Sausage.Trk.holds_cons r149_i51378_holds (Sausage.Trk.holds_cons r149_i51379_holds (Sausage.Trk.holds_cons r149_i51380_holds (Sausage.Trk.holds_cons r149_i51381_holds (Sausage.Trk.holds_cons r149_i51382_holds (Sausage.Trk.holds_cons r149_i51383_holds (Sausage.Trk.holds_cons r149_i51384_holds (Sausage.Trk.holds_cons r149_i51385_holds (Sausage.Trk.holds_cons r149_i51386_holds (Sausage.Trk.holds_cons r149_i51387_holds (Sausage.Trk.holds_cons r149_i51388_holds (Sausage.Trk.holds_cons r149_i51389_holds (Sausage.Trk.holds_cons r149_i51390_holds (Sausage.Trk.holds_cons r149_i51391_holds (Sausage.Trk.holds_cons r149_i51392_holds (Sausage.Trk.holds_cons r149_i51393_holds (Sausage.Trk.holds_cons r149_i51394_holds (Sausage.Trk.holds_cons r149_i51395_holds (Sausage.Trk.holds_cons r149_i51396_holds (Sausage.Trk.holds_cons r149_i51397_holds (Sausage.Trk.holds_cons r149_i51398_holds (Sausage.Trk.holds_cons r149_i51399_holds (Sausage.Trk.holds_cons r149_i51400_holds (Sausage.Trk.holds_cons r149_i51401_holds (Sausage.Trk.holds_cons r149_i51402_holds (Sausage.Trk.holds_cons r149_i51403_holds (Sausage.Trk.holds_cons r149_i51404_holds (Sausage.Trk.holds_cons r149_i51405_holds (Sausage.Trk.holds_cons r149_i51406_holds (Sausage.Trk.holds_cons r149_i51407_holds (Sausage.Trk.holds_cons r149_i51408_holds (Sausage.Trk.holds_cons r149_i51409_holds (Sausage.Trk.holds_cons r149_i51410_holds (Sausage.Trk.holds_cons r149_i51411_holds (Sausage.Trk.holds_cons r149_i51412_holds (Sausage.Trk.holds_cons r149_i51413_holds (Sausage.Trk.holds_cons r149_i51414_holds (Sausage.Trk.holds_cons r149_i51415_holds (Sausage.Trk.holds_cons r149_i51416_holds (Sausage.Trk.holds_cons r149_i51417_holds (Sausage.Trk.holds_cons r149_i51418_holds (Sausage.Trk.holds_cons r149_i51419_holds (Sausage.Trk.holds_cons r149_i51420_holds (Sausage.Trk.holds_cons r149_i51421_holds (Sausage.Trk.holds_cons r149_i51422_holds (Sausage.Trk.holds_cons r149_i51423_holds (Sausage.Trk.holds_cons r149_i51424_holds (Sausage.Trk.holds_cons r149_i51425_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
