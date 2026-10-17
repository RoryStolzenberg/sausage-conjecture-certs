-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_338: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_338.lean
import s4.s4_338
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r76_i28889_leaf : Sausage.Trk.LeafCert := ⟨r76_i28889_box, 1, 8, false, [730917936092456, 468342269076981, 305731785948101, 194465508630346], [49632417863827, 203952703126298, 297372335741190, 354381289966543]⟩
theorem r76_i28889_sane : Sausage.Trk.leafSane r76_i28889_leaf = true := by decide +kernel
theorem r76_i28889_holds : Sausage.Trk.LeafCert.Holds r76_i28889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28889_c0) r76_i28889_c1) r76_i28889_c2) r76_i28889_c3),
    r76_i28889_final⟩
noncomputable def r76_i28890_leaf : Sausage.Trk.LeafCert := ⟨r76_i28890_box, 1, 4, false, [23913234316065], [16206503792270]⟩
theorem r76_i28890_sane : Sausage.Trk.leafSane r76_i28890_leaf = true := by decide +kernel
theorem r76_i28890_holds : Sausage.Trk.LeafCert.Holds r76_i28890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i28890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28890_c0),
    r76_i28890_final⟩
noncomputable def r76_i28891_leaf : Sausage.Trk.LeafCert := ⟨r76_i28891_box, 1, 4, false, [7363726807639], [22815387443133]⟩
theorem r76_i28891_sane : Sausage.Trk.leafSane r76_i28891_leaf = true := by decide +kernel
theorem r76_i28891_holds : Sausage.Trk.LeafCert.Holds r76_i28891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i28891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28891_c0),
    r76_i28891_final⟩
noncomputable def r76_i28892_leaf : Sausage.Trk.LeafCert := ⟨r76_i28892_box, 1, 4, false, [20852706602812], [16206503792270]⟩
theorem r76_i28892_sane : Sausage.Trk.leafSane r76_i28892_leaf = true := by decide +kernel
theorem r76_i28892_holds : Sausage.Trk.LeafCert.Holds r76_i28892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i28892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28892_c0),
    r76_i28892_final⟩
noncomputable def r76_i28893_leaf : Sausage.Trk.LeafCert := ⟨r76_i28893_box, 1, 4, false, [4634824431364], [22815387443133]⟩
theorem r76_i28893_sane : Sausage.Trk.leafSane r76_i28893_leaf = true := by decide +kernel
theorem r76_i28893_holds : Sausage.Trk.LeafCert.Holds r76_i28893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i28893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28893_c0),
    r76_i28893_final⟩
noncomputable def r76_i28894_leaf : Sausage.Trk.LeafCert := ⟨r76_i28894_box, 1, 4, false, [14464923532229], [16206503792270]⟩
theorem r76_i28894_sane : Sausage.Trk.leafSane r76_i28894_leaf = true := by decide +kernel
theorem r76_i28894_holds : Sausage.Trk.LeafCert.Holds r76_i28894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i28894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28894_c0),
    r76_i28894_final⟩
noncomputable def r76_i28895_leaf : Sausage.Trk.LeafCert := ⟨r76_i28895_box, 1, 8, false, [682296333899669, 449765510678976, 276849341173689, 174506705826811], [50804526655663, 207759095341150, 308923417836976, 377917518660971]⟩
theorem r76_i28895_sane : Sausage.Trk.leafSane r76_i28895_leaf = true := by decide +kernel
theorem r76_i28895_holds : Sausage.Trk.LeafCert.Holds r76_i28895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28895_c0) r76_i28895_c1) r76_i28895_c2) r76_i28895_c3),
    r76_i28895_final⟩
noncomputable def r76_i28896_leaf : Sausage.Trk.LeafCert := ⟨r76_i28896_box, 1, 4, false, [11562981040579], [16206503792270]⟩
theorem r76_i28896_sane : Sausage.Trk.leafSane r76_i28896_leaf = true := by decide +kernel
theorem r76_i28896_holds : Sausage.Trk.LeafCert.Holds r76_i28896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i28896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28896_c0),
    r76_i28896_final⟩
noncomputable def r76_i28897_leaf : Sausage.Trk.LeafCert := ⟨r76_i28897_box, 1, 8, false, [676076449595183, 437244798113686, 272362791109268, 173333814099649], [50804526655663, 207759095341150, 308923417836976, 381004471764261]⟩
theorem r76_i28897_sane : Sausage.Trk.leafSane r76_i28897_leaf = true := by decide +kernel
theorem r76_i28897_holds : Sausage.Trk.LeafCert.Holds r76_i28897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28897_c0) r76_i28897_c1) r76_i28897_c2) r76_i28897_c3),
    r76_i28897_final⟩
noncomputable def r76_i28898_leaf : Sausage.Trk.LeafCert := ⟨r76_i28898_box, 1, 8, false, [943372650092901, 873668897728517, 517500090323484, 279118687133123], [38177920680179, 131892256894680, 176836830779656, 308652677013323]⟩
theorem r76_i28898_sane : Sausage.Trk.leafSane r76_i28898_leaf = true := by decide +kernel
theorem r76_i28898_holds : Sausage.Trk.LeafCert.Holds r76_i28898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28898_c0) r76_i28898_c1) r76_i28898_c2) r76_i28898_c3),
    r76_i28898_final⟩
noncomputable def r76_i28899_leaf : Sausage.Trk.LeafCert := ⟨r76_i28899_box, 1, 8, false, [639519208271003, 897145362506407, 546234311710716, 315352055766842], [49131766745010, 128381570289213, 187790676844487, 244675505155356]⟩
theorem r76_i28899_sane : Sausage.Trk.leafSane r76_i28899_leaf = true := by decide +kernel
theorem r76_i28899_holds : Sausage.Trk.LeafCert.Holds r76_i28899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28899_c0) r76_i28899_c1) r76_i28899_c2) r76_i28899_c3),
    r76_i28899_final⟩
noncomputable def r76_i28900_leaf : Sausage.Trk.LeafCert := ⟨r76_i28900_box, 1, 8, false, [1004720412654763, 892638632976749, 508742056435510, 276505181738607], [38177920680179, 141390146096304, 180002793846864, 314984603147739]⟩
theorem r76_i28900_sane : Sausage.Trk.leafSane r76_i28900_leaf = true := by decide +kernel
theorem r76_i28900_holds : Sausage.Trk.LeafCert.Holds r76_i28900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28900_c0) r76_i28900_c1) r76_i28900_c2) r76_i28900_c3),
    r76_i28900_final⟩
noncomputable def r76_i28901_leaf : Sausage.Trk.LeafCert := ⟨r76_i28901_box, 1, 8, false, [727230835599840, 887092645731408, 538167799383343, 312844590366958], [49131766745010, 128381570289213, 190956639911695, 247841468222564]⟩
theorem r76_i28901_sane : Sausage.Trk.leafSane r76_i28901_leaf = true := by decide +kernel
theorem r76_i28901_holds : Sausage.Trk.LeafCert.Holds r76_i28901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28901_c0) r76_i28901_c1) r76_i28901_c2) r76_i28901_c3),
    r76_i28901_final⟩
noncomputable def r76_i28902_leaf : Sausage.Trk.LeafCert := ⟨r76_i28902_box, 1, 8, false, [919740685165820, 813312342158830, 466617828902212, 257709798238399], [38177920680179, 131892256894680, 176836830779656, 333980381550985]⟩
theorem r76_i28902_sane : Sausage.Trk.leafSane r76_i28902_leaf = true := by decide +kernel
theorem r76_i28902_holds : Sausage.Trk.LeafCert.Holds r76_i28902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28902_c0) r76_i28902_c1) r76_i28902_c2) r76_i28902_c3),
    r76_i28902_final⟩
noncomputable def r76_i28903_leaf : Sausage.Trk.LeafCert := ⟨r76_i28903_box, 1, 8, false, [667235079907209, 1057384592661223, 657890946707811, 420033960898839], [49632417863827, 126400775381268, 188979153789253, 217340535425727]⟩
theorem r76_i28903_sane : Sausage.Trk.leafSane r76_i28903_leaf = true := by decide +kernel
theorem r76_i28903_holds : Sausage.Trk.LeafCert.Holds r76_i28903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28903_c0) r76_i28903_c1) r76_i28903_c2) r76_i28903_c3),
    r76_i28903_final⟩
noncomputable def r76_i28904_leaf : Sausage.Trk.LeafCert := ⟨r76_i28904_box, 1, 8, false, [1000744496774413, 799269738067505, 458579484663119, 255336435945246], [38177920680179, 141390146096304, 180002793846864, 340312307685401]⟩
theorem r76_i28904_sane : Sausage.Trk.leafSane r76_i28904_leaf = true := by decide +kernel
theorem r76_i28904_holds : Sausage.Trk.LeafCert.Holds r76_i28904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28904_c0) r76_i28904_c1) r76_i28904_c2) r76_i28904_c3),
    r76_i28904_final⟩
noncomputable def r76_i28905_leaf : Sausage.Trk.LeafCert := ⟨r76_i28905_box, 1, 8, false, [791573142774258, 1049997156317911, 658869038998978, 417022818069646], [49632417863827, 126400775381268, 192145116856461, 220506498492934]⟩
theorem r76_i28905_sane : Sausage.Trk.leafSane r76_i28905_leaf = true := by decide +kernel
theorem r76_i28905_holds : Sausage.Trk.LeafCert.Holds r76_i28905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28905_c0) r76_i28905_c1) r76_i28905_c2) r76_i28905_c3),
    r76_i28905_final⟩
noncomputable def r76_i28906_leaf : Sausage.Trk.LeafCert := ⟨r76_i28906_box, 1, 8, false, [940969177981379, 837361359764190, 463835459339662, 249807337044427], [38177920680179, 144533101816954, 184036454810613, 359308086088647]⟩
theorem r76_i28906_sane : Sausage.Trk.leafSane r76_i28906_leaf = true := by decide +kernel
theorem r76_i28906_holds : Sausage.Trk.LeafCert.Holds r76_i28906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28906_c0) r76_i28906_c1) r76_i28906_c2) r76_i28906_c3),
    r76_i28906_final⟩
noncomputable def r76_i28907_leaf : Sausage.Trk.LeafCert := ⟨r76_i28907_box, 1, 8, false, [637176310480399, 843040317088168, 496650962224179, 288859746630964], [49131766745010, 128381570289213, 194990300875444, 263671283558602]⟩
theorem r76_i28907_sane : Sausage.Trk.leafSane r76_i28907_leaf = true := by decide +kernel
theorem r76_i28907_holds : Sausage.Trk.LeafCert.Holds r76_i28907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28907_c0) r76_i28907_c1) r76_i28907_c2) r76_i28907_c3),
    r76_i28907_final⟩
noncomputable def r76_i28908_leaf : Sausage.Trk.LeafCert := ⟨r76_i28908_box, 1, 8, false, [1030763844748267, 820412924837549, 456296472414157, 247684783439091], [38177920680179, 144533101816954, 184036454810613, 365640012223063]⟩
theorem r76_i28908_sane : Sausage.Trk.leafSane r76_i28908_leaf = true := by decide +kernel
theorem r76_i28908_holds : Sausage.Trk.LeafCert.Holds r76_i28908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28908_c0) r76_i28908_c1) r76_i28908_c2) r76_i28908_c3),
    r76_i28908_final⟩
noncomputable def r76_i28909_leaf : Sausage.Trk.LeafCert := ⟨r76_i28909_box, 1, 8, false, [756169039867603, 816560064708696, 488898672863707, 286511388486576], [49131766745010, 128381570289213, 194990300875444, 266837246625810]⟩
theorem r76_i28909_sane : Sausage.Trk.leafSane r76_i28909_leaf = true := by decide +kernel
theorem r76_i28909_holds : Sausage.Trk.LeafCert.Holds r76_i28909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28909_c0) r76_i28909_c1) r76_i28909_c2) r76_i28909_c3),
    r76_i28909_final⟩
noncomputable def r76_i28910_leaf : Sausage.Trk.LeafCert := ⟨r76_i28910_box, 1, 8, false, [955672720831386, 754058579783696, 436351828481253, 231433826130290], [38177920680179, 144533101816954, 184036454810613, 384635790626309]⟩
theorem r76_i28910_sane : Sausage.Trk.leafSane r76_i28910_leaf = true := by decide +kernel
theorem r76_i28910_holds : Sausage.Trk.LeafCert.Holds r76_i28910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28910_c0) r76_i28910_c1) r76_i28910_c2) r76_i28910_c3),
    r76_i28910_final⟩
noncomputable def r76_i28911_leaf : Sausage.Trk.LeafCert := ⟨r76_i28911_box, 1, 8, false, [710273609068328, 959571042762640, 611094621194252, 384968894783606], [49632417863827, 126400775381268, 196178777820211, 236336313828973]⟩
theorem r76_i28911_sane : Sausage.Trk.leafSane r76_i28911_leaf = true := by decide +kernel
theorem r76_i28911_holds : Sausage.Trk.LeafCert.Holds r76_i28911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28911_c0) r76_i28911_c1) r76_i28911_c2) r76_i28911_c3),
    r76_i28911_final⟩
noncomputable def r76_i28912_leaf : Sausage.Trk.LeafCert := ⟨r76_i28912_box, 1, 8, false, [1054048521504198, 739152276965397, 429050074892049, 229493567568687], [38177920680179, 144533101816954, 184036454810613, 390967716760725]⟩
theorem r76_i28912_sane : Sausage.Trk.leafSane r76_i28912_leaf = true := by decide +kernel
theorem r76_i28912_holds : Sausage.Trk.LeafCert.Holds r76_i28912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28912_c0) r76_i28912_c1) r76_i28912_c2) r76_i28912_c3),
    r76_i28912_final⟩
noncomputable def r76_i28913_leaf : Sausage.Trk.LeafCert := ⟨r76_i28913_box, 1, 8, false, [796198233104860, 970942672363910, 600523345582206, 382168163171014], [49632417863827, 126400775381268, 196178777820211, 239502276896181]⟩
theorem r76_i28913_sane : Sausage.Trk.leafSane r76_i28913_leaf = true := by decide +kernel
theorem r76_i28913_holds : Sausage.Trk.LeafCert.Holds r76_i28913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28913_c0) r76_i28913_c1) r76_i28913_c2) r76_i28913_c3),
    r76_i28913_final⟩
noncomputable def r76_i28914_leaf : Sausage.Trk.LeafCert := ⟨r76_i28914_box, 1, 8, false, [1004759529826401, 822818562365905, 457236812821984, 233316977106845], [45599624167667, 139313960382168, 184258534267144, 355656799100747]⟩
theorem r76_i28914_sane : Sausage.Trk.leafSane r76_i28914_leaf = true := by decide +kernel
theorem r76_i28914_holds : Sausage.Trk.LeafCert.Holds r76_i28914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28914_c0) r76_i28914_c1) r76_i28914_c2) r76_i28914_c3),
    r76_i28914_final⟩
noncomputable def r76_i28915_leaf : Sausage.Trk.LeafCert := ⟨r76_i28915_box, 1, 8, false, [635392952065376, 829451450820045, 500814884971432, 269098168625350], [49632417863827, 130751771468832, 190160878024106, 277438951780170]⟩
theorem r76_i28915_sane : Sausage.Trk.leafSane r76_i28915_leaf = true := by decide +kernel
theorem r76_i28915_holds : Sausage.Trk.LeafCert.Holds r76_i28915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28915_c0) r76_i28915_c1) r76_i28915_c2) r76_i28915_c3),
    r76_i28915_final⟩
noncomputable def r76_i28916_leaf : Sausage.Trk.LeafCert := ⟨r76_i28916_box, 1, 8, false, [1034254454791943, 810611266575894, 450477455780427, 231306114924804], [45599624167667, 148811849583792, 187424497334352, 361988725235163]⟩
theorem r76_i28916_sane : Sausage.Trk.leafSane r76_i28916_leaf = true := by decide +kernel
theorem r76_i28916_holds : Sausage.Trk.LeafCert.Holds r76_i28916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28916_c0) r76_i28916_c1) r76_i28916_c2) r76_i28916_c3),
    r76_i28916_final⟩
noncomputable def r76_i28917_leaf : Sausage.Trk.LeafCert := ⟨r76_i28917_box, 1, 8, false, [704830031583564, 824518271972255, 493681548744018, 266869998819431], [49632417863827, 130751771468832, 193326841091314, 280604914847378]⟩
theorem r76_i28917_sane : Sausage.Trk.leafSane r76_i28917_leaf = true := by decide +kernel
theorem r76_i28917_holds : Sausage.Trk.LeafCert.Holds r76_i28917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28917_c0) r76_i28917_c1) r76_i28917_c2) r76_i28917_c3),
    r76_i28917_final⟩
noncomputable def r76_i28918_leaf : Sausage.Trk.LeafCert := ⟨r76_i28918_box, 1, 8, false, [986457411377413, 741645215690568, 423979305945462, 216831044327292], [45599624167667, 139313960382168, 184258534267144, 380984503638409]⟩
theorem r76_i28918_sane : Sausage.Trk.leafSane r76_i28918_leaf = true := by decide +kernel
theorem r76_i28918_holds : Sausage.Trk.LeafCert.Holds r76_i28918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28918_c0) r76_i28918_c1) r76_i28918_c2) r76_i28918_c3),
    r76_i28918_final⟩
noncomputable def r76_i28919_leaf : Sausage.Trk.LeafCert := ⟨r76_i28919_box, 1, 8, false, [697929774525299, 978745245085287, 596211716008082, 365390697076893], [49632417863827, 127582499616122, 190160878024106, 243849964198241]⟩
theorem r76_i28919_sane : Sausage.Trk.leafSane r76_i28919_leaf = true := by decide +kernel
theorem r76_i28919_holds : Sausage.Trk.LeafCert.Holds r76_i28919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28919_c0) r76_i28919_c1) r76_i28919_c2) r76_i28919_c3),
    r76_i28919_final⟩
noncomputable def r76_i28920_leaf : Sausage.Trk.LeafCert := ⟨r76_i28920_box, 1, 8, false, [970176049013558, 726987209971448, 417501754459764, 214985079401902], [45599624167667, 148811849583792, 187424497334352, 387316429772825]⟩
theorem r76_i28920_sane : Sausage.Trk.leafSane r76_i28920_leaf = true := by decide +kernel
theorem r76_i28920_holds : Sausage.Trk.LeafCert.Holds r76_i28920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28920_c0) r76_i28920_c1) r76_i28920_c2) r76_i28920_c3),
    r76_i28920_final⟩
noncomputable def r76_i28921_leaf : Sausage.Trk.LeafCert := ⟨r76_i28921_box, 1, 8, false, [721035176496749, 972360644365903, 597486164286165, 362566934112258], [49632417863827, 127582499616122, 193326841091314, 247015927265449]⟩
theorem r76_i28921_sane : Sausage.Trk.leafSane r76_i28921_leaf = true := by decide +kernel
theorem r76_i28921_holds : Sausage.Trk.LeafCert.Holds r76_i28921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28921_c0) r76_i28921_c1) r76_i28921_c2) r76_i28921_c3),
    r76_i28921_final⟩
noncomputable def r76_i28922_leaf : Sausage.Trk.LeafCert := ⟨r76_i28922_box, 1, 8, false, [995765558120423, 762366072689696, 424808216374998, 209952737985578], [45599624167667, 151954805304442, 191458158298101, 406312208176071]⟩
theorem r76_i28922_sane : Sausage.Trk.leafSane r76_i28922_leaf = true := by decide +kernel
theorem r76_i28922_holds : Sausage.Trk.LeafCert.Holds r76_i28922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28922_c0) r76_i28922_c1) r76_i28922_c2) r76_i28922_c3),
    r76_i28922_final⟩
noncomputable def r76_i28923_leaf : Sausage.Trk.LeafCert := ⟨r76_i28923_box, 1, 8, false, [688558898115902, 768748230034698, 444144880273576, 249525837328975], [49892202964609, 132180725969862, 198789456556093, 297863684684446]⟩
theorem r76_i28923_sane : Sausage.Trk.leafSane r76_i28923_leaf = true := by decide +kernel
theorem r76_i28923_holds : Sausage.Trk.LeafCert.Holds r76_i28923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28923_c0) r76_i28923_c1) r76_i28923_c2) r76_i28923_c3),
    r76_i28923_final⟩
noncomputable def r76_i28924_leaf : Sausage.Trk.LeafCert := ⟨r76_i28924_box, 1, 8, false, [954212489941542, 739369342665742, 418594085522255, 208313214173178], [45599624167667, 151954805304442, 191458158298101, 412644134310487]⟩
theorem r76_i28924_sane : Sausage.Trk.leafSane r76_i28924_leaf = true := by decide +kernel
theorem r76_i28924_holds : Sausage.Trk.LeafCert.Holds r76_i28924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28924_c0) r76_i28924_c1) r76_i28924_c2) r76_i28924_c3),
    r76_i28924_final⟩
noncomputable def r76_i28925_leaf : Sausage.Trk.LeafCert := ⟨r76_i28925_box, 1, 8, false, [657962502116278, 746199661893200, 437973672047470, 247572814030855], [49892202964609, 132180725969862, 198789456556093, 299918040219861]⟩
theorem r76_i28925_sane : Sausage.Trk.leafSane r76_i28925_leaf = true := by decide +kernel
theorem r76_i28925_holds : Sausage.Trk.LeafCert.Holds r76_i28925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28925_c0) r76_i28925_c1) r76_i28925_c2) r76_i28925_c3),
    r76_i28925_final⟩
noncomputable def r76_i28926_leaf : Sausage.Trk.LeafCert := ⟨r76_i28926_box, 1, 8, false, [988486017737131, 688607484335071, 387758126308852, 195621077001687], [45599624167667, 151954805304442, 191458158298101, 431639912713733]⟩
theorem r76_i28926_sane : Sausage.Trk.leafSane r76_i28926_leaf = true := by decide +kernel
theorem r76_i28926_holds : Sausage.Trk.LeafCert.Holds r76_i28926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28926_c0) r76_i28926_c1) r76_i28926_c2) r76_i28926_c3),
    r76_i28926_final⟩
noncomputable def r76_i28927_leaf : Sausage.Trk.LeafCert := ⟨r76_i28927_box, 1, 8, false, [658170375928762, 878964160147656, 529484791016782, 333254800914070], [54486558409396, 133605809561939, 203383812000881, 253804046021277]⟩
theorem r76_i28927_sane : Sausage.Trk.leafSane r76_i28927_leaf = true := by decide +kernel
theorem r76_i28927_holds : Sausage.Trk.LeafCert.Holds r76_i28927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28927_c0) r76_i28927_c1) r76_i28927_c2) r76_i28927_c3),
    r76_i28927_final⟩
noncomputable def r76_i28928_leaf : Sausage.Trk.LeafCert := ⟨r76_i28928_box, 1, 8, false, [982270617683833, 687643936075683, 381989837351514, 194108057163410], [45599624167667, 151954805304442, 191458158298101, 437971838848149]⟩
theorem r76_i28928_sane : Sausage.Trk.leafSane r76_i28928_leaf = true := by decide +kernel
theorem r76_i28928_holds : Sausage.Trk.LeafCert.Holds r76_i28928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28928_c0) r76_i28928_c1) r76_i28928_c2) r76_i28928_c3),
    r76_i28928_final⟩
noncomputable def r76_i28929_leaf : Sausage.Trk.LeafCert := ⟨r76_i28929_box, 1, 8, false, [680767764267171, 865655210790782, 532870047714081, 338534295607541], [54486558409396, 133605809561939, 203383812000881, 253804046021277]⟩
theorem r76_i28929_sane : Sausage.Trk.leafSane r76_i28929_leaf = true := by decide +kernel
theorem r76_i28929_holds : Sausage.Trk.LeafCert.Holds r76_i28929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28929_c0) r76_i28929_c1) r76_i28929_c2) r76_i28929_c3),
    r76_i28929_final⟩
noncomputable def r76_i28930_leaf : Sausage.Trk.LeafCert := ⟨r76_i28930_box, 1, 8, false, [809597927198446, 536855809784305, 334400699782712, 212323773940487], [49257817330061, 190241122938684, 298210989349156, 354409221380727]⟩
theorem r76_i28930_sane : Sausage.Trk.leafSane r76_i28930_leaf = true := by decide +kernel
theorem r76_i28930_holds : Sausage.Trk.LeafCert.Holds r76_i28930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28930_c0) r76_i28930_c1) r76_i28930_c2) r76_i28930_c3),
    r76_i28930_final⟩
noncomputable def r76_i28931_leaf : Sausage.Trk.LeafCert := ⟨r76_i28931_box, 1, 4, false, [335986191024], [16206503792270]⟩
theorem r76_i28931_sane : Sausage.Trk.leafSane r76_i28931_leaf = true := by decide +kernel
theorem r76_i28931_holds : Sausage.Trk.LeafCert.Holds r76_i28931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i28931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28931_c0),
    r76_i28931_final⟩
noncomputable def r76_i28932_leaf : Sausage.Trk.LeafCert := ⟨r76_i28932_box, 1, 8, false, [848249345707686, 536435773187730, 327968956661508, 210603376446712], [49257817330061, 199739012140308, 301376952416364, 360741147515143]⟩
theorem r76_i28932_sane : Sausage.Trk.leafSane r76_i28932_leaf = true := by decide +kernel
theorem r76_i28932_holds : Sausage.Trk.LeafCert.Holds r76_i28932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28932_c0) r76_i28932_c1) r76_i28932_c2) r76_i28932_c3),
    r76_i28932_final⟩
noncomputable def r76_i28933_leaf : Sausage.Trk.LeafCert := ⟨r76_i28933_box, 1, 8, false, [871380437494194, 520590904571106, 322757655450045, 209203623569954], [49257817330061, 199739012140308, 301376952416364, 362399466739993]⟩
theorem r76_i28933_sane : Sausage.Trk.leafSane r76_i28933_leaf = true := by decide +kernel
theorem r76_i28933_holds : Sausage.Trk.LeafCert.Holds r76_i28933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28933_c0) r76_i28933_c1) r76_i28933_c2) r76_i28933_c3),
    r76_i28933_final⟩
noncomputable def r76_i28934_leaf : Sausage.Trk.LeafCert := ⟨r76_i28934_box, 1, 8, false, [715931836083489, 477378586366112, 302213606556922, 193574020123381], [49632417863827, 191078458967952, 299048325378423, 360216551906290]⟩
theorem r76_i28934_sane : Sausage.Trk.leafSane r76_i28934_leaf = true := by decide +kernel
theorem r76_i28934_holds : Sausage.Trk.LeafCert.Holds r76_i28934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i28934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i28934_c0) r76_i28934_c1) r76_i28934_c2) r76_i28934_c3),
    r76_i28934_final⟩
noncomputable def s4_338_leaves : List Sausage.Trk.LeafCert := [r76_i28889_leaf, r76_i28890_leaf, r76_i28891_leaf, r76_i28892_leaf, r76_i28893_leaf, r76_i28894_leaf, r76_i28895_leaf, r76_i28896_leaf, r76_i28897_leaf, r76_i28898_leaf, r76_i28899_leaf, r76_i28900_leaf, r76_i28901_leaf, r76_i28902_leaf, r76_i28903_leaf, r76_i28904_leaf, r76_i28905_leaf, r76_i28906_leaf, r76_i28907_leaf, r76_i28908_leaf, r76_i28909_leaf, r76_i28910_leaf, r76_i28911_leaf, r76_i28912_leaf, r76_i28913_leaf, r76_i28914_leaf, r76_i28915_leaf, r76_i28916_leaf, r76_i28917_leaf, r76_i28918_leaf, r76_i28919_leaf, r76_i28920_leaf, r76_i28921_leaf, r76_i28922_leaf, r76_i28923_leaf, r76_i28924_leaf, r76_i28925_leaf, r76_i28926_leaf, r76_i28927_leaf, r76_i28928_leaf, r76_i28929_leaf, r76_i28930_leaf, r76_i28931_leaf, r76_i28932_leaf, r76_i28933_leaf, r76_i28934_leaf]
theorem s4_338_holds : ∀ L ∈ s4_338_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r76_i28889_holds (Sausage.Trk.holds_cons r76_i28890_holds (Sausage.Trk.holds_cons r76_i28891_holds (Sausage.Trk.holds_cons r76_i28892_holds (Sausage.Trk.holds_cons r76_i28893_holds (Sausage.Trk.holds_cons r76_i28894_holds (Sausage.Trk.holds_cons r76_i28895_holds (Sausage.Trk.holds_cons r76_i28896_holds (Sausage.Trk.holds_cons r76_i28897_holds (Sausage.Trk.holds_cons r76_i28898_holds (Sausage.Trk.holds_cons r76_i28899_holds (Sausage.Trk.holds_cons r76_i28900_holds (Sausage.Trk.holds_cons r76_i28901_holds (Sausage.Trk.holds_cons r76_i28902_holds (Sausage.Trk.holds_cons r76_i28903_holds (Sausage.Trk.holds_cons r76_i28904_holds (Sausage.Trk.holds_cons r76_i28905_holds (Sausage.Trk.holds_cons r76_i28906_holds (Sausage.Trk.holds_cons r76_i28907_holds (Sausage.Trk.holds_cons r76_i28908_holds (Sausage.Trk.holds_cons r76_i28909_holds (Sausage.Trk.holds_cons r76_i28910_holds (Sausage.Trk.holds_cons r76_i28911_holds (Sausage.Trk.holds_cons r76_i28912_holds (Sausage.Trk.holds_cons r76_i28913_holds (Sausage.Trk.holds_cons r76_i28914_holds (Sausage.Trk.holds_cons r76_i28915_holds (Sausage.Trk.holds_cons r76_i28916_holds (Sausage.Trk.holds_cons r76_i28917_holds (Sausage.Trk.holds_cons r76_i28918_holds (Sausage.Trk.holds_cons r76_i28919_holds (Sausage.Trk.holds_cons r76_i28920_holds (Sausage.Trk.holds_cons r76_i28921_holds (Sausage.Trk.holds_cons r76_i28922_holds (Sausage.Trk.holds_cons r76_i28923_holds (Sausage.Trk.holds_cons r76_i28924_holds (Sausage.Trk.holds_cons r76_i28925_holds (Sausage.Trk.holds_cons r76_i28926_holds (Sausage.Trk.holds_cons r76_i28927_holds (Sausage.Trk.holds_cons r76_i28928_holds (Sausage.Trk.holds_cons r76_i28929_holds (Sausage.Trk.holds_cons r76_i28930_holds (Sausage.Trk.holds_cons r76_i28931_holds (Sausage.Trk.holds_cons r76_i28932_holds (Sausage.Trk.holds_cons r76_i28933_holds (Sausage.Trk.holds_cons r76_i28934_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
