-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_265: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_265.lean
import s0.s0_265
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r32_i18488_leaf : Sausage.Trk.LeafCert := ⟨r32_i18488_box, 1, 8, true, [831400164361597, 1032531986410635, 845225931109664, 542792427853527], [62465498015475, 91935246775283, 100180401843848, 253813655372702]⟩
theorem r32_i18488_sane : Sausage.Trk.leafSane r32_i18488_leaf = true := by decide +kernel
theorem r32_i18488_holds : Sausage.Trk.LeafCert.Holds r32_i18488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18488_c0) r32_i18488_c1) r32_i18488_c2) r32_i18488_c3),
    r32_i18488_final⟩
noncomputable def r32_i18489_leaf : Sausage.Trk.LeafCert := ⟨r32_i18489_box, 1, 8, false, [610610594691817, 756839497772843, 542545351741798, 283791884368519], [55431505013648, 89247965689201, 101808365368692, 298122903604548]⟩
theorem r32_i18489_sane : Sausage.Trk.leafSane r32_i18489_leaf = true := by decide +kernel
theorem r32_i18489_holds : Sausage.Trk.LeafCert.Holds r32_i18489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18489_c0) r32_i18489_c1) r32_i18489_c2) r32_i18489_c3),
    r32_i18489_final⟩
noncomputable def r32_i18490_leaf : Sausage.Trk.LeafCert := ⟨r32_i18490_box, 1, 8, false, [639995652131369, 835575747580348, 662995765053025, 304455838711528], [57274718447641, 84213935467908, 92459090536474, 293668677454655]⟩
theorem r32_i18490_sane : Sausage.Trk.leafSane r32_i18490_leaf = true := by decide +kernel
theorem r32_i18490_holds : Sausage.Trk.LeafCert.Holds r32_i18490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18490_c0) r32_i18490_c1) r32_i18490_c2) r32_i18490_c3),
    r32_i18490_final⟩
noncomputable def r32_i18491_leaf : Sausage.Trk.LeafCert := ⟨r32_i18491_box, 1, 8, false, [667183168436052, 791136811712307, 557776441341225, 281353484584260], [54116720064646, 87933180740199, 100493580419690, 300314211852885]⟩
theorem r32_i18491_sane : Sausage.Trk.leafSane r32_i18491_leaf = true := by decide +kernel
theorem r32_i18491_holds : Sausage.Trk.LeafCert.Holds r32_i18491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18491_c0) r32_i18491_c1) r32_i18491_c2) r32_i18491_c3),
    r32_i18491_final⟩
noncomputable def r32_i18492_leaf : Sausage.Trk.LeafCert := ⟨r32_i18492_box, 1, 8, false, [745391989941026, 913971443713680, 685070351451294, 301789488635672], [55959933498640, 82899150518906, 91144305587472, 295859985702991]⟩
theorem r32_i18492_sane : Sausage.Trk.leafSane r32_i18492_leaf = true := by decide +kernel
theorem r32_i18492_holds : Sausage.Trk.LeafCert.Holds r32_i18492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18492_c0) r32_i18492_c1) r32_i18492_c2) r32_i18492_c3),
    r32_i18492_final⟩
noncomputable def r32_i18493_leaf : Sausage.Trk.LeafCert := ⟨r32_i18493_box, 1, 8, false, [747644753881657, 839280175539770, 560689328136202, 280960122042543], [56746289962650, 90562750638202, 103123150317693, 306449874948226]⟩
theorem r32_i18493_sane : Sausage.Trk.leafSane r32_i18493_leaf = true := by decide +kernel
theorem r32_i18493_holds : Sausage.Trk.LeafCert.Holds r32_i18493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18493_c0) r32_i18493_c1) r32_i18493_c2) r32_i18493_c3),
    r32_i18493_final⟩
noncomputable def r32_i18494_leaf : Sausage.Trk.LeafCert := ⟨r32_i18494_box, 1, 8, false, [776350864766011, 900943079364531, 690857154814587, 301233118048620], [58589503396643, 85528720416910, 93773875485475, 301995648798333]⟩
theorem r32_i18494_sane : Sausage.Trk.leafSane r32_i18494_leaf = true := by decide +kernel
theorem r32_i18494_holds : Sausage.Trk.LeafCert.Holds r32_i18494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18494_c0) r32_i18494_c1) r32_i18494_c2) r32_i18494_c3),
    r32_i18494_final⟩
noncomputable def r32_i18495_leaf : Sausage.Trk.LeafCert := ⟨r32_i18495_box, 1, 8, false, [796569414763858, 803443575796345, 553382982679258, 278553913379141], [55431505013648, 89247965689201, 101808365368692, 308641183196563]⟩
theorem r32_i18495_sane : Sausage.Trk.leafSane r32_i18495_leaf = true := by decide +kernel
theorem r32_i18495_holds : Sausage.Trk.LeafCert.Holds r32_i18495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18495_c0) r32_i18495_c1) r32_i18495_c2) r32_i18495_c3),
    r32_i18495_final⟩
noncomputable def r32_i18496_leaf : Sausage.Trk.LeafCert := ⟨r32_i18496_box, 1, 8, false, [877247447964718, 974295461452865, 683109704217656, 298604231370252], [57274718447641, 84213935467908, 92459090536474, 304186957046669]⟩
theorem r32_i18496_sane : Sausage.Trk.leafSane r32_i18496_leaf = true := by decide +kernel
theorem r32_i18496_holds : Sausage.Trk.LeafCert.Holds r32_i18496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18496_c0) r32_i18496_c1) r32_i18496_c2) r32_i18496_c3),
    r32_i18496_final⟩
noncomputable def r32_i18497_leaf : Sausage.Trk.LeafCert := ⟨r32_i18497_box, 1, 8, true, [611998150673555, 1019800404687898, 786007475403855, 481193063792845], [61126530527118, 94804964832567, 108469575472892, 286283541644883]⟩
theorem r32_i18497_sane : Sausage.Trk.leafSane r32_i18497_leaf = true := by decide +kernel
theorem r32_i18497_holds : Sausage.Trk.LeafCert.Holds r32_i18497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18497_c0) r32_i18497_c1) r32_i18497_c2) r32_i18497_c3),
    r32_i18497_final⟩
noncomputable def r32_i18498_leaf : Sausage.Trk.LeafCert := ⟨r32_i18498_box, 1, 8, true, [692617511721278, 1051366547303289, 885996928363226, 512189010231269], [61337986825495, 90807735585303, 99052890653868, 281042865648919]⟩
theorem r32_i18498_sane : Sausage.Trk.leafSane r32_i18498_leaf = true := by decide +kernel
theorem r32_i18498_holds : Sausage.Trk.LeafCert.Holds r32_i18498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18498_c0) r32_i18498_c1) r32_i18498_c2) r32_i18498_c3),
    r32_i18498_final⟩
noncomputable def r32_i18499_leaf : Sausage.Trk.LeafCert := ⟨r32_i18499_box, 1, 8, true, [745316405482275, 1052296831417180, 831028429120505, 548400783876506], [61192055820136, 95437931869347, 108535100765910, 279043408773548]⟩
theorem r32_i18499_sane : Sausage.Trk.leafSane r32_i18499_leaf = true := by decide +kernel
theorem r32_i18499_holds : Sausage.Trk.LeafCert.Holds r32_i18499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18499_c0) r32_i18499_c1) r32_i18499_c2) r32_i18499_c3),
    r32_i18499_final⟩
noncomputable def r32_i18500_leaf : Sausage.Trk.LeafCert := ⟨r32_i18500_box, 1, 8, true, [721970540690466, 998940012625725, 795737910057785, 476466736640886], [62441315476120, 96119749781569, 109784360421894, 294610512988561]⟩
theorem r32_i18500_sane : Sausage.Trk.leafSane r32_i18500_leaf = true := by decide +kernel
theorem r32_i18500_holds : Sausage.Trk.LeafCert.Holds r32_i18500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18500_c0) r32_i18500_c1) r32_i18500_c2) r32_i18500_c3),
    r32_i18500_final⟩
noncomputable def r32_i18501_leaf : Sausage.Trk.LeafCert := ⟨r32_i18501_box, 1, 8, true, [752206088692741, 1075601813849233, 888277362915456, 520101775508460], [62465498015475, 91935246775283, 100180401843848, 289182563233575]⟩
theorem r32_i18501_sane : Sausage.Trk.leafSane r32_i18501_leaf = true := by decide +kernel
theorem r32_i18501_holds : Sausage.Trk.LeafCert.Holds r32_i18501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18501_c0) r32_i18501_c1) r32_i18501_c2) r32_i18501_c3),
    r32_i18501_final⟩
noncomputable def r32_i18502_leaf : Sausage.Trk.LeafCert := ⟨r32_i18502_box, 1, 8, false, [173296869379375, 598414831766796, 599531588324177, 314117055644341], [61456870622343, 112732423062717, 155618302399997, 241364622442076]⟩
theorem r32_i18502_sane : Sausage.Trk.leafSane r32_i18502_leaf = true := by decide +kernel
theorem r32_i18502_holds : Sausage.Trk.LeafCert.Holds r32_i18502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18502_c0) r32_i18502_c1) r32_i18502_c2) r32_i18502_c3),
    r32_i18502_final⟩
noncomputable def r32_i18503_leaf : Sausage.Trk.LeafCert := ⟨r32_i18503_box, 1, 8, false, [138444081692437, 460693357294639, 443377687992454, 355097163975528], [60136737348088, 85792008662862, 95321109436920, 218465875461505]⟩
theorem r32_i18503_sane : Sausage.Trk.leafSane r32_i18503_leaf = true := by decide +kernel
theorem r32_i18503_holds : Sausage.Trk.LeafCert.Holds r32_i18503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18503_c0) r32_i18503_c1) r32_i18503_c2) r32_i18503_c3),
    r32_i18503_final⟩
noncomputable def r32_i18504_leaf : Sausage.Trk.LeafCert := ⟨r32_i18504_box, 1, 8, false, [321392517594719, 607893091593233, 596626010629425, 311118373116162], [60065066068805, 116907836723333, 156627997892664, 243684296697974]⟩
theorem r32_i18504_sane : Sausage.Trk.leafSane r32_i18504_leaf = true := by decide +kernel
theorem r32_i18504_holds : Sausage.Trk.LeafCert.Holds r32_i18504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18504_c0) r32_i18504_c1) r32_i18504_c2) r32_i18504_c3),
    r32_i18504_final⟩
noncomputable def r32_i18505_leaf : Sausage.Trk.LeafCert := ⟨r32_i18505_box, 1, 8, false, [333685951435838, 492445738416100, 440090003303096, 351616107561773], [59165957164375, 84821228479148, 94350329253207, 221206574087228]⟩
theorem r32_i18505_sane : Sausage.Trk.leafSane r32_i18505_leaf = true := by decide +kernel
theorem r32_i18505_holds : Sausage.Trk.LeafCert.Holds r32_i18505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18505_c0) r32_i18505_c1) r32_i18505_c2) r32_i18505_c3),
    r32_i18505_final⟩
noncomputable def r32_i18506_leaf : Sausage.Trk.LeafCert := ⟨r32_i18506_box, 1, 8, false, [322512176378867, 612928486093801, 597785586878418, 310991455626792], [61575311595176, 112850864035549, 156282504014317, 248906021033781]⟩
theorem r32_i18506_sane : Sausage.Trk.leafSane r32_i18506_leaf = true := by decide +kernel
theorem r32_i18506_holds : Sausage.Trk.LeafCert.Holds r32_i18506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18506_c0) r32_i18506_c1) r32_i18506_c2) r32_i18506_c3),
    r32_i18506_final⟩
noncomputable def r32_i18507_leaf : Sausage.Trk.LeafCert := ⟨r32_i18507_box, 1, 8, false, [216548298064780, 507566314798504, 443166089010412, 351371312665674], [60136737348088, 85792008662862, 95321109436920, 225888833080378]⟩
theorem r32_i18507_sane : Sausage.Trk.leafSane r32_i18507_leaf = true := by decide +kernel
theorem r32_i18507_holds : Sausage.Trk.LeafCert.Holds r32_i18507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18507_c0) r32_i18507_c1) r32_i18507_c2) r32_i18507_c3),
    r32_i18507_final⟩
noncomputable def r32_i18508_leaf : Sausage.Trk.LeafCert := ⟨r32_i18508_box, 1, 8, false, [467374860146938, 656786358490737, 601197494270071, 308037475842997], [61456870622343, 123866859491026, 159875541850921, 252499058870385]⟩
theorem r32_i18508_sane : Sausage.Trk.leafSane r32_i18508_leaf = true := by decide +kernel
theorem r32_i18508_holds : Sausage.Trk.LeafCert.Holds r32_i18508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18508_c0) r32_i18508_c1) r32_i18508_c2) r32_i18508_c3),
    r32_i18508_final⟩
noncomputable def r32_i18509_leaf : Sausage.Trk.LeafCert := ⟨r32_i18509_box, 1, 8, false, [401505576004103, 541987253152898, 442964709992433, 347771534142857], [60136737348088, 85792008662862, 95321109436920, 229600311889814]⟩
theorem r32_i18509_sane : Sausage.Trk.leafSane r32_i18509_leaf = true := by decide +kernel
theorem r32_i18509_holds : Sausage.Trk.LeafCert.Holds r32_i18509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18509_c0) r32_i18509_c1) r32_i18509_c2) r32_i18509_c3),
    r32_i18509_final⟩
noncomputable def r32_i18510_leaf : Sausage.Trk.LeafCert := ⟨r32_i18510_box, 1, 8, false, [239414414228157, 689502762450650, 596122393472426, 287233731869358], [61575311595176, 118418082249704, 158138243419035, 265236527795301]⟩
theorem r32_i18510_sane : Sausage.Trk.leafSane r32_i18510_leaf = true := by decide +kernel
theorem r32_i18510_holds : Sausage.Trk.LeafCert.Holds r32_i18510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18510_c0) r32_i18510_c1) r32_i18510_c2) r32_i18510_c3),
    r32_i18510_final⟩
noncomputable def r32_i18511_leaf : Sausage.Trk.LeafCert := ⟨r32_i18511_box, 1, 8, false, [240869136247386, 512357497143001, 494607461935180, 332222815750217], [60136737348088, 85792008662862, 95321109436920, 236808669085414]⟩
theorem r32_i18511_sane : Sausage.Trk.leafSane r32_i18511_leaf = true := by decide +kernel
theorem r32_i18511_holds : Sausage.Trk.LeafCert.Holds r32_i18511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18511_c0) r32_i18511_c1) r32_i18511_c2) r32_i18511_c3),
    r32_i18511_final⟩
noncomputable def r32_i18512_leaf : Sausage.Trk.LeafCert := ⟨r32_i18512_box, 1, 8, false, [225679901494328, 663058594502637, 571694630650436, 284700451766897], [66915727258558, 123758497913086, 163478659082418, 259305519807870]⟩
theorem r32_i18512_sane : Sausage.Trk.leafSane r32_i18512_leaf = true := by decide +kernel
theorem r32_i18512_holds : Sausage.Trk.LeafCert.Holds r32_i18512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18512_c0) r32_i18512_c1) r32_i18512_c2) r32_i18512_c3),
    r32_i18512_final⟩
noncomputable def r32_i18513_leaf : Sausage.Trk.LeafCert := ⟨r32_i18513_box, 1, 8, false, [-87687310509325, 321564947732647, 403037394743363, 311086315460220], [68580343251854, 94968622318478, 104497723092537, 222955978812709]⟩
theorem r32_i18513_sane : Sausage.Trk.leafSane r32_i18513_leaf = true := by decide +kernel
theorem r32_i18513_holds : Sausage.Trk.LeafCert.Holds r32_i18513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18513_c0) r32_i18513_c1) r32_i18513_c2) r32_i18513_c3),
    r32_i18513_final⟩
noncomputable def r32_i18514_leaf : Sausage.Trk.LeafCert := ⟨r32_i18514_box, 1, 8, false, [380681898404853, 727010267811277, 590544762113862, 284416552174830], [61575311595176, 129552518678013, 161849722228472, 272659485414174]⟩
theorem r32_i18514_sane : Sausage.Trk.leafSane r32_i18514_leaf = true := by decide +kernel
theorem r32_i18514_holds : Sausage.Trk.LeafCert.Holds r32_i18514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18514_c0) r32_i18514_c1) r32_i18514_c2) r32_i18514_c3),
    r32_i18514_final⟩
noncomputable def r32_i18515_leaf : Sausage.Trk.LeafCert := ⟨r32_i18515_box, 1, 8, false, [314930747760147, 557913787316575, 494436709101313, 328775776841228], [60136737348088, 85792008662862, 95321109436920, 244231626704287]⟩
theorem r32_i18515_sane : Sausage.Trk.leafSane r32_i18515_leaf = true := by decide +kernel
theorem r32_i18515_holds : Sausage.Trk.LeafCert.Holds r32_i18515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18515_c0) r32_i18515_c1) r32_i18515_c2) r32_i18515_c3),
    r32_i18515_final⟩
noncomputable def r32_i18516_leaf : Sausage.Trk.LeafCert := ⟨r32_i18516_box, 1, 8, false, [343732870146177, 702300640013450, 566614860334402, 281920229334757], [66915727258558, 134892934341395, 167190137891854, 266728477426743]⟩
theorem r32_i18516_sane : Sausage.Trk.leafSane r32_i18516_leaf = true := by decide +kernel
theorem r32_i18516_holds : Sausage.Trk.LeafCert.Holds r32_i18516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18516_c0) r32_i18516_c1) r32_i18516_c2) r32_i18516_c3),
    r32_i18516_final⟩
noncomputable def r32_i18517_leaf : Sausage.Trk.LeafCert := ⟨r32_i18517_box, 1, 8, false, [10953175402925, 375573284373444, 406459737308541, 308389268715132], [68580343251854, 94968622318478, 104497723092537, 230378936431582]⟩
theorem r32_i18517_sane : Sausage.Trk.leafSane r32_i18517_leaf = true := by decide +kernel
theorem r32_i18517_holds : Sausage.Trk.LeafCert.Holds r32_i18517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18517_c0) r32_i18517_c1) r32_i18517_c2) r32_i18517_c3),
    r32_i18517_final⟩
noncomputable def r32_i18518_leaf : Sausage.Trk.LeafCert := ⟨r32_i18518_box, 1, 8, false, [198254421260221, 653447303720088, 568084999621720, 289051833869211], [59229983336681, 110505535777055, 153937175755823, 286644663917199]⟩
theorem r32_i18518_sane : Sausage.Trk.leafSane r32_i18518_leaf = true := by decide +kernel
theorem r32_i18518_holds : Sausage.Trk.LeafCert.Holds r32_i18518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18518_c0) r32_i18518_c1) r32_i18518_c2) r32_i18518_c3),
    r32_i18518_final⟩
noncomputable def r32_i18519_leaf : Sausage.Trk.LeafCert := ⟨r32_i18519_box, 1, 8, false, [145282338665553, 576467145094350, 503259619222588, 325974707469947], [58838124815672, 84493396130446, 94022496904504, 253852850176907]⟩
theorem r32_i18519_sane : Sausage.Trk.leafSane r32_i18519_leaf = true := by decide +kernel
theorem r32_i18519_holds : Sausage.Trk.LeafCert.Holds r32_i18519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18519_c0) r32_i18519_c1) r32_i18519_c2) r32_i18519_c3),
    r32_i18519_final⟩
noncomputable def r32_i18520_leaf : Sausage.Trk.LeafCert := ⟨r32_i18520_box, 1, 8, false, [338504177193160, 687744775787019, 562929769771067, 286181385349872], [57838178783143, 120248167651825, 156256850011721, 288964338173097]⟩
theorem r32_i18520_sane : Sausage.Trk.leafSane r32_i18520_leaf = true := by decide +kernel
theorem r32_i18520_holds : Sausage.Trk.LeafCert.Holds r32_i18520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18520_c0) r32_i18520_c1) r32_i18520_c2) r32_i18520_c3),
    r32_i18520_final⟩
noncomputable def r32_i18521_leaf : Sausage.Trk.LeafCert := ⟨r32_i18521_box, 1, 8, false, [336005875834882, 604529460924475, 498818566607430, 322779258322147], [57446320262133, 83101591576907, 92630692350966, 256172524432805]⟩
theorem r32_i18521_sane : Sausage.Trk.leafSane r32_i18521_leaf = true := by decide +kernel
theorem r32_i18521_holds : Sausage.Trk.LeafCert.Holds r32_i18521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18521_c0) r32_i18521_c1) r32_i18521_c2) r32_i18521_c3),
    r32_i18521_final⟩
noncomputable def r32_i18522_leaf : Sausage.Trk.LeafCert := ⟨r32_i18522_box, 1, 8, false, [391463506126578, 690558170086944, 561127562058982, 285988072094160], [60621787890220, 111897340330594, 155328980309362, 295459426089611]⟩
theorem r32_i18522_sane : Sausage.Trk.leafSane r32_i18522_leaf = true := by decide +kernel
theorem r32_i18522_holds : Sausage.Trk.LeafCert.Holds r32_i18522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18522_c0) r32_i18522_c1) r32_i18522_c2) r32_i18522_c3),
    r32_i18522_final⟩
noncomputable def r32_i18523_leaf : Sausage.Trk.LeafCert := ⟨r32_i18523_box, 1, 8, false, [308910098677360, 628526930556644, 507529928522182, 322741527579649], [60136737348088, 85792008662862, 95321109436920, 262574420328196]⟩
theorem r32_i18523_sane : Sausage.Trk.leafSane r32_i18523_leaf = true := by decide +kernel
theorem r32_i18523_holds : Sausage.Trk.LeafCert.Holds r32_i18523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18523_c0) r32_i18523_c1) r32_i18523_c2) r32_i18523_c3),
    r32_i18523_final⟩
noncomputable def r32_i18524_leaf : Sausage.Trk.LeafCert := ⟨r32_i18524_box, 1, 8, false, [487866147216024, 715825039551771, 566644245516387, 283159903894807], [59229983336682, 121639972205364, 157648654565259, 297779100345508]⟩
theorem r32_i18524_sane : Sausage.Trk.leafSane r32_i18524_leaf = true := by decide +kernel
theorem r32_i18524_holds : Sausage.Trk.LeafCert.Holds r32_i18524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18524_c0) r32_i18524_c1) r32_i18524_c2) r32_i18524_c3),
    r32_i18524_final⟩
noncomputable def r32_i18525_leaf : Sausage.Trk.LeafCert := ⟨r32_i18525_box, 1, 8, false, [478845602054765, 655639146871584, 503677938819475, 319593682750243], [58838124815672, 84493396130446, 94022496904504, 264987286605216]⟩
theorem r32_i18525_sane : Sausage.Trk.leafSane r32_i18525_leaf = true := by decide +kernel
theorem r32_i18525_holds : Sausage.Trk.LeafCert.Holds r32_i18525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18525_c0) r32_i18525_c1) r32_i18525_c2) r32_i18525_c3),
    r32_i18525_final⟩
noncomputable def r32_i18526_leaf : Sausage.Trk.LeafCert := ⟨r32_i18526_box, 1, 8, false, [269980331775317, 754976455283778, 568824309425086, 265126134645403], [61456870622343, 136485887443110, 165692806571386, 312625015583254]⟩
theorem r32_i18526_sane : Sausage.Trk.leafSane r32_i18526_leaf = true := by decide +kernel
theorem r32_i18526_holds : Sausage.Trk.LeafCert.Holds r32_i18526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18526_c0) r32_i18526_c1) r32_i18526_c2) r32_i18526_c3),
    r32_i18526_final⟩
noncomputable def r32_i18527_leaf : Sausage.Trk.LeafCert := ⟨r32_i18527_box, 1, 8, false, [253596484164422, 629069252040485, 545712901411439, 305681229610528], [60136737348088, 85792008662862, 95321109436920, 273494256333233]⟩
theorem r32_i18527_sane : Sausage.Trk.leafSane r32_i18527_leaf = true := by decide +kernel
theorem r32_i18527_holds : Sausage.Trk.LeafCert.Holds r32_i18527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18527_c0) r32_i18527_c1) r32_i18527_c2) r32_i18527_c3),
    r32_i18527_final⟩
noncomputable def s0_265_leaves : List Sausage.Trk.LeafCert := [r32_i18488_leaf, r32_i18489_leaf, r32_i18490_leaf, r32_i18491_leaf, r32_i18492_leaf, r32_i18493_leaf, r32_i18494_leaf, r32_i18495_leaf, r32_i18496_leaf, r32_i18497_leaf, r32_i18498_leaf, r32_i18499_leaf, r32_i18500_leaf, r32_i18501_leaf, r32_i18502_leaf, r32_i18503_leaf, r32_i18504_leaf, r32_i18505_leaf, r32_i18506_leaf, r32_i18507_leaf, r32_i18508_leaf, r32_i18509_leaf, r32_i18510_leaf, r32_i18511_leaf, r32_i18512_leaf, r32_i18513_leaf, r32_i18514_leaf, r32_i18515_leaf, r32_i18516_leaf, r32_i18517_leaf, r32_i18518_leaf, r32_i18519_leaf, r32_i18520_leaf, r32_i18521_leaf, r32_i18522_leaf, r32_i18523_leaf, r32_i18524_leaf, r32_i18525_leaf, r32_i18526_leaf, r32_i18527_leaf]
theorem s0_265_holds : ∀ L ∈ s0_265_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r32_i18488_holds (Sausage.Trk.holds_cons r32_i18489_holds (Sausage.Trk.holds_cons r32_i18490_holds (Sausage.Trk.holds_cons r32_i18491_holds (Sausage.Trk.holds_cons r32_i18492_holds (Sausage.Trk.holds_cons r32_i18493_holds (Sausage.Trk.holds_cons r32_i18494_holds (Sausage.Trk.holds_cons r32_i18495_holds (Sausage.Trk.holds_cons r32_i18496_holds (Sausage.Trk.holds_cons r32_i18497_holds (Sausage.Trk.holds_cons r32_i18498_holds (Sausage.Trk.holds_cons r32_i18499_holds (Sausage.Trk.holds_cons r32_i18500_holds (Sausage.Trk.holds_cons r32_i18501_holds (Sausage.Trk.holds_cons r32_i18502_holds (Sausage.Trk.holds_cons r32_i18503_holds (Sausage.Trk.holds_cons r32_i18504_holds (Sausage.Trk.holds_cons r32_i18505_holds (Sausage.Trk.holds_cons r32_i18506_holds (Sausage.Trk.holds_cons r32_i18507_holds (Sausage.Trk.holds_cons r32_i18508_holds (Sausage.Trk.holds_cons r32_i18509_holds (Sausage.Trk.holds_cons r32_i18510_holds (Sausage.Trk.holds_cons r32_i18511_holds (Sausage.Trk.holds_cons r32_i18512_holds (Sausage.Trk.holds_cons r32_i18513_holds (Sausage.Trk.holds_cons r32_i18514_holds (Sausage.Trk.holds_cons r32_i18515_holds (Sausage.Trk.holds_cons r32_i18516_holds (Sausage.Trk.holds_cons r32_i18517_holds (Sausage.Trk.holds_cons r32_i18518_holds (Sausage.Trk.holds_cons r32_i18519_holds (Sausage.Trk.holds_cons r32_i18520_holds (Sausage.Trk.holds_cons r32_i18521_holds (Sausage.Trk.holds_cons r32_i18522_holds (Sausage.Trk.holds_cons r32_i18523_holds (Sausage.Trk.holds_cons r32_i18524_holds (Sausage.Trk.holds_cons r32_i18525_holds (Sausage.Trk.holds_cons r32_i18526_holds (Sausage.Trk.holds_cons r32_i18527_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
