-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_44: 88 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_44.lean
import s0.s0_44
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i3291_leaf : Sausage.Trk.LeafCert := ⟨r0_i3291_box, 1, 8, false, [709869875637589, 835345185314497, 498764080494899, 262426847557496], [48385771957027, 150139725297711, 216348909842503, 331539885738362]⟩
theorem r0_i3291_sane : Sausage.Trk.leafSane r0_i3291_leaf = true := by decide +kernel
theorem r0_i3291_holds : Sausage.Trk.LeafCert.Holds r0_i3291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3291_c0) r0_i3291_c1) r0_i3291_c2) r0_i3291_c3),
    r0_i3291_final⟩
noncomputable def r0_i3292_leaf : Sausage.Trk.LeafCert := ⟨r0_i3292_box, 1, 4, true, [71312572698972], [18662570876164]⟩
theorem r0_i3292_sane : Sausage.Trk.leafSane r0_i3292_leaf = true := by decide +kernel
theorem r0_i3292_holds : Sausage.Trk.LeafCert.Holds r0_i3292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3292_c0),
    r0_i3292_final⟩
noncomputable def r0_i3293_leaf : Sausage.Trk.LeafCert := ⟨r0_i3293_box, 1, 8, false, [789299594325119, 863858607438188, 497963182990105, 262203923534660], [48424515251814, 150178468592498, 216387653137290, 341667518960862]⟩
theorem r0_i3293_sane : Sausage.Trk.leafSane r0_i3293_leaf = true := by decide +kernel
theorem r0_i3293_holds : Sausage.Trk.LeafCert.Holds r0_i3293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3293_c0) r0_i3293_c1) r0_i3293_c2) r0_i3293_c3),
    r0_i3293_final⟩
noncomputable def r0_i3294_leaf : Sausage.Trk.LeafCert := ⟨r0_i3294_box, 1, 4, true, [94897992316340], [18662570876164]⟩
theorem r0_i3294_sane : Sausage.Trk.leafSane r0_i3294_leaf = true := by decide +kernel
theorem r0_i3294_holds : Sausage.Trk.LeafCert.Holds r0_i3294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3294_c0),
    r0_i3294_final⟩
noncomputable def r0_i3295_leaf : Sausage.Trk.LeafCert := ⟨r0_i3295_box, 1, 8, false, [801833226986866, 836829374735093, 489931618160844, 260068193872794], [49659797629587, 154340521588264, 217622935515063, 339608714997907]⟩
theorem r0_i3295_sane : Sausage.Trk.leafSane r0_i3295_leaf = true := by decide +kernel
theorem r0_i3295_holds : Sausage.Trk.LeafCert.Holds r0_i3295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3295_c0) r0_i3295_c1) r0_i3295_c2) r0_i3295_c3),
    r0_i3295_final⟩
noncomputable def r0_i3296_leaf : Sausage.Trk.LeafCert := ⟨r0_i3296_box, 1, 4, true, [118299114870246], [18662570876164]⟩
theorem r0_i3296_sane : Sausage.Trk.leafSane r0_i3296_leaf = true := by decide +kernel
theorem r0_i3296_holds : Sausage.Trk.LeafCert.Holds r0_i3296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3296_c0),
    r0_i3296_final⟩
noncomputable def r0_i3297_leaf : Sausage.Trk.LeafCert := ⟨r0_i3297_box, 1, 4, false, [34543562263992], [18662570876164]⟩
theorem r0_i3297_sane : Sausage.Trk.leafSane r0_i3297_leaf = true := by decide +kernel
theorem r0_i3297_holds : Sausage.Trk.LeafCert.Holds r0_i3297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3297_c0),
    r0_i3297_final⟩
noncomputable def r0_i3298_leaf : Sausage.Trk.LeafCert := ⟨r0_i3298_box, 1, 4, true, [122493191707393], [18662570876164]⟩
theorem r0_i3298_sane : Sausage.Trk.leafSane r0_i3298_leaf = true := by decide +kernel
theorem r0_i3298_holds : Sausage.Trk.LeafCert.Holds r0_i3298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3298_c0),
    r0_i3298_final⟩
noncomputable def r0_i3299_leaf : Sausage.Trk.LeafCert := ⟨r0_i3299_box, 1, 4, false, [24704186956666], [18662570876164]⟩
theorem r0_i3299_sane : Sausage.Trk.leafSane r0_i3299_leaf = true := by decide +kernel
theorem r0_i3299_holds : Sausage.Trk.LeafCert.Holds r0_i3299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3299_c0),
    r0_i3299_final⟩
noncomputable def r0_i3300_leaf : Sausage.Trk.LeafCert := ⟨r0_i3300_box, 1, 4, true, [116987329869745], [18679800659284]⟩
theorem r0_i3300_sane : Sausage.Trk.leafSane r0_i3300_leaf = true := by decide +kernel
theorem r0_i3300_holds : Sausage.Trk.LeafCert.Holds r0_i3300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3300_c0),
    r0_i3300_final⟩
noncomputable def r0_i3301_leaf : Sausage.Trk.LeafCert := ⟨r0_i3301_box, 1, 4, false, [46427868351518], [18662570876164]⟩
theorem r0_i3301_sane : Sausage.Trk.leafSane r0_i3301_leaf = true := by decide +kernel
theorem r0_i3301_holds : Sausage.Trk.LeafCert.Holds r0_i3301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3301_c0),
    r0_i3301_final⟩
noncomputable def r0_i3302_leaf : Sausage.Trk.LeafCert := ⟨r0_i3302_box, 1, 4, true, [134564210999719], [18662570876164]⟩
theorem r0_i3302_sane : Sausage.Trk.leafSane r0_i3302_leaf = true := by decide +kernel
theorem r0_i3302_holds : Sausage.Trk.LeafCert.Holds r0_i3302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3302_c0),
    r0_i3302_final⟩
noncomputable def r0_i3303_leaf : Sausage.Trk.LeafCert := ⟨r0_i3303_box, 1, 4, false, [49743416723909], [18662570876164]⟩
theorem r0_i3303_sane : Sausage.Trk.leafSane r0_i3303_leaf = true := by decide +kernel
theorem r0_i3303_holds : Sausage.Trk.LeafCert.Holds r0_i3303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3303_c0),
    r0_i3303_final⟩
noncomputable def r0_i3304_leaf : Sausage.Trk.LeafCert := ⟨r0_i3304_box, 1, 4, true, [129333028609667], [33968108730001]⟩
theorem r0_i3304_sane : Sausage.Trk.leafSane r0_i3304_leaf = true := by decide +kernel
theorem r0_i3304_holds : Sausage.Trk.LeafCert.Holds r0_i3304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3304_c0),
    r0_i3304_final⟩
noncomputable def r0_i3305_leaf : Sausage.Trk.LeafCert := ⟨r0_i3305_box, 1, 4, false, [39825795549420], [18662570876164]⟩
theorem r0_i3305_sane : Sausage.Trk.leafSane r0_i3305_leaf = true := by decide +kernel
theorem r0_i3305_holds : Sausage.Trk.LeafCert.Holds r0_i3305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3305_c0),
    r0_i3305_final⟩
noncomputable def r0_i3306_leaf : Sausage.Trk.LeafCert := ⟨r0_i3306_box, 1, 4, true, [127126974869895], [28872006039762]⟩
theorem r0_i3306_sane : Sausage.Trk.leafSane r0_i3306_leaf = true := by decide +kernel
theorem r0_i3306_holds : Sausage.Trk.LeafCert.Holds r0_i3306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3306_c0),
    r0_i3306_final⟩
noncomputable def r0_i3307_leaf : Sausage.Trk.LeafCert := ⟨r0_i3307_box, 1, 4, false, [50071235883701], [18662570876164]⟩
theorem r0_i3307_sane : Sausage.Trk.leafSane r0_i3307_leaf = true := by decide +kernel
theorem r0_i3307_holds : Sausage.Trk.LeafCert.Holds r0_i3307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3307_c0),
    r0_i3307_final⟩
noncomputable def r0_i3308_leaf : Sausage.Trk.LeafCert := ⟨r0_i3308_box, 1, 4, true, [132943515320904], [39064211420239]⟩
theorem r0_i3308_sane : Sausage.Trk.leafSane r0_i3308_leaf = true := by decide +kernel
theorem r0_i3308_holds : Sausage.Trk.LeafCert.Holds r0_i3308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3308_c0),
    r0_i3308_final⟩
noncomputable def r0_i3309_leaf : Sausage.Trk.LeafCert := ⟨r0_i3309_box, 1, 4, false, [37290055447202], [18662570876164]⟩
theorem r0_i3309_sane : Sausage.Trk.leafSane r0_i3309_leaf = true := by decide +kernel
theorem r0_i3309_holds : Sausage.Trk.LeafCert.Holds r0_i3309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3309_c0),
    r0_i3309_final⟩
noncomputable def r0_i3310_leaf : Sausage.Trk.LeafCert := ⟨r0_i3310_box, 1, 4, true, [138176096967125], [33968108730001]⟩
theorem r0_i3310_sane : Sausage.Trk.leafSane r0_i3310_leaf = true := by decide +kernel
theorem r0_i3310_holds : Sausage.Trk.LeafCert.Holds r0_i3310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3310_c0),
    r0_i3310_final⟩
noncomputable def r0_i3311_leaf : Sausage.Trk.LeafCert := ⟨r0_i3311_box, 1, 4, false, [51038694081981], [18662570876164]⟩
theorem r0_i3311_sane : Sausage.Trk.leafSane r0_i3311_leaf = true := by decide +kernel
theorem r0_i3311_holds : Sausage.Trk.LeafCert.Holds r0_i3311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3311_c0),
    r0_i3311_final⟩
noncomputable def r0_i3312_leaf : Sausage.Trk.LeafCert := ⟨r0_i3312_box, 1, 4, true, [73956546605507], [18662570876164]⟩
theorem r0_i3312_sane : Sausage.Trk.leafSane r0_i3312_leaf = true := by decide +kernel
theorem r0_i3312_holds : Sausage.Trk.LeafCert.Holds r0_i3312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3312_c0),
    r0_i3312_final⟩
noncomputable def r0_i3313_leaf : Sausage.Trk.LeafCert := ⟨r0_i3313_box, 1, 8, false, [721422933249090, 869380519207453, 491886082059753, 241432449355993], [52024141721623, 126598880714366, 196583521499981, 350875546095681]⟩
theorem r0_i3313_sane : Sausage.Trk.leafSane r0_i3313_leaf = true := by decide +kernel
theorem r0_i3313_holds : Sausage.Trk.LeafCert.Holds r0_i3313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3313_c0) r0_i3313_c1) r0_i3313_c2) r0_i3313_c3),
    r0_i3313_final⟩
noncomputable def r0_i3314_leaf : Sausage.Trk.LeafCert := ⟨r0_i3314_box, 1, 4, true, [88081168675040], [18662570876164]⟩
theorem r0_i3314_sane : Sausage.Trk.leafSane r0_i3314_leaf = true := by decide +kernel
theorem r0_i3314_holds : Sausage.Trk.LeafCert.Holds r0_i3314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3314_c0),
    r0_i3314_final⟩
noncomputable def r0_i3315_leaf : Sausage.Trk.LeafCert := ⟨r0_i3315_box, 1, 4, false, [12799778839322], [18662570876164]⟩
theorem r0_i3315_sane : Sausage.Trk.leafSane r0_i3315_leaf = true := by decide +kernel
theorem r0_i3315_holds : Sausage.Trk.LeafCert.Holds r0_i3315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3315_c0),
    r0_i3315_final⟩
noncomputable def r0_i3316_leaf : Sausage.Trk.LeafCert := ⟨r0_i3316_box, 1, 4, true, [81491148022294], [18662570876164]⟩
theorem r0_i3316_sane : Sausage.Trk.leafSane r0_i3316_leaf = true := by decide +kernel
theorem r0_i3316_holds : Sausage.Trk.LeafCert.Holds r0_i3316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3316_c0),
    r0_i3316_final⟩
noncomputable def r0_i3317_leaf : Sausage.Trk.LeafCert := ⟨r0_i3317_box, 1, 4, false, [5824832730749], [18662570876164]⟩
theorem r0_i3317_sane : Sausage.Trk.leafSane r0_i3317_leaf = true := by decide +kernel
theorem r0_i3317_holds : Sausage.Trk.LeafCert.Holds r0_i3317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3317_c0),
    r0_i3317_final⟩
noncomputable def r0_i3318_leaf : Sausage.Trk.LeafCert := ⟨r0_i3318_box, 1, 4, true, [103224016278721], [18662570876164]⟩
theorem r0_i3318_sane : Sausage.Trk.leafSane r0_i3318_leaf = true := by decide +kernel
theorem r0_i3318_holds : Sausage.Trk.LeafCert.Holds r0_i3318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3318_c0),
    r0_i3318_final⟩
noncomputable def r0_i3319_leaf : Sausage.Trk.LeafCert := ⟨r0_i3319_box, 1, 4, false, [26201747751111], [18662570876164]⟩
theorem r0_i3319_sane : Sausage.Trk.leafSane r0_i3319_leaf = true := by decide +kernel
theorem r0_i3319_holds : Sausage.Trk.LeafCert.Holds r0_i3319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3319_c0),
    r0_i3319_final⟩
noncomputable def r0_i3320_leaf : Sausage.Trk.LeafCert := ⟨r0_i3320_box, 1, 4, true, [82072984092177], [18662570876164]⟩
theorem r0_i3320_sane : Sausage.Trk.leafSane r0_i3320_leaf = true := by decide +kernel
theorem r0_i3320_holds : Sausage.Trk.LeafCert.Holds r0_i3320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3320_c0),
    r0_i3320_final⟩
noncomputable def r0_i3321_leaf : Sausage.Trk.LeafCert := ⟨r0_i3321_box, 1, 4, false, [17372956408074], [18662570876164]⟩
theorem r0_i3321_sane : Sausage.Trk.leafSane r0_i3321_leaf = true := by decide +kernel
theorem r0_i3321_holds : Sausage.Trk.LeafCert.Holds r0_i3321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3321_c0),
    r0_i3321_final⟩
noncomputable def r0_i3322_leaf : Sausage.Trk.LeafCert := ⟨r0_i3322_box, 1, 4, true, [87702927654908], [18662570876164]⟩
theorem r0_i3322_sane : Sausage.Trk.leafSane r0_i3322_leaf = true := by decide +kernel
theorem r0_i3322_holds : Sausage.Trk.LeafCert.Holds r0_i3322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3322_c0),
    r0_i3322_final⟩
noncomputable def r0_i3323_leaf : Sausage.Trk.LeafCert := ⟨r0_i3323_box, 1, 4, false, [18450819566014], [18662570876164]⟩
theorem r0_i3323_sane : Sausage.Trk.leafSane r0_i3323_leaf = true := by decide +kernel
theorem r0_i3323_holds : Sausage.Trk.LeafCert.Holds r0_i3323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3323_c0),
    r0_i3323_final⟩
noncomputable def r0_i3324_leaf : Sausage.Trk.LeafCert := ⟨r0_i3324_box, 1, 4, true, [81644394098480], [18679800659284]⟩
theorem r0_i3324_sane : Sausage.Trk.leafSane r0_i3324_leaf = true := by decide +kernel
theorem r0_i3324_holds : Sausage.Trk.LeafCert.Holds r0_i3324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3324_c0),
    r0_i3324_final⟩
noncomputable def r0_i3325_leaf : Sausage.Trk.LeafCert := ⟨r0_i3325_box, 1, 4, false, [24893864947963], [18662570876164]⟩
theorem r0_i3325_sane : Sausage.Trk.leafSane r0_i3325_leaf = true := by decide +kernel
theorem r0_i3325_holds : Sausage.Trk.LeafCert.Holds r0_i3325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3325_c0),
    r0_i3325_final⟩
noncomputable def r0_i3326_leaf : Sausage.Trk.LeafCert := ⟨r0_i3326_box, 1, 4, true, [100763892081262], [18662570876164]⟩
theorem r0_i3326_sane : Sausage.Trk.leafSane r0_i3326_leaf = true := by decide +kernel
theorem r0_i3326_holds : Sausage.Trk.LeafCert.Holds r0_i3326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3326_c0),
    r0_i3326_final⟩
noncomputable def r0_i3327_leaf : Sausage.Trk.LeafCert := ⟨r0_i3327_box, 1, 4, false, [30398117531581], [18662570876164]⟩
theorem r0_i3327_sane : Sausage.Trk.leafSane r0_i3327_leaf = true := by decide +kernel
theorem r0_i3327_holds : Sausage.Trk.LeafCert.Holds r0_i3327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3327_c0),
    r0_i3327_final⟩
noncomputable def r0_i3328_leaf : Sausage.Trk.LeafCert := ⟨r0_i3328_box, 1, 8, false, [536758319502881, 488345943594672, 260572545904087, 184859232552616], [58436058410132, 327813530839229, 441778886337699, 632127968697540]⟩
theorem r0_i3328_sane : Sausage.Trk.leafSane r0_i3328_leaf = true := by decide +kernel
theorem r0_i3328_holds : Sausage.Trk.LeafCert.Holds r0_i3328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3328_c0) r0_i3328_c1) r0_i3328_c2) r0_i3328_c3),
    r0_i3328_final⟩
noncomputable def r0_i3329_leaf : Sausage.Trk.LeafCert := ⟨r0_i3329_box, 1, 8, false, [481909289763703, 591522599926357, 358756492477038, 231919529222945], [58984710393245, 171085556358610, 273535560161276, 328087681167360]⟩
theorem r0_i3329_sane : Sausage.Trk.leafSane r0_i3329_leaf = true := by decide +kernel
theorem r0_i3329_holds : Sausage.Trk.LeafCert.Holds r0_i3329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3329_c0) r0_i3329_c1) r0_i3329_c2) r0_i3329_c3),
    r0_i3329_final⟩
noncomputable def r0_i3330_leaf : Sausage.Trk.LeafCert := ⟨r0_i3330_box, 1, 8, false, [614461239482993, 468490092926875, 254794563950648, 183363242136952], [57082057316179, 337291538496898, 454867563579241, 637995306771335]⟩
theorem r0_i3330_sane : Sausage.Trk.leafSane r0_i3330_leaf = true := by decide +kernel
theorem r0_i3330_holds : Sausage.Trk.LeafCert.Holds r0_i3330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3330_c0) r0_i3330_c1) r0_i3330_c2) r0_i3330_c3),
    r0_i3330_final⟩
noncomputable def r0_i3331_leaf : Sausage.Trk.LeafCert := ⟨r0_i3331_box, 1, 8, false, [583844376639966, 584675921581314, 351392971340830, 229909053023376], [57630709299292, 180563564016279, 279402898235071, 330344349657281]⟩
theorem r0_i3331_sane : Sausage.Trk.leafSane r0_i3331_leaf = true := by decide +kernel
theorem r0_i3331_holds : Sausage.Trk.LeafCert.Holds r0_i3331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3331_c0) r0_i3331_c1) r0_i3331_c2) r0_i3331_c3),
    r0_i3331_final⟩
noncomputable def r0_i3332_leaf : Sausage.Trk.LeafCert := ⟨r0_i3332_box, 1, 4, false, [2043869065732], [28368715031535]⟩
theorem r0_i3332_sane : Sausage.Trk.leafSane r0_i3332_leaf = true := by decide +kernel
theorem r0_i3332_holds : Sausage.Trk.LeafCert.Holds r0_i3332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3332_c0),
    r0_i3332_final⟩
noncomputable def r0_i3333_leaf : Sausage.Trk.LeafCert := ⟨r0_i3333_box, 1, 8, false, [631032490453981, 587176795432562, 358474193424849, 229816427407078], [60338711487198, 183271566204184, 289332239590723, 336663021429060]⟩
theorem r0_i3333_sane : Sausage.Trk.leafSane r0_i3333_leaf = true := by decide +kernel
theorem r0_i3333_holds : Sausage.Trk.LeafCert.Holds r0_i3333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3333_c0) r0_i3333_c1) r0_i3333_c2) r0_i3333_c3),
    r0_i3333_final⟩
noncomputable def r0_i3334_leaf : Sausage.Trk.LeafCert := ⟨r0_i3334_box, 1, 8, false, [730572186943174, 450898329819387, 248951335188010, 181879589379547], [58436058410132, 360309557094092, 470664243008688, 646570647033035]⟩
theorem r0_i3334_sane : Sausage.Trk.leafSane r0_i3334_leaf = true := by decide +kernel
theorem r0_i3334_holds : Sausage.Trk.LeafCert.Holds r0_i3334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3334_c0) r0_i3334_c1) r0_i3334_c2) r0_i3334_c3),
    r0_i3334_final⟩
noncomputable def r0_i3335_leaf : Sausage.Trk.LeafCert := ⟨r0_i3335_box, 1, 8, false, [717004839595400, 570894100069366, 351067608938860, 227831478106876], [58984710393245, 192749573861852, 295199577664518, 338919689918981]⟩
theorem r0_i3335_sane : Sausage.Trk.leafSane r0_i3335_leaf = true := by decide +kernel
theorem r0_i3335_holds : Sausage.Trk.LeafCert.Holds r0_i3335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3335_c0) r0_i3335_c1) r0_i3335_c2) r0_i3335_c3),
    r0_i3335_final⟩
noncomputable def r0_i3336_leaf : Sausage.Trk.LeafCert := ⟨r0_i3336_box, 1, 4, false, [26582107625024], [47428092671581]⟩
theorem r0_i3336_sane : Sausage.Trk.leafSane r0_i3336_leaf = true := by decide +kernel
theorem r0_i3336_holds : Sausage.Trk.LeafCert.Holds r0_i3336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3336_c0),
    r0_i3336_final⟩
noncomputable def r0_i3337_leaf : Sausage.Trk.LeafCert := ⟨r0_i3337_box, 1, 8, false, [590425137286255, 546295917402467, 319687161388111, 204281110048772], [62595379977119, 203182070007274, 306031586416139, 370212159645886]⟩
theorem r0_i3337_sane : Sausage.Trk.leafSane r0_i3337_leaf = true := by decide +kernel
theorem r0_i3337_holds : Sausage.Trk.LeafCert.Holds r0_i3337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3337_c0) r0_i3337_c1) r0_i3337_c2) r0_i3337_c3),
    r0_i3337_final⟩
noncomputable def r0_i3338_leaf : Sausage.Trk.LeafCert := ⟨r0_i3338_box, 1, 4, false, [17867171009774], [47223520229866]⟩
theorem r0_i3338_sane : Sausage.Trk.leafSane r0_i3338_leaf = true := by decide +kernel
theorem r0_i3338_holds : Sausage.Trk.LeafCert.Holds r0_i3338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3338_c0),
    r0_i3338_final⟩
noncomputable def r0_i3339_leaf : Sausage.Trk.LeafCert := ⟨r0_i3339_box, 1, 8, false, [670751485440719, 527502149070706, 313482591397512, 202686995696888], [61241378883166, 201828068913321, 311898924489933, 372468828135807]⟩
theorem r0_i3339_sane : Sausage.Trk.leafSane r0_i3339_leaf = true := by decide +kernel
theorem r0_i3339_holds : Sausage.Trk.LeafCert.Holds r0_i3339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3339_c0) r0_i3339_c1) r0_i3339_c2) r0_i3339_c3),
    r0_i3339_final⟩
noncomputable def r0_i3340_leaf : Sausage.Trk.LeafCert := ⟨r0_i3340_box, 1, 4, false, [50507275237490], [47428092671581]⟩
theorem r0_i3340_sane : Sausage.Trk.leafSane r0_i3340_leaf = true := by decide +kernel
theorem r0_i3340_holds : Sausage.Trk.LeafCert.Holds r0_i3340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3340_c0),
    r0_i3340_final⟩
noncomputable def r0_i3341_leaf : Sausage.Trk.LeafCert := ⟨r0_i3341_box, 1, 4, false, [8138397412283], [21079152298480]⟩
theorem r0_i3341_sane : Sausage.Trk.leafSane r0_i3341_leaf = true := by decide +kernel
theorem r0_i3341_holds : Sausage.Trk.LeafCert.Holds r0_i3341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3341_c0),
    r0_i3341_final⟩
noncomputable def r0_i3342_leaf : Sausage.Trk.LeafCert := ⟨r0_i3342_box, 1, 4, false, [41127219574892], [47428092671581]⟩
theorem r0_i3342_sane : Sausage.Trk.leafSane r0_i3342_leaf = true := by decide +kernel
theorem r0_i3342_holds : Sausage.Trk.LeafCert.Holds r0_i3342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3342_c0),
    r0_i3342_final⟩
noncomputable def r0_i3343_leaf : Sausage.Trk.LeafCert := ⟨r0_i3343_box, 1, 4, false, [9565182972458], [21079152298480]⟩
theorem r0_i3343_sane : Sausage.Trk.leafSane r0_i3343_leaf = true := by decide +kernel
theorem r0_i3343_holds : Sausage.Trk.LeafCert.Holds r0_i3343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3343_c0),
    r0_i3343_final⟩
noncomputable def r0_i3344_leaf : Sausage.Trk.LeafCert := ⟨r0_i3344_box, 1, 8, false, [517737769794512, 423800617686213, 226756411213990, 160014411674869], [51014354922644, 365390250327488, 513522020050083, 705676437201861]⟩
theorem r0_i3344_sane : Sausage.Trk.leafSane r0_i3344_leaf = true := by decide +kernel
theorem r0_i3344_holds : Sausage.Trk.LeafCert.Holds r0_i3344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3344_c0) r0_i3344_c1) r0_i3344_c2) r0_i3344_c3),
    r0_i3344_final⟩
noncomputable def r0_i3345_leaf : Sausage.Trk.LeafCert := ⟨r0_i3345_box, 1, 8, false, [501992875747961, 528434321356101, 319322729952372, 201687505081610], [55374040809371, 196360243445726, 327695603919381, 401504629372791]⟩
theorem r0_i3345_sane : Sausage.Trk.leafSane r0_i3345_leaf = true := by decide +kernel
theorem r0_i3345_holds : Sausage.Trk.LeafCert.Holds r0_i3345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3345_c0) r0_i3345_c1) r0_i3345_c2) r0_i3345_c3),
    r0_i3345_final⟩
noncomputable def r0_i3346_leaf : Sausage.Trk.LeafCert := ⟨r0_i3346_box, 1, 8, false, [607101574652406, 406814897375540, 221779823889514, 158738617913878], [49660353828691, 385700266736777, 526610697291625, 715154444859529]⟩
theorem r0_i3346_sane : Sausage.Trk.leafSane r0_i3346_leaf = true := by decide +kernel
theorem r0_i3346_holds : Sausage.Trk.LeafCert.Holds r0_i3346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3346_c0) r0_i3346_c1) r0_i3346_c2) r0_i3346_c3),
    r0_i3346_final⟩
noncomputable def r0_i3347_leaf : Sausage.Trk.LeafCert := ⟨r0_i3347_box, 1, 8, false, [587030617255110, 513395960348640, 312688425222005, 199967634433793], [54020039715419, 205838251103394, 333562941993175, 403761297862712]⟩
theorem r0_i3347_sane : Sausage.Trk.leafSane r0_i3347_leaf = true := by decide +kernel
theorem r0_i3347_holds : Sausage.Trk.LeafCert.Holds r0_i3347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3347_c0) r0_i3347_c1) r0_i3347_c2) r0_i3347_c3),
    r0_i3347_final⟩
noncomputable def r0_i3348_leaf : Sausage.Trk.LeafCert := ⟨r0_i3348_box, 1, 8, false, [646659775121784, 409223830337900, 222010496092842, 158849285501458], [52368356016597, 377576260173061, 529318699479530, 714251777463561]⟩
theorem r0_i3348_sane : Sausage.Trk.leafSane r0_i3348_leaf = true := by decide +kernel
theorem r0_i3348_holds : Sausage.Trk.LeafCert.Holds r0_i3348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3348_c0) r0_i3348_c1) r0_i3348_c2) r0_i3348_c3),
    r0_i3348_final⟩
noncomputable def r0_i3349_leaf : Sausage.Trk.LeafCert := ⟨r0_i3349_box, 1, 8, false, [631279197916446, 527549230062171, 312792535350765, 200051394247986], [56728041903324, 202730736309289, 343492283348828, 410079969634490]⟩
theorem r0_i3349_sane : Sausage.Trk.leafSane r0_i3349_leaf = true := by decide +kernel
theorem r0_i3349_holds : Sausage.Trk.LeafCert.Holds r0_i3349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3349_c0) r0_i3349_c1) r0_i3349_c2) r0_i3349_c3),
    r0_i3349_final⟩
noncomputable def r0_i3350_leaf : Sausage.Trk.LeafCert := ⟨r0_i3350_box, 1, 8, false, [729580615292757, 393033072046989, 217182580013437, 157586663356498], [51014354922644, 397886276582351, 542407376721072, 723729785121229]⟩
theorem r0_i3350_sane : Sausage.Trk.leafSane r0_i3350_leaf = true := by decide +kernel
theorem r0_i3350_holds : Sausage.Trk.LeafCert.Holds r0_i3350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3350_c0) r0_i3350_c1) r0_i3350_c2) r0_i3350_c3),
    r0_i3350_final⟩
noncomputable def r0_i3351_leaf : Sausage.Trk.LeafCert := ⟨r0_i3351_box, 1, 8, false, [706923945963577, 523583925452483, 306365656261495, 198351058444863], [55374040809371, 212208743966958, 348044859300973, 412336638124411]⟩
theorem r0_i3351_sane : Sausage.Trk.leafSane r0_i3351_leaf = true := by decide +kernel
theorem r0_i3351_holds : Sausage.Trk.LeafCert.Holds r0_i3351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3351_c0) r0_i3351_c1) r0_i3351_c2) r0_i3351_c3),
    r0_i3351_final⟩
noncomputable def r0_i3352_leaf : Sausage.Trk.LeafCert := ⟨r0_i3352_box, 1, 8, false, [666997092472427, 364157834737968, 199098019364443, 140353573842497], [58436058410132, 412394372414912, 600108560737443, 830040061697220]⟩
theorem r0_i3352_sane : Sausage.Trk.leafSane r0_i3352_leaf = true := by decide +kernel
theorem r0_i3352_holds : Sausage.Trk.LeafCert.Holds r0_i3352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3352_c0) r0_i3352_c1) r0_i3352_c2) r0_i3352_c3),
    r0_i3352_final⟩
noncomputable def r0_i3353_leaf : Sausage.Trk.LeafCert := ⟨r0_i3353_box, 1, 8, false, [571829844592329, 514975472037709, 280093043159632, 178804742483777], [58984710393245, 228856269700588, 360191630174243, 443629107851316]⟩
theorem r0_i3353_sane : Sausage.Trk.leafSane r0_i3353_leaf = true := by decide +kernel
theorem r0_i3353_holds : Sausage.Trk.LeafCert.Holds r0_i3353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3353_c0) r0_i3353_c1) r0_i3353_c2) r0_i3353_c3),
    r0_i3353_final⟩
noncomputable def r0_i3354_leaf : Sausage.Trk.LeafCert := ⟨r0_i3354_box, 1, 8, false, [729403233578276, 350989869509829, 195080152559237, 139346076570955], [57082057316179, 432704388824201, 613197237978985, 835907399771015]⟩
theorem r0_i3354_sane : Sausage.Trk.leafSane r0_i3354_leaf = true := by decide +kernel
theorem r0_i3354_holds : Sausage.Trk.LeafCert.Holds r0_i3354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3354_c0) r0_i3354_c1) r0_i3354_c2) r0_i3354_c3),
    r0_i3354_final⟩
noncomputable def r0_i3355_leaf : Sausage.Trk.LeafCert := ⟨r0_i3355_box, 1, 8, false, [647485222499410, 496316350430159, 274671352711594, 177424877889041], [57630709299292, 236731208224099, 366058968248038, 445885776341237]⟩
theorem r0_i3355_sane : Sausage.Trk.leafSane r0_i3355_leaf = true := by decide +kernel
theorem r0_i3355_holds : Sausage.Trk.LeafCert.Holds r0_i3355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3355_c0) r0_i3355_c1) r0_i3355_c2) r0_i3355_c3),
    r0_i3355_final⟩
noncomputable def r0_i3356_leaf : Sausage.Trk.LeafCert := ⟨r0_i3356_box, 1, 8, false, [745637883388609, 351626735380837, 194930922347538, 139342668832288], [59790059504085, 435412391012106, 615905240166890, 840420736750857]⟩
theorem r0_i3356_sane : Sausage.Trk.leafSane r0_i3356_leaf = true := by decide +kernel
theorem r0_i3356_holds : Sausage.Trk.LeafCert.Holds r0_i3356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3356_c0) r0_i3356_c1) r0_i3356_c2) r0_i3356_c3),
    r0_i3356_final⟩
noncomputable def r0_i3357_leaf : Sausage.Trk.LeafCert := ⟨r0_i3357_box, 1, 8, false, [688420419071593, 496774425657747, 274316916998375, 177374469100740], [60338711487198, 241042279546162, 375988309603690, 452204448113016]⟩
theorem r0_i3357_sane : Sausage.Trk.leafSane r0_i3357_leaf = true := by decide +kernel
theorem r0_i3357_holds : Sausage.Trk.LeafCert.Holds r0_i3357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3357_c0) r0_i3357_c1) r0_i3357_c2) r0_i3357_c3),
    r0_i3357_final⟩
noncomputable def r0_i3358_leaf : Sausage.Trk.LeafCert := ⟨r0_i3358_box, 1, 8, false, [781151056982827, 339080435302083, 191032534607172, 138345486157153], [58436058410132, 455722407421395, 628993917408432, 848093409616588]⟩
theorem r0_i3358_sane : Sausage.Trk.leafSane r0_i3358_leaf = true := by decide +kernel
theorem r0_i3358_holds : Sausage.Trk.LeafCert.Holds r0_i3358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3358_c0) r0_i3358_c1) r0_i3358_c2) r0_i3358_c3),
    r0_i3358_final⟩
noncomputable def r0_i3359_leaf : Sausage.Trk.LeafCert := ⟨r0_i3359_box, 1, 8, false, [772605455256018, 479011781174219, 269064620498559, 176010056557446], [58984710393245, 248917218069673, 381855647677485, 454461116602937]⟩
theorem r0_i3359_sane : Sausage.Trk.leafSane r0_i3359_leaf = true := by decide +kernel
theorem r0_i3359_holds : Sausage.Trk.LeafCert.Holds r0_i3359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3359_c0) r0_i3359_c1) r0_i3359_c2) r0_i3359_c3),
    r0_i3359_final⟩
noncomputable def r0_i3360_leaf : Sausage.Trk.LeafCert := ⟨r0_i3360_box, 1, 4, false, [26935239393776], [47428092671581]⟩
theorem r0_i3360_sane : Sausage.Trk.leafSane r0_i3360_leaf = true := by decide +kernel
theorem r0_i3360_holds : Sausage.Trk.LeafCert.Holds r0_i3360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3360_c0),
    r0_i3360_final⟩
noncomputable def r0_i3361_leaf : Sausage.Trk.LeafCert := ⟨r0_i3361_box, 1, 4, false, [21261095219990], [21079152298480]⟩
theorem r0_i3361_sane : Sausage.Trk.leafSane r0_i3361_leaf = true := by decide +kernel
theorem r0_i3361_holds : Sausage.Trk.LeafCert.Holds r0_i3361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3361_c0),
    r0_i3361_final⟩
noncomputable def r0_i3362_leaf : Sausage.Trk.LeafCert := ⟨r0_i3362_box, 1, 4, false, [18206281550936], [47223520229866]⟩
theorem r0_i3362_sane : Sausage.Trk.leafSane r0_i3362_leaf = true := by decide +kernel
theorem r0_i3362_holds : Sausage.Trk.LeafCert.Holds r0_i3362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3362_c0),
    r0_i3362_final⟩
noncomputable def r0_i3363_leaf : Sausage.Trk.LeafCert := ⟨r0_i3363_box, 1, 8, false, [737603456736862, 559315687704196, 311981844258040, 191867858584380], [64554903914096, 205639102816935, 325761509876161, 377348471744705]⟩
theorem r0_i3363_sane : Sausage.Trk.leafSane r0_i3363_leaf = true := by decide +kernel
theorem r0_i3363_holds : Sausage.Trk.LeafCert.Holds r0_i3363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3363_c0) r0_i3363_c1) r0_i3363_c2) r0_i3363_c3),
    r0_i3363_final⟩
noncomputable def r0_i3364_leaf : Sausage.Trk.LeafCert := ⟨r0_i3364_box, 1, 4, false, [50449495803024], [47428092671581]⟩
theorem r0_i3364_sane : Sausage.Trk.leafSane r0_i3364_leaf = true := by decide +kernel
theorem r0_i3364_holds : Sausage.Trk.LeafCert.Holds r0_i3364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3364_c0),
    r0_i3364_final⟩
noncomputable def r0_i3365_leaf : Sausage.Trk.LeafCert := ⟨r0_i3365_box, 1, 4, false, [34381043926526], [21079152298480]⟩
theorem r0_i3365_sane : Sausage.Trk.leafSane r0_i3365_leaf = true := by decide +kernel
theorem r0_i3365_holds : Sausage.Trk.LeafCert.Holds r0_i3365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3365_c0),
    r0_i3365_final⟩
noncomputable def r0_i3366_leaf : Sausage.Trk.LeafCert := ⟨r0_i3366_box, 1, 4, false, [41228337190934], [47428092671581]⟩
theorem r0_i3366_sane : Sausage.Trk.leafSane r0_i3366_leaf = true := by decide +kernel
theorem r0_i3366_holds : Sausage.Trk.LeafCert.Holds r0_i3366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3366_c0),
    r0_i3366_final⟩
noncomputable def r0_i3367_leaf : Sausage.Trk.LeafCert := ⟨r0_i3367_box, 1, 4, false, [16195968794034], [21079152298480]⟩
theorem r0_i3367_sane : Sausage.Trk.leafSane r0_i3367_leaf = true := by decide +kernel
theorem r0_i3367_holds : Sausage.Trk.LeafCert.Holds r0_i3367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3367_c0),
    r0_i3367_final⟩
noncomputable def r0_i3368_leaf : Sausage.Trk.LeafCert := ⟨r0_i3368_box, 1, 4, false, [79105043159726], [47428092671581]⟩
theorem r0_i3368_sane : Sausage.Trk.leafSane r0_i3368_leaf = true := by decide +kernel
theorem r0_i3368_holds : Sausage.Trk.LeafCert.Holds r0_i3368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3368_c0),
    r0_i3368_final⟩
noncomputable def r0_i3369_leaf : Sausage.Trk.LeafCert := ⟨r0_i3369_box, 1, 4, false, [39398784004438], [27118506276662]⟩
theorem r0_i3369_sane : Sausage.Trk.leafSane r0_i3369_leaf = true := by decide +kernel
theorem r0_i3369_holds : Sausage.Trk.LeafCert.Holds r0_i3369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3369_c0),
    r0_i3369_final⟩
noncomputable def r0_i3370_leaf : Sausage.Trk.LeafCert := ⟨r0_i3370_box, 1, 4, false, [61137246137152], [47428092671581]⟩
theorem r0_i3370_sane : Sausage.Trk.leafSane r0_i3370_leaf = true := by decide +kernel
theorem r0_i3370_holds : Sausage.Trk.LeafCert.Holds r0_i3370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3370_c0),
    r0_i3370_final⟩
noncomputable def r0_i3371_leaf : Sausage.Trk.LeafCert := ⟨r0_i3371_box, 1, 4, false, [7584100434066], [21702501900852]⟩
theorem r0_i3371_sane : Sausage.Trk.leafSane r0_i3371_leaf = true := by decide +kernel
theorem r0_i3371_holds : Sausage.Trk.LeafCert.Holds r0_i3371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3371_c0),
    r0_i3371_final⟩
noncomputable def r0_i3372_leaf : Sausage.Trk.LeafCert := ⟨r0_i3372_box, 1, 4, false, [91221447713148], [47428092671581]⟩
theorem r0_i3372_sane : Sausage.Trk.leafSane r0_i3372_leaf = true := by decide +kernel
theorem r0_i3372_holds : Sausage.Trk.LeafCert.Holds r0_i3372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3372_c0),
    r0_i3372_final⟩
noncomputable def r0_i3373_leaf : Sausage.Trk.LeafCert := ⟨r0_i3373_box, 1, 4, false, [44246386830583], [27460427800077]⟩
theorem r0_i3373_sane : Sausage.Trk.leafSane r0_i3373_leaf = true := by decide +kernel
theorem r0_i3373_holds : Sausage.Trk.LeafCert.Holds r0_i3373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3373_c0),
    r0_i3373_final⟩
noncomputable def r0_i3374_leaf : Sausage.Trk.LeafCert := ⟨r0_i3374_box, 1, 4, false, [78419665848953], [47428092671581]⟩
theorem r0_i3374_sane : Sausage.Trk.leafSane r0_i3374_leaf = true := by decide +kernel
theorem r0_i3374_holds : Sausage.Trk.LeafCert.Holds r0_i3374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3374_c0),
    r0_i3374_final⟩
noncomputable def r0_i3375_leaf : Sausage.Trk.LeafCert := ⟨r0_i3375_box, 1, 4, false, [24174726907286], [27118506276662]⟩
theorem r0_i3375_sane : Sausage.Trk.leafSane r0_i3375_leaf = true := by decide +kernel
theorem r0_i3375_holds : Sausage.Trk.LeafCert.Holds r0_i3375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3375_c0),
    r0_i3375_final⟩
noncomputable def r0_i3376_leaf : Sausage.Trk.LeafCert := ⟨r0_i3376_box, 1, 8, false, [667059648660273, 377449459291226, 196504592207158, 135597025116076], [58436058410132, 412394372414912, 600108560737443, 830040061697220]⟩
theorem r0_i3376_sane : Sausage.Trk.leafSane r0_i3376_leaf = true := by decide +kernel
theorem r0_i3376_holds : Sausage.Trk.LeafCert.Holds r0_i3376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3376_c0) r0_i3376_c1) r0_i3376_c2) r0_i3376_c3),
    r0_i3376_final⟩
noncomputable def r0_i3377_leaf : Sausage.Trk.LeafCert := ⟨r0_i3377_box, 1, 8, false, [618493638951198, 512812712178978, 278350582865756, 169487496455011], [62795744296859, 208798438702825, 366209071399010, 448508751460215]⟩
theorem r0_i3377_sane : Sausage.Trk.leafSane r0_i3377_leaf = true := by decide +kernel
theorem r0_i3377_holds : Sausage.Trk.LeafCert.Holds r0_i3377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3377_c0) r0_i3377_c1) r0_i3377_c2) r0_i3377_c3),
    r0_i3377_final⟩
noncomputable def r0_i3378_leaf : Sausage.Trk.LeafCert := ⟨r0_i3378_box, 1, 8, false, [731212516996047, 363670134181386, 192691198212064, 134621306733467], [57082057316179, 432704388824201, 613197237978985, 835907399771015]⟩
theorem r0_i3378_sane : Sausage.Trk.leafSane r0_i3378_leaf = true := by decide +kernel
theorem r0_i3378_holds : Sausage.Trk.LeafCert.Holds r0_i3378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3378_c0) r0_i3378_c1) r0_i3378_c2) r0_i3378_c3),
    r0_i3378_final⟩
noncomputable def s0_44_leaves : List Sausage.Trk.LeafCert := [r0_i3291_leaf, r0_i3292_leaf, r0_i3293_leaf, r0_i3294_leaf, r0_i3295_leaf, r0_i3296_leaf, r0_i3297_leaf, r0_i3298_leaf, r0_i3299_leaf, r0_i3300_leaf, r0_i3301_leaf, r0_i3302_leaf, r0_i3303_leaf, r0_i3304_leaf, r0_i3305_leaf, r0_i3306_leaf, r0_i3307_leaf, r0_i3308_leaf, r0_i3309_leaf, r0_i3310_leaf, r0_i3311_leaf, r0_i3312_leaf, r0_i3313_leaf, r0_i3314_leaf, r0_i3315_leaf, r0_i3316_leaf, r0_i3317_leaf, r0_i3318_leaf, r0_i3319_leaf, r0_i3320_leaf, r0_i3321_leaf, r0_i3322_leaf, r0_i3323_leaf, r0_i3324_leaf, r0_i3325_leaf, r0_i3326_leaf, r0_i3327_leaf, r0_i3328_leaf, r0_i3329_leaf, r0_i3330_leaf, r0_i3331_leaf, r0_i3332_leaf, r0_i3333_leaf, r0_i3334_leaf, r0_i3335_leaf, r0_i3336_leaf, r0_i3337_leaf, r0_i3338_leaf, r0_i3339_leaf, r0_i3340_leaf, r0_i3341_leaf, r0_i3342_leaf, r0_i3343_leaf, r0_i3344_leaf, r0_i3345_leaf, r0_i3346_leaf, r0_i3347_leaf, r0_i3348_leaf, r0_i3349_leaf, r0_i3350_leaf, r0_i3351_leaf, r0_i3352_leaf, r0_i3353_leaf, r0_i3354_leaf, r0_i3355_leaf, r0_i3356_leaf, r0_i3357_leaf, r0_i3358_leaf, r0_i3359_leaf, r0_i3360_leaf, r0_i3361_leaf, r0_i3362_leaf, r0_i3363_leaf, r0_i3364_leaf, r0_i3365_leaf, r0_i3366_leaf, r0_i3367_leaf, r0_i3368_leaf, r0_i3369_leaf, r0_i3370_leaf, r0_i3371_leaf, r0_i3372_leaf, r0_i3373_leaf, r0_i3374_leaf, r0_i3375_leaf, r0_i3376_leaf, r0_i3377_leaf, r0_i3378_leaf]
theorem s0_44_holds : ∀ L ∈ s0_44_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i3291_holds (Sausage.Trk.holds_cons r0_i3292_holds (Sausage.Trk.holds_cons r0_i3293_holds (Sausage.Trk.holds_cons r0_i3294_holds (Sausage.Trk.holds_cons r0_i3295_holds (Sausage.Trk.holds_cons r0_i3296_holds (Sausage.Trk.holds_cons r0_i3297_holds (Sausage.Trk.holds_cons r0_i3298_holds (Sausage.Trk.holds_cons r0_i3299_holds (Sausage.Trk.holds_cons r0_i3300_holds (Sausage.Trk.holds_cons r0_i3301_holds (Sausage.Trk.holds_cons r0_i3302_holds (Sausage.Trk.holds_cons r0_i3303_holds (Sausage.Trk.holds_cons r0_i3304_holds (Sausage.Trk.holds_cons r0_i3305_holds (Sausage.Trk.holds_cons r0_i3306_holds (Sausage.Trk.holds_cons r0_i3307_holds (Sausage.Trk.holds_cons r0_i3308_holds (Sausage.Trk.holds_cons r0_i3309_holds (Sausage.Trk.holds_cons r0_i3310_holds (Sausage.Trk.holds_cons r0_i3311_holds (Sausage.Trk.holds_cons r0_i3312_holds (Sausage.Trk.holds_cons r0_i3313_holds (Sausage.Trk.holds_cons r0_i3314_holds (Sausage.Trk.holds_cons r0_i3315_holds (Sausage.Trk.holds_cons r0_i3316_holds (Sausage.Trk.holds_cons r0_i3317_holds (Sausage.Trk.holds_cons r0_i3318_holds (Sausage.Trk.holds_cons r0_i3319_holds (Sausage.Trk.holds_cons r0_i3320_holds (Sausage.Trk.holds_cons r0_i3321_holds (Sausage.Trk.holds_cons r0_i3322_holds (Sausage.Trk.holds_cons r0_i3323_holds (Sausage.Trk.holds_cons r0_i3324_holds (Sausage.Trk.holds_cons r0_i3325_holds (Sausage.Trk.holds_cons r0_i3326_holds (Sausage.Trk.holds_cons r0_i3327_holds (Sausage.Trk.holds_cons r0_i3328_holds (Sausage.Trk.holds_cons r0_i3329_holds (Sausage.Trk.holds_cons r0_i3330_holds (Sausage.Trk.holds_cons r0_i3331_holds (Sausage.Trk.holds_cons r0_i3332_holds (Sausage.Trk.holds_cons r0_i3333_holds (Sausage.Trk.holds_cons r0_i3334_holds (Sausage.Trk.holds_cons r0_i3335_holds (Sausage.Trk.holds_cons r0_i3336_holds (Sausage.Trk.holds_cons r0_i3337_holds (Sausage.Trk.holds_cons r0_i3338_holds (Sausage.Trk.holds_cons r0_i3339_holds (Sausage.Trk.holds_cons r0_i3340_holds (Sausage.Trk.holds_cons r0_i3341_holds (Sausage.Trk.holds_cons r0_i3342_holds (Sausage.Trk.holds_cons r0_i3343_holds (Sausage.Trk.holds_cons r0_i3344_holds (Sausage.Trk.holds_cons r0_i3345_holds (Sausage.Trk.holds_cons r0_i3346_holds (Sausage.Trk.holds_cons r0_i3347_holds (Sausage.Trk.holds_cons r0_i3348_holds (Sausage.Trk.holds_cons r0_i3349_holds (Sausage.Trk.holds_cons r0_i3350_holds (Sausage.Trk.holds_cons r0_i3351_holds (Sausage.Trk.holds_cons r0_i3352_holds (Sausage.Trk.holds_cons r0_i3353_holds (Sausage.Trk.holds_cons r0_i3354_holds (Sausage.Trk.holds_cons r0_i3355_holds (Sausage.Trk.holds_cons r0_i3356_holds (Sausage.Trk.holds_cons r0_i3357_holds (Sausage.Trk.holds_cons r0_i3358_holds (Sausage.Trk.holds_cons r0_i3359_holds (Sausage.Trk.holds_cons r0_i3360_holds (Sausage.Trk.holds_cons r0_i3361_holds (Sausage.Trk.holds_cons r0_i3362_holds (Sausage.Trk.holds_cons r0_i3363_holds (Sausage.Trk.holds_cons r0_i3364_holds (Sausage.Trk.holds_cons r0_i3365_holds (Sausage.Trk.holds_cons r0_i3366_holds (Sausage.Trk.holds_cons r0_i3367_holds (Sausage.Trk.holds_cons r0_i3368_holds (Sausage.Trk.holds_cons r0_i3369_holds (Sausage.Trk.holds_cons r0_i3370_holds (Sausage.Trk.holds_cons r0_i3371_holds (Sausage.Trk.holds_cons r0_i3372_holds (Sausage.Trk.holds_cons r0_i3373_holds (Sausage.Trk.holds_cons r0_i3374_holds (Sausage.Trk.holds_cons r0_i3375_holds (Sausage.Trk.holds_cons r0_i3376_holds (Sausage.Trk.holds_cons r0_i3377_holds (Sausage.Trk.holds_cons r0_i3378_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
