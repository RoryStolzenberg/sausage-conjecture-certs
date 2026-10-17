-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_288: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_288.lean
import s2.s2_288
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r26_i12418_leaf : Sausage.Trk.LeafCert := ⟨r26_i12418_box, 1, 4, true, [72223502299462], [18662570876164]⟩
theorem r26_i12418_sane : Sausage.Trk.leafSane r26_i12418_leaf = true := by decide +kernel
theorem r26_i12418_holds : Sausage.Trk.LeafCert.Holds r26_i12418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12418_c0),
    r26_i12418_final⟩
noncomputable def r26_i12419_leaf : Sausage.Trk.LeafCert := ⟨r26_i12419_box, 1, 8, false, [919848607066297, 697150645360849, 425634713778126, 227547771419427], [48547194446226, 167224846562026, 216510332331702, 414507192196931]⟩
theorem r26_i12419_sane : Sausage.Trk.leafSane r26_i12419_leaf = true := by decide +kernel
theorem r26_i12419_holds : Sausage.Trk.LeafCert.Holds r26_i12419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12419_c0) r26_i12419_c1) r26_i12419_c2) r26_i12419_c3),
    r26_i12419_final⟩
noncomputable def r26_i12420_leaf : Sausage.Trk.LeafCert := ⟨r26_i12420_box, 1, 4, true, [40992564706075], [18662570876164]⟩
theorem r26_i12420_sane : Sausage.Trk.leafSane r26_i12420_leaf = true := by decide +kernel
theorem r26_i12420_holds : Sausage.Trk.LeafCert.Holds r26_i12420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12420_c0),
    r26_i12420_final⟩
noncomputable def r26_i12421_leaf : Sausage.Trk.LeafCert := ⟨r26_i12421_box, 1, 8, false, [887624968558492, 697011371459264, 420622437491057, 229500546447435], [41990784471369, 139561587987833, 192559219805986, 432972692160975]⟩
theorem r26_i12421_sane : Sausage.Trk.leafSane r26_i12421_leaf = true := by decide +kernel
theorem r26_i12421_holds : Sausage.Trk.LeafCert.Holds r26_i12421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12421_c0) r26_i12421_c1) r26_i12421_c2) r26_i12421_c3),
    r26_i12421_final⟩
noncomputable def r26_i12422_leaf : Sausage.Trk.LeafCert := ⟨r26_i12422_box, 1, 4, true, [54042545343179], [18662570876164]⟩
theorem r26_i12422_sane : Sausage.Trk.leafSane r26_i12422_leaf = true := by decide +kernel
theorem r26_i12422_holds : Sausage.Trk.LeafCert.Holds r26_i12422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12422_c0),
    r26_i12422_final⟩
noncomputable def r26_i12423_leaf : Sausage.Trk.LeafCert := ⟨r26_i12423_box, 1, 8, false, [924741029432952, 681376296734152, 414116624580269, 227581394880724], [41990784471369, 148479767695751, 194682595926918, 435096068281908]⟩
theorem r26_i12423_sane : Sausage.Trk.leafSane r26_i12423_leaf = true := by decide +kernel
theorem r26_i12423_holds : Sausage.Trk.LeafCert.Holds r26_i12423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12423_c0) r26_i12423_c1) r26_i12423_c2) r26_i12423_c3),
    r26_i12423_final⟩
noncomputable def r26_i12424_leaf : Sausage.Trk.LeafCert := ⟨r26_i12424_box, 1, 4, true, [52021079506887], [18662570876164]⟩
theorem r26_i12424_sane : Sausage.Trk.leafSane r26_i12424_leaf = true := by decide +kernel
theorem r26_i12424_holds : Sausage.Trk.LeafCert.Holds r26_i12424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12424_c0),
    r26_i12424_final⟩
noncomputable def r26_i12425_leaf : Sausage.Trk.LeafCert := ⟨r26_i12425_box, 1, 8, false, [848704081636329, 681625342152584, 414388466810100, 227772195143816], [41990784471369, 140835613660393, 193833245478545, 441041521420519]⟩
theorem r26_i12425_sane : Sausage.Trk.leafSane r26_i12425_leaf = true := by decide +kernel
theorem r26_i12425_holds : Sausage.Trk.LeafCert.Holds r26_i12425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12425_c0) r26_i12425_c1) r26_i12425_c2) r26_i12425_c3),
    r26_i12425_final⟩
noncomputable def r26_i12426_leaf : Sausage.Trk.LeafCert := ⟨r26_i12426_box, 1, 4, true, [53832242678724], [18662570876164]⟩
theorem r26_i12426_sane : Sausage.Trk.leafSane r26_i12426_leaf = true := by decide +kernel
theorem r26_i12426_holds : Sausage.Trk.LeafCert.Holds r26_i12426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12426_c0),
    r26_i12426_final⟩
noncomputable def r26_i12427_leaf : Sausage.Trk.LeafCert := ⟨r26_i12427_box, 1, 8, false, [903026063171850, 644765947009338, 386976916984374, 210011726458629], [44725117428547, 163402769544347, 212688255314023, 458248740288148]⟩
theorem r26_i12427_sane : Sausage.Trk.leafSane r26_i12427_leaf = true := by decide +kernel
theorem r26_i12427_holds : Sausage.Trk.LeafCert.Holds r26_i12427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12427_c0) r26_i12427_c1) r26_i12427_c2) r26_i12427_c3),
    r26_i12427_final⟩
noncomputable def r26_i12428_leaf : Sausage.Trk.LeafCert := ⟨r26_i12428_box, 1, 4, true, [52817597345766], [18662570876164]⟩
theorem r26_i12428_sane : Sausage.Trk.leafSane r26_i12428_leaf = true := by decide +kernel
theorem r26_i12428_holds : Sausage.Trk.LeafCert.Holds r26_i12428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12428_c0),
    r26_i12428_final⟩
noncomputable def r26_i12429_leaf : Sausage.Trk.LeafCert := ⟨r26_i12429_box, 1, 8, false, [917186467422574, 638381394718623, 381023469533015, 208384722579718], [43558706748787, 166031828123613, 211521844634263, 460192758087748]⟩
theorem r26_i12429_sane : Sausage.Trk.leafSane r26_i12429_leaf = true := by decide +kernel
theorem r26_i12429_holds : Sausage.Trk.LeafCert.Holds r26_i12429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12429_c0) r26_i12429_c1) r26_i12429_c2) r26_i12429_c3),
    r26_i12429_final⟩
noncomputable def r26_i12430_leaf : Sausage.Trk.LeafCert := ⟨r26_i12430_box, 1, 4, true, [52869912397144], [18662570876164]⟩
theorem r26_i12430_sane : Sausage.Trk.leafSane r26_i12430_leaf = true := by decide +kernel
theorem r26_i12430_holds : Sausage.Trk.LeafCert.Holds r26_i12430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12430_c0),
    r26_i12430_final⟩
noncomputable def r26_i12431_leaf : Sausage.Trk.LeafCert := ⟨r26_i12431_box, 1, 8, false, [866002702686448, 642935223159636, 381181269381358, 208445387567610], [45999143101107, 164676795216907, 213962280986583, 466317569547693]⟩
theorem r26_i12431_sane : Sausage.Trk.leafSane r26_i12431_leaf = true := by decide +kernel
theorem r26_i12431_holds : Sausage.Trk.LeafCert.Holds r26_i12431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12431_c0) r26_i12431_c1) r26_i12431_c2) r26_i12431_c3),
    r26_i12431_final⟩
noncomputable def r26_i12432_leaf : Sausage.Trk.LeafCert := ⟨r26_i12432_box, 1, 4, true, [65296064894070], [18662570876164]⟩
theorem r26_i12432_sane : Sausage.Trk.leafSane r26_i12432_leaf = true := by decide +kernel
theorem r26_i12432_holds : Sausage.Trk.LeafCert.Holds r26_i12432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12432_c0),
    r26_i12432_final⟩
noncomputable def r26_i12433_leaf : Sausage.Trk.LeafCert := ⟨r26_i12433_box, 1, 8, false, [892101211393930, 711373126871962, 418342997648678, 210320170539014], [49476090376503, 149531342820441, 202528974638593, 428166436897637]⟩
theorem r26_i12433_sane : Sausage.Trk.leafSane r26_i12433_leaf = true := by decide +kernel
theorem r26_i12433_holds : Sausage.Trk.LeafCert.Holds r26_i12433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12433_c0) r26_i12433_c1) r26_i12433_c2) r26_i12433_c3),
    r26_i12433_final⟩
noncomputable def r26_i12434_leaf : Sausage.Trk.LeafCert := ⟨r26_i12434_box, 1, 4, true, [63760844973637], [18662570876164]⟩
theorem r26_i12434_sane : Sausage.Trk.leafSane r26_i12434_leaf = true := by decide +kernel
theorem r26_i12434_holds : Sausage.Trk.LeafCert.Holds r26_i12434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12434_c0),
    r26_i12434_final⟩
noncomputable def r26_i12435_leaf : Sausage.Trk.LeafCert := ⟨r26_i12435_box, 1, 8, false, [941493743262079, 692048732517013, 426517794044808, 208718407031673], [48202064703943, 158449522528359, 204652350759526, 430289813018570]⟩
theorem r26_i12435_sane : Sausage.Trk.leafSane r26_i12435_leaf = true := by decide +kernel
theorem r26_i12435_holds : Sausage.Trk.LeafCert.Holds r26_i12435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12435_c0) r26_i12435_c1) r26_i12435_c2) r26_i12435_c3),
    r26_i12435_final⟩
noncomputable def r26_i12436_leaf : Sausage.Trk.LeafCert := ⟨r26_i12436_box, 1, 4, true, [65963843714594], [18662570876164]⟩
theorem r26_i12436_sane : Sausage.Trk.leafSane r26_i12436_leaf = true := by decide +kernel
theorem r26_i12436_holds : Sausage.Trk.LeafCert.Holds r26_i12436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12436_c0),
    r26_i12436_final⟩
noncomputable def r26_i12437_leaf : Sausage.Trk.LeafCert := ⟨r26_i12437_box, 1, 8, false, [879694667695972, 692931210288079, 412616751667288, 208764215093694], [50750116049063, 150805368493001, 203803000311153, 436235266157182]⟩
theorem r26_i12437_sane : Sausage.Trk.leafSane r26_i12437_leaf = true := by decide +kernel
theorem r26_i12437_holds : Sausage.Trk.LeafCert.Holds r26_i12437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12437_c0) r26_i12437_c1) r26_i12437_c2) r26_i12437_c3),
    r26_i12437_final⟩
noncomputable def r26_i12438_leaf : Sausage.Trk.LeafCert := ⟨r26_i12438_box, 1, 4, true, [64461967311375], [18662570876164]⟩
theorem r26_i12438_sane : Sausage.Trk.leafSane r26_i12438_leaf = true := by decide +kernel
theorem r26_i12438_holds : Sausage.Trk.LeafCert.Holds r26_i12438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12438_c0),
    r26_i12438_final⟩
noncomputable def r26_i12439_leaf : Sausage.Trk.LeafCert := ⟨r26_i12439_box, 1, 8, false, [943229548724438, 671704128787902, 420783737678434, 207177964352961], [49476090376503, 159723548200919, 205926376432086, 438358642278115]⟩
theorem r26_i12439_sane : Sausage.Trk.leafSane r26_i12439_leaf = true := by decide +kernel
theorem r26_i12439_holds : Sausage.Trk.LeafCert.Holds r26_i12439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12439_c0) r26_i12439_c1) r26_i12439_c2) r26_i12439_c3),
    r26_i12439_final⟩
noncomputable def r26_i12440_leaf : Sausage.Trk.LeafCert := ⟨r26_i12440_box, 1, 4, true, [59222820967003], [18662570876164]⟩
theorem r26_i12440_sane : Sausage.Trk.leafSane r26_i12440_leaf = true := by decide +kernel
theorem r26_i12440_holds : Sausage.Trk.LeafCert.Holds r26_i12440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12440_c0),
    r26_i12440_final⟩
noncomputable def r26_i12441_leaf : Sausage.Trk.LeafCert := ⟨r26_i12441_box, 1, 8, false, [905265806519642, 647378855275540, 384491940235654, 193148472844389], [54067972360652, 172745624476452, 222031110246128, 449472118988292]⟩
theorem r26_i12441_sane : Sausage.Trk.leafSane r26_i12441_leaf = true := by decide +kernel
theorem r26_i12441_holds : Sausage.Trk.LeafCert.Holds r26_i12441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12441_c0) r26_i12441_c1) r26_i12441_c2) r26_i12441_c3),
    r26_i12441_final⟩
noncomputable def r26_i12442_leaf : Sausage.Trk.LeafCert := ⟨r26_i12442_box, 1, 4, true, [54984789218180], [18662570876164]⟩
theorem r26_i12442_sane : Sausage.Trk.leafSane r26_i12442_leaf = true := by decide +kernel
theorem r26_i12442_holds : Sausage.Trk.LeafCert.Holds r26_i12442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12442_c0),
    r26_i12442_final⟩
noncomputable def r26_i12443_leaf : Sausage.Trk.LeafCert := ⟨r26_i12443_box, 1, 8, false, [936962235903004, 655970345065753, 379369113323621, 191787630465493], [52901561680891, 175374683055718, 220864699566367, 451416136787893]⟩
theorem r26_i12443_sane : Sausage.Trk.leafSane r26_i12443_leaf = true := by decide +kernel
theorem r26_i12443_holds : Sausage.Trk.LeafCert.Holds r26_i12443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12443_c0) r26_i12443_c1) r26_i12443_c2) r26_i12443_c3),
    r26_i12443_final⟩
noncomputable def r26_i12444_leaf : Sausage.Trk.LeafCert := ⟨r26_i12444_box, 1, 4, true, [54561497720934], [18662570876164]⟩
theorem r26_i12444_sane : Sausage.Trk.leafSane r26_i12444_leaf = true := by decide +kernel
theorem r26_i12444_holds : Sausage.Trk.LeafCert.Holds r26_i12444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12444_c0),
    r26_i12444_final⟩
noncomputable def r26_i12445_leaf : Sausage.Trk.LeafCert := ⟨r26_i12445_box, 1, 8, false, [894307155309642, 646066673253552, 379145522507129, 191730622478777], [55341998033211, 174019650149011, 223305135918687, 457540948247837]⟩
theorem r26_i12445_sane : Sausage.Trk.leafSane r26_i12445_leaf = true := by decide +kernel
theorem r26_i12445_holds : Sausage.Trk.LeafCert.Holds r26_i12445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12445_c0) r26_i12445_c1) r26_i12445_c2) r26_i12445_c3),
    r26_i12445_final⟩
noncomputable def r26_i12446_leaf : Sausage.Trk.LeafCert := ⟨r26_i12446_box, 1, 4, true, [50536138071093], [18662570876164]⟩
theorem r26_i12446_sane : Sausage.Trk.leafSane r26_i12446_leaf = true := by decide +kernel
theorem r26_i12446_holds : Sausage.Trk.LeafCert.Holds r26_i12446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12446_c0),
    r26_i12446_final⟩
noncomputable def r26_i12447_leaf : Sausage.Trk.LeafCert := ⟨r26_i12447_box, 1, 8, false, [930357033726205, 636959735792547, 374142169200536, 190382850480308], [54175587353451, 176648708728277, 222138725238927, 459484966047437]⟩
theorem r26_i12447_sane : Sausage.Trk.leafSane r26_i12447_leaf = true := by decide +kernel
theorem r26_i12447_holds : Sausage.Trk.LeafCert.Holds r26_i12447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12447_c0) r26_i12447_c1) r26_i12447_c2) r26_i12447_c3),
    r26_i12447_final⟩
noncomputable def r26_i12448_leaf : Sausage.Trk.LeafCert := ⟨r26_i12448_box, 1, 4, true, [55029865996821], [18662570876164]⟩
theorem r26_i12448_sane : Sausage.Trk.leafSane r26_i12448_leaf = true := by decide +kernel
theorem r26_i12448_holds : Sausage.Trk.LeafCert.Holds r26_i12448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12448_c0),
    r26_i12448_final⟩
noncomputable def r26_i12449_leaf : Sausage.Trk.LeafCert := ⟨r26_i12449_box, 1, 8, false, [842419828528813, 635454791707703, 371689433572020, 192984867949031], [46928039031384, 146983291475321, 199980923293474, 479976814248399]⟩
theorem r26_i12449_sane : Sausage.Trk.leafSane r26_i12449_leaf = true := by decide +kernel
theorem r26_i12449_holds : Sausage.Trk.LeafCert.Holds r26_i12449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12449_c0) r26_i12449_c1) r26_i12449_c2) r26_i12449_c3),
    r26_i12449_final⟩
noncomputable def r26_i12450_leaf : Sausage.Trk.LeafCert := ⟨r26_i12450_box, 1, 4, true, [53245883057037], [18662570876164]⟩
theorem r26_i12450_sane : Sausage.Trk.leafSane r26_i12450_leaf = true := by decide +kernel
theorem r26_i12450_holds : Sausage.Trk.LeafCert.Holds r26_i12450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12450_c0),
    r26_i12450_final⟩
noncomputable def r26_i12451_leaf : Sausage.Trk.LeafCert := ⟨r26_i12451_box, 1, 8, false, [899470250973988, 626501431975542, 366639607936675, 191525441445084], [45654013358824, 155901471183239, 202104299414406, 482100190369332]⟩
theorem r26_i12451_sane : Sausage.Trk.leafSane r26_i12451_leaf = true := by decide +kernel
theorem r26_i12451_holds : Sausage.Trk.LeafCert.Holds r26_i12451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12451_c0) r26_i12451_c1) r26_i12451_c2) r26_i12451_c3),
    r26_i12451_final⟩
noncomputable def r26_i12452_leaf : Sausage.Trk.LeafCert := ⟨r26_i12452_box, 1, 4, true, [51054262050820], [18662570876164]⟩
theorem r26_i12452_sane : Sausage.Trk.leafSane r26_i12452_leaf = true := by decide +kernel
theorem r26_i12452_holds : Sausage.Trk.LeafCert.Holds r26_i12452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12452_c0),
    r26_i12452_final⟩
noncomputable def r26_i12453_leaf : Sausage.Trk.LeafCert := ⟨r26_i12453_box, 1, 8, false, [828805363452261, 630032530658212, 366794146451608, 191660795338854], [48202064703943, 148257317147881, 201254948966033, 488045643507943]⟩
theorem r26_i12453_sane : Sausage.Trk.leafSane r26_i12453_leaf = true := by decide +kernel
theorem r26_i12453_holds : Sausage.Trk.LeafCert.Holds r26_i12453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12453_c0) r26_i12453_c1) r26_i12453_c2) r26_i12453_c3),
    r26_i12453_final⟩
noncomputable def r26_i12454_leaf : Sausage.Trk.LeafCert := ⟨r26_i12454_box, 1, 4, true, [50113074762909], [18662570876164]⟩
theorem r26_i12454_sane : Sausage.Trk.leafSane r26_i12454_leaf = true := by decide +kernel
theorem r26_i12454_holds : Sausage.Trk.LeafCert.Holds r26_i12454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12454_c0),
    r26_i12454_final⟩
noncomputable def r26_i12455_leaf : Sausage.Trk.LeafCert := ⟨r26_i12455_box, 1, 8, false, [894813147138086, 611305371361431, 361861114305104, 190214469244062], [46928039031384, 157175496855799, 203378325086966, 490169019628876]⟩
theorem r26_i12455_sane : Sausage.Trk.leafSane r26_i12455_leaf = true := by decide +kernel
theorem r26_i12455_holds : Sausage.Trk.LeafCert.Holds r26_i12455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12455_c0) r26_i12455_c1) r26_i12455_c2) r26_i12455_c3),
    r26_i12455_final⟩
noncomputable def r26_i12456_leaf : Sausage.Trk.LeafCert := ⟨r26_i12456_box, 1, 4, true, [46437380615218], [18662570876164]⟩
theorem r26_i12456_sane : Sausage.Trk.leafSane r26_i12456_leaf = true := by decide +kernel
theorem r26_i12456_holds : Sausage.Trk.LeafCert.Holds r26_i12456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12456_c0),
    r26_i12456_final⟩
noncomputable def r26_i12457_leaf : Sausage.Trk.LeafCert := ⟨r26_i12457_box, 1, 8, false, [856189814078947, 595559199418949, 345027599093369, 177643383584088], [51519921015532, 170197573131332, 219483058901008, 501282496339054]⟩
theorem r26_i12457_sane : Sausage.Trk.leafSane r26_i12457_leaf = true := by decide +kernel
theorem r26_i12457_holds : Sausage.Trk.LeafCert.Holds r26_i12457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12457_c0) r26_i12457_c1) r26_i12457_c2) r26_i12457_c3),
    r26_i12457_final⟩
noncomputable def r26_i12458_leaf : Sausage.Trk.LeafCert := ⟨r26_i12458_box, 1, 4, true, [42594674425431], [18662570876164]⟩
theorem r26_i12458_sane : Sausage.Trk.leafSane r26_i12458_leaf = true := by decide +kernel
theorem r26_i12458_holds : Sausage.Trk.LeafCert.Holds r26_i12458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12458_c0),
    r26_i12458_final⟩
noncomputable def r26_i12459_leaf : Sausage.Trk.LeafCert := ⟨r26_i12459_box, 1, 8, false, [885625424814258, 587571798041558, 340338111370647, 176398156109140], [50353510335772, 172826631710598, 218316648221248, 503226514138654]⟩
theorem r26_i12459_sane : Sausage.Trk.leafSane r26_i12459_leaf = true := by decide +kernel
theorem r26_i12459_holds : Sausage.Trk.LeafCert.Holds r26_i12459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12459_c0) r26_i12459_c1) r26_i12459_c2) r26_i12459_c3),
    r26_i12459_final⟩
noncomputable def r26_i12460_leaf : Sausage.Trk.LeafCert := ⟨r26_i12460_box, 1, 4, true, [42270809628605], [18662570876164]⟩
theorem r26_i12460_sane : Sausage.Trk.leafSane r26_i12460_leaf = true := by decide +kernel
theorem r26_i12460_holds : Sausage.Trk.LeafCert.Holds r26_i12460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12460_c0),
    r26_i12460_final⟩
noncomputable def r26_i12461_leaf : Sausage.Trk.LeafCert := ⟨r26_i12461_box, 1, 8, false, [842093768865815, 587094057050428, 340431801648018, 176431345497997], [52793946688092, 171471598803892, 220757084573568, 509351325598599]⟩
theorem r26_i12461_sane : Sausage.Trk.leafSane r26_i12461_leaf = true := by decide +kernel
theorem r26_i12461_holds : Sausage.Trk.LeafCert.Holds r26_i12461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12461_c0) r26_i12461_c1) r26_i12461_c2) r26_i12461_c3),
    r26_i12461_final⟩
noncomputable def r26_i12462_leaf : Sausage.Trk.LeafCert := ⟨r26_i12462_box, 1, 4, true, [38619665946013], [18662570876164]⟩
theorem r26_i12462_sane : Sausage.Trk.leafSane r26_i12462_leaf = true := by decide +kernel
theorem r26_i12462_holds : Sausage.Trk.LeafCert.Holds r26_i12462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12462_c0),
    r26_i12462_final⟩
noncomputable def r26_i12463_leaf : Sausage.Trk.LeafCert := ⟨r26_i12463_box, 1, 8, false, [873640668784718, 600217387446557, 335845838475891, 175197237341644], [51627536008332, 174100657383158, 219590673893808, 511295343398199]⟩
theorem r26_i12463_sane : Sausage.Trk.leafSane r26_i12463_leaf = true := by decide +kernel
theorem r26_i12463_holds : Sausage.Trk.LeafCert.Holds r26_i12463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12463_c0) r26_i12463_c1) r26_i12463_c2) r26_i12463_c3),
    r26_i12463_final⟩
noncomputable def r26_i12464_leaf : Sausage.Trk.LeafCert := ⟨r26_i12464_box, 1, 8, false, [757070517342126, 304080533108923, 174373126792888, 128994357985387], [48657504272853, 501774285011483, 687683138542078, 876159412698645]⟩
theorem r26_i12464_sane : Sausage.Trk.leafSane r26_i12464_leaf = true := by decide +kernel
theorem r26_i12464_holds : Sausage.Trk.LeafCert.Holds r26_i12464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12464_c0) r26_i12464_c1) r26_i12464_c2) r26_i12464_c3),
    r26_i12464_final⟩
noncomputable def r26_i12465_leaf : Sausage.Trk.LeafCert := ⟨r26_i12465_box, 1, 8, false, [740002906943702, 444262054389258, 246053430077895, 163687221821663], [54922707111387, 236430319092110, 392637395260337, 520807170206615]⟩
theorem r26_i12465_sane : Sausage.Trk.leafSane r26_i12465_leaf = true := by decide +kernel
theorem r26_i12465_holds : Sausage.Trk.LeafCert.Holds r26_i12465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12465_c0) r26_i12465_c1) r26_i12465_c2) r26_i12465_c3),
    r26_i12465_final⟩
noncomputable def r26_i12466_leaf : Sausage.Trk.LeafCert := ⟨r26_i12466_box, 1, 8, false, [766186623286914, 293656636230400, 170947306888642, 128051237913217], [47428092671581, 522084301420773, 700771815783620, 885637420356314]⟩
theorem r26_i12466_sane : Sausage.Trk.leafSane r26_i12466_leaf = true := by decide +kernel
theorem r26_i12466_holds : Sausage.Trk.LeafCert.Holds r26_i12466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12466_c0) r26_i12466_c1) r26_i12466_c2) r26_i12466_c3),
    r26_i12466_final⟩
noncomputable def r26_i12467_leaf : Sausage.Trk.LeafCert := ⟨r26_i12467_box, 1, 8, false, [770595078922683, 428678926620101, 241462747742720, 162406650465122], [53568706017435, 245908326749778, 394894063750258, 523063838696537]⟩
theorem r26_i12467_sane : Sausage.Trk.leafSane r26_i12467_leaf = true := by decide +kernel
theorem r26_i12467_holds : Sausage.Trk.LeafCert.Holds r26_i12467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12467_c0) r26_i12467_c1) r26_i12467_c2) r26_i12467_c3),
    r26_i12467_final⟩
noncomputable def r26_i12468_leaf : Sausage.Trk.LeafCert := ⟨r26_i12468_box, 1, 8, false, [624014286374567, 295538831128714, 171243267169053, 128159539682527], [50011505366805, 513960294857057, 703479817971525, 884734752960345]⟩
theorem r26_i12468_sane : Sausage.Trk.leafSane r26_i12468_leaf = true := by decide +kernel
theorem r26_i12468_holds : Sausage.Trk.LeafCert.Holds r26_i12468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12468_c0) r26_i12468_c1) r26_i12468_c2) r26_i12468_c3),
    r26_i12468_final⟩
noncomputable def r26_i12469_leaf : Sausage.Trk.LeafCert := ⟨r26_i12469_box, 1, 8, false, [693742441045964, 431089806539526, 241741732512013, 162513012225255], [56276708205340, 237784320186062, 393991396354290, 529382510468315]⟩
theorem r26_i12469_sane : Sausage.Trk.leafSane r26_i12469_leaf = true := by decide +kernel
theorem r26_i12469_holds : Sausage.Trk.LeafCert.Holds r26_i12469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12469_c0) r26_i12469_c1) r26_i12469_c2) r26_i12469_c3),
    r26_i12469_final⟩
noncomputable def r26_i12470_leaf : Sausage.Trk.LeafCert := ⟨r26_i12470_box, 1, 8, false, [665248610128316, 285512522884140, 167905111117662, 127225054506830], [48657504272853, 534270311266346, 716568495213067, 894212760618014]⟩
theorem r26_i12470_sane : Sausage.Trk.leafSane r26_i12470_leaf = true := by decide +kernel
theorem r26_i12470_holds : Sausage.Trk.LeafCert.Holds r26_i12470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12470_c0) r26_i12470_c1) r26_i12470_c2) r26_i12470_c3),
    r26_i12470_final⟩
noncomputable def r26_i12471_leaf : Sausage.Trk.LeafCert := ⟨r26_i12471_box, 1, 8, false, [748872620838714, 416128224030300, 237273655456940, 161245248620906], [54922707111387, 247262327843731, 396248064844211, 531639178958236]⟩
theorem r26_i12471_sane : Sausage.Trk.leafSane r26_i12471_leaf = true := by decide +kernel
theorem r26_i12471_holds : Sausage.Trk.LeafCert.Holds r26_i12471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12471_c0) r26_i12471_c1) r26_i12471_c2) r26_i12471_c3),
    r26_i12471_final⟩
noncomputable def r26_i12472_leaf : Sausage.Trk.LeafCert := ⟨r26_i12472_box, 1, 8, false, [781027026520975, 266985844265804, 155684594778568, 115044513734576], [56079207760341, 556067219677992, 759025543614980, 961877022695705]⟩
theorem r26_i12472_sane : Sausage.Trk.leafSane r26_i12472_leaf = true := by decide +kernel
theorem r26_i12472_holds : Sausage.Trk.LeafCert.Holds r26_i12472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12472_c0) r26_i12472_c1) r26_i12472_c2) r26_i12472_c3),
    r26_i12472_final⟩
noncomputable def r26_i12473_leaf : Sausage.Trk.LeafCert := ⟨r26_i12473_box, 1, 8, false, [757082437078866, 392268574545591, 219397384011441, 147287464699860], [59397123621845, 276725309223154, 445848249093987, 561492070474168]⟩
theorem r26_i12473_sane : Sausage.Trk.leafSane r26_i12473_leaf = true := by decide +kernel
theorem r26_i12473_holds : Sausage.Trk.LeafCert.Holds r26_i12473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12473_c0) r26_i12473_c1) r26_i12473_c2) r26_i12473_c3),
    r26_i12473_final⟩
noncomputable def r26_i12474_leaf : Sausage.Trk.LeafCert := ⟨r26_i12474_box, 1, 4, false, [316670525145], [21079152298480]⟩
theorem r26_i12474_sane : Sausage.Trk.leafSane r26_i12474_leaf = true := by decide +kernel
theorem r26_i12474_holds : Sausage.Trk.LeafCert.Holds r26_i12474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12474_c0),
    r26_i12474_final⟩
noncomputable def r26_i12475_leaf : Sausage.Trk.LeafCert := ⟨r26_i12475_box, 1, 8, false, [753990108334723, 387125404912751, 215540671221830, 146229907643538], [58079676603190, 285947438353740, 444530802075332, 563687815505259]⟩
theorem r26_i12475_sane : Sausage.Trk.leafSane r26_i12475_leaf = true := by decide +kernel
theorem r26_i12475_holds : Sausage.Trk.LeafCert.Holds r26_i12475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12475_c0) r26_i12475_c1) r26_i12475_c2) r26_i12475_c3),
    r26_i12475_final⟩
noncomputable def r26_i12476_leaf : Sausage.Trk.LeafCert := ⟨r26_i12476_box, 1, 8, false, [654981081101805, 259449858961823, 152877398381360, 114304256796489], [57433208854293, 579085238275186, 774822223044428, 974063032541279]⟩
theorem r26_i12476_sane : Sausage.Trk.leafSane r26_i12476_leaf = true := by decide +kernel
theorem r26_i12476_holds : Sausage.Trk.LeafCert.Holds r26_i12476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12476_c0) r26_i12476_c1) r26_i12476_c2) r26_i12476_c3),
    r26_i12476_final⟩
noncomputable def r26_i12477_leaf : Sausage.Trk.LeafCert := ⟨r26_i12477_box, 1, 8, false, [707135490125651, 380697828485130, 215508049625347, 146239993436811], [60751124715798, 278079310317107, 447202250187939, 570067410735868]⟩
theorem r26_i12477_sane : Sausage.Trk.leafSane r26_i12477_leaf = true := by decide +kernel
theorem r26_i12477_holds : Sausage.Trk.LeafCert.Holds r26_i12477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12477_c0) r26_i12477_c1) r26_i12477_c2) r26_i12477_c3),
    r26_i12477_final⟩
noncomputable def r26_i12478_leaf : Sausage.Trk.LeafCert := ⟨r26_i12478_box, 1, 4, false, [2371334814193], [21079152298480]⟩
theorem r26_i12478_sane : Sausage.Trk.leafSane r26_i12478_leaf = true := by decide +kernel
theorem r26_i12478_holds : Sausage.Trk.LeafCert.Holds r26_i12478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12478_c0),
    r26_i12478_final⟩
noncomputable def s2_288_leaves : List Sausage.Trk.LeafCert := [r26_i12418_leaf, r26_i12419_leaf, r26_i12420_leaf, r26_i12421_leaf, r26_i12422_leaf, r26_i12423_leaf, r26_i12424_leaf, r26_i12425_leaf, r26_i12426_leaf, r26_i12427_leaf, r26_i12428_leaf, r26_i12429_leaf, r26_i12430_leaf, r26_i12431_leaf, r26_i12432_leaf, r26_i12433_leaf, r26_i12434_leaf, r26_i12435_leaf, r26_i12436_leaf, r26_i12437_leaf, r26_i12438_leaf, r26_i12439_leaf, r26_i12440_leaf, r26_i12441_leaf, r26_i12442_leaf, r26_i12443_leaf, r26_i12444_leaf, r26_i12445_leaf, r26_i12446_leaf, r26_i12447_leaf, r26_i12448_leaf, r26_i12449_leaf, r26_i12450_leaf, r26_i12451_leaf, r26_i12452_leaf, r26_i12453_leaf, r26_i12454_leaf, r26_i12455_leaf, r26_i12456_leaf, r26_i12457_leaf, r26_i12458_leaf, r26_i12459_leaf, r26_i12460_leaf, r26_i12461_leaf, r26_i12462_leaf, r26_i12463_leaf, r26_i12464_leaf, r26_i12465_leaf, r26_i12466_leaf, r26_i12467_leaf, r26_i12468_leaf, r26_i12469_leaf, r26_i12470_leaf, r26_i12471_leaf, r26_i12472_leaf, r26_i12473_leaf, r26_i12474_leaf, r26_i12475_leaf, r26_i12476_leaf, r26_i12477_leaf, r26_i12478_leaf]
theorem s2_288_holds : ∀ L ∈ s2_288_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r26_i12418_holds (Sausage.Trk.holds_cons r26_i12419_holds (Sausage.Trk.holds_cons r26_i12420_holds (Sausage.Trk.holds_cons r26_i12421_holds (Sausage.Trk.holds_cons r26_i12422_holds (Sausage.Trk.holds_cons r26_i12423_holds (Sausage.Trk.holds_cons r26_i12424_holds (Sausage.Trk.holds_cons r26_i12425_holds (Sausage.Trk.holds_cons r26_i12426_holds (Sausage.Trk.holds_cons r26_i12427_holds (Sausage.Trk.holds_cons r26_i12428_holds (Sausage.Trk.holds_cons r26_i12429_holds (Sausage.Trk.holds_cons r26_i12430_holds (Sausage.Trk.holds_cons r26_i12431_holds (Sausage.Trk.holds_cons r26_i12432_holds (Sausage.Trk.holds_cons r26_i12433_holds (Sausage.Trk.holds_cons r26_i12434_holds (Sausage.Trk.holds_cons r26_i12435_holds (Sausage.Trk.holds_cons r26_i12436_holds (Sausage.Trk.holds_cons r26_i12437_holds (Sausage.Trk.holds_cons r26_i12438_holds (Sausage.Trk.holds_cons r26_i12439_holds (Sausage.Trk.holds_cons r26_i12440_holds (Sausage.Trk.holds_cons r26_i12441_holds (Sausage.Trk.holds_cons r26_i12442_holds (Sausage.Trk.holds_cons r26_i12443_holds (Sausage.Trk.holds_cons r26_i12444_holds (Sausage.Trk.holds_cons r26_i12445_holds (Sausage.Trk.holds_cons r26_i12446_holds (Sausage.Trk.holds_cons r26_i12447_holds (Sausage.Trk.holds_cons r26_i12448_holds (Sausage.Trk.holds_cons r26_i12449_holds (Sausage.Trk.holds_cons r26_i12450_holds (Sausage.Trk.holds_cons r26_i12451_holds (Sausage.Trk.holds_cons r26_i12452_holds (Sausage.Trk.holds_cons r26_i12453_holds (Sausage.Trk.holds_cons r26_i12454_holds (Sausage.Trk.holds_cons r26_i12455_holds (Sausage.Trk.holds_cons r26_i12456_holds (Sausage.Trk.holds_cons r26_i12457_holds (Sausage.Trk.holds_cons r26_i12458_holds (Sausage.Trk.holds_cons r26_i12459_holds (Sausage.Trk.holds_cons r26_i12460_holds (Sausage.Trk.holds_cons r26_i12461_holds (Sausage.Trk.holds_cons r26_i12462_holds (Sausage.Trk.holds_cons r26_i12463_holds (Sausage.Trk.holds_cons r26_i12464_holds (Sausage.Trk.holds_cons r26_i12465_holds (Sausage.Trk.holds_cons r26_i12466_holds (Sausage.Trk.holds_cons r26_i12467_holds (Sausage.Trk.holds_cons r26_i12468_holds (Sausage.Trk.holds_cons r26_i12469_holds (Sausage.Trk.holds_cons r26_i12470_holds (Sausage.Trk.holds_cons r26_i12471_holds (Sausage.Trk.holds_cons r26_i12472_holds (Sausage.Trk.holds_cons r26_i12473_holds (Sausage.Trk.holds_cons r26_i12474_holds (Sausage.Trk.holds_cons r26_i12475_holds (Sausage.Trk.holds_cons r26_i12476_holds (Sausage.Trk.holds_cons r26_i12477_holds (Sausage.Trk.holds_cons r26_i12478_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
