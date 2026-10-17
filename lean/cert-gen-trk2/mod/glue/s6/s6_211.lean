-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_211: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_211.lean
import s6.s6_211
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i11030_leaf : Sausage.Trk.LeafCert := ⟨r30_i11030_box, 1, 8, false, [691241437423586, 377227586328380, 214044342816700, 142243348049336], [54454140485949, 250131196122528, 396601273215622, 547569781557445]⟩
theorem r30_i11030_sane : Sausage.Trk.leafSane r30_i11030_leaf = true := by decide +kernel
theorem r30_i11030_holds : Sausage.Trk.LeafCert.Holds r30_i11030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11030_c0) r30_i11030_c1) r30_i11030_c2) r30_i11030_c3),
    r30_i11030_final⟩
noncomputable def r30_i11031_leaf : Sausage.Trk.LeafCert := ⟨r30_i11031_box, 1, 4, false, [13629653460538], [20449959151760]⟩
theorem r30_i11031_sane : Sausage.Trk.leafSane r30_i11031_leaf = true := by decide +kernel
theorem r30_i11031_holds : Sausage.Trk.LeafCert.Holds r30_i11031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11031_c0),
    r30_i11031_final⟩
noncomputable def r30_i11032_leaf : Sausage.Trk.LeafCert := ⟨r30_i11032_box, 1, 4, false, [53439571718751], [41990784471369]⟩
theorem r30_i11032_sane : Sausage.Trk.leafSane r30_i11032_leaf = true := by decide +kernel
theorem r30_i11032_holds : Sausage.Trk.LeafCert.Holds r30_i11032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11032_c0),
    r30_i11032_final⟩
noncomputable def r30_i11033_leaf : Sausage.Trk.LeafCert := ⟨r30_i11033_box, 1, 4, false, [45528107987393], [41990784471369]⟩
theorem r30_i11033_sane : Sausage.Trk.leafSane r30_i11033_leaf = true := by decide +kernel
theorem r30_i11033_holds : Sausage.Trk.LeafCert.Holds r30_i11033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11033_c0),
    r30_i11033_final⟩
noncomputable def r30_i11034_leaf : Sausage.Trk.LeafCert := ⟨r30_i11034_box, 1, 4, false, [53818186966981], [41990784471369]⟩
theorem r30_i11034_sane : Sausage.Trk.leafSane r30_i11034_leaf = true := by decide +kernel
theorem r30_i11034_holds : Sausage.Trk.LeafCert.Holds r30_i11034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11034_c0),
    r30_i11034_final⟩
noncomputable def r30_i11035_leaf : Sausage.Trk.LeafCert := ⟨r30_i11035_box, 1, 4, false, [46242275154413], [41990784471369]⟩
theorem r30_i11035_sane : Sausage.Trk.leafSane r30_i11035_leaf = true := by decide +kernel
theorem r30_i11035_holds : Sausage.Trk.LeafCert.Holds r30_i11035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11035_c0),
    r30_i11035_final⟩
noncomputable def r30_i11036_leaf : Sausage.Trk.LeafCert := ⟨r30_i11036_box, 1, 4, false, [67572388448249], [41990784471369]⟩
theorem r30_i11036_sane : Sausage.Trk.leafSane r30_i11036_leaf = true := by decide +kernel
theorem r30_i11036_holds : Sausage.Trk.LeafCert.Holds r30_i11036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11036_c0),
    r30_i11036_final⟩
noncomputable def r30_i11037_leaf : Sausage.Trk.LeafCert := ⟨r30_i11037_box, 1, 4, false, [68066006609966], [41990784471369]⟩
theorem r30_i11037_sane : Sausage.Trk.leafSane r30_i11037_leaf = true := by decide +kernel
theorem r30_i11037_holds : Sausage.Trk.LeafCert.Holds r30_i11037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11037_c0),
    r30_i11037_final⟩
noncomputable def r30_i11038_leaf : Sausage.Trk.LeafCert := ⟨r30_i11038_box, 1, 4, false, [12972157485362], [20449959151760]⟩
theorem r30_i11038_sane : Sausage.Trk.leafSane r30_i11038_leaf = true := by decide +kernel
theorem r30_i11038_holds : Sausage.Trk.LeafCert.Holds r30_i11038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11038_c0),
    r30_i11038_final⟩
noncomputable def r30_i11039_leaf : Sausage.Trk.LeafCert := ⟨r30_i11039_box, 1, 8, false, [682091943888603, 354426547764000, 194107186938381, 123119559326265], [57154123308252, 254293013319557, 400763090412650, 591820939917686]⟩
theorem r30_i11039_sane : Sausage.Trk.leafSane r30_i11039_leaf = true := by decide +kernel
theorem r30_i11039_holds : Sausage.Trk.LeafCert.Holds r30_i11039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11039_c0) r30_i11039_c1) r30_i11039_c2) r30_i11039_c3),
    r30_i11039_final⟩
noncomputable def r30_i11040_leaf : Sausage.Trk.LeafCert := ⟨r30_i11040_box, 1, 4, false, [7684122725662], [18662570876164]⟩
theorem r30_i11040_sane : Sausage.Trk.leafSane r30_i11040_leaf = true := by decide +kernel
theorem r30_i11040_holds : Sausage.Trk.LeafCert.Holds r30_i11040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11040_c0),
    r30_i11040_final⟩
noncomputable def r30_i11041_leaf : Sausage.Trk.LeafCert := ⟨r30_i11041_box, 1, 8, false, [693770369586610, 344810418125898, 191346875069514, 122383104847981], [57154123308252, 260824913126214, 399829961868842, 598352839724343]⟩
theorem r30_i11041_sane : Sausage.Trk.leafSane r30_i11041_leaf = true := by decide +kernel
theorem r30_i11041_holds : Sausage.Trk.LeafCert.Holds r30_i11041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11041_c0) r30_i11041_c1) r30_i11041_c2) r30_i11041_c3),
    r30_i11041_final⟩
noncomputable def r30_i11042_leaf : Sausage.Trk.LeafCert := ⟨r30_i11042_box, 1, 8, false, [680745459003232, 336383200071723, 188651675377280, 121669949468555], [57154123308252, 262098938798774, 401103987541402, 603024267190396]⟩
theorem r30_i11042_sane : Sausage.Trk.leafSane r30_i11042_leaf = true := by decide +kernel
theorem r30_i11042_holds : Sausage.Trk.LeafCert.Holds r30_i11042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11042_c0) r30_i11042_c1) r30_i11042_c2) r30_i11042_c3),
    r30_i11042_final⟩
noncomputable def r30_i11043_leaf : Sausage.Trk.LeafCert := ⟨r30_i11043_box, 1, 4, false, [35004031348875], [41990784471369]⟩
theorem r30_i11043_sane : Sausage.Trk.leafSane r30_i11043_leaf = true := by decide +kernel
theorem r30_i11043_holds : Sausage.Trk.LeafCert.Holds r30_i11043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11043_c0),
    r30_i11043_final⟩
noncomputable def r30_i11044_leaf : Sausage.Trk.LeafCert := ⟨r30_i11044_box, 1, 8, false, [700029893438985, 246155391039256, 146259269570117, 108858761669700], [60862861609233, 487045889818661, 679354792134262, 858427608623983]⟩
theorem r30_i11044_sane : Sausage.Trk.leafSane r30_i11044_leaf = true := by decide +kernel
theorem r30_i11044_holds : Sausage.Trk.LeafCert.Holds r30_i11044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11044_c0) r30_i11044_c1) r30_i11044_c2) r30_i11044_c3),
    r30_i11044_final⟩
noncomputable def r30_i11045_leaf : Sausage.Trk.LeafCert := ⟨r30_i11045_box, 1, 8, false, [618541782161223, 560105508840564, 353418579819657, 197672066269109], [64554903914096, 177811324565842, 256541958400666, 359229453638995]⟩
theorem r30_i11045_sane : Sausage.Trk.leafSane r30_i11045_leaf = true := by decide +kernel
theorem r30_i11045_holds : Sausage.Trk.LeafCert.Holds r30_i11045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11045_c0) r30_i11045_c1) r30_i11045_c2) r30_i11045_c3),
    r30_i11045_final⟩
noncomputable def r30_i11046_leaf : Sausage.Trk.LeafCert := ⟨r30_i11046_box, 1, 8, false, [637825039924937, 238851123727126, 143696766464958, 108162252522816], [59508860515280, 496523897476329, 686313314236146, 864294946697778]⟩
theorem r30_i11046_sane : Sausage.Trk.leafSane r30_i11046_leaf = true := by decide +kernel
theorem r30_i11046_holds : Sausage.Trk.LeafCert.Holds r30_i11046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11046_c0) r30_i11046_c1) r30_i11046_c2) r30_i11046_c3),
    r30_i11046_final⟩
noncomputable def r30_i11047_leaf : Sausage.Trk.LeafCert := ⟨r30_i11047_box, 1, 8, false, [668664984576038, 542664711234752, 347841733622694, 196117220347315], [64554903914096, 183344602044193, 255751490189473, 364762731117346]⟩
theorem r30_i11047_sane : Sausage.Trk.leafSane r30_i11047_leaf = true := by decide +kernel
theorem r30_i11047_holds : Sausage.Trk.LeafCert.Holds r30_i11047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11047_c0) r30_i11047_c1) r30_i11047_c2) r30_i11047_c3),
    r30_i11047_final⟩
noncomputable def r30_i11048_leaf : Sausage.Trk.LeafCert := ⟨r30_i11048_box, 1, 8, false, [610525525967541, 239245071439785, 143631208448900, 108161589171192], [62216862703185, 499231899664235, 695151471563709, 867002948885683]⟩
theorem r30_i11048_sane : Sausage.Trk.leafSane r30_i11048_leaf = true := by decide +kernel
theorem r30_i11048_holds : Sausage.Trk.LeafCert.Holds r30_i11048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11048_c0) r30_i11048_c1) r30_i11048_c2) r30_i11048_c3),
    r30_i11048_final⟩
noncomputable def r30_i11049_leaf : Sausage.Trk.LeafCert := ⟨r30_i11049_box, 1, 8, false, [609103057793249, 542746050755866, 347505673488879, 196043582798681], [64554903914096, 179165325659794, 257895959494619, 364194124316821]⟩
theorem r30_i11049_sane : Sausage.Trk.leafSane r30_i11049_leaf = true := by decide +kernel
theorem r30_i11049_holds : Sausage.Trk.LeafCert.Holds r30_i11049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11049_c0) r30_i11049_c1) r30_i11049_c2) r30_i11049_c3),
    r30_i11049_final⟩
noncomputable def r30_i11050_leaf : Sausage.Trk.LeafCert := ⟨r30_i11050_box, 1, 4, false, [10662608499719], [44007293458726]⟩
theorem r30_i11050_sane : Sausage.Trk.leafSane r30_i11050_leaf = true := by decide +kernel
theorem r30_i11050_holds : Sausage.Trk.LeafCert.Holds r30_i11050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11050_c0),
    r30_i11050_final⟩
noncomputable def r30_i11051_leaf : Sausage.Trk.LeafCert := ⟨r30_i11051_box, 1, 4, false, [3077373104967], [39490332251908]⟩
theorem r30_i11051_sane : Sausage.Trk.leafSane r30_i11051_leaf = true := by decide +kernel
theorem r30_i11051_holds : Sausage.Trk.LeafCert.Holds r30_i11051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11051_c0),
    r30_i11051_final⟩
noncomputable def r30_i11052_leaf : Sausage.Trk.LeafCert := ⟨r30_i11052_box, 1, 4, false, [16372235121043], [47428092671581]⟩
theorem r30_i11052_sane : Sausage.Trk.leafSane r30_i11052_leaf = true := by decide +kernel
theorem r30_i11052_holds : Sausage.Trk.LeafCert.Holds r30_i11052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11052_c0),
    r30_i11052_final⟩
noncomputable def r30_i11053_leaf : Sausage.Trk.LeafCert := ⟨r30_i11053_box, 1, 8, false, [576469998226918, 224034694790586, 133229910210084, 98818413325783], [55446857233422, 510166802087058, 731709501100430, 939667674261140]⟩
theorem r30_i11053_sane : Sausage.Trk.leafSane r30_i11053_leaf = true := by decide +kernel
theorem r30_i11053_holds : Sausage.Trk.LeafCert.Holds r30_i11053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11053_c0) r30_i11053_c1) r30_i11053_c2) r30_i11053_c3),
    r30_i11053_final⟩
noncomputable def r30_i11054_leaf : Sausage.Trk.LeafCert := ⟨r30_i11054_box, 1, 8, false, [556032069099619, 517230625199502, 317706005384694, 181005125451819], [64121585526437, 175103322377936, 253833956212761, 378185468954332]⟩
theorem r30_i11054_sane : Sausage.Trk.leafSane r30_i11054_leaf = true := by decide +kernel
theorem r30_i11054_holds : Sausage.Trk.LeafCert.Holds r30_i11054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11054_c0) r30_i11054_c1) r30_i11054_c2) r30_i11054_c3),
    r30_i11054_final⟩
noncomputable def r30_i11055_leaf : Sausage.Trk.LeafCert := ⟨r30_i11055_box, 1, 8, false, [558036699797656, 217401958489823, 130895267796638, 98188521161246], [54092856139470, 519644809744726, 744798178341972, 945535012334935]⟩
theorem r30_i11055_sane : Sausage.Trk.leafSane r30_i11055_leaf = true := by decide +kernel
theorem r30_i11055_holds : Sausage.Trk.LeafCert.Holds r30_i11055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11055_c0) r30_i11055_c1) r30_i11055_c2) r30_i11055_c3),
    r30_i11055_final⟩
noncomputable def r30_i11056_leaf : Sausage.Trk.LeafCert := ⟨r30_i11056_box, 1, 8, false, [612865264038886, 501799974614653, 312614681255769, 179592428973187], [63331117315244, 180636599856288, 253043488001568, 383718746432683]⟩
theorem r30_i11056_sane : Sausage.Trk.leafSane r30_i11056_leaf = true := by decide +kernel
theorem r30_i11056_holds : Sausage.Trk.LeafCert.Holds r30_i11056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11056_c0) r30_i11056_c1) r30_i11056_c2) r30_i11056_c3),
    r30_i11056_final⟩
noncomputable def r30_i11057_leaf : Sausage.Trk.LeafCert := ⟨r30_i11057_box, 1, 8, false, [550847366138378, 218127605662902, 130978459284440, 98227176261914], [56800858327375, 511520803181011, 747506180529877, 948243014522840]⟩
theorem r30_i11057_sane : Sausage.Trk.leafSane r30_i11057_leaf = true := by decide +kernel
theorem r30_i11057_holds : Sausage.Trk.LeafCert.Holds r30_i11057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11057_c0) r30_i11057_c1) r30_i11057_c2) r30_i11057_c3),
    r30_i11057_final⟩
noncomputable def r30_i11058_leaf : Sausage.Trk.LeafCert := ⟨r30_i11058_box, 1, 8, false, [503172511330304, 501492531726983, 312616385277237, 179616011864748], [64554903914096, 176457323471889, 255187957306714, 383150139632158]⟩
theorem r30_i11058_sane : Sausage.Trk.leafSane r30_i11058_leaf = true := by decide +kernel
theorem r30_i11058_holds : Sausage.Trk.LeafCert.Holds r30_i11058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11058_c0) r30_i11058_c1) r30_i11058_c2) r30_i11058_c3),
    r30_i11058_final⟩
noncomputable def r30_i11059_leaf : Sausage.Trk.LeafCert := ⟨r30_i11059_box, 1, 8, false, [525305385597700, 202459770633401, 121867312735038, 90355234348201], [64554903914096, 507122384777233, 667677211244097, 822497214516013]⟩
theorem r30_i11059_sane : Sausage.Trk.leafSane r30_i11059_leaf = true := by decide +kernel
theorem r30_i11059_holds : Sausage.Trk.LeafCert.Holds r30_i11059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11059_c0) r30_i11059_c1) r30_i11059_c2) r30_i11059_c3),
    r30_i11059_final⟩
noncomputable def r30_i11060_leaf : Sausage.Trk.LeafCert := ⟨r30_i11060_box, 1, 8, false, [523760142934614, 196832378405500, 119843207511836, 89816481404976], [64375798601115, 533094911716432, 690638430712084, 833413204099154]⟩
theorem r30_i11060_sane : Sausage.Trk.leafSane r30_i11060_leaf = true := by decide +kernel
theorem r30_i11060_holds : Sausage.Trk.LeafCert.Holds r30_i11060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11060_c0) r30_i11060_c1) r30_i11060_c2) r30_i11060_c3),
    r30_i11060_final⟩
noncomputable def r30_i11061_leaf : Sausage.Trk.LeafCert := ⟨r30_i11061_box, 1, 8, false, [541139821051712, 197088294575868, 119798815017358, 89816217038841], [64554903914096, 530140403374427, 683473890673544, 834683224361586]⟩
theorem r30_i11061_sane : Sausage.Trk.leafSane r30_i11061_leaf = true := by decide +kernel
theorem r30_i11061_holds : Sausage.Trk.LeafCert.Holds r30_i11061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11061_c0) r30_i11061_c1) r30_i11061_c2) r30_i11061_c3),
    r30_i11061_final⟩
noncomputable def r30_i11062_leaf : Sausage.Trk.LeafCert := ⟨r30_i11062_box, 1, 8, false, [672342689635782, 224533398931244, 129595390632338, 94086175460899], [64554903914096, 514258802606117, 727450098249775, 927017201833215]⟩
theorem r30_i11062_sane : Sausage.Trk.leafSane r30_i11062_leaf = true := by decide +kernel
theorem r30_i11062_holds : Sausage.Trk.LeafCert.Holds r30_i11062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11062_c0) r30_i11062_c1) r30_i11062_c2) r30_i11062_c3),
    r30_i11062_final⟩
noncomputable def r30_i11063_leaf : Sausage.Trk.LeafCert := ⟨r30_i11063_box, 1, 8, false, [633590118074414, 218402410971687, 127562100101534, 93540060744171], [64554903914096, 521650508856404, 733317436323570, 929273870323136]⟩
theorem r30_i11063_sane : Sausage.Trk.leafSane r30_i11063_leaf = true := by decide +kernel
theorem r30_i11063_holds : Sausage.Trk.LeafCert.Holds r30_i11063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11063_c0) r30_i11063_c1) r30_i11063_c2) r30_i11063_c3),
    r30_i11063_final⟩
noncomputable def r30_i11064_leaf : Sausage.Trk.LeafCert := ⟨r30_i11064_box, 1, 8, false, [647620761290408, 516806728475858, 310536644827037, 166089004391474], [66419581947832, 187677405544841, 260084293690122, 403757962623182]⟩
theorem r30_i11064_sane : Sausage.Trk.leafSane r30_i11064_leaf = true := by decide +kernel
theorem r30_i11064_holds : Sausage.Trk.LeafCert.Holds r30_i11064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11064_c0) r30_i11064_c1) r30_i11064_c2) r30_i11064_c3),
    r30_i11064_final⟩
noncomputable def r30_i11065_leaf : Sausage.Trk.LeafCert := ⟨r30_i11065_box, 1, 4, false, [1486354145050], [38877385106901]⟩
theorem r30_i11065_sane : Sausage.Trk.leafSane r30_i11065_leaf = true := by decide +kernel
theorem r30_i11065_holds : Sausage.Trk.LeafCert.Holds r30_i11065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11065_c0),
    r30_i11065_final⟩
noncomputable def r30_i11066_leaf : Sausage.Trk.LeafCert := ⟨r30_i11066_box, 1, 8, false, [589502744554965, 212828013553321, 125504298117265, 92993466982229], [64554903914096, 533836518701978, 749114115753017, 937849210584836]⟩
theorem r30_i11066_sane : Sausage.Trk.leafSane r30_i11066_leaf = true := by decide +kernel
theorem r30_i11066_holds : Sausage.Trk.LeafCert.Holds r30_i11066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11066_c0) r30_i11066_c1) r30_i11066_c2) r30_i11066_c3),
    r30_i11066_final⟩
noncomputable def r30_i11067_leaf : Sausage.Trk.LeafCert := ⟨r30_i11067_box, 1, 4, false, [29064470806427], [47428092671581]⟩
theorem r30_i11067_sane : Sausage.Trk.leafSane r30_i11067_leaf = true := by decide +kernel
theorem r30_i11067_holds : Sausage.Trk.LeafCert.Holds r30_i11067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11067_c0),
    r30_i11067_final⟩
noncomputable def r30_i11068_leaf : Sausage.Trk.LeafCert := ⟨r30_i11068_box, 1, 4, false, [22298552277428], [47428092671581]⟩
theorem r30_i11068_sane : Sausage.Trk.leafSane r30_i11068_leaf = true := by decide +kernel
theorem r30_i11068_holds : Sausage.Trk.LeafCert.Holds r30_i11068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11068_c0),
    r30_i11068_final⟩
noncomputable def r30_i11069_leaf : Sausage.Trk.LeafCert := ⟨r30_i11069_box, 1, 4, false, [30649036071441], [47428092671581]⟩
theorem r30_i11069_sane : Sausage.Trk.leafSane r30_i11069_leaf = true := by decide +kernel
theorem r30_i11069_holds : Sausage.Trk.LeafCert.Holds r30_i11069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11069_c0),
    r30_i11069_final⟩
noncomputable def r30_i11070_leaf : Sausage.Trk.LeafCert := ⟨r30_i11070_box, 1, 4, false, [24141920555554], [47428092671581]⟩
theorem r30_i11070_sane : Sausage.Trk.leafSane r30_i11070_leaf = true := by decide +kernel
theorem r30_i11070_holds : Sausage.Trk.LeafCert.Holds r30_i11070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11070_c0),
    r30_i11070_final⟩
noncomputable def r30_i11071_leaf : Sausage.Trk.LeafCert := ⟨r30_i11071_box, 1, 8, false, [579677359602847, 204805240279660, 118371647998268, 85698505248092], [62868560720910, 517588505574546, 808690163886932, 1026254214948500]⟩
theorem r30_i11071_sane : Sausage.Trk.leafSane r30_i11071_leaf = true := by decide +kernel
theorem r30_i11071_holds : Sausage.Trk.LeafCert.Holds r30_i11071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11071_c0) r30_i11071_c1) r30_i11071_c2) r30_i11071_c3),
    r30_i11071_final⟩
noncomputable def r30_i11072_leaf : Sausage.Trk.LeafCert := ⟨r30_i11072_box, 1, 8, false, [550181775756386, 475764885773233, 283603568932575, 153813002536579], [64554903914096, 179436125878585, 258166759713410, 400240246205168]⟩
theorem r30_i11072_sane : Sausage.Trk.leafSane r30_i11072_leaf = true := by decide +kernel
theorem r30_i11072_holds : Sausage.Trk.LeafCert.Holds r30_i11072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11072_c0) r30_i11072_c1) r30_i11072_c2) r30_i11072_c3),
    r30_i11072_final⟩
noncomputable def r30_i11073_leaf : Sausage.Trk.LeafCert := ⟨r30_i11073_box, 1, 8, false, [556766174399958, 199214567111065, 116507836067572, 85201241463357], [61514559626958, 527066513232214, 814557501960727, 1032121553022295]⟩
theorem r30_i11073_sane : Sausage.Trk.leafSane r30_i11073_leaf = true := by decide +kernel
theorem r30_i11073_holds : Sausage.Trk.LeafCert.Holds r30_i11073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11073_c0) r30_i11073_c1) r30_i11073_c2) r30_i11073_c3),
    r30_i11073_final⟩
noncomputable def r30_i11074_leaf : Sausage.Trk.LeafCert := ⟨r30_i11074_box, 1, 8, false, [593872352898621, 462479810915260, 279581873798389, 152725447778941], [64554903914096, 184969403356936, 257376291502217, 407881438913367]⟩
theorem r30_i11074_sane : Sausage.Trk.leafSane r30_i11074_leaf = true := by decide +kernel
theorem r30_i11074_holds : Sausage.Trk.LeafCert.Holds r30_i11074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11074_c0) r30_i11074_c1) r30_i11074_c2) r30_i11074_c3),
    r30_i11074_final⟩
noncomputable def r30_i11075_leaf : Sausage.Trk.LeafCert := ⟨r30_i11075_box, 1, 8, false, [556169836396347, 199859796009759, 116567891992942, 85230677143789], [64222561814863, 518942506668499, 824486843316379, 1034829555210200]⟩
theorem r30_i11075_sane : Sausage.Trk.leafSane r30_i11075_leaf = true := by decide +kernel
theorem r30_i11075_holds : Sausage.Trk.LeafCert.Holds r30_i11075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11075_c0) r30_i11075_c1) r30_i11075_c2) r30_i11075_c3),
    r30_i11075_final⟩
noncomputable def r30_i11076_leaf : Sausage.Trk.LeafCert := ⟨r30_i11076_box, 1, 8, false, [498420297450132, 461994529369958, 279549497327670, 152731155544495], [65856049065073, 180790126972537, 259520760807362, 401594247299120]⟩
theorem r30_i11076_sane : Sausage.Trk.leafSane r30_i11076_leaf = true := by decide +kernel
theorem r30_i11076_holds : Sausage.Trk.LeafCert.Holds r30_i11076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11076_c0) r30_i11076_c1) r30_i11076_c2) r30_i11076_c3),
    r30_i11076_final⟩
noncomputable def r30_i11077_leaf : Sausage.Trk.LeafCert := ⟨r30_i11077_box, 1, 8, false, [543884059550741, 194447723187884, 114742971510309, 84737079861404], [62868560720910, 528420514326167, 830354181390174, 1040696893283995]⟩
theorem r30_i11077_sane : Sausage.Trk.leafSane r30_i11077_leaf = true := by decide +kernel
theorem r30_i11077_holds : Sausage.Trk.LeafCert.Holds r30_i11077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11077_c0) r30_i11077_c1) r30_i11077_c2) r30_i11077_c3),
    r30_i11077_final⟩
noncomputable def r30_i11078_leaf : Sausage.Trk.LeafCert := ⟨r30_i11078_box, 1, 8, false, [547544681362876, 460157592482381, 275621428114702, 151653618296918], [65065580853880, 186323404450889, 258730292596169, 409235440007319]⟩
theorem r30_i11078_sane : Sausage.Trk.leafSane r30_i11078_leaf = true := by decide +kernel
theorem r30_i11078_holds : Sausage.Trk.LeafCert.Holds r30_i11078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11078_c0) r30_i11078_c1) r30_i11078_c2) r30_i11078_c3),
    r30_i11078_final⟩
noncomputable def r30_i11079_leaf : Sausage.Trk.LeafCert := ⟨r30_i11079_box, 1, 8, false, [537253565619214, 185397484311922, 108537621256681, 78634741541946], [64554903914096, 562960814324586, 802943029289597, 1026757950975150]⟩
theorem r30_i11079_sane : Sausage.Trk.leafSane r30_i11079_leaf = true := by decide +kernel
theorem r30_i11079_holds : Sausage.Trk.LeafCert.Holds r30_i11079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11079_c0) r30_i11079_c1) r30_i11079_c2) r30_i11079_c3),
    r30_i11079_final⟩
noncomputable def r30_i11080_leaf : Sausage.Trk.LeafCert := ⟨r30_i11080_box, 1, 8, false, [519871852582071, 180657047624369, 106918669890787, 78208616319895], [64554903914096, 570865496436516, 819881633815162, 1037673940558292]⟩
theorem r30_i11080_sane : Sausage.Trk.leafSane r30_i11080_leaf = true := by decide +kernel
theorem r30_i11080_holds : Sausage.Trk.LeafCert.Holds r30_i11080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11080_c0) r30_i11080_c1) r30_i11080_c2) r30_i11080_c3),
    r30_i11080_final⟩
noncomputable def r30_i11081_leaf : Sausage.Trk.LeafCert := ⟨r30_i11081_box, 1, 4, false, [3839893907368], [47428092671581]⟩
theorem r30_i11081_sane : Sausage.Trk.leafSane r30_i11081_leaf = true := by decide +kernel
theorem r30_i11081_holds : Sausage.Trk.LeafCert.Holds r30_i11081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11081_c0),
    r30_i11081_final⟩
noncomputable def r30_i11082_leaf : Sausage.Trk.LeafCert := ⟨r30_i11082_box, 1, 8, false, [503863190661654, 176297747891467, 105285726470128, 77782468511688], [64554903914096, 572219497530469, 835461656334760, 1049859950403866]⟩
theorem r30_i11082_sane : Sausage.Trk.leafSane r30_i11082_leaf = true := by decide +kernel
theorem r30_i11082_holds : Sausage.Trk.LeafCert.Holds r30_i11082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11082_c0) r30_i11082_c1) r30_i11082_c2) r30_i11082_c3),
    r30_i11082_final⟩
noncomputable def r30_i11083_leaf : Sausage.Trk.LeafCert := ⟨r30_i11083_box, 1, 4, true, [79027298107655], [18662570876164]⟩
theorem r30_i11083_sane : Sausage.Trk.leafSane r30_i11083_leaf = true := by decide +kernel
theorem r30_i11083_holds : Sausage.Trk.LeafCert.Holds r30_i11083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11083_c0),
    r30_i11083_final⟩
noncomputable def r30_i11084_leaf : Sausage.Trk.LeafCert := ⟨r30_i11084_box, 1, 4, true, [73027155885749], [18662570876164]⟩
theorem r30_i11084_sane : Sausage.Trk.leafSane r30_i11084_leaf = true := by decide +kernel
theorem r30_i11084_holds : Sausage.Trk.LeafCert.Holds r30_i11084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11084_c0),
    r30_i11084_final⟩
noncomputable def r30_i11085_leaf : Sausage.Trk.LeafCert := ⟨r30_i11085_box, 1, 4, true, [72865028933983], [18662570876164]⟩
theorem r30_i11085_sane : Sausage.Trk.leafSane r30_i11085_leaf = true := by decide +kernel
theorem r30_i11085_holds : Sausage.Trk.LeafCert.Holds r30_i11085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11085_c0),
    r30_i11085_final⟩
noncomputable def r30_i11086_leaf : Sausage.Trk.LeafCert := ⟨r30_i11086_box, 1, 4, false, [22581346590279], [31854367688425]⟩
theorem r30_i11086_sane : Sausage.Trk.leafSane r30_i11086_leaf = true := by decide +kernel
theorem r30_i11086_holds : Sausage.Trk.LeafCert.Holds r30_i11086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11086_c0),
    r30_i11086_final⟩
noncomputable def r30_i11087_leaf : Sausage.Trk.LeafCert := ⟨r30_i11087_box, 1, 4, false, [20089126239310], [27855245357819]⟩
theorem r30_i11087_sane : Sausage.Trk.leafSane r30_i11087_leaf = true := by decide +kernel
theorem r30_i11087_holds : Sausage.Trk.LeafCert.Holds r30_i11087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11087_c0),
    r30_i11087_final⟩
noncomputable def r30_i11088_leaf : Sausage.Trk.LeafCert := ⟨r30_i11088_box, 1, 4, false, [27582633871296], [36950470378664]⟩
theorem r30_i11088_sane : Sausage.Trk.leafSane r30_i11088_leaf = true := by decide +kernel
theorem r30_i11088_holds : Sausage.Trk.LeafCert.Holds r30_i11088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11088_c0),
    r30_i11088_final⟩
noncomputable def r30_i11089_leaf : Sausage.Trk.LeafCert := ⟨r30_i11089_box, 1, 4, true, [51611284623293], [18662570876164]⟩
theorem r30_i11089_sane : Sausage.Trk.leafSane r30_i11089_leaf = true := by decide +kernel
theorem r30_i11089_holds : Sausage.Trk.LeafCert.Holds r30_i11089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11089_c0),
    r30_i11089_final⟩
noncomputable def r30_i11090_leaf : Sausage.Trk.LeafCert := ⟨r30_i11090_box, 1, 4, true, [59476480121140], [18662570876164]⟩
theorem r30_i11090_sane : Sausage.Trk.leafSane r30_i11090_leaf = true := by decide +kernel
theorem r30_i11090_holds : Sausage.Trk.LeafCert.Holds r30_i11090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11090_c0),
    r30_i11090_final⟩
noncomputable def r30_i11091_leaf : Sausage.Trk.LeafCert := ⟨r30_i11091_box, 1, 4, true, [46740226648866], [18662570876164]⟩
theorem r30_i11091_sane : Sausage.Trk.leafSane r30_i11091_leaf = true := by decide +kernel
theorem r30_i11091_holds : Sausage.Trk.LeafCert.Holds r30_i11091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11091_c0),
    r30_i11091_final⟩
noncomputable def r30_i11092_leaf : Sausage.Trk.LeafCert := ⟨r30_i11092_box, 1, 8, false, [650920240317939, 219241277911655, 131165731497664, 96807755806955], [56318720009262, 467766776919969, 608911730108574, 768170271047865]⟩
theorem r30_i11092_sane : Sausage.Trk.leafSane r30_i11092_leaf = true := by decide +kernel
theorem r30_i11092_holds : Sausage.Trk.LeafCert.Holds r30_i11092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11092_c0) r30_i11092_c1) r30_i11092_c2) r30_i11092_c3),
    r30_i11092_final⟩
noncomputable def r30_i11093_leaf : Sausage.Trk.LeafCert := ⟨r30_i11093_box, 1, 4, false, [1349322668804], [18662570876164]⟩
theorem r30_i11093_sane : Sausage.Trk.leafSane r30_i11093_leaf = true := by decide +kernel
theorem r30_i11093_holds : Sausage.Trk.LeafCert.Holds r30_i11093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11093_c0),
    r30_i11093_final⟩
noncomputable def r30_i11094_leaf : Sausage.Trk.LeafCert := ⟨r30_i11094_box, 1, 8, false, [557167996312863, 213684788756497, 129048750220389, 96260957743757], [57154123308252, 489425213353484, 623775362955104, 779636502100903]⟩
theorem r30_i11094_sane : Sausage.Trk.leafSane r30_i11094_leaf = true := by decide +kernel
theorem r30_i11094_holds : Sausage.Trk.LeafCert.Holds r30_i11094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11094_c0) r30_i11094_c1) r30_i11094_c2) r30_i11094_c3),
    r30_i11094_final⟩
noncomputable def s6_211_leaves : List Sausage.Trk.LeafCert := [r30_i11030_leaf, r30_i11031_leaf, r30_i11032_leaf, r30_i11033_leaf, r30_i11034_leaf, r30_i11035_leaf, r30_i11036_leaf, r30_i11037_leaf, r30_i11038_leaf, r30_i11039_leaf, r30_i11040_leaf, r30_i11041_leaf, r30_i11042_leaf, r30_i11043_leaf, r30_i11044_leaf, r30_i11045_leaf, r30_i11046_leaf, r30_i11047_leaf, r30_i11048_leaf, r30_i11049_leaf, r30_i11050_leaf, r30_i11051_leaf, r30_i11052_leaf, r30_i11053_leaf, r30_i11054_leaf, r30_i11055_leaf, r30_i11056_leaf, r30_i11057_leaf, r30_i11058_leaf, r30_i11059_leaf, r30_i11060_leaf, r30_i11061_leaf, r30_i11062_leaf, r30_i11063_leaf, r30_i11064_leaf, r30_i11065_leaf, r30_i11066_leaf, r30_i11067_leaf, r30_i11068_leaf, r30_i11069_leaf, r30_i11070_leaf, r30_i11071_leaf, r30_i11072_leaf, r30_i11073_leaf, r30_i11074_leaf, r30_i11075_leaf, r30_i11076_leaf, r30_i11077_leaf, r30_i11078_leaf, r30_i11079_leaf, r30_i11080_leaf, r30_i11081_leaf, r30_i11082_leaf, r30_i11083_leaf, r30_i11084_leaf, r30_i11085_leaf, r30_i11086_leaf, r30_i11087_leaf, r30_i11088_leaf, r30_i11089_leaf, r30_i11090_leaf, r30_i11091_leaf, r30_i11092_leaf, r30_i11093_leaf, r30_i11094_leaf]
theorem s6_211_holds : ∀ L ∈ s6_211_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i11030_holds (Sausage.Trk.holds_cons r30_i11031_holds (Sausage.Trk.holds_cons r30_i11032_holds (Sausage.Trk.holds_cons r30_i11033_holds (Sausage.Trk.holds_cons r30_i11034_holds (Sausage.Trk.holds_cons r30_i11035_holds (Sausage.Trk.holds_cons r30_i11036_holds (Sausage.Trk.holds_cons r30_i11037_holds (Sausage.Trk.holds_cons r30_i11038_holds (Sausage.Trk.holds_cons r30_i11039_holds (Sausage.Trk.holds_cons r30_i11040_holds (Sausage.Trk.holds_cons r30_i11041_holds (Sausage.Trk.holds_cons r30_i11042_holds (Sausage.Trk.holds_cons r30_i11043_holds (Sausage.Trk.holds_cons r30_i11044_holds (Sausage.Trk.holds_cons r30_i11045_holds (Sausage.Trk.holds_cons r30_i11046_holds (Sausage.Trk.holds_cons r30_i11047_holds (Sausage.Trk.holds_cons r30_i11048_holds (Sausage.Trk.holds_cons r30_i11049_holds (Sausage.Trk.holds_cons r30_i11050_holds (Sausage.Trk.holds_cons r30_i11051_holds (Sausage.Trk.holds_cons r30_i11052_holds (Sausage.Trk.holds_cons r30_i11053_holds (Sausage.Trk.holds_cons r30_i11054_holds (Sausage.Trk.holds_cons r30_i11055_holds (Sausage.Trk.holds_cons r30_i11056_holds (Sausage.Trk.holds_cons r30_i11057_holds (Sausage.Trk.holds_cons r30_i11058_holds (Sausage.Trk.holds_cons r30_i11059_holds (Sausage.Trk.holds_cons r30_i11060_holds (Sausage.Trk.holds_cons r30_i11061_holds (Sausage.Trk.holds_cons r30_i11062_holds (Sausage.Trk.holds_cons r30_i11063_holds (Sausage.Trk.holds_cons r30_i11064_holds (Sausage.Trk.holds_cons r30_i11065_holds (Sausage.Trk.holds_cons r30_i11066_holds (Sausage.Trk.holds_cons r30_i11067_holds (Sausage.Trk.holds_cons r30_i11068_holds (Sausage.Trk.holds_cons r30_i11069_holds (Sausage.Trk.holds_cons r30_i11070_holds (Sausage.Trk.holds_cons r30_i11071_holds (Sausage.Trk.holds_cons r30_i11072_holds (Sausage.Trk.holds_cons r30_i11073_holds (Sausage.Trk.holds_cons r30_i11074_holds (Sausage.Trk.holds_cons r30_i11075_holds (Sausage.Trk.holds_cons r30_i11076_holds (Sausage.Trk.holds_cons r30_i11077_holds (Sausage.Trk.holds_cons r30_i11078_holds (Sausage.Trk.holds_cons r30_i11079_holds (Sausage.Trk.holds_cons r30_i11080_holds (Sausage.Trk.holds_cons r30_i11081_holds (Sausage.Trk.holds_cons r30_i11082_holds (Sausage.Trk.holds_cons r30_i11083_holds (Sausage.Trk.holds_cons r30_i11084_holds (Sausage.Trk.holds_cons r30_i11085_holds (Sausage.Trk.holds_cons r30_i11086_holds (Sausage.Trk.holds_cons r30_i11087_holds (Sausage.Trk.holds_cons r30_i11088_holds (Sausage.Trk.holds_cons r30_i11089_holds (Sausage.Trk.holds_cons r30_i11090_holds (Sausage.Trk.holds_cons r30_i11091_holds (Sausage.Trk.holds_cons r30_i11092_holds (Sausage.Trk.holds_cons r30_i11093_holds (Sausage.Trk.holds_cons r30_i11094_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
