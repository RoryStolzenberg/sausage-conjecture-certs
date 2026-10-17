-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_55: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_55.lean
import s6.s6_55
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i2809_leaf : Sausage.Trk.LeafCert := ⟨r6_i2809_box, 1, 4, true, [51696049392093], [18662570876164]⟩
theorem r6_i2809_sane : Sausage.Trk.leafSane r6_i2809_leaf = true := by decide +kernel
theorem r6_i2809_holds : Sausage.Trk.LeafCert.Holds r6_i2809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2809_c0),
    r6_i2809_final⟩
noncomputable def r6_i2810_leaf : Sausage.Trk.LeafCert := ⟨r6_i2810_box, 1, 8, false, [575015066575612, 269954119015592, 153929381501971, 108894147182415], [57154123308252, 386709918475145, 546410981825319, 732330338301987]⟩
theorem r6_i2810_sane : Sausage.Trk.leafSane r6_i2810_leaf = true := by decide +kernel
theorem r6_i2810_holds : Sausage.Trk.LeafCert.Holds r6_i2810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2810_c0) r6_i2810_c1) r6_i2810_c2) r6_i2810_c3),
    r6_i2810_final⟩
noncomputable def r6_i2811_leaf : Sausage.Trk.LeafCert := ⟨r6_i2811_box, 1, 8, false, [651593940932222, 645552300118866, 377149610956259, 202840522500935], [55148177844351, 169886884432053, 223111315729827, 408235856538519]⟩
theorem r6_i2811_sane : Sausage.Trk.leafSane r6_i2811_leaf = true := by decide +kernel
theorem r6_i2811_holds : Sausage.Trk.LeafCert.Holds r6_i2811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2811_c0) r6_i2811_c1) r6_i2811_c2) r6_i2811_c3),
    r6_i2811_final⟩
noncomputable def r6_i2812_leaf : Sausage.Trk.LeafCert := ⟨r6_i2812_box, 1, 8, false, [644351520956319, 262074107308849, 151354748634025, 108265592527527], [57154123308252, 406551053342190, 563951695258503, 740669365999730]⟩
theorem r6_i2812_sane : Sausage.Trk.leafSane r6_i2812_leaf = true := by decide +kernel
theorem r6_i2812_holds : Sausage.Trk.LeafCert.Holds r6_i2812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2812_c0) r6_i2812_c1) r6_i2812_c2) r6_i2812_c3),
    r6_i2812_final⟩
noncomputable def r6_i2813_leaf : Sausage.Trk.LeafCert := ⟨r6_i2813_box, 1, 8, false, [647982823338140, 261930608870387, 151134486528300, 108223698831240], [57154123308252, 408368354908661, 561274614671849, 743796569355024]⟩
theorem r6_i2813_sane : Sausage.Trk.leafSane r6_i2813_leaf = true := by decide +kernel
theorem r6_i2813_holds : Sausage.Trk.LeafCert.Holds r6_i2813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2813_c0) r6_i2813_c1) r6_i2813_c2) r6_i2813_c3),
    r6_i2813_final⟩
noncomputable def r6_i2814_leaf : Sausage.Trk.LeafCert := ⟨r6_i2814_box, 1, 8, false, [740882208361690, 624282271998313, 370513622721834, 201209726960804], [56307644490399, 171046351078101, 224270782375875, 412792724978060]⟩
theorem r6_i2814_sane : Sausage.Trk.leafSane r6_i2814_leaf = true := by decide +kernel
theorem r6_i2814_holds : Sausage.Trk.LeafCert.Holds r6_i2814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2814_c0) r6_i2814_c1) r6_i2814_c2) r6_i2814_c3),
    r6_i2814_final⟩
noncomputable def r6_i2815_leaf : Sausage.Trk.LeafCert := ⟨r6_i2815_box, 1, 8, false, [673629866818567, 254378715912730, 148626201241245, 107600696644979], [57154123308252, 428209489775705, 578815328105033, 752135597052767]⟩
theorem r6_i2815_sane : Sausage.Trk.leafSane r6_i2815_leaf = true := by decide +kernel
theorem r6_i2815_holds : Sausage.Trk.LeafCert.Holds r6_i2815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2815_c0) r6_i2815_c1) r6_i2815_c2) r6_i2815_c3),
    r6_i2815_final⟩
noncomputable def r6_i2816_leaf : Sausage.Trk.LeafCert := ⟨r6_i2816_box, 1, 4, true, [20899297309284], [18662570876164]⟩
theorem r6_i2816_sane : Sausage.Trk.leafSane r6_i2816_leaf = true := by decide +kernel
theorem r6_i2816_holds : Sausage.Trk.LeafCert.Holds r6_i2816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2816_c0),
    r6_i2816_final⟩
noncomputable def r6_i2817_leaf : Sausage.Trk.LeafCert := ⟨r6_i2817_box, 1, 8, false, [517803033153040, 609764903592924, 366137593589883, 200047212481621], [50850510479591, 146926646191129, 218813648365067, 382331815463346]⟩
theorem r6_i2817_sane : Sausage.Trk.leafSane r6_i2817_leaf = true := by decide +kernel
theorem r6_i2817_holds : Sausage.Trk.LeafCert.Holds r6_i2817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2817_c0) r6_i2817_c1) r6_i2817_c2) r6_i2817_c3),
    r6_i2817_final⟩
noncomputable def r6_i2818_leaf : Sausage.Trk.LeafCert := ⟨r6_i2818_box, 1, 4, true, [10087105708600], [18662570876164]⟩
theorem r6_i2818_sane : Sausage.Trk.leafSane r6_i2818_leaf = true := by decide +kernel
theorem r6_i2818_holds : Sausage.Trk.LeafCert.Holds r6_i2818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2818_c0),
    r6_i2818_final⟩
noncomputable def r6_i2819_leaf : Sausage.Trk.LeafCert := ⟨r6_i2819_box, 1, 4, true, [3055865727822], [18662570876164]⟩
theorem r6_i2819_sane : Sausage.Trk.leafSane r6_i2819_leaf = true := by decide +kernel
theorem r6_i2819_holds : Sausage.Trk.LeafCert.Holds r6_i2819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2819_c0),
    r6_i2819_final⟩
noncomputable def r6_i2820_leaf : Sausage.Trk.LeafCert := ⟨r6_i2820_box, 1, 8, false, [600640191739548, 610091923357362, 360054761717266, 198533318768777], [52124536152151, 148200671863689, 220087674037627, 387003242929399]⟩
theorem r6_i2820_sane : Sausage.Trk.leafSane r6_i2820_leaf = true := by decide +kernel
theorem r6_i2820_holds : Sausage.Trk.LeafCert.Holds r6_i2820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2820_c0) r6_i2820_c1) r6_i2820_c2) r6_i2820_c3),
    r6_i2820_final⟩
noncomputable def r6_i2821_leaf : Sausage.Trk.LeafCert := ⟨r6_i2821_box, 1, 4, true, [25747662724493], [18662570876164]⟩
theorem r6_i2821_sane : Sausage.Trk.leafSane r6_i2821_leaf = true := by decide +kernel
theorem r6_i2821_holds : Sausage.Trk.LeafCert.Holds r6_i2821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2821_c0),
    r6_i2821_final⟩
noncomputable def r6_i2822_leaf : Sausage.Trk.LeafCert := ⟨r6_i2822_box, 1, 8, false, [521392491454051, 245302603776683, 140254386409362, 99056830388612], [55633107284492, 381613815784907, 541314879135080, 727234235611748]⟩
theorem r6_i2822_sane : Sausage.Trk.leafSane r6_i2822_leaf = true := by decide +kernel
theorem r6_i2822_holds : Sausage.Trk.LeafCert.Holds r6_i2822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2822_c0) r6_i2822_c1) r6_i2822_c2) r6_i2822_c3),
    r6_i2822_final⟩
noncomputable def r6_i2823_leaf : Sausage.Trk.LeafCert := ⟨r6_i2823_box, 1, 8, false, [596199458836870, 583579717492011, 341857332692070, 186433133880736], [52600126499231, 167338833086934, 220563264384707, 426072215954355]⟩
theorem r6_i2823_sane : Sausage.Trk.leafSane r6_i2823_leaf = true := by decide +kernel
theorem r6_i2823_holds : Sausage.Trk.LeafCert.Holds r6_i2823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2823_c0) r6_i2823_c1) r6_i2823_c2) r6_i2823_c3),
    r6_i2823_final⟩
noncomputable def r6_i2824_leaf : Sausage.Trk.LeafCert := ⟨r6_i2824_box, 1, 8, false, [584809090253407, 238149900700044, 137905772153572, 98486083732914], [54770449246794, 401454950651951, 558855592568264, 735573263309491]⟩
theorem r6_i2824_sane : Sausage.Trk.leafSane r6_i2824_leaf = true := by decide +kernel
theorem r6_i2824_holds : Sausage.Trk.LeafCert.Holds r6_i2824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2824_c0) r6_i2824_c1) r6_i2824_c2) r6_i2824_c3),
    r6_i2824_final⟩
noncomputable def r6_i2825_leaf : Sausage.Trk.LeafCert := ⟨r6_i2825_box, 1, 8, false, [577427429861391, 238458556367812, 137859034794221, 98486165065947], [56907132957052, 403272252218422, 556178511981610, 738700466664785]⟩
theorem r6_i2825_sane : Sausage.Trk.leafSane r6_i2825_leaf = true := by decide +kernel
theorem r6_i2825_holds : Sausage.Trk.LeafCert.Holds r6_i2825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2825_c0) r6_i2825_c1) r6_i2825_c2) r6_i2825_c3),
    r6_i2825_final⟩
noncomputable def r6_i2826_leaf : Sausage.Trk.LeafCert := ⟨r6_i2826_box, 1, 8, false, [702604831106480, 573472328741519, 336129189560295, 185033542101634], [53874152171791, 168612858759493, 221837290057267, 430743643420408]⟩
theorem r6_i2826_sane : Sausage.Trk.leafSane r6_i2826_leaf = true := by decide +kernel
theorem r6_i2826_holds : Sausage.Trk.LeafCert.Holds r6_i2826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2826_c0) r6_i2826_c1) r6_i2826_c2) r6_i2826_c3),
    r6_i2826_final⟩
noncomputable def r6_i2827_leaf : Sausage.Trk.LeafCert := ⟨r6_i2827_box, 1, 8, false, [606956648488332, 231587457972222, 135567572207088, 97920158077450], [56044474919354, 423113387085466, 573719225414794, 747039494362529]⟩
theorem r6_i2827_sane : Sausage.Trk.leafSane r6_i2827_leaf = true := by decide +kernel
theorem r6_i2827_holds : Sausage.Trk.LeafCert.Holds r6_i2827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2827_c0) r6_i2827_c1) r6_i2827_c2) r6_i2827_c3),
    r6_i2827_final⟩
noncomputable def r6_i2828_leaf : Sausage.Trk.LeafCert := ⟨r6_i2828_box, 1, 4, true, [63151708814982], [18662570876164]⟩
theorem r6_i2828_sane : Sausage.Trk.leafSane r6_i2828_leaf = true := by decide +kernel
theorem r6_i2828_holds : Sausage.Trk.LeafCert.Holds r6_i2828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2828_c0),
    r6_i2828_final⟩
noncomputable def r6_i2829_leaf : Sausage.Trk.LeafCert := ⟨r6_i2829_box, 1, 8, false, [628388300750486, 630226438350335, 360299720793908, 184229672858195], [57154123308252, 154570800226488, 226457802400425, 410360380259660]⟩
theorem r6_i2829_sane : Sausage.Trk.leafSane r6_i2829_leaf = true := by decide +kernel
theorem r6_i2829_holds : Sausage.Trk.LeafCert.Holds r6_i2829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2829_c0) r6_i2829_c1) r6_i2829_c2) r6_i2829_c3),
    r6_i2829_final⟩
noncomputable def r6_i2830_leaf : Sausage.Trk.LeafCert := ⟨r6_i2830_box, 1, 4, true, [54325343128932], [18662570876164]⟩
theorem r6_i2830_sane : Sausage.Trk.leafSane r6_i2830_leaf = true := by decide +kernel
theorem r6_i2830_holds : Sausage.Trk.LeafCert.Holds r6_i2830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2830_c0),
    r6_i2830_final⟩
noncomputable def r6_i2831_leaf : Sausage.Trk.LeafCert := ⟨r6_i2831_box, 1, 4, true, [49239622908233], [18679800659284]⟩
theorem r6_i2831_sane : Sausage.Trk.leafSane r6_i2831_leaf = true := by decide +kernel
theorem r6_i2831_holds : Sausage.Trk.LeafCert.Holds r6_i2831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2831_c0),
    r6_i2831_final⟩
noncomputable def r6_i2832_leaf : Sausage.Trk.LeafCert := ⟨r6_i2832_box, 1, 8, false, [722092068937377, 610785899744711, 361761806292918, 182857237848286], [57154123308252, 155844825899047, 227731828072985, 415031807725712]⟩
theorem r6_i2832_sane : Sausage.Trk.leafSane r6_i2832_leaf = true := by decide +kernel
theorem r6_i2832_holds : Sausage.Trk.LeafCert.Holds r6_i2832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2832_c0) r6_i2832_c1) r6_i2832_c2) r6_i2832_c3),
    r6_i2832_final⟩
noncomputable def r6_i2833_leaf : Sausage.Trk.LeafCert := ⟨r6_i2833_box, 1, 4, true, [71993128336457], [18662570876164]⟩
theorem r6_i2833_sane : Sausage.Trk.leafSane r6_i2833_leaf = true := by decide +kernel
theorem r6_i2833_holds : Sausage.Trk.LeafCert.Holds r6_i2833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2833_c0),
    r6_i2833_final⟩
noncomputable def r6_i2834_leaf : Sausage.Trk.LeafCert := ⟨r6_i2834_box, 1, 4, false, [22611703815676], [41990784471369]⟩
theorem r6_i2834_sane : Sausage.Trk.leafSane r6_i2834_leaf = true := by decide +kernel
theorem r6_i2834_holds : Sausage.Trk.LeafCert.Holds r6_i2834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2834_c0),
    r6_i2834_final⟩
noncomputable def r6_i2835_leaf : Sausage.Trk.LeafCert := ⟨r6_i2835_box, 1, 8, false, [701628048054299, 579574387349331, 334935068737431, 172115539405962], [57154123308252, 174982987122292, 228207418420066, 441214876947493]⟩
theorem r6_i2835_sane : Sausage.Trk.leafSane r6_i2835_leaf = true := by decide +kernel
theorem r6_i2835_holds : Sausage.Trk.LeafCert.Holds r6_i2835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2835_c0) r6_i2835_c1) r6_i2835_c2) r6_i2835_c3),
    r6_i2835_final⟩
noncomputable def r6_i2836_leaf : Sausage.Trk.LeafCert := ⟨r6_i2836_box, 1, 4, false, [29869222420546], [41990784471369]⟩
theorem r6_i2836_sane : Sausage.Trk.leafSane r6_i2836_leaf = true := by decide +kernel
theorem r6_i2836_holds : Sausage.Trk.LeafCert.Holds r6_i2836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2836_c0),
    r6_i2836_final⟩
noncomputable def r6_i2837_leaf : Sausage.Trk.LeafCert := ⟨r6_i2837_box, 1, 4, false, [24537466265456], [41990784471369]⟩
theorem r6_i2837_sane : Sausage.Trk.leafSane r6_i2837_leaf = true := by decide +kernel
theorem r6_i2837_holds : Sausage.Trk.LeafCert.Holds r6_i2837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2837_c0),
    r6_i2837_final⟩
noncomputable def r6_i2838_leaf : Sausage.Trk.LeafCert := ⟨r6_i2838_box, 1, 8, false, [784386569803672, 562019621050016, 329696468392025, 170842216802255], [57904515141357, 176142453768340, 229366885066114, 449169147180526]⟩
theorem r6_i2838_sane : Sausage.Trk.leafSane r6_i2838_leaf = true := by decide +kernel
theorem r6_i2838_holds : Sausage.Trk.LeafCert.Holds r6_i2838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2838_c0) r6_i2838_c1) r6_i2838_c2) r6_i2838_c3),
    r6_i2838_final⟩
noncomputable def r6_i2839_leaf : Sausage.Trk.LeafCert := ⟨r6_i2839_box, 1, 4, false, [34232533512404], [41990784471369]⟩
theorem r6_i2839_sane : Sausage.Trk.leafSane r6_i2839_leaf = true := by decide +kernel
theorem r6_i2839_holds : Sausage.Trk.LeafCert.Holds r6_i2839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2839_c0),
    r6_i2839_final⟩
noncomputable def r6_i2840_leaf : Sausage.Trk.LeafCert := ⟨r6_i2840_box, 1, 4, true, [44715354739205], [18662570876164]⟩
theorem r6_i2840_sane : Sausage.Trk.leafSane r6_i2840_leaf = true := by decide +kernel
theorem r6_i2840_holds : Sausage.Trk.LeafCert.Holds r6_i2840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2840_c0),
    r6_i2840_final⟩
noncomputable def r6_i2841_leaf : Sausage.Trk.LeafCert := ⟨r6_i2841_box, 1, 8, false, [605266406723616, 563983351995241, 324035292705781, 169601333065321], [55946613169830, 152022748881368, 223909751055306, 428196739675496]⟩
theorem r6_i2841_sane : Sausage.Trk.leafSane r6_i2841_leaf = true := by decide +kernel
theorem r6_i2841_holds : Sausage.Trk.LeafCert.Holds r6_i2841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2841_c0) r6_i2841_c1) r6_i2841_c2) r6_i2841_c3),
    r6_i2841_final⟩
noncomputable def r6_i2842_leaf : Sausage.Trk.LeafCert := ⟨r6_i2842_box, 1, 4, true, [30495477038717], [18662570876164]⟩
theorem r6_i2842_sane : Sausage.Trk.leafSane r6_i2842_leaf = true := by decide +kernel
theorem r6_i2842_holds : Sausage.Trk.LeafCert.Holds r6_i2842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2842_c0),
    r6_i2842_final⟩
noncomputable def r6_i2843_leaf : Sausage.Trk.LeafCert := ⟨r6_i2843_box, 1, 4, true, [24365504229233], [18662570876164]⟩
theorem r6_i2843_sane : Sausage.Trk.leafSane r6_i2843_leaf = true := by decide +kernel
theorem r6_i2843_holds : Sausage.Trk.LeafCert.Holds r6_i2843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2843_c0),
    r6_i2843_final⟩
noncomputable def r6_i2844_leaf : Sausage.Trk.LeafCert := ⟨r6_i2844_box, 1, 8, false, [606926368150586, 548714651722274, 319263453894616, 168425988544122], [57154123308252, 153296774553928, 225183776727866, 432868167141548]⟩
theorem r6_i2844_sane : Sausage.Trk.leafSane r6_i2844_leaf = true := by decide +kernel
theorem r6_i2844_holds : Sausage.Trk.LeafCert.Holds r6_i2844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2844_c0) r6_i2844_c1) r6_i2844_c2) r6_i2844_c3),
    r6_i2844_final⟩
noncomputable def r6_i2845_leaf : Sausage.Trk.LeafCert := ⟨r6_i2845_box, 1, 4, true, [42019955672010], [18662570876164]⟩
theorem r6_i2845_sane : Sausage.Trk.leafSane r6_i2845_leaf = true := by decide +kernel
theorem r6_i2845_holds : Sausage.Trk.LeafCert.Holds r6_i2845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2845_c0),
    r6_i2845_final⟩
noncomputable def r6_i2846_leaf : Sausage.Trk.LeafCert := ⟨r6_i2846_box, 1, 8, false, [578609535474377, 222199307302032, 123978207321756, 86014232909260], [57154123308252, 480623810909547, 671386833514510, 908894877920795]⟩
theorem r6_i2846_sane : Sausage.Trk.leafSane r6_i2846_leaf = true := by decide +kernel
theorem r6_i2846_holds : Sausage.Trk.LeafCert.Holds r6_i2846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2846_c0) r6_i2846_c1) r6_i2846_c2) r6_i2846_c3),
    r6_i2846_final⟩
noncomputable def r6_i2847_leaf : Sausage.Trk.LeafCert := ⟨r6_i2847_box, 1, 8, false, [678082492533312, 533391220276447, 304150597194823, 158742853487279], [57154123308252, 172434935777172, 225659367074946, 471937140166505]⟩
theorem r6_i2847_sane : Sausage.Trk.leafSane r6_i2847_leaf = true := by decide +kernel
theorem r6_i2847_holds : Sausage.Trk.LeafCert.Holds r6_i2847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2847_c0) r6_i2847_c1) r6_i2847_c2) r6_i2847_c3),
    r6_i2847_final⟩
noncomputable def r6_i2848_leaf : Sausage.Trk.LeafCert := ⟨r6_i2848_box, 1, 8, false, [607368640061380, 216306072809814, 122125573015582, 85564942664740], [57154123308252, 488043743821011, 688927546947694, 917233905618539]⟩
theorem r6_i2848_sane : Sausage.Trk.leafSane r6_i2848_leaf = true := by decide +kernel
theorem r6_i2848_holds : Sausage.Trk.LeafCert.Holds r6_i2848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2848_c0) r6_i2848_c1) r6_i2848_c2) r6_i2848_c3),
    r6_i2848_final⟩
noncomputable def r6_i2849_leaf : Sausage.Trk.LeafCert := ⟨r6_i2849_box, 1, 8, false, [591822997679455, 216575740335846, 122073867047783, 85561851958640], [57154123308252, 483279163229687, 686250466361040, 916963707180340]⟩
theorem r6_i2849_sane : Sausage.Trk.leafSane r6_i2849_leaf = true := by decide +kernel
theorem r6_i2849_holds : Sausage.Trk.LeafCert.Holds r6_i2849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2849_c0) r6_i2849_c1) r6_i2849_c2) r6_i2849_c3),
    r6_i2849_final⟩
noncomputable def r6_i2850_leaf : Sausage.Trk.LeafCert := ⟨r6_i2850_box, 1, 8, false, [673372685265276, 531404951008516, 299627029281762, 157648363363262], [57154123308252, 173708961449732, 226933392747506, 476608567632557]⟩
theorem r6_i2850_sane : Sausage.Trk.leafSane r6_i2850_leaf = true := by decide +kernel
theorem r6_i2850_holds : Sausage.Trk.LeafCert.Holds r6_i2850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2850_c0) r6_i2850_c1) r6_i2850_c2) r6_i2850_c3),
    r6_i2850_final⟩
noncomputable def r6_i2851_leaf : Sausage.Trk.LeafCert := ⟨r6_i2851_box, 1, 8, false, [636396211051569, 210882965716863, 120260108355613, 85115779760471], [57154123308252, 489317769493571, 703791179794224, 925302734878083]⟩
theorem r6_i2851_sane : Sausage.Trk.leafSane r6_i2851_leaf = true := by decide +kernel
theorem r6_i2851_holds : Sausage.Trk.LeafCert.Holds r6_i2851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2851_c0) r6_i2851_c1) r6_i2851_c2) r6_i2851_c3),
    r6_i2851_final⟩
noncomputable def r6_i2852_leaf : Sausage.Trk.LeafCert := ⟨r6_i2852_box, 1, 8, false, [590614266355372, 291018907939120, 161170026167778, 112579626867454], [59113058957108, 481404201410139, 672729059316544, 945853648460131]⟩
theorem r6_i2852_sane : Sausage.Trk.leafSane r6_i2852_leaf = true := by decide +kernel
theorem r6_i2852_holds : Sausage.Trk.LeafCert.Holds r6_i2852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2852_c0) r6_i2852_c1) r6_i2852_c2) r6_i2852_c3),
    r6_i2852_final⟩
noncomputable def r6_i2853_leaf : Sausage.Trk.LeafCert := ⟨r6_i2853_box, 1, 8, false, [524937832302772, 426120814536206, 226673734511301, 145046255316739], [59661710940221, 277276018759681, 443914031150314, 558042200290313]⟩
theorem r6_i2853_sane : Sausage.Trk.leafSane r6_i2853_leaf = true := by decide +kernel
theorem r6_i2853_holds : Sausage.Trk.LeafCert.Holds r6_i2853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2853_c0) r6_i2853_c1) r6_i2853_c2) r6_i2853_c3),
    r6_i2853_final⟩
noncomputable def r6_i2854_leaf : Sausage.Trk.LeafCert := ⟨r6_i2854_box, 1, 8, false, [671373476944128, 281179985066562, 158103558618815, 111838181808825], [57759057863156, 501714217819428, 693039075725833, 955331656117799]⟩
theorem r6_i2854_sane : Sausage.Trk.leafSane r6_i2854_leaf = true := by decide +kernel
theorem r6_i2854_holds : Sausage.Trk.LeafCert.Holds r6_i2854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2854_c0) r6_i2854_c1) r6_i2854_c2) r6_i2854_c3),
    r6_i2854_final⟩
noncomputable def r6_i2855_leaf : Sausage.Trk.LeafCert := ⟨r6_i2855_box, 1, 8, false, [486478125956252, 399465972538654, 222482959172101, 144017442654466], [64262433584668, 272629854055147, 436977192987993, 547774928306184]⟩
theorem r6_i2855_sane : Sausage.Trk.leafSane r6_i2855_leaf = true := by decide +kernel
theorem r6_i2855_holds : Sausage.Trk.LeafCert.Holds r6_i2855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2855_c0) r6_i2855_c1) r6_i2855_c2) r6_i2855_c3),
    r6_i2855_final⟩
noncomputable def r6_i2856_leaf : Sausage.Trk.LeafCert := ⟨r6_i2856_box, 1, 8, false, [634995184526989, 281682215847392, 158032579680535, 111838117341171], [60467060051061, 504422220007334, 695747077913738, 958039658305704]⟩
theorem r6_i2856_sane : Sausage.Trk.leafSane r6_i2856_leaf = true := by decide +kernel
theorem r6_i2856_holds : Sausage.Trk.LeafCert.Holds r6_i2856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2856_c0) r6_i2856_c1) r6_i2856_c2) r6_i2856_c3),
    r6_i2856_final⟩
noncomputable def r6_i2857_leaf : Sausage.Trk.LeafCert := ⟨r6_i2857_box, 1, 8, false, [610489477233289, 415657236722802, 222284342103483, 143990302282008], [61015712034174, 278630019853633, 447466837506316, 566617540552012]⟩
theorem r6_i2857_sane : Sausage.Trk.leafSane r6_i2857_leaf = true := by decide +kernel
theorem r6_i2857_holds : Sausage.Trk.LeafCert.Holds r6_i2857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2857_c0) r6_i2857_c1) r6_i2857_c2) r6_i2857_c3),
    r6_i2857_final⟩
noncomputable def r6_i2858_leaf : Sausage.Trk.LeafCert := ⟨r6_i2858_box, 1, 8, false, [735872846324394, 272283558037290, 155051000332594, 111103667657681], [59113058957108, 524732236416623, 716057094323027, 967517665963373]⟩
theorem r6_i2858_sane : Sausage.Trk.leafSane r6_i2858_leaf = true := by decide +kernel
theorem r6_i2858_holds : Sausage.Trk.LeafCert.Holds r6_i2858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2858_c0) r6_i2858_c1) r6_i2858_c2) r6_i2858_c3),
    r6_i2858_final⟩
noncomputable def r6_i2859_leaf : Sausage.Trk.LeafCert := ⟨r6_i2859_box, 1, 8, false, [591386103111749, 400594445357695, 218215819080749, 142972030753740], [64554903914096, 273983855149100, 452067560150762, 556350268567884]⟩
theorem r6_i2859_sane : Sausage.Trk.leafSane r6_i2859_leaf = true := by decide +kernel
theorem r6_i2859_holds : Sausage.Trk.LeafCert.Holds r6_i2859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2859_c0) r6_i2859_c1) r6_i2859_c2) r6_i2859_c3),
    r6_i2859_final⟩
noncomputable def r6_i2860_leaf : Sausage.Trk.LeafCert := ⟨r6_i2860_box, 1, 8, false, [613392044436666, 260825076288648, 146638441128963, 102500887222288], [64554903914096, 488825904897627, 680150762804032, 953275351947619]⟩
theorem r6_i2860_sane : Sausage.Trk.leafSane r6_i2860_leaf = true := by decide +kernel
theorem r6_i2860_holds : Sausage.Trk.LeafCert.Holds r6_i2860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2860_c0) r6_i2860_c1) r6_i2860_c2) r6_i2860_c3),
    r6_i2860_final⟩
noncomputable def r6_i2861_leaf : Sausage.Trk.LeafCert := ⟨r6_i2861_box, 1, 8, false, [555681796910964, 385464986425172, 206237681320926, 132845040357523], [62680860357972, 280295168177432, 449131985830114, 599575158602716]⟩
theorem r6_i2861_sane : Sausage.Trk.leafSane r6_i2861_leaf = true := by decide +kernel
theorem r6_i2861_holds : Sausage.Trk.LeafCert.Holds r6_i2861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2861_c0) r6_i2861_c1) r6_i2861_c2) r6_i2861_c3),
    r6_i2861_final⟩
noncomputable def r6_i2862_leaf : Sausage.Trk.LeafCert := ⟨r6_i2862_box, 1, 8, false, [664093420129679, 252589389540273, 144006976551302, 101871576629764], [64554903914096, 509135921306916, 700460779213321, 962753359605287]⟩
theorem r6_i2862_sane : Sausage.Trk.leafSane r6_i2862_leaf = true := by decide +kernel
theorem r6_i2862_holds : Sausage.Trk.LeafCert.Holds r6_i2862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2862_c0) r6_i2862_c1) r6_i2862_c2) r6_i2862_c3),
    r6_i2862_final⟩
noncomputable def s6_55_leaves : List Sausage.Trk.LeafCert := [r6_i2809_leaf, r6_i2810_leaf, r6_i2811_leaf, r6_i2812_leaf, r6_i2813_leaf, r6_i2814_leaf, r6_i2815_leaf, r6_i2816_leaf, r6_i2817_leaf, r6_i2818_leaf, r6_i2819_leaf, r6_i2820_leaf, r6_i2821_leaf, r6_i2822_leaf, r6_i2823_leaf, r6_i2824_leaf, r6_i2825_leaf, r6_i2826_leaf, r6_i2827_leaf, r6_i2828_leaf, r6_i2829_leaf, r6_i2830_leaf, r6_i2831_leaf, r6_i2832_leaf, r6_i2833_leaf, r6_i2834_leaf, r6_i2835_leaf, r6_i2836_leaf, r6_i2837_leaf, r6_i2838_leaf, r6_i2839_leaf, r6_i2840_leaf, r6_i2841_leaf, r6_i2842_leaf, r6_i2843_leaf, r6_i2844_leaf, r6_i2845_leaf, r6_i2846_leaf, r6_i2847_leaf, r6_i2848_leaf, r6_i2849_leaf, r6_i2850_leaf, r6_i2851_leaf, r6_i2852_leaf, r6_i2853_leaf, r6_i2854_leaf, r6_i2855_leaf, r6_i2856_leaf, r6_i2857_leaf, r6_i2858_leaf, r6_i2859_leaf, r6_i2860_leaf, r6_i2861_leaf, r6_i2862_leaf]
theorem s6_55_holds : ∀ L ∈ s6_55_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i2809_holds (Sausage.Trk.holds_cons r6_i2810_holds (Sausage.Trk.holds_cons r6_i2811_holds (Sausage.Trk.holds_cons r6_i2812_holds (Sausage.Trk.holds_cons r6_i2813_holds (Sausage.Trk.holds_cons r6_i2814_holds (Sausage.Trk.holds_cons r6_i2815_holds (Sausage.Trk.holds_cons r6_i2816_holds (Sausage.Trk.holds_cons r6_i2817_holds (Sausage.Trk.holds_cons r6_i2818_holds (Sausage.Trk.holds_cons r6_i2819_holds (Sausage.Trk.holds_cons r6_i2820_holds (Sausage.Trk.holds_cons r6_i2821_holds (Sausage.Trk.holds_cons r6_i2822_holds (Sausage.Trk.holds_cons r6_i2823_holds (Sausage.Trk.holds_cons r6_i2824_holds (Sausage.Trk.holds_cons r6_i2825_holds (Sausage.Trk.holds_cons r6_i2826_holds (Sausage.Trk.holds_cons r6_i2827_holds (Sausage.Trk.holds_cons r6_i2828_holds (Sausage.Trk.holds_cons r6_i2829_holds (Sausage.Trk.holds_cons r6_i2830_holds (Sausage.Trk.holds_cons r6_i2831_holds (Sausage.Trk.holds_cons r6_i2832_holds (Sausage.Trk.holds_cons r6_i2833_holds (Sausage.Trk.holds_cons r6_i2834_holds (Sausage.Trk.holds_cons r6_i2835_holds (Sausage.Trk.holds_cons r6_i2836_holds (Sausage.Trk.holds_cons r6_i2837_holds (Sausage.Trk.holds_cons r6_i2838_holds (Sausage.Trk.holds_cons r6_i2839_holds (Sausage.Trk.holds_cons r6_i2840_holds (Sausage.Trk.holds_cons r6_i2841_holds (Sausage.Trk.holds_cons r6_i2842_holds (Sausage.Trk.holds_cons r6_i2843_holds (Sausage.Trk.holds_cons r6_i2844_holds (Sausage.Trk.holds_cons r6_i2845_holds (Sausage.Trk.holds_cons r6_i2846_holds (Sausage.Trk.holds_cons r6_i2847_holds (Sausage.Trk.holds_cons r6_i2848_holds (Sausage.Trk.holds_cons r6_i2849_holds (Sausage.Trk.holds_cons r6_i2850_holds (Sausage.Trk.holds_cons r6_i2851_holds (Sausage.Trk.holds_cons r6_i2852_holds (Sausage.Trk.holds_cons r6_i2853_holds (Sausage.Trk.holds_cons r6_i2854_holds (Sausage.Trk.holds_cons r6_i2855_holds (Sausage.Trk.holds_cons r6_i2856_holds (Sausage.Trk.holds_cons r6_i2857_holds (Sausage.Trk.holds_cons r6_i2858_holds (Sausage.Trk.holds_cons r6_i2859_holds (Sausage.Trk.holds_cons r6_i2860_holds (Sausage.Trk.holds_cons r6_i2861_holds (Sausage.Trk.holds_cons r6_i2862_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
