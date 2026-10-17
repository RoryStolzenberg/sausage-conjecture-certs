-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_568: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_568.lean
import s5.s5_568
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r117_i44026_leaf : Sausage.Trk.LeafCert := ⟨r117_i44026_box, 1, 8, false, [383298203563921, 823302570374517, 683758635018352, 361046103755142], [49632417863827, 94852947499872, 127029340129046, 194020544204774]⟩
theorem r117_i44026_sane : Sausage.Trk.leafSane r117_i44026_leaf = true := by decide +kernel
theorem r117_i44026_holds : Sausage.Trk.LeafCert.Holds r117_i44026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44026_c0) r117_i44026_c1) r117_i44026_c2) r117_i44026_c3),
    r117_i44026_final⟩
noncomputable def r117_i44027_leaf : Sausage.Trk.LeafCert := ⟨r117_i44027_box, 1, 8, false, [303194947003058, 763395434087238, 895130681163169, 704506822243190], [49632417863827, 70957333401375, 85520148102156, 129505827678959]⟩
theorem r117_i44027_sane : Sausage.Trk.leafSane r117_i44027_leaf = true := by decide +kernel
theorem r117_i44027_holds : Sausage.Trk.LeafCert.Holds r117_i44027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44027_c0) r117_i44027_c1) r117_i44027_c2) r117_i44027_c3),
    r117_i44027_final⟩
noncomputable def r117_i44028_leaf : Sausage.Trk.LeafCert := ⟨r117_i44028_box, 1, 8, false, [551158134189210, 855287115343581, 679844554453878, 364511566107118], [49632417863827, 98742508410016, 127029340129046, 199206625418300]⟩
theorem r117_i44028_sane : Sausage.Trk.leafSane r117_i44028_leaf = true := by decide +kernel
theorem r117_i44028_holds : Sausage.Trk.LeafCert.Holds r117_i44028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44028_c0) r117_i44028_c1) r117_i44028_c2) r117_i44028_c3),
    r117_i44028_final⟩
noncomputable def r117_i44029_leaf : Sausage.Trk.LeafCert := ⟨r117_i44029_box, 1, 8, false, [407652018438072, 855890525300212, 915288853691784, 716034832726190], [49632417863827, 74148925427926, 85520148102156, 133761283714361]⟩
theorem r117_i44029_sane : Sausage.Trk.leafSane r117_i44029_leaf = true := by decide +kernel
theorem r117_i44029_holds : Sausage.Trk.LeafCert.Holds r117_i44029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44029_c0) r117_i44029_c1) r117_i44029_c2) r117_i44029_c3),
    r117_i44029_final⟩
noncomputable def r117_i44030_leaf : Sausage.Trk.LeafCert := ⟨r117_i44030_box, 1, 4, false, [36866825712769], [48643551024102]⟩
theorem r117_i44030_sane : Sausage.Trk.leafSane r117_i44030_leaf = true := by decide +kernel
theorem r117_i44030_holds : Sausage.Trk.LeafCert.Holds r117_i44030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i44030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44030_c0),
    r117_i44030_final⟩
noncomputable def r117_i44031_leaf : Sausage.Trk.LeafCert := ⟨r117_i44031_box, 1, 4, false, [72693854105794], [48643551024102]⟩
theorem r117_i44031_sane : Sausage.Trk.leafSane r117_i44031_leaf = true := by decide +kernel
theorem r117_i44031_holds : Sausage.Trk.LeafCert.Holds r117_i44031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i44031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44031_c0),
    r117_i44031_final⟩
noncomputable def r117_i44032_leaf : Sausage.Trk.LeafCert := ⟨r117_i44032_box, 1, 8, false, [198056807843325, 773339331095644, 849990066198939, 615202591155498], [49632417863827, 89899909195978, 119188203625877, 139729947182580]⟩
theorem r117_i44032_sane : Sausage.Trk.leafSane r117_i44032_leaf = true := by decide +kernel
theorem r117_i44032_holds : Sausage.Trk.LeafCert.Holds r117_i44032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44032_c0) r117_i44032_c1) r117_i44032_c2) r117_i44032_c3),
    r117_i44032_final⟩
noncomputable def r117_i44033_leaf : Sausage.Trk.LeafCert := ⟨r117_i44033_box, 1, 8, false, [160555103241175, 659378749509834, 797701209491814, 698715900600482], [49632417863827, 68775088425636, 85520148102156, 99074169988487]⟩
theorem r117_i44033_sane : Sausage.Trk.leafSane r117_i44033_leaf = true := by decide +kernel
theorem r117_i44033_holds : Sausage.Trk.LeafCert.Holds r117_i44033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44033_c0) r117_i44033_c1) r117_i44033_c2) r117_i44033_c3),
    r117_i44033_final⟩
noncomputable def r117_i44034_leaf : Sausage.Trk.LeafCert := ⟨r117_i44034_box, 1, 8, false, [305361145369789, 836762559973570, 870544416345560, 616221912633799], [49632417863827, 92157243652759, 125207762177292, 142739726458287]⟩
theorem r117_i44034_sane : Sausage.Trk.leafSane r117_i44034_leaf = true := by decide +kernel
theorem r117_i44034_holds : Sausage.Trk.LeafCert.Holds r117_i44034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44034_c0) r117_i44034_c1) r117_i44034_c2) r117_i44034_c3),
    r117_i44034_final⟩
noncomputable def r117_i44035_leaf : Sausage.Trk.LeafCert := ⟨r117_i44035_box, 1, 8, false, [247041411880381, 676118721993631, 879876063953327, 746197388090766], [49632417863827, 69224112449331, 85520148102156, 95087147247764]⟩
theorem r117_i44035_sane : Sausage.Trk.leafSane r117_i44035_leaf = true := by decide +kernel
theorem r117_i44035_holds : Sausage.Trk.LeafCert.Holds r117_i44035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44035_c0) r117_i44035_c1) r117_i44035_c2) r117_i44035_c3),
    r117_i44035_final⟩
noncomputable def r117_i44036_leaf : Sausage.Trk.LeafCert := ⟨r117_i44036_box, 1, 8, false, [-91798356614348, 731100232206054, 881444228259002, 537721591177390], [61316294191567, 101613435126072, 130901729555971, 151443473112674]⟩
theorem r117_i44036_sane : Sausage.Trk.leafSane r117_i44036_leaf = true := by decide +kernel
theorem r117_i44036_holds : Sausage.Trk.LeafCert.Holds r117_i44036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44036_c0) r117_i44036_c1) r117_i44036_c2) r117_i44036_c3),
    r117_i44036_final⟩
noncomputable def r117_i44037_leaf : Sausage.Trk.LeafCert := ⟨r117_i44037_box, 1, 4, false, [34672997564432], [50787131259026]⟩
theorem r117_i44037_sane : Sausage.Trk.leafSane r117_i44037_leaf = true := by decide +kernel
theorem r117_i44037_holds : Sausage.Trk.LeafCert.Holds r117_i44037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i44037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44037_c0),
    r117_i44037_final⟩
noncomputable def r117_i44038_leaf : Sausage.Trk.LeafCert := ⟨r117_i44038_box, 1, 8, false, [365853226122476, 769309435417894, 660783293326144, 334938358490184], [49632417863827, 94260397204967, 126436789834141, 193427993909869]⟩
theorem r117_i44038_sane : Sausage.Trk.leafSane r117_i44038_leaf = true := by decide +kernel
theorem r117_i44038_holds : Sausage.Trk.LeafCert.Holds r117_i44038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44038_c0) r117_i44038_c1) r117_i44038_c2) r117_i44038_c3),
    r117_i44038_final⟩
noncomputable def r117_i44039_leaf : Sausage.Trk.LeafCert := ⟨r117_i44039_box, 1, 8, false, [226606858322658, 732404596970843, 814482927449590, 645546989762562], [49632417863827, 70682455494431, 85245270195212, 129230949772015]⟩
theorem r117_i44039_sane : Sausage.Trk.leafSane r117_i44039_leaf = true := by decide +kernel
theorem r117_i44039_holds : Sausage.Trk.LeafCert.Holds r117_i44039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44039_c0) r117_i44039_c1) r117_i44039_c2) r117_i44039_c3),
    r117_i44039_final⟩
noncomputable def r117_i44040_leaf : Sausage.Trk.LeafCert := ⟨r117_i44040_box, 1, 8, false, [523895559808766, 802512823544800, 664404365036799, 338949454540224], [49632417863827, 98149958115112, 126436789834141, 198614075123396]⟩
theorem r117_i44040_sane : Sausage.Trk.leafSane r117_i44040_leaf = true := by decide +kernel
theorem r117_i44040_holds : Sausage.Trk.LeafCert.Holds r117_i44040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44040_c0) r117_i44040_c1) r117_i44040_c2) r117_i44040_c3),
    r117_i44040_final⟩
noncomputable def r117_i44041_leaf : Sausage.Trk.LeafCert := ⟨r117_i44041_box, 1, 8, false, [412593729302568, 841242941737460, 828880419554674, 650051232634362], [49632417863827, 73874047520982, 85245270195212, 133486405807417]⟩
theorem r117_i44041_sane : Sausage.Trk.leafSane r117_i44041_leaf = true := by decide +kernel
theorem r117_i44041_holds : Sausage.Trk.LeafCert.Holds r117_i44041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44041_c0) r117_i44041_c1) r117_i44041_c2) r117_i44041_c3),
    r117_i44041_final⟩
noncomputable def r117_i44042_leaf : Sausage.Trk.LeafCert := ⟨r117_i44042_box, 1, 8, false, [444471601113034, 772312877984663, 662191903169649, 332746839071070], [49632417863827, 94260397204967, 126436789834141, 193427993909869]⟩
theorem r117_i44042_sane : Sausage.Trk.leafSane r117_i44042_leaf = true := by decide +kernel
theorem r117_i44042_holds : Sausage.Trk.LeafCert.Holds r117_i44042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44042_c0) r117_i44042_c1) r117_i44042_c2) r117_i44042_c3),
    r117_i44042_final⟩
noncomputable def r117_i44043_leaf : Sausage.Trk.LeafCert := ⟨r117_i44043_box, 1, 8, false, [213145887656789, 671693913838832, 756114852212234, 632552923600549], [53695811896300, 75050377036202, 89613191736983, 133598871313786]⟩
theorem r117_i44043_sane : Sausage.Trk.leafSane r117_i44043_leaf = true := by decide +kernel
theorem r117_i44043_holds : Sausage.Trk.LeafCert.Holds r117_i44043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44043_c0) r117_i44043_c1) r117_i44043_c2) r117_i44043_c3),
    r117_i44043_final⟩
noncomputable def r117_i44044_leaf : Sausage.Trk.LeafCert := ⟨r117_i44044_box, 1, 8, false, [601879895514303, 804875026108050, 658999922833054, 336741546253037], [49632417863827, 98149958115112, 126436789834141, 198614075123396]⟩
theorem r117_i44044_sane : Sausage.Trk.leafSane r117_i44044_leaf = true := by decide +kernel
theorem r117_i44044_holds : Sausage.Trk.LeafCert.Holds r117_i44044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44044_c0) r117_i44044_c1) r117_i44044_c2) r117_i44044_c3),
    r117_i44044_final⟩
noncomputable def r117_i44045_leaf : Sausage.Trk.LeafCert := ⟨r117_i44045_box, 1, 8, false, [385554659407140, 758362793942756, 773252934511979, 636113541210698], [53695811896300, 78241969062753, 89613191736983, 137854327349188]⟩
theorem r117_i44045_sane : Sausage.Trk.leafSane r117_i44045_leaf = true := by decide +kernel
theorem r117_i44045_holds : Sausage.Trk.LeafCert.Holds r117_i44045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44045_c0) r117_i44045_c1) r117_i44045_c2) r117_i44045_c3),
    r117_i44045_final⟩
noncomputable def r117_i44046_leaf : Sausage.Trk.LeafCert := ⟨r117_i44046_box, 1, 8, false, [180493750850781, 707094771064804, 835196526546772, 564792498246850], [49632417863827, 89307358901074, 118595653330972, 139137396887675]⟩
theorem r117_i44046_sane : Sausage.Trk.leafSane r117_i44046_leaf = true := by decide +kernel
theorem r117_i44046_holds : Sausage.Trk.LeafCert.Holds r117_i44046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44046_c0) r117_i44046_c1) r117_i44046_c2) r117_i44046_c3),
    r117_i44046_final⟩
noncomputable def r117_i44047_leaf : Sausage.Trk.LeafCert := ⟨r117_i44047_box, 1, 8, false, [163691149345126, 607418826857999, 727745758083762, 651991972714156], [49632417863827, 68500210518692, 85245270195212, 98799292081543]⟩
theorem r117_i44047_sane : Sausage.Trk.leafSane r117_i44047_leaf = true := by decide +kernel
theorem r117_i44047_holds : Sausage.Trk.LeafCert.Holds r117_i44047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44047_c0) r117_i44047_c1) r117_i44047_c2) r117_i44047_c3),
    r117_i44047_final⟩
noncomputable def r117_i44048_leaf : Sausage.Trk.LeafCert := ⟨r117_i44048_box, 1, 8, false, [303582275050054, 773158988795921, 856087219438076, 563853049245486], [49632417863827, 91564693357854, 124615211882387, 142147176163382]⟩
theorem r117_i44048_sane : Sausage.Trk.leafSane r117_i44048_leaf = true := by decide +kernel
theorem r117_i44048_holds : Sausage.Trk.LeafCert.Holds r117_i44048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44048_c0) r117_i44048_c1) r117_i44048_c2) r117_i44048_c3),
    r117_i44048_final⟩
noncomputable def r117_i44049_leaf : Sausage.Trk.LeafCert := ⟨r117_i44049_box, 1, 8, false, [171969236200564, 653806191213816, 787627323894946, 728265621884220], [49632417863827, 68949234542387, 85245270195212, 94812269340820]⟩
theorem r117_i44049_sane : Sausage.Trk.leafSane r117_i44049_leaf = true := by decide +kernel
theorem r117_i44049_holds : Sausage.Trk.LeafCert.Holds r117_i44049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44049_c0) r117_i44049_c1) r117_i44049_c2) r117_i44049_c3),
    r117_i44049_final⟩
noncomputable def r117_i44050_leaf : Sausage.Trk.LeafCert := ⟨r117_i44050_box, 1, 8, false, [328971927406795, 748413245209950, 837675613721605, 561687164791979], [49632417863827, 89307358901074, 118595653330972, 139137396887675]⟩
theorem r117_i44050_sane : Sausage.Trk.leafSane r117_i44050_leaf = true := by decide +kernel
theorem r117_i44050_holds : Sausage.Trk.LeafCert.Holds r117_i44050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44050_c0) r117_i44050_c1) r117_i44050_c2) r117_i44050_c3),
    r117_i44050_final⟩
noncomputable def r117_i44051_leaf : Sausage.Trk.LeafCert := ⟨r117_i44051_box, 1, 8, false, [100862249456152, 512217382846419, 650788128804166, 638765552953067], [53695811896300, 72868132060462, 89613191736983, 103167213623314]⟩
theorem r117_i44051_sane : Sausage.Trk.leafSane r117_i44051_leaf = true := by decide +kernel
theorem r117_i44051_holds : Sausage.Trk.LeafCert.Holds r117_i44051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44051_c0) r117_i44051_c1) r117_i44051_c2) r117_i44051_c3),
    r117_i44051_final⟩
noncomputable def r117_i44052_leaf : Sausage.Trk.LeafCert := ⟨r117_i44052_box, 1, 8, false, [400423656359146, 806486048541864, 857609446256821, 560766314257590], [49632417863827, 91564693357854, 124615211882387, 142147176163382]⟩
theorem r117_i44052_sane : Sausage.Trk.leafSane r117_i44052_leaf = true := by decide +kernel
theorem r117_i44052_holds : Sausage.Trk.LeafCert.Holds r117_i44052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44052_c0) r117_i44052_c1) r117_i44052_c2) r117_i44052_c3),
    r117_i44052_final⟩
noncomputable def r117_i44053_leaf : Sausage.Trk.LeafCert := ⟨r117_i44053_box, 1, 8, false, [111484550554036, 551882987514365, 692476897439408, 686845990470284], [53695811896300, 73317156084157, 89613191736983, 99180190882591]⟩
theorem r117_i44053_sane : Sausage.Trk.leafSane r117_i44053_leaf = true := by decide +kernel
theorem r117_i44053_holds : Sausage.Trk.LeafCert.Holds r117_i44053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44053_c0) r117_i44053_c1) r117_i44053_c2) r117_i44053_c3),
    r117_i44053_final⟩
noncomputable def r117_i44054_leaf : Sausage.Trk.LeafCert := ⟨r117_i44054_box, 1, 8, false, [401734063544115, 762246952509245, 630254716197273, 315381141332777], [49632417863827, 94852947499872, 127029340129046, 194020544204774]⟩
theorem r117_i44054_sane : Sausage.Trk.leafSane r117_i44054_leaf = true := by decide +kernel
theorem r117_i44054_holds : Sausage.Trk.LeafCert.Holds r117_i44054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44054_c0) r117_i44054_c1) r117_i44054_c2) r117_i44054_c3),
    r117_i44054_final⟩
noncomputable def r117_i44055_leaf : Sausage.Trk.LeafCert := ⟨r117_i44055_box, 1, 8, false, [301950016721971, 798881033715478, 788784508263792, 606302084399800], [49632417863827, 70957333401375, 85520148102156, 129505827678959]⟩
theorem r117_i44055_sane : Sausage.Trk.leafSane r117_i44055_leaf = true := by decide +kernel
theorem r117_i44055_holds : Sausage.Trk.LeafCert.Holds r117_i44055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44055_c0) r117_i44055_c1) r117_i44055_c2) r117_i44055_c3),
    r117_i44055_final⟩
noncomputable def r117_i44056_leaf : Sausage.Trk.LeafCert := ⟨r117_i44056_box, 1, 8, false, [515088826550337, 785858172646120, 626983884740602, 319411261892038], [49632417863827, 98742508410016, 127029340129046, 199206625418300]⟩
theorem r117_i44056_sane : Sausage.Trk.leafSane r117_i44056_leaf = true := by decide +kernel
theorem r117_i44056_holds : Sausage.Trk.LeafCert.Holds r117_i44056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44056_c0) r117_i44056_c1) r117_i44056_c2) r117_i44056_c3),
    r117_i44056_final⟩
noncomputable def r117_i44057_leaf : Sausage.Trk.LeafCert := ⟨r117_i44057_box, 1, 8, false, [485483628757127, 875539749111484, 805197458478712, 611226469327026], [49632417863827, 74148925427926, 85520148102156, 133761283714361]⟩
theorem r117_i44057_sane : Sausage.Trk.leafSane r117_i44057_leaf = true := by decide +kernel
theorem r117_i44057_holds : Sausage.Trk.LeafCert.Holds r117_i44057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44057_c0) r117_i44057_c1) r117_i44057_c2) r117_i44057_c3),
    r117_i44057_final⟩
noncomputable def r117_i44058_leaf : Sausage.Trk.LeafCert := ⟨r117_i44058_box, 1, 4, false, [30806675773939], [50787131259026]⟩
theorem r117_i44058_sane : Sausage.Trk.leafSane r117_i44058_leaf = true := by decide +kernel
theorem r117_i44058_holds : Sausage.Trk.LeafCert.Holds r117_i44058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i44058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44058_c0),
    r117_i44058_final⟩
noncomputable def r117_i44059_leaf : Sausage.Trk.LeafCert := ⟨r117_i44059_box, 1, 4, false, [63763606412575], [50787131259026]⟩
theorem r117_i44059_sane : Sausage.Trk.leafSane r117_i44059_leaf = true := by decide +kernel
theorem r117_i44059_holds : Sausage.Trk.LeafCert.Holds r117_i44059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i44059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44059_c0),
    r117_i44059_final⟩
noncomputable def r117_i44060_leaf : Sausage.Trk.LeafCert := ⟨r117_i44060_box, 1, 8, false, [238510819194254, 701741140740331, 797332638263133, 526974518539385], [49632417863827, 89899909195978, 119188203625877, 139729947182580]⟩
theorem r117_i44060_sane : Sausage.Trk.leafSane r117_i44060_leaf = true := by decide +kernel
theorem r117_i44060_holds : Sausage.Trk.LeafCert.Holds r117_i44060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44060_c0) r117_i44060_c1) r117_i44060_c2) r117_i44060_c3),
    r117_i44060_final⟩
noncomputable def r117_i44061_leaf : Sausage.Trk.LeafCert := ⟨r117_i44061_box, 1, 8, false, [245868410661099, 690793638972286, 747806278354229, 629419106210145], [49632417863827, 68775088425636, 85520148102156, 99074169988487]⟩
theorem r117_i44061_sane : Sausage.Trk.leafSane r117_i44061_leaf = true := by decide +kernel
theorem r117_i44061_holds : Sausage.Trk.LeafCert.Holds r117_i44061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44061_c0) r117_i44061_c1) r117_i44061_c2) r117_i44061_c3),
    r117_i44061_final⟩
noncomputable def r117_i44062_leaf : Sausage.Trk.LeafCert := ⟨r117_i44062_box, 1, 8, false, [314041594278860, 763432035953007, 816488143093061, 526052850323115], [49632417863827, 92157243652759, 125207762177292, 142739726458287]⟩
theorem r117_i44062_sane : Sausage.Trk.leafSane r117_i44062_leaf = true := by decide +kernel
theorem r117_i44062_holds : Sausage.Trk.LeafCert.Holds r117_i44062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44062_c0) r117_i44062_c1) r117_i44062_c2) r117_i44062_c3),
    r117_i44062_final⟩
noncomputable def r117_i44063_leaf : Sausage.Trk.LeafCert := ⟨r117_i44063_box, 1, 8, false, [254571546274789, 741066207339315, 875941976256238, 658565120213815], [49632417863827, 69224112449331, 85520148102156, 95087147247764]⟩
theorem r117_i44063_sane : Sausage.Trk.leafSane r117_i44063_leaf = true := by decide +kernel
theorem r117_i44063_holds : Sausage.Trk.LeafCert.Holds r117_i44063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44063_c0) r117_i44063_c1) r117_i44063_c2) r117_i44063_c3),
    r117_i44063_final⟩
noncomputable def r117_i44064_leaf : Sausage.Trk.LeafCert := ⟨r117_i44064_box, 1, 8, false, [-78111657484448, 747281928232651, 844773272566543, 478114205499579], [61316294191567, 101613435126072, 130901729555971, 151443473112674]⟩
theorem r117_i44064_sane : Sausage.Trk.leafSane r117_i44064_leaf = true := by decide +kernel
theorem r117_i44064_holds : Sausage.Trk.LeafCert.Holds r117_i44064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44064_c0) r117_i44064_c1) r117_i44064_c2) r117_i44064_c3),
    r117_i44064_final⟩
noncomputable def r117_i44065_leaf : Sausage.Trk.LeafCert := ⟨r117_i44065_box, 1, 4, false, [23073065731871], [50787131259026]⟩
theorem r117_i44065_sane : Sausage.Trk.leafSane r117_i44065_leaf = true := by decide +kernel
theorem r117_i44065_holds : Sausage.Trk.LeafCert.Holds r117_i44065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i44065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44065_c0),
    r117_i44065_final⟩
noncomputable def r117_i44066_leaf : Sausage.Trk.LeafCert := ⟨r117_i44066_box, 1, 8, false, [139134896179713, 587753620133419, 690572656810007, 555256676900501], [49632417863827, 72217031035777, 87910328874626, 133396582851597]⟩
theorem r117_i44066_sane : Sausage.Trk.leafSane r117_i44066_leaf = true := by decide +kernel
theorem r117_i44066_holds : Sausage.Trk.LeafCert.Holds r117_i44066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44066_c0) r117_i44066_c1) r117_i44066_c2) r117_i44066_c3),
    r117_i44066_final⟩
noncomputable def r117_i44067_leaf : Sausage.Trk.LeafCert := ⟨r117_i44067_box, 1, 8, false, [289440089972936, 850664885780374, 950016833738511, 778710902477912], [49632417863827, 74299130038351, 87354997012499, 130135118407995]⟩
theorem r117_i44067_sane : Sausage.Trk.leafSane r117_i44067_leaf = true := by decide +kernel
theorem r117_i44067_holds : Sausage.Trk.LeafCert.Holds r117_i44067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44067_c0) r117_i44067_c1) r117_i44067_c2) r117_i44067_c3),
    r117_i44067_final⟩
noncomputable def r117_i44068_leaf : Sausage.Trk.LeafCert := ⟨r117_i44068_box, 1, 8, false, [316999195212645, 677164412852462, 708774101787429, 560243682296155], [49632417863827, 75458331794231, 87910328874626, 137718317196203]⟩
theorem r117_i44068_sane : Sausage.Trk.leafSane r117_i44068_leaf = true := by decide +kernel
theorem r117_i44068_holds : Sausage.Trk.LeafCert.Holds r117_i44068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44068_c0) r117_i44068_c1) r117_i44068_c2) r117_i44068_c3),
    r117_i44068_final⟩
noncomputable def r117_i44069_leaf : Sausage.Trk.LeafCert := ⟨r117_i44069_box, 1, 8, false, [457855854502188, 940352035034222, 979261027568189, 796493706862877], [49632417863827, 77490722064902, 87354997012499, 134390574443397]⟩
theorem r117_i44069_sane : Sausage.Trk.leafSane r117_i44069_leaf = true := by decide +kernel
theorem r117_i44069_holds : Sausage.Trk.LeafCert.Holds r117_i44069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44069_c0) r117_i44069_c1) r117_i44069_c2) r117_i44069_c3),
    r117_i44069_final⟩
noncomputable def r117_i44070_leaf : Sausage.Trk.LeafCert := ⟨r117_i44070_box, 1, 8, false, [158157255586320, 534855875156587, 658457193830002, 543434830739097], [53346408316222, 76256102149240, 91949399988088, 137435653965060]⟩
theorem r117_i44070_sane : Sausage.Trk.leafSane r117_i44070_leaf = true := by decide +kernel
theorem r117_i44070_holds : Sausage.Trk.LeafCert.Holds r117_i44070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i44070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i44070_c0) r117_i44070_c1) r117_i44070_c2) r117_i44070_c3),
    r117_i44070_final⟩
noncomputable def s5_568_leaves : List Sausage.Trk.LeafCert := [r117_i44026_leaf, r117_i44027_leaf, r117_i44028_leaf, r117_i44029_leaf, r117_i44030_leaf, r117_i44031_leaf, r117_i44032_leaf, r117_i44033_leaf, r117_i44034_leaf, r117_i44035_leaf, r117_i44036_leaf, r117_i44037_leaf, r117_i44038_leaf, r117_i44039_leaf, r117_i44040_leaf, r117_i44041_leaf, r117_i44042_leaf, r117_i44043_leaf, r117_i44044_leaf, r117_i44045_leaf, r117_i44046_leaf, r117_i44047_leaf, r117_i44048_leaf, r117_i44049_leaf, r117_i44050_leaf, r117_i44051_leaf, r117_i44052_leaf, r117_i44053_leaf, r117_i44054_leaf, r117_i44055_leaf, r117_i44056_leaf, r117_i44057_leaf, r117_i44058_leaf, r117_i44059_leaf, r117_i44060_leaf, r117_i44061_leaf, r117_i44062_leaf, r117_i44063_leaf, r117_i44064_leaf, r117_i44065_leaf, r117_i44066_leaf, r117_i44067_leaf, r117_i44068_leaf, r117_i44069_leaf, r117_i44070_leaf]
theorem s5_568_holds : ∀ L ∈ s5_568_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r117_i44026_holds (Sausage.Trk.holds_cons r117_i44027_holds (Sausage.Trk.holds_cons r117_i44028_holds (Sausage.Trk.holds_cons r117_i44029_holds (Sausage.Trk.holds_cons r117_i44030_holds (Sausage.Trk.holds_cons r117_i44031_holds (Sausage.Trk.holds_cons r117_i44032_holds (Sausage.Trk.holds_cons r117_i44033_holds (Sausage.Trk.holds_cons r117_i44034_holds (Sausage.Trk.holds_cons r117_i44035_holds (Sausage.Trk.holds_cons r117_i44036_holds (Sausage.Trk.holds_cons r117_i44037_holds (Sausage.Trk.holds_cons r117_i44038_holds (Sausage.Trk.holds_cons r117_i44039_holds (Sausage.Trk.holds_cons r117_i44040_holds (Sausage.Trk.holds_cons r117_i44041_holds (Sausage.Trk.holds_cons r117_i44042_holds (Sausage.Trk.holds_cons r117_i44043_holds (Sausage.Trk.holds_cons r117_i44044_holds (Sausage.Trk.holds_cons r117_i44045_holds (Sausage.Trk.holds_cons r117_i44046_holds (Sausage.Trk.holds_cons r117_i44047_holds (Sausage.Trk.holds_cons r117_i44048_holds (Sausage.Trk.holds_cons r117_i44049_holds (Sausage.Trk.holds_cons r117_i44050_holds (Sausage.Trk.holds_cons r117_i44051_holds (Sausage.Trk.holds_cons r117_i44052_holds (Sausage.Trk.holds_cons r117_i44053_holds (Sausage.Trk.holds_cons r117_i44054_holds (Sausage.Trk.holds_cons r117_i44055_holds (Sausage.Trk.holds_cons r117_i44056_holds (Sausage.Trk.holds_cons r117_i44057_holds (Sausage.Trk.holds_cons r117_i44058_holds (Sausage.Trk.holds_cons r117_i44059_holds (Sausage.Trk.holds_cons r117_i44060_holds (Sausage.Trk.holds_cons r117_i44061_holds (Sausage.Trk.holds_cons r117_i44062_holds (Sausage.Trk.holds_cons r117_i44063_holds (Sausage.Trk.holds_cons r117_i44064_holds (Sausage.Trk.holds_cons r117_i44065_holds (Sausage.Trk.holds_cons r117_i44066_holds (Sausage.Trk.holds_cons r117_i44067_holds (Sausage.Trk.holds_cons r117_i44068_holds (Sausage.Trk.holds_cons r117_i44069_holds (Sausage.Trk.holds_cons r117_i44070_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
