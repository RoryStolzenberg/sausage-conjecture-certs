-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_39: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_39.lean
import s4.s4_39
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i3294_leaf : Sausage.Trk.LeafCert := ⟨r4_i3294_box, 1, 4, false, [22517904443939], [44720543913792]⟩
theorem r4_i3294_sane : Sausage.Trk.leafSane r4_i3294_leaf = true := by decide +kernel
theorem r4_i3294_holds : Sausage.Trk.LeafCert.Holds r4_i3294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3294_c0),
    r4_i3294_final⟩
noncomputable def r4_i3295_leaf : Sausage.Trk.LeafCert := ⟨r4_i3295_box, 1, 4, false, [1006978004465], [44720543913792]⟩
theorem r4_i3295_sane : Sausage.Trk.leafSane r4_i3295_leaf = true := by decide +kernel
theorem r4_i3295_holds : Sausage.Trk.LeafCert.Holds r4_i3295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3295_c0),
    r4_i3295_final⟩
noncomputable def r4_i3296_leaf : Sausage.Trk.LeafCert := ⟨r4_i3296_box, 1, 8, false, [619721633283993, 678035159522998, 416559218621746, 234287785874433], [60869629215995, 153560028128402, 217575988392708, 318490683968419]⟩
theorem r4_i3296_sane : Sausage.Trk.leafSane r4_i3296_leaf = true := by decide +kernel
theorem r4_i3296_holds : Sausage.Trk.LeafCert.Holds r4_i3296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3296_c0) r4_i3296_c1) r4_i3296_c2) r4_i3296_c3),
    r4_i3296_final⟩
noncomputable def r4_i3297_leaf : Sausage.Trk.LeafCert := ⟨r4_i3297_box, 1, 4, false, [19570118832860], [44720543913792]⟩
theorem r4_i3297_sane : Sausage.Trk.leafSane r4_i3297_leaf = true := by decide +kernel
theorem r4_i3297_holds : Sausage.Trk.LeafCert.Holds r4_i3297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3297_c0),
    r4_i3297_final⟩
noncomputable def r4_i3298_leaf : Sausage.Trk.LeafCert := ⟨r4_i3298_box, 1, 4, false, [7190834595148], [19875797295019]⟩
theorem r4_i3298_sane : Sausage.Trk.leafSane r4_i3298_leaf = true := by decide +kernel
theorem r4_i3298_holds : Sausage.Trk.LeafCert.Holds r4_i3298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3298_c0),
    r4_i3298_final⟩
noncomputable def r4_i3299_leaf : Sausage.Trk.LeafCert := ⟨r4_i3299_box, 1, 8, false, [497821598368423, 689588531819998, 414581666789241, 228518428078223], [60632695309790, 162786346919015, 239514870964961, 347399816533640]⟩
theorem r4_i3299_sane : Sausage.Trk.leafSane r4_i3299_leaf = true := by decide +kernel
theorem r4_i3299_holds : Sausage.Trk.LeafCert.Holds r4_i3299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3299_c0) r4_i3299_c1) r4_i3299_c2) r4_i3299_c3),
    r4_i3299_final⟩
noncomputable def r4_i3300_leaf : Sausage.Trk.LeafCert := ⟨r4_i3300_box, 1, 8, false, [707978566605213, 313774207639633, 178906038082645, 128588036121985], [60012423088518, 399256152896533, 545100107416360, 724330141455404]⟩
theorem r4_i3300_sane : Sausage.Trk.leafSane r4_i3300_leaf = true := by decide +kernel
theorem r4_i3300_holds : Sausage.Trk.LeafCert.Holds r4_i3300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3300_c0) r4_i3300_c1) r4_i3300_c2) r4_i3300_c3),
    r4_i3300_final⟩
noncomputable def r4_i3301_leaf : Sausage.Trk.LeafCert := ⟨r4_i3301_box, 1, 8, false, [720316821327409, 313565638949822, 178567888560102, 128521819005326], [60869629215995, 401885722794537, 554741863709040, 730465804550746]⟩
theorem r4_i3301_sane : Sausage.Trk.leafSane r4_i3301_leaf = true := by decide +kernel
theorem r4_i3301_holds : Sausage.Trk.LeafCert.Holds r4_i3301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3301_c0) r4_i3301_c1) r4_i3301_c2) r4_i3301_c3),
    r4_i3301_final⟩
noncomputable def r4_i3302_leaf : Sausage.Trk.LeafCert := ⟨r4_i3302_box, 1, 8, false, [619521721519370, 699165389825724, 406882470124639, 226465677766645], [60869629215995, 163086721821508, 239815245867454, 354712377830810]⟩
theorem r4_i3302_sane : Sausage.Trk.leafSane r4_i3302_leaf = true := by decide +kernel
theorem r4_i3302_holds : Sausage.Trk.LeafCert.Holds r4_i3302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3302_c0) r4_i3302_c1) r4_i3302_c2) r4_i3302_c3),
    r4_i3302_final⟩
noncomputable def r4_i3303_leaf : Sausage.Trk.LeafCert := ⟨r4_i3303_box, 1, 4, false, [17744505738287], [19875797295019]⟩
theorem r4_i3303_sane : Sausage.Trk.leafSane r4_i3303_leaf = true := by decide +kernel
theorem r4_i3303_holds : Sausage.Trk.LeafCert.Holds r4_i3303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3303_c0),
    r4_i3303_final⟩
noncomputable def r4_i3304_leaf : Sausage.Trk.LeafCert := ⟨r4_i3304_box, 1, 4, false, [9550114900879], [44720543913792]⟩
theorem r4_i3304_sane : Sausage.Trk.leafSane r4_i3304_leaf = true := by decide +kernel
theorem r4_i3304_holds : Sausage.Trk.LeafCert.Holds r4_i3304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3304_c0),
    r4_i3304_final⟩
noncomputable def r4_i3305_leaf : Sausage.Trk.LeafCert := ⟨r4_i3305_box, 1, 8, false, [560488313753619, 653052985834368, 391812219956260, 211661357163292], [60869629215995, 171090494115092, 239815245867454, 367575988731152]⟩
theorem r4_i3305_sane : Sausage.Trk.leafSane r4_i3305_leaf = true := by decide +kernel
theorem r4_i3305_holds : Sausage.Trk.LeafCert.Holds r4_i3305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3305_c0) r4_i3305_c1) r4_i3305_c2) r4_i3305_c3),
    r4_i3305_final⟩
noncomputable def r4_i3306_leaf : Sausage.Trk.LeafCert := ⟨r4_i3306_box, 1, 4, false, [11646322461507], [44720543913792]⟩
theorem r4_i3306_sane : Sausage.Trk.leafSane r4_i3306_leaf = true := by decide +kernel
theorem r4_i3306_holds : Sausage.Trk.LeafCert.Holds r4_i3306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3306_c0),
    r4_i3306_final⟩
noncomputable def r4_i3307_leaf : Sausage.Trk.LeafCert := ⟨r4_i3307_box, 1, 8, false, [667318376607472, 280519997871879, 162043628574638, 116625962617984], [60869629215995, 423532209385252, 572229023183713, 759655813036752]⟩
theorem r4_i3307_sane : Sausage.Trk.leafSane r4_i3307_leaf = true := by decide +kernel
theorem r4_i3307_holds : Sausage.Trk.LeafCert.Holds r4_i3307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3307_c0) r4_i3307_c1) r4_i3307_c2) r4_i3307_c3),
    r4_i3307_final⟩
noncomputable def r4_i3308_leaf : Sausage.Trk.LeafCert := ⟨r4_i3308_box, 1, 8, false, [655936067926623, 652194762922432, 384376206853152, 209783977707425], [60869629215995, 181608773707106, 239815245867454, 374588175125828]⟩
theorem r4_i3308_sane : Sausage.Trk.leafSane r4_i3308_leaf = true := by decide +kernel
theorem r4_i3308_holds : Sausage.Trk.LeafCert.Holds r4_i3308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3308_c0) r4_i3308_c1) r4_i3308_c2) r4_i3308_c3),
    r4_i3308_final⟩
noncomputable def r4_i3309_leaf : Sausage.Trk.LeafCert := ⟨r4_i3309_box, 1, 4, false, [9158804193417], [44720543913792]⟩
theorem r4_i3309_sane : Sausage.Trk.leafSane r4_i3309_leaf = true := by decide +kernel
theorem r4_i3309_holds : Sausage.Trk.LeafCert.Holds r4_i3309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3309_c0),
    r4_i3309_final⟩
noncomputable def r4_i3310_leaf : Sausage.Trk.LeafCert := ⟨r4_i3310_box, 1, 4, false, [78529835851096], [44720543913792]⟩
theorem r4_i3310_sane : Sausage.Trk.leafSane r4_i3310_leaf = true := by decide +kernel
theorem r4_i3310_holds : Sausage.Trk.LeafCert.Holds r4_i3310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3310_c0),
    r4_i3310_final⟩
noncomputable def r4_i3311_leaf : Sausage.Trk.LeafCert := ⟨r4_i3311_box, 1, 8, false, [574935815072284, 688927437958682, 412762024869749, 214512535509098], [62465498015475, 148300888332394, 219329034991378, 324910585653436]⟩
theorem r4_i3311_sane : Sausage.Trk.leafSane r4_i3311_leaf = true := by decide +kernel
theorem r4_i3311_holds : Sausage.Trk.LeafCert.Holds r4_i3311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3311_c0) r4_i3311_c1) r4_i3311_c2) r4_i3311_c3),
    r4_i3311_final⟩
noncomputable def r4_i3312_leaf : Sausage.Trk.LeafCert := ⟨r4_i3312_box, 1, 4, false, [56327440734293], [44720543913792]⟩
theorem r4_i3312_sane : Sausage.Trk.leafSane r4_i3312_leaf = true := by decide +kernel
theorem r4_i3312_holds : Sausage.Trk.LeafCert.Holds r4_i3312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3312_c0),
    r4_i3312_final⟩
noncomputable def r4_i3313_leaf : Sausage.Trk.LeafCert := ⟨r4_i3313_box, 1, 4, false, [56016638840716], [44720543913792]⟩
theorem r4_i3313_sane : Sausage.Trk.leafSane r4_i3313_leaf = true := by decide +kernel
theorem r4_i3313_holds : Sausage.Trk.LeafCert.Holds r4_i3313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3313_c0),
    r4_i3313_final⟩
noncomputable def r4_i3314_leaf : Sausage.Trk.LeafCert := ⟨r4_i3314_box, 1, 8, false, [674086288232425, 693884822894878, 405512882952967, 212552720854058], [62465498015475, 158819167924409, 222835128188716, 331922772048112]⟩
theorem r4_i3314_sane : Sausage.Trk.leafSane r4_i3314_leaf = true := by decide +kernel
theorem r4_i3314_holds : Sausage.Trk.LeafCert.Holds r4_i3314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3314_c0) r4_i3314_c1) r4_i3314_c2) r4_i3314_c3),
    r4_i3314_final⟩
noncomputable def r4_i3315_leaf : Sausage.Trk.LeafCert := ⟨r4_i3315_box, 1, 4, false, [53434590583901], [44720543913792]⟩
theorem r4_i3315_sane : Sausage.Trk.leafSane r4_i3315_leaf = true := by decide +kernel
theorem r4_i3315_holds : Sausage.Trk.LeafCert.Holds r4_i3315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3315_c0),
    r4_i3315_final⟩
noncomputable def r4_i3316_leaf : Sausage.Trk.LeafCert := ⟨r4_i3316_box, 1, 4, false, [34320429015239], [44720543913792]⟩
theorem r4_i3316_sane : Sausage.Trk.leafSane r4_i3316_leaf = true := by decide +kernel
theorem r4_i3316_holds : Sausage.Trk.LeafCert.Holds r4_i3316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3316_c0),
    r4_i3316_final⟩
noncomputable def r4_i3317_leaf : Sausage.Trk.LeafCert := ⟨r4_i3317_box, 1, 8, false, [609274554755057, 637574062139456, 374179751534585, 199244297725514], [62465498015475, 148300888332394, 219329034991378, 344786382948455]⟩
theorem r4_i3317_sane : Sausage.Trk.leafSane r4_i3317_leaf = true := by decide +kernel
theorem r4_i3317_holds : Sausage.Trk.LeafCert.Holds r4_i3317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3317_c0) r4_i3317_c1) r4_i3317_c2) r4_i3317_c3),
    r4_i3317_final⟩
noncomputable def r4_i3318_leaf : Sausage.Trk.LeafCert := ⟨r4_i3318_box, 1, 4, false, [32919026083357], [44720543913792]⟩
theorem r4_i3318_sane : Sausage.Trk.leafSane r4_i3318_leaf = true := by decide +kernel
theorem r4_i3318_holds : Sausage.Trk.LeafCert.Holds r4_i3318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3318_c0),
    r4_i3318_final⟩
noncomputable def r4_i3319_leaf : Sausage.Trk.LeafCert := ⟨r4_i3319_box, 1, 4, false, [13190473808209], [44720543913792]⟩
theorem r4_i3319_sane : Sausage.Trk.leafSane r4_i3319_leaf = true := by decide +kernel
theorem r4_i3319_holds : Sausage.Trk.LeafCert.Holds r4_i3319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3319_c0),
    r4_i3319_final⟩
noncomputable def r4_i3320_leaf : Sausage.Trk.LeafCert := ⟨r4_i3320_box, 1, 8, false, [704761235354209, 638095374493712, 367441199363546, 197445450351840], [62465498015475, 158819167924409, 222835128188716, 351798569343131]⟩
theorem r4_i3320_sane : Sausage.Trk.leafSane r4_i3320_leaf = true := by decide +kernel
theorem r4_i3320_holds : Sausage.Trk.LeafCert.Holds r4_i3320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3320_c0) r4_i3320_c1) r4_i3320_c2) r4_i3320_c3),
    r4_i3320_final⟩
noncomputable def r4_i3321_leaf : Sausage.Trk.LeafCert := ⟨r4_i3321_box, 1, 4, false, [30025576499622], [44720543913792]⟩
theorem r4_i3321_sane : Sausage.Trk.leafSane r4_i3321_leaf = true := by decide +kernel
theorem r4_i3321_holds : Sausage.Trk.LeafCert.Holds r4_i3321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3321_c0),
    r4_i3321_final⟩
noncomputable def r4_i3322_leaf : Sausage.Trk.LeafCert := ⟨r4_i3322_box, 1, 4, false, [57450441010092], [44720543913792]⟩
theorem r4_i3322_sane : Sausage.Trk.leafSane r4_i3322_leaf = true := by decide +kernel
theorem r4_i3322_holds : Sausage.Trk.LeafCert.Holds r4_i3322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3322_c0),
    r4_i3322_final⟩
noncomputable def r4_i3323_leaf : Sausage.Trk.LeafCert := ⟨r4_i3323_box, 1, 8, false, [586305020099594, 655336438681037, 377401505039911, 192263955578497], [62165123112981, 168045486715022, 244774010760968, 380707701908352]⟩
theorem r4_i3323_sane : Sausage.Trk.leafSane r4_i3323_leaf = true := by decide +kernel
theorem r4_i3323_holds : Sausage.Trk.LeafCert.Holds r4_i3323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3323_c0) r4_i3323_c1) r4_i3323_c2) r4_i3323_c3),
    r4_i3323_final⟩
noncomputable def r4_i3324_leaf : Sausage.Trk.LeafCert := ⟨r4_i3324_box, 1, 4, false, [30374431516678], [42929787775129]⟩
theorem r4_i3324_sane : Sausage.Trk.leafSane r4_i3324_leaf = true := by decide +kernel
theorem r4_i3324_holds : Sausage.Trk.LeafCert.Holds r4_i3324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3324_c0),
    r4_i3324_final⟩
noncomputable def r4_i3325_leaf : Sausage.Trk.LeafCert := ⟨r4_i3325_box, 1, 4, false, [42216101594639], [44720543913792]⟩
theorem r4_i3325_sane : Sausage.Trk.leafSane r4_i3325_leaf = true := by decide +kernel
theorem r4_i3325_holds : Sausage.Trk.LeafCert.Holds r4_i3325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3325_c0),
    r4_i3325_final⟩
noncomputable def r4_i3326_leaf : Sausage.Trk.LeafCert := ⟨r4_i3326_box, 1, 8, false, [698073484565047, 642646136617373, 371131562812724, 190677067371617], [62465498015475, 168345861617515, 245074385663462, 388020263205522]⟩
theorem r4_i3326_sane : Sausage.Trk.leafSane r4_i3326_leaf = true := by decide +kernel
theorem r4_i3326_holds : Sausage.Trk.LeafCert.Holds r4_i3326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3326_c0) r4_i3326_c1) r4_i3326_c2) r4_i3326_c3),
    r4_i3326_final⟩
noncomputable def r4_i3327_leaf : Sausage.Trk.LeafCert := ⟨r4_i3327_box, 1, 4, false, [36394559302819], [44720543913792]⟩
theorem r4_i3327_sane : Sausage.Trk.leafSane r4_i3327_leaf = true := by decide +kernel
theorem r4_i3327_holds : Sausage.Trk.LeafCert.Holds r4_i3327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3327_c0),
    r4_i3327_final⟩
noncomputable def r4_i3328_leaf : Sausage.Trk.LeafCert := ⟨r4_i3328_box, 1, 4, false, [50321823601083], [44720543913792]⟩
theorem r4_i3328_sane : Sausage.Trk.leafSane r4_i3328_leaf = true := by decide +kernel
theorem r4_i3328_holds : Sausage.Trk.LeafCert.Holds r4_i3328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3328_c0),
    r4_i3328_final⟩
noncomputable def r4_i3329_leaf : Sausage.Trk.LeafCert := ⟨r4_i3329_box, 1, 8, false, [624605264974675, 596465073711503, 347058585400046, 179069838768894], [62465498015475, 176349633911099, 245074385663462, 400883874105864]⟩
theorem r4_i3329_sane : Sausage.Trk.leafSane r4_i3329_leaf = true := by decide +kernel
theorem r4_i3329_holds : Sausage.Trk.LeafCert.Holds r4_i3329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3329_c0) r4_i3329_c1) r4_i3329_c2) r4_i3329_c3),
    r4_i3329_final⟩
noncomputable def r4_i3330_leaf : Sausage.Trk.LeafCert := ⟨r4_i3330_box, 1, 4, false, [46619028126773], [44720543913792]⟩
theorem r4_i3330_sane : Sausage.Trk.leafSane r4_i3330_leaf = true := by decide +kernel
theorem r4_i3330_holds : Sausage.Trk.LeafCert.Holds r4_i3330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3330_c0),
    r4_i3330_final⟩
noncomputable def r4_i3331_leaf : Sausage.Trk.LeafCert := ⟨r4_i3331_box, 1, 4, false, [41080402793384], [44720543913792]⟩
theorem r4_i3331_sane : Sausage.Trk.leafSane r4_i3331_leaf = true := by decide +kernel
theorem r4_i3331_holds : Sausage.Trk.LeafCert.Holds r4_i3331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3331_c0),
    r4_i3331_final⟩
noncomputable def r4_i3332_leaf : Sausage.Trk.LeafCert := ⟨r4_i3332_box, 1, 8, false, [730143709181518, 585451799002765, 341207881312636, 177605134419728], [62465498015475, 186867913503114, 245074385663462, 407896060500541]⟩
theorem r4_i3332_sane : Sausage.Trk.leafSane r4_i3332_leaf = true := by decide +kernel
theorem r4_i3332_holds : Sausage.Trk.LeafCert.Holds r4_i3332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3332_c0) r4_i3332_c1) r4_i3332_c2) r4_i3332_c3),
    r4_i3332_final⟩
noncomputable def r4_i3333_leaf : Sausage.Trk.LeafCert := ⟨r4_i3333_box, 1, 4, false, [55760339206819], [44720543913792]⟩
theorem r4_i3333_sane : Sausage.Trk.leafSane r4_i3333_leaf = true := by decide +kernel
theorem r4_i3333_holds : Sausage.Trk.LeafCert.Holds r4_i3333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3333_c0),
    r4_i3333_final⟩
noncomputable def r4_i3334_leaf : Sausage.Trk.LeafCert := ⟨r4_i3334_box, 1, 4, false, [53340175332062], [50113430744731]⟩
theorem r4_i3334_sane : Sausage.Trk.leafSane r4_i3334_leaf = true := by decide +kernel
theorem r4_i3334_holds : Sausage.Trk.LeafCert.Holds r4_i3334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3334_c0),
    r4_i3334_final⟩
noncomputable def r4_i3335_leaf : Sausage.Trk.LeafCert := ⟨r4_i3335_box, 1, 8, false, [418437768466761, 471810052241414, 267764891168429, 173468572708994], [67910639136238, 214216104692549, 338972119433447, 418315039863781]⟩
theorem r4_i3335_sane : Sausage.Trk.leafSane r4_i3335_leaf = true := by decide +kernel
theorem r4_i3335_holds : Sausage.Trk.LeafCert.Holds r4_i3335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3335_c0) r4_i3335_c1) r4_i3335_c2) r4_i3335_c3),
    r4_i3335_final⟩
noncomputable def r4_i3336_leaf : Sausage.Trk.LeafCert := ⟨r4_i3336_box, 1, 4, false, [57770741863734], [50113430744731]⟩
theorem r4_i3336_sane : Sausage.Trk.leafSane r4_i3336_leaf = true := by decide +kernel
theorem r4_i3336_holds : Sausage.Trk.LeafCert.Holds r4_i3336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3336_c0),
    r4_i3336_final⟩
noncomputable def r4_i3337_leaf : Sausage.Trk.LeafCert := ⟨r4_i3337_box, 1, 8, false, [429476286190957, 455334766948326, 262678979313906, 172199326714677], [68209947402551, 219556520355931, 336010796230889, 412384031876350]⟩
theorem r4_i3337_sane : Sausage.Trk.leafSane r4_i3337_leaf = true := by decide +kernel
theorem r4_i3337_holds : Sausage.Trk.LeafCert.Holds r4_i3337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3337_c0) r4_i3337_c1) r4_i3337_c2) r4_i3337_c3),
    r4_i3337_final⟩
noncomputable def r4_i3338_leaf : Sausage.Trk.LeafCert := ⟨r4_i3338_box, 1, 4, false, [54209050625377], [50113430744731]⟩
theorem r4_i3338_sane : Sausage.Trk.leafSane r4_i3338_leaf = true := by decide +kernel
theorem r4_i3338_holds : Sausage.Trk.LeafCert.Holds r4_i3338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3338_c0),
    r4_i3338_final⟩
noncomputable def r4_i3339_leaf : Sausage.Trk.LeafCert := ⟨r4_i3339_box, 1, 8, false, [553558774107235, 468040869632249, 261512686456521, 171925382242659], [67910639136238, 225350541120858, 353818034671193, 425737997482653]⟩
theorem r4_i3339_sane : Sausage.Trk.leafSane r4_i3339_leaf = true := by decide +kernel
theorem r4_i3339_holds : Sausage.Trk.LeafCert.Holds r4_i3339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3339_c0) r4_i3339_c1) r4_i3339_c2) r4_i3339_c3),
    r4_i3339_final⟩
noncomputable def r4_i3340_leaf : Sausage.Trk.LeafCert := ⟨r4_i3340_box, 1, 4, false, [80233436741565], [50113430744731]⟩
theorem r4_i3340_sane : Sausage.Trk.leafSane r4_i3340_leaf = true := by decide +kernel
theorem r4_i3340_holds : Sausage.Trk.LeafCert.Holds r4_i3340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3340_c0),
    r4_i3340_final⟩
noncomputable def r4_i3341_leaf : Sausage.Trk.LeafCert := ⟨r4_i3341_box, 1, 8, false, [545779457335871, 455889648405459, 256603585410090, 170671885771295], [68209947402551, 230690956784240, 350856711468635, 419806989495222]⟩
theorem r4_i3341_sane : Sausage.Trk.leafSane r4_i3341_leaf = true := by decide +kernel
theorem r4_i3341_holds : Sausage.Trk.LeafCert.Holds r4_i3341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3341_c0) r4_i3341_c1) r4_i3341_c2) r4_i3341_c3),
    r4_i3341_final⟩
noncomputable def r4_i3342_leaf : Sausage.Trk.LeafCert := ⟨r4_i3342_box, 1, 4, false, [47754257581511], [50113430744731]⟩
theorem r4_i3342_sane : Sausage.Trk.leafSane r4_i3342_leaf = true := by decide +kernel
theorem r4_i3342_holds : Sausage.Trk.LeafCert.Holds r4_i3342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3342_c0),
    r4_i3342_final⟩
noncomputable def r4_i3343_leaf : Sausage.Trk.LeafCert := ⟨r4_i3343_box, 1, 8, false, [420721467731504, 430671232570224, 241806711082321, 157518407392694], [67910639136238, 214216104692549, 368663949908938, 457904147164435]⟩
theorem r4_i3343_sane : Sausage.Trk.leafSane r4_i3343_leaf = true := by decide +kernel
theorem r4_i3343_holds : Sausage.Trk.LeafCert.Holds r4_i3343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3343_c0) r4_i3343_c1) r4_i3343_c2) r4_i3343_c3),
    r4_i3343_final⟩
noncomputable def r4_i3344_leaf : Sausage.Trk.LeafCert := ⟨r4_i3344_box, 1, 4, false, [60418338978576], [50113430744731]⟩
theorem r4_i3344_sane : Sausage.Trk.leafSane r4_i3344_leaf = true := by decide +kernel
theorem r4_i3344_holds : Sausage.Trk.LeafCert.Holds r4_i3344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3344_c0),
    r4_i3344_final⟩
noncomputable def r4_i3345_leaf : Sausage.Trk.LeafCert := ⟨r4_i3345_box, 1, 8, false, [275924357728117, 396582792840690, 247386433123824, 162662958826894], [69398671616319, 224211046712630, 327892076451428, 404454262311435]⟩
theorem r4_i3345_sane : Sausage.Trk.leafSane r4_i3345_leaf = true := by decide +kernel
theorem r4_i3345_holds : Sausage.Trk.LeafCert.Holds r4_i3345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3345_c0) r4_i3345_c1) r4_i3345_c2) r4_i3345_c3),
    r4_i3345_final⟩
noncomputable def r4_i3346_leaf : Sausage.Trk.LeafCert := ⟨r4_i3346_box, 1, 4, false, [45580597051727], [50113430744731]⟩
theorem r4_i3346_sane : Sausage.Trk.leafSane r4_i3346_leaf = true := by decide +kernel
theorem r4_i3346_holds : Sausage.Trk.LeafCert.Holds r4_i3346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3346_c0),
    r4_i3346_final⟩
noncomputable def r4_i3347_leaf : Sausage.Trk.LeafCert := ⟨r4_i3347_box, 1, 8, false, [574256058010749, 416408930356306, 236167209973687, 156137172469802], [67910639136238, 225350541120858, 383509865146684, 465327104783308]⟩
theorem r4_i3347_sane : Sausage.Trk.leafSane r4_i3347_leaf = true := by decide +kernel
theorem r4_i3347_holds : Sausage.Trk.LeafCert.Holds r4_i3347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3347_c0) r4_i3347_c1) r4_i3347_c2) r4_i3347_c3),
    r4_i3347_final⟩
noncomputable def r4_i3348_leaf : Sausage.Trk.LeafCert := ⟨r4_i3348_box, 1, 4, false, [74779874120792], [50113430744731]⟩
theorem r4_i3348_sane : Sausage.Trk.leafSane r4_i3348_leaf = true := by decide +kernel
theorem r4_i3348_holds : Sausage.Trk.LeafCert.Holds r4_i3348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3348_c0),
    r4_i3348_final⟩
noncomputable def r4_i3349_leaf : Sausage.Trk.LeafCert := ⟨r4_i3349_box, 1, 8, false, [413123990984766, 405645362529730, 241665284646491, 161232227864176], [69398671616319, 235345483140939, 335468805562793, 411877219930308]⟩
theorem r4_i3349_sane : Sausage.Trk.leafSane r4_i3349_leaf = true := by decide +kernel
theorem r4_i3349_holds : Sausage.Trk.LeafCert.Holds r4_i3349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3349_c0) r4_i3349_c1) r4_i3349_c2) r4_i3349_c3),
    r4_i3349_final⟩
noncomputable def r4_i3350_leaf : Sausage.Trk.LeafCert := ⟨r4_i3350_box, 1, 8, false, [600833330304885, 313360480699986, 173229047112169, 121378663357595], [68209947402551, 449886848544384, 660629952129485, 893948344500374]⟩
theorem r4_i3350_sane : Sausage.Trk.leafSane r4_i3350_leaf = true := by decide +kernel
theorem r4_i3350_holds : Sausage.Trk.LeafCert.Holds r4_i3350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3350_c0) r4_i3350_c1) r4_i3350_c2) r4_i3350_c3),
    r4_i3350_final⟩
noncomputable def r4_i3351_leaf : Sausage.Trk.LeafCert := ⟨r4_i3351_box, 1, 8, false, [457599821957298, 431377488183068, 235814382090183, 152565296603648], [67910639136238, 253805211993203, 398355780384429, 497493254465089]⟩
theorem r4_i3351_sane : Sausage.Trk.leafSane r4_i3351_leaf = true := by decide +kernel
theorem r4_i3351_holds : Sausage.Trk.LeafCert.Holds r4_i3351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3351_c0) r4_i3351_c1) r4_i3351_c2) r4_i3351_c3),
    r4_i3351_final⟩
noncomputable def r4_i3352_leaf : Sausage.Trk.LeafCert := ⟨r4_i3352_box, 1, 8, false, [675920716360852, 302469687599449, 169846887270543, 120555028049547], [68209947402551, 470763916847463, 674084062813692, 903690976375144]⟩
theorem r4_i3352_sane : Sausage.Trk.leafSane r4_i3352_leaf = true := by decide +kernel
theorem r4_i3352_holds : Sausage.Trk.LeafCert.Holds r4_i3352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3352_c0) r4_i3352_c1) r4_i3352_c2) r4_i3352_c3),
    r4_i3352_final⟩
noncomputable def r4_i3353_leaf : Sausage.Trk.LeafCert := ⟨r4_i3353_box, 1, 8, false, [461875229483069, 416210520592766, 231333555745811, 151456386039649], [68209947402551, 258553383594194, 394802213119480, 490970002415267]⟩
theorem r4_i3353_sane : Sausage.Trk.leafSane r4_i3353_leaf = true := by decide +kernel
theorem r4_i3353_holds : Sausage.Trk.LeafCert.Holds r4_i3353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3353_c0) r4_i3353_c1) r4_i3353_c2) r4_i3353_c3),
    r4_i3353_final⟩
noncomputable def r4_i3354_leaf : Sausage.Trk.LeafCert := ⟨r4_i3354_box, 1, 4, false, [4228997348950], [50113430744731]⟩
theorem r4_i3354_sane : Sausage.Trk.leafSane r4_i3354_leaf = true := by decide +kernel
theorem r4_i3354_holds : Sausage.Trk.LeafCert.Holds r4_i3354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3354_c0),
    r4_i3354_final⟩
noncomputable def r4_i3355_leaf : Sausage.Trk.LeafCert := ⟨r4_i3355_box, 1, 8, false, [562054570101665, 416682404957349, 230774954573170, 151338828818660], [67910639136238, 264939648421512, 413201695622174, 504916212083962]⟩
theorem r4_i3355_sane : Sausage.Trk.leafSane r4_i3355_leaf = true := by decide +kernel
theorem r4_i3355_holds : Sausage.Trk.LeafCert.Holds r4_i3355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3355_c0) r4_i3355_c1) r4_i3355_c2) r4_i3355_c3),
    r4_i3355_final⟩
noncomputable def r4_i3356_leaf : Sausage.Trk.LeafCert := ⟨r4_i3356_box, 1, 4, false, [30014953263586], [50113430744731]⟩
theorem r4_i3356_sane : Sausage.Trk.leafSane r4_i3356_leaf = true := by decide +kernel
theorem r4_i3356_holds : Sausage.Trk.LeafCert.Holds r4_i3356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3356_c0),
    r4_i3356_final⟩
noncomputable def r4_i3357_leaf : Sausage.Trk.LeafCert := ⟨r4_i3357_box, 1, 8, false, [581826603176891, 401476040032046, 226437156017940, 150242421787121], [68209947402551, 270280064084895, 410240372419616, 498985204096531]⟩
theorem r4_i3357_sane : Sausage.Trk.leafSane r4_i3357_leaf = true := by decide +kernel
theorem r4_i3357_holds : Sausage.Trk.LeafCert.Holds r4_i3357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3357_c0) r4_i3357_c1) r4_i3357_c2) r4_i3357_c3),
    r4_i3357_final⟩
noncomputable def r4_i3358_leaf : Sausage.Trk.LeafCert := ⟨r4_i3358_box, 1, 4, false, [38277753180936], [50113430744731]⟩
theorem r4_i3358_sane : Sausage.Trk.leafSane r4_i3358_leaf = true := by decide +kernel
theorem r4_i3358_holds : Sausage.Trk.LeafCert.Holds r4_i3358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3358_c0),
    r4_i3358_final⟩
noncomputable def r4_i3359_leaf : Sausage.Trk.LeafCert := ⟨r4_i3359_box, 1, 8, false, [467837751049137, 397637179508480, 213851699497706, 139152647204730], [67910639136238, 253805211993203, 428047610859920, 537082361765744]⟩
theorem r4_i3359_sane : Sausage.Trk.leafSane r4_i3359_leaf = true := by decide +kernel
theorem r4_i3359_holds : Sausage.Trk.LeafCert.Holds r4_i3359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3359_c0) r4_i3359_c1) r4_i3359_c2) r4_i3359_c3),
    r4_i3359_final⟩
noncomputable def r4_i3360_leaf : Sausage.Trk.LeafCert := ⟨r4_i3360_box, 1, 4, false, [43130313908862], [50113430744731]⟩
theorem r4_i3360_sane : Sausage.Trk.leafSane r4_i3360_leaf = true := by decide +kernel
theorem r4_i3360_holds : Sausage.Trk.LeafCert.Holds r4_i3360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3360_c0),
    r4_i3360_final⟩
noncomputable def r4_i3361_leaf : Sausage.Trk.LeafCert := ⟨r4_i3361_box, 1, 8, false, [281880928017508, 367717797496328, 218408761875006, 143446945732104], [68877283884383, 255605375018258, 347319013862312, 450792295627485]⟩
theorem r4_i3361_sane : Sausage.Trk.leafSane r4_i3361_leaf = true := by decide +kernel
theorem r4_i3361_holds : Sausage.Trk.LeafCert.Holds r4_i3361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3361_c0) r4_i3361_c1) r4_i3361_c2) r4_i3361_c3),
    r4_i3361_final⟩
noncomputable def r4_i3362_leaf : Sausage.Trk.LeafCert := ⟨r4_i3362_box, 1, 4, false, [39501352595869], [50113430744731]⟩
theorem r4_i3362_sane : Sausage.Trk.leafSane r4_i3362_leaf = true := by decide +kernel
theorem r4_i3362_holds : Sausage.Trk.LeafCert.Holds r4_i3362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3362_c0),
    r4_i3362_final⟩
noncomputable def r4_i3363_leaf : Sausage.Trk.LeafCert := ⟨r4_i3363_box, 1, 8, false, [598818524559346, 383241203893125, 209272679698852, 138045941507592], [67910639136238, 264939648421512, 442893526097665, 544505319384617]⟩
theorem r4_i3363_sane : Sausage.Trk.leafSane r4_i3363_leaf = true := by decide +kernel
theorem r4_i3363_holds : Sausage.Trk.LeafCert.Holds r4_i3363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3363_c0) r4_i3363_c1) r4_i3363_c2) r4_i3363_c3),
    r4_i3363_final⟩
noncomputable def r4_i3364_leaf : Sausage.Trk.LeafCert := ⟨r4_i3364_box, 1, 4, false, [66147950802800], [50113430744731]⟩
theorem r4_i3364_sane : Sausage.Trk.leafSane r4_i3364_leaf = true := by decide +kernel
theorem r4_i3364_holds : Sausage.Trk.LeafCert.Holds r4_i3364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3364_c0),
    r4_i3364_final⟩
noncomputable def r4_i3365_leaf : Sausage.Trk.LeafCert := ⟨r4_i3365_box, 1, 8, false, [419758106620464, 358178304705535, 213777928190616, 142304329171909], [69398671616319, 267261199178503, 355263359213121, 455025162168857]⟩
theorem r4_i3365_sane : Sausage.Trk.leafSane r4_i3365_leaf = true := by decide +kernel
theorem r4_i3365_holds : Sausage.Trk.LeafCert.Holds r4_i3365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3365_c0) r4_i3365_c1) r4_i3365_c2) r4_i3365_c3),
    r4_i3365_final⟩
noncomputable def r4_i3366_leaf : Sausage.Trk.LeafCert := ⟨r4_i3366_box, 1, 4, false, [54857233766649], [50113430744731]⟩
theorem r4_i3366_sane : Sausage.Trk.leafSane r4_i3366_leaf = true := by decide +kernel
theorem r4_i3366_holds : Sausage.Trk.LeafCert.Holds r4_i3366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3366_c0),
    r4_i3366_final⟩
noncomputable def r4_i3367_leaf : Sausage.Trk.LeafCert := ⟨r4_i3367_box, 1, 4, false, [13151810404966], [34057739856337]⟩
theorem r4_i3367_sane : Sausage.Trk.leafSane r4_i3367_leaf = true := by decide +kernel
theorem r4_i3367_holds : Sausage.Trk.LeafCert.Holds r4_i3367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3367_c0),
    r4_i3367_final⟩
noncomputable def r4_i3368_leaf : Sausage.Trk.LeafCert := ⟨r4_i3368_box, 1, 4, false, [66738967780489], [50113430744731]⟩
theorem r4_i3368_sane : Sausage.Trk.leafSane r4_i3368_leaf = true := by decide +kernel
theorem r4_i3368_holds : Sausage.Trk.LeafCert.Holds r4_i3368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3368_c0),
    r4_i3368_final⟩
noncomputable def s4_39_leaves : List Sausage.Trk.LeafCert := [r4_i3294_leaf, r4_i3295_leaf, r4_i3296_leaf, r4_i3297_leaf, r4_i3298_leaf, r4_i3299_leaf, r4_i3300_leaf, r4_i3301_leaf, r4_i3302_leaf, r4_i3303_leaf, r4_i3304_leaf, r4_i3305_leaf, r4_i3306_leaf, r4_i3307_leaf, r4_i3308_leaf, r4_i3309_leaf, r4_i3310_leaf, r4_i3311_leaf, r4_i3312_leaf, r4_i3313_leaf, r4_i3314_leaf, r4_i3315_leaf, r4_i3316_leaf, r4_i3317_leaf, r4_i3318_leaf, r4_i3319_leaf, r4_i3320_leaf, r4_i3321_leaf, r4_i3322_leaf, r4_i3323_leaf, r4_i3324_leaf, r4_i3325_leaf, r4_i3326_leaf, r4_i3327_leaf, r4_i3328_leaf, r4_i3329_leaf, r4_i3330_leaf, r4_i3331_leaf, r4_i3332_leaf, r4_i3333_leaf, r4_i3334_leaf, r4_i3335_leaf, r4_i3336_leaf, r4_i3337_leaf, r4_i3338_leaf, r4_i3339_leaf, r4_i3340_leaf, r4_i3341_leaf, r4_i3342_leaf, r4_i3343_leaf, r4_i3344_leaf, r4_i3345_leaf, r4_i3346_leaf, r4_i3347_leaf, r4_i3348_leaf, r4_i3349_leaf, r4_i3350_leaf, r4_i3351_leaf, r4_i3352_leaf, r4_i3353_leaf, r4_i3354_leaf, r4_i3355_leaf, r4_i3356_leaf, r4_i3357_leaf, r4_i3358_leaf, r4_i3359_leaf, r4_i3360_leaf, r4_i3361_leaf, r4_i3362_leaf, r4_i3363_leaf, r4_i3364_leaf, r4_i3365_leaf, r4_i3366_leaf, r4_i3367_leaf, r4_i3368_leaf]
theorem s4_39_holds : ∀ L ∈ s4_39_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i3294_holds (Sausage.Trk.holds_cons r4_i3295_holds (Sausage.Trk.holds_cons r4_i3296_holds (Sausage.Trk.holds_cons r4_i3297_holds (Sausage.Trk.holds_cons r4_i3298_holds (Sausage.Trk.holds_cons r4_i3299_holds (Sausage.Trk.holds_cons r4_i3300_holds (Sausage.Trk.holds_cons r4_i3301_holds (Sausage.Trk.holds_cons r4_i3302_holds (Sausage.Trk.holds_cons r4_i3303_holds (Sausage.Trk.holds_cons r4_i3304_holds (Sausage.Trk.holds_cons r4_i3305_holds (Sausage.Trk.holds_cons r4_i3306_holds (Sausage.Trk.holds_cons r4_i3307_holds (Sausage.Trk.holds_cons r4_i3308_holds (Sausage.Trk.holds_cons r4_i3309_holds (Sausage.Trk.holds_cons r4_i3310_holds (Sausage.Trk.holds_cons r4_i3311_holds (Sausage.Trk.holds_cons r4_i3312_holds (Sausage.Trk.holds_cons r4_i3313_holds (Sausage.Trk.holds_cons r4_i3314_holds (Sausage.Trk.holds_cons r4_i3315_holds (Sausage.Trk.holds_cons r4_i3316_holds (Sausage.Trk.holds_cons r4_i3317_holds (Sausage.Trk.holds_cons r4_i3318_holds (Sausage.Trk.holds_cons r4_i3319_holds (Sausage.Trk.holds_cons r4_i3320_holds (Sausage.Trk.holds_cons r4_i3321_holds (Sausage.Trk.holds_cons r4_i3322_holds (Sausage.Trk.holds_cons r4_i3323_holds (Sausage.Trk.holds_cons r4_i3324_holds (Sausage.Trk.holds_cons r4_i3325_holds (Sausage.Trk.holds_cons r4_i3326_holds (Sausage.Trk.holds_cons r4_i3327_holds (Sausage.Trk.holds_cons r4_i3328_holds (Sausage.Trk.holds_cons r4_i3329_holds (Sausage.Trk.holds_cons r4_i3330_holds (Sausage.Trk.holds_cons r4_i3331_holds (Sausage.Trk.holds_cons r4_i3332_holds (Sausage.Trk.holds_cons r4_i3333_holds (Sausage.Trk.holds_cons r4_i3334_holds (Sausage.Trk.holds_cons r4_i3335_holds (Sausage.Trk.holds_cons r4_i3336_holds (Sausage.Trk.holds_cons r4_i3337_holds (Sausage.Trk.holds_cons r4_i3338_holds (Sausage.Trk.holds_cons r4_i3339_holds (Sausage.Trk.holds_cons r4_i3340_holds (Sausage.Trk.holds_cons r4_i3341_holds (Sausage.Trk.holds_cons r4_i3342_holds (Sausage.Trk.holds_cons r4_i3343_holds (Sausage.Trk.holds_cons r4_i3344_holds (Sausage.Trk.holds_cons r4_i3345_holds (Sausage.Trk.holds_cons r4_i3346_holds (Sausage.Trk.holds_cons r4_i3347_holds (Sausage.Trk.holds_cons r4_i3348_holds (Sausage.Trk.holds_cons r4_i3349_holds (Sausage.Trk.holds_cons r4_i3350_holds (Sausage.Trk.holds_cons r4_i3351_holds (Sausage.Trk.holds_cons r4_i3352_holds (Sausage.Trk.holds_cons r4_i3353_holds (Sausage.Trk.holds_cons r4_i3354_holds (Sausage.Trk.holds_cons r4_i3355_holds (Sausage.Trk.holds_cons r4_i3356_holds (Sausage.Trk.holds_cons r4_i3357_holds (Sausage.Trk.holds_cons r4_i3358_holds (Sausage.Trk.holds_cons r4_i3359_holds (Sausage.Trk.holds_cons r4_i3360_holds (Sausage.Trk.holds_cons r4_i3361_holds (Sausage.Trk.holds_cons r4_i3362_holds (Sausage.Trk.holds_cons r4_i3363_holds (Sausage.Trk.holds_cons r4_i3364_holds (Sausage.Trk.holds_cons r4_i3365_holds (Sausage.Trk.holds_cons r4_i3366_holds (Sausage.Trk.holds_cons r4_i3367_holds (Sausage.Trk.holds_cons r4_i3368_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
