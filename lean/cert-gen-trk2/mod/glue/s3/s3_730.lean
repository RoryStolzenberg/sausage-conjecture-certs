-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_730: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_730.lean
import s3.s3_730
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r115_i51015_leaf : Sausage.Trk.LeafCert := ⟨r115_i51015_box, 1, 4, false, [6628937984866], [36464633532608]⟩
theorem r115_i51015_sane : Sausage.Trk.leafSane r115_i51015_leaf = true := by decide +kernel
theorem r115_i51015_holds : Sausage.Trk.LeafCert.Holds r115_i51015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51015_c0),
    r115_i51015_final⟩
noncomputable def r115_i51016_leaf : Sausage.Trk.LeafCert := ⟨r115_i51016_box, 1, 8, false, [480784781851568, 607006691974360, 435455060671537, 219693676496183], [56809777359021, 85171158995494, 95412769030887, 255533209396273]⟩
theorem r115_i51016_sane : Sausage.Trk.leafSane r115_i51016_leaf = true := by decide +kernel
theorem r115_i51016_holds : Sausage.Trk.LeafCert.Holds r115_i51016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51016_c0) r115_i51016_c1) r115_i51016_c2) r115_i51016_c3),
    r115_i51016_final⟩
noncomputable def r115_i51017_leaf : Sausage.Trk.LeafCert := ⟨r115_i51017_box, 1, 4, false, [18351367481037], [36464633532608]⟩
theorem r115_i51017_sane : Sausage.Trk.leafSane r115_i51017_leaf = true := by decide +kernel
theorem r115_i51017_holds : Sausage.Trk.LeafCert.Holds r115_i51017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51017_c0),
    r115_i51017_final⟩
noncomputable def r115_i51018_leaf : Sausage.Trk.LeafCert := ⟨r115_i51018_box, 1, 8, false, [857952050778644, 722058370546673, 456450363916117, 222238791938585], [42757958315641, 70331523795545, 80573133830938, 401374503688731]⟩
theorem r115_i51018_sane : Sausage.Trk.leafSane r115_i51018_leaf = true := by decide +kernel
theorem r115_i51018_holds : Sausage.Trk.LeafCert.Holds r115_i51018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51018_c0) r115_i51018_c1) r115_i51018_c2) r115_i51018_c3),
    r115_i51018_final⟩
noncomputable def r115_i51019_leaf : Sausage.Trk.LeafCert := ⟨r115_i51019_box, 1, 8, false, [810694726192174, 715895402590437, 452607868040341, 220653695878413], [41570722165438, 69144287645342, 79385897680735, 403353230605736]⟩
theorem r115_i51019_sane : Sausage.Trk.leafSane r115_i51019_leaf = true := by decide +kernel
theorem r115_i51019_holds : Sausage.Trk.LeafCert.Holds r115_i51019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51019_c0) r115_i51019_c1) r115_i51019_c2) r115_i51019_c3),
    r115_i51019_final⟩
noncomputable def r115_i51020_leaf : Sausage.Trk.LeafCert := ⟨r115_i51020_box, 1, 8, false, [818822411519027, 709627121200296, 452703405640285, 220543172451186], [43945194465844, 71518759945748, 81760369981141, 408893665973349]⟩
theorem r115_i51020_sane : Sausage.Trk.leafSane r115_i51020_leaf = true := by decide +kernel
theorem r115_i51020_holds : Sausage.Trk.LeafCert.Holds r115_i51020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51020_c0) r115_i51020_c1) r115_i51020_c2) r115_i51020_c3),
    r115_i51020_final⟩
noncomputable def r115_i51021_leaf : Sausage.Trk.LeafCert := ⟨r115_i51021_box, 1, 8, false, [903693487810874, 824649444992840, 556301310787966, 237431232492631], [46206517134282, 73368736175689, 81390889223114, 407874986743519]⟩
theorem r115_i51021_sane : Sausage.Trk.leafSane r115_i51021_leaf = true := by decide +kernel
theorem r115_i51021_holds : Sausage.Trk.LeafCert.Holds r115_i51021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51021_c0) r115_i51021_c1) r115_i51021_c2) r115_i51021_c3),
    r115_i51021_final⟩
noncomputable def r115_i51022_leaf : Sausage.Trk.LeafCert := ⟨r115_i51022_box, 1, 8, false, [810580304999094, 704546184207762, 449138266918306, 218973200097263], [42757958315641, 70331523795545, 80573133830938, 410872392890354]⟩
theorem r115_i51022_sane : Sausage.Trk.leafSane r115_i51022_leaf = true := by decide +kernel
theorem r115_i51022_holds : Sausage.Trk.LeafCert.Holds r115_i51022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51022_c0) r115_i51022_c1) r115_i51022_c2) r115_i51022_c3),
    r115_i51022_final⟩
noncomputable def r115_i51023_leaf : Sausage.Trk.LeafCert := ⟨r115_i51023_box, 1, 8, false, [465255269977498, 578095537044936, 402755185760655, 209428727270272], [49029054325135, 76602619805039, 86844229840432, 272818862864077]⟩
theorem r115_i51023_sane : Sausage.Trk.leafSane r115_i51023_leaf = true := by decide +kernel
theorem r115_i51023_holds : Sausage.Trk.LeafCert.Holds r115_i51023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51023_c0) r115_i51023_c1) r115_i51023_c2) r115_i51023_c3),
    r115_i51023_final⟩
noncomputable def r115_i51024_leaf : Sausage.Trk.LeafCert := ⟨r115_i51024_box, 1, 8, false, [515424201201617, 590067491927657, 403270189881801, 208077022675286], [48353783333790, 75927348813695, 86168958849087, 274056859681542]⟩
theorem r115_i51024_sane : Sausage.Trk.leafSane r115_i51024_leaf = true := by decide +kernel
theorem r115_i51024_holds : Sausage.Trk.LeafCert.Holds r115_i51024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51024_c0) r115_i51024_c1) r115_i51024_c2) r115_i51024_c3),
    r115_i51024_final⟩
noncomputable def r115_i51025_leaf : Sausage.Trk.LeafCert := ⟨r115_i51025_box, 1, 8, false, [452971658673456, 573369310927791, 398105230195889, 202115514670634], [56595746579755, 84957128216228, 95198738251621, 279128733571083]⟩
theorem r115_i51025_sane : Sausage.Trk.leafSane r115_i51025_leaf = true := by decide +kernel
theorem r115_i51025_holds : Sausage.Trk.LeafCert.Holds r115_i51025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51025_c0) r115_i51025_c1) r115_i51025_c2) r115_i51025_c3),
    r115_i51025_final⟩
noncomputable def r115_i51026_leaf : Sausage.Trk.LeafCert := ⟨r115_i51026_box, 1, 4, false, [2480469306734], [36464633532608]⟩
theorem r115_i51026_sane : Sausage.Trk.leafSane r115_i51026_leaf = true := by decide +kernel
theorem r115_i51026_holds : Sausage.Trk.LeafCert.Holds r115_i51026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51026_c0),
    r115_i51026_final⟩
noncomputable def r115_i51027_leaf : Sausage.Trk.LeafCert := ⟨r115_i51027_box, 1, 8, false, [484823624808643, 570052743511883, 400924306027573, 206439506536017], [55920475588410, 84281857224883, 94523467260276, 280254185223324]⟩
theorem r115_i51027_sane : Sausage.Trk.leafSane r115_i51027_leaf = true := by decide +kernel
theorem r115_i51027_holds : Sausage.Trk.LeafCert.Holds r115_i51027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51027_c0) r115_i51027_c1) r115_i51027_c2) r115_i51027_c3),
    r115_i51027_final⟩
noncomputable def r115_i51028_leaf : Sausage.Trk.LeafCert := ⟨r115_i51028_box, 1, 4, false, [2445954838764], [36464633532608]⟩
theorem r115_i51028_sane : Sausage.Trk.leafSane r115_i51028_leaf = true := by decide +kernel
theorem r115_i51028_holds : Sausage.Trk.LeafCert.Holds r115_i51028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51028_c0),
    r115_i51028_final⟩
noncomputable def r115_i51029_leaf : Sausage.Trk.LeafCert := ⟨r115_i51029_box, 1, 8, false, [805554414306032, 716351184791024, 462247841309719, 204539450833057], [49632417863827, 77668718839233, 87910328874626, 414523844615472]⟩
theorem r115_i51029_sane : Sausage.Trk.leafSane r115_i51029_leaf = true := by decide +kernel
theorem r115_i51029_holds : Sausage.Trk.LeafCert.Holds r115_i51029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51029_c0) r115_i51029_c1) r115_i51029_c2) r115_i51029_c3),
    r115_i51029_final⟩
noncomputable def r115_i51030_leaf : Sausage.Trk.LeafCert := ⟨r115_i51030_box, 1, 8, false, [872544569614269, 778402937065648, 542389611325405, 217824224752762], [49632417863827, 79332843965073, 87354997012499, 413837216678715]⟩
theorem r115_i51030_sane : Sausage.Trk.leafSane r115_i51030_leaf = true := by decide +kernel
theorem r115_i51030_holds : Sausage.Trk.LeafCert.Holds r115_i51030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51030_c0) r115_i51030_c1) r115_i51030_c2) r115_i51030_c3),
    r115_i51030_final⟩
noncomputable def r115_i51031_leaf : Sausage.Trk.LeafCert := ⟨r115_i51031_box, 1, 8, false, [745195756810149, 706903380310632, 456489682557885, 202976161420485], [49632417863827, 77668718839233, 87910328874626, 420855770749888]⟩
theorem r115_i51031_sane : Sausage.Trk.leafSane r115_i51031_leaf = true := by decide +kernel
theorem r115_i51031_holds : Sausage.Trk.LeafCert.Holds r115_i51031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51031_c0) r115_i51031_c1) r115_i51031_c2) r115_i51031_c3),
    r115_i51031_final⟩
noncomputable def r115_i51032_leaf : Sausage.Trk.LeafCert := ⟨r115_i51032_box, 1, 8, false, [795792530141658, 766838140096627, 537830499938262, 216059295040676], [49632417863827, 79332843965073, 87354997012499, 420169142813130]⟩
theorem r115_i51032_sane : Sausage.Trk.leafSane r115_i51032_leaf = true := by decide +kernel
theorem r115_i51032_holds : Sausage.Trk.LeafCert.Holds r115_i51032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51032_c0) r115_i51032_c1) r115_i51032_c2) r115_i51032_c3),
    r115_i51032_final⟩
noncomputable def r115_i51033_leaf : Sausage.Trk.LeafCert := ⟨r115_i51033_box, 1, 8, false, [770173411055837, 710786687034642, 456461707195182, 201644969416240], [49632417863827, 77668718839233, 87910328874626, 424021733817095]⟩
theorem r115_i51033_sane : Sausage.Trk.leafSane r115_i51033_leaf = true := by decide +kernel
theorem r115_i51033_holds : Sausage.Trk.LeafCert.Holds r115_i51033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51033_c0) r115_i51033_c1) r115_i51033_c2) r115_i51033_c3),
    r115_i51033_final⟩
noncomputable def r115_i51034_leaf : Sausage.Trk.LeafCert := ⟨r115_i51034_box, 1, 8, false, [420297481635875, 561174372982330, 397353388113635, 192848405673037], [49632417863827, 77964149897946, 88205759933339, 274180392956983]⟩
theorem r115_i51034_sane : Sausage.Trk.leafSane r115_i51034_leaf = true := by decide +kernel
theorem r115_i51034_holds : Sausage.Trk.LeafCert.Holds r115_i51034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51034_c0) r115_i51034_c1) r115_i51034_c2) r115_i51034_c3),
    r115_i51034_final⟩
noncomputable def r115_i51035_leaf : Sausage.Trk.LeafCert := ⟨r115_i51035_box, 1, 8, false, [757469008353042, 696970912441763, 544626362907794, 257525539869049], [49632417863827, 79607721872017, 87629874919443, 266763746123226]⟩
theorem r115_i51035_sane : Sausage.Trk.leafSane r115_i51035_leaf = true := by decide +kernel
theorem r115_i51035_holds : Sausage.Trk.LeafCert.Holds r115_i51035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51035_c0) r115_i51035_c1) r115_i51035_c2) r115_i51035_c3),
    r115_i51035_final⟩
noncomputable def r115_i51036_leaf : Sausage.Trk.LeafCert := ⟨r115_i51036_box, 1, 8, false, [255456913352994, 504379314328201, 367025569396586, 187702733801744], [60403928052150, 88765309688623, 99006919724016, 210126512855276]⟩
theorem r115_i51036_sane : Sausage.Trk.leafSane r115_i51036_leaf = true := by decide +kernel
theorem r115_i51036_holds : Sausage.Trk.LeafCert.Holds r115_i51036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51036_c0) r115_i51036_c1) r115_i51036_c2) r115_i51036_c3),
    r115_i51036_final⟩
noncomputable def r115_i51037_leaf : Sausage.Trk.LeafCert := ⟨r115_i51037_box, 1, 4, false, [40352246774966], [47722289685019]⟩
theorem r115_i51037_sane : Sausage.Trk.leafSane r115_i51037_leaf = true := by decide +kernel
theorem r115_i51037_holds : Sausage.Trk.LeafCert.Holds r115_i51037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51037_c0),
    r115_i51037_final⟩
noncomputable def r115_i51038_leaf : Sausage.Trk.LeafCert := ⟨r115_i51038_box, 1, 8, false, [288595330993388, 511568081837537, 371946679499764, 186569202203101], [60403928052150, 88765309688623, 99006919724016, 211927235498862]⟩
theorem r115_i51038_sane : Sausage.Trk.leafSane r115_i51038_leaf = true := by decide +kernel
theorem r115_i51038_holds : Sausage.Trk.LeafCert.Holds r115_i51038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51038_c0) r115_i51038_c1) r115_i51038_c2) r115_i51038_c3),
    r115_i51038_final⟩
noncomputable def r115_i51039_leaf : Sausage.Trk.LeafCert := ⟨r115_i51039_box, 1, 4, false, [28768152462461], [47722289685019]⟩
theorem r115_i51039_sane : Sausage.Trk.leafSane r115_i51039_leaf = true := by decide +kernel
theorem r115_i51039_holds : Sausage.Trk.LeafCert.Holds r115_i51039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51039_c0),
    r115_i51039_final⟩
noncomputable def r115_i51040_leaf : Sausage.Trk.LeafCert := ⟨r115_i51040_box, 1, 8, false, [766146142314427, 672936334743176, 419697182715502, 192153787435343], [49632417863827, 77668718839233, 87910328874626, 448294117332354]⟩
theorem r115_i51040_sane : Sausage.Trk.leafSane r115_i51040_leaf = true := by decide +kernel
theorem r115_i51040_holds : Sausage.Trk.LeafCert.Holds r115_i51040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51040_c0) r115_i51040_c1) r115_i51040_c2) r115_i51040_c3),
    r115_i51040_final⟩
noncomputable def r115_i51041_leaf : Sausage.Trk.LeafCert := ⟨r115_i51041_box, 1, 8, false, [762651057834839, 659088604259800, 414606239321768, 190779963574701], [49632417863827, 77668718839233, 87910328874626, 454626043466770]⟩
theorem r115_i51041_sane : Sausage.Trk.leafSane r115_i51041_leaf = true := by decide +kernel
theorem r115_i51041_holds : Sausage.Trk.LeafCert.Holds r115_i51041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51041_c0) r115_i51041_c1) r115_i51041_c2) r115_i51041_c3),
    r115_i51041_final⟩
noncomputable def r115_i51042_leaf : Sausage.Trk.LeafCert := ⟨r115_i51042_box, 1, 8, false, [818230560346761, 776171266252550, 505992700076025, 204646745401465], [49632417863827, 79332843965073, 87354997012499, 453421513132840]⟩
theorem r115_i51042_sane : Sausage.Trk.leafSane r115_i51042_leaf = true := by decide +kernel
theorem r115_i51042_holds : Sausage.Trk.LeafCert.Holds r115_i51042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51042_c0) r115_i51042_c1) r115_i51042_c2) r115_i51042_c3),
    r115_i51042_final⟩
noncomputable def r115_i51043_leaf : Sausage.Trk.LeafCert := ⟨r115_i51043_box, 1, 8, false, [796768019378366, 663338568984324, 414857226377400, 189529504346935], [49632417863827, 77668718839233, 87910328874626, 457792006533978]⟩
theorem r115_i51043_sane : Sausage.Trk.leafSane r115_i51043_leaf = true := by decide +kernel
theorem r115_i51043_holds : Sausage.Trk.LeafCert.Holds r115_i51043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51043_c0) r115_i51043_c1) r115_i51043_c2) r115_i51043_c3),
    r115_i51043_final⟩
noncomputable def r115_i51044_leaf : Sausage.Trk.LeafCert := ⟨r115_i51044_box, 1, 8, false, [436266807842396, 525865275820418, 358222755128448, 180891244592629], [49632417863827, 77964149897946, 88205759933339, 274180392956983]⟩
theorem r115_i51044_sane : Sausage.Trk.leafSane r115_i51044_leaf = true := by decide +kernel
theorem r115_i51044_holds : Sausage.Trk.LeafCert.Holds r115_i51044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51044_c0) r115_i51044_c1) r115_i51044_c2) r115_i51044_c3),
    r115_i51044_final⟩
noncomputable def r115_i51045_leaf : Sausage.Trk.LeafCert := ⟨r115_i51045_box, 1, 8, false, [303724615941542, 482925647319264, 365051679761986, 177145252022797], [60403928052150, 88765309688623, 99006919724016, 229334221053523]⟩
theorem r115_i51045_sane : Sausage.Trk.leafSane r115_i51045_leaf = true := by decide +kernel
theorem r115_i51045_holds : Sausage.Trk.LeafCert.Holds r115_i51045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51045_c0) r115_i51045_c1) r115_i51045_c2) r115_i51045_c3),
    r115_i51045_final⟩
noncomputable def r115_i51046_leaf : Sausage.Trk.LeafCert := ⟨r115_i51046_box, 1, 4, false, [39638720530813], [47722289685019]⟩
theorem r115_i51046_sane : Sausage.Trk.leafSane r115_i51046_leaf = true := by decide +kernel
theorem r115_i51046_holds : Sausage.Trk.LeafCert.Holds r115_i51046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51046_c0),
    r115_i51046_final⟩
noncomputable def r115_i51047_leaf : Sausage.Trk.LeafCert := ⟨r115_i51047_box, 1, 8, false, [332658865924844, 491427320694245, 364842104832197, 176065297717101], [60403928052150, 88765309688623, 99006919724016, 231134943697108]⟩
theorem r115_i51047_sane : Sausage.Trk.leafSane r115_i51047_leaf = true := by decide +kernel
theorem r115_i51047_holds : Sausage.Trk.LeafCert.Holds r115_i51047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51047_c0) r115_i51047_c1) r115_i51047_c2) r115_i51047_c3),
    r115_i51047_final⟩
noncomputable def r115_i51048_leaf : Sausage.Trk.LeafCert := ⟨r115_i51048_box, 1, 4, false, [27736846804504], [47722289685019]⟩
theorem r115_i51048_sane : Sausage.Trk.leafSane r115_i51048_leaf = true := by decide +kernel
theorem r115_i51048_holds : Sausage.Trk.LeafCert.Holds r115_i51048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51048_c0),
    r115_i51048_final⟩
noncomputable def r115_i51049_leaf : Sausage.Trk.LeafCert := ⟨r115_i51049_box, 1, 8, false, [878677340195562, 774927867532045, 507719651563212, 218693953716859], [45390182112992, 100694876304115, 121236619860818, 397212314837222]⟩
theorem r115_i51049_sane : Sausage.Trk.leafSane r115_i51049_leaf = true := by decide +kernel
theorem r115_i51049_holds : Sausage.Trk.LeafCert.Holds r115_i51049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51049_c0) r115_i51049_c1) r115_i51049_c2) r115_i51049_c3),
    r115_i51049_final⟩
noncomputable def r115_i51050_leaf : Sausage.Trk.LeafCert := ⟨r115_i51050_box, 1, 8, false, [938117476834629, 819933747454455, 576025647737805, 250607325647163], [45542474096234, 71197745411008, 80726846185066, 370113797420930]⟩
theorem r115_i51050_sane : Sausage.Trk.leafSane r115_i51050_leaf = true := by decide +kernel
theorem r115_i51050_holds : Sausage.Trk.LeafCert.Holds r115_i51050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51050_c0) r115_i51050_c1) r115_i51050_c2) r115_i51050_c3),
    r115_i51050_final⟩
noncomputable def r115_i51051_leaf : Sausage.Trk.LeafCert := ⟨r115_i51051_box, 1, 8, false, [831680311538924, 770077151832203, 504110837475370, 217150797668412], [44202945962789, 99507640153913, 120049383710615, 399191041754227]⟩
theorem r115_i51051_sane : Sausage.Trk.leafSane r115_i51051_leaf = true := by decide +kernel
theorem r115_i51051_holds : Sausage.Trk.LeafCert.Holds r115_i51051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51051_c0) r115_i51051_c1) r115_i51051_c2) r115_i51051_c3),
    r115_i51051_final⟩
noncomputable def r115_i51052_leaf : Sausage.Trk.LeafCert := ⟨r115_i51052_box, 1, 8, false, [914314732470779, 809344029201204, 571826148257963, 248785844958320], [44355237946031, 70010509260805, 79539610034863, 372092524337935]⟩
theorem r115_i51052_sane : Sausage.Trk.leafSane r115_i51052_leaf = true := by decide +kernel
theorem r115_i51052_holds : Sausage.Trk.LeafCert.Holds r115_i51052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51052_c0) r115_i51052_c1) r115_i51052_c2) r115_i51052_c3),
    r115_i51052_final⟩
noncomputable def r115_i51053_leaf : Sausage.Trk.LeafCert := ⟨r115_i51053_box, 1, 8, false, [823846200478551, 761487181553060, 503701784280674, 217035767419680], [46577418263195, 101882112454318, 122423856011021, 404731477121841]⟩
theorem r115_i51053_sane : Sausage.Trk.leafSane r115_i51053_leaf = true := by decide +kernel
theorem r115_i51053_holds : Sausage.Trk.LeafCert.Holds r115_i51053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51053_c0) r115_i51053_c1) r115_i51053_c2) r115_i51053_c3),
    r115_i51053_final⟩
noncomputable def r115_i51054_leaf : Sausage.Trk.LeafCert := ⟨r115_i51054_box, 1, 8, false, [872401876064861, 810003634929523, 580048766981170, 248470051725840], [46729710246437, 72384981561210, 81914082335269, 377632959705548]⟩
theorem r115_i51054_sane : Sausage.Trk.leafSane r115_i51054_leaf = true := by decide +kernel
theorem r115_i51054_holds : Sausage.Trk.LeafCert.Holds r115_i51054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51054_c0) r115_i51054_c1) r115_i51054_c2) r115_i51054_c3),
    r115_i51054_final⟩
noncomputable def r115_i51055_leaf : Sausage.Trk.LeafCert := ⟨r115_i51055_box, 1, 8, false, [830641896275059, 759144622411913, 500489939746292, 215507252236665], [45390182112992, 100694876304115, 121236619860818, 406710204038846]⟩
theorem r115_i51055_sane : Sausage.Trk.leafSane r115_i51055_leaf = true := by decide +kernel
theorem r115_i51055_holds : Sausage.Trk.LeafCert.Holds r115_i51055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51055_c0) r115_i51055_c1) r115_i51055_c2) r115_i51055_c3),
    r115_i51055_final⟩
noncomputable def r115_i51056_leaf : Sausage.Trk.LeafCert := ⟨r115_i51056_box, 1, 8, false, [825801986612465, 800258007889347, 575869053248961, 246668096819489], [45542474096234, 71197745411008, 80726846185066, 379611686622553]⟩
theorem r115_i51056_sane : Sausage.Trk.leafSane r115_i51056_leaf = true := by decide +kernel
theorem r115_i51056_holds : Sausage.Trk.LeafCert.Holds r115_i51056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51056_c0) r115_i51056_c1) r115_i51056_c2) r115_i51056_c3),
    r115_i51056_final⟩
noncomputable def r115_i51057_leaf : Sausage.Trk.LeafCert := ⟨r115_i51057_box, 1, 8, false, [650420184509329, 683880207520903, 479434420156957, 206660892537852], [52571996551509, 109456824862378, 129998568419081, 343454707514358]⟩
theorem r115_i51057_sane : Sausage.Trk.leafSane r115_i51057_leaf = true := by decide +kernel
theorem r115_i51057_holds : Sausage.Trk.LeafCert.Holds r115_i51057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51057_c0) r115_i51057_c1) r115_i51057_c2) r115_i51057_c3),
    r115_i51057_final⟩
noncomputable def r115_i51058_leaf : Sausage.Trk.LeafCert := ⟨r115_i51058_box, 1, 8, false, [472757736027144, 690698832614566, 522627533599957, 258925837087583], [56762866549512, 83151145616136, 92680246390195, 244367791196431]⟩
theorem r115_i51058_sane : Sausage.Trk.leafSane r115_i51058_leaf = true := by decide +kernel
theorem r115_i51058_holds : Sausage.Trk.LeafCert.Holds r115_i51058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51058_c0) r115_i51058_c1) r115_i51058_c2) r115_i51058_c3),
    r115_i51058_final⟩
noncomputable def r115_i51059_leaf : Sausage.Trk.LeafCert := ⟨r115_i51059_box, 1, 8, false, [639934837897624, 679979344604219, 484181080387741, 205281044139377], [51761671361895, 108646499672765, 129188243229468, 344805249497047]⟩
theorem r115_i51059_sane : Sausage.Trk.leafSane r115_i51059_leaf = true := by decide +kernel
theorem r115_i51059_holds : Sausage.Trk.LeafCert.Holds r115_i51059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51059_c0) r115_i51059_c1) r115_i51059_c2) r115_i51059_c3),
    r115_i51059_final⟩
noncomputable def r115_i51060_leaf : Sausage.Trk.LeafCert := ⟨r115_i51060_box, 1, 8, false, [543659085388188, 690954742128733, 525296927110792, 265351101482413], [56762866549512, 83151145616136, 92680246390195, 246140897877849]⟩
theorem r115_i51060_sane : Sausage.Trk.leafSane r115_i51060_leaf = true := by decide +kernel
theorem r115_i51060_holds : Sausage.Trk.LeafCert.Holds r115_i51060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51060_c0) r115_i51060_c1) r115_i51060_c2) r115_i51060_c3),
    r115_i51060_final⟩
noncomputable def r115_i51061_leaf : Sausage.Trk.LeafCert := ⟨r115_i51061_box, 1, 8, false, [651234601348316, 676215156925039, 474556888853375, 205101183956461], [53599028855634, 110483857166504, 131025600723207, 349959245440486]⟩
theorem r115_i51061_sane : Sausage.Trk.leafSane r115_i51061_leaf = true := by decide +kernel
theorem r115_i51061_holds : Sausage.Trk.LeafCert.Holds r115_i51061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51061_c0) r115_i51061_c1) r115_i51061_c2) r115_i51061_c3),
    r115_i51061_final⟩
noncomputable def s3_730_leaves : List Sausage.Trk.LeafCert := [r115_i51015_leaf, r115_i51016_leaf, r115_i51017_leaf, r115_i51018_leaf, r115_i51019_leaf, r115_i51020_leaf, r115_i51021_leaf, r115_i51022_leaf, r115_i51023_leaf, r115_i51024_leaf, r115_i51025_leaf, r115_i51026_leaf, r115_i51027_leaf, r115_i51028_leaf, r115_i51029_leaf, r115_i51030_leaf, r115_i51031_leaf, r115_i51032_leaf, r115_i51033_leaf, r115_i51034_leaf, r115_i51035_leaf, r115_i51036_leaf, r115_i51037_leaf, r115_i51038_leaf, r115_i51039_leaf, r115_i51040_leaf, r115_i51041_leaf, r115_i51042_leaf, r115_i51043_leaf, r115_i51044_leaf, r115_i51045_leaf, r115_i51046_leaf, r115_i51047_leaf, r115_i51048_leaf, r115_i51049_leaf, r115_i51050_leaf, r115_i51051_leaf, r115_i51052_leaf, r115_i51053_leaf, r115_i51054_leaf, r115_i51055_leaf, r115_i51056_leaf, r115_i51057_leaf, r115_i51058_leaf, r115_i51059_leaf, r115_i51060_leaf, r115_i51061_leaf]
theorem s3_730_holds : ∀ L ∈ s3_730_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r115_i51015_holds (Sausage.Trk.holds_cons r115_i51016_holds (Sausage.Trk.holds_cons r115_i51017_holds (Sausage.Trk.holds_cons r115_i51018_holds (Sausage.Trk.holds_cons r115_i51019_holds (Sausage.Trk.holds_cons r115_i51020_holds (Sausage.Trk.holds_cons r115_i51021_holds (Sausage.Trk.holds_cons r115_i51022_holds (Sausage.Trk.holds_cons r115_i51023_holds (Sausage.Trk.holds_cons r115_i51024_holds (Sausage.Trk.holds_cons r115_i51025_holds (Sausage.Trk.holds_cons r115_i51026_holds (Sausage.Trk.holds_cons r115_i51027_holds (Sausage.Trk.holds_cons r115_i51028_holds (Sausage.Trk.holds_cons r115_i51029_holds (Sausage.Trk.holds_cons r115_i51030_holds (Sausage.Trk.holds_cons r115_i51031_holds (Sausage.Trk.holds_cons r115_i51032_holds (Sausage.Trk.holds_cons r115_i51033_holds (Sausage.Trk.holds_cons r115_i51034_holds (Sausage.Trk.holds_cons r115_i51035_holds (Sausage.Trk.holds_cons r115_i51036_holds (Sausage.Trk.holds_cons r115_i51037_holds (Sausage.Trk.holds_cons r115_i51038_holds (Sausage.Trk.holds_cons r115_i51039_holds (Sausage.Trk.holds_cons r115_i51040_holds (Sausage.Trk.holds_cons r115_i51041_holds (Sausage.Trk.holds_cons r115_i51042_holds (Sausage.Trk.holds_cons r115_i51043_holds (Sausage.Trk.holds_cons r115_i51044_holds (Sausage.Trk.holds_cons r115_i51045_holds (Sausage.Trk.holds_cons r115_i51046_holds (Sausage.Trk.holds_cons r115_i51047_holds (Sausage.Trk.holds_cons r115_i51048_holds (Sausage.Trk.holds_cons r115_i51049_holds (Sausage.Trk.holds_cons r115_i51050_holds (Sausage.Trk.holds_cons r115_i51051_holds (Sausage.Trk.holds_cons r115_i51052_holds (Sausage.Trk.holds_cons r115_i51053_holds (Sausage.Trk.holds_cons r115_i51054_holds (Sausage.Trk.holds_cons r115_i51055_holds (Sausage.Trk.holds_cons r115_i51056_holds (Sausage.Trk.holds_cons r115_i51057_holds (Sausage.Trk.holds_cons r115_i51058_holds (Sausage.Trk.holds_cons r115_i51059_holds (Sausage.Trk.holds_cons r115_i51060_holds (Sausage.Trk.holds_cons r115_i51061_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
