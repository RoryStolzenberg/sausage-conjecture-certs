-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_138: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_138.lean
import s4.s4_138
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r36_i12414_leaf : Sausage.Trk.LeafCert := ⟨r36_i12414_box, 1, 8, false, [614955117209077, 722075458450131, 501706424014362, 244595769036906], [57904515141357, 114200486801943, 147064947502229, 295585841614403]⟩
theorem r36_i12414_sane : Sausage.Trk.leafSane r36_i12414_leaf = true := by decide +kernel
theorem r36_i12414_holds : Sausage.Trk.LeafCert.Holds r36_i12414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12414_c0) r36_i12414_c1) r36_i12414_c2) r36_i12414_c3),
    r36_i12414_final⟩
noncomputable def r36_i12415_leaf : Sausage.Trk.LeafCert := ⟨r36_i12415_box, 1, 4, true, [99457157370007], [18662570876164]⟩
theorem r36_i12415_sane : Sausage.Trk.leafSane r36_i12415_leaf = true := by decide +kernel
theorem r36_i12415_holds : Sausage.Trk.LeafCert.Holds r36_i12415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i12415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12415_c0),
    r36_i12415_final⟩
noncomputable def r36_i12416_leaf : Sausage.Trk.LeafCert := ⟨r36_i12416_box, 1, 8, false, [682825435630778, 742856638657052, 506996491303104, 242228658383346], [57904515141357, 123410138916692, 147064947502229, 302380645201388]⟩
theorem r36_i12416_sane : Sausage.Trk.leafSane r36_i12416_leaf = true := by decide +kernel
theorem r36_i12416_holds : Sausage.Trk.LeafCert.Holds r36_i12416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12416_c0) r36_i12416_c1) r36_i12416_c2) r36_i12416_c3),
    r36_i12416_final⟩
noncomputable def r36_i12417_leaf : Sausage.Trk.LeafCert := ⟨r36_i12417_box, 1, 8, true, [943611623589499, 1226132864305005, 938955714645456, 517598573691293], [57904515141357, 84292794207981, 93821894982040, 275395647826824]⟩
theorem r36_i12417_sane : Sausage.Trk.leafSane r36_i12417_leaf = true := by decide +kernel
theorem r36_i12417_holds : Sausage.Trk.LeafCert.Holds r36_i12417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12417_c0) r36_i12417_c1) r36_i12417_c2) r36_i12417_c3),
    r36_i12417_final⟩
noncomputable def r36_i12418_leaf : Sausage.Trk.LeafCert := ⟨r36_i12418_box, 1, 8, false, [591462315155426, 755344423525530, 518788040045766, 236961480329672], [57904515141357, 123140752480033, 147064947502229, 324142527870177]⟩
theorem r36_i12418_sane : Sausage.Trk.leafSane r36_i12418_leaf = true := by decide +kernel
theorem r36_i12418_holds : Sausage.Trk.LeafCert.Holds r36_i12418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12418_c0) r36_i12418_c1) r36_i12418_c2) r36_i12418_c3),
    r36_i12418_final⟩
noncomputable def r36_i12419_leaf : Sausage.Trk.LeafCert := ⟨r36_i12419_box, 1, 8, true, [906645441950924, 1211573224887788, 972990432907707, 531266276053813], [57904515141357, 84292794207981, 93821894982040, 291376579588892]⟩
theorem r36_i12419_sane : Sausage.Trk.leafSane r36_i12419_leaf = true := by decide +kernel
theorem r36_i12419_holds : Sausage.Trk.LeafCert.Holds r36_i12419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12419_c0) r36_i12419_c1) r36_i12419_c2) r36_i12419_c3),
    r36_i12419_final⟩
noncomputable def r36_i12420_leaf : Sausage.Trk.LeafCert := ⟨r36_i12420_box, 1, 8, false, [690579046638986, 756113989229282, 511285405589789, 234846260380458], [57904515141357, 123140752480033, 147064947502229, 330937331457162]⟩
theorem r36_i12420_sane : Sausage.Trk.leafSane r36_i12420_leaf = true := by decide +kernel
theorem r36_i12420_holds : Sausage.Trk.LeafCert.Holds r36_i12420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12420_c0) r36_i12420_c1) r36_i12420_c2) r36_i12420_c3),
    r36_i12420_final⟩
noncomputable def r36_i12421_leaf : Sausage.Trk.LeafCert := ⟨r36_i12421_box, 1, 8, true, [933167408766237, 1254961539293092, 981005848307309, 526009989019768], [57904515141357, 84292794207981, 93821894982040, 298171383175877]⟩
theorem r36_i12421_sane : Sausage.Trk.leafSane r36_i12421_leaf = true := by decide +kernel
theorem r36_i12421_holds : Sausage.Trk.LeafCert.Holds r36_i12421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12421_c0) r36_i12421_c1) r36_i12421_c2) r36_i12421_c3),
    r36_i12421_final⟩
noncomputable def r36_i12422_leaf : Sausage.Trk.LeafCert := ⟨r36_i12422_box, 1, 8, false, [651037688929872, 749667165265246, 484778282343746, 222780207730123], [57904515141357, 123410138916692, 147064947502229, 339072584571108]⟩
theorem r36_i12422_sane : Sausage.Trk.leafSane r36_i12422_leaf = true := by decide +kernel
theorem r36_i12422_holds : Sausage.Trk.LeafCert.Holds r36_i12422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12422_c0) r36_i12422_c1) r36_i12422_c2) r36_i12422_c3),
    r36_i12422_final⟩
noncomputable def r36_i12423_leaf : Sausage.Trk.LeafCert := ⟨r36_i12423_box, 1, 4, true, [13680594849960], [18662570876164]⟩
theorem r36_i12423_sane : Sausage.Trk.leafSane r36_i12423_leaf = true := by decide +kernel
theorem r36_i12423_holds : Sausage.Trk.LeafCert.Holds r36_i12423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i12423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12423_c0),
    r36_i12423_final⟩
noncomputable def r36_i12424_leaf : Sausage.Trk.LeafCert := ⟨r36_i12424_box, 1, 8, false, [699886556062461, 736272111233213, 477459417419934, 220811423188627], [57904515141357, 123410138916692, 147064947502229, 345867388158093]⟩
theorem r36_i12424_sane : Sausage.Trk.leafSane r36_i12424_leaf = true := by decide +kernel
theorem r36_i12424_holds : Sausage.Trk.LeafCert.Holds r36_i12424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12424_c0) r36_i12424_c1) r36_i12424_c2) r36_i12424_c3),
    r36_i12424_final⟩
noncomputable def r36_i12425_leaf : Sausage.Trk.LeafCert := ⟨r36_i12425_box, 1, 8, true, [1000420686944010, 1314352323871541, 932093429185765, 495881823909771], [57904515141357, 84292794207981, 93821894982040, 310079033003351]⟩
theorem r36_i12425_sane : Sausage.Trk.leafSane r36_i12425_leaf = true := by decide +kernel
theorem r36_i12425_holds : Sausage.Trk.LeafCert.Holds r36_i12425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12425_c0) r36_i12425_c1) r36_i12425_c2) r36_i12425_c3),
    r36_i12425_final⟩
noncomputable def r36_i12426_leaf : Sausage.Trk.LeafCert := ⟨r36_i12426_box, 1, 8, true, [429412332682981, 904506469039095, 804676601774496, 516768311882895], [62593201121525, 98457036629356, 111777889817979, 239025462310347]⟩
theorem r36_i12426_sane : Sausage.Trk.leafSane r36_i12426_leaf = true := by decide +kernel
theorem r36_i12426_holds : Sausage.Trk.LeafCert.Holds r36_i12426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12426_c0) r36_i12426_c1) r36_i12426_c2) r36_i12426_c3),
    r36_i12426_final⟩
noncomputable def r36_i12427_leaf : Sausage.Trk.LeafCert := ⟨r36_i12427_box, 1, 8, true, [474427511781654, 983119356478680, 884432312848479, 568976237020141], [63991163011259, 90853316577741, 99175535100090, 233515989684017]⟩
theorem r36_i12427_sane : Sausage.Trk.leafSane r36_i12427_leaf = true := by decide +kernel
theorem r36_i12427_holds : Sausage.Trk.LeafCert.Holds r36_i12427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12427_c0) r36_i12427_c1) r36_i12427_c2) r36_i12427_c3),
    r36_i12427_final⟩
noncomputable def r36_i12428_leaf : Sausage.Trk.LeafCert := ⟨r36_i12428_box, 1, 8, true, [556421402198934, 951744107330006, 798018881224333, 511462861828322], [62593201121525, 98457036629356, 111777889817979, 246246801478095]⟩
theorem r36_i12428_sane : Sausage.Trk.leafSane r36_i12428_leaf = true := by decide +kernel
theorem r36_i12428_holds : Sausage.Trk.LeafCert.Holds r36_i12428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12428_c0) r36_i12428_c1) r36_i12428_c2) r36_i12428_c3),
    r36_i12428_final⟩
noncomputable def r36_i12429_leaf : Sausage.Trk.LeafCert := ⟨r36_i12429_box, 1, 8, true, [591983019676491, 975942268960099, 876345250678075, 562942526688579], [63991163011259, 90853316577741, 99175535100090, 240737328851764]⟩
theorem r36_i12429_sane : Sausage.Trk.leafSane r36_i12429_leaf = true := by decide +kernel
theorem r36_i12429_holds : Sausage.Trk.LeafCert.Holds r36_i12429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12429_c0) r36_i12429_c1) r36_i12429_c2) r36_i12429_c3),
    r36_i12429_final⟩
noncomputable def r36_i12430_leaf : Sausage.Trk.LeafCert := ⟨r36_i12430_box, 1, 8, true, [508035206387928, 940698244559858, 783858190385469, 480262579805394], [62593201121525, 98457036629356, 111777889817979, 253078230509334]⟩
theorem r36_i12430_sane : Sausage.Trk.leafSane r36_i12430_leaf = true := by decide +kernel
theorem r36_i12430_holds : Sausage.Trk.LeafCert.Holds r36_i12430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12430_c0) r36_i12430_c1) r36_i12430_c2) r36_i12430_c3),
    r36_i12430_final⟩
noncomputable def r36_i12431_leaf : Sausage.Trk.LeafCert := ⟨r36_i12431_box, 1, 8, true, [578865569732283, 1064915313696420, 871983101497249, 534395679782921], [63991163011259, 90853316577741, 99175535100090, 246664654770426]⟩
theorem r36_i12431_sane : Sausage.Trk.leafSane r36_i12431_leaf = true := by decide +kernel
theorem r36_i12431_holds : Sausage.Trk.LeafCert.Holds r36_i12431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12431_c0) r36_i12431_c1) r36_i12431_c2) r36_i12431_c3),
    r36_i12431_final⟩
noncomputable def r36_i12432_leaf : Sausage.Trk.LeafCert := ⟨r36_i12432_box, 1, 8, true, [643548907563228, 991868319512673, 777618362402741, 475395620537026], [62593201121525, 98457036629356, 111777889817979, 260299569677081]⟩
theorem r36_i12432_sane : Sausage.Trk.leafSane r36_i12432_leaf = true := by decide +kernel
theorem r36_i12432_holds : Sausage.Trk.LeafCert.Holds r36_i12432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12432_c0) r36_i12432_c1) r36_i12432_c2) r36_i12432_c3),
    r36_i12432_final⟩
noncomputable def r36_i12433_leaf : Sausage.Trk.LeafCert := ⟨r36_i12433_box, 1, 8, true, [657920590338158, 1094227899199817, 864158875782248, 528794726689747], [63991163011259, 90853316577741, 99175535100090, 253885993938173]⟩
theorem r36_i12433_sane : Sausage.Trk.leafSane r36_i12433_leaf = true := by decide +kernel
theorem r36_i12433_holds : Sausage.Trk.LeafCert.Holds r36_i12433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12433_c0) r36_i12433_c1) r36_i12433_c2) r36_i12433_c3),
    r36_i12433_final⟩
noncomputable def r36_i12434_leaf : Sausage.Trk.LeafCert := ⟨r36_i12434_box, 1, 8, true, [466786131289515, 985093865610997, 801908635045543, 474588558189553], [62593201121525, 98457036629356, 111777889817979, 277539271204999]⟩
theorem r36_i12434_sane : Sausage.Trk.leafSane r36_i12434_leaf = true := by decide +kernel
theorem r36_i12434_holds : Sausage.Trk.LeafCert.Holds r36_i12434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12434_c0) r36_i12434_c1) r36_i12434_c2) r36_i12434_c3),
    r36_i12434_final⟩
noncomputable def r36_i12435_leaf : Sausage.Trk.LeafCert := ⟨r36_i12435_box, 1, 8, true, [497999867636356, 1044261285556595, 925670704417331, 529243755705557], [63991163011259, 90853316577741, 99175535100090, 269551962610279]⟩
theorem r36_i12435_sane : Sausage.Trk.leafSane r36_i12435_leaf = true := by decide +kernel
theorem r36_i12435_holds : Sausage.Trk.LeafCert.Holds r36_i12435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12435_c0) r36_i12435_c1) r36_i12435_c2) r36_i12435_c3),
    r36_i12435_final⟩
noncomputable def r36_i12436_leaf : Sausage.Trk.LeafCert := ⟨r36_i12436_box, 1, 8, true, [635799376570067, 1032471517559769, 792630931565060, 479740845236810], [62593201121525, 98457036629356, 111777889817979, 284760610372747]⟩
theorem r36_i12436_sane : Sausage.Trk.leafSane r36_i12436_leaf = true := by decide +kernel
theorem r36_i12436_holds : Sausage.Trk.LeafCert.Holds r36_i12436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12436_c0) r36_i12436_c1) r36_i12436_c2) r36_i12436_c3),
    r36_i12436_final⟩
noncomputable def r36_i12437_leaf : Sausage.Trk.LeafCert := ⟨r36_i12437_box, 1, 8, true, [647181265274459, 1069967340468557, 917797259108139, 523905995706748], [63991163011259, 90853316577741, 99175535100090, 276773301778026]⟩
theorem r36_i12437_sane : Sausage.Trk.leafSane r36_i12437_leaf = true := by decide +kernel
theorem r36_i12437_holds : Sausage.Trk.LeafCert.Holds r36_i12437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12437_c0) r36_i12437_c1) r36_i12437_c2) r36_i12437_c3),
    r36_i12437_final⟩
noncomputable def r36_i12438_leaf : Sausage.Trk.LeafCert := ⟨r36_i12438_box, 1, 8, true, [567002202679084, 1057657370734237, 767735516727087, 451716206525891], [62593201121525, 98457036629356, 111777889817979, 291592039403986]⟩
theorem r36_i12438_sane : Sausage.Trk.leafSane r36_i12438_leaf = true := by decide +kernel
theorem r36_i12438_holds : Sausage.Trk.LeafCert.Holds r36_i12438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12438_c0) r36_i12438_c1) r36_i12438_c2) r36_i12438_c3),
    r36_i12438_final⟩
noncomputable def r36_i12439_leaf : Sausage.Trk.LeafCert := ⟨r36_i12439_box, 1, 8, true, [573262338140254, 1140148951777439, 918135842146336, 510123021320339], [63991163011259, 90853316577741, 99175535100090, 282700627696687]⟩
theorem r36_i12439_sane : Sausage.Trk.leafSane r36_i12439_leaf = true := by decide +kernel
theorem r36_i12439_holds : Sausage.Trk.LeafCert.Holds r36_i12439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12439_c0) r36_i12439_c1) r36_i12439_c2) r36_i12439_c3),
    r36_i12439_final⟩
noncomputable def r36_i12440_leaf : Sausage.Trk.LeafCert := ⟨r36_i12440_box, 1, 8, true, [688199074415420, 1042393503573007, 770709317696918, 446866048863832], [62593201121525, 98457036629356, 111777889817979, 298813378571733]⟩
theorem r36_i12440_sane : Sausage.Trk.leafSane r36_i12440_leaf = true := by decide +kernel
theorem r36_i12440_holds : Sausage.Trk.LeafCert.Holds r36_i12440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12440_c0) r36_i12440_c1) r36_i12440_c2) r36_i12440_c3),
    r36_i12440_final⟩
noncomputable def r36_i12441_leaf : Sausage.Trk.LeafCert := ⟨r36_i12441_box, 1, 8, true, [730810670932392, 1185383259487751, 907085116091383, 504291349423862], [63991163011259, 90853316577741, 99175535100090, 289921966864435]⟩
theorem r36_i12441_sane : Sausage.Trk.leafSane r36_i12441_leaf = true := by decide +kernel
theorem r36_i12441_holds : Sausage.Trk.LeafCert.Holds r36_i12441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12441_c0) r36_i12441_c1) r36_i12441_c2) r36_i12441_c3),
    r36_i12441_final⟩
noncomputable def r36_i12442_leaf : Sausage.Trk.LeafCert := ⟨r36_i12442_box, 1, 8, true, [576802005842413, 929136402782420, 749144002266189, 426733624577348], [66984524482826, 103873041005166, 117193894193789, 273326823357147]⟩
theorem r36_i12442_sane : Sausage.Trk.leafSane r36_i12442_leaf = true := by decide +kernel
theorem r36_i12442_holds : Sausage.Trk.LeafCert.Holds r36_i12442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12442_c0) r36_i12442_c1) r36_i12442_c2) r36_i12442_c3),
    r36_i12442_final⟩
noncomputable def r36_i12443_leaf : Sausage.Trk.LeafCert := ⟨r36_i12443_box, 1, 4, true, [9741944559352], [21079152298480]⟩
theorem r36_i12443_sane : Sausage.Trk.leafSane r36_i12443_leaf = true := by decide +kernel
theorem r36_i12443_holds : Sausage.Trk.LeafCert.Holds r36_i12443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i12443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12443_c0),
    r36_i12443_final⟩
noncomputable def r36_i12444_leaf : Sausage.Trk.LeafCert := ⟨r36_i12444_box, 1, 8, true, [656370135826444, 963800286109034, 743866576471507, 422808814170849], [66984524482826, 103873041005166, 117193894193789, 280548162524894]⟩
theorem r36_i12444_sane : Sausage.Trk.leafSane r36_i12444_leaf = true := by decide +kernel
theorem r36_i12444_holds : Sausage.Trk.LeafCert.Holds r36_i12444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12444_c0) r36_i12444_c1) r36_i12444_c2) r36_i12444_c3),
    r36_i12444_final⟩
noncomputable def r36_i12445_leaf : Sausage.Trk.LeafCert := ⟨r36_i12445_box, 1, 8, true, [671550988577021, 1005186091895155, 816963334656359, 462047662465492], [66984524482826, 96269320953551, 104591539475901, 275038689898564]⟩
theorem r36_i12445_sane : Sausage.Trk.leafSane r36_i12445_leaf = true := by decide +kernel
theorem r36_i12445_holds : Sausage.Trk.LeafCert.Holds r36_i12445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12445_c0) r36_i12445_c1) r36_i12445_c2) r36_i12445_c3),
    r36_i12445_final⟩
noncomputable def r36_i12446_leaf : Sausage.Trk.LeafCert := ⟨r36_i12446_box, 1, 8, true, [654049250254292, 965958005274848, 706306883400732, 409396036804485], [66984524482826, 103873041005166, 117193894193789, 287379591556134]⟩
theorem r36_i12446_sane : Sausage.Trk.leafSane r36_i12446_leaf = true := by decide +kernel
theorem r36_i12446_holds : Sausage.Trk.LeafCert.Holds r36_i12446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12446_c0) r36_i12446_c1) r36_i12446_c2) r36_i12446_c3),
    r36_i12446_final⟩
noncomputable def r36_i12447_leaf : Sausage.Trk.LeafCert := ⟨r36_i12447_box, 1, 4, true, [58637474270067], [21079152298480]⟩
theorem r36_i12447_sane : Sausage.Trk.leafSane r36_i12447_leaf = true := by decide +kernel
theorem r36_i12447_holds : Sausage.Trk.LeafCert.Holds r36_i12447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i12447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12447_c0),
    r36_i12447_final⟩
noncomputable def r36_i12448_leaf : Sausage.Trk.LeafCert := ⟨r36_i12448_box, 1, 8, true, [767549459594139, 1015563401702548, 714167304218366, 405048452846640], [66984524482826, 103873041005166, 117193894193789, 294600930723881]⟩
theorem r36_i12448_sane : Sausage.Trk.leafSane r36_i12448_leaf = true := by decide +kernel
theorem r36_i12448_holds : Sausage.Trk.LeafCert.Holds r36_i12448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12448_c0) r36_i12448_c1) r36_i12448_c2) r36_i12448_c3),
    r36_i12448_final⟩
noncomputable def r36_i12449_leaf : Sausage.Trk.LeafCert := ⟨r36_i12449_box, 1, 8, true, [781968084361430, 1116982064483051, 840573917636904, 448128888176019], [66984524482826, 96269320953551, 104591539475901, 288187354984973]⟩
theorem r36_i12449_sane : Sausage.Trk.leafSane r36_i12449_leaf = true := by decide +kernel
theorem r36_i12449_holds : Sausage.Trk.LeafCert.Holds r36_i12449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12449_c0) r36_i12449_c1) r36_i12449_c2) r36_i12449_c3),
    r36_i12449_final⟩
noncomputable def r36_i12450_leaf : Sausage.Trk.LeafCert := ⟨r36_i12450_box, 1, 8, true, [616030178335803, 1004356463944735, 729404225796492, 403287567055140], [66984524482826, 103873041005166, 117193894193789, 311840632251799]⟩
theorem r36_i12450_sane : Sausage.Trk.leafSane r36_i12450_leaf = true := by decide +kernel
theorem r36_i12450_holds : Sausage.Trk.LeafCert.Holds r36_i12450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12450_c0) r36_i12450_c1) r36_i12450_c2) r36_i12450_c3),
    r36_i12450_final⟩
noncomputable def r36_i12451_leaf : Sausage.Trk.LeafCert := ⟨r36_i12451_box, 1, 8, true, [633143130727023, 1069586427351012, 878167852152531, 447482531017253], [66984524482826, 96269320953551, 104591539475901, 303853323657079]⟩
theorem r36_i12451_sane : Sausage.Trk.leafSane r36_i12451_leaf = true := by decide +kernel
theorem r36_i12451_holds : Sausage.Trk.LeafCert.Holds r36_i12451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12451_c0) r36_i12451_c1) r36_i12451_c2) r36_i12451_c3),
    r36_i12451_final⟩
noncomputable def r36_i12452_leaf : Sausage.Trk.LeafCert := ⟨r36_i12452_box, 1, 8, true, [751068906137786, 981591805991461, 719065606544464, 399310245050202], [66984524482826, 103873041005166, 117193894193789, 319061971419546]⟩
theorem r36_i12452_sane : Sausage.Trk.leafSane r36_i12452_leaf = true := by decide +kernel
theorem r36_i12452_holds : Sausage.Trk.LeafCert.Holds r36_i12452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12452_c0) r36_i12452_c1) r36_i12452_c2) r36_i12452_c3),
    r36_i12452_final⟩
noncomputable def r36_i12453_leaf : Sausage.Trk.LeafCert := ⟨r36_i12453_box, 1, 8, true, [768690468243249, 1115795621052654, 869223051355762, 442799459126490], [66984524482826, 96269320953551, 104591539475901, 311074662824826]⟩
theorem r36_i12453_sane : Sausage.Trk.leafSane r36_i12453_leaf = true := by decide +kernel
theorem r36_i12453_holds : Sausage.Trk.LeafCert.Holds r36_i12453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12453_c0) r36_i12453_c1) r36_i12453_c2) r36_i12453_c3),
    r36_i12453_final⟩
noncomputable def r36_i12454_leaf : Sausage.Trk.LeafCert := ⟨r36_i12454_box, 1, 8, true, [695194596955507, 1015031688000805, 720015381013718, 377636732461634], [66984524482826, 103873041005166, 117193894193789, 325893400450786]⟩
theorem r36_i12454_sane : Sausage.Trk.leafSane r36_i12454_leaf = true := by decide +kernel
theorem r36_i12454_holds : Sausage.Trk.LeafCert.Holds r36_i12454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12454_c0) r36_i12454_c1) r36_i12454_c2) r36_i12454_c3),
    r36_i12454_final⟩
noncomputable def r36_i12455_leaf : Sausage.Trk.LeafCert := ⟨r36_i12455_box, 1, 8, true, [709508268059536, 1152564779009368, 840921479021960, 423087718358359], [66984524482826, 96269320953551, 104591539475901, 317001988743487]⟩
theorem r36_i12455_sane : Sausage.Trk.leafSane r36_i12455_leaf = true := by decide +kernel
theorem r36_i12455_holds : Sausage.Trk.LeafCert.Holds r36_i12455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12455_c0) r36_i12455_c1) r36_i12455_c2) r36_i12455_c3),
    r36_i12455_final⟩
noncomputable def r36_i12456_leaf : Sausage.Trk.LeafCert := ⟨r36_i12456_box, 1, 8, true, [829827894701088, 1005566418456936, 711413887103123, 373941813593452], [66984524482826, 103873041005166, 117193894193789, 333114739618533]⟩
theorem r36_i12456_sane : Sausage.Trk.leafSane r36_i12456_leaf = true := by decide +kernel
theorem r36_i12456_holds : Sausage.Trk.LeafCert.Holds r36_i12456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12456_c0) r36_i12456_c1) r36_i12456_c2) r36_i12456_c3),
    r36_i12456_final⟩
noncomputable def s4_138_leaves : List Sausage.Trk.LeafCert := [r36_i12414_leaf, r36_i12415_leaf, r36_i12416_leaf, r36_i12417_leaf, r36_i12418_leaf, r36_i12419_leaf, r36_i12420_leaf, r36_i12421_leaf, r36_i12422_leaf, r36_i12423_leaf, r36_i12424_leaf, r36_i12425_leaf, r36_i12426_leaf, r36_i12427_leaf, r36_i12428_leaf, r36_i12429_leaf, r36_i12430_leaf, r36_i12431_leaf, r36_i12432_leaf, r36_i12433_leaf, r36_i12434_leaf, r36_i12435_leaf, r36_i12436_leaf, r36_i12437_leaf, r36_i12438_leaf, r36_i12439_leaf, r36_i12440_leaf, r36_i12441_leaf, r36_i12442_leaf, r36_i12443_leaf, r36_i12444_leaf, r36_i12445_leaf, r36_i12446_leaf, r36_i12447_leaf, r36_i12448_leaf, r36_i12449_leaf, r36_i12450_leaf, r36_i12451_leaf, r36_i12452_leaf, r36_i12453_leaf, r36_i12454_leaf, r36_i12455_leaf, r36_i12456_leaf]
theorem s4_138_holds : ∀ L ∈ s4_138_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r36_i12414_holds (Sausage.Trk.holds_cons r36_i12415_holds (Sausage.Trk.holds_cons r36_i12416_holds (Sausage.Trk.holds_cons r36_i12417_holds (Sausage.Trk.holds_cons r36_i12418_holds (Sausage.Trk.holds_cons r36_i12419_holds (Sausage.Trk.holds_cons r36_i12420_holds (Sausage.Trk.holds_cons r36_i12421_holds (Sausage.Trk.holds_cons r36_i12422_holds (Sausage.Trk.holds_cons r36_i12423_holds (Sausage.Trk.holds_cons r36_i12424_holds (Sausage.Trk.holds_cons r36_i12425_holds (Sausage.Trk.holds_cons r36_i12426_holds (Sausage.Trk.holds_cons r36_i12427_holds (Sausage.Trk.holds_cons r36_i12428_holds (Sausage.Trk.holds_cons r36_i12429_holds (Sausage.Trk.holds_cons r36_i12430_holds (Sausage.Trk.holds_cons r36_i12431_holds (Sausage.Trk.holds_cons r36_i12432_holds (Sausage.Trk.holds_cons r36_i12433_holds (Sausage.Trk.holds_cons r36_i12434_holds (Sausage.Trk.holds_cons r36_i12435_holds (Sausage.Trk.holds_cons r36_i12436_holds (Sausage.Trk.holds_cons r36_i12437_holds (Sausage.Trk.holds_cons r36_i12438_holds (Sausage.Trk.holds_cons r36_i12439_holds (Sausage.Trk.holds_cons r36_i12440_holds (Sausage.Trk.holds_cons r36_i12441_holds (Sausage.Trk.holds_cons r36_i12442_holds (Sausage.Trk.holds_cons r36_i12443_holds (Sausage.Trk.holds_cons r36_i12444_holds (Sausage.Trk.holds_cons r36_i12445_holds (Sausage.Trk.holds_cons r36_i12446_holds (Sausage.Trk.holds_cons r36_i12447_holds (Sausage.Trk.holds_cons r36_i12448_holds (Sausage.Trk.holds_cons r36_i12449_holds (Sausage.Trk.holds_cons r36_i12450_holds (Sausage.Trk.holds_cons r36_i12451_holds (Sausage.Trk.holds_cons r36_i12452_holds (Sausage.Trk.holds_cons r36_i12453_holds (Sausage.Trk.holds_cons r36_i12454_holds (Sausage.Trk.holds_cons r36_i12455_holds (Sausage.Trk.holds_cons r36_i12456_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
