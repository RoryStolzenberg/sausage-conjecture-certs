-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_328: 57 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_328.lean
import s2.s2_328
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r26_i14280_leaf : Sausage.Trk.LeafCert := ⟨r26_i14280_box, 1, 4, true, [44868447047030], [18662570876164]⟩
theorem r26_i14280_sane : Sausage.Trk.leafSane r26_i14280_leaf = true := by decide +kernel
theorem r26_i14280_holds : Sausage.Trk.LeafCert.Holds r26_i14280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14280_c0),
    r26_i14280_final⟩
noncomputable def r26_i14281_leaf : Sausage.Trk.LeafCert := ⟨r26_i14281_box, 1, 8, false, [754208242006752, 595402569097482, 371475972654577, 203455781972278], [52922971477630, 157899932656052, 220886109363106, 401798606412001]⟩
theorem r26_i14281_sane : Sausage.Trk.leafSane r26_i14281_leaf = true := by decide +kernel
theorem r26_i14281_holds : Sausage.Trk.LeafCert.Holds r26_i14281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14281_c0) r26_i14281_c1) r26_i14281_c2) r26_i14281_c3),
    r26_i14281_final⟩
noncomputable def r26_i14282_leaf : Sausage.Trk.LeafCert := ⟨r26_i14282_box, 1, 4, true, [52089674543589], [18662570876164]⟩
theorem r26_i14282_sane : Sausage.Trk.leafSane r26_i14282_leaf = true := by decide +kernel
theorem r26_i14282_holds : Sausage.Trk.LeafCert.Holds r26_i14282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14282_c0),
    r26_i14282_final⟩
noncomputable def r26_i14283_leaf : Sausage.Trk.LeafCert := ⟨r26_i14283_box, 1, 8, false, [772246230166494, 601535787771246, 365817711867624, 201916193685675], [52048163467810, 164023588724793, 220011301353286, 407922262480742]⟩
theorem r26_i14283_sane : Sausage.Trk.leafSane r26_i14283_leaf = true := by decide +kernel
theorem r26_i14283_holds : Sausage.Trk.LeafCert.Holds r26_i14283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14283_c0) r26_i14283_c1) r26_i14283_c2) r26_i14283_c3),
    r26_i14283_final⟩
noncomputable def r26_i14284_leaf : Sausage.Trk.LeafCert := ⟨r26_i14284_box, 1, 4, true, [65426241634977], [18662570876164]⟩
theorem r26_i14284_sane : Sausage.Trk.leafSane r26_i14284_leaf = true := by decide +kernel
theorem r26_i14284_holds : Sausage.Trk.LeafCert.Holds r26_i14284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14284_c0),
    r26_i14284_final⟩
noncomputable def r26_i14285_leaf : Sausage.Trk.LeafCert := ⟨r26_i14285_box, 1, 8, false, [902381724111793, 706235185583927, 412885548136411, 202788430816932], [50750116049063, 159298872976732, 218713253934539, 437933967053928]⟩
theorem r26_i14285_sane : Sausage.Trk.leafSane r26_i14285_leaf = true := by decide +kernel
theorem r26_i14285_holds : Sausage.Trk.LeafCert.Holds r26_i14285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14285_c0) r26_i14285_c1) r26_i14285_c2) r26_i14285_c3),
    r26_i14285_final⟩
noncomputable def r26_i14286_leaf : Sausage.Trk.LeafCert := ⟨r26_i14286_box, 1, 4, true, [60816019767358], [18662570876164]⟩
theorem r26_i14286_sane : Sausage.Trk.leafSane r26_i14286_leaf = true := by decide +kernel
theorem r26_i14286_holds : Sausage.Trk.LeafCert.Holds r26_i14286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14286_c0),
    r26_i14286_final⟩
noncomputable def r26_i14287_leaf : Sausage.Trk.LeafCert := ⟨r26_i14287_box, 1, 8, false, [929183844624301, 691828804494714, 407133868388543, 201296306800400], [49476090376503, 168217052684650, 217439228261979, 440057343174861]⟩
theorem r26_i14287_sane : Sausage.Trk.leafSane r26_i14287_leaf = true := by decide +kernel
theorem r26_i14287_holds : Sausage.Trk.LeafCert.Holds r26_i14287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14287_c0) r26_i14287_c1) r26_i14287_c2) r26_i14287_c3),
    r26_i14287_final⟩
noncomputable def r26_i14288_leaf : Sausage.Trk.LeafCert := ⟨r26_i14288_box, 1, 4, true, [66066766762006], [18662570876164]⟩
theorem r26_i14288_sane : Sausage.Trk.leafSane r26_i14288_leaf = true := by decide +kernel
theorem r26_i14288_holds : Sausage.Trk.LeafCert.Holds r26_i14288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14288_c0),
    r26_i14288_final⟩
noncomputable def r26_i14289_leaf : Sausage.Trk.LeafCert := ⟨r26_i14289_box, 1, 8, false, [895164749878901, 685055518559419, 407106167168333, 201285655310685], [52024141721623, 160572898649292, 219987279607099, 446002796313473]⟩
theorem r26_i14289_sane : Sausage.Trk.leafSane r26_i14289_leaf = true := by decide +kernel
theorem r26_i14289_holds : Sausage.Trk.LeafCert.Holds r26_i14289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14289_c0) r26_i14289_c1) r26_i14289_c2) r26_i14289_c3),
    r26_i14289_final⟩
noncomputable def r26_i14290_leaf : Sausage.Trk.LeafCert := ⟨r26_i14290_box, 1, 4, true, [61479781350276], [18662570876164]⟩
theorem r26_i14290_sane : Sausage.Trk.leafSane r26_i14290_leaf = true := by decide +kernel
theorem r26_i14290_holds : Sausage.Trk.LeafCert.Holds r26_i14290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14290_c0),
    r26_i14290_final⟩
noncomputable def r26_i14291_leaf : Sausage.Trk.LeafCert := ⟨r26_i14291_box, 1, 8, false, [967976269028893, 671340859698238, 401489354209943, 199808018466717], [50750116049063, 169491078357210, 218713253934539, 448126172434406]⟩
theorem r26_i14291_sane : Sausage.Trk.leafSane r26_i14291_leaf = true := by decide +kernel
theorem r26_i14291_holds : Sausage.Trk.LeafCert.Holds r26_i14291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14291_c0) r26_i14291_c1) r26_i14291_c2) r26_i14291_c3),
    r26_i14291_final⟩
noncomputable def r26_i14292_leaf : Sausage.Trk.LeafCert := ⟨r26_i14292_box, 1, 4, true, [57698612332260], [18662570876164]⟩
theorem r26_i14292_sane : Sausage.Trk.leafSane r26_i14292_leaf = true := by decide +kernel
theorem r26_i14292_holds : Sausage.Trk.LeafCert.Holds r26_i14292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14292_c0),
    r26_i14292_final⟩
noncomputable def r26_i14293_leaf : Sausage.Trk.LeafCert := ⟨r26_i14293_box, 1, 8, false, [764032058194581, 618097381729110, 373927221421651, 188681843765780], [57154123308252, 164270061018851, 227256237725904, 425155743742262]⟩
theorem r26_i14293_sane : Sausage.Trk.leafSane r26_i14293_leaf = true := by decide +kernel
theorem r26_i14293_holds : Sausage.Trk.LeafCert.Holds r26_i14293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14293_c0) r26_i14293_c1) r26_i14293_c2) r26_i14293_c3),
    r26_i14293_final⟩
noncomputable def r26_i14294_leaf : Sausage.Trk.LeafCert := ⟨r26_i14294_box, 1, 4, true, [67038427939054], [18662570876164]⟩
theorem r26_i14294_sane : Sausage.Trk.leafSane r26_i14294_leaf = true := by decide +kernel
theorem r26_i14294_holds : Sausage.Trk.LeafCert.Holds r26_i14294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14294_c0),
    r26_i14294_final⟩
noncomputable def r26_i14295_leaf : Sausage.Trk.LeafCert := ⟨r26_i14295_box, 1, 8, false, [784919345146821, 614573697720003, 368949975524227, 187381088864910], [57154123308252, 170393717087592, 226381429716084, 431279399811003]⟩
theorem r26_i14295_sane : Sausage.Trk.leafSane r26_i14295_leaf = true := by decide +kernel
theorem r26_i14295_holds : Sausage.Trk.LeafCert.Holds r26_i14295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14295_c0) r26_i14295_c1) r26_i14295_c2) r26_i14295_c3),
    r26_i14295_final⟩
noncomputable def r26_i14296_leaf : Sausage.Trk.LeafCert := ⟨r26_i14296_box, 1, 4, true, [52822532473794], [18662570876164]⟩
theorem r26_i14296_sane : Sausage.Trk.leafSane r26_i14296_leaf = true := by decide +kernel
theorem r26_i14296_holds : Sausage.Trk.LeafCert.Holds r26_i14296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14296_c0),
    r26_i14296_final⟩
noncomputable def r26_i14297_leaf : Sausage.Trk.LeafCert := ⟨r26_i14297_box, 1, 8, false, [757548878240269, 613931706241386, 368586010342035, 187293193251322], [57154123308252, 165544086691410, 228530263398464, 429827171208314]⟩
theorem r26_i14297_sane : Sausage.Trk.leafSane r26_i14297_leaf = true := by decide +kernel
theorem r26_i14297_holds : Sausage.Trk.LeafCert.Holds r26_i14297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14297_c0) r26_i14297_c1) r26_i14297_c2) r26_i14297_c3),
    r26_i14297_final⟩
noncomputable def r26_i14298_leaf : Sausage.Trk.LeafCert := ⟨r26_i14298_box, 1, 4, true, [61704848640026], [18662570876164]⟩
theorem r26_i14298_sane : Sausage.Trk.leafSane r26_i14298_leaf = true := by decide +kernel
theorem r26_i14298_holds : Sausage.Trk.LeafCert.Holds r26_i14298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14298_c0),
    r26_i14298_final⟩
noncomputable def r26_i14299_leaf : Sausage.Trk.LeafCert := ⟨r26_i14299_box, 1, 4, false, [1749414221627], [18662570876164]⟩
theorem r26_i14299_sane : Sausage.Trk.leafSane r26_i14299_leaf = true := by decide +kernel
theorem r26_i14299_holds : Sausage.Trk.LeafCert.Holds r26_i14299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14299_c0),
    r26_i14299_final⟩
noncomputable def r26_i14300_leaf : Sausage.Trk.LeafCert := ⟨r26_i14300_box, 1, 4, true, [49611088655687], [18662570876164]⟩
theorem r26_i14300_sane : Sausage.Trk.leafSane r26_i14300_leaf = true := by decide +kernel
theorem r26_i14300_holds : Sausage.Trk.LeafCert.Holds r26_i14300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14300_c0),
    r26_i14300_final⟩
noncomputable def r26_i14301_leaf : Sausage.Trk.LeafCert := ⟨r26_i14301_box, 1, 8, false, [873856793391510, 634487282910944, 369457075285262, 186245393231030], [48202064703943, 156750821631613, 216165202589419, 489744344404690]⟩
theorem r26_i14301_sane : Sausage.Trk.leafSane r26_i14301_leaf = true := by decide +kernel
theorem r26_i14301_holds : Sausage.Trk.LeafCert.Holds r26_i14301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14301_c0) r26_i14301_c1) r26_i14301_c2) r26_i14301_c3),
    r26_i14301_final⟩
noncomputable def r26_i14302_leaf : Sausage.Trk.LeafCert := ⟨r26_i14302_box, 1, 4, true, [47948419042563], [18662570876164]⟩
theorem r26_i14302_sane : Sausage.Trk.leafSane r26_i14302_leaf = true := by decide +kernel
theorem r26_i14302_holds : Sausage.Trk.LeafCert.Holds r26_i14302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14302_c0),
    r26_i14302_final⟩
noncomputable def r26_i14303_leaf : Sausage.Trk.LeafCert := ⟨r26_i14303_box, 1, 8, false, [891037602048535, 639827531920609, 364210003132052, 184883383547915], [46928039031384, 165669001339531, 214891176916860, 491867720525623]⟩
theorem r26_i14303_sane : Sausage.Trk.leafSane r26_i14303_leaf = true := by decide +kernel
theorem r26_i14303_holds : Sausage.Trk.LeafCert.Holds r26_i14303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14303_c0) r26_i14303_c1) r26_i14303_c2) r26_i14303_c3),
    r26_i14303_final⟩
noncomputable def r26_i14304_leaf : Sausage.Trk.LeafCert := ⟨r26_i14304_box, 1, 4, true, [48776292161221], [18662570876164]⟩
theorem r26_i14304_sane : Sausage.Trk.leafSane r26_i14304_leaf = true := by decide +kernel
theorem r26_i14304_holds : Sausage.Trk.LeafCert.Holds r26_i14304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14304_c0),
    r26_i14304_final⟩
noncomputable def r26_i14305_leaf : Sausage.Trk.LeafCert := ⟨r26_i14305_box, 1, 8, false, [842972471555795, 629843971275594, 364506201162765, 184964327763002], [49476090376503, 158024847304172, 217439228261979, 497813173664235]⟩
theorem r26_i14305_sane : Sausage.Trk.leafSane r26_i14305_leaf = true := by decide +kernel
theorem r26_i14305_holds : Sausage.Trk.LeafCert.Holds r26_i14305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14305_c0) r26_i14305_c1) r26_i14305_c2) r26_i14305_c3),
    r26_i14305_final⟩
noncomputable def r26_i14306_leaf : Sausage.Trk.LeafCert := ⟨r26_i14306_box, 1, 4, true, [47999023885608], [18662570876164]⟩
theorem r26_i14306_sane : Sausage.Trk.leafSane r26_i14306_leaf = true := by decide +kernel
theorem r26_i14306_holds : Sausage.Trk.LeafCert.Holds r26_i14306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14306_c0),
    r26_i14306_final⟩
noncomputable def r26_i14307_leaf : Sausage.Trk.LeafCert := ⟨r26_i14307_box, 1, 8, false, [903480623235735, 622100710569335, 359375456287694, 183614590097374], [48202064703943, 166943027012090, 216165202589419, 499936549785167]⟩
theorem r26_i14307_sane : Sausage.Trk.leafSane r26_i14307_leaf = true := by decide +kernel
theorem r26_i14307_holds : Sausage.Trk.LeafCert.Holds r26_i14307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14307_c0) r26_i14307_c1) r26_i14307_c2) r26_i14307_c3),
    r26_i14307_final⟩
noncomputable def r26_i14308_leaf : Sausage.Trk.LeafCert := ⟨r26_i14308_box, 1, 4, true, [45386673920987], [18662570876164]⟩
theorem r26_i14308_sane : Sausage.Trk.leafSane r26_i14308_leaf = true := by decide +kernel
theorem r26_i14308_holds : Sausage.Trk.LeafCert.Holds r26_i14308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14308_c0),
    r26_i14308_final⟩
noncomputable def r26_i14309_leaf : Sausage.Trk.LeafCert := ⟨r26_i14309_box, 1, 8, false, [730350419567885, 576709835185127, 335979187672526, 173630453297248], [56745048495309, 161722009673731, 224708186380785, 442992103158098]⟩
theorem r26_i14309_sane : Sausage.Trk.leafSane r26_i14309_leaf = true := by decide +kernel
theorem r26_i14309_holds : Sausage.Trk.LeafCert.Holds r26_i14309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14309_c0) r26_i14309_c1) r26_i14309_c2) r26_i14309_c3),
    r26_i14309_final⟩
noncomputable def r26_i14310_leaf : Sausage.Trk.LeafCert := ⟨r26_i14310_box, 1, 4, true, [41320089768363], [18662570876164]⟩
theorem r26_i14310_sane : Sausage.Trk.leafSane r26_i14310_leaf = true := by decide +kernel
theorem r26_i14310_holds : Sausage.Trk.LeafCert.Holds r26_i14310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14310_c0),
    r26_i14310_final⟩
noncomputable def r26_i14311_leaf : Sausage.Trk.LeafCert := ⟨r26_i14311_box, 1, 8, false, [750277922510594, 560083524422358, 331416288642112, 172438858876814], [55870240485489, 167845665742473, 223833378370965, 449115759226839]⟩
theorem r26_i14311_sane : Sausage.Trk.leafSane r26_i14311_leaf = true := by decide +kernel
theorem r26_i14311_holds : Sausage.Trk.LeafCert.Holds r26_i14311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14311_c0) r26_i14311_c1) r26_i14311_c2) r26_i14311_c3),
    r26_i14311_final⟩
noncomputable def r26_i14312_leaf : Sausage.Trk.LeafCert := ⟨r26_i14312_box, 1, 4, true, [41005290717416], [18662570876164]⟩
theorem r26_i14312_sane : Sausage.Trk.leafSane r26_i14312_leaf = true := by decide +kernel
theorem r26_i14312_holds : Sausage.Trk.LeafCert.Holds r26_i14312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14312_c0),
    r26_i14312_final⟩
noncomputable def r26_i14313_leaf : Sausage.Trk.LeafCert := ⟨r26_i14313_box, 1, 8, false, [704306636425578, 567985461467958, 331383883988762, 172442119633888], [57154123308252, 162996035346291, 225982212053345, 447663530624150]⟩
theorem r26_i14313_sane : Sausage.Trk.leafSane r26_i14313_leaf = true := by decide +kernel
theorem r26_i14313_holds : Sausage.Trk.LeafCert.Holds r26_i14313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14313_c0) r26_i14313_c1) r26_i14313_c2) r26_i14313_c3),
    r26_i14313_final⟩
noncomputable def r26_i14314_leaf : Sausage.Trk.LeafCert := ⟨r26_i14314_box, 1, 4, true, [37156384232889], [18662570876164]⟩
theorem r26_i14314_sane : Sausage.Trk.leafSane r26_i14314_leaf = true := by decide +kernel
theorem r26_i14314_holds : Sausage.Trk.LeafCert.Holds r26_i14314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14314_c0),
    r26_i14314_final⟩
noncomputable def r26_i14315_leaf : Sausage.Trk.LeafCert := ⟨r26_i14315_box, 1, 8, false, [762263562147986, 551933149431335, 326924148229202, 171261210884215], [57144266158048, 169119691415032, 225107404043524, 453787186692892]⟩
theorem r26_i14315_sane : Sausage.Trk.leafSane r26_i14315_leaf = true := by decide +kernel
theorem r26_i14315_holds : Sausage.Trk.LeafCert.Holds r26_i14315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14315_c0) r26_i14315_c1) r26_i14315_c2) r26_i14315_c3),
    r26_i14315_final⟩
noncomputable def r26_i14316_leaf : Sausage.Trk.LeafCert := ⟨r26_i14316_box, 1, 8, false, [787611313649612, 303152240974122, 174232163524588, 128940657841013], [47428092671581, 505836288293341, 686329137448125, 876610746396629]⟩
theorem r26_i14316_sane : Sausage.Trk.leafSane r26_i14316_leaf = true := by decide +kernel
theorem r26_i14316_holds : Sausage.Trk.LeafCert.Holds r26_i14316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14316_c0) r26_i14316_c1) r26_i14316_c2) r26_i14316_c3),
    r26_i14316_final⟩
noncomputable def r26_i14317_leaf : Sausage.Trk.LeafCert := ⟨r26_i14317_box, 1, 8, false, [766492319848716, 426458111184919, 245927121225736, 163634975936729], [53568706017435, 240492322373968, 393088728958322, 517647834320726]⟩
theorem r26_i14317_sane : Sausage.Trk.leafSane r26_i14317_leaf = true := by decide +kernel
theorem r26_i14317_holds : Sausage.Trk.LeafCert.Holds r26_i14317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14317_c0) r26_i14317_c1) r26_i14317_c2) r26_i14317_c3),
    r26_i14317_final⟩
noncomputable def r26_i14318_leaf : Sausage.Trk.LeafCert := ⟨r26_i14318_box, 1, 8, false, [768899872533655, 292911639410040, 170839898704641, 128001035527498], [47428092671581, 526146304702631, 699417814689667, 886088754054298]⟩
theorem r26_i14318_sane : Sausage.Trk.leafSane r26_i14318_leaf = true := by decide +kernel
theorem r26_i14318_holds : Sausage.Trk.LeafCert.Holds r26_i14318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14318_c0) r26_i14318_c1) r26_i14318_c2) r26_i14318_c3),
    r26_i14318_final⟩
noncomputable def r26_i14319_leaf : Sausage.Trk.LeafCert := ⟨r26_i14319_box, 1, 8, false, [759853541719226, 427778286256962, 241379778439012, 162359277747930], [52214704923482, 249970330031636, 395345397448243, 519904502810647]⟩
theorem r26_i14319_sane : Sausage.Trk.leafSane r26_i14319_leaf = true := by decide +kernel
theorem r26_i14319_holds : Sausage.Trk.LeafCert.Holds r26_i14319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14319_c0) r26_i14319_c1) r26_i14319_c2) r26_i14319_c3),
    r26_i14319_final⟩
noncomputable def r26_i14320_leaf : Sausage.Trk.LeafCert := ⟨r26_i14320_box, 1, 8, false, [737354705812089, 294531715873162, 171081703042649, 128104069807350], [48657504272853, 518022298138915, 702125816877572, 885186086658329]⟩
theorem r26_i14320_sane : Sausage.Trk.leafSane r26_i14320_leaf = true := by decide +kernel
theorem r26_i14320_holds : Sausage.Trk.LeafCert.Holds r26_i14320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14320_c0) r26_i14320_c1) r26_i14320_c2) r26_i14320_c3),
    r26_i14320_final⟩
noncomputable def r26_i14321_leaf : Sausage.Trk.LeafCert := ⟨r26_i14321_box, 1, 8, false, [740045148653172, 429781729312651, 241583338294733, 162457891547865], [54922707111387, 241846323467920, 394442730052274, 526223174582426]⟩
theorem r26_i14321_sane : Sausage.Trk.leafSane r26_i14321_leaf = true := by decide +kernel
theorem r26_i14321_holds : Sausage.Trk.LeafCert.Holds r26_i14321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14321_c0) r26_i14321_c1) r26_i14321_c2) r26_i14321_c3),
    r26_i14321_final⟩
noncomputable def r26_i14322_leaf : Sausage.Trk.LeafCert := ⟨r26_i14322_box, 1, 8, false, [756811850716244, 284686296685737, 167776881805561, 127173071509396], [47428092671581, 538332314548204, 715214494119114, 894664094315998]⟩
theorem r26_i14322_sane : Sausage.Trk.leafSane r26_i14322_leaf = true := by decide +kernel
theorem r26_i14322_holds : Sausage.Trk.LeafCert.Holds r26_i14322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14322_c0) r26_i14322_c1) r26_i14322_c2) r26_i14322_c3),
    r26_i14322_final⟩
noncomputable def r26_i14323_leaf : Sausage.Trk.LeafCert := ⟨r26_i14323_box, 1, 8, false, [765227210543591, 415097123498130, 237158384434405, 161194986607208], [53568706017435, 251324331125589, 396699398542195, 528479843072347]⟩
theorem r26_i14323_sane : Sausage.Trk.leafSane r26_i14323_leaf = true := by decide +kernel
theorem r26_i14323_holds : Sausage.Trk.LeafCert.Holds r26_i14323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14323_c0) r26_i14323_c1) r26_i14323_c2) r26_i14323_c3),
    r26_i14323_final⟩
noncomputable def r26_i14324_leaf : Sausage.Trk.LeafCert := ⟨r26_i14324_box, 1, 8, false, [817600320132912, 266589087778803, 155672882396158, 115030941339411], [54725206666388, 554713218584039, 761282212104901, 960523021601753]⟩
theorem r26_i14324_sane : Sausage.Trk.leafSane r26_i14324_leaf = true := by decide +kernel
theorem r26_i14324_holds : Sausage.Trk.LeafCert.Holds r26_i14324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14324_c0) r26_i14324_c1) r26_i14324_c2) r26_i14324_c3),
    r26_i14324_final⟩
noncomputable def r26_i14325_leaf : Sausage.Trk.LeafCert := ⟨r26_i14325_box, 1, 8, false, [768890589515985, 391770367635865, 219430163906779, 147283802954149], [58061399565541, 280659373241471, 444512525037683, 558302272858864]⟩
theorem r26_i14325_sane : Sausage.Trk.leafSane r26_i14325_leaf = true := by decide +kernel
theorem r26_i14325_holds : Sausage.Trk.LeafCert.Holds r26_i14325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14325_c0) r26_i14325_c1) r26_i14325_c2) r26_i14325_c3),
    r26_i14325_final⟩
noncomputable def r26_i14326_leaf : Sausage.Trk.LeafCert := ⟨r26_i14326_box, 1, 8, false, [772732172678109, 258318900926365, 152846109201697, 114264311721646], [53371205572435, 575023234993328, 780655824412554, 970001029259421]⟩
theorem r26_i14326_sane : Sausage.Trk.leafSane r26_i14326_leaf = true := by decide +kernel
theorem r26_i14326_holds : Sausage.Trk.LeafCert.Holds r26_i14326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14326_c0) r26_i14326_c1) r26_i14326_c2) r26_i14326_c3),
    r26_i14326_final⟩
noncomputable def r26_i14327_leaf : Sausage.Trk.LeafCert := ⟨r26_i14327_box, 1, 8, false, [736800839574625, 386658659111000, 215604732866854, 146229599628718], [56743952546886, 289881502372056, 443195078019028, 560498017889955]⟩
theorem r26_i14327_sane : Sausage.Trk.leafSane r26_i14327_leaf = true := by decide +kernel
theorem r26_i14327_holds : Sausage.Trk.LeafCert.Holds r26_i14327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14327_c0) r26_i14327_c1) r26_i14327_c2) r26_i14327_c3),
    r26_i14327_final⟩
noncomputable def r26_i14328_leaf : Sausage.Trk.LeafCert := ⟨r26_i14328_box, 1, 8, false, [769314986576730, 258967995008754, 152844525383595, 114288827026222], [56079207760341, 577731237181234, 777078891534349, 972709031447326]⟩
theorem r26_i14328_sane : Sausage.Trk.leafSane r26_i14328_leaf = true := by decide +kernel
theorem r26_i14328_holds : Sausage.Trk.LeafCert.Holds r26_i14328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14328_c0) r26_i14328_c1) r26_i14328_c2) r26_i14328_c3),
    r26_i14328_final⟩
noncomputable def r26_i14329_leaf : Sausage.Trk.LeafCert := ⟨r26_i14329_box, 1, 8, false, [739293062070235, 387757755359616, 215508438810150, 146233371381215], [59415400659494, 282013374335423, 445866526131636, 566877613120564]⟩
theorem r26_i14329_sane : Sausage.Trk.leafSane r26_i14329_leaf = true := by decide +kernel
theorem r26_i14329_holds : Sausage.Trk.LeafCert.Holds r26_i14329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14329_c0) r26_i14329_c1) r26_i14329_c2) r26_i14329_c3),
    r26_i14329_final⟩
noncomputable def r26_i14330_leaf : Sausage.Trk.LeafCert := ⟨r26_i14330_box, 1, 4, false, [2941396793373], [21079152298480]⟩
theorem r26_i14330_sane : Sausage.Trk.leafSane r26_i14330_leaf = true := by decide +kernel
theorem r26_i14330_holds : Sausage.Trk.LeafCert.Holds r26_i14330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14330_c0),
    r26_i14330_final⟩
noncomputable def r26_i14331_leaf : Sausage.Trk.LeafCert := ⟨r26_i14331_box, 1, 8, false, [765844021222163, 375390527304390, 211786466711447, 145189671985028], [58097953640839, 291235503466009, 444549079112981, 569073358151655]⟩
theorem r26_i14331_sane : Sausage.Trk.leafSane r26_i14331_leaf = true := by decide +kernel
theorem r26_i14331_holds : Sausage.Trk.LeafCert.Holds r26_i14331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14331_c0) r26_i14331_c1) r26_i14331_c2) r26_i14331_c3),
    r26_i14331_final⟩
noncomputable def r26_i14332_leaf : Sausage.Trk.LeafCert := ⟨r26_i14332_box, 1, 8, false, [705286212108790, 274147158609593, 157803462317356, 116349490551617], [47428092671581, 537997003405789, 726647595829957, 945679614626777]⟩
theorem r26_i14332_sane : Sausage.Trk.leafSane r26_i14332_leaf = true := by decide +kernel
theorem r26_i14332_holds : Sausage.Trk.LeafCert.Holds r26_i14332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14332_c0) r26_i14332_c1) r26_i14332_c2) r26_i14332_c3),
    r26_i14332_final⟩
noncomputable def r26_i14333_leaf : Sausage.Trk.LeafCert := ⟨r26_i14333_box, 1, 8, false, [703084284723767, 398729984518151, 222706004815914, 148122228300646], [49958036433561, 236881652790094, 389478059374448, 591064782526157]⟩
theorem r26_i14333_sane : Sausage.Trk.leafSane r26_i14333_leaf = true := by decide +kernel
theorem r26_i14333_holds : Sausage.Trk.LeafCert.Holds r26_i14333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14333_c0) r26_i14333_c1) r26_i14333_c2) r26_i14333_c3),
    r26_i14333_final⟩
noncomputable def r26_i14334_leaf : Sausage.Trk.LeafCert := ⟨r26_i14334_box, 1, 8, false, [701175510612023, 264948407597977, 154742580317699, 115508784851546], [47428092671581, 558307019815079, 746957612239247, 955157622284445]⟩
theorem r26_i14334_sane : Sausage.Trk.leafSane r26_i14334_leaf = true := by decide +kernel
theorem r26_i14334_holds : Sausage.Trk.LeafCert.Holds r26_i14334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14334_c0) r26_i14334_c1) r26_i14334_c2) r26_i14334_c3),
    r26_i14334_final⟩
noncomputable def r26_i14335_leaf : Sausage.Trk.LeafCert := ⟨r26_i14335_box, 1, 8, false, [701840356035302, 385037410406932, 218592761338685, 146978195546392], [48604035339608, 246359660447762, 391734727864369, 593321451016078]⟩
theorem r26_i14335_sane : Sausage.Trk.leafSane r26_i14335_leaf = true := by decide +kernel
theorem r26_i14335_holds : Sausage.Trk.LeafCert.Holds r26_i14335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14335_c0) r26_i14335_c1) r26_i14335_c2) r26_i14335_c3),
    r26_i14335_final⟩
noncomputable def r26_i14336_leaf : Sausage.Trk.LeafCert := ⟨r26_i14336_box, 1, 8, false, [583645821964525, 266859544951482, 155131479409237, 115647543603210], [47428092671581, 550183013251363, 742444275259405, 956929220370713]⟩
theorem r26_i14336_sane : Sausage.Trk.leafSane r26_i14336_leaf = true := by decide +kernel
theorem r26_i14336_holds : Sausage.Trk.LeafCert.Holds r26_i14336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14336_c0) r26_i14336_c1) r26_i14336_c2) r26_i14336_c3),
    r26_i14336_final⟩
noncomputable def s2_328_leaves : List Sausage.Trk.LeafCert := [r26_i14280_leaf, r26_i14281_leaf, r26_i14282_leaf, r26_i14283_leaf, r26_i14284_leaf, r26_i14285_leaf, r26_i14286_leaf, r26_i14287_leaf, r26_i14288_leaf, r26_i14289_leaf, r26_i14290_leaf, r26_i14291_leaf, r26_i14292_leaf, r26_i14293_leaf, r26_i14294_leaf, r26_i14295_leaf, r26_i14296_leaf, r26_i14297_leaf, r26_i14298_leaf, r26_i14299_leaf, r26_i14300_leaf, r26_i14301_leaf, r26_i14302_leaf, r26_i14303_leaf, r26_i14304_leaf, r26_i14305_leaf, r26_i14306_leaf, r26_i14307_leaf, r26_i14308_leaf, r26_i14309_leaf, r26_i14310_leaf, r26_i14311_leaf, r26_i14312_leaf, r26_i14313_leaf, r26_i14314_leaf, r26_i14315_leaf, r26_i14316_leaf, r26_i14317_leaf, r26_i14318_leaf, r26_i14319_leaf, r26_i14320_leaf, r26_i14321_leaf, r26_i14322_leaf, r26_i14323_leaf, r26_i14324_leaf, r26_i14325_leaf, r26_i14326_leaf, r26_i14327_leaf, r26_i14328_leaf, r26_i14329_leaf, r26_i14330_leaf, r26_i14331_leaf, r26_i14332_leaf, r26_i14333_leaf, r26_i14334_leaf, r26_i14335_leaf, r26_i14336_leaf]
theorem s2_328_holds : ∀ L ∈ s2_328_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r26_i14280_holds (Sausage.Trk.holds_cons r26_i14281_holds (Sausage.Trk.holds_cons r26_i14282_holds (Sausage.Trk.holds_cons r26_i14283_holds (Sausage.Trk.holds_cons r26_i14284_holds (Sausage.Trk.holds_cons r26_i14285_holds (Sausage.Trk.holds_cons r26_i14286_holds (Sausage.Trk.holds_cons r26_i14287_holds (Sausage.Trk.holds_cons r26_i14288_holds (Sausage.Trk.holds_cons r26_i14289_holds (Sausage.Trk.holds_cons r26_i14290_holds (Sausage.Trk.holds_cons r26_i14291_holds (Sausage.Trk.holds_cons r26_i14292_holds (Sausage.Trk.holds_cons r26_i14293_holds (Sausage.Trk.holds_cons r26_i14294_holds (Sausage.Trk.holds_cons r26_i14295_holds (Sausage.Trk.holds_cons r26_i14296_holds (Sausage.Trk.holds_cons r26_i14297_holds (Sausage.Trk.holds_cons r26_i14298_holds (Sausage.Trk.holds_cons r26_i14299_holds (Sausage.Trk.holds_cons r26_i14300_holds (Sausage.Trk.holds_cons r26_i14301_holds (Sausage.Trk.holds_cons r26_i14302_holds (Sausage.Trk.holds_cons r26_i14303_holds (Sausage.Trk.holds_cons r26_i14304_holds (Sausage.Trk.holds_cons r26_i14305_holds (Sausage.Trk.holds_cons r26_i14306_holds (Sausage.Trk.holds_cons r26_i14307_holds (Sausage.Trk.holds_cons r26_i14308_holds (Sausage.Trk.holds_cons r26_i14309_holds (Sausage.Trk.holds_cons r26_i14310_holds (Sausage.Trk.holds_cons r26_i14311_holds (Sausage.Trk.holds_cons r26_i14312_holds (Sausage.Trk.holds_cons r26_i14313_holds (Sausage.Trk.holds_cons r26_i14314_holds (Sausage.Trk.holds_cons r26_i14315_holds (Sausage.Trk.holds_cons r26_i14316_holds (Sausage.Trk.holds_cons r26_i14317_holds (Sausage.Trk.holds_cons r26_i14318_holds (Sausage.Trk.holds_cons r26_i14319_holds (Sausage.Trk.holds_cons r26_i14320_holds (Sausage.Trk.holds_cons r26_i14321_holds (Sausage.Trk.holds_cons r26_i14322_holds (Sausage.Trk.holds_cons r26_i14323_holds (Sausage.Trk.holds_cons r26_i14324_holds (Sausage.Trk.holds_cons r26_i14325_holds (Sausage.Trk.holds_cons r26_i14326_holds (Sausage.Trk.holds_cons r26_i14327_holds (Sausage.Trk.holds_cons r26_i14328_holds (Sausage.Trk.holds_cons r26_i14329_holds (Sausage.Trk.holds_cons r26_i14330_holds (Sausage.Trk.holds_cons r26_i14331_holds (Sausage.Trk.holds_cons r26_i14332_holds (Sausage.Trk.holds_cons r26_i14333_holds (Sausage.Trk.holds_cons r26_i14334_holds (Sausage.Trk.holds_cons r26_i14335_holds (Sausage.Trk.holds_cons r26_i14336_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
