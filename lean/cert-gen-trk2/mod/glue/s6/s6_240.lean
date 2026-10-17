-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_240: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_240.lean
import s6.s6_240
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r38_i12551_leaf : Sausage.Trk.LeafCert := ⟨r38_i12551_box, 1, 8, true, [1002663552240095, 1275491895619243, 900328226616644, 468290047601867], [57154123308252, 85496745393232, 93665960966095, 365725309719020]⟩
theorem r38_i12551_sane : Sausage.Trk.leafSane r38_i12551_leaf = true := by decide +kernel
theorem r38_i12551_holds : Sausage.Trk.LeafCert.Holds r38_i12551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12551_c0) r38_i12551_c1) r38_i12551_c2) r38_i12551_c3),
    r38_i12551_final⟩
noncomputable def r38_i12552_leaf : Sausage.Trk.LeafCert := ⟨r38_i12552_box, 1, 8, true, [1013616569522428, 1035186138217744, 754270710150250, 413946367943548], [57154123308252, 89517369572804, 101311077557046, 376698207713715]⟩
theorem r38_i12552_sane : Sausage.Trk.leafSane r38_i12552_leaf = true := by decide +kernel
theorem r38_i12552_holds : Sausage.Trk.LeafCert.Holds r38_i12552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12552_c0) r38_i12552_c1) r38_i12552_c2) r38_i12552_c3),
    r38_i12552_final⟩
noncomputable def r38_i12553_leaf : Sausage.Trk.LeafCert := ⟨r38_i12553_box, 1, 8, true, [1070598718146397, 1265259440820562, 919641701941732, 464136696113925], [57154123308252, 86770771065792, 94939986638655, 371453107115150]⟩
theorem r38_i12553_sane : Sausage.Trk.leafSane r38_i12553_leaf = true := by decide +kernel
theorem r38_i12553_holds : Sausage.Trk.LeafCert.Holds r38_i12553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12553_c0) r38_i12553_c1) r38_i12553_c2) r38_i12553_c3),
    r38_i12553_final⟩
noncomputable def r38_i12554_leaf : Sausage.Trk.LeafCert := ⟨r38_i12554_box, 1, 8, true, [954787274200079, 1093514609720937, 741588815336907, 392901295309212], [57154123308252, 89409754580005, 101203462564247, 386773700139664]⟩
theorem r38_i12554_sane : Sausage.Trk.leafSane r38_i12554_leaf = true := by decide +kernel
theorem r38_i12554_holds : Sausage.Trk.LeafCert.Holds r38_i12554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12554_c0) r38_i12554_c1) r38_i12554_c2) r38_i12554_c3),
    r38_i12554_final⟩
noncomputable def r38_i12555_leaf : Sausage.Trk.LeafCert := ⟨r38_i12555_box, 1, 8, true, [1032738689025899, 1089462394195666, 731720845708029, 389653670242581], [57904515141357, 90564014174643, 102357722158885, 394722763321287]⟩
theorem r38_i12555_sane : Sausage.Trk.leafSane r38_i12555_leaf = true := by decide +kernel
theorem r38_i12555_holds : Sausage.Trk.LeafCert.Holds r38_i12555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12555_c0) r38_i12555_c1) r38_i12555_c2) r38_i12555_c3),
    r38_i12555_final⟩
noncomputable def r38_i12556_leaf : Sausage.Trk.LeafCert := ⟨r38_i12556_box, 1, 8, false, [495146355026428, 796557611085529, 490808374921009, 237109071521540], [55914306087158, 127846913305722, 154564738844046, 371923937616567]⟩
theorem r38_i12556_sane : Sausage.Trk.leafSane r38_i12556_leaf = true := by decide +kernel
theorem r38_i12556_holds : Sausage.Trk.LeafCert.Holds r38_i12556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12556_c0) r38_i12556_c1) r38_i12556_c2) r38_i12556_c3),
    r38_i12556_final⟩
noncomputable def r38_i12557_leaf : Sausage.Trk.LeafCert := ⟨r38_i12557_box, 1, 8, false, [419026316940002, 812629146954595, 645710527747767, 290918922113125], [55087925088876, 80743196403649, 90272297177708, 320722619417555]⟩
theorem r38_i12557_sane : Sausage.Trk.leafSane r38_i12557_leaf = true := by decide +kernel
theorem r38_i12557_holds : Sausage.Trk.LeafCert.Holds r38_i12557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12557_c0) r38_i12557_c1) r38_i12557_c2) r38_i12557_c3),
    r38_i12557_final⟩
noncomputable def r38_i12558_leaf : Sausage.Trk.LeafCert := ⟨r38_i12558_box, 1, 8, false, [621995933274976, 818680253000810, 482680275526521, 234885453874682], [56685012593071, 128617619811635, 155335445349959, 379915983290228]⟩
theorem r38_i12558_sane : Sausage.Trk.leafSane r38_i12558_leaf = true := by decide +kernel
theorem r38_i12558_holds : Sausage.Trk.LeafCert.Holds r38_i12558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12558_c0) r38_i12558_c1) r38_i12558_c2) r38_i12558_c3),
    r38_i12558_final⟩
noncomputable def r38_i12559_leaf : Sausage.Trk.LeafCert := ⟨r38_i12559_box, 1, 8, false, [557850938120706, 830737292335514, 636728244866264, 287816676548540], [55362802995820, 81018074310593, 90547175084652, 328218836492247]⟩
theorem r38_i12559_sane : Sausage.Trk.leafSane r38_i12559_leaf = true := by decide +kernel
theorem r38_i12559_holds : Sausage.Trk.LeafCert.Holds r38_i12559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12559_c0) r38_i12559_c1) r38_i12559_c2) r38_i12559_c3),
    r38_i12559_final⟩
noncomputable def r38_i12560_leaf : Sausage.Trk.LeafCert := ⟨r38_i12560_box, 1, 8, false, [518084960918040, 784617745023958, 463936493584410, 221724355920675], [56685012593071, 128617619811635, 155335445349959, 395802929459272]⟩
theorem r38_i12560_sane : Sausage.Trk.leafSane r38_i12560_leaf = true := by decide +kernel
theorem r38_i12560_holds : Sausage.Trk.LeafCert.Holds r38_i12560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12560_c0) r38_i12560_c1) r38_i12560_c2) r38_i12560_c3),
    r38_i12560_final⟩
noncomputable def r38_i12561_leaf : Sausage.Trk.LeafCert := ⟨r38_i12561_box, 1, 8, false, [461409086255328, 847928378049190, 588367124532252, 275860886754117], [55362802995820, 81018074310593, 90547175084652, 339015483787630]⟩
theorem r38_i12561_sane : Sausage.Trk.leafSane r38_i12561_leaf = true := by decide +kernel
theorem r38_i12561_holds : Sausage.Trk.LeafCert.Holds r38_i12561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12561_c0) r38_i12561_c1) r38_i12561_c2) r38_i12561_c3),
    r38_i12561_final⟩
noncomputable def r38_i12562_leaf : Sausage.Trk.LeafCert := ⟨r38_i12562_box, 1, 8, false, [594445698107867, 776205700767349, 455600798704561, 219668968000080], [56685012593071, 128617619811635, 155335445349959, 403024268627019]⟩
theorem r38_i12562_sane : Sausage.Trk.leafSane r38_i12562_leaf = true := by decide +kernel
theorem r38_i12562_holds : Sausage.Trk.LeafCert.Holds r38_i12562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12562_c0) r38_i12562_c1) r38_i12562_c2) r38_i12562_c3),
    r38_i12562_final⟩
noncomputable def r38_i12563_leaf : Sausage.Trk.LeafCert := ⟨r38_i12563_box, 1, 8, false, [599131480445271, 885923024670100, 581130707213730, 272952312793557], [55362802995820, 81018074310593, 90547175084652, 346236822955378]⟩
theorem r38_i12563_sane : Sausage.Trk.leafSane r38_i12563_leaf = true := by decide +kernel
theorem r38_i12563_holds : Sausage.Trk.LeafCert.Holds r38_i12563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12563_c0) r38_i12563_c1) r38_i12563_c2) r38_i12563_c3),
    r38_i12563_final⟩
noncomputable def r38_i12564_leaf : Sausage.Trk.LeafCert := ⟨r38_i12564_box, 1, 8, false, [465641632418491, 772663594380207, 460662210536327, 218692834821079], [53747904336834, 125680511555398, 152398337093722, 415974106539826]⟩
theorem r38_i12564_sane : Sausage.Trk.leafSane r38_i12564_leaf = true := by decide +kernel
theorem r38_i12564_holds : Sausage.Trk.LeafCert.Holds r38_i12564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12564_c0) r38_i12564_c1) r38_i12564_c2) r38_i12564_c3),
    r38_i12564_final⟩
noncomputable def r38_i12565_leaf : Sausage.Trk.LeafCert := ⟨r38_i12565_box, 1, 8, false, [476339833012898, 831406543946507, 556459212077560, 271850888236145], [53398738857958, 79054010172731, 88583110946789, 355069406112899]⟩
theorem r38_i12565_sane : Sausage.Trk.leafSane r38_i12565_leaf = true := by decide +kernel
theorem r38_i12565_holds : Sausage.Trk.LeafCert.Holds r38_i12565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12565_c0) r38_i12565_c1) r38_i12565_c2) r38_i12565_c3),
    r38_i12565_final⟩
noncomputable def r38_i12566_leaf : Sausage.Trk.LeafCert := ⟨r38_i12566_box, 1, 8, false, [565592226033035, 747873972455178, 453494842975804, 216778383328132], [55101905430787, 127034512649351, 153752338187674, 424549446801525]⟩
theorem r38_i12566_sane : Sausage.Trk.leafSane r38_i12566_leaf = true := by decide +kernel
theorem r38_i12566_holds : Sausage.Trk.LeafCert.Holds r38_i12566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12566_c0) r38_i12566_c1) r38_i12566_c2) r38_i12566_c3),
    r38_i12566_final⟩
noncomputable def r38_i12567_leaf : Sausage.Trk.LeafCert := ⟨r38_i12567_box, 1, 8, false, [621037015146373, 846493815075086, 548786231813676, 269124853174596], [54752739951910, 80408011266683, 89937112040742, 363644746374599]⟩
theorem r38_i12567_sane : Sausage.Trk.leafSane r38_i12567_leaf = true := by decide +kernel
theorem r38_i12567_holds : Sausage.Trk.LeafCert.Holds r38_i12567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12567_c0) r38_i12567_c1) r38_i12567_c2) r38_i12567_c3),
    r38_i12567_final⟩
noncomputable def r38_i12568_leaf : Sausage.Trk.LeafCert := ⟨r38_i12568_box, 1, 8, false, [491716217487002, 738179794416241, 421342493595385, 204930976014333], [55914306087158, 127846913305722, 154564738844046, 441248793626941]⟩
theorem r38_i12568_sane : Sausage.Trk.leafSane r38_i12568_leaf = true := by decide +kernel
theorem r38_i12568_holds : Sausage.Trk.LeafCert.Holds r38_i12568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12568_c0) r38_i12568_c1) r38_i12568_c2) r38_i12568_c3),
    r38_i12568_final⟩
noncomputable def r38_i12569_leaf : Sausage.Trk.LeafCert := ⟨r38_i12569_box, 1, 8, false, [513632406649851, 904726267142122, 548977060922459, 258153998608075], [55087925088876, 80743196403649, 90272297177708, 374776578806948]⟩
theorem r38_i12569_sane : Sausage.Trk.leafSane r38_i12569_leaf = true := by decide +kernel
theorem r38_i12569_holds : Sausage.Trk.LeafCert.Holds r38_i12569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12569_c0) r38_i12569_c1) r38_i12569_c2) r38_i12569_c3),
    r38_i12569_final⟩
noncomputable def r38_i12570_leaf : Sausage.Trk.LeafCert := ⟨r38_i12570_box, 1, 8, false, [637906226099502, 711645346200888, 414093526578238, 203154215729350], [56685012593071, 128617619811635, 155335445349959, 449240839300601]⟩
theorem r38_i12570_sane : Sausage.Trk.leafSane r38_i12570_leaf = true := by decide +kernel
theorem r38_i12570_holds : Sausage.Trk.LeafCert.Holds r38_i12570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12570_c0) r38_i12570_c1) r38_i12570_c2) r38_i12570_c3),
    r38_i12570_final⟩
noncomputable def r38_i12571_leaf : Sausage.Trk.LeafCert := ⟨r38_i12571_box, 1, 8, false, [635876475980833, 897984591255386, 539478636030910, 255590805827811], [55362802995820, 81018074310593, 90547175084652, 382272795881639]⟩
theorem r38_i12571_sane : Sausage.Trk.leafSane r38_i12571_leaf = true := by decide +kernel
theorem r38_i12571_holds : Sausage.Trk.LeafCert.Holds r38_i12571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12571_c0) r38_i12571_c1) r38_i12571_c2) r38_i12571_c3),
    r38_i12571_final⟩
noncomputable def r38_i12572_leaf : Sausage.Trk.LeafCert := ⟨r38_i12572_box, 1, 8, false, [646392645162673, 759677593100715, 455774916749930, 198607733439679], [63336009574646, 135268616793210, 161986442331534, 418928059703991]⟩
theorem r38_i12572_sane : Sausage.Trk.leafSane r38_i12572_leaf = true := by decide +kernel
theorem r38_i12572_holds : Sausage.Trk.LeafCert.Holds r38_i12572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12572_c0) r38_i12572_c1) r38_i12572_c2) r38_i12572_c3),
    r38_i12572_final⟩
noncomputable def r38_i12573_leaf : Sausage.Trk.LeafCert := ⟨r38_i12573_box, 1, 8, false, [598852022394316, 804244841443221, 579000861277700, 240613190878458], [62509628576364, 88164899891137, 97694000665196, 367726741504979]⟩
theorem r38_i12573_sane : Sausage.Trk.leafSane r38_i12573_leaf = true := by decide +kernel
theorem r38_i12573_holds : Sausage.Trk.LeafCert.Holds r38_i12573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12573_c0) r38_i12573_c1) r38_i12573_c2) r38_i12573_c3),
    r38_i12573_final⟩
noncomputable def r38_i12574_leaf : Sausage.Trk.LeafCert := ⟨r38_i12574_box, 1, 8, false, [726707130048269, 747488109056159, 449113811429762, 196900748984003], [64106716080559, 136039323299123, 162757148837447, 426920105377652]⟩
theorem r38_i12574_sane : Sausage.Trk.leafSane r38_i12574_leaf = true := by decide +kernel
theorem r38_i12574_holds : Sausage.Trk.LeafCert.Holds r38_i12574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12574_c0) r38_i12574_c1) r38_i12574_c2) r38_i12574_c3),
    r38_i12574_final⟩
noncomputable def r38_i12575_leaf : Sausage.Trk.LeafCert := ⟨r38_i12575_box, 1, 8, false, [726498216152350, 800886703338360, 572651267311540, 238267322574740], [62784506483308, 88439777798081, 97968878572140, 375222958579671]⟩
theorem r38_i12575_sane : Sausage.Trk.leafSane r38_i12575_leaf = true := by decide +kernel
theorem r38_i12575_holds : Sausage.Trk.LeafCert.Holds r38_i12575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12575_c0) r38_i12575_c1) r38_i12575_c2) r38_i12575_c3),
    r38_i12575_final⟩
noncomputable def r38_i12576_leaf : Sausage.Trk.LeafCert := ⟨r38_i12576_box, 1, 8, false, [642413936275781, 711322921266478, 414569084190786, 186673078895374], [64106716080559, 136039323299123, 162757148837447, 442807051546696]⟩
theorem r38_i12576_sane : Sausage.Trk.leafSane r38_i12576_leaf = true := by decide +kernel
theorem r38_i12576_holds : Sausage.Trk.LeafCert.Holds r38_i12576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12576_c0) r38_i12576_c1) r38_i12576_c2) r38_i12576_c3),
    r38_i12576_final⟩
noncomputable def r38_i12577_leaf : Sausage.Trk.LeafCert := ⟨r38_i12577_box, 1, 8, false, [626198371170241, 807964625910145, 532285778855528, 229254353926629], [62784506483308, 88439777798081, 97968878572140, 386019605875054]⟩
theorem r38_i12577_sane : Sausage.Trk.leafSane r38_i12577_leaf = true := by decide +kernel
theorem r38_i12577_holds : Sausage.Trk.LeafCert.Holds r38_i12577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12577_c0) r38_i12577_c1) r38_i12577_c2) r38_i12577_c3),
    r38_i12577_final⟩
noncomputable def r38_i12578_leaf : Sausage.Trk.LeafCert := ⟨r38_i12578_box, 1, 8, false, [722107875476737, 703884486740676, 408053493301500, 185081661853098], [64106716080559, 136039323299123, 162757148837447, 450028390714443]⟩
theorem r38_i12578_sane : Sausage.Trk.leafSane r38_i12578_leaf = true := by decide +kernel
theorem r38_i12578_holds : Sausage.Trk.LeafCert.Holds r38_i12578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12578_c0) r38_i12578_c1) r38_i12578_c2) r38_i12578_c3),
    r38_i12578_final⟩
noncomputable def r38_i12579_leaf : Sausage.Trk.LeafCert := ⟨r38_i12579_box, 1, 8, false, [749384451180910, 816277137710088, 527400226208737, 227037181523252], [62784506483308, 88439777798081, 97968878572140, 393240945042802]⟩
theorem r38_i12579_sane : Sausage.Trk.leafSane r38_i12579_leaf = true := by decide +kernel
theorem r38_i12579_holds : Sausage.Trk.LeafCert.Holds r38_i12579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12579_c0) r38_i12579_c1) r38_i12579_c2) r38_i12579_c3),
    r38_i12579_final⟩
noncomputable def r38_i12580_leaf : Sausage.Trk.LeafCert := ⟨r38_i12580_box, 1, 8, false, [580777902077643, 701691623251716, 408791006913856, 183942279350433], [61169607824322, 133102215042886, 159820040581210, 462978228627250]⟩
theorem r38_i12580_sane : Sausage.Trk.leafSane r38_i12580_leaf = true := by decide +kernel
theorem r38_i12580_holds : Sausage.Trk.LeafCert.Holds r38_i12580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12580_c0) r38_i12580_c1) r38_i12580_c2) r38_i12580_c3),
    r38_i12580_final⟩
noncomputable def r38_i12581_leaf : Sausage.Trk.LeafCert := ⟨r38_i12581_box, 1, 8, false, [622397774252444, 793767090386652, 503886774784762, 225750864161170], [60820442345446, 86475713660219, 96004814434277, 402073528200323]⟩
theorem r38_i12581_sane : Sausage.Trk.leafSane r38_i12581_leaf = true := by decide +kernel
theorem r38_i12581_holds : Sausage.Trk.LeafCert.Holds r38_i12581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12581_c0) r38_i12581_c1) r38_i12581_c2) r38_i12581_c3),
    r38_i12581_final⟩
noncomputable def r38_i12582_leaf : Sausage.Trk.LeafCert := ⟨r38_i12582_box, 1, 8, false, [705804019327562, 684022962733738, 402712561646596, 182468140848255], [62523608918275, 134456216136839, 161174041675162, 471553568888949]⟩
theorem r38_i12582_sane : Sausage.Trk.leafSane r38_i12582_leaf = true := by decide +kernel
theorem r38_i12582_holds : Sausage.Trk.LeafCert.Holds r38_i12582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12582_c0) r38_i12582_c1) r38_i12582_c2) r38_i12582_c3),
    r38_i12582_final⟩
noncomputable def r38_i12583_leaf : Sausage.Trk.LeafCert := ⟨r38_i12583_box, 1, 8, false, [752119318165606, 792212698655095, 498480710127684, 223681607431006], [62174443439398, 87829714754171, 97358815528230, 410648868462023]⟩
theorem r38_i12583_sane : Sausage.Trk.leafSane r38_i12583_leaf = true := by decide +kernel
theorem r38_i12583_holds : Sausage.Trk.LeafCert.Holds r38_i12583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12583_c0) r38_i12583_c1) r38_i12583_c2) r38_i12583_c3),
    r38_i12583_final⟩
noncomputable def r38_i12584_leaf : Sausage.Trk.LeafCert := ⟨r38_i12584_box, 1, 8, false, [627941572411037, 685687022378008, 375194746310356, 173160202131782], [63336009574646, 135268616793210, 161986442331534, 488252915714365]⟩
theorem r38_i12584_sane : Sausage.Trk.leafSane r38_i12584_leaf = true := by decide +kernel
theorem r38_i12584_holds : Sausage.Trk.LeafCert.Holds r38_i12584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12584_c0) r38_i12584_c1) r38_i12584_c2) r38_i12584_c3),
    r38_i12584_final⟩
noncomputable def r38_i12585_leaf : Sausage.Trk.LeafCert := ⟨r38_i12585_box, 1, 8, false, [696469850937493, 829075498297306, 487073346143931, 215320152481721], [62509628576364, 88164899891137, 97694000665196, 421780700894372]⟩
theorem r38_i12585_sane : Sausage.Trk.leafSane r38_i12585_leaf = true := by decide +kernel
theorem r38_i12585_holds : Sausage.Trk.LeafCert.Holds r38_i12585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12585_c0) r38_i12585_c1) r38_i12585_c2) r38_i12585_c3),
    r38_i12585_final⟩
noncomputable def r38_i12586_leaf : Sausage.Trk.LeafCert := ⟨r38_i12586_box, 1, 8, false, [727225888905347, 663249940984529, 369521515111813, 171781485230162], [64106716080559, 136039323299123, 162757148837447, 496244961388025]⟩
theorem r38_i12586_sane : Sausage.Trk.leafSane r38_i12586_leaf = true := by decide +kernel
theorem r38_i12586_holds : Sausage.Trk.LeafCert.Holds r38_i12586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12586_c0) r38_i12586_c1) r38_i12586_c2) r38_i12586_c3),
    r38_i12586_final⟩
noncomputable def r38_i12587_leaf : Sausage.Trk.LeafCert := ⟨r38_i12587_box, 1, 8, false, [777075093833272, 823941122786273, 479755107064948, 213360094483041], [62784506483308, 88439777798081, 97968878572140, 429276917969063]⟩
theorem r38_i12587_sane : Sausage.Trk.leafSane r38_i12587_leaf = true := by decide +kernel
theorem r38_i12587_holds : Sausage.Trk.LeafCert.Holds r38_i12587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12587_c0) r38_i12587_c1) r38_i12587_c2) r38_i12587_c3),
    r38_i12587_final⟩
noncomputable def r38_i12588_leaf : Sausage.Trk.LeafCert := ⟨r38_i12588_box, 1, 8, false, [686324023241222, 898264044139755, 552472349072779, 262131420370916], [46100719967470, 109786743082379, 133441551667916, 356277035233004]⟩
theorem r38_i12588_sane : Sausage.Trk.leafSane r38_i12588_leaf = true := by decide +kernel
theorem r38_i12588_holds : Sausage.Trk.LeafCert.Holds r38_i12588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12588_c0) r38_i12588_c1) r38_i12588_c2) r38_i12588_c3),
    r38_i12588_final⟩
noncomputable def r38_i12589_leaf : Sausage.Trk.LeafCert := ⟨r38_i12589_box, 1, 8, false, [686333014680173, 966771507307404, 712763112796963, 319090208855501], [45421599399610, 71076870714384, 80605971488442, 312888947695981]⟩
theorem r38_i12589_sane : Sausage.Trk.leafSane r38_i12589_leaf = true := by decide +kernel
theorem r38_i12589_holds : Sausage.Trk.LeafCert.Holds r38_i12589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12589_c0) r38_i12589_c1) r38_i12589_c2) r38_i12589_c3),
    r38_i12589_final⟩
noncomputable def r38_i12590_leaf : Sausage.Trk.LeafCert := ⟨r38_i12590_box, 1, 8, false, [789946211523164, 894177994248427, 543736346550323, 259759502162430], [46783070215129, 110469093330038, 134123901915576, 363754189067649]⟩
theorem r38_i12590_sane : Sausage.Trk.leafSane r38_i12590_leaf = true := by decide +kernel
theorem r38_i12590_holds : Sausage.Trk.LeafCert.Holds r38_i12590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12590_c0) r38_i12590_c1) r38_i12590_c2) r38_i12590_c3),
    r38_i12590_final⟩
noncomputable def s6_240_leaves : List Sausage.Trk.LeafCert := [r38_i12551_leaf, r38_i12552_leaf, r38_i12553_leaf, r38_i12554_leaf, r38_i12555_leaf, r38_i12556_leaf, r38_i12557_leaf, r38_i12558_leaf, r38_i12559_leaf, r38_i12560_leaf, r38_i12561_leaf, r38_i12562_leaf, r38_i12563_leaf, r38_i12564_leaf, r38_i12565_leaf, r38_i12566_leaf, r38_i12567_leaf, r38_i12568_leaf, r38_i12569_leaf, r38_i12570_leaf, r38_i12571_leaf, r38_i12572_leaf, r38_i12573_leaf, r38_i12574_leaf, r38_i12575_leaf, r38_i12576_leaf, r38_i12577_leaf, r38_i12578_leaf, r38_i12579_leaf, r38_i12580_leaf, r38_i12581_leaf, r38_i12582_leaf, r38_i12583_leaf, r38_i12584_leaf, r38_i12585_leaf, r38_i12586_leaf, r38_i12587_leaf, r38_i12588_leaf, r38_i12589_leaf, r38_i12590_leaf]
theorem s6_240_holds : ∀ L ∈ s6_240_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r38_i12551_holds (Sausage.Trk.holds_cons r38_i12552_holds (Sausage.Trk.holds_cons r38_i12553_holds (Sausage.Trk.holds_cons r38_i12554_holds (Sausage.Trk.holds_cons r38_i12555_holds (Sausage.Trk.holds_cons r38_i12556_holds (Sausage.Trk.holds_cons r38_i12557_holds (Sausage.Trk.holds_cons r38_i12558_holds (Sausage.Trk.holds_cons r38_i12559_holds (Sausage.Trk.holds_cons r38_i12560_holds (Sausage.Trk.holds_cons r38_i12561_holds (Sausage.Trk.holds_cons r38_i12562_holds (Sausage.Trk.holds_cons r38_i12563_holds (Sausage.Trk.holds_cons r38_i12564_holds (Sausage.Trk.holds_cons r38_i12565_holds (Sausage.Trk.holds_cons r38_i12566_holds (Sausage.Trk.holds_cons r38_i12567_holds (Sausage.Trk.holds_cons r38_i12568_holds (Sausage.Trk.holds_cons r38_i12569_holds (Sausage.Trk.holds_cons r38_i12570_holds (Sausage.Trk.holds_cons r38_i12571_holds (Sausage.Trk.holds_cons r38_i12572_holds (Sausage.Trk.holds_cons r38_i12573_holds (Sausage.Trk.holds_cons r38_i12574_holds (Sausage.Trk.holds_cons r38_i12575_holds (Sausage.Trk.holds_cons r38_i12576_holds (Sausage.Trk.holds_cons r38_i12577_holds (Sausage.Trk.holds_cons r38_i12578_holds (Sausage.Trk.holds_cons r38_i12579_holds (Sausage.Trk.holds_cons r38_i12580_holds (Sausage.Trk.holds_cons r38_i12581_holds (Sausage.Trk.holds_cons r38_i12582_holds (Sausage.Trk.holds_cons r38_i12583_holds (Sausage.Trk.holds_cons r38_i12584_holds (Sausage.Trk.holds_cons r38_i12585_holds (Sausage.Trk.holds_cons r38_i12586_holds (Sausage.Trk.holds_cons r38_i12587_holds (Sausage.Trk.holds_cons r38_i12588_holds (Sausage.Trk.holds_cons r38_i12589_holds (Sausage.Trk.holds_cons r38_i12590_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
