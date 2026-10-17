-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_193: 67 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_193.lean
import s2.s2_193
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r18_i8289_leaf : Sausage.Trk.LeafCert := ⟨r18_i8289_box, 1, 8, false, [841335393101508, 814706685600486, 455529737647692, 244805367056968], [41990784471369, 149966130980404, 209380511938211, 378826601077187]⟩
theorem r18_i8289_sane : Sausage.Trk.leafSane r18_i8289_leaf = true := by decide +kernel
theorem r18_i8289_holds : Sausage.Trk.LeafCert.Holds r18_i8289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8289_c0) r18_i8289_c1) r18_i8289_c2) r18_i8289_c3),
    r18_i8289_final⟩
noncomputable def r18_i8290_leaf : Sausage.Trk.LeafCert := ⟨r18_i8290_box, 1, 4, true, [42812195885498], [18662570876164]⟩
theorem r18_i8290_sane : Sausage.Trk.leafSane r18_i8290_leaf = true := by decide +kernel
theorem r18_i8290_holds : Sausage.Trk.LeafCert.Holds r18_i8290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8290_c0),
    r18_i8290_final⟩
noncomputable def r18_i8291_leaf : Sausage.Trk.LeafCert := ⟨r18_i8291_box, 1, 8, false, [946993147758127, 797924380243754, 448249566568452, 242794444305635], [41990784471369, 158884310688322, 208106486265652, 380949977198120]⟩
theorem r18_i8291_sane : Sausage.Trk.leafSane r18_i8291_leaf = true := by decide +kernel
theorem r18_i8291_holds : Sausage.Trk.LeafCert.Holds r18_i8291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8291_c0) r18_i8291_c1) r18_i8291_c2) r18_i8291_c3),
    r18_i8291_final⟩
noncomputable def r18_i8292_leaf : Sausage.Trk.LeafCert := ⟨r18_i8292_box, 1, 4, true, [55919749474338], [18662570876164]⟩
theorem r18_i8292_sane : Sausage.Trk.leafSane r18_i8292_leaf = true := by decide +kernel
theorem r18_i8292_holds : Sausage.Trk.LeafCert.Holds r18_i8292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8292_c0),
    r18_i8292_final⟩
noncomputable def r18_i8293_leaf : Sausage.Trk.LeafCert := ⟨r18_i8293_box, 1, 8, false, [974341290552315, 789968268024095, 448146521036338, 242790300030976], [42691399725295, 151240156652964, 210654537610771, 386895430336732]⟩
theorem r18_i8293_sane : Sausage.Trk.leafSane r18_i8293_leaf = true := by decide +kernel
theorem r18_i8293_holds : Sausage.Trk.LeafCert.Holds r18_i8293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8293_c0) r18_i8293_c1) r18_i8293_c2) r18_i8293_c3),
    r18_i8293_final⟩
noncomputable def r18_i8294_leaf : Sausage.Trk.LeafCert := ⟨r18_i8294_box, 1, 4, true, [58773191762541], [18662570876164]⟩
theorem r18_i8294_sane : Sausage.Trk.leafSane r18_i8294_leaf = true := by decide +kernel
theorem r18_i8294_holds : Sausage.Trk.LeafCert.Holds r18_i8294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8294_c0),
    r18_i8294_final⟩
noncomputable def r18_i8295_leaf : Sausage.Trk.LeafCert := ⟨r18_i8295_box, 1, 8, false, [996032334957173, 771157017253830, 441081443965280, 240802266988308], [41990784471369, 160158336360882, 209380511938211, 389018806457665]⟩
theorem r18_i8295_sane : Sausage.Trk.leafSane r18_i8295_leaf = true := by decide +kernel
theorem r18_i8295_holds : Sausage.Trk.LeafCert.Holds r18_i8295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8295_c0) r18_i8295_c1) r18_i8295_c2) r18_i8295_c3),
    r18_i8295_final⟩
noncomputable def r18_i8296_leaf : Sausage.Trk.LeafCert := ⟨r18_i8296_box, 1, 4, true, [40666831994615], [18662570876164]⟩
theorem r18_i8296_sane : Sausage.Trk.leafSane r18_i8296_leaf = true := by decide +kernel
theorem r18_i8296_holds : Sausage.Trk.LeafCert.Holds r18_i8296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8296_c0),
    r18_i8296_final⟩
noncomputable def r18_i8297_leaf : Sausage.Trk.LeafCert := ⟨r18_i8297_box, 1, 8, false, [691698117620465, 705926794921439, 418825144910143, 226476701556043], [52285958641350, 157262919819772, 220249096526826, 372283678331034]⟩
theorem r18_i8297_sane : Sausage.Trk.leafSane r18_i8297_leaf = true := by decide +kernel
theorem r18_i8297_holds : Sausage.Trk.LeafCert.Holds r18_i8297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8297_c0) r18_i8297_c1) r18_i8297_c2) r18_i8297_c3),
    r18_i8297_final⟩
noncomputable def r18_i8298_leaf : Sausage.Trk.LeafCert := ⟨r18_i8298_box, 1, 4, true, [40199488242816], [18662570876164]⟩
theorem r18_i8298_sane : Sausage.Trk.leafSane r18_i8298_leaf = true := by decide +kernel
theorem r18_i8298_holds : Sausage.Trk.LeafCert.Holds r18_i8298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8298_c0),
    r18_i8298_final⟩
noncomputable def r18_i8299_leaf : Sausage.Trk.LeafCert := ⟨r18_i8299_box, 1, 8, false, [773477915234463, 683835105594069, 420063205466997, 224735298935716], [51411150631530, 163386575888514, 219374288517006, 378407334399775]⟩
theorem r18_i8299_sane : Sausage.Trk.leafSane r18_i8299_leaf = true := by decide +kernel
theorem r18_i8299_holds : Sausage.Trk.LeafCert.Holds r18_i8299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8299_c0) r18_i8299_c1) r18_i8299_c2) r18_i8299_c3),
    r18_i8299_final⟩
noncomputable def r18_i8300_leaf : Sausage.Trk.LeafCert := ⟨r18_i8300_box, 1, 4, true, [54504085739160], [18662570876164]⟩
theorem r18_i8300_sane : Sausage.Trk.leafSane r18_i8300_leaf = true := by decide +kernel
theorem r18_i8300_holds : Sausage.Trk.LeafCert.Holds r18_i8300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8300_c0),
    r18_i8300_final⟩
noncomputable def r18_i8301_leaf : Sausage.Trk.LeafCert := ⟨r18_i8301_box, 1, 8, false, [776634045339497, 682989901660966, 424171686954992, 224632706606320], [53559984313910, 158536945492332, 221523122199386, 376955105797086]⟩
theorem r18_i8301_sane : Sausage.Trk.leafSane r18_i8301_leaf = true := by decide +kernel
theorem r18_i8301_holds : Sausage.Trk.LeafCert.Holds r18_i8301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8301_c0) r18_i8301_c1) r18_i8301_c2) r18_i8301_c3),
    r18_i8301_final⟩
noncomputable def r18_i8302_leaf : Sausage.Trk.LeafCert := ⟨r18_i8302_box, 1, 4, true, [57919413703593], [18662570876164]⟩
theorem r18_i8302_sane : Sausage.Trk.leafSane r18_i8302_leaf = true := by decide +kernel
theorem r18_i8302_holds : Sausage.Trk.LeafCert.Holds r18_i8302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8302_c0),
    r18_i8302_final⟩
noncomputable def r18_i8303_leaf : Sausage.Trk.LeafCert := ⟨r18_i8303_box, 1, 8, false, [837240005425687, 675163747146190, 417704825711195, 222910891534882], [52685176304089, 164660601561073, 220648314189565, 383078761865827]⟩
theorem r18_i8303_sane : Sausage.Trk.leafSane r18_i8303_leaf = true := by decide +kernel
theorem r18_i8303_holds : Sausage.Trk.LeafCert.Holds r18_i8303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8303_c0) r18_i8303_c1) r18_i8303_c2) r18_i8303_c3),
    r18_i8303_final⟩
noncomputable def r18_i8304_leaf : Sausage.Trk.LeafCert := ⟨r18_i8304_box, 1, 4, true, [7257248658346], [18662570876164]⟩
theorem r18_i8304_sane : Sausage.Trk.leafSane r18_i8304_leaf = true := by decide +kernel
theorem r18_i8304_holds : Sausage.Trk.LeafCert.Holds r18_i8304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8304_c0),
    r18_i8304_final⟩
noncomputable def r18_i8305_leaf : Sausage.Trk.LeafCert := ⟨r18_i8305_box, 1, 8, false, [796530059115073, 726857252780672, 425524912378733, 223515026643865], [41990784471369, 147418079635285, 206832460593092, 430636978427949]⟩
theorem r18_i8305_sane : Sausage.Trk.leafSane r18_i8305_leaf = true := by decide +kernel
theorem r18_i8305_holds : Sausage.Trk.LeafCert.Holds r18_i8305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8305_c0) r18_i8305_c1) r18_i8305_c2) r18_i8305_c3),
    r18_i8305_final⟩
noncomputable def r18_i8306_leaf : Sausage.Trk.LeafCert := ⟨r18_i8306_box, 1, 4, true, [15018659840020], [18662570876164]⟩
theorem r18_i8306_sane : Sausage.Trk.leafSane r18_i8306_leaf = true := by decide +kernel
theorem r18_i8306_holds : Sausage.Trk.LeafCert.Holds r18_i8306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8306_c0),
    r18_i8306_final⟩
noncomputable def r18_i8307_leaf : Sausage.Trk.LeafCert := ⟨r18_i8307_box, 1, 8, false, [916088990701767, 709700951688590, 418555274926631, 221698941511339], [41990784471369, 156336259343203, 205558434920532, 432760354548881]⟩
theorem r18_i8307_sane : Sausage.Trk.leafSane r18_i8307_leaf = true := by decide +kernel
theorem r18_i8307_holds : Sausage.Trk.LeafCert.Holds r18_i8307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8307_c0) r18_i8307_c1) r18_i8307_c2) r18_i8307_c3),
    r18_i8307_final⟩
noncomputable def r18_i8308_leaf : Sausage.Trk.LeafCert := ⟨r18_i8308_box, 1, 4, true, [25798878737523], [18662570876164]⟩
theorem r18_i8308_sane : Sausage.Trk.leafSane r18_i8308_leaf = true := by decide +kernel
theorem r18_i8308_holds : Sausage.Trk.LeafCert.Holds r18_i8308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8308_c0),
    r18_i8308_final⟩
noncomputable def r18_i8309_leaf : Sausage.Trk.LeafCert := ⟨r18_i8309_box, 1, 8, false, [901559032157199, 703807498997458, 418808797905265, 221807303998552], [41990784471369, 148692105307845, 208106486265652, 438705807687493]⟩
theorem r18_i8309_sane : Sausage.Trk.leafSane r18_i8309_leaf = true := by decide +kernel
theorem r18_i8309_holds : Sausage.Trk.LeafCert.Holds r18_i8309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8309_c0) r18_i8309_c1) r18_i8309_c2) r18_i8309_c3),
    r18_i8309_final⟩
noncomputable def r18_i8310_leaf : Sausage.Trk.LeafCert := ⟨r18_i8310_box, 1, 4, true, [31302602485946], [18662570876164]⟩
theorem r18_i8310_sane : Sausage.Trk.leafSane r18_i8310_leaf = true := by decide +kernel
theorem r18_i8310_holds : Sausage.Trk.LeafCert.Holds r18_i8310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8310_c0),
    r18_i8310_final⟩
noncomputable def r18_i8311_leaf : Sausage.Trk.LeafCert := ⟨r18_i8311_box, 1, 8, false, [927454056878538, 687352199564450, 412026954286504, 220010402511671], [41990784471369, 157610285015763, 206832460593092, 440829183808426]⟩
theorem r18_i8311_sane : Sausage.Trk.leafSane r18_i8311_leaf = true := by decide +kernel
theorem r18_i8311_holds : Sausage.Trk.LeafCert.Holds r18_i8311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8311_c0) r18_i8311_c1) r18_i8311_c2) r18_i8311_c3),
    r18_i8311_final⟩
noncomputable def r18_i8312_leaf : Sausage.Trk.LeafCert := ⟨r18_i8312_box, 1, 4, true, [10435508008967], [18662570876164]⟩
theorem r18_i8312_sane : Sausage.Trk.leafSane r18_i8312_leaf = true := by decide +kernel
theorem r18_i8312_holds : Sausage.Trk.LeafCert.Holds r18_i8312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8312_c0),
    r18_i8312_final⟩
noncomputable def r18_i8313_leaf : Sausage.Trk.LeafCert := ⟨r18_i8313_box, 1, 8, false, [645435013015300, 639257693660223, 378855401421950, 207334415688728], [49737907296230, 154714868474653, 217701045181706, 390120037746870]⟩
theorem r18_i8313_sane : Sausage.Trk.leafSane r18_i8313_leaf = true := by decide +kernel
theorem r18_i8313_holds : Sausage.Trk.LeafCert.Holds r18_i8313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8313_c0) r18_i8313_c1) r18_i8313_c2) r18_i8313_c3),
    r18_i8313_final⟩
noncomputable def r18_i8314_leaf : Sausage.Trk.LeafCert := ⟨r18_i8314_box, 1, 4, true, [14988693533930], [18662570876164]⟩
theorem r18_i8314_sane : Sausage.Trk.leafSane r18_i8314_leaf = true := by decide +kernel
theorem r18_i8314_holds : Sausage.Trk.LeafCert.Holds r18_i8314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8314_c0),
    r18_i8314_final⟩
noncomputable def r18_i8315_leaf : Sausage.Trk.LeafCert := ⟨r18_i8315_box, 1, 8, false, [705929002474678, 623817686399209, 380417872505996, 205754075161646], [48863099286410, 160838524543394, 216826237171886, 396243693815611]⟩
theorem r18_i8315_sane : Sausage.Trk.leafSane r18_i8315_leaf = true := by decide +kernel
theorem r18_i8315_holds : Sausage.Trk.LeafCert.Holds r18_i8315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8315_c0) r18_i8315_c1) r18_i8315_c2) r18_i8315_c3),
    r18_i8315_final⟩
noncomputable def r18_i8316_leaf : Sausage.Trk.LeafCert := ⟨r18_i8316_box, 1, 4, true, [27636471067006], [18662570876164]⟩
theorem r18_i8316_sane : Sausage.Trk.leafSane r18_i8316_leaf = true := by decide +kernel
theorem r18_i8316_holds : Sausage.Trk.LeafCert.Holds r18_i8316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8316_c0),
    r18_i8316_final⟩
noncomputable def r18_i8317_leaf : Sausage.Trk.LeafCert := ⟨r18_i8317_box, 1, 8, false, [707211834754307, 623489049535287, 372737678034212, 205763797178112], [51011932968790, 155988894147213, 218975070854266, 394791465212922]⟩
theorem r18_i8317_sane : Sausage.Trk.leafSane r18_i8317_leaf = true := by decide +kernel
theorem r18_i8317_holds : Sausage.Trk.LeafCert.Holds r18_i8317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8317_c0) r18_i8317_c1) r18_i8317_c2) r18_i8317_c3),
    r18_i8317_final⟩
noncomputable def r18_i8318_leaf : Sausage.Trk.LeafCert := ⟨r18_i8318_box, 1, 4, true, [31613488757583], [18662570876164]⟩
theorem r18_i8318_sane : Sausage.Trk.leafSane r18_i8318_leaf = true := by decide +kernel
theorem r18_i8318_holds : Sausage.Trk.LeafCert.Holds r18_i8318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8318_c0),
    r18_i8318_final⟩
noncomputable def r18_i8319_leaf : Sausage.Trk.LeafCert := ⟨r18_i8319_box, 1, 8, false, [763993710752674, 604381709329684, 374384943945388, 204200010441881], [50137124958970, 162112550215954, 218100262844446, 400915121281663]⟩
theorem r18_i8319_sane : Sausage.Trk.leafSane r18_i8319_leaf = true := by decide +kernel
theorem r18_i8319_holds : Sausage.Trk.LeafCert.Holds r18_i8319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8319_c0) r18_i8319_c1) r18_i8319_c2) r18_i8319_c3),
    r18_i8319_final⟩
noncomputable def r18_i8320_leaf : Sausage.Trk.LeafCert := ⟨r18_i8320_box, 1, 4, true, [51640663114222], [18662570876164]⟩
theorem r18_i8320_sane : Sausage.Trk.leafSane r18_i8320_leaf = true := by decide +kernel
theorem r18_i8320_holds : Sausage.Trk.LeafCert.Holds r18_i8320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8320_c0),
    r18_i8320_final⟩
noncomputable def r18_i8321_leaf : Sausage.Trk.LeafCert := ⟨r18_i8321_box, 1, 8, false, [943337626935773, 733418180356152, 416990452083598, 205089769949251], [48839077540223, 157387834467892, 216802215425699, 425830723164611]⟩
theorem r18_i8321_sane : Sausage.Trk.leafSane r18_i8321_leaf = true := by decide +kernel
theorem r18_i8321_holds : Sausage.Trk.LeafCert.Holds r18_i8321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8321_c0) r18_i8321_c1) r18_i8321_c2) r18_i8321_c3),
    r18_i8321_final⟩
noncomputable def r18_i8322_leaf : Sausage.Trk.LeafCert := ⟨r18_i8322_box, 1, 4, true, [46311404483686], [18662570876164]⟩
theorem r18_i8322_sane : Sausage.Trk.leafSane r18_i8322_leaf = true := by decide +kernel
theorem r18_i8322_holds : Sausage.Trk.LeafCert.Holds r18_i8322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8322_c0),
    r18_i8322_final⟩
noncomputable def r18_i8323_leaf : Sausage.Trk.LeafCert := ⟨r18_i8323_box, 1, 8, false, [939238914383387, 725245484052199, 411055155820892, 203575364887297], [47565051867664, 166306014175810, 215528189753140, 427954099285544]⟩
theorem r18_i8323_sane : Sausage.Trk.leafSane r18_i8323_leaf = true := by decide +kernel
theorem r18_i8323_holds : Sausage.Trk.LeafCert.Holds r18_i8323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8323_c0) r18_i8323_c1) r18_i8323_c2) r18_i8323_c3),
    r18_i8323_final⟩
noncomputable def r18_i8324_leaf : Sausage.Trk.LeafCert := ⟨r18_i8324_box, 1, 4, true, [63318749105619], [18662570876164]⟩
theorem r18_i8324_sane : Sausage.Trk.leafSane r18_i8324_leaf = true := by decide +kernel
theorem r18_i8324_holds : Sausage.Trk.LeafCert.Holds r18_i8324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8324_c0),
    r18_i8324_final⟩
noncomputable def r18_i8325_leaf : Sausage.Trk.LeafCert := ⟨r18_i8325_box, 1, 8, false, [930646625099360, 717367494743957, 410948035193585, 203549170271565], [50113103212783, 158661860140452, 218076241098259, 433899552424156]⟩
theorem r18_i8325_sane : Sausage.Trk.leafSane r18_i8325_leaf = true := by decide +kernel
theorem r18_i8325_holds : Sausage.Trk.LeafCert.Holds r18_i8325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8325_c0) r18_i8325_c1) r18_i8325_c2) r18_i8325_c3),
    r18_i8325_final⟩
noncomputable def r18_i8326_leaf : Sausage.Trk.LeafCert := ⟨r18_i8326_box, 1, 4, true, [57687201408989], [18662570876164]⟩
theorem r18_i8326_sane : Sausage.Trk.leafSane r18_i8326_leaf = true := by decide +kernel
theorem r18_i8326_holds : Sausage.Trk.LeafCert.Holds r18_i8326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8326_c0),
    r18_i8326_final⟩
noncomputable def r18_i8327_leaf : Sausage.Trk.LeafCert := ⟨r18_i8327_box, 1, 8, false, [965884710721128, 702590038608484, 405157929383773, 202049693729143], [48839077540223, 167580039848370, 216802215425699, 436022928545089]⟩
theorem r18_i8327_sane : Sausage.Trk.leafSane r18_i8327_leaf = true := by decide +kernel
theorem r18_i8327_holds : Sausage.Trk.LeafCert.Holds r18_i8327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8327_c0) r18_i8327_c1) r18_i8327_c2) r18_i8327_c3),
    r18_i8327_final⟩
noncomputable def r18_i8328_leaf : Sausage.Trk.LeafCert := ⟨r18_i8328_box, 1, 4, true, [46451525716560], [18662570876164]⟩
theorem r18_i8328_sane : Sausage.Trk.leafSane r18_i8328_leaf = true := by decide +kernel
theorem r18_i8328_holds : Sausage.Trk.LeafCert.Holds r18_i8328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8328_c0),
    r18_i8328_final⟩
noncomputable def r18_i8329_leaf : Sausage.Trk.LeafCert := ⟨r18_i8329_box, 1, 8, false, [755884215078618, 647317063394360, 382380314090740, 190808049918399], [57154123308252, 162359022510011, 225345199217065, 418148602543184]⟩
theorem r18_i8329_sane : Sausage.Trk.leafSane r18_i8329_leaf = true := by decide +kernel
theorem r18_i8329_holds : Sausage.Trk.LeafCert.Holds r18_i8329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8329_c0) r18_i8329_c1) r18_i8329_c2) r18_i8329_c3),
    r18_i8329_final⟩
noncomputable def r18_i8330_leaf : Sausage.Trk.LeafCert := ⟨r18_i8330_box, 1, 4, true, [47662392898605], [18662570876164]⟩
theorem r18_i8330_sane : Sausage.Trk.leafSane r18_i8330_leaf = true := by decide +kernel
theorem r18_i8330_holds : Sausage.Trk.LeafCert.Holds r18_i8330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8330_c0),
    r18_i8330_final⟩
noncomputable def r18_i8331_leaf : Sausage.Trk.LeafCert := ⟨r18_i8331_box, 1, 8, false, [779175350835338, 628712059442638, 377212896772443, 189488019049366], [56507253321769, 168482678578752, 224470391207245, 424115042040323]⟩
theorem r18_i8331_sane : Sausage.Trk.leafSane r18_i8331_leaf = true := by decide +kernel
theorem r18_i8331_holds : Sausage.Trk.LeafCert.Holds r18_i8331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8331_c0) r18_i8331_c1) r18_i8331_c2) r18_i8331_c3),
    r18_i8331_final⟩
noncomputable def r18_i8332_leaf : Sausage.Trk.LeafCert := ⟨r18_i8332_box, 1, 4, true, [54520146183673], [18662570876164]⟩
theorem r18_i8332_sane : Sausage.Trk.leafSane r18_i8332_leaf = true := by decide +kernel
theorem r18_i8332_holds : Sausage.Trk.LeafCert.Holds r18_i8332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8332_c0),
    r18_i8332_final⟩
noncomputable def r18_i8333_leaf : Sausage.Trk.LeafCert := ⟨r18_i8333_box, 1, 8, false, [783601118932990, 627605532044161, 376684063029761, 189384739243892], [57154123308252, 163633048182571, 226619224889624, 422820030009236]⟩
theorem r18_i8333_sane : Sausage.Trk.leafSane r18_i8333_leaf = true := by decide +kernel
theorem r18_i8333_holds : Sausage.Trk.LeafCert.Holds r18_i8333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8333_c0) r18_i8333_c1) r18_i8333_c2) r18_i8333_c3),
    r18_i8333_final⟩
noncomputable def r18_i8334_leaf : Sausage.Trk.LeafCert := ⟨r18_i8334_box, 1, 4, true, [56887776246754], [18662570876164]⟩
theorem r18_i8334_sane : Sausage.Trk.leafSane r18_i8334_leaf = true := by decide +kernel
theorem r18_i8334_holds : Sausage.Trk.LeafCert.Holds r18_i8334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8334_c0),
    r18_i8334_final⟩
noncomputable def r18_i8335_leaf : Sausage.Trk.LeafCert := ⟨r18_i8335_box, 1, 8, false, [825146031835988, 623906907487455, 371645059599933, 188077622906168], [57154123308252, 169756704251312, 225744416879804, 428943686077977]⟩
theorem r18_i8335_sane : Sausage.Trk.leafSane r18_i8335_leaf = true := by decide +kernel
theorem r18_i8335_holds : Sausage.Trk.LeafCert.Holds r18_i8335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8335_c0) r18_i8335_c1) r18_i8335_c2) r18_i8335_c3),
    r18_i8335_final⟩
noncomputable def r18_i8336_leaf : Sausage.Trk.LeafCert := ⟨r18_i8336_box, 1, 4, true, [22655371463479], [18662570876164]⟩
theorem r18_i8336_sane : Sausage.Trk.leafSane r18_i8336_leaf = true := by decide +kernel
theorem r18_i8336_holds : Sausage.Trk.LeafCert.Holds r18_i8336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8336_c0),
    r18_i8336_final⟩
noncomputable def r18_i8337_leaf : Sausage.Trk.LeafCert := ⟨r18_i8337_box, 1, 8, false, [880527558618984, 653521350499716, 377269477066228, 188204414409245], [46291026195104, 154839783122773, 214254164080580, 477641100515373]⟩
theorem r18_i8337_sane : Sausage.Trk.leafSane r18_i8337_leaf = true := by decide +kernel
theorem r18_i8337_holds : Sausage.Trk.LeafCert.Holds r18_i8337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8337_c0) r18_i8337_c1) r18_i8337_c2) r18_i8337_c3),
    r18_i8337_final⟩
noncomputable def r18_i8338_leaf : Sausage.Trk.LeafCert := ⟨r18_i8338_box, 1, 4, true, [23121762585996], [18662570876164]⟩
theorem r18_i8338_sane : Sausage.Trk.leafSane r18_i8338_leaf = true := by decide +kernel
theorem r18_i8338_holds : Sausage.Trk.LeafCert.Holds r18_i8338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8338_c0),
    r18_i8338_final⟩
noncomputable def r18_i8339_leaf : Sausage.Trk.LeafCert := ⟨r18_i8339_box, 1, 8, false, [879441378217961, 656728860790600, 371837079021183, 186823563703099], [45017000522544, 163757962830691, 212980138408020, 479764476636305]⟩
theorem r18_i8339_sane : Sausage.Trk.leafSane r18_i8339_leaf = true := by decide +kernel
theorem r18_i8339_holds : Sausage.Trk.LeafCert.Holds r18_i8339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8339_c0) r18_i8339_c1) r18_i8339_c2) r18_i8339_c3),
    r18_i8339_final⟩
noncomputable def r18_i8340_leaf : Sausage.Trk.LeafCert := ⟨r18_i8340_box, 1, 4, true, [43929544472632], [18662570876164]⟩
theorem r18_i8340_sane : Sausage.Trk.leafSane r18_i8340_leaf = true := by decide +kernel
theorem r18_i8340_holds : Sausage.Trk.LeafCert.Holds r18_i8340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8340_c0),
    r18_i8340_final⟩
noncomputable def r18_i8341_leaf : Sausage.Trk.LeafCert := ⟨r18_i8341_box, 1, 8, false, [862802229216666, 644156694879188, 372008053207738, 186893348732316], [47565051867664, 156113808795333, 215528189753140, 485709929774917]⟩
theorem r18_i8341_sane : Sausage.Trk.leafSane r18_i8341_leaf = true := by decide +kernel
theorem r18_i8341_holds : Sausage.Trk.LeafCert.Holds r18_i8341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8341_c0) r18_i8341_c1) r18_i8341_c2) r18_i8341_c3),
    r18_i8341_final⟩
noncomputable def r18_i8342_leaf : Sausage.Trk.LeafCert := ⟨r18_i8342_box, 1, 4, true, [42916128501402], [18662570876164]⟩
theorem r18_i8342_sane : Sausage.Trk.leafSane r18_i8342_leaf = true := by decide +kernel
theorem r18_i8342_holds : Sausage.Trk.LeafCert.Holds r18_i8342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8342_c0),
    r18_i8342_final⟩
noncomputable def r18_i8343_leaf : Sausage.Trk.LeafCert := ⟨r18_i8343_box, 1, 8, false, [897558405029012, 649108527478258, 366700703314627, 185525117260997], [46291026195104, 165031988503251, 214254164080580, 487833305895850]⟩
theorem r18_i8343_sane : Sausage.Trk.leafSane r18_i8343_leaf = true := by decide +kernel
theorem r18_i8343_holds : Sausage.Trk.LeafCert.Holds r18_i8343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8343_c0) r18_i8343_c1) r18_i8343_c2) r18_i8343_c3),
    r18_i8343_final⟩
noncomputable def r18_i8344_leaf : Sausage.Trk.LeafCert := ⟨r18_i8344_box, 1, 4, true, [31393794849382], [18662570876164]⟩
theorem r18_i8344_sane : Sausage.Trk.leafSane r18_i8344_leaf = true := by decide +kernel
theorem r18_i8344_holds : Sausage.Trk.LeafCert.Holds r18_i8344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8344_c0),
    r18_i8344_final⟩
noncomputable def r18_i8345_leaf : Sausage.Trk.LeafCert := ⟨r18_i8345_box, 1, 8, false, [681457904563470, 578993415991209, 343232124231426, 175447450928891], [54834009986469, 159810971164892, 222797147871945, 435984961959020]⟩
theorem r18_i8345_sane : Sausage.Trk.leafSane r18_i8345_leaf = true := by decide +kernel
theorem r18_i8345_holds : Sausage.Trk.LeafCert.Holds r18_i8345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8345_c0) r18_i8345_c1) r18_i8345_c2) r18_i8345_c3),
    r18_i8345_final⟩
noncomputable def r18_i8346_leaf : Sausage.Trk.LeafCert := ⟨r18_i8346_box, 1, 4, true, [20883725448692], [18662570876164]⟩
theorem r18_i8346_sane : Sausage.Trk.leafSane r18_i8346_leaf = true := by decide +kernel
theorem r18_i8346_holds : Sausage.Trk.LeafCert.Holds r18_i8346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8346_c0),
    r18_i8346_final⟩
noncomputable def r18_i8347_leaf : Sausage.Trk.LeafCert := ⟨r18_i8347_box, 1, 8, false, [730429613582553, 585767328315952, 338504844198499, 174239453087069], [53959201976649, 165934627233633, 221922339862125, 442108618027761]⟩
theorem r18_i8347_sane : Sausage.Trk.leafSane r18_i8347_leaf = true := by decide +kernel
theorem r18_i8347_holds : Sausage.Trk.LeafCert.Holds r18_i8347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8347_c0) r18_i8347_c1) r18_i8347_c2) r18_i8347_c3),
    r18_i8347_final⟩
noncomputable def r18_i8348_leaf : Sausage.Trk.LeafCert := ⟨r18_i8348_box, 1, 4, true, [43200556516198], [18662570876164]⟩
theorem r18_i8348_sane : Sausage.Trk.leafSane r18_i8348_leaf = true := by decide +kernel
theorem r18_i8348_holds : Sausage.Trk.LeafCert.Holds r18_i8348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8348_c0),
    r18_i8348_final⟩
noncomputable def r18_i8349_leaf : Sausage.Trk.LeafCert := ⟨r18_i8349_box, 1, 8, false, [712611897188148, 585315878904999, 338347276478407, 174231462913699], [56108035659029, 161084996837451, 224071173544505, 440656389425072]⟩
theorem r18_i8349_sane : Sausage.Trk.leafSane r18_i8349_leaf = true := by decide +kernel
theorem r18_i8349_holds : Sausage.Trk.LeafCert.Holds r18_i8349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8349_c0) r18_i8349_c1) r18_i8349_c2) r18_i8349_c3),
    r18_i8349_final⟩
noncomputable def r18_i8350_leaf : Sausage.Trk.LeafCert := ⟨r18_i8350_box, 1, 4, true, [38115287983607], [18662570876164]⟩
theorem r18_i8350_sane : Sausage.Trk.leafSane r18_i8350_leaf = true := by decide +kernel
theorem r18_i8350_holds : Sausage.Trk.LeafCert.Holds r18_i8350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8350_c0),
    r18_i8350_final⟩
noncomputable def r18_i8351_leaf : Sausage.Trk.LeafCert := ⟨r18_i8351_box, 1, 8, false, [755630382235637, 568367889477691, 333730915441702, 173034451380040], [55233227649209, 167208652906193, 223196365534685, 446780045493813]⟩
theorem r18_i8351_sane : Sausage.Trk.leafSane r18_i8351_leaf = true := by decide +kernel
theorem r18_i8351_holds : Sausage.Trk.LeafCert.Holds r18_i8351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8351_c0) r18_i8351_c1) r18_i8351_c2) r18_i8351_c3),
    r18_i8351_final⟩
noncomputable def r18_i8352_leaf : Sausage.Trk.LeafCert := ⟨r18_i8352_box, 1, 8, false, [744295464121002, 317254023693712, 179216658387539, 130218966382427], [47428092671581, 473182068600823, 662634118303954, 863747736004080]⟩
theorem r18_i8352_sane : Sausage.Trk.leafSane r18_i8352_leaf = true := by decide +kernel
theorem r18_i8352_holds : Sausage.Trk.LeafCert.Holds r18_i8352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8352_c0) r18_i8352_c1) r18_i8352_c2) r18_i8352_c3),
    r18_i8352_final⟩
noncomputable def r18_i8353_leaf : Sausage.Trk.LeafCert := ⟨r18_i8353_box, 1, 8, false, [713847497656738, 445787311529758, 252819225370755, 165436366743232], [51537704376506, 238461320733039, 391057727317393, 504784823928176]⟩
theorem r18_i8353_sane : Sausage.Trk.leafSane r18_i8353_leaf = true := by decide +kernel
theorem r18_i8353_holds : Sausage.Trk.LeafCert.Holds r18_i8353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8353_c0) r18_i8353_c1) r18_i8353_c2) r18_i8353_c3),
    r18_i8353_final⟩
noncomputable def r18_i8354_leaf : Sausage.Trk.LeafCert := ⟨r18_i8354_box, 1, 8, false, [766164613847408, 306355777558198, 175684614958009, 129266098257920], [47428092671581, 493492085010113, 675722795545496, 873225743661748]⟩
theorem r18_i8354_sane : Sausage.Trk.leafSane r18_i8354_leaf = true := by decide +kernel
theorem r18_i8354_holds : Sausage.Trk.LeafCert.Holds r18_i8354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8354_c0) r18_i8354_c1) r18_i8354_c2) r18_i8354_c3),
    r18_i8354_final⟩
noncomputable def r18_i8355_leaf : Sausage.Trk.LeafCert := ⟨r18_i8355_box, 1, 8, false, [737642873382855, 431683130904015, 248075445238361, 164140985372560], [50183703282553, 247939328390707, 393314395807314, 507041492418097]⟩
theorem r18_i8355_sane : Sausage.Trk.leafSane r18_i8355_leaf = true := by decide +kernel
theorem r18_i8355_holds : Sausage.Trk.LeafCert.Holds r18_i8355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8355_c0) r18_i8355_c1) r18_i8355_c2) r18_i8355_c3),
    r18_i8355_final⟩
noncomputable def s2_193_leaves : List Sausage.Trk.LeafCert := [r18_i8289_leaf, r18_i8290_leaf, r18_i8291_leaf, r18_i8292_leaf, r18_i8293_leaf, r18_i8294_leaf, r18_i8295_leaf, r18_i8296_leaf, r18_i8297_leaf, r18_i8298_leaf, r18_i8299_leaf, r18_i8300_leaf, r18_i8301_leaf, r18_i8302_leaf, r18_i8303_leaf, r18_i8304_leaf, r18_i8305_leaf, r18_i8306_leaf, r18_i8307_leaf, r18_i8308_leaf, r18_i8309_leaf, r18_i8310_leaf, r18_i8311_leaf, r18_i8312_leaf, r18_i8313_leaf, r18_i8314_leaf, r18_i8315_leaf, r18_i8316_leaf, r18_i8317_leaf, r18_i8318_leaf, r18_i8319_leaf, r18_i8320_leaf, r18_i8321_leaf, r18_i8322_leaf, r18_i8323_leaf, r18_i8324_leaf, r18_i8325_leaf, r18_i8326_leaf, r18_i8327_leaf, r18_i8328_leaf, r18_i8329_leaf, r18_i8330_leaf, r18_i8331_leaf, r18_i8332_leaf, r18_i8333_leaf, r18_i8334_leaf, r18_i8335_leaf, r18_i8336_leaf, r18_i8337_leaf, r18_i8338_leaf, r18_i8339_leaf, r18_i8340_leaf, r18_i8341_leaf, r18_i8342_leaf, r18_i8343_leaf, r18_i8344_leaf, r18_i8345_leaf, r18_i8346_leaf, r18_i8347_leaf, r18_i8348_leaf, r18_i8349_leaf, r18_i8350_leaf, r18_i8351_leaf, r18_i8352_leaf, r18_i8353_leaf, r18_i8354_leaf, r18_i8355_leaf]
theorem s2_193_holds : ∀ L ∈ s2_193_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r18_i8289_holds (Sausage.Trk.holds_cons r18_i8290_holds (Sausage.Trk.holds_cons r18_i8291_holds (Sausage.Trk.holds_cons r18_i8292_holds (Sausage.Trk.holds_cons r18_i8293_holds (Sausage.Trk.holds_cons r18_i8294_holds (Sausage.Trk.holds_cons r18_i8295_holds (Sausage.Trk.holds_cons r18_i8296_holds (Sausage.Trk.holds_cons r18_i8297_holds (Sausage.Trk.holds_cons r18_i8298_holds (Sausage.Trk.holds_cons r18_i8299_holds (Sausage.Trk.holds_cons r18_i8300_holds (Sausage.Trk.holds_cons r18_i8301_holds (Sausage.Trk.holds_cons r18_i8302_holds (Sausage.Trk.holds_cons r18_i8303_holds (Sausage.Trk.holds_cons r18_i8304_holds (Sausage.Trk.holds_cons r18_i8305_holds (Sausage.Trk.holds_cons r18_i8306_holds (Sausage.Trk.holds_cons r18_i8307_holds (Sausage.Trk.holds_cons r18_i8308_holds (Sausage.Trk.holds_cons r18_i8309_holds (Sausage.Trk.holds_cons r18_i8310_holds (Sausage.Trk.holds_cons r18_i8311_holds (Sausage.Trk.holds_cons r18_i8312_holds (Sausage.Trk.holds_cons r18_i8313_holds (Sausage.Trk.holds_cons r18_i8314_holds (Sausage.Trk.holds_cons r18_i8315_holds (Sausage.Trk.holds_cons r18_i8316_holds (Sausage.Trk.holds_cons r18_i8317_holds (Sausage.Trk.holds_cons r18_i8318_holds (Sausage.Trk.holds_cons r18_i8319_holds (Sausage.Trk.holds_cons r18_i8320_holds (Sausage.Trk.holds_cons r18_i8321_holds (Sausage.Trk.holds_cons r18_i8322_holds (Sausage.Trk.holds_cons r18_i8323_holds (Sausage.Trk.holds_cons r18_i8324_holds (Sausage.Trk.holds_cons r18_i8325_holds (Sausage.Trk.holds_cons r18_i8326_holds (Sausage.Trk.holds_cons r18_i8327_holds (Sausage.Trk.holds_cons r18_i8328_holds (Sausage.Trk.holds_cons r18_i8329_holds (Sausage.Trk.holds_cons r18_i8330_holds (Sausage.Trk.holds_cons r18_i8331_holds (Sausage.Trk.holds_cons r18_i8332_holds (Sausage.Trk.holds_cons r18_i8333_holds (Sausage.Trk.holds_cons r18_i8334_holds (Sausage.Trk.holds_cons r18_i8335_holds (Sausage.Trk.holds_cons r18_i8336_holds (Sausage.Trk.holds_cons r18_i8337_holds (Sausage.Trk.holds_cons r18_i8338_holds (Sausage.Trk.holds_cons r18_i8339_holds (Sausage.Trk.holds_cons r18_i8340_holds (Sausage.Trk.holds_cons r18_i8341_holds (Sausage.Trk.holds_cons r18_i8342_holds (Sausage.Trk.holds_cons r18_i8343_holds (Sausage.Trk.holds_cons r18_i8344_holds (Sausage.Trk.holds_cons r18_i8345_holds (Sausage.Trk.holds_cons r18_i8346_holds (Sausage.Trk.holds_cons r18_i8347_holds (Sausage.Trk.holds_cons r18_i8348_holds (Sausage.Trk.holds_cons r18_i8349_holds (Sausage.Trk.holds_cons r18_i8350_holds (Sausage.Trk.holds_cons r18_i8351_holds (Sausage.Trk.holds_cons r18_i8352_holds (Sausage.Trk.holds_cons r18_i8353_holds (Sausage.Trk.holds_cons r18_i8354_holds (Sausage.Trk.holds_cons r18_i8355_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
