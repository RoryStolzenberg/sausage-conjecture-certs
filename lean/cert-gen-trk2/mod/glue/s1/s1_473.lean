-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_473: 99 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_473.lean
import s1.s1_473
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r97_i50416_leaf : Sausage.Trk.LeafCert := ⟨r97_i50416_box, 1, 8, false, [615550289748484, 777355171067441, 557804741756610, 272428664246197], [40671113846279, 66511427516313, 75855485935112, 268612166425456]⟩
theorem r97_i50416_sane : Sausage.Trk.leafSane r97_i50416_leaf = true := by decide +kernel
theorem r97_i50416_holds : Sausage.Trk.LeafCert.Holds r97_i50416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50416_c0) r97_i50416_c1) r97_i50416_c2) r97_i50416_c3),
    r97_i50416_final⟩
noncomputable def r97_i50417_leaf : Sausage.Trk.LeafCert := ⟨r97_i50417_box, 1, 8, false, [757947595794698, 784283984274020, 557176569021788, 247118949884933], [41015864524128, 87804484971335, 105183115423154, 308842038117395]⟩
theorem r97_i50417_sane : Sausage.Trk.leafSane r97_i50417_leaf = true := by decide +kernel
theorem r97_i50417_holds : Sausage.Trk.LeafCert.Holds r97_i50417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50417_c0) r97_i50417_c1) r97_i50417_c2) r97_i50417_c3),
    r97_i50417_final⟩
noncomputable def r97_i50418_leaf : Sausage.Trk.LeafCert := ⟨r97_i50418_box, 1, 8, false, [689616364165875, 888851604223583, 707218495140979, 336112637657494], [40671113846279, 66511427516313, 75855485935112, 233651003426826]⟩
theorem r97_i50418_sane : Sausage.Trk.leafSane r97_i50418_leaf = true := by decide +kernel
theorem r97_i50418_holds : Sausage.Trk.LeafCert.Holds r97_i50418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50418_c0) r97_i50418_c1) r97_i50418_c2) r97_i50418_c3),
    r97_i50418_final⟩
noncomputable def r97_i50419_leaf : Sausage.Trk.LeafCert := ⟨r97_i50419_box, 1, 4, false, [6419176637987], [20961885945299]⟩
theorem r97_i50419_sane : Sausage.Trk.leafSane r97_i50419_leaf = true := by decide +kernel
theorem r97_i50419_holds : Sausage.Trk.LeafCert.Holds r97_i50419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50419_c0),
    r97_i50419_final⟩
noncomputable def r97_i50420_leaf : Sausage.Trk.LeafCert := ⟨r97_i50420_box, 1, 4, false, [1358979766120], [23799736823488]⟩
theorem r97_i50420_sane : Sausage.Trk.leafSane r97_i50420_leaf = true := by decide +kernel
theorem r97_i50420_holds : Sausage.Trk.LeafCert.Holds r97_i50420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50420_c0),
    r97_i50420_final⟩
noncomputable def r97_i50421_leaf : Sausage.Trk.LeafCert := ⟨r97_i50421_box, 1, 4, false, [43687014583360], [20961885945299]⟩
theorem r97_i50421_sane : Sausage.Trk.leafSane r97_i50421_leaf = true := by decide +kernel
theorem r97_i50421_holds : Sausage.Trk.LeafCert.Holds r97_i50421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50421_c0),
    r97_i50421_final⟩
noncomputable def r97_i50422_leaf : Sausage.Trk.LeafCert := ⟨r97_i50422_box, 1, 4, false, [32898670704279], [29897191129039]⟩
theorem r97_i50422_sane : Sausage.Trk.leafSane r97_i50422_leaf = true := by decide +kernel
theorem r97_i50422_holds : Sausage.Trk.LeafCert.Holds r97_i50422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50422_c0),
    r97_i50422_final⟩
noncomputable def r97_i50423_leaf : Sausage.Trk.LeafCert := ⟨r97_i50423_box, 1, 4, false, [100364008931662], [13710951046800]⟩
theorem r97_i50423_sane : Sausage.Trk.leafSane r97_i50423_leaf = true := by decide +kernel
theorem r97_i50423_holds : Sausage.Trk.LeafCert.Holds r97_i50423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50423_c0),
    r97_i50423_final⟩
noncomputable def r97_i50424_leaf : Sausage.Trk.LeafCert := ⟨r97_i50424_box, 1, 4, false, [223601339494686], [13710951046800]⟩
theorem r97_i50424_sane : Sausage.Trk.leafSane r97_i50424_leaf = true := by decide +kernel
theorem r97_i50424_holds : Sausage.Trk.LeafCert.Holds r97_i50424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50424_c0),
    r97_i50424_final⟩
noncomputable def r97_i50425_leaf : Sausage.Trk.LeafCert := ⟨r97_i50425_box, 1, 4, false, [98525025060250], [13710951046800]⟩
theorem r97_i50425_sane : Sausage.Trk.leafSane r97_i50425_leaf = true := by decide +kernel
theorem r97_i50425_holds : Sausage.Trk.LeafCert.Holds r97_i50425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50425_c0),
    r97_i50425_final⟩
noncomputable def r97_i50426_leaf : Sausage.Trk.LeafCert := ⟨r97_i50426_box, 1, 4, false, [222903732322037], [13710951046800]⟩
theorem r97_i50426_sane : Sausage.Trk.leafSane r97_i50426_leaf = true := by decide +kernel
theorem r97_i50426_holds : Sausage.Trk.LeafCert.Holds r97_i50426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50426_c0),
    r97_i50426_final⟩
noncomputable def r97_i50427_leaf : Sausage.Trk.LeafCert := ⟨r97_i50427_box, 1, 4, false, [99335722877835], [13710951046800]⟩
theorem r97_i50427_sane : Sausage.Trk.leafSane r97_i50427_leaf = true := by decide +kernel
theorem r97_i50427_holds : Sausage.Trk.LeafCert.Holds r97_i50427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50427_c0),
    r97_i50427_final⟩
noncomputable def r97_i50428_leaf : Sausage.Trk.LeafCert := ⟨r97_i50428_box, 1, 4, false, [226318836717546], [13710951046800]⟩
theorem r97_i50428_sane : Sausage.Trk.leafSane r97_i50428_leaf = true := by decide +kernel
theorem r97_i50428_holds : Sausage.Trk.LeafCert.Holds r97_i50428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50428_c0),
    r97_i50428_final⟩
noncomputable def r97_i50429_leaf : Sausage.Trk.LeafCert := ⟨r97_i50429_box, 1, 4, false, [103186308255779], [13710951046800]⟩
theorem r97_i50429_sane : Sausage.Trk.leafSane r97_i50429_leaf = true := by decide +kernel
theorem r97_i50429_holds : Sausage.Trk.LeafCert.Holds r97_i50429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50429_c0),
    r97_i50429_final⟩
noncomputable def r97_i50430_leaf : Sausage.Trk.LeafCert := ⟨r97_i50430_box, 1, 4, false, [231683159801467], [13710951046800]⟩
theorem r97_i50430_sane : Sausage.Trk.leafSane r97_i50430_leaf = true := by decide +kernel
theorem r97_i50430_holds : Sausage.Trk.LeafCert.Holds r97_i50430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50430_c0),
    r97_i50430_final⟩
noncomputable def r97_i50431_leaf : Sausage.Trk.LeafCert := ⟨r97_i50431_box, 1, 8, false, [657230295790613, 718771522879199, 526115418703061, 230566772416236], [40514557876480, 85230876098370, 104681808775506, 294629917102256]⟩
theorem r97_i50431_sane : Sausage.Trk.leafSane r97_i50431_leaf = true := by decide +kernel
theorem r97_i50431_holds : Sausage.Trk.LeafCert.Holds r97_i50431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50431_c0) r97_i50431_c1) r97_i50431_c2) r97_i50431_c3),
    r97_i50431_final⟩
noncomputable def r97_i50432_leaf : Sausage.Trk.LeafCert := ⟨r97_i50432_box, 1, 8, false, [595928344978274, 776549002057177, 523535912399239, 238207985587599], [40396235939335, 66236549609369, 75580608028168, 268337288518512]⟩
theorem r97_i50432_sane : Sausage.Trk.leafSane r97_i50432_leaf = true := by decide +kernel
theorem r97_i50432_holds : Sausage.Trk.LeafCert.Holds r97_i50432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50432_c0) r97_i50432_c1) r97_i50432_c2) r97_i50432_c3),
    r97_i50432_final⟩
noncomputable def r97_i50433_leaf : Sausage.Trk.LeafCert := ⟨r97_i50433_box, 1, 8, false, [731168953780889, 723748088957109, 532054960875021, 232145171121863], [40514557876480, 87295225775986, 104681808775506, 295916095255227]⟩
theorem r97_i50433_sane : Sausage.Trk.leafSane r97_i50433_leaf = true := by decide +kernel
theorem r97_i50433_holds : Sausage.Trk.LeafCert.Holds r97_i50433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50433_c0) r97_i50433_c1) r97_i50433_c2) r97_i50433_c3),
    r97_i50433_final⟩
noncomputable def r97_i50434_leaf : Sausage.Trk.LeafCert := ⟨r97_i50434_box, 1, 4, false, [360348883810], [13710951046800]⟩
theorem r97_i50434_sane : Sausage.Trk.leafSane r97_i50434_leaf = true := by decide +kernel
theorem r97_i50434_holds : Sausage.Trk.LeafCert.Holds r97_i50434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50434_c0),
    r97_i50434_final⟩
noncomputable def r97_i50435_leaf : Sausage.Trk.LeafCert := ⟨r97_i50435_box, 1, 8, false, [689577407199547, 706793781018263, 502288113745678, 220517145408999], [41989787580825, 86911770068418, 106362702745553, 279517907883013]⟩
theorem r97_i50435_sane : Sausage.Trk.leafSane r97_i50435_leaf = true := by decide +kernel
theorem r97_i50435_holds : Sausage.Trk.LeafCert.Holds r97_i50435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50435_c0) r97_i50435_c1) r97_i50435_c2) r97_i50435_c3),
    r97_i50435_final⟩
noncomputable def r97_i50436_leaf : Sausage.Trk.LeafCert := ⟨r97_i50436_box, 1, 4, false, [25781741384795], [17676410944196]⟩
theorem r97_i50436_sane : Sausage.Trk.leafSane r97_i50436_leaf = true := by decide +kernel
theorem r97_i50436_holds : Sausage.Trk.LeafCert.Holds r97_i50436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50436_c0),
    r97_i50436_final⟩
noncomputable def r97_i50437_leaf : Sausage.Trk.LeafCert := ⟨r97_i50437_box, 1, 8, false, [752543598962501, 711349774286822, 508782663328905, 222176948570998], [41989787580825, 88984072293734, 106362702745553, 280804086035984]⟩
theorem r97_i50437_sane : Sausage.Trk.leafSane r97_i50437_leaf = true := by decide +kernel
theorem r97_i50437_holds : Sausage.Trk.LeafCert.Holds r97_i50437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50437_c0) r97_i50437_c1) r97_i50437_c2) r97_i50437_c3),
    r97_i50437_final⟩
noncomputable def r97_i50438_leaf : Sausage.Trk.LeafCert := ⟨r97_i50438_box, 1, 4, false, [47388096070006], [17676410944196]⟩
theorem r97_i50438_sane : Sausage.Trk.leafSane r97_i50438_leaf = true := by decide +kernel
theorem r97_i50438_holds : Sausage.Trk.LeafCert.Holds r97_i50438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50438_c0),
    r97_i50438_final⟩
noncomputable def r97_i50439_leaf : Sausage.Trk.LeafCert := ⟨r97_i50439_box, 1, 4, false, [86720778511559], [13710951046800]⟩
theorem r97_i50439_sane : Sausage.Trk.leafSane r97_i50439_leaf = true := by decide +kernel
theorem r97_i50439_holds : Sausage.Trk.LeafCert.Holds r97_i50439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50439_c0),
    r97_i50439_final⟩
noncomputable def r97_i50440_leaf : Sausage.Trk.LeafCert := ⟨r97_i50440_box, 1, 4, false, [78567100748400], [13710951046800]⟩
theorem r97_i50440_sane : Sausage.Trk.leafSane r97_i50440_leaf = true := by decide +kernel
theorem r97_i50440_holds : Sausage.Trk.LeafCert.Holds r97_i50440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50440_c0),
    r97_i50440_final⟩
noncomputable def r97_i50441_leaf : Sausage.Trk.LeafCert := ⟨r97_i50441_box, 1, 4, false, [89757518063996], [13710951046800]⟩
theorem r97_i50441_sane : Sausage.Trk.leafSane r97_i50441_leaf = true := by decide +kernel
theorem r97_i50441_holds : Sausage.Trk.LeafCert.Holds r97_i50441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50441_c0),
    r97_i50441_final⟩
noncomputable def r97_i50442_leaf : Sausage.Trk.LeafCert := ⟨r97_i50442_box, 1, 4, false, [77420015217718], [13710951046800]⟩
theorem r97_i50442_sane : Sausage.Trk.leafSane r97_i50442_leaf = true := by decide +kernel
theorem r97_i50442_holds : Sausage.Trk.LeafCert.Holds r97_i50442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50442_c0),
    r97_i50442_final⟩
noncomputable def r97_i50443_leaf : Sausage.Trk.LeafCert := ⟨r97_i50443_box, 1, 4, false, [11738548568942], [13710951046800]⟩
theorem r97_i50443_sane : Sausage.Trk.leafSane r97_i50443_leaf = true := by decide +kernel
theorem r97_i50443_holds : Sausage.Trk.LeafCert.Holds r97_i50443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50443_c0),
    r97_i50443_final⟩
noncomputable def r97_i50444_leaf : Sausage.Trk.LeafCert := ⟨r97_i50444_box, 1, 4, false, [77453848550416], [13710951046800]⟩
theorem r97_i50444_sane : Sausage.Trk.leafSane r97_i50444_leaf = true := by decide +kernel
theorem r97_i50444_holds : Sausage.Trk.LeafCert.Holds r97_i50444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50444_c0),
    r97_i50444_final⟩
noncomputable def r97_i50445_leaf : Sausage.Trk.LeafCert := ⟨r97_i50445_box, 1, 4, false, [9289442505486], [13710951046800]⟩
theorem r97_i50445_sane : Sausage.Trk.leafSane r97_i50445_leaf = true := by decide +kernel
theorem r97_i50445_holds : Sausage.Trk.LeafCert.Holds r97_i50445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50445_c0),
    r97_i50445_final⟩
noncomputable def r97_i50446_leaf : Sausage.Trk.LeafCert := ⟨r97_i50446_box, 1, 4, false, [81226722338621], [13710951046800]⟩
theorem r97_i50446_sane : Sausage.Trk.leafSane r97_i50446_leaf = true := by decide +kernel
theorem r97_i50446_holds : Sausage.Trk.LeafCert.Holds r97_i50446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50446_c0),
    r97_i50446_final⟩
noncomputable def r97_i50447_leaf : Sausage.Trk.LeafCert := ⟨r97_i50447_box, 1, 8, false, [686042663979570, 719358560871640, 498827568338155, 211945989192400], [41015864524128, 85732182746019, 105183115423154, 318651900057476]⟩
theorem r97_i50447_sane : Sausage.Trk.leafSane r97_i50447_leaf = true := by decide +kernel
theorem r97_i50447_holds : Sausage.Trk.LeafCert.Holds r97_i50447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50447_c0) r97_i50447_c1) r97_i50447_c2) r97_i50447_c3),
    r97_i50447_final⟩
noncomputable def r97_i50448_leaf : Sausage.Trk.LeafCert := ⟨r97_i50448_box, 1, 8, false, [651456448487179, 704189448282921, 519774289944445, 233260416196991], [40671113846279, 66511427516313, 75855485935112, 268612166425456]⟩
theorem r97_i50448_sane : Sausage.Trk.leafSane r97_i50448_leaf = true := by decide +kernel
theorem r97_i50448_holds : Sausage.Trk.LeafCert.Holds r97_i50448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50448_c0) r97_i50448_c1) r97_i50448_c2) r97_i50448_c3),
    r97_i50448_final⟩
noncomputable def r97_i50449_leaf : Sausage.Trk.LeafCert := ⟨r97_i50449_box, 1, 8, false, [754542375515971, 723801224656090, 503126566626344, 213342762671454], [41015864524128, 87804484971335, 105183115423154, 323796612669360]⟩
theorem r97_i50449_sane : Sausage.Trk.leafSane r97_i50449_leaf = true := by decide +kernel
theorem r97_i50449_holds : Sausage.Trk.LeafCert.Holds r97_i50449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50449_c0) r97_i50449_c1) r97_i50449_c2) r97_i50449_c3),
    r97_i50449_final⟩
noncomputable def r97_i50450_leaf : Sausage.Trk.LeafCert := ⟨r97_i50450_box, 1, 8, false, [702731211324332, 840691524533880, 654402882801086, 307014781105319], [40671113846279, 66511427516313, 75855485935112, 233651003426826]⟩
theorem r97_i50450_sane : Sausage.Trk.leafSane r97_i50450_leaf = true := by decide +kernel
theorem r97_i50450_holds : Sausage.Trk.LeafCert.Holds r97_i50450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50450_c0) r97_i50450_c1) r97_i50450_c2) r97_i50450_c3),
    r97_i50450_final⟩
noncomputable def r97_i50451_leaf : Sausage.Trk.LeafCert := ⟨r97_i50451_box, 1, 4, false, [55779305289458], [32342397491274]⟩
theorem r97_i50451_sane : Sausage.Trk.leafSane r97_i50451_leaf = true := by decide +kernel
theorem r97_i50451_holds : Sausage.Trk.LeafCert.Holds r97_i50451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50451_c0),
    r97_i50451_final⟩
noncomputable def r97_i50452_leaf : Sausage.Trk.LeafCert := ⟨r97_i50452_box, 1, 4, false, [47314207028549], [35175994040946]⟩
theorem r97_i50452_sane : Sausage.Trk.leafSane r97_i50452_leaf = true := by decide +kernel
theorem r97_i50452_holds : Sausage.Trk.LeafCert.Holds r97_i50452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50452_c0),
    r97_i50452_final⟩
noncomputable def r97_i50453_leaf : Sausage.Trk.LeafCert := ⟨r97_i50453_box, 1, 4, false, [67910272663417], [32900569616050]⟩
theorem r97_i50453_sane : Sausage.Trk.leafSane r97_i50453_leaf = true := by decide +kernel
theorem r97_i50453_holds : Sausage.Trk.LeafCert.Holds r97_i50453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50453_c0),
    r97_i50453_final⟩
noncomputable def r97_i50454_leaf : Sausage.Trk.LeafCert := ⟨r97_i50454_box, 1, 4, false, [83534094322819], [39169822463564]⟩
theorem r97_i50454_sane : Sausage.Trk.leafSane r97_i50454_leaf = true := by decide +kernel
theorem r97_i50454_holds : Sausage.Trk.LeafCert.Holds r97_i50454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50454_c0),
    r97_i50454_final⟩
noncomputable def r97_i50455_leaf : Sausage.Trk.LeafCert := ⟨r97_i50455_box, 1, 4, false, [166193309001437], [13710951046800]⟩
theorem r97_i50455_sane : Sausage.Trk.leafSane r97_i50455_leaf = true := by decide +kernel
theorem r97_i50455_holds : Sausage.Trk.LeafCert.Holds r97_i50455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50455_c0),
    r97_i50455_final⟩
noncomputable def r97_i50456_leaf : Sausage.Trk.LeafCert := ⟨r97_i50456_box, 1, 4, false, [241621791587672], [13710951046800]⟩
theorem r97_i50456_sane : Sausage.Trk.leafSane r97_i50456_leaf = true := by decide +kernel
theorem r97_i50456_holds : Sausage.Trk.LeafCert.Holds r97_i50456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50456_c0),
    r97_i50456_final⟩
noncomputable def r97_i50457_leaf : Sausage.Trk.LeafCert := ⟨r97_i50457_box, 1, 4, false, [165781681692591], [13710951046800]⟩
theorem r97_i50457_sane : Sausage.Trk.leafSane r97_i50457_leaf = true := by decide +kernel
theorem r97_i50457_holds : Sausage.Trk.LeafCert.Holds r97_i50457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50457_c0),
    r97_i50457_final⟩
noncomputable def r97_i50458_leaf : Sausage.Trk.LeafCert := ⟨r97_i50458_box, 1, 4, false, [240651366438919], [13710951046800]⟩
theorem r97_i50458_sane : Sausage.Trk.leafSane r97_i50458_leaf = true := by decide +kernel
theorem r97_i50458_holds : Sausage.Trk.LeafCert.Holds r97_i50458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50458_c0),
    r97_i50458_final⟩
noncomputable def r97_i50459_leaf : Sausage.Trk.LeafCert := ⟨r97_i50459_box, 1, 4, false, [167292813132854], [13710951046800]⟩
theorem r97_i50459_sane : Sausage.Trk.leafSane r97_i50459_leaf = true := by decide +kernel
theorem r97_i50459_holds : Sausage.Trk.LeafCert.Holds r97_i50459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50459_c0),
    r97_i50459_final⟩
noncomputable def r97_i50460_leaf : Sausage.Trk.LeafCert := ⟨r97_i50460_box, 1, 4, false, [243977618475980], [13710951046800]⟩
theorem r97_i50460_sane : Sausage.Trk.leafSane r97_i50460_leaf = true := by decide +kernel
theorem r97_i50460_holds : Sausage.Trk.LeafCert.Holds r97_i50460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50460_c0),
    r97_i50460_final⟩
noncomputable def r97_i50461_leaf : Sausage.Trk.LeafCert := ⟨r97_i50461_box, 1, 4, false, [170758021993719], [13710951046800]⟩
theorem r97_i50461_sane : Sausage.Trk.leafSane r97_i50461_leaf = true := by decide +kernel
theorem r97_i50461_holds : Sausage.Trk.LeafCert.Holds r97_i50461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50461_c0),
    r97_i50461_final⟩
noncomputable def r97_i50462_leaf : Sausage.Trk.LeafCert := ⟨r97_i50462_box, 1, 4, false, [247786006236663], [13710951046800]⟩
theorem r97_i50462_sane : Sausage.Trk.leafSane r97_i50462_leaf = true := by decide +kernel
theorem r97_i50462_holds : Sausage.Trk.LeafCert.Holds r97_i50462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50462_c0),
    r97_i50462_final⟩
noncomputable def r97_i50463_leaf : Sausage.Trk.LeafCert := ⟨r97_i50463_box, 1, 8, false, [542012028621633, 687747179402225, 528126652944311, 260678515298762], [40137176641972, 65792447956745, 75321548730804, 250520410588746]⟩
theorem r97_i50463_sane : Sausage.Trk.leafSane r97_i50463_leaf = true := by decide +kernel
theorem r97_i50463_holds : Sausage.Trk.LeafCert.Holds r97_i50463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50463_c0) r97_i50463_c1) r97_i50463_c2) r97_i50463_c3),
    r97_i50463_final⟩
noncomputable def r97_i50464_leaf : Sausage.Trk.LeafCert := ⟨r97_i50464_box, 1, 8, false, [607469921432472, 809764316578616, 606922487373644, 271688888015536], [41989787580825, 69738304313172, 77623298272053, 251835696040888]⟩
theorem r97_i50464_sane : Sausage.Trk.leafSane r97_i50464_leaf = true := by decide +kernel
theorem r97_i50464_holds : Sausage.Trk.LeafCert.Holds r97_i50464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50464_c0) r97_i50464_c1) r97_i50464_c2) r97_i50464_c3),
    r97_i50464_final⟩
noncomputable def r97_i50465_leaf : Sausage.Trk.LeafCert := ⟨r97_i50465_box, 1, 8, false, [522977188399014, 673296918164698, 519259218897161, 265250711883822], [40137176641972, 65792447956745, 75321548730804, 233265100106726]⟩
theorem r97_i50465_sane : Sausage.Trk.leafSane r97_i50465_leaf = true := by decide +kernel
theorem r97_i50465_holds : Sausage.Trk.LeafCert.Holds r97_i50465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50465_c0) r97_i50465_c1) r97_i50465_c2) r97_i50465_c3),
    r97_i50465_final⟩
noncomputable def r97_i50466_leaf : Sausage.Trk.LeafCert := ⟨r97_i50466_box, 1, 4, false, [6034711165738], [13710951046800]⟩
theorem r97_i50466_sane : Sausage.Trk.leafSane r97_i50466_leaf = true := by decide +kernel
theorem r97_i50466_holds : Sausage.Trk.LeafCert.Holds r97_i50466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50466_c0),
    r97_i50466_final⟩
noncomputable def r97_i50467_leaf : Sausage.Trk.LeafCert := ⟨r97_i50467_box, 1, 8, false, [517574865104219, 659026135178152, 504282049245819, 252734787960876], [44707922711443, 71096201778067, 80625302552126, 203919796587706]⟩
theorem r97_i50467_sane : Sausage.Trk.leafSane r97_i50467_leaf = true := by decide +kernel
theorem r97_i50467_holds : Sausage.Trk.LeafCert.Holds r97_i50467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50467_c0) r97_i50467_c1) r97_i50467_c2) r97_i50467_c3),
    r97_i50467_final⟩
noncomputable def r97_i50468_leaf : Sausage.Trk.LeafCert := ⟨r97_i50468_box, 1, 4, false, [46968354050123], [21178165648000]⟩
theorem r97_i50468_sane : Sausage.Trk.leafSane r97_i50468_leaf = true := by decide +kernel
theorem r97_i50468_holds : Sausage.Trk.LeafCert.Holds r97_i50468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50468_c0),
    r97_i50468_final⟩
noncomputable def r97_i50469_leaf : Sausage.Trk.LeafCert := ⟨r97_i50469_box, 1, 8, false, [498597040192110, 635616009564083, 492692325486867, 249230745901497], [44707922711443, 71096201778067, 80625302552126, 198110966108957]⟩
theorem r97_i50469_sane : Sausage.Trk.leafSane r97_i50469_leaf = true := by decide +kernel
theorem r97_i50469_holds : Sausage.Trk.LeafCert.Holds r97_i50469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50469_c0) r97_i50469_c1) r97_i50469_c2) r97_i50469_c3),
    r97_i50469_final⟩
noncomputable def r97_i50470_leaf : Sausage.Trk.LeafCert := ⟨r97_i50470_box, 1, 4, false, [73164581376592], [21178165648000]⟩
theorem r97_i50470_sane : Sausage.Trk.leafSane r97_i50470_leaf = true := by decide +kernel
theorem r97_i50470_holds : Sausage.Trk.LeafCert.Holds r97_i50470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50470_c0),
    r97_i50470_final⟩
noncomputable def r97_i50471_leaf : Sausage.Trk.LeafCert := ⟨r97_i50471_box, 1, 4, false, [92127631198330], [13710951046800]⟩
theorem r97_i50471_sane : Sausage.Trk.leafSane r97_i50471_leaf = true := by decide +kernel
theorem r97_i50471_holds : Sausage.Trk.LeafCert.Holds r97_i50471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50471_c0),
    r97_i50471_final⟩
noncomputable def r97_i50472_leaf : Sausage.Trk.LeafCert := ⟨r97_i50472_box, 1, 4, false, [104463080321756], [13710951046800]⟩
theorem r97_i50472_sane : Sausage.Trk.leafSane r97_i50472_leaf = true := by decide +kernel
theorem r97_i50472_holds : Sausage.Trk.LeafCert.Holds r97_i50472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50472_c0),
    r97_i50472_final⟩
noncomputable def r97_i50473_leaf : Sausage.Trk.LeafCert := ⟨r97_i50473_box, 1, 4, false, [90584283334835], [13710951046800]⟩
theorem r97_i50473_sane : Sausage.Trk.leafSane r97_i50473_leaf = true := by decide +kernel
theorem r97_i50473_holds : Sausage.Trk.LeafCert.Holds r97_i50473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50473_c0),
    r97_i50473_final⟩
noncomputable def r97_i50474_leaf : Sausage.Trk.LeafCert := ⟨r97_i50474_box, 1, 4, false, [101649203354077], [13710951046800]⟩
theorem r97_i50474_sane : Sausage.Trk.leafSane r97_i50474_leaf = true := by decide +kernel
theorem r97_i50474_holds : Sausage.Trk.LeafCert.Holds r97_i50474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50474_c0),
    r97_i50474_final⟩
noncomputable def r97_i50475_leaf : Sausage.Trk.LeafCert := ⟨r97_i50475_box, 1, 4, false, [90987212543650], [13710951046800]⟩
theorem r97_i50475_sane : Sausage.Trk.leafSane r97_i50475_leaf = true := by decide +kernel
theorem r97_i50475_holds : Sausage.Trk.LeafCert.Holds r97_i50475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50475_c0),
    r97_i50475_final⟩
noncomputable def r97_i50476_leaf : Sausage.Trk.LeafCert := ⟨r97_i50476_box, 1, 4, false, [103091475566553], [13710951046800]⟩
theorem r97_i50476_sane : Sausage.Trk.leafSane r97_i50476_leaf = true := by decide +kernel
theorem r97_i50476_holds : Sausage.Trk.LeafCert.Holds r97_i50476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50476_c0),
    r97_i50476_final⟩
noncomputable def r97_i50477_leaf : Sausage.Trk.LeafCert := ⟨r97_i50477_box, 1, 4, false, [92172080027569], [13710951046800]⟩
theorem r97_i50477_sane : Sausage.Trk.leafSane r97_i50477_leaf = true := by decide +kernel
theorem r97_i50477_holds : Sausage.Trk.LeafCert.Holds r97_i50477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50477_c0),
    r97_i50477_final⟩
noncomputable def r97_i50478_leaf : Sausage.Trk.LeafCert := ⟨r97_i50478_box, 1, 4, false, [103999330441700], [13710951046800]⟩
theorem r97_i50478_sane : Sausage.Trk.leafSane r97_i50478_leaf = true := by decide +kernel
theorem r97_i50478_holds : Sausage.Trk.LeafCert.Holds r97_i50478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50478_c0),
    r97_i50478_final⟩
noncomputable def r97_i50479_leaf : Sausage.Trk.LeafCert := ⟨r97_i50479_box, 1, 8, false, [593106275094996, 693315373378375, 516235516851125, 258655442808636], [40412054548916, 66067325863689, 75596426637748, 268501141012301]⟩
theorem r97_i50479_sane : Sausage.Trk.leafSane r97_i50479_leaf = true := by decide +kernel
theorem r97_i50479_holds : Sausage.Trk.LeafCert.Holds r97_i50479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50479_c0) r97_i50479_c1) r97_i50479_c2) r97_i50479_c3),
    r97_i50479_final⟩
noncomputable def r97_i50480_leaf : Sausage.Trk.LeafCert := ⟨r97_i50480_box, 1, 8, false, [661551764352741, 804357532278671, 566091148632179, 273287717811372], [41989787580825, 70013182220116, 77898176178997, 269487605101407]⟩
theorem r97_i50480_sane : Sausage.Trk.leafSane r97_i50480_leaf = true := by decide +kernel
theorem r97_i50480_holds : Sausage.Trk.LeafCert.Holds r97_i50480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50480_c0) r97_i50480_c1) r97_i50480_c2) r97_i50480_c3),
    r97_i50480_final⟩
noncomputable def r97_i50481_leaf : Sausage.Trk.LeafCert := ⟨r97_i50481_box, 1, 8, false, [574484651366582, 670266980191507, 511501488482447, 246227817126226], [40412054548916, 66067325863689, 75596426637748, 233539978013670]⟩
theorem r97_i50481_sane : Sausage.Trk.leafSane r97_i50481_leaf = true := by decide +kernel
theorem r97_i50481_holds : Sausage.Trk.LeafCert.Holds r97_i50481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50481_c0) r97_i50481_c1) r97_i50481_c2) r97_i50481_c3),
    r97_i50481_final⟩
noncomputable def r97_i50482_leaf : Sausage.Trk.LeafCert := ⟨r97_i50482_box, 1, 8, false, [745192111770719, 931878583632988, 728354881194093, 346113719568855], [41989787580825, 70013182220116, 77898176178997, 234526442102777]⟩
theorem r97_i50482_sane : Sausage.Trk.leafSane r97_i50482_leaf = true := by decide +kernel
theorem r97_i50482_holds : Sausage.Trk.LeafCert.Holds r97_i50482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50482_c0) r97_i50482_c1) r97_i50482_c2) r97_i50482_c3),
    r97_i50482_final⟩
noncomputable def r97_i50483_leaf : Sausage.Trk.LeafCert := ⟨r97_i50483_box, 1, 8, false, [534002621629446, 660301500974934, 499087698395367, 240511061565425], [46238754181266, 72627033247890, 82156134021949, 226534809904961]⟩
theorem r97_i50483_sane : Sausage.Trk.leafSane r97_i50483_leaf = true := by decide +kernel
theorem r97_i50483_holds : Sausage.Trk.LeafCert.Holds r97_i50483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50483_c0) r97_i50483_c1) r97_i50483_c2) r97_i50483_c3),
    r97_i50483_final⟩
noncomputable def r97_i50484_leaf : Sausage.Trk.LeafCert := ⟨r97_i50484_box, 1, 4, false, [19123140192532], [27301491527292]⟩
theorem r97_i50484_sane : Sausage.Trk.leafSane r97_i50484_leaf = true := by decide +kernel
theorem r97_i50484_holds : Sausage.Trk.LeafCert.Holds r97_i50484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50484_c0),
    r97_i50484_final⟩
noncomputable def r97_i50485_leaf : Sausage.Trk.LeafCert := ⟨r97_i50485_box, 1, 4, false, [11873893832960], [29453089476415]⟩
theorem r97_i50485_sane : Sausage.Trk.leafSane r97_i50485_leaf = true := by decide +kernel
theorem r97_i50485_holds : Sausage.Trk.LeafCert.Holds r97_i50485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50485_c0),
    r97_i50485_final⟩
noncomputable def r97_i50486_leaf : Sausage.Trk.LeafCert := ⟨r97_i50486_box, 1, 4, false, [52217466818120], [30849639855300]⟩
theorem r97_i50486_sane : Sausage.Trk.leafSane r97_i50486_leaf = true := by decide +kernel
theorem r97_i50486_holds : Sausage.Trk.LeafCert.Holds r97_i50486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50486_c0),
    r97_i50486_final⟩
noncomputable def r97_i50487_leaf : Sausage.Trk.LeafCert := ⟨r97_i50487_box, 1, 4, false, [150125241576361], [13710951046800]⟩
theorem r97_i50487_sane : Sausage.Trk.leafSane r97_i50487_leaf = true := by decide +kernel
theorem r97_i50487_holds : Sausage.Trk.LeafCert.Holds r97_i50487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50487_c0),
    r97_i50487_final⟩
noncomputable def r97_i50488_leaf : Sausage.Trk.LeafCert := ⟨r97_i50488_box, 1, 4, false, [229693519034804], [13710951046800]⟩
theorem r97_i50488_sane : Sausage.Trk.leafSane r97_i50488_leaf = true := by decide +kernel
theorem r97_i50488_holds : Sausage.Trk.LeafCert.Holds r97_i50488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50488_c0),
    r97_i50488_final⟩
noncomputable def r97_i50489_leaf : Sausage.Trk.LeafCert := ⟨r97_i50489_box, 1, 4, false, [150371632177299], [13710951046800]⟩
theorem r97_i50489_sane : Sausage.Trk.leafSane r97_i50489_leaf = true := by decide +kernel
theorem r97_i50489_holds : Sausage.Trk.LeafCert.Holds r97_i50489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50489_c0),
    r97_i50489_final⟩
noncomputable def r97_i50490_leaf : Sausage.Trk.LeafCert := ⟨r97_i50490_box, 1, 4, false, [228815282106091], [13710951046800]⟩
theorem r97_i50490_sane : Sausage.Trk.leafSane r97_i50490_leaf = true := by decide +kernel
theorem r97_i50490_holds : Sausage.Trk.LeafCert.Holds r97_i50490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50490_c0),
    r97_i50490_final⟩
noncomputable def r97_i50491_leaf : Sausage.Trk.LeafCert := ⟨r97_i50491_box, 1, 4, false, [151298993608422], [13710951046800]⟩
theorem r97_i50491_sane : Sausage.Trk.leafSane r97_i50491_leaf = true := by decide +kernel
theorem r97_i50491_holds : Sausage.Trk.LeafCert.Holds r97_i50491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50491_c0),
    r97_i50491_final⟩
noncomputable def r97_i50492_leaf : Sausage.Trk.LeafCert := ⟨r97_i50492_box, 1, 4, false, [232157890765237], [13710951046800]⟩
theorem r97_i50492_sane : Sausage.Trk.leafSane r97_i50492_leaf = true := by decide +kernel
theorem r97_i50492_holds : Sausage.Trk.LeafCert.Holds r97_i50492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50492_c0),
    r97_i50492_final⟩
noncomputable def r97_i50493_leaf : Sausage.Trk.LeafCert := ⟨r97_i50493_box, 1, 4, false, [156876385755449], [13710951046800]⟩
theorem r97_i50493_sane : Sausage.Trk.leafSane r97_i50493_leaf = true := by decide +kernel
theorem r97_i50493_holds : Sausage.Trk.LeafCert.Holds r97_i50493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50493_c0),
    r97_i50493_final⟩
noncomputable def r97_i50494_leaf : Sausage.Trk.LeafCert := ⟨r97_i50494_box, 1, 4, false, [237669295290002], [13710951046800]⟩
theorem r97_i50494_sane : Sausage.Trk.leafSane r97_i50494_leaf = true := by decide +kernel
theorem r97_i50494_holds : Sausage.Trk.LeafCert.Holds r97_i50494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50494_c0),
    r97_i50494_final⟩
noncomputable def r97_i50495_leaf : Sausage.Trk.LeafCert := ⟨r97_i50495_box, 1, 8, false, [576550743701553, 671182732644031, 475025162978490, 229397784624917], [40137176641972, 65792447956745, 75321548730804, 268226263105357]⟩
theorem r97_i50495_sane : Sausage.Trk.leafSane r97_i50495_leaf = true := by decide +kernel
theorem r97_i50495_holds : Sausage.Trk.LeafCert.Holds r97_i50495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50495_c0) r97_i50495_c1) r97_i50495_c2) r97_i50495_c3),
    r97_i50495_final⟩
noncomputable def r97_i50496_leaf : Sausage.Trk.LeafCert := ⟨r97_i50496_box, 1, 8, false, [641629862970579, 802548611299832, 531045543069784, 238739162099773], [41989787580825, 69738304313172, 77623298272053, 269212727194463]⟩
theorem r97_i50496_sane : Sausage.Trk.leafSane r97_i50496_leaf = true := by decide +kernel
theorem r97_i50496_holds : Sausage.Trk.LeafCert.Holds r97_i50496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50496_c0) r97_i50496_c1) r97_i50496_c2) r97_i50496_c3),
    r97_i50496_final⟩
noncomputable def r97_i50497_leaf : Sausage.Trk.LeafCert := ⟨r97_i50497_box, 1, 8, false, [540854957818991, 641293666089821, 471784399497684, 226953505408272], [40137176641972, 65792447956745, 75321548730804, 233265100106726]⟩
theorem r97_i50497_sane : Sausage.Trk.leafSane r97_i50497_leaf = true := by decide +kernel
theorem r97_i50497_holds : Sausage.Trk.LeafCert.Holds r97_i50497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50497_c0) r97_i50497_c1) r97_i50497_c2) r97_i50497_c3),
    r97_i50497_final⟩
noncomputable def r97_i50498_leaf : Sausage.Trk.LeafCert := ⟨r97_i50498_box, 1, 4, false, [13574997088772], [13710951046800]⟩
theorem r97_i50498_sane : Sausage.Trk.leafSane r97_i50498_leaf = true := by decide +kernel
theorem r97_i50498_holds : Sausage.Trk.LeafCert.Holds r97_i50498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50498_c0),
    r97_i50498_final⟩
noncomputable def r97_i50499_leaf : Sausage.Trk.LeafCert := ⟨r97_i50499_box, 1, 8, false, [508935228520497, 594817575564365, 454224763690539, 216427586014001], [44707922711443, 71096201778067, 80625302552126, 213355486044119]⟩
theorem r97_i50499_sane : Sausage.Trk.leafSane r97_i50499_leaf = true := by decide +kernel
theorem r97_i50499_holds : Sausage.Trk.LeafCert.Holds r97_i50499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50499_c0) r97_i50499_c1) r97_i50499_c2) r97_i50499_c3),
    r97_i50499_final⟩
noncomputable def r97_i50500_leaf : Sausage.Trk.LeafCert := ⟨r97_i50500_box, 1, 4, false, [42080295936266], [21178165648000]⟩
theorem r97_i50500_sane : Sausage.Trk.leafSane r97_i50500_leaf = true := by decide +kernel
theorem r97_i50500_holds : Sausage.Trk.LeafCert.Holds r97_i50500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50500_c0),
    r97_i50500_final⟩
noncomputable def r97_i50501_leaf : Sausage.Trk.LeafCert := ⟨r97_i50501_box, 1, 8, false, [495443705303050, 570977844066218, 465430365534383, 220516095814888], [44707922711443, 71096201778067, 80625302552126, 206679356558273]⟩
theorem r97_i50501_sane : Sausage.Trk.leafSane r97_i50501_leaf = true := by decide +kernel
theorem r97_i50501_holds : Sausage.Trk.LeafCert.Holds r97_i50501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50501_c0) r97_i50501_c1) r97_i50501_c2) r97_i50501_c3),
    r97_i50501_final⟩
noncomputable def r97_i50502_leaf : Sausage.Trk.LeafCert := ⟨r97_i50502_box, 1, 4, false, [65119947814829], [21178165648000]⟩
theorem r97_i50502_sane : Sausage.Trk.leafSane r97_i50502_leaf = true := by decide +kernel
theorem r97_i50502_holds : Sausage.Trk.LeafCert.Holds r97_i50502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50502_c0),
    r97_i50502_final⟩
noncomputable def r97_i50503_leaf : Sausage.Trk.LeafCert := ⟨r97_i50503_box, 1, 4, false, [70496323920684], [13710951046800]⟩
theorem r97_i50503_sane : Sausage.Trk.leafSane r97_i50503_leaf = true := by decide +kernel
theorem r97_i50503_holds : Sausage.Trk.LeafCert.Holds r97_i50503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50503_c0),
    r97_i50503_final⟩
noncomputable def r97_i50504_leaf : Sausage.Trk.LeafCert := ⟨r97_i50504_box, 1, 4, false, [82730695078276], [13710951046800]⟩
theorem r97_i50504_sane : Sausage.Trk.leafSane r97_i50504_leaf = true := by decide +kernel
theorem r97_i50504_holds : Sausage.Trk.LeafCert.Holds r97_i50504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50504_c0),
    r97_i50504_final⟩
noncomputable def r97_i50505_leaf : Sausage.Trk.LeafCert := ⟨r97_i50505_box, 1, 4, false, [70877502065453], [13710951046800]⟩
theorem r97_i50505_sane : Sausage.Trk.leafSane r97_i50505_leaf = true := by decide +kernel
theorem r97_i50505_holds : Sausage.Trk.LeafCert.Holds r97_i50505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50505_c0),
    r97_i50505_final⟩
noncomputable def r97_i50506_leaf : Sausage.Trk.LeafCert := ⟨r97_i50506_box, 1, 4, false, [81762628917922], [13710951046800]⟩
theorem r97_i50506_sane : Sausage.Trk.leafSane r97_i50506_leaf = true := by decide +kernel
theorem r97_i50506_holds : Sausage.Trk.LeafCert.Holds r97_i50506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50506_c0),
    r97_i50506_final⟩
noncomputable def r97_i50507_leaf : Sausage.Trk.LeafCert := ⟨r97_i50507_box, 1, 4, false, [69547596477499], [13710951046800]⟩
theorem r97_i50507_sane : Sausage.Trk.leafSane r97_i50507_leaf = true := by decide +kernel
theorem r97_i50507_holds : Sausage.Trk.LeafCert.Holds r97_i50507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50507_c0),
    r97_i50507_final⟩
noncomputable def r97_i50508_leaf : Sausage.Trk.LeafCert := ⟨r97_i50508_box, 1, 4, false, [81547982013573], [13710951046800]⟩
theorem r97_i50508_sane : Sausage.Trk.leafSane r97_i50508_leaf = true := by decide +kernel
theorem r97_i50508_holds : Sausage.Trk.LeafCert.Holds r97_i50508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50508_c0),
    r97_i50508_final⟩
noncomputable def r97_i50509_leaf : Sausage.Trk.LeafCert := ⟨r97_i50509_box, 1, 4, false, [73569913420712], [13710951046800]⟩
theorem r97_i50509_sane : Sausage.Trk.leafSane r97_i50509_leaf = true := by decide +kernel
theorem r97_i50509_holds : Sausage.Trk.LeafCert.Holds r97_i50509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50509_c0),
    r97_i50509_final⟩
noncomputable def r97_i50510_leaf : Sausage.Trk.LeafCert := ⟨r97_i50510_box, 1, 4, false, [85287367005925], [13710951046800]⟩
theorem r97_i50510_sane : Sausage.Trk.leafSane r97_i50510_leaf = true := by decide +kernel
theorem r97_i50510_holds : Sausage.Trk.LeafCert.Holds r97_i50510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50510_c0),
    r97_i50510_final⟩
noncomputable def r97_i50511_leaf : Sausage.Trk.LeafCert := ⟨r97_i50511_box, 1, 8, false, [628631835150540, 615474356072678, 478140639682483, 222078153314259], [40412054548916, 66067325863689, 75596426637748, 268501141012301]⟩
theorem r97_i50511_sane : Sausage.Trk.leafSane r97_i50511_leaf = true := by decide +kernel
theorem r97_i50511_holds : Sausage.Trk.LeafCert.Holds r97_i50511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50511_c0) r97_i50511_c1) r97_i50511_c2) r97_i50511_c3),
    r97_i50511_final⟩
noncomputable def r97_i50512_leaf : Sausage.Trk.LeafCert := ⟨r97_i50512_box, 1, 8, false, [696715314195517, 728335498303435, 526868771985070, 233959527382983], [41989787580825, 70013182220116, 77898176178997, 269487605101407]⟩
theorem r97_i50512_sane : Sausage.Trk.leafSane r97_i50512_leaf = true := by decide +kernel
theorem r97_i50512_holds : Sausage.Trk.LeafCert.Holds r97_i50512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50512_c0) r97_i50512_c1) r97_i50512_c2) r97_i50512_c3),
    r97_i50512_final⟩
noncomputable def r97_i50513_leaf : Sausage.Trk.LeafCert := ⟨r97_i50513_box, 1, 8, false, [596803602165425, 587507954539349, 476008364601074, 225652431749837], [40412054548916, 66067325863689, 75596426637748, 233539978013670]⟩
theorem r97_i50513_sane : Sausage.Trk.leafSane r97_i50513_leaf = true := by decide +kernel
theorem r97_i50513_holds : Sausage.Trk.LeafCert.Holds r97_i50513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50513_c0) r97_i50513_c1) r97_i50513_c2) r97_i50513_c3),
    r97_i50513_final⟩
noncomputable def r97_i50514_leaf : Sausage.Trk.LeafCert := ⟨r97_i50514_box, 1, 8, false, [755741207890352, 879638468048419, 675353575034341, 315969763133470], [41989787580825, 70013182220116, 77898176178997, 234526442102777]⟩
theorem r97_i50514_sane : Sausage.Trk.leafSane r97_i50514_leaf = true := by decide +kernel
theorem r97_i50514_holds : Sausage.Trk.LeafCert.Holds r97_i50514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50514_c0) r97_i50514_c1) r97_i50514_c2) r97_i50514_c3),
    r97_i50514_final⟩
noncomputable def s1_473_leaves : List Sausage.Trk.LeafCert := [r97_i50416_leaf, r97_i50417_leaf, r97_i50418_leaf, r97_i50419_leaf, r97_i50420_leaf, r97_i50421_leaf, r97_i50422_leaf, r97_i50423_leaf, r97_i50424_leaf, r97_i50425_leaf, r97_i50426_leaf, r97_i50427_leaf, r97_i50428_leaf, r97_i50429_leaf, r97_i50430_leaf, r97_i50431_leaf, r97_i50432_leaf, r97_i50433_leaf, r97_i50434_leaf, r97_i50435_leaf, r97_i50436_leaf, r97_i50437_leaf, r97_i50438_leaf, r97_i50439_leaf, r97_i50440_leaf, r97_i50441_leaf, r97_i50442_leaf, r97_i50443_leaf, r97_i50444_leaf, r97_i50445_leaf, r97_i50446_leaf, r97_i50447_leaf, r97_i50448_leaf, r97_i50449_leaf, r97_i50450_leaf, r97_i50451_leaf, r97_i50452_leaf, r97_i50453_leaf, r97_i50454_leaf, r97_i50455_leaf, r97_i50456_leaf, r97_i50457_leaf, r97_i50458_leaf, r97_i50459_leaf, r97_i50460_leaf, r97_i50461_leaf, r97_i50462_leaf, r97_i50463_leaf, r97_i50464_leaf, r97_i50465_leaf, r97_i50466_leaf, r97_i50467_leaf, r97_i50468_leaf, r97_i50469_leaf, r97_i50470_leaf, r97_i50471_leaf, r97_i50472_leaf, r97_i50473_leaf, r97_i50474_leaf, r97_i50475_leaf, r97_i50476_leaf, r97_i50477_leaf, r97_i50478_leaf, r97_i50479_leaf, r97_i50480_leaf, r97_i50481_leaf, r97_i50482_leaf, r97_i50483_leaf, r97_i50484_leaf, r97_i50485_leaf, r97_i50486_leaf, r97_i50487_leaf, r97_i50488_leaf, r97_i50489_leaf, r97_i50490_leaf, r97_i50491_leaf, r97_i50492_leaf, r97_i50493_leaf, r97_i50494_leaf, r97_i50495_leaf, r97_i50496_leaf, r97_i50497_leaf, r97_i50498_leaf, r97_i50499_leaf, r97_i50500_leaf, r97_i50501_leaf, r97_i50502_leaf, r97_i50503_leaf, r97_i50504_leaf, r97_i50505_leaf, r97_i50506_leaf, r97_i50507_leaf, r97_i50508_leaf, r97_i50509_leaf, r97_i50510_leaf, r97_i50511_leaf, r97_i50512_leaf, r97_i50513_leaf, r97_i50514_leaf]
theorem s1_473_holds : ∀ L ∈ s1_473_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r97_i50416_holds (Sausage.Trk.holds_cons r97_i50417_holds (Sausage.Trk.holds_cons r97_i50418_holds (Sausage.Trk.holds_cons r97_i50419_holds (Sausage.Trk.holds_cons r97_i50420_holds (Sausage.Trk.holds_cons r97_i50421_holds (Sausage.Trk.holds_cons r97_i50422_holds (Sausage.Trk.holds_cons r97_i50423_holds (Sausage.Trk.holds_cons r97_i50424_holds (Sausage.Trk.holds_cons r97_i50425_holds (Sausage.Trk.holds_cons r97_i50426_holds (Sausage.Trk.holds_cons r97_i50427_holds (Sausage.Trk.holds_cons r97_i50428_holds (Sausage.Trk.holds_cons r97_i50429_holds (Sausage.Trk.holds_cons r97_i50430_holds (Sausage.Trk.holds_cons r97_i50431_holds (Sausage.Trk.holds_cons r97_i50432_holds (Sausage.Trk.holds_cons r97_i50433_holds (Sausage.Trk.holds_cons r97_i50434_holds (Sausage.Trk.holds_cons r97_i50435_holds (Sausage.Trk.holds_cons r97_i50436_holds (Sausage.Trk.holds_cons r97_i50437_holds (Sausage.Trk.holds_cons r97_i50438_holds (Sausage.Trk.holds_cons r97_i50439_holds (Sausage.Trk.holds_cons r97_i50440_holds (Sausage.Trk.holds_cons r97_i50441_holds (Sausage.Trk.holds_cons r97_i50442_holds (Sausage.Trk.holds_cons r97_i50443_holds (Sausage.Trk.holds_cons r97_i50444_holds (Sausage.Trk.holds_cons r97_i50445_holds (Sausage.Trk.holds_cons r97_i50446_holds (Sausage.Trk.holds_cons r97_i50447_holds (Sausage.Trk.holds_cons r97_i50448_holds (Sausage.Trk.holds_cons r97_i50449_holds (Sausage.Trk.holds_cons r97_i50450_holds (Sausage.Trk.holds_cons r97_i50451_holds (Sausage.Trk.holds_cons r97_i50452_holds (Sausage.Trk.holds_cons r97_i50453_holds (Sausage.Trk.holds_cons r97_i50454_holds (Sausage.Trk.holds_cons r97_i50455_holds (Sausage.Trk.holds_cons r97_i50456_holds (Sausage.Trk.holds_cons r97_i50457_holds (Sausage.Trk.holds_cons r97_i50458_holds (Sausage.Trk.holds_cons r97_i50459_holds (Sausage.Trk.holds_cons r97_i50460_holds (Sausage.Trk.holds_cons r97_i50461_holds (Sausage.Trk.holds_cons r97_i50462_holds (Sausage.Trk.holds_cons r97_i50463_holds (Sausage.Trk.holds_cons r97_i50464_holds (Sausage.Trk.holds_cons r97_i50465_holds (Sausage.Trk.holds_cons r97_i50466_holds (Sausage.Trk.holds_cons r97_i50467_holds (Sausage.Trk.holds_cons r97_i50468_holds (Sausage.Trk.holds_cons r97_i50469_holds (Sausage.Trk.holds_cons r97_i50470_holds (Sausage.Trk.holds_cons r97_i50471_holds (Sausage.Trk.holds_cons r97_i50472_holds (Sausage.Trk.holds_cons r97_i50473_holds (Sausage.Trk.holds_cons r97_i50474_holds (Sausage.Trk.holds_cons r97_i50475_holds (Sausage.Trk.holds_cons r97_i50476_holds (Sausage.Trk.holds_cons r97_i50477_holds (Sausage.Trk.holds_cons r97_i50478_holds (Sausage.Trk.holds_cons r97_i50479_holds (Sausage.Trk.holds_cons r97_i50480_holds (Sausage.Trk.holds_cons r97_i50481_holds (Sausage.Trk.holds_cons r97_i50482_holds (Sausage.Trk.holds_cons r97_i50483_holds (Sausage.Trk.holds_cons r97_i50484_holds (Sausage.Trk.holds_cons r97_i50485_holds (Sausage.Trk.holds_cons r97_i50486_holds (Sausage.Trk.holds_cons r97_i50487_holds (Sausage.Trk.holds_cons r97_i50488_holds (Sausage.Trk.holds_cons r97_i50489_holds (Sausage.Trk.holds_cons r97_i50490_holds (Sausage.Trk.holds_cons r97_i50491_holds (Sausage.Trk.holds_cons r97_i50492_holds (Sausage.Trk.holds_cons r97_i50493_holds (Sausage.Trk.holds_cons r97_i50494_holds (Sausage.Trk.holds_cons r97_i50495_holds (Sausage.Trk.holds_cons r97_i50496_holds (Sausage.Trk.holds_cons r97_i50497_holds (Sausage.Trk.holds_cons r97_i50498_holds (Sausage.Trk.holds_cons r97_i50499_holds (Sausage.Trk.holds_cons r97_i50500_holds (Sausage.Trk.holds_cons r97_i50501_holds (Sausage.Trk.holds_cons r97_i50502_holds (Sausage.Trk.holds_cons r97_i50503_holds (Sausage.Trk.holds_cons r97_i50504_holds (Sausage.Trk.holds_cons r97_i50505_holds (Sausage.Trk.holds_cons r97_i50506_holds (Sausage.Trk.holds_cons r97_i50507_holds (Sausage.Trk.holds_cons r97_i50508_holds (Sausage.Trk.holds_cons r97_i50509_holds (Sausage.Trk.holds_cons r97_i50510_holds (Sausage.Trk.holds_cons r97_i50511_holds (Sausage.Trk.holds_cons r97_i50512_holds (Sausage.Trk.holds_cons r97_i50513_holds (Sausage.Trk.holds_cons r97_i50514_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
