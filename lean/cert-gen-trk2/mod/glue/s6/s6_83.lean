-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_83: 57 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_83.lean
import s6.s6_83
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i4200_leaf : Sausage.Trk.LeafCert := ⟨r14_i4200_box, 1, 4, true, [26554235910213], [18662570876164]⟩
theorem r14_i4200_sane : Sausage.Trk.leafSane r14_i4200_leaf = true := by decide +kernel
theorem r14_i4200_holds : Sausage.Trk.LeafCert.Holds r14_i4200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4200_c0),
    r14_i4200_final⟩
noncomputable def r14_i4201_leaf : Sausage.Trk.LeafCert := ⟨r14_i4201_box, 1, 8, false, [891860531749656, 578931287394861, 324778161741212, 177191450171310], [48462701593984, 170935822968811, 216425839479460, 531960205738616]⟩
theorem r14_i4201_sane : Sausage.Trk.leafSane r14_i4201_leaf = true := by decide +kernel
theorem r14_i4201_holds : Sausage.Trk.LeafCert.Holds r14_i4201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4201_c0) r14_i4201_c1) r14_i4201_c2) r14_i4201_c3),
    r14_i4201_final⟩
noncomputable def r14_i4202_leaf : Sausage.Trk.LeafCert := ⟨r14_i4202_box, 1, 8, false, [486977462662102, 215155769380181, 127883613759420, 93425514841863], [57154123308252, 380266883985617, 494043006329019, 631124037335698]⟩
theorem r14_i4202_sane : Sausage.Trk.leafSane r14_i4202_leaf = true := by decide +kernel
theorem r14_i4202_holds : Sausage.Trk.LeafCert.Holds r14_i4202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4202_c0) r14_i4202_c1) r14_i4202_c2) r14_i4202_c3),
    r14_i4202_final⟩
noncomputable def r14_i4203_leaf : Sausage.Trk.LeafCert := ⟨r14_i4203_box, 1, 4, true, [72532382388576], [33968108730000]⟩
theorem r14_i4203_sane : Sausage.Trk.leafSane r14_i4203_leaf = true := by decide +kernel
theorem r14_i4203_holds : Sausage.Trk.LeafCert.Holds r14_i4203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4203_c0),
    r14_i4203_final⟩
noncomputable def r14_i4204_leaf : Sausage.Trk.LeafCert := ⟨r14_i4204_box, 1, 8, false, [943478745141809, 632995171300443, 355405154120528, 176329558564370], [55884405081472, 178357526456299, 223847542966948, 490631881195234]⟩
theorem r14_i4204_sane : Sausage.Trk.leafSane r14_i4204_leaf = true := by decide +kernel
theorem r14_i4204_holds : Sausage.Trk.LeafCert.Holds r14_i4204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4204_c0) r14_i4204_c1) r14_i4204_c2) r14_i4204_c3),
    r14_i4204_final⟩
noncomputable def r14_i4205_leaf : Sausage.Trk.LeafCert := ⟨r14_i4205_box, 1, 4, true, [89126201620298], [32097038927103]⟩
theorem r14_i4205_sane : Sausage.Trk.leafSane r14_i4205_leaf = true := by decide +kernel
theorem r14_i4205_holds : Sausage.Trk.LeafCert.Holds r14_i4205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4205_c0),
    r14_i4205_final⟩
noncomputable def r14_i4206_leaf : Sausage.Trk.LeafCert := ⟨r14_i4206_box, 1, 4, true, [75850002423539], [39064211420239]⟩
theorem r14_i4206_sane : Sausage.Trk.leafSane r14_i4206_leaf = true := by decide +kernel
theorem r14_i4206_holds : Sausage.Trk.LeafCert.Holds r14_i4206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4206_c0),
    r14_i4206_final⟩
noncomputable def r14_i4207_leaf : Sausage.Trk.LeafCert := ⟨r14_i4207_box, 1, 8, false, [920120552352895, 614401405146218, 350182309951233, 175037072193936], [55884405081472, 178357526456299, 223847542966948, 497426684782219]⟩
theorem r14_i4207_sane : Sausage.Trk.leafSane r14_i4207_leaf = true := by decide +kernel
theorem r14_i4207_holds : Sausage.Trk.LeafCert.Holds r14_i4207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4207_c0) r14_i4207_c1) r14_i4207_c2) r14_i4207_c3),
    r14_i4207_final⟩
noncomputable def r14_i4208_leaf : Sausage.Trk.LeafCert := ⟨r14_i4208_box, 1, 4, true, [92000413606741], [37193141617342]⟩
theorem r14_i4208_sane : Sausage.Trk.leafSane r14_i4208_leaf = true := by decide +kernel
theorem r14_i4208_holds : Sausage.Trk.LeafCert.Holds r14_i4208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4208_c0),
    r14_i4208_final⟩
noncomputable def r14_i4209_leaf : Sausage.Trk.LeafCert := ⟨r14_i4209_box, 1, 4, true, [72430050275161], [41577554283291]⟩
theorem r14_i4209_sane : Sausage.Trk.leafSane r14_i4209_leaf = true := by decide +kernel
theorem r14_i4209_holds : Sausage.Trk.LeafCert.Holds r14_i4209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4209_c0),
    r14_i4209_final⟩
noncomputable def r14_i4210_leaf : Sausage.Trk.LeafCert := ⟨r14_i4210_box, 1, 8, false, [908900642331426, 596218510083515, 323585274058903, 164997864682196], [55884405081472, 178357526456299, 223847542966948, 517811095543174]⟩
theorem r14_i4210_sane : Sausage.Trk.leafSane r14_i4210_leaf = true := by decide +kernel
theorem r14_i4210_holds : Sausage.Trk.LeafCert.Holds r14_i4210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4210_c0) r14_i4210_c1) r14_i4210_c2) r14_i4210_c3),
    r14_i4210_final⟩
noncomputable def r14_i4211_leaf : Sausage.Trk.LeafCert := ⟨r14_i4211_box, 1, 4, false, [7077284961305], [41990784471369]⟩
theorem r14_i4211_sane : Sausage.Trk.leafSane r14_i4211_leaf = true := by decide +kernel
theorem r14_i4211_holds : Sausage.Trk.LeafCert.Holds r14_i4211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4211_c0),
    r14_i4211_final⟩
noncomputable def r14_i4212_leaf : Sausage.Trk.LeafCert := ⟨r14_i4212_box, 1, 4, true, [68295577088647], [41577554283291]⟩
theorem r14_i4212_sane : Sausage.Trk.leafSane r14_i4212_leaf = true := by decide +kernel
theorem r14_i4212_holds : Sausage.Trk.LeafCert.Holds r14_i4212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4212_c0),
    r14_i4212_final⟩
noncomputable def r14_i4213_leaf : Sausage.Trk.LeafCert := ⟨r14_i4213_box, 1, 8, false, [931215190869391, 578333878511246, 318738287475382, 163797039949082], [55884405081472, 178357526456299, 223847542966948, 524605899130159]⟩
theorem r14_i4213_sane : Sausage.Trk.leafSane r14_i4213_leaf = true := by decide +kernel
theorem r14_i4213_holds : Sausage.Trk.LeafCert.Holds r14_i4213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4213_c0) r14_i4213_c1) r14_i4213_c2) r14_i4213_c3),
    r14_i4213_final⟩
noncomputable def r14_i4214_leaf : Sausage.Trk.LeafCert := ⟨r14_i4214_box, 1, 4, false, [20725044516506], [41990784471369]⟩
theorem r14_i4214_sane : Sausage.Trk.leafSane r14_i4214_leaf = true := by decide +kernel
theorem r14_i4214_holds : Sausage.Trk.LeafCert.Holds r14_i4214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4214_c0),
    r14_i4214_final⟩
noncomputable def r14_i4215_leaf : Sausage.Trk.LeafCert := ⟨r14_i4215_box, 1, 4, true, [16000900379247], [18662570876164]⟩
theorem r14_i4215_sane : Sausage.Trk.leafSane r14_i4215_leaf = true := by decide +kernel
theorem r14_i4215_holds : Sausage.Trk.LeafCert.Holds r14_i4215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4215_c0),
    r14_i4215_final⟩
noncomputable def r14_i4216_leaf : Sausage.Trk.LeafCert := ⟨r14_i4216_box, 1, 8, false, [878194041052016, 594057925146314, 322033782349715, 162607235228224], [55846218739302, 178319340114128, 223809356624778, 544952123548944]⟩
theorem r14_i4216_sane : Sausage.Trk.leafSane r14_i4216_leaf = true := by decide +kernel
theorem r14_i4216_holds : Sausage.Trk.LeafCert.Holds r14_i4216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4216_c0) r14_i4216_c1) r14_i4216_c2) r14_i4216_c3),
    r14_i4216_final⟩
noncomputable def r14_i4217_leaf : Sausage.Trk.LeafCert := ⟨r14_i4217_box, 1, 4, true, [33574752003723], [18662570876164]⟩
theorem r14_i4217_sane : Sausage.Trk.leafSane r14_i4217_leaf = true := by decide +kernel
theorem r14_i4217_holds : Sausage.Trk.LeafCert.Holds r14_i4217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4217_c0),
    r14_i4217_final⟩
noncomputable def r14_i4218_leaf : Sausage.Trk.LeafCert := ⟨r14_i4218_box, 1, 4, true, [30082308271893], [18679800659284]⟩
theorem r14_i4218_sane : Sausage.Trk.leafSane r14_i4218_leaf = true := by decide +kernel
theorem r14_i4218_holds : Sausage.Trk.LeafCert.Holds r14_i4218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4218_c0),
    r14_i4218_final⟩
noncomputable def r14_i4219_leaf : Sausage.Trk.LeafCert := ⟨r14_i4219_box, 1, 8, false, [877918556723583, 583724941524545, 317519112725077, 161496506341595], [55884405081472, 178357526456299, 223847542966948, 551785113478100]⟩
theorem r14_i4219_sane : Sausage.Trk.leafSane r14_i4219_leaf = true := by decide +kernel
theorem r14_i4219_holds : Sausage.Trk.LeafCert.Holds r14_i4219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4219_c0) r14_i4219_c1) r14_i4219_c2) r14_i4219_c3),
    r14_i4219_final⟩
noncomputable def r14_i4220_leaf : Sausage.Trk.LeafCert := ⟨r14_i4220_box, 1, 4, true, [33228923577055], [18662570876164]⟩
theorem r14_i4220_sane : Sausage.Trk.leafSane r14_i4220_leaf = true := by decide +kernel
theorem r14_i4220_holds : Sausage.Trk.LeafCert.Holds r14_i4220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4220_c0),
    r14_i4220_final⟩
noncomputable def r14_i4221_leaf : Sausage.Trk.LeafCert := ⟨r14_i4221_box, 1, 4, true, [49801284643250], [33968108730000]⟩
theorem r14_i4221_sane : Sausage.Trk.leafSane r14_i4221_leaf = true := by decide +kernel
theorem r14_i4221_holds : Sausage.Trk.LeafCert.Holds r14_i4221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4221_c0),
    r14_i4221_final⟩
noncomputable def r14_i4222_leaf : Sausage.Trk.LeafCert := ⟨r14_i4222_box, 1, 8, false, [892099077588823, 542271407901162, 295617166593393, 152421597016687], [55884405081472, 178357526456299, 223847542966948, 572169524239055]⟩
theorem r14_i4222_sane : Sausage.Trk.leafSane r14_i4222_leaf = true := by decide +kernel
theorem r14_i4222_holds : Sausage.Trk.LeafCert.Holds r14_i4222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4222_c0) r14_i4222_c1) r14_i4222_c2) r14_i4222_c3),
    r14_i4222_final⟩
noncomputable def r14_i4223_leaf : Sausage.Trk.LeafCert := ⟨r14_i4223_box, 1, 8, false, [571823990453864, 201378666351264, 115480637512259, 81804099764606], [57154123308252, 428255184318700, 592515429673318, 764047382506095]⟩
theorem r14_i4223_sane : Sausage.Trk.leafSane r14_i4223_leaf = true := by decide +kernel
theorem r14_i4223_holds : Sausage.Trk.LeafCert.Holds r14_i4223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4223_c0) r14_i4223_c1) r14_i4223_c2) r14_i4223_c3),
    r14_i4223_final⟩
noncomputable def r14_i4224_leaf : Sausage.Trk.LeafCert := ⟨r14_i4224_box, 1, 4, true, [53984958084417], [39064211420239]⟩
theorem r14_i4224_sane : Sausage.Trk.leafSane r14_i4224_leaf = true := by decide +kernel
theorem r14_i4224_holds : Sausage.Trk.LeafCert.Holds r14_i4224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4224_c0),
    r14_i4224_final⟩
noncomputable def r14_i4225_leaf : Sausage.Trk.LeafCert := ⟨r14_i4225_box, 1, 8, false, [893668390430408, 533019541042221, 291411719731155, 151386077234195], [55884405081472, 178357526456299, 223847542966948, 578964327826040]⟩
theorem r14_i4225_sane : Sausage.Trk.leafSane r14_i4225_leaf = true := by decide +kernel
theorem r14_i4225_holds : Sausage.Trk.LeafCert.Holds r14_i4225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4225_c0) r14_i4225_c1) r14_i4225_c2) r14_i4225_c3),
    r14_i4225_final⟩
noncomputable def r14_i4226_leaf : Sausage.Trk.LeafCert := ⟨r14_i4226_box, 1, 8, false, [491557961664538, 196542948340544, 113759340905852, 81378795414647], [57154123308252, 439721415371737, 600584258932863, 772116211765639]⟩
theorem r14_i4226_sane : Sausage.Trk.leafSane r14_i4226_leaf = true := by decide +kernel
theorem r14_i4226_holds : Sausage.Trk.LeafCert.Holds r14_i4226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4226_c0) r14_i4226_c1) r14_i4226_c2) r14_i4226_c3),
    r14_i4226_final⟩
noncomputable def r14_i4227_leaf : Sausage.Trk.LeafCert := ⟨r14_i4227_box, 1, 8, false, [731272903035458, 253802795502474, 146304765304145, 105531161467535], [64554903914096, 546722102928727, 732630956459321, 980480858515793]⟩
theorem r14_i4227_sane : Sausage.Trk.leafSane r14_i4227_leaf = true := by decide +kernel
theorem r14_i4227_holds : Sausage.Trk.LeafCert.Holds r14_i4227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4227_c0) r14_i4227_c1) r14_i4227_c2) r14_i4227_c3),
    r14_i4227_final⟩
noncomputable def r14_i4228_leaf : Sausage.Trk.LeafCert := ⟨r14_i4228_box, 1, 8, false, [542098548388604, 373232554986595, 205849227965644, 136171185140765], [64554903914096, 270884007541716, 434857651682434, 537943610952165]⟩
theorem r14_i4228_sane : Sausage.Trk.leafSane r14_i4228_leaf = true := by decide +kernel
theorem r14_i4228_holds : Sausage.Trk.LeafCert.Holds r14_i4228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4228_c0) r14_i4228_c1) r14_i4228_c2) r14_i4228_c3),
    r14_i4228_final⟩
noncomputable def r14_i4229_leaf : Sausage.Trk.LeafCert := ⟨r14_i4229_box, 1, 8, false, [781652325296431, 245893380693835, 143680577437287, 104867606880670], [63500911247829, 577864128089637, 752940972868611, 993569535757335]⟩
theorem r14_i4229_sane : Sausage.Trk.leafSane r14_i4229_leaf = true := by decide +kernel
theorem r14_i4229_holds : Sausage.Trk.LeafCert.Holds r14_i4229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4229_c0) r14_i4229_c1) r14_i4229_c2) r14_i4229_c3),
    r14_i4229_final⟩
noncomputable def r14_i4230_leaf : Sausage.Trk.LeafCert := ⟨r14_i4230_box, 1, 8, false, [539146963700618, 361255236057206, 202261567915124, 135248492009453], [64554903914096, 272602120582092, 406307179550642, 504269567046944]⟩
theorem r14_i4230_sane : Sausage.Trk.leafSane r14_i4230_leaf = true := by decide +kernel
theorem r14_i4230_holds : Sausage.Trk.LeafCert.Holds r14_i4230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4230_c0) r14_i4230_c1) r14_i4230_c2) r14_i4230_c3),
    r14_i4230_final⟩
noncomputable def r14_i4231_leaf : Sausage.Trk.LeafCert := ⟨r14_i4231_box, 1, 8, false, [761033494051056, 246332706313138, 143597999990904, 104850326435893], [64554903914096, 569740121525922, 755648975056516, 992666868361367]⟩
theorem r14_i4231_sane : Sausage.Trk.leafSane r14_i4231_leaf = true := by decide +kernel
theorem r14_i4231_holds : Sausage.Trk.LeafCert.Holds r14_i4231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4231_c0) r14_i4231_c1) r14_i4231_c2) r14_i4231_c3),
    r14_i4231_final⟩
noncomputable def r14_i4232_leaf : Sausage.Trk.LeafCert := ⟨r14_i4232_box, 1, 8, false, [588916774431246, 361826791632440, 202073485700285, 135202247710919], [64554903914096, 272067110386792, 443262093695257, 542737383381115]⟩
theorem r14_i4232_sane : Sausage.Trk.leafSane r14_i4232_leaf = true := by decide +kernel
theorem r14_i4232_holds : Sausage.Trk.LeafCert.Holds r14_i4232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4232_c0) r14_i4232_c1) r14_i4232_c2) r14_i4232_c3),
    r14_i4232_final⟩
noncomputable def r14_i4233_leaf : Sausage.Trk.LeafCert := ⟨r14_i4233_box, 1, 4, false, [16549094227621], [47428092671581]⟩
theorem r14_i4233_sane : Sausage.Trk.leafSane r14_i4233_leaf = true := by decide +kernel
theorem r14_i4233_holds : Sausage.Trk.LeafCert.Holds r14_i4233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4233_c0),
    r14_i4233_final⟩
noncomputable def r14_i4234_leaf : Sausage.Trk.LeafCert := ⟨r14_i4234_box, 1, 8, false, [577076860387602, 350351338480975, 198584767957431, 134288770006467], [64554903914096, 273956121676045, 414882519812342, 509234237724770]⟩
theorem r14_i4234_sane : Sausage.Trk.leafSane r14_i4234_leaf = true := by decide +kernel
theorem r14_i4234_holds : Sausage.Trk.LeafCert.Holds r14_i4234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4234_c0) r14_i4234_c1) r14_i4234_c2) r14_i4234_c3),
    r14_i4234_final⟩
noncomputable def r14_i4235_leaf : Sausage.Trk.LeafCert := ⟨r14_i4235_box, 1, 4, false, [31930298998069], [47428092671581]⟩
theorem r14_i4235_sane : Sausage.Trk.leafSane r14_i4235_leaf = true := by decide +kernel
theorem r14_i4235_holds : Sausage.Trk.LeafCert.Holds r14_i4235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4235_c0),
    r14_i4235_final⟩
noncomputable def r14_i4236_leaf : Sausage.Trk.LeafCert := ⟨r14_i4236_box, 1, 8, false, [547557439306330, 344915145933868, 188829479245921, 125481036758639], [64554903914096, 295488390718436, 456070710693160, 587086581000689]⟩
theorem r14_i4236_sane : Sausage.Trk.leafSane r14_i4236_leaf = true := by decide +kernel
theorem r14_i4236_holds : Sausage.Trk.LeafCert.Holds r14_i4236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4236_c0) r14_i4236_c1) r14_i4236_c2) r14_i4236_c3),
    r14_i4236_final⟩
noncomputable def r14_i4237_leaf : Sausage.Trk.LeafCert := ⟨r14_i4237_box, 1, 4, false, [46029591441658], [47428092671581]⟩
theorem r14_i4237_sane : Sausage.Trk.leafSane r14_i4237_leaf = true := by decide +kernel
theorem r14_i4237_holds : Sausage.Trk.LeafCert.Holds r14_i4237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4237_c0),
    r14_i4237_final⟩
noncomputable def r14_i4238_leaf : Sausage.Trk.LeafCert := ⟨r14_i4238_box, 1, 4, false, [36564680692698], [47428092671581]⟩
theorem r14_i4238_sane : Sausage.Trk.leafSane r14_i4238_leaf = true := by decide +kernel
theorem r14_i4238_holds : Sausage.Trk.LeafCert.Holds r14_i4238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4238_c0),
    r14_i4238_final⟩
noncomputable def r14_i4239_leaf : Sausage.Trk.LeafCert := ⟨r14_i4239_box, 1, 8, false, [588470422492579, 334434164521826, 185344963299122, 124594468686653], [64554903914096, 295488390718436, 456070710693160, 594307920168437]⟩
theorem r14_i4239_sane : Sausage.Trk.leafSane r14_i4239_leaf = true := by decide +kernel
theorem r14_i4239_holds : Sausage.Trk.LeafCert.Holds r14_i4239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4239_c0) r14_i4239_c1) r14_i4239_c2) r14_i4239_c3),
    r14_i4239_final⟩
noncomputable def r14_i4240_leaf : Sausage.Trk.LeafCert := ⟨r14_i4240_box, 1, 4, false, [47392527590827], [47428092671581]⟩
theorem r14_i4240_sane : Sausage.Trk.leafSane r14_i4240_leaf = true := by decide +kernel
theorem r14_i4240_holds : Sausage.Trk.LeafCert.Holds r14_i4240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4240_c0),
    r14_i4240_final⟩
noncomputable def r14_i4241_leaf : Sausage.Trk.LeafCert := ⟨r14_i4241_box, 1, 8, false, [655605575296475, 230959215418090, 133355588782202, 95916236282296], [57433208854293, 539300399441239, 725209252971833, 973059155028305]⟩
theorem r14_i4241_sane : Sausage.Trk.leafSane r14_i4241_leaf = true := by decide +kernel
theorem r14_i4241_holds : Sausage.Trk.LeafCert.Holds r14_i4241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4241_c0) r14_i4241_c1) r14_i4241_c2) r14_i4241_c3),
    r14_i4241_final⟩
noncomputable def r14_i4242_leaf : Sausage.Trk.LeafCert := ⟨r14_i4242_box, 1, 8, false, [470548179442624, 338704476627734, 187671564898294, 124099424562941], [64554903914096, 267273337957842, 450503886545886, 563218298039280]⟩
theorem r14_i4242_sane : Sausage.Trk.leafSane r14_i4242_leaf = true := by decide +kernel
theorem r14_i4242_holds : Sausage.Trk.LeafCert.Holds r14_i4242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4242_c0) r14_i4242_c1) r14_i4242_c2) r14_i4242_c3),
    r14_i4242_final⟩
noncomputable def r14_i4243_leaf : Sausage.Trk.LeafCert := ⟨r14_i4243_box, 1, 8, false, [711822356178379, 223771659254991, 130961716633507, 95314767899359], [56079207760341, 570442424602149, 745519269381123, 986147832269847]⟩
theorem r14_i4243_sane : Sausage.Trk.leafSane r14_i4243_leaf = true := by decide +kernel
theorem r14_i4243_holds : Sausage.Trk.LeafCert.Holds r14_i4243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4243_c0) r14_i4243_c1) r14_i4243_c2) r14_i4243_c3),
    r14_i4243_final⟩
noncomputable def r14_i4244_leaf : Sausage.Trk.LeafCert := ⟨r14_i4244_box, 1, 8, false, [474180288431402, 327946805542388, 184391424106606, 123261730914756], [64554903914096, 268991450998218, 421953414414095, 529544254134059]⟩
theorem r14_i4244_sane : Sausage.Trk.leafSane r14_i4244_leaf = true := by decide +kernel
theorem r14_i4244_holds : Sausage.Trk.LeafCert.Holds r14_i4244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4244_c0) r14_i4244_c1) r14_i4244_c2) r14_i4244_c3),
    r14_i4244_final⟩
noncomputable def r14_i4245_leaf : Sausage.Trk.LeafCert := ⟨r14_i4245_box, 1, 8, false, [589171137474835, 224571464483027, 131034038907606, 95337567152015], [58787209948246, 562318418038434, 748227271569028, 985245164873879]⟩
theorem r14_i4245_sane : Sausage.Trk.leafSane r14_i4245_leaf = true := by decide +kernel
theorem r14_i4245_holds : Sausage.Trk.LeafCert.Holds r14_i4245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4245_c0) r14_i4245_c1) r14_i4245_c2) r14_i4245_c3),
    r14_i4245_final⟩
noncomputable def r14_i4246_leaf : Sausage.Trk.LeafCert := ⟨r14_i4246_box, 1, 8, false, [520127526774481, 328902931385776, 184423401847549, 123274811479178], [64554903914096, 268627339051795, 452630939358163, 568182968717107]⟩
theorem r14_i4246_sane : Sausage.Trk.leafSane r14_i4246_leaf = true := by decide +kernel
theorem r14_i4246_holds : Sausage.Trk.LeafCert.Holds r14_i4246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4246_c0) r14_i4246_c1) r14_i4246_c2) r14_i4246_c3),
    r14_i4246_final⟩
noncomputable def r14_i4247_leaf : Sausage.Trk.LeafCert := ⟨r14_i4247_box, 1, 8, false, [661219898332503, 217661916096739, 128699506777947, 94741307375257], [57433208854293, 593460443199344, 768537287978317, 998333842115421]⟩
theorem r14_i4247_sane : Sausage.Trk.leafSane r14_i4247_leaf = true := by decide +kernel
theorem r14_i4247_holds : Sausage.Trk.LeafCert.Holds r14_i4247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4247_c0) r14_i4247_c1) r14_i4247_c2) r14_i4247_c3),
    r14_i4247_final⟩
noncomputable def r14_i4248_leaf : Sausage.Trk.LeafCert := ⟨r14_i4248_box, 1, 8, false, [509955404379672, 318577074533250, 181228770521609, 122444964765995], [64554903914096, 270345452092171, 430528754675795, 534508924811885]⟩
theorem r14_i4248_sane : Sausage.Trk.leafSane r14_i4248_leaf = true := by decide +kernel
theorem r14_i4248_holds : Sausage.Trk.LeafCert.Holds r14_i4248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4248_c0) r14_i4248_c1) r14_i4248_c2) r14_i4248_c3),
    r14_i4248_final⟩
noncomputable def r14_i4249_leaf : Sausage.Trk.LeafCert := ⟨r14_i4249_box, 1, 8, false, [693721135919280, 209086166273093, 122356232300932, 88080397297667], [64554903914096, 546722102928727, 732630956459321, 980480858515793]⟩
theorem r14_i4249_sane : Sausage.Trk.leafSane r14_i4249_leaf = true := by decide +kernel
theorem r14_i4249_holds : Sausage.Trk.LeafCert.Holds r14_i4249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4249_c0) r14_i4249_c1) r14_i4249_c2) r14_i4249_c3),
    r14_i4249_final⟩
noncomputable def r14_i4250_leaf : Sausage.Trk.LeafCert := ⟨r14_i4250_box, 1, 8, false, [490832929199413, 314358878666126, 172605273070355, 114664104392538], [64554903914096, 292890363320578, 453472683295302, 618111923816572]⟩
theorem r14_i4250_sane : Sausage.Trk.leafSane r14_i4250_leaf = true := by decide +kernel
theorem r14_i4250_holds : Sausage.Trk.LeafCert.Holds r14_i4250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4250_c0) r14_i4250_c1) r14_i4250_c2) r14_i4250_c3),
    r14_i4250_final⟩
noncomputable def r14_i4251_leaf : Sausage.Trk.LeafCert := ⟨r14_i4251_box, 1, 8, false, [722499558610411, 202965092382530, 120271792513596, 87561753931929], [63500911247829, 577864128089637, 752940972868611, 993569535757335]⟩
theorem r14_i4251_sane : Sausage.Trk.leafSane r14_i4251_leaf = true := by decide +kernel
theorem r14_i4251_holds : Sausage.Trk.LeafCert.Holds r14_i4251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4251_c0) r14_i4251_c1) r14_i4251_c2) r14_i4251_c3),
    r14_i4251_final⟩
noncomputable def r14_i4252_leaf : Sausage.Trk.LeafCert := ⟨r14_i4252_box, 1, 8, false, [490899428020075, 216003280521646, 126640985059693, 91163098869379], [60869629215995, 377785428325346, 494927403347764, 650799354424760]⟩
theorem r14_i4252_sane : Sausage.Trk.leafSane r14_i4252_leaf = true := by decide +kernel
theorem r14_i4252_holds : Sausage.Trk.LeafCert.Holds r14_i4252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4252_c0) r14_i4252_c1) r14_i4252_c2) r14_i4252_c3),
    r14_i4252_final⟩
noncomputable def r14_i4253_leaf : Sausage.Trk.LeafCert := ⟨r14_i4253_box, 1, 8, false, [650431258651306, 527880073757230, 305862706071671, 168726079749514], [60140766931897, 190575686680460, 239022942587068, 480694572685520]⟩
theorem r14_i4253_sane : Sausage.Trk.leafSane r14_i4253_leaf = true := by decide +kernel
theorem r14_i4253_holds : Sausage.Trk.LeafCert.Holds r14_i4253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4253_c0) r14_i4253_c1) r14_i4253_c2) r14_i4253_c3),
    r14_i4253_final⟩
noncomputable def r14_i4254_leaf : Sausage.Trk.LeafCert := ⟨r14_i4254_box, 1, 8, false, [536331993824654, 209837083675839, 124539478505397, 90640722870038], [60869629215995, 394808292349864, 509976601978135, 659927556872690]⟩
theorem r14_i4254_sane : Sausage.Trk.leafSane r14_i4254_leaf = true := by decide +kernel
theorem r14_i4254_holds : Sausage.Trk.LeafCert.Holds r14_i4254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4254_c0) r14_i4254_c1) r14_i4254_c2) r14_i4254_c3),
    r14_i4254_final⟩
noncomputable def r14_i4255_leaf : Sausage.Trk.LeafCert := ⟨r14_i4255_box, 1, 8, false, [447805637672832, 210143933700597, 124486853754053, 90629580175294], [60869629215995, 394224398743666, 510266561086118, 659126325768438]⟩
theorem r14_i4255_sane : Sausage.Trk.leafSane r14_i4255_leaf = true := by decide +kernel
theorem r14_i4255_holds : Sausage.Trk.LeafCert.Holds r14_i4255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4255_c0) r14_i4255_c1) r14_i4255_c2) r14_i4255_c3),
    r14_i4255_final⟩
noncomputable def r14_i4256_leaf : Sausage.Trk.LeafCert := ⟨r14_i4256_box, 1, 8, false, [685703589958009, 511608477429514, 300836611704148, 167458843408912], [60869629215995, 191367989960846, 239815245867454, 484992969163244]⟩
theorem r14_i4256_sane : Sausage.Trk.leafSane r14_i4256_leaf = true := by decide +kernel
theorem r14_i4256_holds : Sausage.Trk.LeafCert.Holds r14_i4256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4256_c0) r14_i4256_c1) r14_i4256_c2) r14_i4256_c3),
    r14_i4256_final⟩
noncomputable def s6_83_leaves : List Sausage.Trk.LeafCert := [r14_i4200_leaf, r14_i4201_leaf, r14_i4202_leaf, r14_i4203_leaf, r14_i4204_leaf, r14_i4205_leaf, r14_i4206_leaf, r14_i4207_leaf, r14_i4208_leaf, r14_i4209_leaf, r14_i4210_leaf, r14_i4211_leaf, r14_i4212_leaf, r14_i4213_leaf, r14_i4214_leaf, r14_i4215_leaf, r14_i4216_leaf, r14_i4217_leaf, r14_i4218_leaf, r14_i4219_leaf, r14_i4220_leaf, r14_i4221_leaf, r14_i4222_leaf, r14_i4223_leaf, r14_i4224_leaf, r14_i4225_leaf, r14_i4226_leaf, r14_i4227_leaf, r14_i4228_leaf, r14_i4229_leaf, r14_i4230_leaf, r14_i4231_leaf, r14_i4232_leaf, r14_i4233_leaf, r14_i4234_leaf, r14_i4235_leaf, r14_i4236_leaf, r14_i4237_leaf, r14_i4238_leaf, r14_i4239_leaf, r14_i4240_leaf, r14_i4241_leaf, r14_i4242_leaf, r14_i4243_leaf, r14_i4244_leaf, r14_i4245_leaf, r14_i4246_leaf, r14_i4247_leaf, r14_i4248_leaf, r14_i4249_leaf, r14_i4250_leaf, r14_i4251_leaf, r14_i4252_leaf, r14_i4253_leaf, r14_i4254_leaf, r14_i4255_leaf, r14_i4256_leaf]
theorem s6_83_holds : ∀ L ∈ s6_83_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i4200_holds (Sausage.Trk.holds_cons r14_i4201_holds (Sausage.Trk.holds_cons r14_i4202_holds (Sausage.Trk.holds_cons r14_i4203_holds (Sausage.Trk.holds_cons r14_i4204_holds (Sausage.Trk.holds_cons r14_i4205_holds (Sausage.Trk.holds_cons r14_i4206_holds (Sausage.Trk.holds_cons r14_i4207_holds (Sausage.Trk.holds_cons r14_i4208_holds (Sausage.Trk.holds_cons r14_i4209_holds (Sausage.Trk.holds_cons r14_i4210_holds (Sausage.Trk.holds_cons r14_i4211_holds (Sausage.Trk.holds_cons r14_i4212_holds (Sausage.Trk.holds_cons r14_i4213_holds (Sausage.Trk.holds_cons r14_i4214_holds (Sausage.Trk.holds_cons r14_i4215_holds (Sausage.Trk.holds_cons r14_i4216_holds (Sausage.Trk.holds_cons r14_i4217_holds (Sausage.Trk.holds_cons r14_i4218_holds (Sausage.Trk.holds_cons r14_i4219_holds (Sausage.Trk.holds_cons r14_i4220_holds (Sausage.Trk.holds_cons r14_i4221_holds (Sausage.Trk.holds_cons r14_i4222_holds (Sausage.Trk.holds_cons r14_i4223_holds (Sausage.Trk.holds_cons r14_i4224_holds (Sausage.Trk.holds_cons r14_i4225_holds (Sausage.Trk.holds_cons r14_i4226_holds (Sausage.Trk.holds_cons r14_i4227_holds (Sausage.Trk.holds_cons r14_i4228_holds (Sausage.Trk.holds_cons r14_i4229_holds (Sausage.Trk.holds_cons r14_i4230_holds (Sausage.Trk.holds_cons r14_i4231_holds (Sausage.Trk.holds_cons r14_i4232_holds (Sausage.Trk.holds_cons r14_i4233_holds (Sausage.Trk.holds_cons r14_i4234_holds (Sausage.Trk.holds_cons r14_i4235_holds (Sausage.Trk.holds_cons r14_i4236_holds (Sausage.Trk.holds_cons r14_i4237_holds (Sausage.Trk.holds_cons r14_i4238_holds (Sausage.Trk.holds_cons r14_i4239_holds (Sausage.Trk.holds_cons r14_i4240_holds (Sausage.Trk.holds_cons r14_i4241_holds (Sausage.Trk.holds_cons r14_i4242_holds (Sausage.Trk.holds_cons r14_i4243_holds (Sausage.Trk.holds_cons r14_i4244_holds (Sausage.Trk.holds_cons r14_i4245_holds (Sausage.Trk.holds_cons r14_i4246_holds (Sausage.Trk.holds_cons r14_i4247_holds (Sausage.Trk.holds_cons r14_i4248_holds (Sausage.Trk.holds_cons r14_i4249_holds (Sausage.Trk.holds_cons r14_i4250_holds (Sausage.Trk.holds_cons r14_i4251_holds (Sausage.Trk.holds_cons r14_i4252_holds (Sausage.Trk.holds_cons r14_i4253_holds (Sausage.Trk.holds_cons r14_i4254_holds (Sausage.Trk.holds_cons r14_i4255_holds (Sausage.Trk.holds_cons r14_i4256_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
