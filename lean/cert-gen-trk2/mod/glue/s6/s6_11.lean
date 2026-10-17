-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_11: 52 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_11.lean
import s6.s6_11
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i564_leaf : Sausage.Trk.LeafCert := ⟨r6_i564_box, 1, 4, false, [4110392088055], [21657712675952]⟩
theorem r6_i564_sane : Sausage.Trk.leafSane r6_i564_leaf = true := by decide +kernel
theorem r6_i564_holds : Sausage.Trk.LeafCert.Holds r6_i564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i564_c0),
    r6_i564_final⟩
noncomputable def r6_i565_leaf : Sausage.Trk.LeafCert := ⟨r6_i565_box, 1, 4, false, [13533824186109], [37670647979122]⟩
theorem r6_i565_sane : Sausage.Trk.leafSane r6_i565_leaf = true := by decide +kernel
theorem r6_i565_holds : Sausage.Trk.LeafCert.Holds r6_i565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i565_c0),
    r6_i565_final⟩
noncomputable def r6_i566_leaf : Sausage.Trk.LeafCert := ⟨r6_i566_box, 1, 8, false, [791108530203890, 542741185750818, 283449605694762, 146481190551080], [60869629215995, 191316978410686, 239764234317294, 572293077245068]⟩
theorem r6_i566_sane : Sausage.Trk.leafSane r6_i566_leaf = true := by decide +kernel
theorem r6_i566_holds : Sausage.Trk.LeafCert.Holds r6_i566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i566_c0) r6_i566_c1) r6_i566_c2) r6_i566_c3),
    r6_i566_final⟩
noncomputable def r6_i567_leaf : Sausage.Trk.LeafCert := ⟨r6_i567_box, 1, 8, false, [474548760147956, 204545671047738, 115163566006422, 80009401743025], [60869629215995, 428584687308831, 587280348963846, 783031134219274]⟩
theorem r6_i567_sane : Sausage.Trk.leafSane r6_i567_leaf = true := by decide +kernel
theorem r6_i567_holds : Sausage.Trk.LeafCert.Holds r6_i567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i567_c0) r6_i567_c1) r6_i567_c2) r6_i567_c3),
    r6_i567_final⟩
noncomputable def r6_i568_leaf : Sausage.Trk.LeafCert := ⟨r6_i568_box, 1, 4, false, [20578401185936], [42929787775129]⟩
theorem r6_i568_sane : Sausage.Trk.leafSane r6_i568_leaf = true := by decide +kernel
theorem r6_i568_holds : Sausage.Trk.LeafCert.Holds r6_i568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i568_c0),
    r6_i568_final⟩
noncomputable def r6_i569_leaf : Sausage.Trk.LeafCert := ⟨r6_i569_box, 1, 8, false, [797153999552053, 535802363769161, 279064066978273, 145450963398161], [60869629215995, 191399710458990, 239846966365599, 579387995688049]⟩
theorem r6_i569_sane : Sausage.Trk.leafSane r6_i569_leaf = true := by decide +kernel
theorem r6_i569_holds : Sausage.Trk.LeafCert.Holds r6_i569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i569_c0) r6_i569_c1) r6_i569_c2) r6_i569_c3),
    r6_i569_final⟩
noncomputable def r6_i570_leaf : Sausage.Trk.LeafCert := ⟨r6_i570_box, 1, 8, false, [522270910277366, 199139223689354, 113325505681474, 79575254035961], [60869629215995, 440417751849847, 602619506702200, 791358105562952]⟩
theorem r6_i570_sane : Sausage.Trk.leafSane r6_i570_leaf = true := by decide +kernel
theorem r6_i570_holds : Sausage.Trk.LeafCert.Holds r6_i570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i570_c0) r6_i570_c1) r6_i570_c2) r6_i570_c3),
    r6_i570_final⟩
noncomputable def r6_i571_leaf : Sausage.Trk.LeafCert := ⟨r6_i571_box, 1, 8, false, [580479361074137, 260014779282706, 146421755014630, 103026774895465], [65755079640943, 496196949552115, 687148843837249, 954482436593919]⟩
theorem r6_i571_sane : Sausage.Trk.leafSane r6_i571_leaf = true := by decide +kernel
theorem r6_i571_holds : Sausage.Trk.LeafCert.Holds r6_i571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i571_c0) r6_i571_c1) r6_i571_c2) r6_i571_c3),
    r6_i571_final⟩
noncomputable def r6_i572_leaf : Sausage.Trk.LeafCert := ⟨r6_i572_box, 1, 8, false, [325907513316167, 375942469536780, 199476055564527, 130194125926350], [68209947402551, 284271563963157, 438766966305909, 554922545139547]⟩
theorem r6_i572_sane : Sausage.Trk.leafSane r6_i572_leaf = true := by decide +kernel
theorem r6_i572_holds : Sausage.Trk.LeafCert.Holds r6_i572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i572_c0) r6_i572_c1) r6_i572_c2) r6_i572_c3),
    r6_i572_final⟩
noncomputable def r6_i573_leaf : Sausage.Trk.LeafCert := ⟨r6_i573_box, 1, 8, false, [618728399181372, 251507533705127, 143686039300670, 102358518305621], [64363275087404, 517074017855195, 708025912140329, 964225068468689]⟩
theorem r6_i573_sane : Sausage.Trk.leafSane r6_i573_leaf = true := by decide +kernel
theorem r6_i573_holds : Sausage.Trk.LeafCert.Holds r6_i573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i573_c0) r6_i573_c1) r6_i573_c2) r6_i573_c3),
    r6_i573_final⟩
noncomputable def r6_i574_leaf : Sausage.Trk.LeafCert := ⟨r6_i574_box, 1, 8, false, [356772876842908, 363253077256862, 195831934532425, 129290176936976], [68209947402551, 286222961333610, 408891432781155, 519477911885673]⟩
theorem r6_i574_sane : Sausage.Trk.leafSane r6_i574_leaf = true := by decide +kernel
theorem r6_i574_holds : Sausage.Trk.LeafCert.Holds r6_i574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i574_c0) r6_i574_c1) r6_i574_c2) r6_i574_c3),
    r6_i574_final⟩
noncomputable def r6_i575_leaf : Sausage.Trk.LeafCert := ⟨r6_i575_box, 1, 8, false, [650814641024197, 251521621476156, 143511072491771, 102333690159892], [67146884194482, 525424845176426, 710809521247406, 968864416980485]⟩
theorem r6_i575_sane : Sausage.Trk.leafSane r6_i575_leaf = true := by decide +kernel
theorem r6_i575_holds : Sausage.Trk.LeafCert.Holds r6_i575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i575_c0) r6_i575_c1) r6_i575_c2) r6_i575_c3),
    r6_i575_final⟩
noncomputable def r6_i576_leaf : Sausage.Trk.LeafCert := ⟨r6_i576_box, 1, 8, false, [461623490262414, 363346645680421, 195521429829683, 129236252730685], [68209947402551, 285663368516695, 447581728478320, 560025828502522]⟩
theorem r6_i576_sane : Sausage.Trk.leafSane r6_i576_leaf = true := by decide +kernel
theorem r6_i576_holds : Sausage.Trk.LeafCert.Holds r6_i576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i576_c0) r6_i576_c1) r6_i576_c2) r6_i576_c3),
    r6_i576_final⟩
noncomputable def r6_i577_leaf : Sausage.Trk.LeafCert := ⟨r6_i577_box, 1, 8, false, [684498349437968, 243402223974127, 140852567779555, 101671876341005], [65755079640943, 551869131693660, 731686589550485, 980462788259973]⟩
theorem r6_i577_sane : Sausage.Trk.leafSane r6_i577_leaf = true := by decide +kernel
theorem r6_i577_holds : Sausage.Trk.LeafCert.Holds r6_i577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i577_c0) r6_i577_c1) r6_i577_c2) r6_i577_c3),
    r6_i577_final⟩
noncomputable def r6_i578_leaf : Sausage.Trk.LeafCert := ⟨r6_i578_box, 1, 8, false, [468591917133005, 351243681776955, 191985182850081, 128341676702593], [68209947402551, 287614765887149, 417706194953566, 524581195248648]⟩
theorem r6_i578_sane : Sausage.Trk.leafSane r6_i578_leaf = true := by decide +kernel
theorem r6_i578_holds : Sausage.Trk.LeafCert.Holds r6_i578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i578_c0) r6_i578_c1) r6_i578_c2) r6_i578_c3),
    r6_i578_final⟩
noncomputable def r6_i579_leaf : Sausage.Trk.LeafCert := ⟨r6_i579_box, 1, 4, false, [5649212403996], [50113430744731]⟩
theorem r6_i579_sane : Sausage.Trk.leafSane r6_i579_leaf = true := by decide +kernel
theorem r6_i579_holds : Sausage.Trk.LeafCert.Holds r6_i579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i579_c0),
    r6_i579_final⟩
noncomputable def r6_i580_leaf : Sausage.Trk.LeafCert := ⟨r6_i580_box, 1, 8, false, [359884642616661, 340479704518645, 182987978178382, 119883081790070], [68209947402551, 298320815038601, 467638197828136, 590904674371718]⟩
theorem r6_i580_sane : Sausage.Trk.leafSane r6_i580_leaf = true := by decide +kernel
theorem r6_i580_holds : Sausage.Trk.LeafCert.Holds r6_i580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i580_c0) r6_i580_c1) r6_i580_c2) r6_i580_c3),
    r6_i580_final⟩
noncomputable def r6_i581_leaf : Sausage.Trk.LeafCert := ⟨r6_i581_box, 1, 8, false, [598244448311313, 227645891473461, 131644878485740, 93767165507913], [68209947402551, 524495721342683, 715447615627817, 971646771956177]⟩
theorem r6_i581_sane : Sausage.Trk.leafSane r6_i581_leaf = true := by decide +kernel
theorem r6_i581_holds : Sausage.Trk.LeafCert.Holds r6_i581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i581_c0) r6_i581_c1) r6_i581_c2) r6_i581_c3),
    r6_i581_final⟩
noncomputable def r6_i582_leaf : Sausage.Trk.LeafCert := ⟨r6_i582_box, 1, 4, false, [22910468111474], [50113430744731]⟩
theorem r6_i582_sane : Sausage.Trk.leafSane r6_i582_leaf = true := by decide +kernel
theorem r6_i582_holds : Sausage.Trk.LeafCert.Holds r6_i582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i582_c0),
    r6_i582_final⟩
noncomputable def r6_i583_leaf : Sausage.Trk.LeafCert := ⟨r6_i583_box, 1, 8, false, [475360659187285, 329030871562275, 179342341152183, 119007257059767], [68209947402551, 310847056020448, 482560597354561, 599719436544129]⟩
theorem r6_i583_sane : Sausage.Trk.leafSane r6_i583_leaf = true := by decide +kernel
theorem r6_i583_holds : Sausage.Trk.LeafCert.Holds r6_i583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i583_c0) r6_i583_c1) r6_i583_c2) r6_i583_c3),
    r6_i583_final⟩
noncomputable def r6_i584_leaf : Sausage.Trk.LeafCert := ⟨r6_i584_box, 1, 4, false, [8706666652126], [50113430744731]⟩
theorem r6_i584_sane : Sausage.Trk.leafSane r6_i584_leaf = true := by decide +kernel
theorem r6_i584_holds : Sausage.Trk.LeafCert.Holds r6_i584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i584_c0),
    r6_i584_final⟩
noncomputable def r6_i585_leaf : Sausage.Trk.LeafCert := ⟨r6_i585_box, 1, 8, false, [521237839983231, 235686040952300, 133152867060742, 93560715190791], [58333376153455, 488775246064627, 679727140349761, 947060733106431]⟩
theorem r6_i585_sane : Sausage.Trk.leafSane r6_i585_leaf = true := by decide +kernel
theorem r6_i585_holds : Sausage.Trk.LeafCert.Holds r6_i585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i585_c0) r6_i585_c1) r6_i585_c2) r6_i585_c3),
    r6_i585_final⟩
noncomputable def r6_i586_leaf : Sausage.Trk.LeafCert := ⟨r6_i586_box, 1, 8, false, [285272925534055, 334249777897539, 181468972422033, 118505144035336], [66805589833363, 280560085153720, 454850041146800, 580902896805601]⟩
theorem r6_i586_sane : Sausage.Trk.leafSane r6_i586_leaf = true := by decide +kernel
theorem r6_i586_holds : Sausage.Trk.LeafCert.Holds r6_i586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i586_c0) r6_i586_c1) r6_i586_c2) r6_i586_c3),
    r6_i586_final⟩
noncomputable def r6_i587_leaf : Sausage.Trk.LeafCert := ⟨r6_i587_box, 1, 8, false, [568167390802702, 227993503760419, 130665075978830, 92955676120255], [56941571599916, 509652314367707, 700604208652841, 956803364981201]⟩
theorem r6_i587_sane : Sausage.Trk.leafSane r6_i587_leaf = true := by decide +kernel
theorem r6_i587_holds : Sausage.Trk.LeafCert.Holds r6_i587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i587_c0) r6_i587_c1) r6_i587_c2) r6_i587_c3),
    r6_i587_final⟩
noncomputable def r6_i588_leaf : Sausage.Trk.LeafCert := ⟨r6_i588_box, 1, 8, false, [328820806016115, 328960277196040, 178148459585612, 117685632351255], [67862391302738, 282511482524174, 424974507622046, 545458263551728]⟩
theorem r6_i588_sane : Sausage.Trk.leafSane r6_i588_leaf = true := by decide +kernel
theorem r6_i588_holds : Sausage.Trk.LeafCert.Holds r6_i588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i588_c0) r6_i588_c1) r6_i588_c2) r6_i588_c3),
    r6_i588_final⟩
noncomputable def r6_i589_leaf : Sausage.Trk.LeafCert := ⟨r6_i589_box, 1, 8, false, [571173663968390, 228471811325213, 130666786044795, 92972540722360], [59725180706994, 518003141688938, 703387817759918, 961442713492997]⟩
theorem r6_i589_sane : Sausage.Trk.leafSane r6_i589_leaf = true := by decide +kernel
theorem r6_i589_holds : Sausage.Trk.LeafCert.Holds r6_i589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i589_c0) r6_i589_c1) r6_i589_c2) r6_i589_c3),
    r6_i589_final⟩
noncomputable def r6_i590_leaf : Sausage.Trk.LeafCert := ⟨r6_i590_box, 1, 8, false, [397312635016747, 329741780361657, 178082649341752, 117691484832736], [68197394386901, 281951889707259, 463664803319211, 586006180168576]⟩
theorem r6_i590_sane : Sausage.Trk.leafSane r6_i590_leaf = true := by decide +kernel
theorem r6_i590_holds : Sausage.Trk.LeafCert.Holds r6_i590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i590_c0) r6_i590_c1) r6_i590_c2) r6_i590_c3),
    r6_i590_final⟩
noncomputable def r6_i591_leaf : Sausage.Trk.LeafCert := ⟨r6_i591_box, 1, 8, false, [625116808174984, 221110191832000, 128245176827572, 92372975820265], [58333376153455, 544447428206172, 724264886062997, 973041084772485]⟩
theorem r6_i591_sane : Sausage.Trk.leafSane r6_i591_leaf = true := by decide +kernel
theorem r6_i591_holds : Sausage.Trk.LeafCert.Holds r6_i591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i591_c0) r6_i591_c1) r6_i591_c2) r6_i591_c3),
    r6_i591_final⟩
noncomputable def r6_i592_leaf : Sausage.Trk.LeafCert := ⟨r6_i592_box, 1, 8, false, [407606057519402, 318786280888226, 174854862745836, 116879938032968], [68209947402551, 283903287077713, 433789269794457, 550561546914703]⟩
theorem r6_i592_sane : Sausage.Trk.leafSane r6_i592_leaf = true := by decide +kernel
theorem r6_i592_holds : Sausage.Trk.LeafCert.Holds r6_i592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i592_c0) r6_i592_c1) r6_i592_c2) r6_i592_c3),
    r6_i592_final⟩
noncomputable def r6_i593_leaf : Sausage.Trk.LeafCert := ⟨r6_i593_box, 1, 8, false, [526927669650062, 213452384522736, 122186213860327, 85915018325224], [65755079640943, 496196949552115, 687148843837249, 954482436593919]⟩
theorem r6_i593_sane : Sausage.Trk.leafSane r6_i593_leaf = true := by decide +kernel
theorem r6_i593_holds : Sausage.Trk.LeafCert.Holds r6_i593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i593_c0) r6_i593_c1) r6_i593_c2) r6_i593_c3),
    r6_i593_final⟩
noncomputable def r6_i594_leaf : Sausage.Trk.LeafCert := ⟨r6_i594_box, 1, 8, false, [334146383879630, 309144329466882, 166911044474909, 109418427233786], [68209947402551, 307627524599177, 477457313991586, 638904552760151]⟩
theorem r6_i594_sane : Sausage.Trk.leafSane r6_i594_leaf = true := by decide +kernel
theorem r6_i594_holds : Sausage.Trk.LeafCert.Holds r6_i594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i594_c0) r6_i594_c1) r6_i594_c2) r6_i594_c3),
    r6_i594_final⟩
noncomputable def r6_i595_leaf : Sausage.Trk.LeafCert := ⟨r6_i595_box, 1, 8, false, [556552750675399, 206893547220933, 120019626031915, 85393278320389], [64363275087404, 517074017855195, 708025912140329, 964225068468689]⟩
theorem r6_i595_sane : Sausage.Trk.leafSane r6_i595_leaf = true := by decide +kernel
theorem r6_i595_holds : Sausage.Trk.LeafCert.Holds r6_i595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i595_c0) r6_i595_c1) r6_i595_c2) r6_i595_c3),
    r6_i595_final⟩
noncomputable def r6_i596_leaf : Sausage.Trk.LeafCert := ⟨r6_i596_box, 1, 8, false, [589659016944699, 206885804899229, 119899293246420, 85376726868750], [67146884194482, 525424845176426, 710809521247406, 968864416980485]⟩
theorem r6_i596_sane : Sausage.Trk.leafSane r6_i596_leaf = true := by decide +kernel
theorem r6_i596_holds : Sausage.Trk.LeafCert.Holds r6_i596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i596_c0) r6_i596_c1) r6_i596_c2) r6_i596_c3),
    r6_i596_final⟩
noncomputable def r6_i597_leaf : Sausage.Trk.LeafCert := ⟨r6_i597_box, 1, 8, false, [416258343377503, 299396111264554, 163775305811186, 108670772249356], [68209947402551, 309019329152716, 478849118545125, 644007836123126]⟩
theorem r6_i597_sane : Sausage.Trk.leafSane r6_i597_leaf = true := by decide +kernel
theorem r6_i597_holds : Sausage.Trk.LeafCert.Holds r6_i597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i597_c0) r6_i597_c1) r6_i597_c2) r6_i597_c3),
    r6_i597_final⟩
noncomputable def r6_i598_leaf : Sausage.Trk.LeafCert := ⟨r6_i598_box, 1, 8, false, [638499585465090, 200612261757805, 117790410896149, 84859706088083], [65755079640943, 551869131693660, 731686589550485, 980462788259973]⟩
theorem r6_i598_sane : Sausage.Trk.leafSane r6_i598_leaf = true := by decide +kernel
theorem r6_i598_holds : Sausage.Trk.LeafCert.Holds r6_i598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i598_c0) r6_i598_c1) r6_i598_c2) r6_i598_c3),
    r6_i598_final⟩
noncomputable def r6_i599_leaf : Sausage.Trk.LeafCert := ⟨r6_i599_box, 1, 4, false, [21175979991025], [50113430744731]⟩
theorem r6_i599_sane : Sausage.Trk.leafSane r6_i599_leaf = true := by decide +kernel
theorem r6_i599_holds : Sausage.Trk.LeafCert.Holds r6_i599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i599_c0),
    r6_i599_final⟩
noncomputable def r6_i600_leaf : Sausage.Trk.LeafCert := ⟨r6_i600_box, 1, 8, false, [449735197568814, 340123933035860, 176113677349152, 111785747082865], [68209947402551, 289838782177311, 482016650374144, 599096283615906]⟩
theorem r6_i600_sane : Sausage.Trk.leafSane r6_i600_leaf = true := by decide +kernel
theorem r6_i600_holds : Sausage.Trk.LeafCert.Holds r6_i600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i600_c0) r6_i600_c1) r6_i600_c2) r6_i600_c3),
    r6_i600_final⟩
noncomputable def r6_i601_leaf : Sausage.Trk.LeafCert := ⟨r6_i601_box, 1, 4, false, [243892169249], [50113430744731]⟩
theorem r6_i601_sane : Sausage.Trk.leafSane r6_i601_leaf = true := by decide +kernel
theorem r6_i601_holds : Sausage.Trk.LeafCert.Holds r6_i601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i601_c0),
    r6_i601_final⟩
noncomputable def r6_i602_leaf : Sausage.Trk.LeafCert := ⟨r6_i602_box, 1, 8, false, [445327340085771, 329642969237624, 173273047557460, 111084568729239], [68209947402551, 291171599746192, 453429178494391, 564015657598909]⟩
theorem r6_i602_sane : Sausage.Trk.leafSane r6_i602_leaf = true := by decide +kernel
theorem r6_i602_holds : Sausage.Trk.LeafCert.Holds r6_i602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i602_c0) r6_i602_c1) r6_i602_c2) r6_i602_c3),
    r6_i602_final⟩
noncomputable def r6_i603_leaf : Sausage.Trk.LeafCert := ⟨r6_i603_box, 1, 4, false, [37291578771350], [50113430744731]⟩
theorem r6_i603_sane : Sausage.Trk.leafSane r6_i603_leaf = true := by decide +kernel
theorem r6_i603_holds : Sausage.Trk.LeafCert.Holds r6_i603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i603_c0),
    r6_i603_final⟩
noncomputable def r6_i604_leaf : Sausage.Trk.LeafCert := ⟨r6_i604_box, 1, 8, false, [491205211034000, 329728189626286, 172989175186397, 111032268349756], [68969181870491, 291230586730850, 485807749330534, 607911045788318]⟩
theorem r6_i604_sane : Sausage.Trk.leafSane r6_i604_leaf = true := by decide +kernel
theorem r6_i604_holds : Sausage.Trk.LeafCert.Holds r6_i604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i604_c0) r6_i604_c1) r6_i604_c2) r6_i604_c3),
    r6_i604_final⟩
noncomputable def r6_i605_leaf : Sausage.Trk.LeafCert := ⟨r6_i605_box, 1, 4, false, [22421198747133], [50113430744731]⟩
theorem r6_i605_sane : Sausage.Trk.leafSane r6_i605_leaf = true := by decide +kernel
theorem r6_i605_holds : Sausage.Trk.LeafCert.Holds r6_i605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i605_c0),
    r6_i605_final⟩
noncomputable def r6_i606_leaf : Sausage.Trk.LeafCert := ⟨r6_i606_box, 1, 8, false, [490267722301264, 319668293719697, 170221015609057, 110337390409786], [69407403538294, 292563404299731, 462243940666802, 569118940961884]⟩
theorem r6_i606_sane : Sausage.Trk.leafSane r6_i606_leaf = true := by decide +kernel
theorem r6_i606_holds : Sausage.Trk.LeafCert.Holds r6_i606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i606_c0) r6_i606_c1) r6_i606_c2) r6_i606_c3),
    r6_i606_final⟩
noncomputable def r6_i607_leaf : Sausage.Trk.LeafCert := ⟨r6_i607_box, 1, 4, false, [59238999216156], [50113430744731]⟩
theorem r6_i607_sane : Sausage.Trk.leafSane r6_i607_leaf = true := by decide +kernel
theorem r6_i607_holds : Sausage.Trk.LeafCert.Holds r6_i607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i607_c0),
    r6_i607_final⟩
noncomputable def r6_i608_leaf : Sausage.Trk.LeafCert := ⟨r6_i608_box, 1, 8, false, [461756932911582, 308624715427856, 161939489989196, 103360631080810], [69897443555135, 303888033252755, 486736011015177, 626163723061363]⟩
theorem r6_i608_sane : Sausage.Trk.leafSane r6_i608_leaf = true := by decide +kernel
theorem r6_i608_holds : Sausage.Trk.LeafCert.Holds r6_i608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i608_c0) r6_i608_c1) r6_i608_c2) r6_i608_c3),
    r6_i608_final⟩
noncomputable def r6_i609_leaf : Sausage.Trk.LeafCert := ⟨r6_i609_box, 1, 4, false, [32079064900746], [50113430744731]⟩
theorem r6_i609_sane : Sausage.Trk.leafSane r6_i609_leaf = true := by decide +kernel
theorem r6_i609_holds : Sausage.Trk.LeafCert.Holds r6_i609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i609_c0),
    r6_i609_final⟩
noncomputable def r6_i610_leaf : Sausage.Trk.LeafCert := ⟨r6_i610_box, 1, 4, false, [72223000860369], [50113430744731]⟩
theorem r6_i610_sane : Sausage.Trk.leafSane r6_i610_leaf = true := by decide +kernel
theorem r6_i610_holds : Sausage.Trk.LeafCert.Holds r6_i610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i610_c0),
    r6_i610_final⟩
noncomputable def r6_i611_leaf : Sausage.Trk.LeafCert := ⟨r6_i611_box, 1, 8, false, [516219480121399, 299142454875074, 159041507740175, 102666739611798], [71289248108674, 316414274234603, 488127815568716, 634978485233774]⟩
theorem r6_i611_sane : Sausage.Trk.leafSane r6_i611_leaf = true := by decide +kernel
theorem r6_i611_holds : Sausage.Trk.LeafCert.Holds r6_i611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i611_c0) r6_i611_c1) r6_i611_c2) r6_i611_c3),
    r6_i611_final⟩
noncomputable def r6_i612_leaf : Sausage.Trk.LeafCert := ⟨r6_i612_box, 1, 4, false, [48440386354825], [50113430744731]⟩
theorem r6_i612_sane : Sausage.Trk.leafSane r6_i612_leaf = true := by decide +kernel
theorem r6_i612_holds : Sausage.Trk.LeafCert.Holds r6_i612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i612_c0),
    r6_i612_final⟩
noncomputable def r6_i613_leaf : Sausage.Trk.LeafCert := ⟨r6_i613_box, 1, 8, false, [570590080563498, 213095851646601, 117469175987613, 81084225165154], [65755079640943, 614944205351923, 865269727536961, 1191976948193535]⟩
theorem r6_i613_sane : Sausage.Trk.leafSane r6_i613_leaf = true := by decide +kernel
theorem r6_i613_holds : Sausage.Trk.LeafCert.Holds r6_i613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i613_c0) r6_i613_c1) r6_i613_c2) r6_i613_c3),
    r6_i613_final⟩
noncomputable def r6_i614_leaf : Sausage.Trk.LeafCert := ⟨r6_i614_box, 1, 8, false, [387772644306939, 308713519701010, 160629768177130, 102091201956562], [68209947402551, 286127303367875, 480704465967559, 631007860732992]⟩
theorem r6_i614_sane : Sausage.Trk.leafSane r6_i614_leaf = true := by decide +kernel
theorem r6_i614_holds : Sausage.Trk.LeafCert.Holds r6_i614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i614_c0) r6_i614_c1) r6_i614_c2) r6_i614_c3),
    r6_i614_final⟩
noncomputable def r6_i615_leaf : Sausage.Trk.LeafCert := ⟨r6_i615_box, 1, 8, false, [623308102665044, 206766291341467, 115511126770081, 80608598120120], [64363275087404, 635821273655003, 886146795840041, 1201719580068305]⟩
theorem r6_i615_sane : Sausage.Trk.leafSane r6_i615_leaf = true := by decide +kernel
theorem r6_i615_holds : Sausage.Trk.LeafCert.Holds r6_i615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i615_c0) r6_i615_c1) r6_i615_c2) r6_i615_c3),
    r6_i615_final⟩
noncomputable def s6_11_leaves : List Sausage.Trk.LeafCert := [r6_i564_leaf, r6_i565_leaf, r6_i566_leaf, r6_i567_leaf, r6_i568_leaf, r6_i569_leaf, r6_i570_leaf, r6_i571_leaf, r6_i572_leaf, r6_i573_leaf, r6_i574_leaf, r6_i575_leaf, r6_i576_leaf, r6_i577_leaf, r6_i578_leaf, r6_i579_leaf, r6_i580_leaf, r6_i581_leaf, r6_i582_leaf, r6_i583_leaf, r6_i584_leaf, r6_i585_leaf, r6_i586_leaf, r6_i587_leaf, r6_i588_leaf, r6_i589_leaf, r6_i590_leaf, r6_i591_leaf, r6_i592_leaf, r6_i593_leaf, r6_i594_leaf, r6_i595_leaf, r6_i596_leaf, r6_i597_leaf, r6_i598_leaf, r6_i599_leaf, r6_i600_leaf, r6_i601_leaf, r6_i602_leaf, r6_i603_leaf, r6_i604_leaf, r6_i605_leaf, r6_i606_leaf, r6_i607_leaf, r6_i608_leaf, r6_i609_leaf, r6_i610_leaf, r6_i611_leaf, r6_i612_leaf, r6_i613_leaf, r6_i614_leaf, r6_i615_leaf]
theorem s6_11_holds : ∀ L ∈ s6_11_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i564_holds (Sausage.Trk.holds_cons r6_i565_holds (Sausage.Trk.holds_cons r6_i566_holds (Sausage.Trk.holds_cons r6_i567_holds (Sausage.Trk.holds_cons r6_i568_holds (Sausage.Trk.holds_cons r6_i569_holds (Sausage.Trk.holds_cons r6_i570_holds (Sausage.Trk.holds_cons r6_i571_holds (Sausage.Trk.holds_cons r6_i572_holds (Sausage.Trk.holds_cons r6_i573_holds (Sausage.Trk.holds_cons r6_i574_holds (Sausage.Trk.holds_cons r6_i575_holds (Sausage.Trk.holds_cons r6_i576_holds (Sausage.Trk.holds_cons r6_i577_holds (Sausage.Trk.holds_cons r6_i578_holds (Sausage.Trk.holds_cons r6_i579_holds (Sausage.Trk.holds_cons r6_i580_holds (Sausage.Trk.holds_cons r6_i581_holds (Sausage.Trk.holds_cons r6_i582_holds (Sausage.Trk.holds_cons r6_i583_holds (Sausage.Trk.holds_cons r6_i584_holds (Sausage.Trk.holds_cons r6_i585_holds (Sausage.Trk.holds_cons r6_i586_holds (Sausage.Trk.holds_cons r6_i587_holds (Sausage.Trk.holds_cons r6_i588_holds (Sausage.Trk.holds_cons r6_i589_holds (Sausage.Trk.holds_cons r6_i590_holds (Sausage.Trk.holds_cons r6_i591_holds (Sausage.Trk.holds_cons r6_i592_holds (Sausage.Trk.holds_cons r6_i593_holds (Sausage.Trk.holds_cons r6_i594_holds (Sausage.Trk.holds_cons r6_i595_holds (Sausage.Trk.holds_cons r6_i596_holds (Sausage.Trk.holds_cons r6_i597_holds (Sausage.Trk.holds_cons r6_i598_holds (Sausage.Trk.holds_cons r6_i599_holds (Sausage.Trk.holds_cons r6_i600_holds (Sausage.Trk.holds_cons r6_i601_holds (Sausage.Trk.holds_cons r6_i602_holds (Sausage.Trk.holds_cons r6_i603_holds (Sausage.Trk.holds_cons r6_i604_holds (Sausage.Trk.holds_cons r6_i605_holds (Sausage.Trk.holds_cons r6_i606_holds (Sausage.Trk.holds_cons r6_i607_holds (Sausage.Trk.holds_cons r6_i608_holds (Sausage.Trk.holds_cons r6_i609_holds (Sausage.Trk.holds_cons r6_i610_holds (Sausage.Trk.holds_cons r6_i611_holds (Sausage.Trk.holds_cons r6_i612_holds (Sausage.Trk.holds_cons r6_i613_holds (Sausage.Trk.holds_cons r6_i614_holds (Sausage.Trk.holds_cons r6_i615_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
