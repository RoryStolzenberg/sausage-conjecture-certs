-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_755: 85 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_755.lean
import s3.s3_755
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r123_i52407_leaf : Sausage.Trk.LeafCert := ⟨r123_i52407_box, 1, 4, true, [64951182000994], [13710951046800]⟩
theorem r123_i52407_sane : Sausage.Trk.leafSane r123_i52407_leaf = true := by decide +kernel
theorem r123_i52407_holds : Sausage.Trk.LeafCert.Holds r123_i52407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52407_c0),
    r123_i52407_final⟩
noncomputable def r123_i52408_leaf : Sausage.Trk.LeafCert := ⟨r123_i52408_box, 1, 8, false, [898626572937650, 818032450087049, 570925068529893, 245049009796189], [40691021663600, 66346292978373, 75875393752432, 358460433267361]⟩
theorem r123_i52408_sane : Sausage.Trk.leafSane r123_i52408_leaf = true := by decide +kernel
theorem r123_i52408_holds : Sausage.Trk.LeafCert.Holds r123_i52408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52408_c0) r123_i52408_c1) r123_i52408_c2) r123_i52408_c3),
    r123_i52408_final⟩
noncomputable def r123_i52409_leaf : Sausage.Trk.LeafCert := ⟨r123_i52409_box, 1, 4, true, [55552099264805], [13710951046800]⟩
theorem r123_i52409_sane : Sausage.Trk.leafSane r123_i52409_leaf = true := by decide +kernel
theorem r123_i52409_holds : Sausage.Trk.LeafCert.Holds r123_i52409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52409_c0),
    r123_i52409_final⟩
noncomputable def r123_i52410_leaf : Sausage.Trk.LeafCert := ⟨r123_i52410_box, 1, 8, false, [910513317653008, 844151501007334, 569949902098971, 244797291712628], [41989787580825, 68313740696616, 77842841470675, 363917426075291]⟩
theorem r123_i52410_sane : Sausage.Trk.leafSane r123_i52410_leaf = true := by decide +kernel
theorem r123_i52410_holds : Sausage.Trk.LeafCert.Holds r123_i52410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52410_c0) r123_i52410_c1) r123_i52410_c2) r123_i52410_c3),
    r123_i52410_final⟩
noncomputable def r123_i52411_leaf : Sausage.Trk.LeafCert := ⟨r123_i52411_box, 1, 4, true, [62634089037261], [13710951046800]⟩
theorem r123_i52411_sane : Sausage.Trk.leafSane r123_i52411_leaf = true := by decide +kernel
theorem r123_i52411_holds : Sausage.Trk.LeafCert.Holds r123_i52411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52411_c0),
    r123_i52411_final⟩
noncomputable def r123_i52412_leaf : Sausage.Trk.LeafCert := ⟨r123_i52412_box, 1, 8, false, [937927148598016, 835371870365023, 566838673237176, 243196801841780], [41783030705892, 67438302020665, 76967402794724, 365376490535209]⟩
theorem r123_i52412_sane : Sausage.Trk.leafSane r123_i52412_leaf = true := by decide +kernel
theorem r123_i52412_holds : Sausage.Trk.LeafCert.Holds r123_i52412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52412_c0) r123_i52412_c1) r123_i52412_c2) r123_i52412_c3),
    r123_i52412_final⟩
noncomputable def r123_i52413_leaf : Sausage.Trk.LeafCert := ⟨r123_i52413_box, 1, 4, true, [51234014194751], [13710951046800]⟩
theorem r123_i52413_sane : Sausage.Trk.leafSane r123_i52413_leaf = true := by decide +kernel
theorem r123_i52413_holds : Sausage.Trk.LeafCert.Holds r123_i52413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52413_c0),
    r123_i52413_final⟩
noncomputable def r123_i52414_leaf : Sausage.Trk.LeafCert := ⟨r123_i52414_box, 1, 4, false, [17655555299039], [41859276283616]⟩
theorem r123_i52414_sane : Sausage.Trk.leafSane r123_i52414_leaf = true := by decide +kernel
theorem r123_i52414_holds : Sausage.Trk.LeafCert.Holds r123_i52414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52414_c0),
    r123_i52414_final⟩
noncomputable def r123_i52415_leaf : Sausage.Trk.LeafCert := ⟨r123_i52415_box, 1, 4, false, [84505039676000], [41859276283616]⟩
theorem r123_i52415_sane : Sausage.Trk.leafSane r123_i52415_leaf = true := by decide +kernel
theorem r123_i52415_holds : Sausage.Trk.LeafCert.Holds r123_i52415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52415_c0),
    r123_i52415_final⟩
noncomputable def r123_i52416_leaf : Sausage.Trk.LeafCert := ⟨r123_i52416_box, 1, 4, false, [57793448485868], [41859276283616]⟩
theorem r123_i52416_sane : Sausage.Trk.leafSane r123_i52416_leaf = true := by decide +kernel
theorem r123_i52416_holds : Sausage.Trk.LeafCert.Holds r123_i52416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52416_c0),
    r123_i52416_final⟩
noncomputable def r123_i52417_leaf : Sausage.Trk.LeafCert := ⟨r123_i52417_box, 1, 4, false, [125674547724753], [41859276283616]⟩
theorem r123_i52417_sane : Sausage.Trk.leafSane r123_i52417_leaf = true := by decide +kernel
theorem r123_i52417_holds : Sausage.Trk.LeafCert.Holds r123_i52417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52417_c0),
    r123_i52417_final⟩
noncomputable def r123_i52418_leaf : Sausage.Trk.LeafCert := ⟨r123_i52418_box, 1, 4, false, [15695933511028], [41859276283616]⟩
theorem r123_i52418_sane : Sausage.Trk.leafSane r123_i52418_leaf = true := by decide +kernel
theorem r123_i52418_holds : Sausage.Trk.LeafCert.Holds r123_i52418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52418_c0),
    r123_i52418_final⟩
noncomputable def r123_i52419_leaf : Sausage.Trk.LeafCert := ⟨r123_i52419_box, 1, 4, false, [81628343538644], [41859276283616]⟩
theorem r123_i52419_sane : Sausage.Trk.leafSane r123_i52419_leaf = true := by decide +kernel
theorem r123_i52419_holds : Sausage.Trk.LeafCert.Holds r123_i52419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52419_c0),
    r123_i52419_final⟩
noncomputable def r123_i52420_leaf : Sausage.Trk.LeafCert := ⟨r123_i52420_box, 1, 4, false, [55740348525327], [41859276283616]⟩
theorem r123_i52420_sane : Sausage.Trk.leafSane r123_i52420_leaf = true := by decide +kernel
theorem r123_i52420_holds : Sausage.Trk.LeafCert.Holds r123_i52420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52420_c0),
    r123_i52420_final⟩
noncomputable def r123_i52421_leaf : Sausage.Trk.LeafCert := ⟨r123_i52421_box, 1, 4, false, [122349560301840], [41859276283616]⟩
theorem r123_i52421_sane : Sausage.Trk.leafSane r123_i52421_leaf = true := by decide +kernel
theorem r123_i52421_holds : Sausage.Trk.LeafCert.Holds r123_i52421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52421_c0),
    r123_i52421_final⟩
noncomputable def r123_i52422_leaf : Sausage.Trk.LeafCert := ⟨r123_i52422_box, 1, 8, false, [890719133212589, 801775432981521, 498398054143860, 231926688277727], [40079007849975, 65734279164748, 75263379938807, 387246236095495]⟩
theorem r123_i52422_sane : Sausage.Trk.leafSane r123_i52422_leaf = true := by decide +kernel
theorem r123_i52422_holds : Sausage.Trk.LeafCert.Holds r123_i52422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52422_c0) r123_i52422_c1) r123_i52422_c2) r123_i52422_c3),
    r123_i52422_final⟩
noncomputable def r123_i52423_leaf : Sausage.Trk.LeafCert := ⟨r123_i52423_box, 1, 4, true, [48997758879094], [13710951046800]⟩
theorem r123_i52423_sane : Sausage.Trk.leafSane r123_i52423_leaf = true := by decide +kernel
theorem r123_i52423_holds : Sausage.Trk.LeafCert.Holds r123_i52423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52423_c0),
    r123_i52423_final⟩
noncomputable def r123_i52424_leaf : Sausage.Trk.LeafCert := ⟨r123_i52424_box, 1, 8, false, [902157316876621, 796581562686197, 494943521946551, 230411870201818], [39203569174024, 64858840488797, 74387941262856, 388705300555413]⟩
theorem r123_i52424_sane : Sausage.Trk.leafSane r123_i52424_leaf = true := by decide +kernel
theorem r123_i52424_holds : Sausage.Trk.LeafCert.Holds r123_i52424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52424_c0) r123_i52424_c1) r123_i52424_c2) r123_i52424_c3),
    r123_i52424_final⟩
noncomputable def r123_i52425_leaf : Sausage.Trk.LeafCert := ⟨r123_i52425_box, 1, 4, true, [43346967462241], [13710951046800]⟩
theorem r123_i52425_sane : Sausage.Trk.leafSane r123_i52425_leaf = true := by decide +kernel
theorem r123_i52425_holds : Sausage.Trk.LeafCert.Holds r123_i52425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52425_c0),
    r123_i52425_final⟩
noncomputable def r123_i52426_leaf : Sausage.Trk.LeafCert := ⟨r123_i52426_box, 1, 8, false, [898210913339753, 781442863643559, 495125528030418, 230277847536844], [41171016892266, 66826288207040, 76355388981099, 394162293363343]⟩
theorem r123_i52426_sane : Sausage.Trk.leafSane r123_i52426_leaf = true := by decide +kernel
theorem r123_i52426_holds : Sausage.Trk.LeafCert.Holds r123_i52426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52426_c0) r123_i52426_c1) r123_i52426_c2) r123_i52426_c3),
    r123_i52426_final⟩
noncomputable def r123_i52427_leaf : Sausage.Trk.LeafCert := ⟨r123_i52427_box, 1, 4, true, [55742048630151], [13710951046800]⟩
theorem r123_i52427_sane : Sausage.Trk.leafSane r123_i52427_leaf = true := by decide +kernel
theorem r123_i52427_holds : Sausage.Trk.LeafCert.Holds r123_i52427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52427_c0),
    r123_i52427_final⟩
noncomputable def r123_i52428_leaf : Sausage.Trk.LeafCert := ⟨r123_i52428_box, 1, 8, false, [928235540908264, 777470389802341, 491772222828669, 228776482759020], [40295578216315, 65950849531089, 75479950305148, 395621357823261]⟩
theorem r123_i52428_sane : Sausage.Trk.leafSane r123_i52428_leaf = true := by decide +kernel
theorem r123_i52428_holds : Sausage.Trk.LeafCert.Holds r123_i52428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52428_c0) r123_i52428_c1) r123_i52428_c2) r123_i52428_c3),
    r123_i52428_final⟩
noncomputable def r123_i52429_leaf : Sausage.Trk.LeafCert := ⟨r123_i52429_box, 1, 4, true, [36590137062607], [13710951046800]⟩
theorem r123_i52429_sane : Sausage.Trk.leafSane r123_i52429_leaf = true := by decide +kernel
theorem r123_i52429_holds : Sausage.Trk.LeafCert.Holds r123_i52429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52429_c0),
    r123_i52429_final⟩
noncomputable def r123_i52430_leaf : Sausage.Trk.LeafCert := ⟨r123_i52430_box, 1, 4, false, [17526301799694], [42435276981962]⟩
theorem r123_i52430_sane : Sausage.Trk.leafSane r123_i52430_leaf = true := by decide +kernel
theorem r123_i52430_holds : Sausage.Trk.LeafCert.Holds r123_i52430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52430_c0),
    r123_i52430_final⟩
noncomputable def r123_i52431_leaf : Sausage.Trk.LeafCert := ⟨r123_i52431_box, 1, 4, false, [83144794311471], [42435276981962]⟩
theorem r123_i52431_sane : Sausage.Trk.leafSane r123_i52431_leaf = true := by decide +kernel
theorem r123_i52431_holds : Sausage.Trk.LeafCert.Holds r123_i52431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52431_c0),
    r123_i52431_final⟩
noncomputable def r123_i52432_leaf : Sausage.Trk.LeafCert := ⟨r123_i52432_box, 1, 4, false, [55050173839228], [42138361535945]⟩
theorem r123_i52432_sane : Sausage.Trk.leafSane r123_i52432_leaf = true := by decide +kernel
theorem r123_i52432_holds : Sausage.Trk.LeafCert.Holds r123_i52432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52432_c0),
    r123_i52432_final⟩
noncomputable def r123_i52433_leaf : Sausage.Trk.LeafCert := ⟨r123_i52433_box, 1, 4, false, [124255791332674], [42435276981962]⟩
theorem r123_i52433_sane : Sausage.Trk.leafSane r123_i52433_leaf = true := by decide +kernel
theorem r123_i52433_holds : Sausage.Trk.LeafCert.Holds r123_i52433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52433_c0),
    r123_i52433_final⟩
noncomputable def r123_i52434_leaf : Sausage.Trk.LeafCert := ⟨r123_i52434_box, 1, 4, false, [40260658386589], [44769780117832]⟩
theorem r123_i52434_sane : Sausage.Trk.leafSane r123_i52434_leaf = true := by decide +kernel
theorem r123_i52434_holds : Sausage.Trk.LeafCert.Holds r123_i52434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52434_c0),
    r123_i52434_final⟩
noncomputable def r123_i52435_leaf : Sausage.Trk.LeafCert := ⟨r123_i52435_box, 1, 4, false, [107500464588655], [44769780117832]⟩
theorem r123_i52435_sane : Sausage.Trk.leafSane r123_i52435_leaf = true := by decide +kernel
theorem r123_i52435_holds : Sausage.Trk.LeafCert.Holds r123_i52435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52435_c0),
    r123_i52435_final⟩
noncomputable def r123_i52436_leaf : Sausage.Trk.LeafCert := ⟨r123_i52436_box, 1, 4, false, [74027062320788], [44472864671814]⟩
theorem r123_i52436_sane : Sausage.Trk.leafSane r123_i52436_leaf = true := by decide +kernel
theorem r123_i52436_holds : Sausage.Trk.LeafCert.Holds r123_i52436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52436_c0),
    r123_i52436_final⟩
noncomputable def r123_i52437_leaf : Sausage.Trk.LeafCert := ⟨r123_i52437_box, 1, 4, false, [142588969252413], [44769780117832]⟩
theorem r123_i52437_sane : Sausage.Trk.leafSane r123_i52437_leaf = true := by decide +kernel
theorem r123_i52437_holds : Sausage.Trk.LeafCert.Holds r123_i52437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52437_c0),
    r123_i52437_final⟩
noncomputable def r123_i52438_leaf : Sausage.Trk.LeafCert := ⟨r123_i52438_box, 1, 8, false, [756750834139826, 727675245752481, 503182434789979, 212917295673140], [45451648956231, 71839928022855, 81369028796914, 321304416572522]⟩
theorem r123_i52438_sane : Sausage.Trk.leafSane r123_i52438_leaf = true := by decide +kernel
theorem r123_i52438_holds : Sausage.Trk.LeafCert.Holds r123_i52438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52438_c0) r123_i52438_c1) r123_i52438_c2) r123_i52438_c3),
    r123_i52438_final⟩
noncomputable def r123_i52439_leaf : Sausage.Trk.LeafCert := ⟨r123_i52439_box, 1, 4, false, [7991025126489], [24153070627153]⟩
theorem r123_i52439_sane : Sausage.Trk.leafSane r123_i52439_leaf = true := by decide +kernel
theorem r123_i52439_holds : Sausage.Trk.LeafCert.Holds r123_i52439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52439_c0),
    r123_i52439_final⟩
noncomputable def r123_i52440_leaf : Sausage.Trk.LeafCert := ⟨r123_i52440_box, 1, 8, false, [794961250522483, 728719142557885, 502587857418866, 211636563863185], [45451648956231, 71839928022855, 81369028796914, 323638919708392]⟩
theorem r123_i52440_sane : Sausage.Trk.leafSane r123_i52440_leaf = true := by decide +kernel
theorem r123_i52440_holds : Sausage.Trk.LeafCert.Holds r123_i52440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52440_c0) r123_i52440_c1) r123_i52440_c2) r123_i52440_c3),
    r123_i52440_final⟩
noncomputable def r123_i52441_leaf : Sausage.Trk.LeafCert := ⟨r123_i52441_box, 1, 4, false, [3873562743877], [24153070627153]⟩
theorem r123_i52441_sane : Sausage.Trk.leafSane r123_i52441_leaf = true := by decide +kernel
theorem r123_i52441_holds : Sausage.Trk.LeafCert.Holds r123_i52441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52441_c0),
    r123_i52441_final⟩
noncomputable def r123_i52442_leaf : Sausage.Trk.LeafCert := ⟨r123_i52442_box, 1, 8, false, [752520257850372, 718483452982018, 500026121326899, 211405002567392], [45451648956231, 71839928022855, 81369028796914, 325973422844261]⟩
theorem r123_i52442_sane : Sausage.Trk.leafSane r123_i52442_leaf = true := by decide +kernel
theorem r123_i52442_holds : Sausage.Trk.LeafCert.Holds r123_i52442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52442_c0) r123_i52442_c1) r123_i52442_c2) r123_i52442_c3),
    r123_i52442_final⟩
noncomputable def r123_i52443_leaf : Sausage.Trk.LeafCert := ⟨r123_i52443_box, 1, 4, false, [3370095003707], [24153070627153]⟩
theorem r123_i52443_sane : Sausage.Trk.leafSane r123_i52443_leaf = true := by decide +kernel
theorem r123_i52443_holds : Sausage.Trk.LeafCert.Holds r123_i52443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52443_c0),
    r123_i52443_final⟩
noncomputable def r123_i52444_leaf : Sausage.Trk.LeafCert := ⟨r123_i52444_box, 1, 8, false, [799129887777528, 720050491949333, 499522103119628, 210135174914370], [45451648956231, 71839928022855, 81369028796914, 328307925980130]⟩
theorem r123_i52444_sane : Sausage.Trk.leafSane r123_i52444_leaf = true := by decide +kernel
theorem r123_i52444_holds : Sausage.Trk.LeafCert.Holds r123_i52444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52444_c0) r123_i52444_c1) r123_i52444_c2) r123_i52444_c3),
    r123_i52444_final⟩
noncomputable def r123_i52445_leaf : Sausage.Trk.LeafCert := ⟨r123_i52445_box, 1, 8, false, [854497612182265, 784280620375201, 553879636270126, 223365860476119], [45451648956231, 75785784379282, 83670778338163, 329623211432273]⟩
theorem r123_i52445_sane : Sausage.Trk.leafSane r123_i52445_leaf = true := by decide +kernel
theorem r123_i52445_holds : Sausage.Trk.LeafCert.Holds r123_i52445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52445_c0) r123_i52445_c1) r123_i52445_c2) r123_i52445_c3),
    r123_i52445_final⟩
noncomputable def r123_i52446_leaf : Sausage.Trk.LeafCert := ⟨r123_i52446_box, 1, 8, false, [757345359774872, 707549410349613, 451079831657411, 200776585531256], [45451648956231, 71839928022855, 81369028796914, 346743491648933]⟩
theorem r123_i52446_sane : Sausage.Trk.leafSane r123_i52446_leaf = true := by decide +kernel
theorem r123_i52446_holds : Sausage.Trk.LeafCert.Holds r123_i52446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52446_c0) r123_i52446_c1) r123_i52446_c2) r123_i52446_c3),
    r123_i52446_final⟩
noncomputable def r123_i52447_leaf : Sausage.Trk.LeafCert := ⟨r123_i52447_box, 1, 4, false, [710357134802], [24153070627153]⟩
theorem r123_i52447_sane : Sausage.Trk.leafSane r123_i52447_leaf = true := by decide +kernel
theorem r123_i52447_holds : Sausage.Trk.LeafCert.Holds r123_i52447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52447_c0),
    r123_i52447_final⟩
noncomputable def r123_i52448_leaf : Sausage.Trk.LeafCert := ⟨r123_i52448_box, 1, 8, false, [799296408109477, 709763036012718, 450511483151525, 199569218574959], [45451648956231, 71839928022855, 81369028796914, 349077994784803]⟩
theorem r123_i52448_sane : Sausage.Trk.leafSane r123_i52448_leaf = true := by decide +kernel
theorem r123_i52448_holds : Sausage.Trk.LeafCert.Holds r123_i52448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52448_c0) r123_i52448_c1) r123_i52448_c2) r123_i52448_c3),
    r123_i52448_final⟩
noncomputable def r123_i52449_leaf : Sausage.Trk.LeafCert := ⟨r123_i52449_box, 1, 8, false, [859823554716480, 781055776924820, 537332976623840, 213602809362891], [45451648956231, 75785784379282, 83670778338163, 350393280236945]⟩
theorem r123_i52449_sane : Sausage.Trk.leafSane r123_i52449_leaf = true := by decide +kernel
theorem r123_i52449_holds : Sausage.Trk.LeafCert.Holds r123_i52449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52449_c0) r123_i52449_c1) r123_i52449_c2) r123_i52449_c3),
    r123_i52449_final⟩
noncomputable def r123_i52450_leaf : Sausage.Trk.LeafCert := ⟨r123_i52450_box, 1, 8, false, [754190859019810, 695514458632647, 446640985899031, 199437420642842], [45451648956231, 71839928022855, 81369028796914, 351412497920672]⟩
theorem r123_i52450_sane : Sausage.Trk.leafSane r123_i52450_leaf = true := by decide +kernel
theorem r123_i52450_holds : Sausage.Trk.LeafCert.Holds r123_i52450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52450_c0) r123_i52450_c1) r123_i52450_c2) r123_i52450_c3),
    r123_i52450_final⟩
noncomputable def r123_i52451_leaf : Sausage.Trk.LeafCert := ⟨r123_i52451_box, 1, 8, false, [814772012901123, 771444359513180, 533678829052874, 213406709316863], [45451648956231, 75785784379282, 83670778338163, 352727783372814]⟩
theorem r123_i52451_sane : Sausage.Trk.leafSane r123_i52451_leaf = true := by decide +kernel
theorem r123_i52451_holds : Sausage.Trk.LeafCert.Holds r123_i52451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52451_c0) r123_i52451_c1) r123_i52451_c2) r123_i52451_c3),
    r123_i52451_final⟩
noncomputable def r123_i52452_leaf : Sausage.Trk.LeafCert := ⟨r123_i52452_box, 1, 8, false, [801936231904219, 698299634741234, 446154375765608, 198239678014166], [45451648956231, 71839928022855, 81369028796914, 353747001056541]⟩
theorem r123_i52452_sane : Sausage.Trk.leafSane r123_i52452_leaf = true := by decide +kernel
theorem r123_i52452_holds : Sausage.Trk.LeafCert.Holds r123_i52452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52452_c0) r123_i52452_c1) r123_i52452_c2) r123_i52452_c3),
    r123_i52452_final⟩
noncomputable def r123_i52453_leaf : Sausage.Trk.LeafCert := ⟨r123_i52453_box, 1, 8, false, [860573466210069, 771112788414959, 532490156162032, 212100775372061], [45451648956231, 75785784379282, 83670778338163, 355062286508684]⟩
theorem r123_i52453_sane : Sausage.Trk.leafSane r123_i52453_leaf = true := by decide +kernel
theorem r123_i52453_holds : Sausage.Trk.LeafCert.Holds r123_i52453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52453_c0) r123_i52453_c1) r123_i52453_c2) r123_i52453_c3),
    r123_i52453_final⟩
noncomputable def r123_i52454_leaf : Sausage.Trk.LeafCert := ⟨r123_i52454_box, 1, 8, false, [992632173166741, 835271097391617, 540709184427650, 226804237464569], [39189508611000, 85978129058206, 103356759510026, 399080748242344]⟩
theorem r123_i52454_sane : Sausage.Trk.leafSane r123_i52454_leaf = true := by decide +kernel
theorem r123_i52454_holds : Sausage.Trk.LeafCert.Holds r123_i52454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52454_c0) r123_i52454_c1) r123_i52454_c2) r123_i52454_c3),
    r123_i52454_final⟩
noncomputable def r123_i52455_leaf : Sausage.Trk.LeafCert := ⟨r123_i52455_box, 1, 4, true, [55117051902838], [13710951046800]⟩
theorem r123_i52455_sane : Sausage.Trk.leafSane r123_i52455_leaf = true := by decide +kernel
theorem r123_i52455_holds : Sausage.Trk.LeafCert.Holds r123_i52455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52455_c0),
    r123_i52455_final⟩
noncomputable def r123_i52456_leaf : Sausage.Trk.LeafCert := ⟨r123_i52456_box, 1, 8, false, [1021181583465841, 830345688808515, 537468569864113, 225356454416187], [38161187282490, 84949807729696, 102328438181516, 400794617123194]⟩
theorem r123_i52456_sane : Sausage.Trk.leafSane r123_i52456_leaf = true := by decide +kernel
theorem r123_i52456_holds : Sausage.Trk.LeafCert.Holds r123_i52456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52456_c0) r123_i52456_c1) r123_i52456_c2) r123_i52456_c3),
    r123_i52456_final⟩
noncomputable def r123_i52457_leaf : Sausage.Trk.LeafCert := ⟨r123_i52457_box, 1, 4, true, [48693141324522], [13710951046800]⟩
theorem r123_i52457_sane : Sausage.Trk.leafSane r123_i52457_leaf = true := by decide +kernel
theorem r123_i52457_holds : Sausage.Trk.LeafCert.Holds r123_i52457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52457_c0),
    r123_i52457_final⟩
noncomputable def r123_i52458_leaf : Sausage.Trk.LeafCert := ⟨r123_i52458_box, 1, 8, false, [1001663867402445, 815876299337458, 537163766732125, 225196192166096], [40281517653292, 87070138100498, 104448768552318, 405996805510192]⟩
theorem r123_i52458_sane : Sausage.Trk.leafSane r123_i52458_leaf = true := by decide +kernel
theorem r123_i52458_holds : Sausage.Trk.LeafCert.Holds r123_i52458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52458_c0) r123_i52458_c1) r123_i52458_c2) r123_i52458_c3),
    r123_i52458_final⟩
noncomputable def r123_i52459_leaf : Sausage.Trk.LeafCert := ⟨r123_i52459_box, 1, 4, true, [48937768843457], [13710951046800]⟩
theorem r123_i52459_sane : Sausage.Trk.leafSane r123_i52459_leaf = true := by decide +kernel
theorem r123_i52459_holds : Sausage.Trk.LeafCert.Holds r123_i52459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52459_c0),
    r123_i52459_final⟩
noncomputable def r123_i52460_leaf : Sausage.Trk.LeafCert := ⟨r123_i52460_box, 1, 8, false, [1035850664042189, 812152421574206, 534020363241486, 223761236272912], [39253196324781, 86041816771988, 103420447223808, 407710674391042]⟩
theorem r123_i52460_sane : Sausage.Trk.leafSane r123_i52460_leaf = true := by decide +kernel
theorem r123_i52460_holds : Sausage.Trk.LeafCert.Holds r123_i52460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52460_c0) r123_i52460_c1) r123_i52460_c2) r123_i52460_c3),
    r123_i52460_final⟩
noncomputable def r123_i52461_leaf : Sausage.Trk.LeafCert := ⟨r123_i52461_box, 1, 4, true, [40734590976507], [13710951046800]⟩
theorem r123_i52461_sane : Sausage.Trk.leafSane r123_i52461_leaf = true := by decide +kernel
theorem r123_i52461_holds : Sausage.Trk.LeafCert.Holds r123_i52461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52461_c0),
    r123_i52461_final⟩
noncomputable def r123_i52462_leaf : Sausage.Trk.LeafCert := ⟨r123_i52462_box, 1, 4, false, [75867253889205], [36928161486048]⟩
theorem r123_i52462_sane : Sausage.Trk.leafSane r123_i52462_leaf = true := by decide +kernel
theorem r123_i52462_holds : Sausage.Trk.LeafCert.Holds r123_i52462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52462_c0),
    r123_i52462_final⟩
noncomputable def r123_i52463_leaf : Sausage.Trk.LeafCert := ⟨r123_i52463_box, 1, 4, false, [78379333052738], [41859276283616]⟩
theorem r123_i52463_sane : Sausage.Trk.leafSane r123_i52463_leaf = true := by decide +kernel
theorem r123_i52463_holds : Sausage.Trk.LeafCert.Holds r123_i52463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52463_c0),
    r123_i52463_final⟩
noncomputable def r123_i52464_leaf : Sausage.Trk.LeafCert := ⟨r123_i52464_box, 1, 4, false, [90493045223505], [36928161486048]⟩
theorem r123_i52464_sane : Sausage.Trk.leafSane r123_i52464_leaf = true := by decide +kernel
theorem r123_i52464_holds : Sausage.Trk.LeafCert.Holds r123_i52464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52464_c0),
    r123_i52464_final⟩
noncomputable def r123_i52465_leaf : Sausage.Trk.LeafCert := ⟨r123_i52465_box, 1, 4, false, [118085073493299], [41859276283616]⟩
theorem r123_i52465_sane : Sausage.Trk.leafSane r123_i52465_leaf = true := by decide +kernel
theorem r123_i52465_holds : Sausage.Trk.LeafCert.Holds r123_i52465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52465_c0),
    r123_i52465_final⟩
noncomputable def r123_i52466_leaf : Sausage.Trk.LeafCert := ⟨r123_i52466_box, 1, 4, false, [74087061627320], [36928161486048]⟩
theorem r123_i52466_sane : Sausage.Trk.leafSane r123_i52466_leaf = true := by decide +kernel
theorem r123_i52466_holds : Sausage.Trk.LeafCert.Holds r123_i52466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52466_c0),
    r123_i52466_final⟩
noncomputable def r123_i52467_leaf : Sausage.Trk.LeafCert := ⟨r123_i52467_box, 1, 4, false, [80565548708295], [41859276283616]⟩
theorem r123_i52467_sane : Sausage.Trk.leafSane r123_i52467_leaf = true := by decide +kernel
theorem r123_i52467_holds : Sausage.Trk.LeafCert.Holds r123_i52467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52467_c0),
    r123_i52467_final⟩
noncomputable def r123_i52468_leaf : Sausage.Trk.LeafCert := ⟨r123_i52468_box, 1, 4, false, [86053223328544], [36928161486048]⟩
theorem r123_i52468_sane : Sausage.Trk.leafSane r123_i52468_leaf = true := by decide +kernel
theorem r123_i52468_holds : Sausage.Trk.LeafCert.Holds r123_i52468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52468_c0),
    r123_i52468_final⟩
noncomputable def r123_i52469_leaf : Sausage.Trk.LeafCert := ⟨r123_i52469_box, 1, 4, false, [114882806818891], [41859276283616]⟩
theorem r123_i52469_sane : Sausage.Trk.leafSane r123_i52469_leaf = true := by decide +kernel
theorem r123_i52469_holds : Sausage.Trk.LeafCert.Holds r123_i52469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52469_c0),
    r123_i52469_final⟩
noncomputable def r123_i52470_leaf : Sausage.Trk.LeafCert := ⟨r123_i52470_box, 1, 8, false, [958302075315681, 763043867585151, 494454539877407, 211653154929406], [37442294143333, 84230914590539, 101609545042359, 434607442418238]⟩
theorem r123_i52470_sane : Sausage.Trk.leafSane r123_i52470_leaf = true := by decide +kernel
theorem r123_i52470_holds : Sausage.Trk.LeafCert.Holds r123_i52470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52470_c0) r123_i52470_c1) r123_i52470_c2) r123_i52470_c3),
    r123_i52470_final⟩
noncomputable def r123_i52471_leaf : Sausage.Trk.LeafCert := ⟨r123_i52471_box, 1, 4, true, [42373181458485], [13710951046800]⟩
theorem r123_i52471_sane : Sausage.Trk.leafSane r123_i52471_leaf = true := by decide +kernel
theorem r123_i52471_holds : Sausage.Trk.LeafCert.Holds r123_i52471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52471_c0),
    r123_i52471_final⟩
noncomputable def r123_i52472_leaf : Sausage.Trk.LeafCert := ⟨r123_i52472_box, 1, 8, false, [989809843587978, 760565092081218, 490198158891570, 210305951644958], [36413972814823, 83202593262029, 100581223713849, 436321311299088]⟩
theorem r123_i52472_sane : Sausage.Trk.leafSane r123_i52472_leaf = true := by decide +kernel
theorem r123_i52472_holds : Sausage.Trk.LeafCert.Holds r123_i52472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52472_c0) r123_i52472_c1) r123_i52472_c2) r123_i52472_c3),
    r123_i52472_final⟩
noncomputable def r123_i52473_leaf : Sausage.Trk.LeafCert := ⟨r123_i52473_box, 1, 4, true, [36922919541689], [13710951046800]⟩
theorem r123_i52473_sane : Sausage.Trk.leafSane r123_i52473_leaf = true := by decide +kernel
theorem r123_i52473_holds : Sausage.Trk.LeafCert.Holds r123_i52473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52473_c0),
    r123_i52473_final⟩
noncomputable def r123_i52474_leaf : Sausage.Trk.LeafCert := ⟨r123_i52474_box, 1, 8, false, [970168841072620, 746725427131241, 491063662587170, 210252068435385], [38534303185625, 85322923632831, 102701554084651, 441523499686086]⟩
theorem r123_i52474_sane : Sausage.Trk.leafSane r123_i52474_leaf = true := by decide +kernel
theorem r123_i52474_holds : Sausage.Trk.LeafCert.Holds r123_i52474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52474_c0) r123_i52474_c1) r123_i52474_c2) r123_i52474_c3),
    r123_i52474_final⟩
noncomputable def r123_i52475_leaf : Sausage.Trk.LeafCert := ⟨r123_i52475_box, 1, 4, true, [35491198952035], [13710951046800]⟩
theorem r123_i52475_sane : Sausage.Trk.leafSane r123_i52475_leaf = true := by decide +kernel
theorem r123_i52475_holds : Sausage.Trk.LeafCert.Holds r123_i52475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52475_c0),
    r123_i52475_final⟩
noncomputable def r123_i52476_leaf : Sausage.Trk.LeafCert := ⟨r123_i52476_box, 1, 8, false, [1007767710911007, 745146657203791, 485973602897132, 208915986710489], [37505981857115, 84294602304321, 101673232756141, 443237368566936]⟩
theorem r123_i52476_sane : Sausage.Trk.leafSane r123_i52476_leaf = true := by decide +kernel
theorem r123_i52476_holds : Sausage.Trk.LeafCert.Holds r123_i52476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52476_c0) r123_i52476_c1) r123_i52476_c2) r123_i52476_c3),
    r123_i52476_final⟩
noncomputable def r123_i52477_leaf : Sausage.Trk.LeafCert := ⟨r123_i52477_box, 1, 4, true, [30052566978864], [13710951046800]⟩
theorem r123_i52477_sane : Sausage.Trk.leafSane r123_i52477_leaf = true := by decide +kernel
theorem r123_i52477_holds : Sausage.Trk.LeafCert.Holds r123_i52477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52477_c0),
    r123_i52477_final⟩
noncomputable def r123_i52478_leaf : Sausage.Trk.LeafCert := ⟨r123_i52478_box, 1, 4, false, [68370461227410], [37013854930091]⟩
theorem r123_i52478_sane : Sausage.Trk.leafSane r123_i52478_leaf = true := by decide +kernel
theorem r123_i52478_holds : Sausage.Trk.LeafCert.Holds r123_i52478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52478_c0),
    r123_i52478_final⟩
noncomputable def r123_i52479_leaf : Sausage.Trk.LeafCert := ⟨r123_i52479_box, 1, 4, false, [77131305326242], [42435276981962]⟩
theorem r123_i52479_sane : Sausage.Trk.leafSane r123_i52479_leaf = true := by decide +kernel
theorem r123_i52479_holds : Sausage.Trk.LeafCert.Holds r123_i52479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52479_c0),
    r123_i52479_final⟩
noncomputable def r123_i52480_leaf : Sausage.Trk.LeafCert := ⟨r123_i52480_box, 1, 4, false, [75606547386959], [35677037203028]⟩
theorem r123_i52480_sane : Sausage.Trk.leafSane r123_i52480_leaf = true := by decide +kernel
theorem r123_i52480_holds : Sausage.Trk.LeafCert.Holds r123_i52480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52480_c0),
    r123_i52480_final⟩
noncomputable def r123_i52481_leaf : Sausage.Trk.LeafCert := ⟨r123_i52481_box, 1, 4, false, [108325868200164], [41318435566572]⟩
theorem r123_i52481_sane : Sausage.Trk.leafSane r123_i52481_leaf = true := by decide +kernel
theorem r123_i52481_holds : Sausage.Trk.LeafCert.Holds r123_i52481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52481_c0),
    r123_i52481_final⟩
noncomputable def r123_i52482_leaf : Sausage.Trk.LeafCert := ⟨r123_i52482_box, 1, 4, false, [79443018718509], [39756045139451]⟩
theorem r123_i52482_sane : Sausage.Trk.leafSane r123_i52482_leaf = true := by decide +kernel
theorem r123_i52482_holds : Sausage.Trk.LeafCert.Holds r123_i52482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52482_c0),
    r123_i52482_final⟩
noncomputable def r123_i52483_leaf : Sausage.Trk.LeafCert := ⟨r123_i52483_box, 1, 4, false, [101329980681582], [44769780117832]⟩
theorem r123_i52483_sane : Sausage.Trk.leafSane r123_i52483_leaf = true := by decide +kernel
theorem r123_i52483_holds : Sausage.Trk.LeafCert.Holds r123_i52483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52483_c0),
    r123_i52483_final⟩
noncomputable def r123_i52484_leaf : Sausage.Trk.LeafCert := ⟨r123_i52484_box, 1, 4, false, [81093044259716], [38419227412388]⟩
theorem r123_i52484_sane : Sausage.Trk.leafSane r123_i52484_leaf = true := by decide +kernel
theorem r123_i52484_holds : Sausage.Trk.LeafCert.Holds r123_i52484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52484_c0),
    r123_i52484_final⟩
noncomputable def r123_i52485_leaf : Sausage.Trk.LeafCert := ⟨r123_i52485_box, 1, 4, false, [123549248079771], [43652938702441]⟩
theorem r123_i52485_sane : Sausage.Trk.leafSane r123_i52485_leaf = true := by decide +kernel
theorem r123_i52485_holds : Sausage.Trk.LeafCert.Holds r123_i52485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52485_c0),
    r123_i52485_final⟩
noncomputable def r123_i52486_leaf : Sausage.Trk.LeafCert := ⟨r123_i52486_box, 1, 8, false, [931444167901990, 755819121007280, 497957271081357, 196595964197887], [41989787580825, 89857679527567, 107236309979387, 417107754230165]⟩
theorem r123_i52486_sane : Sausage.Trk.leafSane r123_i52486_leaf = true := by decide +kernel
theorem r123_i52486_holds : Sausage.Trk.LeafCert.Holds r123_i52486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52486_c0) r123_i52486_c1) r123_i52486_c2) r123_i52486_c3),
    r123_i52486_final⟩
noncomputable def r123_i52487_leaf : Sausage.Trk.LeafCert := ⟨r123_i52487_box, 1, 8, false, [802390006870559, 779010535359853, 550626368554123, 224903478182795], [45451648956231, 72284029675479, 81628088094278, 322619702024665]⟩
theorem r123_i52487_sane : Sausage.Trk.leafSane r123_i52487_leaf = true := by decide +kernel
theorem r123_i52487_holds : Sausage.Trk.LeafCert.Holds r123_i52487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52487_c0) r123_i52487_c1) r123_i52487_c2) r123_i52487_c3),
    r123_i52487_final⟩
noncomputable def r123_i52488_leaf : Sausage.Trk.LeafCert := ⟨r123_i52488_box, 1, 8, false, [967498037808555, 758916659731899, 493933951659610, 195440085976254], [41989787580825, 89857679527567, 107236309979387, 419849944439525]⟩
theorem r123_i52488_sane : Sausage.Trk.leafSane r123_i52488_leaf = true := by decide +kernel
theorem r123_i52488_holds : Sausage.Trk.LeafCert.Holds r123_i52488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52488_c0) r123_i52488_c1) r123_i52488_c2) r123_i52488_c3),
    r123_i52488_final⟩
noncomputable def r123_i52489_leaf : Sausage.Trk.LeafCert := ⟨r123_i52489_box, 1, 8, false, [822711983184159, 777468626478268, 549199777952503, 223531745354115], [45451648956231, 72284029675479, 81628088094278, 324954205160534]⟩
theorem r123_i52489_sane : Sausage.Trk.leafSane r123_i52489_leaf = true := by decide +kernel
theorem r123_i52489_holds : Sausage.Trk.LeafCert.Holds r123_i52489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52489_c0) r123_i52489_c1) r123_i52489_c2) r123_i52489_c3),
    r123_i52489_final⟩
noncomputable def r123_i52490_leaf : Sausage.Trk.LeafCert := ⟨r123_i52490_box, 1, 8, false, [906128572543714, 744527140958207, 493381020080852, 195287123701629], [41989787580825, 89857679527567, 107236309979387, 422592134648885]⟩
theorem r123_i52490_sane : Sausage.Trk.leafSane r123_i52490_leaf = true := by decide +kernel
theorem r123_i52490_holds : Sausage.Trk.LeafCert.Holds r123_i52490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52490_c0) r123_i52490_c1) r123_i52490_c2) r123_i52490_c3),
    r123_i52490_final⟩
noncomputable def r123_i52491_leaf : Sausage.Trk.LeafCert := ⟨r123_i52491_box, 1, 8, false, [797546607672370, 767497673810200, 546830673129147, 223232930054847], [45451648956231, 72284029675479, 81628088094278, 327288708296404]⟩
theorem r123_i52491_sane : Sausage.Trk.leafSane r123_i52491_leaf = true := by decide +kernel
theorem r123_i52491_holds : Sausage.Trk.LeafCert.Holds r123_i52491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52491_c0) r123_i52491_c1) r123_i52491_c2) r123_i52491_c3),
    r123_i52491_final⟩
noncomputable def s3_755_leaves : List Sausage.Trk.LeafCert := [r123_i52407_leaf, r123_i52408_leaf, r123_i52409_leaf, r123_i52410_leaf, r123_i52411_leaf, r123_i52412_leaf, r123_i52413_leaf, r123_i52414_leaf, r123_i52415_leaf, r123_i52416_leaf, r123_i52417_leaf, r123_i52418_leaf, r123_i52419_leaf, r123_i52420_leaf, r123_i52421_leaf, r123_i52422_leaf, r123_i52423_leaf, r123_i52424_leaf, r123_i52425_leaf, r123_i52426_leaf, r123_i52427_leaf, r123_i52428_leaf, r123_i52429_leaf, r123_i52430_leaf, r123_i52431_leaf, r123_i52432_leaf, r123_i52433_leaf, r123_i52434_leaf, r123_i52435_leaf, r123_i52436_leaf, r123_i52437_leaf, r123_i52438_leaf, r123_i52439_leaf, r123_i52440_leaf, r123_i52441_leaf, r123_i52442_leaf, r123_i52443_leaf, r123_i52444_leaf, r123_i52445_leaf, r123_i52446_leaf, r123_i52447_leaf, r123_i52448_leaf, r123_i52449_leaf, r123_i52450_leaf, r123_i52451_leaf, r123_i52452_leaf, r123_i52453_leaf, r123_i52454_leaf, r123_i52455_leaf, r123_i52456_leaf, r123_i52457_leaf, r123_i52458_leaf, r123_i52459_leaf, r123_i52460_leaf, r123_i52461_leaf, r123_i52462_leaf, r123_i52463_leaf, r123_i52464_leaf, r123_i52465_leaf, r123_i52466_leaf, r123_i52467_leaf, r123_i52468_leaf, r123_i52469_leaf, r123_i52470_leaf, r123_i52471_leaf, r123_i52472_leaf, r123_i52473_leaf, r123_i52474_leaf, r123_i52475_leaf, r123_i52476_leaf, r123_i52477_leaf, r123_i52478_leaf, r123_i52479_leaf, r123_i52480_leaf, r123_i52481_leaf, r123_i52482_leaf, r123_i52483_leaf, r123_i52484_leaf, r123_i52485_leaf, r123_i52486_leaf, r123_i52487_leaf, r123_i52488_leaf, r123_i52489_leaf, r123_i52490_leaf, r123_i52491_leaf]
theorem s3_755_holds : ∀ L ∈ s3_755_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r123_i52407_holds (Sausage.Trk.holds_cons r123_i52408_holds (Sausage.Trk.holds_cons r123_i52409_holds (Sausage.Trk.holds_cons r123_i52410_holds (Sausage.Trk.holds_cons r123_i52411_holds (Sausage.Trk.holds_cons r123_i52412_holds (Sausage.Trk.holds_cons r123_i52413_holds (Sausage.Trk.holds_cons r123_i52414_holds (Sausage.Trk.holds_cons r123_i52415_holds (Sausage.Trk.holds_cons r123_i52416_holds (Sausage.Trk.holds_cons r123_i52417_holds (Sausage.Trk.holds_cons r123_i52418_holds (Sausage.Trk.holds_cons r123_i52419_holds (Sausage.Trk.holds_cons r123_i52420_holds (Sausage.Trk.holds_cons r123_i52421_holds (Sausage.Trk.holds_cons r123_i52422_holds (Sausage.Trk.holds_cons r123_i52423_holds (Sausage.Trk.holds_cons r123_i52424_holds (Sausage.Trk.holds_cons r123_i52425_holds (Sausage.Trk.holds_cons r123_i52426_holds (Sausage.Trk.holds_cons r123_i52427_holds (Sausage.Trk.holds_cons r123_i52428_holds (Sausage.Trk.holds_cons r123_i52429_holds (Sausage.Trk.holds_cons r123_i52430_holds (Sausage.Trk.holds_cons r123_i52431_holds (Sausage.Trk.holds_cons r123_i52432_holds (Sausage.Trk.holds_cons r123_i52433_holds (Sausage.Trk.holds_cons r123_i52434_holds (Sausage.Trk.holds_cons r123_i52435_holds (Sausage.Trk.holds_cons r123_i52436_holds (Sausage.Trk.holds_cons r123_i52437_holds (Sausage.Trk.holds_cons r123_i52438_holds (Sausage.Trk.holds_cons r123_i52439_holds (Sausage.Trk.holds_cons r123_i52440_holds (Sausage.Trk.holds_cons r123_i52441_holds (Sausage.Trk.holds_cons r123_i52442_holds (Sausage.Trk.holds_cons r123_i52443_holds (Sausage.Trk.holds_cons r123_i52444_holds (Sausage.Trk.holds_cons r123_i52445_holds (Sausage.Trk.holds_cons r123_i52446_holds (Sausage.Trk.holds_cons r123_i52447_holds (Sausage.Trk.holds_cons r123_i52448_holds (Sausage.Trk.holds_cons r123_i52449_holds (Sausage.Trk.holds_cons r123_i52450_holds (Sausage.Trk.holds_cons r123_i52451_holds (Sausage.Trk.holds_cons r123_i52452_holds (Sausage.Trk.holds_cons r123_i52453_holds (Sausage.Trk.holds_cons r123_i52454_holds (Sausage.Trk.holds_cons r123_i52455_holds (Sausage.Trk.holds_cons r123_i52456_holds (Sausage.Trk.holds_cons r123_i52457_holds (Sausage.Trk.holds_cons r123_i52458_holds (Sausage.Trk.holds_cons r123_i52459_holds (Sausage.Trk.holds_cons r123_i52460_holds (Sausage.Trk.holds_cons r123_i52461_holds (Sausage.Trk.holds_cons r123_i52462_holds (Sausage.Trk.holds_cons r123_i52463_holds (Sausage.Trk.holds_cons r123_i52464_holds (Sausage.Trk.holds_cons r123_i52465_holds (Sausage.Trk.holds_cons r123_i52466_holds (Sausage.Trk.holds_cons r123_i52467_holds (Sausage.Trk.holds_cons r123_i52468_holds (Sausage.Trk.holds_cons r123_i52469_holds (Sausage.Trk.holds_cons r123_i52470_holds (Sausage.Trk.holds_cons r123_i52471_holds (Sausage.Trk.holds_cons r123_i52472_holds (Sausage.Trk.holds_cons r123_i52473_holds (Sausage.Trk.holds_cons r123_i52474_holds (Sausage.Trk.holds_cons r123_i52475_holds (Sausage.Trk.holds_cons r123_i52476_holds (Sausage.Trk.holds_cons r123_i52477_holds (Sausage.Trk.holds_cons r123_i52478_holds (Sausage.Trk.holds_cons r123_i52479_holds (Sausage.Trk.holds_cons r123_i52480_holds (Sausage.Trk.holds_cons r123_i52481_holds (Sausage.Trk.holds_cons r123_i52482_holds (Sausage.Trk.holds_cons r123_i52483_holds (Sausage.Trk.holds_cons r123_i52484_holds (Sausage.Trk.holds_cons r123_i52485_holds (Sausage.Trk.holds_cons r123_i52486_holds (Sausage.Trk.holds_cons r123_i52487_holds (Sausage.Trk.holds_cons r123_i52488_holds (Sausage.Trk.holds_cons r123_i52489_holds (Sausage.Trk.holds_cons r123_i52490_holds (Sausage.Trk.holds_cons r123_i52491_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
