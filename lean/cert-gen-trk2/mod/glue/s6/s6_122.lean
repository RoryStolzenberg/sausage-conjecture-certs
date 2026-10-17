-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_122: 51 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_122.lean
import s6.s6_122
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i6287_leaf : Sausage.Trk.LeafCert := ⟨r14_i6287_box, 1, 4, true, [45370817058103], [23775903349523]⟩
theorem r14_i6287_sane : Sausage.Trk.leafSane r14_i6287_leaf = true := by decide +kernel
theorem r14_i6287_holds : Sausage.Trk.LeafCert.Holds r14_i6287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6287_c0),
    r14_i6287_final⟩
noncomputable def r14_i6288_leaf : Sausage.Trk.LeafCert := ⟨r14_i6288_box, 1, 8, false, [959567493085233, 667704438074242, 373045287212994, 182729562467782], [55884405081472, 178357526456299, 223847542966948, 477042274021263]⟩
theorem r14_i6288_sane : Sausage.Trk.leafSane r14_i6288_leaf = true := by decide +kernel
theorem r14_i6288_holds : Sausage.Trk.LeafCert.Holds r14_i6288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6288_c0) r14_i6288_c1) r14_i6288_c2) r14_i6288_c3),
    r14_i6288_final⟩
noncomputable def r14_i6289_leaf : Sausage.Trk.LeafCert := ⟨r14_i6289_box, 1, 4, true, [71782290630559], [18679800659284]⟩
theorem r14_i6289_sane : Sausage.Trk.leafSane r14_i6289_leaf = true := by decide +kernel
theorem r14_i6289_holds : Sausage.Trk.LeafCert.Holds r14_i6289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6289_c0),
    r14_i6289_final⟩
noncomputable def r14_i6290_leaf : Sausage.Trk.LeafCert := ⟨r14_i6290_box, 1, 4, false, [18876970795028], [44720543913792]⟩
theorem r14_i6290_sane : Sausage.Trk.leafSane r14_i6290_leaf = true := by decide +kernel
theorem r14_i6290_holds : Sausage.Trk.LeafCert.Holds r14_i6290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6290_c0),
    r14_i6290_final⟩
noncomputable def r14_i6291_leaf : Sausage.Trk.LeafCert := ⟨r14_i6291_box, 1, 4, false, [817171801282], [20808548753165]⟩
theorem r14_i6291_sane : Sausage.Trk.leafSane r14_i6291_leaf = true := by decide +kernel
theorem r14_i6291_holds : Sausage.Trk.LeafCert.Holds r14_i6291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6291_c0),
    r14_i6291_final⟩
noncomputable def r14_i6292_leaf : Sausage.Trk.LeafCert := ⟨r14_i6292_box, 1, 4, false, [37305171982541], [44720543913792]⟩
theorem r14_i6292_sane : Sausage.Trk.leafSane r14_i6292_leaf = true := by decide +kernel
theorem r14_i6292_holds : Sausage.Trk.LeafCert.Holds r14_i6292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6292_c0),
    r14_i6292_final⟩
noncomputable def r14_i6293_leaf : Sausage.Trk.LeafCert := ⟨r14_i6293_box, 1, 4, false, [23940086541267], [44720543913792]⟩
theorem r14_i6293_sane : Sausage.Trk.leafSane r14_i6293_leaf = true := by decide +kernel
theorem r14_i6293_holds : Sausage.Trk.LeafCert.Holds r14_i6293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6293_c0),
    r14_i6293_final⟩
noncomputable def r14_i6294_leaf : Sausage.Trk.LeafCert := ⟨r14_i6294_box, 1, 8, false, [741355510776020, 377569027526306, 202213145756301, 128431404612475], [60869629215995, 274446797921796, 429219146148695, 616681157113407]⟩
theorem r14_i6294_sane : Sausage.Trk.leafSane r14_i6294_leaf = true := by decide +kernel
theorem r14_i6294_holds : Sausage.Trk.LeafCert.Holds r14_i6294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6294_c0) r14_i6294_c1) r14_i6294_c2) r14_i6294_c3),
    r14_i6294_final⟩
noncomputable def r14_i6295_leaf : Sausage.Trk.LeafCert := ⟨r14_i6295_box, 1, 4, false, [41699782162250], [44720543913792]⟩
theorem r14_i6295_sane : Sausage.Trk.leafSane r14_i6295_leaf = true := by decide +kernel
theorem r14_i6295_holds : Sausage.Trk.LeafCert.Holds r14_i6295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6295_c0),
    r14_i6295_final⟩
noncomputable def r14_i6296_leaf : Sausage.Trk.LeafCert := ⟨r14_i6296_box, 1, 4, false, [53716208326224], [44720543913792]⟩
theorem r14_i6296_sane : Sausage.Trk.leafSane r14_i6296_leaf = true := by decide +kernel
theorem r14_i6296_holds : Sausage.Trk.LeafCert.Holds r14_i6296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6296_c0),
    r14_i6296_final⟩
noncomputable def r14_i6297_leaf : Sausage.Trk.LeafCert := ⟨r14_i6297_box, 1, 8, false, [760559680071548, 356418514619217, 187344083598258, 119024538940032], [60869629215995, 300742496901832, 429219146148695, 647067298157004]⟩
theorem r14_i6297_sane : Sausage.Trk.leafSane r14_i6297_leaf = true := by decide +kernel
theorem r14_i6297_holds : Sausage.Trk.LeafCert.Holds r14_i6297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6297_c0) r14_i6297_c1) r14_i6297_c2) r14_i6297_c3),
    r14_i6297_final⟩
noncomputable def r14_i6298_leaf : Sausage.Trk.LeafCert := ⟨r14_i6298_box, 1, 4, false, [68170898549273], [44720543913792]⟩
theorem r14_i6298_sane : Sausage.Trk.leafSane r14_i6298_leaf = true := by decide +kernel
theorem r14_i6298_holds : Sausage.Trk.LeafCert.Holds r14_i6298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6298_c0),
    r14_i6298_final⟩
noncomputable def r14_i6299_leaf : Sausage.Trk.LeafCert := ⟨r14_i6299_box, 1, 4, false, [57441782584162], [44720543913792]⟩
theorem r14_i6299_sane : Sausage.Trk.leafSane r14_i6299_leaf = true := by decide +kernel
theorem r14_i6299_holds : Sausage.Trk.LeafCert.Holds r14_i6299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6299_c0),
    r14_i6299_final⟩
noncomputable def r14_i6300_leaf : Sausage.Trk.LeafCert := ⟨r14_i6300_box, 1, 8, false, [748149207850601, 346801650238275, 184356793165515, 118264460303543], [60869629215995, 311260776493846, 429219146148695, 654079484551680]⟩
theorem r14_i6300_sane : Sausage.Trk.leafSane r14_i6300_leaf = true := by decide +kernel
theorem r14_i6300_holds : Sausage.Trk.LeafCert.Holds r14_i6300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6300_c0) r14_i6300_c1) r14_i6300_c2) r14_i6300_c3),
    r14_i6300_final⟩
noncomputable def r14_i6301_leaf : Sausage.Trk.LeafCert := ⟨r14_i6301_box, 1, 4, false, [67838521749076], [44720543913792]⟩
theorem r14_i6301_sane : Sausage.Trk.leafSane r14_i6301_leaf = true := by decide +kernel
theorem r14_i6301_holds : Sausage.Trk.LeafCert.Holds r14_i6301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6301_c0),
    r14_i6301_final⟩
noncomputable def r14_i6302_leaf : Sausage.Trk.LeafCert := ⟨r14_i6302_box, 1, 8, false, [574489738965154, 230701870531901, 128226936669682, 90143804807566], [58742950264406, 655381133985970, 906455668230860, 1212883815357465]⟩
theorem r14_i6302_sane : Sausage.Trk.leafSane r14_i6302_leaf = true := by decide +kernel
theorem r14_i6302_holds : Sausage.Trk.LeafCert.Holds r14_i6302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6302_c0) r14_i6302_c1) r14_i6302_c2) r14_i6302_c3),
    r14_i6302_final⟩
noncomputable def r14_i6303_leaf : Sausage.Trk.LeafCert := ⟨r14_i6303_box, 1, 8, false, [707078097607133, 352029192152893, 187583253998027, 118117072375138], [60869629215995, 271380873213561, 426153221440461, 681399700887042]⟩
theorem r14_i6303_sane : Sausage.Trk.leafSane r14_i6303_leaf = true := by decide +kernel
theorem r14_i6303_holds : Sausage.Trk.LeafCert.Holds r14_i6303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6303_c0) r14_i6303_c1) r14_i6303_c2) r14_i6303_c3),
    r14_i6303_final⟩
noncomputable def r14_i6304_leaf : Sausage.Trk.LeafCert := ⟨r14_i6304_box, 1, 8, false, [704890168477353, 223960663782214, 126141483509346, 89624224678784], [57428165315404, 675102908220997, 926177442465887, 1222087310000477]⟩
theorem r14_i6304_sane : Sausage.Trk.leafSane r14_i6304_leaf = true := by decide +kernel
theorem r14_i6304_holds : Sausage.Trk.LeafCert.Holds r14_i6304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6304_c0) r14_i6304_c1) r14_i6304_c2) r14_i6304_c3),
    r14_i6304_final⟩
noncomputable def r14_i6305_leaf : Sausage.Trk.LeafCert := ⟨r14_i6305_box, 1, 8, false, [630947120369900, 341450356036797, 184659901311233, 117380493415174], [60869629215995, 261406262555975, 429323623370061, 613894960090024]⟩
theorem r14_i6305_sane : Sausage.Trk.leafSane r14_i6305_leaf = true := by decide +kernel
theorem r14_i6305_holds : Sausage.Trk.LeafCert.Holds r14_i6305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6305_c0) r14_i6305_c1) r14_i6305_c2) r14_i6305_c3),
    r14_i6305_final⟩
noncomputable def r14_i6306_leaf : Sausage.Trk.LeafCert := ⟨r14_i6306_box, 1, 8, false, [701499719790127, 342977381346696, 184793675201640, 117411667648690], [60869629215995, 272695658162563, 427468006389462, 689726672230720]⟩
theorem r14_i6306_sane : Sausage.Trk.leafSane r14_i6306_leaf = true := by decide +kernel
theorem r14_i6306_holds : Sausage.Trk.LeafCert.Holds r14_i6306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6306_c0) r14_i6306_c1) r14_i6306_c2) r14_i6306_c3),
    r14_i6306_final⟩
noncomputable def r14_i6307_leaf : Sausage.Trk.LeafCert := ⟨r14_i6307_box, 1, 4, false, [1864715975773], [44720543913792]⟩
theorem r14_i6307_sane : Sausage.Trk.leafSane r14_i6307_leaf = true := by decide +kernel
theorem r14_i6307_holds : Sausage.Trk.LeafCert.Holds r14_i6307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6307_c0),
    r14_i6307_final⟩
noncomputable def r14_i6308_leaf : Sausage.Trk.LeafCert := ⟨r14_i6308_box, 1, 8, false, [729607059771237, 325227757364279, 171464321457161, 109012327995993], [60869629215995, 311845125360069, 429219146148695, 721863953033550]⟩
theorem r14_i6308_sane : Sausage.Trk.leafSane r14_i6308_leaf = true := by decide +kernel
theorem r14_i6308_holds : Sausage.Trk.LeafCert.Holds r14_i6308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6308_c0) r14_i6308_c1) r14_i6308_c2) r14_i6308_c3),
    r14_i6308_final⟩
noncomputable def r14_i6309_leaf : Sausage.Trk.LeafCert := ⟨r14_i6309_box, 1, 4, false, [20929235886301], [44720543913792]⟩
theorem r14_i6309_sane : Sausage.Trk.leafSane r14_i6309_leaf = true := by decide +kernel
theorem r14_i6309_holds : Sausage.Trk.LeafCert.Holds r14_i6309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6309_c0),
    r14_i6309_final⟩
noncomputable def r14_i6310_leaf : Sausage.Trk.LeafCert := ⟨r14_i6310_box, 1, 8, false, [695275015579829, 317001654954493, 168884620141883, 108363066568450], [60869629215995, 311845125360069, 429219146148695, 728876139428227]⟩
theorem r14_i6310_sane : Sausage.Trk.leafSane r14_i6310_leaf = true := by decide +kernel
theorem r14_i6310_holds : Sausage.Trk.LeafCert.Holds r14_i6310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6310_c0) r14_i6310_c1) r14_i6310_c2) r14_i6310_c3),
    r14_i6310_final⟩
noncomputable def r14_i6311_leaf : Sausage.Trk.LeafCert := ⟨r14_i6311_box, 1, 8, false, [582442864282241, 255943266227388, 147280695834562, 106567164775756], [68209947402551, 480449992780783, 659004787184096, 864546035838170]⟩
theorem r14_i6311_sane : Sausage.Trk.leafSane r14_i6311_leaf = true := by decide +kernel
theorem r14_i6311_holds : Sausage.Trk.LeafCert.Holds r14_i6311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6311_c0) r14_i6311_c1) r14_i6311_c2) r14_i6311_c3),
    r14_i6311_final⟩
noncomputable def r14_i6312_leaf : Sausage.Trk.LeafCert := ⟨r14_i6312_box, 1, 8, false, [683893355823383, 582223428668572, 333068964459986, 183061773321838], [63579848824965, 204307120663160, 264033571803895, 466552557182228]⟩
theorem r14_i6312_sane : Sausage.Trk.leafSane r14_i6312_leaf = true := by decide +kernel
theorem r14_i6312_holds : Sausage.Trk.LeafCert.Holds r14_i6312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6312_c0) r14_i6312_c1) r14_i6312_c2) r14_i6312_c3),
    r14_i6312_final⟩
noncomputable def r14_i6313_leaf : Sausage.Trk.LeafCert := ⟨r14_i6313_box, 1, 8, false, [650115801480012, 247384859833527, 144471820372545, 105852825179260], [67695300918205, 490192624655553, 672458897868303, 870577188903505]⟩
theorem r14_i6313_sane : Sausage.Trk.leafSane r14_i6313_leaf = true := by decide +kernel
theorem r14_i6313_holds : Sausage.Trk.LeafCert.Holds r14_i6313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6313_c0) r14_i6313_c1) r14_i6313_c2) r14_i6313_c3),
    r14_i6313_final⟩
noncomputable def r14_i6314_leaf : Sausage.Trk.LeafCert := ⟨r14_i6314_box, 1, 8, false, [478288622149258, 536277169108489, 343102267673655, 188457318920422], [68380041838907, 181469350552853, 273009884046564, 369415551228011]⟩
theorem r14_i6314_sane : Sausage.Trk.leafSane r14_i6314_leaf = true := by decide +kernel
theorem r14_i6314_holds : Sausage.Trk.LeafCert.Holds r14_i6314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6314_c0) r14_i6314_c1) r14_i6314_c2) r14_i6314_c3),
    r14_i6314_final⟩
noncomputable def r14_i6315_leaf : Sausage.Trk.LeafCert := ⟨r14_i6315_box, 1, 8, false, [498720192893834, 248370617464713, 144518822309366, 105862563375433], [68209947402551, 492976233762631, 675242506975380, 873360798010582]⟩
theorem r14_i6315_sane : Sausage.Trk.leafSane r14_i6315_leaf = true := by decide +kernel
theorem r14_i6315_holds : Sausage.Trk.LeafCert.Holds r14_i6315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6315_c0) r14_i6315_c1) r14_i6315_c2) r14_i6315_c3),
    r14_i6315_final⟩
noncomputable def r14_i6316_leaf : Sausage.Trk.LeafCert := ⟨r14_i6316_box, 1, 8, false, [638476641632960, 569357118330946, 327179482952194, 181527256804891], [63579848824965, 204307120663160, 264033571803895, 473975514801101]⟩
theorem r14_i6316_sane : Sausage.Trk.leafSane r14_i6316_leaf = true := by decide +kernel
theorem r14_i6316_holds : Sausage.Trk.LeafCert.Holds r14_i6316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6316_c0) r14_i6316_c1) r14_i6316_c2) r14_i6316_c3),
    r14_i6316_final⟩
noncomputable def r14_i6317_leaf : Sausage.Trk.LeafCert := ⟨r14_i6317_box, 1, 8, false, [558170986565449, 240162933951019, 141784784368450, 105154963828117], [68209947402551, 502718865637401, 688696617659587, 879391951075916]⟩
theorem r14_i6317_sane : Sausage.Trk.leafSane r14_i6317_leaf = true := by decide +kernel
theorem r14_i6317_holds : Sausage.Trk.LeafCert.Holds r14_i6317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6317_c0) r14_i6317_c1) r14_i6317_c2) r14_i6317_c3),
    r14_i6317_final⟩
noncomputable def r14_i6318_leaf : Sausage.Trk.LeafCert := ⟨r14_i6318_box, 1, 8, false, [446428826771658, 541066612428556, 337143772632664, 186874784855917], [68901703958442, 181991012672388, 273531546166100, 373648692156983]⟩
theorem r14_i6318_sane : Sausage.Trk.leafSane r14_i6318_leaf = true := by decide +kernel
theorem r14_i6318_holds : Sausage.Trk.LeafCert.Holds r14_i6318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6318_c0) r14_i6318_c1) r14_i6318_c2) r14_i6318_c3),
    r14_i6318_final⟩
noncomputable def r14_i6319_leaf : Sausage.Trk.LeafCert := ⟨r14_i6319_box, 1, 8, false, [602413934384945, 229506365736582, 134025997853717, 97044468145661], [68209947402551, 529686578194450, 723087287835508, 958320366965074]⟩
theorem r14_i6319_sane : Sausage.Trk.leafSane r14_i6319_leaf = true := by decide +kernel
theorem r14_i6319_holds : Sausage.Trk.LeafCert.Holds r14_i6319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6319_c0) r14_i6319_c1) r14_i6319_c2) r14_i6319_c3),
    r14_i6319_final⟩
noncomputable def r14_i6320_leaf : Sausage.Trk.LeafCert := ⟨r14_i6320_box, 1, 8, false, [712521785304326, 529134583726418, 301956113372192, 169471563958794], [63579848824965, 209744021830435, 264033571803895, 496244387657719]⟩
theorem r14_i6320_sane : Sausage.Trk.leafSane r14_i6320_leaf = true := by decide +kernel
theorem r14_i6320_holds : Sausage.Trk.LeafCert.Holds r14_i6320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6320_c0) r14_i6320_c1) r14_i6320_c2) r14_i6320_c3),
    r14_i6320_final⟩
noncomputable def r14_i6321_leaf : Sausage.Trk.LeafCert := ⟨r14_i6321_box, 1, 8, false, [614345712324848, 222339862321057, 131614173208891, 96437995344516], [68209947402551, 490906316399375, 665842446616577, 837572502857340]⟩
theorem r14_i6321_sane : Sausage.Trk.leafSane r14_i6321_leaf = true := by decide +kernel
theorem r14_i6321_holds : Sausage.Trk.LeafCert.Holds r14_i6321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6321_c0) r14_i6321_c1) r14_i6321_c2) r14_i6321_c3),
    r14_i6321_final⟩
noncomputable def r14_i6322_leaf : Sausage.Trk.LeafCert := ⟨r14_i6322_box, 1, 8, false, [512462606959651, 222696428358666, 131509568007436, 96406420240633], [68209947402551, 540821014622759, 737933203073254, 965743324583946]⟩
theorem r14_i6322_sane : Sausage.Trk.leafSane r14_i6322_leaf = true := by decide +kernel
theorem r14_i6322_holds : Sausage.Trk.LeafCert.Holds r14_i6322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6322_c0) r14_i6322_c1) r14_i6322_c2) r14_i6322_c3),
    r14_i6322_final⟩
noncomputable def r14_i6323_leaf : Sausage.Trk.LeafCert := ⟨r14_i6323_box, 1, 8, false, [667509005172292, 539037301932543, 296545121910020, 168065492467275], [63579848824965, 209744021830435, 264033571803895, 503667345276592]⟩
theorem r14_i6323_sane : Sausage.Trk.leafSane r14_i6323_leaf = true := by decide +kernel
theorem r14_i6323_holds : Sausage.Trk.LeafCert.Holds r14_i6323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6323_c0) r14_i6323_c1) r14_i6323_c2) r14_i6323_c3),
    r14_i6323_final⟩
noncomputable def r14_i6324_leaf : Sausage.Trk.LeafCert := ⟨r14_i6324_box, 1, 8, false, [516762970778352, 215826272177075, 129161941923211, 95805652849413], [68209947402551, 513499987664763, 681013160263092, 849031737694418]⟩
theorem r14_i6324_sane : Sausage.Trk.leafSane r14_i6324_leaf = true := by decide +kernel
theorem r14_i6324_holds : Sausage.Trk.LeafCert.Holds r14_i6324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6324_c0) r14_i6324_c1) r14_i6324_c2) r14_i6324_c3),
    r14_i6324_final⟩
noncomputable def r14_i6325_leaf : Sausage.Trk.LeafCert := ⟨r14_i6325_box, 1, 8, false, [425387923129700, 232961126477334, 134178270153434, 96736795133376], [63519887257589, 506391463195034, 712821229920923, 943671991786239]⟩
theorem r14_i6325_sane : Sausage.Trk.leafSane r14_i6325_leaf = true := by decide +kernel
theorem r14_i6325_holds : Sausage.Trk.LeafCert.Holds r14_i6325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6325_c0) r14_i6325_c1) r14_i6325_c2) r14_i6325_c3),
    r14_i6325_final⟩
noncomputable def r14_i6326_leaf : Sausage.Trk.LeafCert := ⟨r14_i6326_box, 1, 8, false, [591247304269627, 530626861573846, 301599693026135, 167742549254355], [62709706390962, 203436978229157, 263163429369891, 525066075699206]⟩
theorem r14_i6326_sane : Sausage.Trk.leafSane r14_i6326_leaf = true := by decide +kernel
theorem r14_i6326_holds : Sausage.Trk.LeafCert.Holds r14_i6326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6326_c0) r14_i6326_c1) r14_i6326_c2) r14_i6326_c3),
    r14_i6326_final⟩
noncomputable def r14_i6327_leaf : Sausage.Trk.LeafCert := ⟨r14_i6327_box, 1, 8, false, [494598708524398, 225188126192591, 131619200217923, 96090846085555], [62128082704050, 519298905239697, 726275340605130, 953414623661010]⟩
theorem r14_i6327_sane : Sausage.Trk.leafSane r14_i6327_leaf = true := by decide +kernel
theorem r14_i6327_holds : Sausage.Trk.LeafCert.Holds r14_i6327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6327_c0) r14_i6327_c1) r14_i6327_c2) r14_i6327_c3),
    r14_i6327_final⟩
noncomputable def r14_i6328_leaf : Sausage.Trk.LeafCert := ⟨r14_i6328_box, 1, 8, false, [374078343559802, 491897144972626, 302937049022375, 172484257858786], [68209947402551, 178685741445776, 270226274939487, 388900814977552]⟩
theorem r14_i6328_sane : Sausage.Trk.leafSane r14_i6328_leaf = true := by decide +kernel
theorem r14_i6328_holds : Sausage.Trk.LeafCert.Holds r14_i6328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6328_c0) r14_i6328_c1) r14_i6328_c2) r14_i6328_c3),
    r14_i6328_final⟩
noncomputable def r14_i6329_leaf : Sausage.Trk.LeafCert := ⟨r14_i6329_box, 1, 8, false, [427770135061340, 226481498882954, 131811078014277, 96139198446912], [64911691811128, 510948077918465, 729058949712207, 952486753958651]⟩
theorem r14_i6329_sane : Sausage.Trk.leafSane r14_i6329_leaf = true := by decide +kernel
theorem r14_i6329_holds : Sausage.Trk.LeafCert.Holds r14_i6329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6329_c0) r14_i6329_c1) r14_i6329_c2) r14_i6329_c3),
    r14_i6329_final⟩
noncomputable def r14_i6330_leaf : Sausage.Trk.LeafCert := ⟨r14_i6330_box, 1, 8, false, [593306915704016, 531633726966792, 296516659973183, 166431161128874], [63579848824965, 204307120663160, 264033571803895, 533359175752083]⟩
theorem r14_i6330_sane : Sausage.Trk.leafSane r14_i6330_leaf = true := by decide +kernel
theorem r14_i6330_holds : Sausage.Trk.LeafCert.Holds r14_i6330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6330_c0) r14_i6330_c1) r14_i6330_c2) r14_i6330_c3),
    r14_i6330_final⟩
noncomputable def r14_i6331_leaf : Sausage.Trk.LeafCert := ⟨r14_i6331_box, 1, 8, false, [482663594552497, 219009891286019, 129316334830069, 95498965272213], [63519887257589, 520690709793235, 742513060396414, 962229385833421]⟩
theorem r14_i6331_sane : Sausage.Trk.leafSane r14_i6331_leaf = true := by decide +kernel
theorem r14_i6331_holds : Sausage.Trk.LeafCert.Holds r14_i6331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6331_c0) r14_i6331_c1) r14_i6331_c2) r14_i6331_c3),
    r14_i6331_final⟩
noncomputable def r14_i6332_leaf : Sausage.Trk.LeafCert := ⟨r14_i6332_box, 1, 8, false, [388238297374492, 484564548947378, 297882574179779, 171134864215947], [68209947402551, 180077545999315, 271618079493026, 394004098340527]⟩
theorem r14_i6332_sane : Sausage.Trk.leafSane r14_i6332_leaf = true := by decide +kernel
theorem r14_i6332_holds : Sausage.Trk.LeafCert.Holds r14_i6332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6332_c0) r14_i6332_c1) r14_i6332_c2) r14_i6332_c3),
    r14_i6332_final⟩
noncomputable def r14_i6333_leaf : Sausage.Trk.LeafCert := ⟨r14_i6333_box, 1, 8, false, [451746693287530, 209470580896902, 122432427652273, 88359677438312], [68209947402551, 548386327976513, 739338222261647, 984402942161699]⟩
theorem r14_i6333_sane : Sausage.Trk.leafSane r14_i6333_leaf = true := by decide +kernel
theorem r14_i6333_holds : Sausage.Trk.LeafCert.Holds r14_i6333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6333_c0) r14_i6333_c1) r14_i6333_c2) r14_i6333_c3),
    r14_i6333_final⟩
noncomputable def r14_i6334_leaf : Sausage.Trk.LeafCert := ⟨r14_i6334_box, 1, 8, false, [626419446632795, 506084518288949, 274810773225496, 155676812148640], [63579848824965, 209744021830435, 264033571803895, 555628048608701]⟩
theorem r14_i6334_sane : Sausage.Trk.leafSane r14_i6334_leaf = true := by decide +kernel
theorem r14_i6334_holds : Sausage.Trk.LeafCert.Holds r14_i6334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6334_c0) r14_i6334_c1) r14_i6334_c2) r14_i6334_c3),
    r14_i6334_final⟩
noncomputable def r14_i6335_leaf : Sausage.Trk.LeafCert := ⟨r14_i6335_box, 1, 8, false, [472519468515174, 202929447483023, 120224851962210, 87808303449403], [68209947402551, 485339098185221, 660275228402422, 832005284643185]⟩
theorem r14_i6335_sane : Sausage.Trk.leafSane r14_i6335_leaf = true := by decide +kernel
theorem r14_i6335_holds : Sausage.Trk.LeafCert.Holds r14_i6335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6335_c0) r14_i6335_c1) r14_i6335_c2) r14_i6335_c3),
    r14_i6335_final⟩
noncomputable def r14_i6336_leaf : Sausage.Trk.LeafCert := ⟨r14_i6336_box, 1, 8, false, [450351417783336, 203615943309121, 120265437538618, 87815633119516], [68209947402551, 572047005386670, 762998899671804, 996929183143547]⟩
theorem r14_i6336_sane : Sausage.Trk.leafSane r14_i6336_leaf = true := by decide +kernel
theorem r14_i6336_holds : Sausage.Trk.LeafCert.Holds r14_i6336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6336_c0) r14_i6336_c1) r14_i6336_c2) r14_i6336_c3),
    r14_i6336_final⟩
noncomputable def r14_i6337_leaf : Sausage.Trk.LeafCert := ⟨r14_i6337_box, 1, 8, false, [621731179416937, 490319167147415, 270119725325981, 154469567566772], [63579848824965, 209744021830435, 264033571803895, 563051006227574]⟩
theorem r14_i6337_sane : Sausage.Trk.leafSane r14_i6337_leaf = true := by decide +kernel
theorem r14_i6337_holds : Sausage.Trk.LeafCert.Holds r14_i6337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6337_c0) r14_i6337_c1) r14_i6337_c2) r14_i6337_c3),
    r14_i6337_final⟩
noncomputable def s6_122_leaves : List Sausage.Trk.LeafCert := [r14_i6287_leaf, r14_i6288_leaf, r14_i6289_leaf, r14_i6290_leaf, r14_i6291_leaf, r14_i6292_leaf, r14_i6293_leaf, r14_i6294_leaf, r14_i6295_leaf, r14_i6296_leaf, r14_i6297_leaf, r14_i6298_leaf, r14_i6299_leaf, r14_i6300_leaf, r14_i6301_leaf, r14_i6302_leaf, r14_i6303_leaf, r14_i6304_leaf, r14_i6305_leaf, r14_i6306_leaf, r14_i6307_leaf, r14_i6308_leaf, r14_i6309_leaf, r14_i6310_leaf, r14_i6311_leaf, r14_i6312_leaf, r14_i6313_leaf, r14_i6314_leaf, r14_i6315_leaf, r14_i6316_leaf, r14_i6317_leaf, r14_i6318_leaf, r14_i6319_leaf, r14_i6320_leaf, r14_i6321_leaf, r14_i6322_leaf, r14_i6323_leaf, r14_i6324_leaf, r14_i6325_leaf, r14_i6326_leaf, r14_i6327_leaf, r14_i6328_leaf, r14_i6329_leaf, r14_i6330_leaf, r14_i6331_leaf, r14_i6332_leaf, r14_i6333_leaf, r14_i6334_leaf, r14_i6335_leaf, r14_i6336_leaf, r14_i6337_leaf]
theorem s6_122_holds : ∀ L ∈ s6_122_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i6287_holds (Sausage.Trk.holds_cons r14_i6288_holds (Sausage.Trk.holds_cons r14_i6289_holds (Sausage.Trk.holds_cons r14_i6290_holds (Sausage.Trk.holds_cons r14_i6291_holds (Sausage.Trk.holds_cons r14_i6292_holds (Sausage.Trk.holds_cons r14_i6293_holds (Sausage.Trk.holds_cons r14_i6294_holds (Sausage.Trk.holds_cons r14_i6295_holds (Sausage.Trk.holds_cons r14_i6296_holds (Sausage.Trk.holds_cons r14_i6297_holds (Sausage.Trk.holds_cons r14_i6298_holds (Sausage.Trk.holds_cons r14_i6299_holds (Sausage.Trk.holds_cons r14_i6300_holds (Sausage.Trk.holds_cons r14_i6301_holds (Sausage.Trk.holds_cons r14_i6302_holds (Sausage.Trk.holds_cons r14_i6303_holds (Sausage.Trk.holds_cons r14_i6304_holds (Sausage.Trk.holds_cons r14_i6305_holds (Sausage.Trk.holds_cons r14_i6306_holds (Sausage.Trk.holds_cons r14_i6307_holds (Sausage.Trk.holds_cons r14_i6308_holds (Sausage.Trk.holds_cons r14_i6309_holds (Sausage.Trk.holds_cons r14_i6310_holds (Sausage.Trk.holds_cons r14_i6311_holds (Sausage.Trk.holds_cons r14_i6312_holds (Sausage.Trk.holds_cons r14_i6313_holds (Sausage.Trk.holds_cons r14_i6314_holds (Sausage.Trk.holds_cons r14_i6315_holds (Sausage.Trk.holds_cons r14_i6316_holds (Sausage.Trk.holds_cons r14_i6317_holds (Sausage.Trk.holds_cons r14_i6318_holds (Sausage.Trk.holds_cons r14_i6319_holds (Sausage.Trk.holds_cons r14_i6320_holds (Sausage.Trk.holds_cons r14_i6321_holds (Sausage.Trk.holds_cons r14_i6322_holds (Sausage.Trk.holds_cons r14_i6323_holds (Sausage.Trk.holds_cons r14_i6324_holds (Sausage.Trk.holds_cons r14_i6325_holds (Sausage.Trk.holds_cons r14_i6326_holds (Sausage.Trk.holds_cons r14_i6327_holds (Sausage.Trk.holds_cons r14_i6328_holds (Sausage.Trk.holds_cons r14_i6329_holds (Sausage.Trk.holds_cons r14_i6330_holds (Sausage.Trk.holds_cons r14_i6331_holds (Sausage.Trk.holds_cons r14_i6332_holds (Sausage.Trk.holds_cons r14_i6333_holds (Sausage.Trk.holds_cons r14_i6334_holds (Sausage.Trk.holds_cons r14_i6335_holds (Sausage.Trk.holds_cons r14_i6336_holds (Sausage.Trk.holds_cons r14_i6337_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
