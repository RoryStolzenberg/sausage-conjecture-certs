-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_287: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_287.lean
import s3.s3_287
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r35_i14038_leaf : Sausage.Trk.LeafCert := ⟨r35_i14038_box, 1, 8, true, [1129970823277834, 921750112451701, 610575077244834, 280041488616659], [56035182840535, 81690454155308, 91219554929367, 395740620207544]⟩
theorem r35_i14038_sane : Sausage.Trk.leafSane r35_i14038_leaf = true := by decide +kernel
theorem r35_i14038_holds : Sausage.Trk.LeafCert.Holds r35_i14038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14038_c0) r35_i14038_c1) r35_i14038_c2) r35_i14038_c3),
    r35_i14038_final⟩
noncomputable def r35_i14039_leaf : Sausage.Trk.LeafCert := ⟨r35_i14039_box, 1, 8, false, [831944846651334, 707615164428644, 454655495822560, 189318012754883], [56485037088487, 120171060203396, 143825868788933, 465191379776800]⟩
theorem r35_i14039_sane : Sausage.Trk.leafSane r35_i14039_leaf = true := by decide +kernel
theorem r35_i14039_holds : Sausage.Trk.LeafCert.Holds r35_i14039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14039_c0) r35_i14039_c1) r35_i14039_c2) r35_i14039_c3),
    r35_i14039_final⟩
noncomputable def r35_i14040_leaf : Sausage.Trk.LeafCert := ⟨r35_i14040_box, 1, 8, true, [1046932208706204, 928379852778107, 610116011559248, 280053716032100], [57692542932569, 84080821999194, 93609922773252, 401948879181546]⟩
theorem r35_i14040_sane : Sausage.Trk.leafSane r35_i14040_leaf = true := by decide +kernel
theorem r35_i14040_holds : Sausage.Trk.LeafCert.Holds r35_i14040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14040_c0) r35_i14040_c1) r35_i14040_c2) r35_i14040_c3),
    r35_i14040_final⟩
noncomputable def r35_i14041_leaf : Sausage.Trk.LeafCert := ⟨r35_i14041_box, 1, 8, false, [792108016237922, 707039452941624, 448927157630388, 187975995189171], [55211011415927, 118897034530836, 142551843116374, 467314755897733]⟩
theorem r35_i14041_sane : Sausage.Trk.leafSane r35_i14041_leaf = true := by decide +kernel
theorem r35_i14041_holds : Sausage.Trk.LeafCert.Holds r35_i14041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14041_c0) r35_i14041_c1) r35_i14041_c2) r35_i14041_c3),
    r35_i14041_final⟩
noncomputable def r35_i14042_leaf : Sausage.Trk.LeafCert := ⟨r35_i14042_box, 1, 8, true, [1138275193768323, 915836688805007, 604904181307435, 277756961056327], [57154123308252, 82964479827868, 92493580601927, 403809449467089]⟩
theorem r35_i14042_sane : Sausage.Trk.leafSane r35_i14042_leaf = true := by decide +kernel
theorem r35_i14042_holds : Sausage.Trk.LeafCert.Holds r35_i14042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14042_c0) r35_i14042_c1) r35_i14042_c2) r35_i14042_c3),
    r35_i14042_final⟩
noncomputable def r35_i14043_leaf : Sausage.Trk.LeafCert := ⟨r35_i14043_box, 1, 8, false, [569934967161957, 635917883018701, 409090340661681, 179265339705085], [57805440024509, 117069654682814, 146965872385382, 395254343109929]⟩
theorem r35_i14043_sane : Sausage.Trk.leafSane r35_i14043_leaf = true := by decide +kernel
theorem r35_i14043_holds : Sausage.Trk.LeafCert.Holds r35_i14043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14043_c0) r35_i14043_c1) r35_i14043_c2) r35_i14043_c3),
    r35_i14043_final⟩
noncomputable def r35_i14044_leaf : Sausage.Trk.LeafCert := ⟨r35_i14044_box, 1, 8, true, [833119185007515, 1079589009137198, 787954331143944, 414865655021251], [59085498136281, 85473777202905, 95002877976964, 366546056235740]⟩
theorem r35_i14044_sane : Sausage.Trk.leafSane r35_i14044_leaf = true := by decide +kernel
theorem r35_i14044_holds : Sausage.Trk.LeafCert.Holds r35_i14044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14044_c0) r35_i14044_c1) r35_i14044_c2) r35_i14044_c3),
    r35_i14044_final⟩
noncomputable def r35_i14045_leaf : Sausage.Trk.LeafCert := ⟨r35_i14045_box, 1, 8, false, [838368188382396, 724041212487104, 445789857721319, 177922328910761], [59369472524769, 124875096300104, 148529904885642, 459196287929755]⟩
theorem r35_i14045_sane : Sausage.Trk.leafSane r35_i14045_leaf = true := by decide +kernel
theorem r35_i14045_holds : Sausage.Trk.LeafCert.Holds r35_i14045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14045_c0) r35_i14045_c1) r35_i14045_c2) r35_i14045_c3),
    r35_i14045_final⟩
noncomputable def r35_i14046_leaf : Sausage.Trk.LeafCert := ⟨r35_i14046_box, 1, 4, true, [25172882945653], [18662570876164]⟩
theorem r35_i14046_sane : Sausage.Trk.leafSane r35_i14046_leaf = true := by decide +kernel
theorem r35_i14046_holds : Sausage.Trk.LeafCert.Holds r35_i14046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r35_i14046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14046_c0),
    r35_i14046_final⟩
noncomputable def r35_i14047_leaf : Sausage.Trk.LeafCert := ⟨r35_i14047_box, 1, 8, false, [831835464862856, 729915244583642, 458415445819811, 176755301611810], [59369472524769, 124875096300104, 148529904885642, 462593689723248]⟩
theorem r35_i14047_sane : Sausage.Trk.leafSane r35_i14047_leaf = true := by decide +kernel
theorem r35_i14047_holds : Sausage.Trk.LeafCert.Holds r35_i14047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14047_c0) r35_i14047_c1) r35_i14047_c2) r35_i14047_c3),
    r35_i14047_final⟩
noncomputable def r35_i14048_leaf : Sausage.Trk.LeafCert := ⟨r35_i14048_box, 1, 4, true, [34153017689586], [18662570876164]⟩
theorem r35_i14048_sane : Sausage.Trk.leafSane r35_i14048_leaf = true := by decide +kernel
theorem r35_i14048_holds : Sausage.Trk.LeafCert.Holds r35_i14048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r35_i14048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14048_c0),
    r35_i14048_final⟩
noncomputable def r35_i14049_leaf : Sausage.Trk.LeafCert := ⟨r35_i14049_box, 1, 8, false, [815923265963688, 715187777148979, 457914046329306, 176624900294836], [59706342815157, 125211966590492, 148866775176030, 466327961807128]⟩
theorem r35_i14049_sane : Sausage.Trk.leafSane r35_i14049_leaf = true := by decide +kernel
theorem r35_i14049_holds : Sausage.Trk.LeafCert.Holds r35_i14049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14049_c0) r35_i14049_c1) r35_i14049_c2) r35_i14049_c3),
    r35_i14049_final⟩
noncomputable def r35_i14050_leaf : Sausage.Trk.LeafCert := ⟨r35_i14050_box, 1, 8, false, [555366273011594, 626151996987632, 408976549785089, 167719409954784], [59369472524769, 118633687183074, 148529904885642, 396818375610190]⟩
theorem r35_i14050_sane : Sausage.Trk.leafSane r35_i14050_leaf = true := by decide +kernel
theorem r35_i14050_holds : Sausage.Trk.LeafCert.Holds r35_i14050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14050_c0) r35_i14050_c1) r35_i14050_c2) r35_i14050_c3),
    r35_i14050_final⟩
noncomputable def r35_i14051_leaf : Sausage.Trk.LeafCert := ⟨r35_i14051_box, 1, 8, true, [828021312264144, 983702854006321, 755359355620226, 379460765559003], [59369472524769, 85757751591394, 95286852365452, 366830030624228]⟩
theorem r35_i14051_sane : Sausage.Trk.leafSane r35_i14051_leaf = true := by decide +kernel
theorem r35_i14051_holds : Sausage.Trk.LeafCert.Holds r35_i14051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14051_c0) r35_i14051_c1) r35_i14051_c2) r35_i14051_c3),
    r35_i14051_final⟩
noncomputable def r35_i14052_leaf : Sausage.Trk.LeafCert := ⟨r35_i14052_box, 1, 8, false, [842911182219925, 676066733768737, 417046715539209, 165839776525698], [59369472524769, 124875096300104, 148529904885642, 502683030886460]⟩
theorem r35_i14052_sane : Sausage.Trk.leafSane r35_i14052_leaf = true := by decide +kernel
theorem r35_i14052_holds : Sausage.Trk.LeafCert.Holds r35_i14052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14052_c0) r35_i14052_c1) r35_i14052_c2) r35_i14052_c3),
    r35_i14052_final⟩
noncomputable def r35_i14053_leaf : Sausage.Trk.LeafCert := ⟨r35_i14053_box, 1, 8, true, [1032362961444884, 836126224958301, 552650375730001, 243857340174213], [59369472524769, 85757751591394, 95286852365452, 431514390363288]⟩
theorem r35_i14053_sane : Sausage.Trk.leafSane r35_i14053_leaf = true := by decide +kernel
theorem r35_i14053_holds : Sausage.Trk.LeafCert.Holds r35_i14053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14053_c0) r35_i14053_c1) r35_i14053_c2) r35_i14053_c3),
    r35_i14053_final⟩
noncomputable def r35_i14054_leaf : Sausage.Trk.LeafCert := ⟨r35_i14054_box, 1, 8, false, [791926302937805, 678324362200676, 412784186877158, 164752091713829], [59369472524769, 124875096300104, 148529904885642, 506080432679952]⟩
theorem r35_i14054_sane : Sausage.Trk.leafSane r35_i14054_leaf = true := by decide +kernel
theorem r35_i14054_holds : Sausage.Trk.LeafCert.Holds r35_i14054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14054_c0) r35_i14054_c1) r35_i14054_c2) r35_i14054_c3),
    r35_i14054_final⟩
noncomputable def r35_i14055_leaf : Sausage.Trk.LeafCert := ⟨r35_i14055_box, 1, 8, true, [1019058930482513, 834237180571711, 551069106972978, 242009774859098], [59369472524769, 85757751591394, 95286852365452, 434491302820156]⟩
theorem r35_i14055_sane : Sausage.Trk.leafSane r35_i14055_leaf = true := by decide +kernel
theorem r35_i14055_holds : Sausage.Trk.LeafCert.Holds r35_i14055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14055_c0) r35_i14055_c1) r35_i14055_c2) r35_i14055_c3),
    r35_i14055_final⟩
noncomputable def r35_i14056_leaf : Sausage.Trk.LeafCert := ⟨r35_i14056_box, 1, 8, false, [726125904595449, 658569970853179, 412428766854073, 164715004657197], [59706342815157, 125211966590492, 148866775176030, 509814704763833]⟩
theorem r35_i14056_sane : Sausage.Trk.leafSane r35_i14056_leaf = true := by decide +kernel
theorem r35_i14056_holds : Sausage.Trk.LeafCert.Holds r35_i14056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14056_c0) r35_i14056_c1) r35_i14056_c2) r35_i14056_c3),
    r35_i14056_final⟩
noncomputable def r35_i14057_leaf : Sausage.Trk.LeafCert := ⟨r35_i14057_box, 1, 8, false, [565921555170807, 594594320996030, 383495016793817, 156476034381168], [59369472524769, 118633687183074, 148529904885642, 396818375610190]⟩
theorem r35_i14057_sane : Sausage.Trk.leafSane r35_i14057_leaf = true := by decide +kernel
theorem r35_i14057_holds : Sausage.Trk.LeafCert.Holds r35_i14057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14057_c0) r35_i14057_c1) r35_i14057_c2) r35_i14057_c3),
    r35_i14057_final⟩
noncomputable def r35_i14058_leaf : Sausage.Trk.LeafCert := ⟨r35_i14058_box, 1, 8, true, [829424921678037, 931628543774604, 700604580062010, 360039206689372], [59369472524769, 85757751591394, 95286852365452, 366830030624228]⟩
theorem r35_i14058_sane : Sausage.Trk.leafSane r35_i14058_leaf = true := by decide +kernel
theorem r35_i14058_holds : Sausage.Trk.LeafCert.Holds r35_i14058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14058_c0) r35_i14058_c1) r35_i14058_c2) r35_i14058_c3),
    r35_i14058_final⟩
noncomputable def r35_i14059_leaf : Sausage.Trk.LeafCert := ⟨r35_i14059_box, 1, 8, true, [727180139323458, 681619005898973, 461803480104472, 214903799626730], [66087761894248, 102976278416588, 116297131605211, 392086291065368]⟩
theorem r35_i14059_sane : Sausage.Trk.leafSane r35_i14059_leaf = true := by decide +kernel
theorem r35_i14059_holds : Sausage.Trk.LeafCert.Holds r35_i14059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14059_c0) r35_i14059_c1) r35_i14059_c2) r35_i14059_c3),
    r35_i14059_final⟩
noncomputable def r35_i14060_leaf : Sausage.Trk.LeafCert := ⟨r35_i14060_box, 1, 8, true, [811579178545641, 893142664846608, 584969214108196, 262794115275609], [67273806106371, 96558602577096, 104880821099446, 373713246860509]⟩
theorem r35_i14060_sane : Sausage.Trk.leafSane r35_i14060_leaf = true := by decide +kernel
theorem r35_i14060_holds : Sausage.Trk.LeafCert.Holds r35_i14060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14060_c0) r35_i14060_c1) r35_i14060_c2) r35_i14060_c3),
    r35_i14060_final⟩
noncomputable def r35_i14061_leaf : Sausage.Trk.LeafCert := ⟨r35_i14061_box, 1, 8, true, [713340522515706, 677829270418794, 457881861330622, 213220808574712], [64770314875593, 101658831397933, 114979684586556, 394282036096460]⟩
theorem r35_i14061_sane : Sausage.Trk.leafSane r35_i14061_leaf = true := by decide +kernel
theorem r35_i14061_holds : Sausage.Trk.LeafCert.Holds r35_i14061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14061_c0) r35_i14061_c1) r35_i14061_c2) r35_i14061_c3),
    r35_i14061_final⟩
noncomputable def r35_i14062_leaf : Sausage.Trk.LeafCert := ⟨r35_i14062_box, 1, 8, true, [932965435118445, 812308070344851, 579671661606055, 260575282065604], [66041118754520, 95325915225245, 103648133747595, 375767725780260]⟩
theorem r35_i14062_sane : Sausage.Trk.leafSane r35_i14062_leaf = true := by decide +kernel
theorem r35_i14062_holds : Sausage.Trk.LeafCert.Holds r35_i14062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14062_c0) r35_i14062_c1) r35_i14062_c2) r35_i14062_c3),
    r35_i14062_final⟩
noncomputable def r35_i14063_leaf : Sausage.Trk.LeafCert := ⟨r35_i14063_box, 1, 8, true, [770282373047851, 681430116108083, 458227729963400, 213045245150227], [67441762988200, 104330279510541, 117651132699163, 400661631327068]⟩
theorem r35_i14063_sane : Sausage.Trk.leafSane r35_i14063_leaf = true := by decide +kernel
theorem r35_i14063_holds : Sausage.Trk.LeafCert.Holds r35_i14063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14063_c0) r35_i14063_c1) r35_i14063_c2) r35_i14063_c3),
    r35_i14063_final⟩
noncomputable def r35_i14064_leaf : Sausage.Trk.LeafCert := ⟨r35_i14064_box, 1, 8, true, [912948727163728, 823823342668768, 582234989179816, 260366455432767], [68627807200323, 97912603671049, 106234822193398, 382288587122209]⟩
theorem r35_i14064_sane : Sausage.Trk.leafSane r35_i14064_leaf = true := by decide +kernel
theorem r35_i14064_holds : Sausage.Trk.LeafCert.Holds r35_i14064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14064_c0) r35_i14064_c1) r35_i14064_c2) r35_i14064_c3),
    r35_i14064_final⟩
noncomputable def r35_i14065_leaf : Sausage.Trk.LeafCert := ⟨r35_i14065_box, 1, 8, true, [693318033003075, 679468289002226, 454456412902034, 211380461255545], [66124315969545, 103012832491885, 116333685680508, 402857376358160]⟩
theorem r35_i14065_sane : Sausage.Trk.leafSane r35_i14065_leaf = true := by decide +kernel
theorem r35_i14065_holds : Sausage.Trk.LeafCert.Holds r35_i14065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14065_c0) r35_i14065_c1) r35_i14065_c2) r35_i14065_c3),
    r35_i14065_final⟩
noncomputable def r35_i14066_leaf : Sausage.Trk.LeafCert := ⟨r35_i14066_box, 1, 8, true, [956520920419466, 814700551346717, 577159939313507, 258173149769832], [67395119848473, 96679916319198, 105002134841548, 384343066041960]⟩
theorem r35_i14066_sane : Sausage.Trk.leafSane r35_i14066_leaf = true := by decide +kernel
theorem r35_i14066_holds : Sausage.Trk.LeafCert.Holds r35_i14066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14066_c0) r35_i14066_c1) r35_i14066_c2) r35_i14066_c3),
    r35_i14066_final⟩
noncomputable def r35_i14067_leaf : Sausage.Trk.LeafCert := ⟨r35_i14067_box, 1, 8, true, [618504346448605, 840687828222978, 644239805520187, 332643720190200], [68979159586950, 105867676109290, 119188529297913, 370597379238197]⟩
theorem r35_i14067_sane : Sausage.Trk.leafSane r35_i14067_leaf = true := by decide +kernel
theorem r35_i14067_holds : Sausage.Trk.LeafCert.Holds r35_i14067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14067_c0) r35_i14067_c1) r35_i14067_c2) r35_i14067_c3),
    r35_i14067_final⟩
noncomputable def r35_i14068_leaf : Sausage.Trk.LeafCert := ⟨r35_i14068_box, 1, 8, true, [637674238378695, 964488504491290, 764764978509745, 368689840324603], [68979159586950, 98263956057675, 106586174580025, 360584286231376]⟩
theorem r35_i14068_sane : Sausage.Trk.leafSane r35_i14068_leaf = true := by decide +kernel
theorem r35_i14068_holds : Sausage.Trk.LeafCert.Holds r35_i14068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14068_c0) r35_i14068_c1) r35_i14068_c2) r35_i14068_c3),
    r35_i14068_final⟩
noncomputable def r35_i14069_leaf : Sausage.Trk.LeafCert := ⟨r35_i14069_box, 1, 8, true, [709767379095963, 650385866494494, 415564954688346, 200834905224635], [64554903914096, 101170943624651, 114491796813274, 428794765168083]⟩
theorem r35_i14069_sane : Sausage.Trk.leafSane r35_i14069_leaf = true := by decide +kernel
theorem r35_i14069_holds : Sausage.Trk.LeafCert.Holds r35_i14069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14069_c0) r35_i14069_c1) r35_i14069_c2) r35_i14069_c3),
    r35_i14069_final⟩
noncomputable def r35_i14070_leaf : Sausage.Trk.LeafCert := ⟨r35_i14070_box, 1, 8, true, [660656185809762, 642782793035712, 412167330917381, 199266646779117], [63989661098165, 99853496605996, 113174349794619, 430990510199175]⟩
theorem r35_i14070_sane : Sausage.Trk.leafSane r35_i14070_leaf = true := by decide +kernel
theorem r35_i14070_holds : Sausage.Trk.LeafCert.Holds r35_i14070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14070_c0) r35_i14070_c1) r35_i14070_c2) r35_i14070_c3),
    r35_i14070_final⟩
noncomputable def r35_i14071_leaf : Sausage.Trk.LeafCert := ⟨r35_i14071_box, 1, 8, true, [658756294660138, 635711271432432, 412466587598420, 199212413004030], [65636428196263, 102524944718604, 115845797907227, 437370105429783]⟩
theorem r35_i14071_sane : Sausage.Trk.leafSane r35_i14071_leaf = true := by decide +kernel
theorem r35_i14071_holds : Sausage.Trk.LeafCert.Holds r35_i14071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14071_c0) r35_i14071_c1) r35_i14071_c2) r35_i14071_c3),
    r35_i14071_final⟩
noncomputable def r35_i14072_leaf : Sausage.Trk.LeafCert := ⟨r35_i14072_box, 1, 8, true, [842352763169157, 799369573730461, 536363251146096, 245822113857899], [66938620969405, 96223417440130, 104545635962480, 416635373817552]⟩
theorem r35_i14072_sane : Sausage.Trk.leafSane r35_i14072_leaf = true := by decide +kernel
theorem r35_i14072_holds : Sausage.Trk.LeafCert.Holds r35_i14072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14072_c0) r35_i14072_c1) r35_i14072_c2) r35_i14072_c3),
    r35_i14072_final⟩
noncomputable def r35_i14073_leaf : Sausage.Trk.LeafCert := ⟨r35_i14073_box, 1, 8, true, [654739486292583, 636754393620672, 409175092338374, 197659974611843], [64554903914096, 101207497699949, 114528350888572, 439565850460875]⟩
theorem r35_i14073_sane : Sausage.Trk.leafSane r35_i14073_leaf = true := by decide +kernel
theorem r35_i14073_holds : Sausage.Trk.LeafCert.Holds r35_i14073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14073_c0) r35_i14073_c1) r35_i14073_c2) r35_i14073_c3),
    r35_i14073_final⟩
noncomputable def r35_i14074_leaf : Sausage.Trk.LeafCert := ⟨r35_i14074_box, 1, 8, true, [893878516346803, 793305867469071, 532478396703221, 243755708605191], [65705933617554, 94990730088280, 103312948610629, 418689852737303]⟩
theorem r35_i14074_sane : Sausage.Trk.leafSane r35_i14074_leaf = true := by decide +kernel
theorem r35_i14074_holds : Sausage.Trk.LeafCert.Holds r35_i14074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14074_c0) r35_i14074_c1) r35_i14074_c2) r35_i14074_c3),
    r35_i14074_final⟩
noncomputable def r35_i14075_leaf : Sausage.Trk.LeafCert := ⟨r35_i14075_box, 1, 8, true, [563176903764444, 814921322412358, 587292200055873, 312208129596801], [68082396998372, 104970913520712, 118291766709335, 408214425544271]⟩
theorem r35_i14075_sane : Sausage.Trk.leafSane r35_i14075_leaf = true := by decide +kernel
theorem r35_i14075_holds : Sausage.Trk.LeafCert.Holds r35_i14075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14075_c0) r35_i14075_c1) r35_i14075_c2) r35_i14075_c3),
    r35_i14075_final⟩
noncomputable def r35_i14076_leaf : Sausage.Trk.LeafCert := ⟨r35_i14076_box, 1, 8, true, [650647971383560, 620633158129403, 417920427800033, 185730676665234], [68979159586950, 105867676109290, 119188529297913, 433491497652723]⟩
theorem r35_i14076_sane : Sausage.Trk.leafSane r35_i14076_leaf = true := by decide +kernel
theorem r35_i14076_holds : Sausage.Trk.LeafCert.Holds r35_i14076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14076_c0) r35_i14076_c1) r35_i14076_c2) r35_i14076_c3),
    r35_i14076_final⟩
noncomputable def r35_i14077_leaf : Sausage.Trk.LeafCert := ⟨r35_i14077_box, 1, 8, true, [849753052091955, 725849374000658, 520852504943668, 226210794301511], [68979159586950, 98263956057675, 106586174580025, 411454573267350]⟩
theorem r35_i14077_sane : Sausage.Trk.leafSane r35_i14077_leaf = true := by decide +kernel
theorem r35_i14077_holds : Sausage.Trk.LeafCert.Holds r35_i14077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14077_c0) r35_i14077_c1) r35_i14077_c2) r35_i14077_c3),
    r35_i14077_final⟩
noncomputable def r35_i14078_leaf : Sausage.Trk.LeafCert := ⟨r35_i14078_box, 1, 8, true, [654861322358705, 628871361145907, 418364964350028, 184393247996433], [68979159586950, 105867676109290, 119188529297913, 437004689702469]⟩
theorem r35_i14078_sane : Sausage.Trk.leafSane r35_i14078_leaf = true := by decide +kernel
theorem r35_i14078_holds : Sausage.Trk.LeafCert.Holds r35_i14078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14078_c0) r35_i14078_c1) r35_i14078_c2) r35_i14078_c3),
    r35_i14078_final⟩
noncomputable def s3_287_leaves : List Sausage.Trk.LeafCert := [r35_i14038_leaf, r35_i14039_leaf, r35_i14040_leaf, r35_i14041_leaf, r35_i14042_leaf, r35_i14043_leaf, r35_i14044_leaf, r35_i14045_leaf, r35_i14046_leaf, r35_i14047_leaf, r35_i14048_leaf, r35_i14049_leaf, r35_i14050_leaf, r35_i14051_leaf, r35_i14052_leaf, r35_i14053_leaf, r35_i14054_leaf, r35_i14055_leaf, r35_i14056_leaf, r35_i14057_leaf, r35_i14058_leaf, r35_i14059_leaf, r35_i14060_leaf, r35_i14061_leaf, r35_i14062_leaf, r35_i14063_leaf, r35_i14064_leaf, r35_i14065_leaf, r35_i14066_leaf, r35_i14067_leaf, r35_i14068_leaf, r35_i14069_leaf, r35_i14070_leaf, r35_i14071_leaf, r35_i14072_leaf, r35_i14073_leaf, r35_i14074_leaf, r35_i14075_leaf, r35_i14076_leaf, r35_i14077_leaf, r35_i14078_leaf]
theorem s3_287_holds : ∀ L ∈ s3_287_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r35_i14038_holds (Sausage.Trk.holds_cons r35_i14039_holds (Sausage.Trk.holds_cons r35_i14040_holds (Sausage.Trk.holds_cons r35_i14041_holds (Sausage.Trk.holds_cons r35_i14042_holds (Sausage.Trk.holds_cons r35_i14043_holds (Sausage.Trk.holds_cons r35_i14044_holds (Sausage.Trk.holds_cons r35_i14045_holds (Sausage.Trk.holds_cons r35_i14046_holds (Sausage.Trk.holds_cons r35_i14047_holds (Sausage.Trk.holds_cons r35_i14048_holds (Sausage.Trk.holds_cons r35_i14049_holds (Sausage.Trk.holds_cons r35_i14050_holds (Sausage.Trk.holds_cons r35_i14051_holds (Sausage.Trk.holds_cons r35_i14052_holds (Sausage.Trk.holds_cons r35_i14053_holds (Sausage.Trk.holds_cons r35_i14054_holds (Sausage.Trk.holds_cons r35_i14055_holds (Sausage.Trk.holds_cons r35_i14056_holds (Sausage.Trk.holds_cons r35_i14057_holds (Sausage.Trk.holds_cons r35_i14058_holds (Sausage.Trk.holds_cons r35_i14059_holds (Sausage.Trk.holds_cons r35_i14060_holds (Sausage.Trk.holds_cons r35_i14061_holds (Sausage.Trk.holds_cons r35_i14062_holds (Sausage.Trk.holds_cons r35_i14063_holds (Sausage.Trk.holds_cons r35_i14064_holds (Sausage.Trk.holds_cons r35_i14065_holds (Sausage.Trk.holds_cons r35_i14066_holds (Sausage.Trk.holds_cons r35_i14067_holds (Sausage.Trk.holds_cons r35_i14068_holds (Sausage.Trk.holds_cons r35_i14069_holds (Sausage.Trk.holds_cons r35_i14070_holds (Sausage.Trk.holds_cons r35_i14071_holds (Sausage.Trk.holds_cons r35_i14072_holds (Sausage.Trk.holds_cons r35_i14073_holds (Sausage.Trk.holds_cons r35_i14074_holds (Sausage.Trk.holds_cons r35_i14075_holds (Sausage.Trk.holds_cons r35_i14076_holds (Sausage.Trk.holds_cons r35_i14077_holds (Sausage.Trk.holds_cons r35_i14078_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
