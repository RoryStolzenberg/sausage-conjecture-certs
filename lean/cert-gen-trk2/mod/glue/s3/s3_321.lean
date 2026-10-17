-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_321: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_321.lean
import s3.s3_321
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r35_i15412_leaf : Sausage.Trk.LeafCert := ⟨r35_i15412_box, 1, 4, false, [16178042729297], [18662570876164]⟩
theorem r35_i15412_sane : Sausage.Trk.leafSane r35_i15412_leaf = true := by decide +kernel
theorem r35_i15412_holds : Sausage.Trk.LeafCert.Holds r35_i15412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r35_i15412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15412_c0),
    r35_i15412_final⟩
noncomputable def r35_i15413_leaf : Sausage.Trk.LeafCert := ⟨r35_i15413_box, 1, 8, false, [951267482684709, 774010140511774, 500251528184362, 229896188584534], [57343297293817, 90002796327103, 101796504311345, 382718252401228]⟩
theorem r35_i15413_sane : Sausage.Trk.leafSane r35_i15413_leaf = true := by decide +kernel
theorem r35_i15413_holds : Sausage.Trk.LeafCert.Holds r35_i15413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15413_c0) r35_i15413_c1) r35_i15413_c2) r35_i15413_c3),
    r35_i15413_final⟩
noncomputable def r35_i15414_leaf : Sausage.Trk.LeafCert := ⟨r35_i15414_box, 1, 8, false, [999206641507517, 902747641597623, 584856782840860, 246856212521614], [57656448325086, 87308451874581, 95477667447443, 378220968144594]⟩
theorem r35_i15414_sane : Sausage.Trk.leafSane r35_i15414_leaf = true := by decide +kernel
theorem r35_i15414_holds : Sausage.Trk.LeafCert.Holds r35_i15414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15414_c0) r35_i15414_c1) r35_i15414_c2) r35_i15414_c3),
    r35_i15414_final⟩
noncomputable def r35_i15415_leaf : Sausage.Trk.LeafCert := ⟨r35_i15415_box, 1, 8, false, [914171411944814, 769316495393670, 495996320587388, 228165002719326], [56976479927737, 88728770654543, 100522478638785, 384841628522161]⟩
theorem r35_i15415_sane : Sausage.Trk.leafSane r35_i15415_leaf = true := by decide +kernel
theorem r35_i15415_holds : Sausage.Trk.LeafCert.Holds r35_i15415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15415_c0) r35_i15415_c1) r35_i15415_c2) r35_i15415_c3),
    r35_i15415_final⟩
noncomputable def r35_i15416_leaf : Sausage.Trk.LeafCert := ⟨r35_i15416_box, 1, 8, false, [1029886168284392, 817573824739859, 580780380750773, 244969859656479], [57154123308252, 86034426202021, 94203641774883, 380344344265527]⟩
theorem r35_i15416_sane : Sausage.Trk.leafSane r35_i15416_leaf = true := by decide +kernel
theorem r35_i15416_holds : Sausage.Trk.LeafCert.Holds r35_i15416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15416_c0) r35_i15416_c1) r35_i15416_c2) r35_i15416_c3),
    r35_i15416_final⟩
noncomputable def r35_i15417_leaf : Sausage.Trk.LeafCert := ⟨r35_i15417_box, 1, 8, false, [893183667597963, 793266352470035, 509629828487098, 219095030371621], [57767972518003, 90427471551289, 102221179535532, 394467600270390]⟩
theorem r35_i15417_sane : Sausage.Trk.leafSane r35_i15417_leaf = true := by decide +kernel
theorem r35_i15417_holds : Sausage.Trk.LeafCert.Holds r35_i15417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15417_c0) r35_i15417_c1) r35_i15417_c2) r35_i15417_c3),
    r35_i15417_final⟩
noncomputable def r35_i15418_leaf : Sausage.Trk.LeafCert := ⟨r35_i15418_box, 1, 4, false, [19297064505934], [18662570876164]⟩
theorem r35_i15418_sane : Sausage.Trk.leafSane r35_i15418_leaf = true := by decide +kernel
theorem r35_i15418_holds : Sausage.Trk.LeafCert.Holds r35_i15418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r35_i15418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15418_c0),
    r35_i15418_final⟩
noncomputable def r35_i15419_leaf : Sausage.Trk.LeafCert := ⟨r35_i15419_box, 1, 8, true, [777735440534341, 1055747916554426, 814498143297326, 521725346679922], [59369472524769, 88414538463984, 103822679542298, 288950774591651]⟩
theorem r35_i15419_sane : Sausage.Trk.leafSane r35_i15419_leaf = true := by decide +kernel
theorem r35_i15419_holds : Sausage.Trk.LeafCert.Holds r35_i15419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15419_c0) r35_i15419_c1) r35_i15419_c2) r35_i15419_c3),
    r35_i15419_final⟩
noncomputable def r35_i15420_leaf : Sausage.Trk.LeafCert := ⟨r35_i15420_box, 1, 8, false, [920318438503933, 797009475130338, 505392750186263, 217271213664718], [59041998190563, 91701497223849, 103495205208091, 402536429529934]⟩
theorem r35_i15420_sane : Sausage.Trk.leafSane r35_i15420_leaf = true := by decide +kernel
theorem r35_i15420_holds : Sausage.Trk.LeafCert.Holds r35_i15420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15420_c0) r35_i15420_c1) r35_i15420_c2) r35_i15420_c3),
    r35_i15420_final⟩
noncomputable def r35_i15421_leaf : Sausage.Trk.LeafCert := ⟨r35_i15421_box, 1, 8, false, [1038896167679350, 863268414114731, 594594963354938, 235619405544733], [59282232005235, 88934235554730, 97103451127593, 397188444413007]⟩
theorem r35_i15421_sane : Sausage.Trk.leafSane r35_i15421_leaf = true := by decide +kernel
theorem r35_i15421_holds : Sausage.Trk.LeafCert.Holds r35_i15421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15421_c0) r35_i15421_c1) r35_i15421_c2) r35_i15421_c3),
    r35_i15421_final⟩
noncomputable def r35_i15422_leaf : Sausage.Trk.LeafCert := ⟨r35_i15422_box, 1, 8, false, [845223818286452, 709379448193574, 453380540293950, 216865720816071], [55277779030991, 87030069757797, 98823777742039, 409189674708857]⟩
theorem r35_i15422_sane : Sausage.Trk.leafSane r35_i15422_leaf = true := by decide +kernel
theorem r35_i15422_holds : Sausage.Trk.LeafCert.Holds r35_i15422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15422_c0) r35_i15422_c1) r35_i15422_c2) r35_i15422_c3),
    r35_i15422_final⟩
noncomputable def r35_i15423_leaf : Sausage.Trk.LeafCert := ⟨r35_i15423_box, 1, 8, false, [923840433892011, 705788094353302, 449483976056947, 215235072301314], [54003753358431, 85756044085237, 97549752069479, 411313050829790]⟩
theorem r35_i15423_sane : Sausage.Trk.leafSane r35_i15423_leaf = true := by decide +kernel
theorem r35_i15423_holds : Sausage.Trk.LeafCert.Holds r35_i15423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15423_c0) r35_i15423_c1) r35_i15423_c2) r35_i15423_c3),
    r35_i15423_final⟩
noncomputable def r35_i15424_leaf : Sausage.Trk.LeafCert := ⟨r35_i15424_box, 1, 8, false, [872230985282415, 706902444769987, 449546667111562, 215168903347073], [56551804703550, 88304095430357, 100097803414599, 417258503968402]⟩
theorem r35_i15424_sane : Sausage.Trk.leafSane r35_i15424_leaf = true := by decide +kernel
theorem r35_i15424_holds : Sausage.Trk.LeafCert.Holds r35_i15424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15424_c0) r35_i15424_c1) r35_i15424_c2) r35_i15424_c3),
    r35_i15424_final⟩
noncomputable def r35_i15425_leaf : Sausage.Trk.LeafCert := ⟨r35_i15425_box, 1, 8, false, [1009463782265494, 818706491619216, 540722867911443, 232993082070908], [57154123308252, 85682668194431, 93851883767294, 411278569640971]⟩
theorem r35_i15425_sane : Sausage.Trk.leafSane r35_i15425_leaf = true := by decide +kernel
theorem r35_i15425_holds : Sausage.Trk.LeafCert.Holds r35_i15425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15425_c0) r35_i15425_c1) r35_i15425_c2) r35_i15425_c3),
    r35_i15425_final⟩
noncomputable def r35_i15426_leaf : Sausage.Trk.LeafCert := ⟨r35_i15426_box, 1, 8, false, [840320433031565, 704008949982593, 445783863978322, 213554234032164], [55277779030991, 87030069757797, 98823777742039, 419381880089335]⟩
theorem r35_i15426_sane : Sausage.Trk.leafSane r35_i15426_leaf = true := by decide +kernel
theorem r35_i15426_holds : Sausage.Trk.LeafCert.Holds r35_i15426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15426_c0) r35_i15426_c1) r35_i15426_c2) r35_i15426_c3),
    r35_i15426_final⟩
noncomputable def r35_i15427_leaf : Sausage.Trk.LeafCert := ⟨r35_i15427_box, 1, 8, false, [964116996289992, 813947160106800, 537378304243695, 231218555147281], [57154123308252, 84408642521871, 92577858094734, 413401945761904]⟩
theorem r35_i15427_sane : Sausage.Trk.leafSane r35_i15427_leaf = true := by decide +kernel
theorem r35_i15427_holds : Sausage.Trk.LeafCert.Holds r35_i15427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15427_c0) r35_i15427_c1) r35_i15427_c2) r35_i15427_c3),
    r35_i15427_final⟩
noncomputable def r35_i15428_leaf : Sausage.Trk.LeafCert := ⟨r35_i15428_box, 1, 8, false, [902183910675975, 732553790421920, 463313441742939, 205159301158002], [56976479927737, 88728770654543, 100522478638785, 429007851837564]⟩
theorem r35_i15428_sane : Sausage.Trk.leafSane r35_i15428_leaf = true := by decide +kernel
theorem r35_i15428_holds : Sausage.Trk.LeafCert.Holds r35_i15428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15428_c0) r35_i15428_c1) r35_i15428_c2) r35_i15428_c3),
    r35_i15428_final⟩
noncomputable def r35_i15429_leaf : Sausage.Trk.LeafCert := ⟨r35_i15429_box, 1, 8, true, [818135919311390, 922106811243973, 713050645248777, 490865410626555], [58159860583796, 87204926523011, 102613067601325, 287741162650678]⟩
theorem r35_i15429_sane : Sausage.Trk.leafSane r35_i15429_leaf = true := by decide +kernel
theorem r35_i15429_holds : Sausage.Trk.LeafCert.Holds r35_i15429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15429_c0) r35_i15429_c1) r35_i15429_c2) r35_i15429_c3),
    r35_i15429_final⟩
noncomputable def r35_i15430_leaf : Sausage.Trk.LeafCert := ⟨r35_i15430_box, 1, 8, false, [917593634744225, 731217782347225, 459580777408220, 203561249009113], [57343297293817, 90002796327103, 101796504311345, 437076681097109]⟩
theorem r35_i15430_sane : Sausage.Trk.leafSane r35_i15430_leaf = true := by decide +kernel
theorem r35_i15430_holds : Sausage.Trk.LeafCert.Holds r35_i15430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15430_c0) r35_i15430_c1) r35_i15430_c2) r35_i15430_c3),
    r35_i15430_final⟩
noncomputable def r35_i15431_leaf : Sausage.Trk.LeafCert := ⟨r35_i15431_box, 1, 8, false, [971709949305637, 847663688643880, 554346710704259, 222554089846610], [57656448325086, 87308451874581, 95477667447443, 430246045909385]⟩
theorem r35_i15431_sane : Sausage.Trk.leafSane r35_i15431_leaf = true := by decide +kernel
theorem r35_i15431_holds : Sausage.Trk.LeafCert.Holds r35_i15431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15431_c0) r35_i15431_c1) r35_i15431_c2) r35_i15431_c3),
    r35_i15431_final⟩
noncomputable def r35_i15432_leaf : Sausage.Trk.LeafCert := ⟨r35_i15432_box, 1, 8, false, [824049518409063, 688196919201104, 451520477104466, 199629087877032], [59029269409839, 91688768443126, 103482476427368, 417191839530202]⟩
theorem r35_i15432_sane : Sausage.Trk.leafSane r35_i15432_leaf = true := by decide +kernel
theorem r35_i15432_holds : Sausage.Trk.LeafCert.Holds r35_i15432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15432_c0) r35_i15432_c1) r35_i15432_c2) r35_i15432_c3),
    r35_i15432_final⟩
noncomputable def r35_i15433_leaf : Sausage.Trk.LeafCert := ⟨r35_i15433_box, 1, 4, false, [12349719720847], [18662570876164]⟩
theorem r35_i15433_sane : Sausage.Trk.leafSane r35_i15433_leaf = true := by decide +kernel
theorem r35_i15433_holds : Sausage.Trk.LeafCert.Holds r35_i15433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r35_i15433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15433_c0),
    r35_i15433_final⟩
noncomputable def r35_i15434_leaf : Sausage.Trk.LeafCert := ⟨r35_i15434_box, 1, 8, false, [876249655508844, 695606654683079, 451781191518797, 198247565283558], [59029269409839, 91688768443126, 103482476427368, 420589241323694]⟩
theorem r35_i15434_sane : Sausage.Trk.leafSane r35_i15434_leaf = true := by decide +kernel
theorem r35_i15434_holds : Sausage.Trk.LeafCert.Holds r35_i15434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15434_c0) r35_i15434_c1) r35_i15434_c2) r35_i15434_c3),
    r35_i15434_final⟩
noncomputable def r35_i15435_leaf : Sausage.Trk.LeafCert := ⟨r35_i15435_box, 1, 4, false, [17326596267479], [18662570876164]⟩
theorem r35_i15435_sane : Sausage.Trk.leafSane r35_i15435_leaf = true := by decide +kernel
theorem r35_i15435_holds : Sausage.Trk.LeafCert.Holds r35_i15435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r35_i15435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15435_c0),
    r35_i15435_final⟩
noncomputable def r35_i15436_leaf : Sausage.Trk.LeafCert := ⟨r35_i15436_box, 1, 8, false, [800260462365636, 688028878221443, 445599460550569, 198064976047598], [59029269409839, 91688768443126, 103482476427368, 423986643117187]⟩
theorem r35_i15436_sane : Sausage.Trk.leafSane r35_i15436_leaf = true := by decide +kernel
theorem r35_i15436_holds : Sausage.Trk.LeafCert.Holds r35_i15436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15436_c0) r35_i15436_c1) r35_i15436_c2) r35_i15436_c3),
    r35_i15436_final⟩
noncomputable def r35_i15437_leaf : Sausage.Trk.LeafCert := ⟨r35_i15437_box, 1, 8, false, [842547327349476, 739862773183566, 519462012304457, 211905194139034], [59094594617825, 88746598167321, 96915813740183, 419241533037270]⟩
theorem r35_i15437_sane : Sausage.Trk.leafSane r35_i15437_leaf = true := by decide +kernel
theorem r35_i15437_holds : Sausage.Trk.LeafCert.Holds r35_i15437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15437_c0) r35_i15437_c1) r35_i15437_c2) r35_i15437_c3),
    r35_i15437_final⟩
noncomputable def r35_i15438_leaf : Sausage.Trk.LeafCert := ⟨r35_i15438_box, 1, 8, false, [864937569276336, 715824936162231, 460452335855164, 189410623449921], [59369472524769, 92028971558056, 103822679542298, 435651518877092]⟩
theorem r35_i15438_sane : Sausage.Trk.leafSane r35_i15438_leaf = true := by decide +kernel
theorem r35_i15438_holds : Sausage.Trk.LeafCert.Holds r35_i15438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15438_c0) r35_i15438_c1) r35_i15438_c2) r35_i15438_c3),
    r35_i15438_final⟩
noncomputable def r35_i15439_leaf : Sausage.Trk.LeafCert := ⟨r35_i15439_box, 1, 4, false, [13053779188528], [19722795075385]⟩
theorem r35_i15439_sane : Sausage.Trk.leafSane r35_i15439_leaf = true := by decide +kernel
theorem r35_i15439_holds : Sausage.Trk.LeafCert.Holds r35_i15439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r35_i15439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15439_c0),
    r35_i15439_final⟩
noncomputable def r35_i15440_leaf : Sausage.Trk.LeafCert := ⟨r35_i15440_box, 1, 8, true, [773075927289387, 948156796322857, 724415737216517, 452817521694332], [59369472524769, 88414538463984, 103822679542298, 288950774591651]⟩
theorem r35_i15440_sane : Sausage.Trk.leafSane r35_i15440_leaf = true := by decide +kernel
theorem r35_i15440_holds : Sausage.Trk.LeafCert.Holds r35_i15440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15440_c0) r35_i15440_c1) r35_i15440_c2) r35_i15440_c3),
    r35_i15440_final⟩
noncomputable def r35_i15441_leaf : Sausage.Trk.LeafCert := ⟨r35_i15441_box, 1, 8, false, [764695175821503, 716714016919809, 454840181172734, 187931126962317], [59369472524769, 92028971558056, 103822679542298, 442446322464077]⟩
theorem r35_i15441_sane : Sausage.Trk.leafSane r35_i15441_leaf = true := by decide +kernel
theorem r35_i15441_holds : Sausage.Trk.LeafCert.Holds r35_i15441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15441_c0) r35_i15441_c1) r35_i15441_c2) r35_i15441_c3),
    r35_i15441_final⟩
noncomputable def r35_i15442_leaf : Sausage.Trk.LeafCert := ⟨r35_i15442_box, 1, 8, false, [885348243338916, 770167700778335, 534326974101659, 202963024591348], [59369472524769, 89021476074265, 97190691647127, 436858103532478]⟩
theorem r35_i15442_sane : Sausage.Trk.leafSane r35_i15442_leaf = true := by decide +kernel
theorem r35_i15442_holds : Sausage.Trk.LeafCert.Holds r35_i15442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15442_c0) r35_i15442_c1) r35_i15442_c2) r35_i15442_c3),
    r35_i15442_final⟩
noncomputable def r35_i15443_leaf : Sausage.Trk.LeafCert := ⟨r35_i15443_box, 1, 8, false, [833388613666073, 639843251827143, 410272782519279, 187347261183732], [59029269409839, 91688768443126, 103482476427368, 453430791994122]⟩
theorem r35_i15443_sane : Sausage.Trk.leafSane r35_i15443_leaf = true := by decide +kernel
theorem r35_i15443_holds : Sausage.Trk.LeafCert.Holds r35_i15443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15443_c0) r35_i15443_c1) r35_i15443_c2) r35_i15443_c3),
    r35_i15443_final⟩
noncomputable def r35_i15444_leaf : Sausage.Trk.LeafCert := ⟨r35_i15444_box, 1, 8, false, [818760500970410, 647848415483248, 410849930139801, 186051576038014], [59029269409839, 91688768443126, 103482476427368, 456828193787615]⟩
theorem r35_i15444_sane : Sausage.Trk.leafSane r35_i15444_leaf = true := by decide +kernel
theorem r35_i15444_holds : Sausage.Trk.LeafCert.Holds r35_i15444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15444_c0) r35_i15444_c1) r35_i15444_c2) r35_i15444_c3),
    r35_i15444_final⟩
noncomputable def r35_i15445_leaf : Sausage.Trk.LeafCert := ⟨r35_i15445_box, 1, 8, false, [725641443037410, 634247953211204, 405043249726468, 185975316110670], [59029269409839, 91688768443126, 103482476427368, 460225595581107]⟩
theorem r35_i15445_sane : Sausage.Trk.leafSane r35_i15445_leaf = true := by decide +kernel
theorem r35_i15445_holds : Sausage.Trk.LeafCert.Holds r35_i15445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15445_c0) r35_i15445_c1) r35_i15445_c2) r35_i15445_c3),
    r35_i15445_final⟩
noncomputable def r35_i15446_leaf : Sausage.Trk.LeafCert := ⟨r35_i15446_box, 1, 8, false, [857669846748407, 732012464693281, 484644276896077, 200588799685467], [59094594617825, 88746598167321, 96915813740183, 453924918213797]⟩
theorem r35_i15446_sane : Sausage.Trk.leafSane r35_i15446_leaf = true := by decide +kernel
theorem r35_i15446_holds : Sausage.Trk.LeafCert.Holds r35_i15446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15446_c0) r35_i15446_c1) r35_i15446_c2) r35_i15446_c3),
    r35_i15446_final⟩
noncomputable def r35_i15447_leaf : Sausage.Trk.LeafCert := ⟨r35_i15447_box, 1, 8, false, [800768501081815, 666446044541974, 423027335951390, 177889404977685], [59369472524769, 92028971558056, 103822679542298, 471890471341012]⟩
theorem r35_i15447_sane : Sausage.Trk.leafSane r35_i15447_leaf = true := by decide +kernel
theorem r35_i15447_holds : Sausage.Trk.LeafCert.Holds r35_i15447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15447_c0) r35_i15447_c1) r35_i15447_c2) r35_i15447_c3),
    r35_i15447_final⟩
noncomputable def r35_i15448_leaf : Sausage.Trk.LeafCert := ⟨r35_i15448_box, 1, 8, true, [817538599253852, 822015606981664, 668493613825438, 427398617185132], [59369472524769, 88414538463984, 103822679542298, 288950774591651]⟩
theorem r35_i15448_sane : Sausage.Trk.leafSane r35_i15448_leaf = true := by decide +kernel
theorem r35_i15448_holds : Sausage.Trk.LeafCert.Holds r35_i15448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15448_c0) r35_i15448_c1) r35_i15448_c2) r35_i15448_c3),
    r35_i15448_final⟩
noncomputable def r35_i15449_leaf : Sausage.Trk.LeafCert := ⟨r35_i15449_box, 1, 8, false, [772893359113330, 661640447374503, 437873768671698, 176589327242213], [59369472524769, 92028971558056, 103822679542298, 478685274927998]⟩
theorem r35_i15449_sane : Sausage.Trk.leafSane r35_i15449_leaf = true := by decide +kernel
theorem r35_i15449_holds : Sausage.Trk.LeafCert.Holds r35_i15449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15449_c0) r35_i15449_c1) r35_i15449_c2) r35_i15449_c3),
    r35_i15449_final⟩
noncomputable def r35_i15450_leaf : Sausage.Trk.LeafCert := ⟨r35_i15450_box, 1, 8, false, [819606678764976, 764907346038792, 502400451216092, 192226320786401], [59369472524769, 89021476074265, 97190691647127, 471541488709004]⟩
theorem r35_i15450_sane : Sausage.Trk.leafSane r35_i15450_leaf = true := by decide +kernel
theorem r35_i15450_holds : Sausage.Trk.LeafCert.Holds r35_i15450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15450_c0) r35_i15450_c1) r35_i15450_c2) r35_i15450_c3),
    r35_i15450_final⟩
noncomputable def r35_i15451_leaf : Sausage.Trk.LeafCert := ⟨r35_i15451_box, 1, 8, false, [735276250358663, 686017754677496, 461162059321302, 193702459043252], [64554903914096, 121812886946958, 159306564345121, 416511141862145]⟩
theorem r35_i15451_sane : Sausage.Trk.leafSane r35_i15451_leaf = true := by decide +kernel
theorem r35_i15451_holds : Sausage.Trk.LeafCert.Holds r35_i15451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15451_c0) r35_i15451_c1) r35_i15451_c2) r35_i15451_c3),
    r35_i15451_final⟩
noncomputable def r35_i15452_leaf : Sausage.Trk.LeafCert := ⟨r35_i15452_box, 1, 8, false, [755081104965199, 677915122019505, 490039879053746, 224516422104850], [65142951303188, 91531230369812, 101060331143870, 376444852449265]⟩
theorem r35_i15452_sane : Sausage.Trk.leafSane r35_i15452_leaf = true := by decide +kernel
theorem r35_i15452_holds : Sausage.Trk.LeafCert.Holds r35_i15452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15452_c0) r35_i15452_c1) r35_i15452_c2) r35_i15452_c3),
    r35_i15452_final⟩
noncomputable def r35_i15453_leaf : Sausage.Trk.LeafCert := ⟨r35_i15453_box, 1, 8, false, [684533153327926, 685486529875861, 456694645435531, 192202875887374], [64393907920557, 131290894604626, 161563232835042, 418767810352066]⟩
theorem r35_i15453_sane : Sausage.Trk.leafSane r35_i15453_leaf = true := by decide +kernel
theorem r35_i15453_holds : Sausage.Trk.LeafCert.Holds r35_i15453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15453_c0) r35_i15453_c1) r35_i15453_c2) r35_i15453_c3),
    r35_i15453_final⟩
noncomputable def r35_i15454_leaf : Sausage.Trk.LeafCert := ⟨r35_i15454_box, 1, 8, false, [699869890434020, 674747777843024, 486922856436512, 222719881773672], [64521957961086, 90177229275859, 99706330049918, 378701520939186]⟩
theorem r35_i15454_sane : Sausage.Trk.leafSane r35_i15454_leaf = true := by decide +kernel
theorem r35_i15454_holds : Sausage.Trk.LeafCert.Holds r35_i15454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15454_c0) r35_i15454_c1) r35_i15454_c2) r35_i15454_c3),
    r35_i15454_final⟩
noncomputable def r35_i15455_leaf : Sausage.Trk.LeafCert := ⟨r35_i15455_box, 1, 8, false, [683945613148954, 676723225921771, 455913668493422, 192137158709183], [65046692759360, 123166888040910, 160660565439073, 425086482123845]⟩
theorem r35_i15455_sane : Sausage.Trk.leafSane r35_i15455_leaf = true := by decide +kernel
theorem r35_i15455_holds : Sausage.Trk.LeafCert.Holds r35_i15455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i15455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i15455_c0) r35_i15455_c1) r35_i15455_c2) r35_i15455_c3),
    r35_i15455_final⟩
noncomputable def s3_321_leaves : List Sausage.Trk.LeafCert := [r35_i15412_leaf, r35_i15413_leaf, r35_i15414_leaf, r35_i15415_leaf, r35_i15416_leaf, r35_i15417_leaf, r35_i15418_leaf, r35_i15419_leaf, r35_i15420_leaf, r35_i15421_leaf, r35_i15422_leaf, r35_i15423_leaf, r35_i15424_leaf, r35_i15425_leaf, r35_i15426_leaf, r35_i15427_leaf, r35_i15428_leaf, r35_i15429_leaf, r35_i15430_leaf, r35_i15431_leaf, r35_i15432_leaf, r35_i15433_leaf, r35_i15434_leaf, r35_i15435_leaf, r35_i15436_leaf, r35_i15437_leaf, r35_i15438_leaf, r35_i15439_leaf, r35_i15440_leaf, r35_i15441_leaf, r35_i15442_leaf, r35_i15443_leaf, r35_i15444_leaf, r35_i15445_leaf, r35_i15446_leaf, r35_i15447_leaf, r35_i15448_leaf, r35_i15449_leaf, r35_i15450_leaf, r35_i15451_leaf, r35_i15452_leaf, r35_i15453_leaf, r35_i15454_leaf, r35_i15455_leaf]
theorem s3_321_holds : ∀ L ∈ s3_321_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r35_i15412_holds (Sausage.Trk.holds_cons r35_i15413_holds (Sausage.Trk.holds_cons r35_i15414_holds (Sausage.Trk.holds_cons r35_i15415_holds (Sausage.Trk.holds_cons r35_i15416_holds (Sausage.Trk.holds_cons r35_i15417_holds (Sausage.Trk.holds_cons r35_i15418_holds (Sausage.Trk.holds_cons r35_i15419_holds (Sausage.Trk.holds_cons r35_i15420_holds (Sausage.Trk.holds_cons r35_i15421_holds (Sausage.Trk.holds_cons r35_i15422_holds (Sausage.Trk.holds_cons r35_i15423_holds (Sausage.Trk.holds_cons r35_i15424_holds (Sausage.Trk.holds_cons r35_i15425_holds (Sausage.Trk.holds_cons r35_i15426_holds (Sausage.Trk.holds_cons r35_i15427_holds (Sausage.Trk.holds_cons r35_i15428_holds (Sausage.Trk.holds_cons r35_i15429_holds (Sausage.Trk.holds_cons r35_i15430_holds (Sausage.Trk.holds_cons r35_i15431_holds (Sausage.Trk.holds_cons r35_i15432_holds (Sausage.Trk.holds_cons r35_i15433_holds (Sausage.Trk.holds_cons r35_i15434_holds (Sausage.Trk.holds_cons r35_i15435_holds (Sausage.Trk.holds_cons r35_i15436_holds (Sausage.Trk.holds_cons r35_i15437_holds (Sausage.Trk.holds_cons r35_i15438_holds (Sausage.Trk.holds_cons r35_i15439_holds (Sausage.Trk.holds_cons r35_i15440_holds (Sausage.Trk.holds_cons r35_i15441_holds (Sausage.Trk.holds_cons r35_i15442_holds (Sausage.Trk.holds_cons r35_i15443_holds (Sausage.Trk.holds_cons r35_i15444_holds (Sausage.Trk.holds_cons r35_i15445_holds (Sausage.Trk.holds_cons r35_i15446_holds (Sausage.Trk.holds_cons r35_i15447_holds (Sausage.Trk.holds_cons r35_i15448_holds (Sausage.Trk.holds_cons r35_i15449_holds (Sausage.Trk.holds_cons r35_i15450_holds (Sausage.Trk.holds_cons r35_i15451_holds (Sausage.Trk.holds_cons r35_i15452_holds (Sausage.Trk.holds_cons r35_i15453_holds (Sausage.Trk.holds_cons r35_i15454_holds (Sausage.Trk.holds_cons r35_i15455_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
