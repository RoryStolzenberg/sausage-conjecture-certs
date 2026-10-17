-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_219: 58 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_219.lean
import s6.s6_219
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i11575_leaf : Sausage.Trk.LeafCert := ⟨r30_i11575_box, 1, 8, false, [591528055642336, 209080012375402, 122521075651402, 90049586172220], [68209947402551, 541762117129935, 753137177918047, 958685952631981]⟩
theorem r30_i11575_sane : Sausage.Trk.leafSane r30_i11575_leaf = true := by decide +kernel
theorem r30_i11575_holds : Sausage.Trk.LeafCert.Holds r30_i11575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11575_c0) r30_i11575_c1) r30_i11575_c2) r30_i11575_c3),
    r30_i11575_final⟩
noncomputable def r30_i11576_leaf : Sausage.Trk.LeafCert := ⟨r30_i11576_box, 1, 8, false, [599957117697109, 482463245683852, 294944341553098, 156602192762906], [70954562757303, 199077900694669, 275584404964961, 422654297940416]⟩
theorem r30_i11576_sane : Sausage.Trk.leafSane r30_i11576_leaf = true := by decide +kernel
theorem r30_i11576_holds : Sausage.Trk.LeafCert.Holds r30_i11576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11576_c0) r30_i11576_c1) r30_i11576_c2) r30_i11576_c3),
    r30_i11576_final⟩
noncomputable def r30_i11577_leaf : Sausage.Trk.LeafCert := ⟨r30_i11577_box, 1, 8, false, [568837400951985, 209421873545319, 122452674845493, 90044858326912], [68209947402551, 544545726237013, 763343744643997, 965181040548494]⟩
theorem r30_i11577_sane : Sausage.Trk.leafSane r30_i11577_leaf = true := by decide +kernel
theorem r30_i11577_holds : Sausage.Trk.LeafCert.Holds r30_i11577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11577_c0) r30_i11577_c1) r30_i11577_c2) r30_i11577_c3),
    r30_i11577_final⟩
noncomputable def r30_i11578_leaf : Sausage.Trk.LeafCert := ⟨r30_i11578_box, 1, 8, false, [549530989829701, 203632131430809, 120499192157695, 89510178237275], [68209947402551, 554288358111783, 769374897709331, 967500714804392]⟩
theorem r30_i11578_sane : Sausage.Trk.leafSane r30_i11578_leaf = true := by decide +kernel
theorem r30_i11578_holds : Sausage.Trk.LeafCert.Holds r30_i11578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11578_c0) r30_i11578_c1) r30_i11578_c2) r30_i11578_c3),
    r30_i11578_final⟩
noncomputable def r30_i11579_leaf : Sausage.Trk.LeafCert := ⟨r30_i11579_box, 1, 4, false, [21433052398698], [50113430744731]⟩
theorem r30_i11579_sane : Sausage.Trk.leafSane r30_i11579_leaf = true := by decide +kernel
theorem r30_i11579_holds : Sausage.Trk.LeafCert.Holds r30_i11579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11579_c0),
    r30_i11579_final⟩
noncomputable def r30_i11580_leaf : Sausage.Trk.LeafCert := ⟨r30_i11580_box, 1, 4, false, [14505382003895], [50113430744731]⟩
theorem r30_i11580_sane : Sausage.Trk.leafSane r30_i11580_leaf = true := by decide +kernel
theorem r30_i11580_holds : Sausage.Trk.LeafCert.Holds r30_i11580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11580_c0),
    r30_i11580_final⟩
noncomputable def r30_i11581_leaf : Sausage.Trk.LeafCert := ⟨r30_i11581_box, 1, 4, false, [25870539431746], [50113430744731]⟩
theorem r30_i11581_sane : Sausage.Trk.leafSane r30_i11581_leaf = true := by decide +kernel
theorem r30_i11581_holds : Sausage.Trk.LeafCert.Holds r30_i11581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11581_c0),
    r30_i11581_final⟩
noncomputable def r30_i11582_leaf : Sausage.Trk.LeafCert := ⟨r30_i11582_box, 1, 4, false, [19075218096336], [50113430744731]⟩
theorem r30_i11582_sane : Sausage.Trk.leafSane r30_i11582_leaf = true := by decide +kernel
theorem r30_i11582_holds : Sausage.Trk.LeafCert.Holds r30_i11582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11582_c0),
    r30_i11582_final⟩
noncomputable def r30_i11583_leaf : Sausage.Trk.LeafCert := ⟨r30_i11583_box, 1, 8, false, [548505511830914, 196227200457045, 113748815296030, 82516477141804], [67462079361230, 541334556539340, 830614298065031, 1049718732401184]⟩
theorem r30_i11583_sane : Sausage.Trk.leafSane r30_i11583_leaf = true := by decide +kernel
theorem r30_i11583_holds : Sausage.Trk.LeafCert.Holds r30_i11583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11583_c0) r30_i11583_c1) r30_i11583_c2) r30_i11583_c3),
    r30_i11583_final⟩
noncomputable def r30_i11584_leaf : Sausage.Trk.LeafCert := ⟨r30_i11584_box, 1, 8, false, [464224774847935, 439059358668389, 271029591264203, 144979306064524], [69006177495971, 190447724667373, 273636019703629, 423753585578960]⟩
theorem r30_i11584_sane : Sausage.Trk.leafSane r30_i11584_leaf = true := by decide +kernel
theorem r30_i11584_holds : Sausage.Trk.LeafCert.Holds r30_i11584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11584_c0) r30_i11584_c1) r30_i11584_c2) r30_i11584_c3),
    r30_i11584_final⟩
noncomputable def r30_i11585_leaf : Sausage.Trk.LeafCert := ⟨r30_i11585_box, 1, 8, false, [516827432603146, 190757288048327, 111916351536467, 82025633629394], [66070274807692, 551077188414111, 836645451130365, 1055749885466518]⟩
theorem r30_i11585_sane : Sausage.Trk.leafSane r30_i11585_leaf = true := by decide +kernel
theorem r30_i11585_holds : Sausage.Trk.LeafCert.Holds r30_i11585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11585_c0) r30_i11585_c1) r30_i11585_c2) r30_i11585_c3),
    r30_i11585_final⟩
noncomputable def r30_i11586_leaf : Sausage.Trk.LeafCert := ⟨r30_i11586_box, 1, 8, false, [511539136662110, 443329339267380, 267056137410200, 143937945321918], [68209947402551, 196294291587592, 272800795857883, 431827416087833]⟩
theorem r30_i11586_sane : Sausage.Trk.leafSane r30_i11586_leaf = true := by decide +kernel
theorem r30_i11586_holds : Sausage.Trk.LeafCert.Holds r30_i11586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11586_c0) r30_i11586_c1) r30_i11586_c2) r30_i11586_c3),
    r30_i11586_final⟩
noncomputable def r30_i11587_leaf : Sausage.Trk.LeafCert := ⟨r30_i11587_box, 1, 8, false, [519216706800462, 191388037472826, 111975196310665, 82054664229705], [68209947402551, 542726361092879, 846852017856315, 1058533494573595]⟩
theorem r30_i11587_sane : Sausage.Trk.leafSane r30_i11587_leaf = true := by decide +kernel
theorem r30_i11587_holds : Sausage.Trk.LeafCert.Holds r30_i11587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11587_c0) r30_i11587_c1) r30_i11587_c2) r30_i11587_c3),
    r30_i11587_final⟩
noncomputable def r30_i11588_leaf : Sausage.Trk.LeafCert := ⟨r30_i11588_box, 1, 8, false, [462334104999847, 444590197753328, 267097942166120, 143944439859973], [70397982049510, 191839529220912, 275027824257168, 425145390132499]⟩
theorem r30_i11588_sane : Sausage.Trk.leafSane r30_i11588_leaf = true := by decide +kernel
theorem r30_i11588_holds : Sausage.Trk.LeafCert.Holds r30_i11588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11588_c0) r30_i11588_c1) r30_i11588_c2) r30_i11588_c3),
    r30_i11588_final⟩
noncomputable def r30_i11589_leaf : Sausage.Trk.LeafCert := ⟨r30_i11589_box, 1, 8, false, [505596354483465, 186096494501087, 110181856289420, 81567530186007], [67462079361230, 552468992967650, 852883170921649, 1064564647638929]⟩
theorem r30_i11589_sane : Sausage.Trk.leafSane r30_i11589_leaf = true := by decide +kernel
theorem r30_i11589_holds : Sausage.Trk.LeafCert.Holds r30_i11589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11589_c0) r30_i11589_c1) r30_i11589_c2) r30_i11589_c3),
    r30_i11589_final⟩
noncomputable def r30_i11590_leaf : Sausage.Trk.LeafCert := ⟨r30_i11590_box, 1, 8, false, [497666756237225, 438100264002045, 263216016009435, 142912816631200], [69562758203765, 197686096141130, 274192600411422, 433219220641372]⟩
theorem r30_i11590_sane : Sausage.Trk.leafSane r30_i11590_leaf = true := by decide +kernel
theorem r30_i11590_holds : Sausage.Trk.LeafCert.Holds r30_i11590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11590_c0) r30_i11590_c1) r30_i11590_c2) r30_i11590_c3),
    r30_i11590_final⟩
noncomputable def r30_i11591_leaf : Sausage.Trk.LeafCert := ⟨r30_i11591_box, 1, 8, false, [507320764658454, 177674095427880, 104307732078729, 75718071955635], [68209947402551, 595193015731487, 833958510793961, 1059270008381742]⟩
theorem r30_i11591_sane : Sausage.Trk.leafSane r30_i11591_leaf = true := by decide +kernel
theorem r30_i11591_holds : Sausage.Trk.LeafCert.Holds r30_i11591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11591_c0) r30_i11591_c1) r30_i11591_c2) r30_i11591_c3),
    r30_i11591_final⟩
noncomputable def r30_i11592_leaf : Sausage.Trk.LeafCert := ⟨r30_i11592_box, 1, 8, false, [504944632124758, 173033987598862, 102715657431900, 75297409352893], [68209947402551, 603545254188943, 851856164631366, 1070804051965847]⟩
theorem r30_i11592_sane : Sausage.Trk.leafSane r30_i11592_leaf = true := by decide +kernel
theorem r30_i11592_holds : Sausage.Trk.LeafCert.Holds r30_i11592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11592_c0) r30_i11592_c1) r30_i11592_c2) r30_i11592_c3),
    r30_i11592_final⟩
noncomputable def r30_i11593_leaf : Sausage.Trk.LeafCert := ⟨r30_i11593_box, 1, 8, false, [482930906415375, 173256977629882, 102668445437257, 75294267856006], [68209947402551, 596584820285026, 850196230585245, 1071796249363590]⟩
theorem r30_i11593_sane : Sausage.Trk.leafSane r30_i11593_leaf = true := by decide +kernel
theorem r30_i11593_holds : Sausage.Trk.LeafCert.Holds r30_i11593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11593_c0) r30_i11593_c1) r30_i11593_c2) r30_i11593_c3),
    r30_i11593_final⟩
noncomputable def r30_i11594_leaf : Sausage.Trk.LeafCert := ⟨r30_i11594_box, 1, 8, false, [484471358580562, 168770436431584, 101110561660600, 74876795993779], [68209947402551, 604937058742481, 868093884422650, 1083330292947695]⟩
theorem r30_i11594_sane : Sausage.Trk.leafSane r30_i11594_leaf = true := by decide +kernel
theorem r30_i11594_holds : Sausage.Trk.LeafCert.Holds r30_i11594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11594_c0) r30_i11594_c1) r30_i11594_c2) r30_i11594_c3),
    r30_i11594_final⟩
noncomputable def r30_i11595_leaf : Sausage.Trk.LeafCert := ⟨r30_i11595_box, 1, 4, false, [8094205199319], [19875797295019]⟩
theorem r30_i11595_sane : Sausage.Trk.leafSane r30_i11595_leaf = true := by decide +kernel
theorem r30_i11595_holds : Sausage.Trk.LeafCert.Holds r30_i11595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11595_c0),
    r30_i11595_final⟩
noncomputable def r30_i11596_leaf : Sausage.Trk.LeafCert := ⟨r30_i11596_box, 1, 4, false, [5111872525095], [19875797295019]⟩
theorem r30_i11596_sane : Sausage.Trk.leafSane r30_i11596_leaf = true := by decide +kernel
theorem r30_i11596_holds : Sausage.Trk.LeafCert.Holds r30_i11596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11596_c0),
    r30_i11596_final⟩
noncomputable def r30_i11597_leaf : Sausage.Trk.LeafCert := ⟨r30_i11597_box, 1, 4, false, [4237559742737], [19875797295019]⟩
theorem r30_i11597_sane : Sausage.Trk.leafSane r30_i11597_leaf = true := by decide +kernel
theorem r30_i11597_holds : Sausage.Trk.LeafCert.Holds r30_i11597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11597_c0),
    r30_i11597_final⟩
noncomputable def r30_i11598_leaf : Sausage.Trk.LeafCert := ⟨r30_i11598_box, 1, 4, false, [17070800684328], [37953219235586]⟩
theorem r30_i11598_sane : Sausage.Trk.leafSane r30_i11598_leaf = true := by decide +kernel
theorem r30_i11598_holds : Sausage.Trk.LeafCert.Holds r30_i11598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11598_c0),
    r30_i11598_final⟩
noncomputable def r30_i11599_leaf : Sausage.Trk.LeafCert := ⟨r30_i11599_box, 1, 4, false, [11646423479129], [33694119815225]⟩
theorem r30_i11599_sane : Sausage.Trk.leafSane r30_i11599_leaf = true := by decide +kernel
theorem r30_i11599_holds : Sausage.Trk.LeafCert.Holds r30_i11599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11599_c0),
    r30_i11599_final⟩
noncomputable def r30_i11600_leaf : Sausage.Trk.LeafCert := ⟨r30_i11600_box, 1, 4, false, [21035300732389], [43212359031593]⟩
theorem r30_i11600_sane : Sausage.Trk.leafSane r30_i11600_leaf = true := by decide +kernel
theorem r30_i11600_holds : Sausage.Trk.LeafCert.Holds r30_i11600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11600_c0),
    r30_i11600_final⟩
noncomputable def r30_i11601_leaf : Sausage.Trk.LeafCert := ⟨r30_i11601_box, 1, 8, false, [607521248915657, 233420030222040, 138373589565768, 102398678446461], [50808928445505, 486094727521380, 716545169175614, 915627192979367]⟩
theorem r30_i11601_sane : Sausage.Trk.leafSane r30_i11601_leaf = true := by decide +kernel
theorem r30_i11601_holds : Sausage.Trk.LeafCert.Holds r30_i11601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11601_c0) r30_i11601_c1) r30_i11601_c2) r30_i11601_c3),
    r30_i11601_final⟩
noncomputable def r30_i11602_leaf : Sausage.Trk.LeafCert := ⟨r30_i11602_box, 1, 8, false, [592340654561266, 226659426123318, 136006606056654, 101762933615819], [49494143496503, 495298222164393, 729254757015964, 921324594425042]⟩
theorem r30_i11602_sane : Sausage.Trk.leafSane r30_i11602_leaf = true := by decide +kernel
theorem r30_i11602_holds : Sausage.Trk.LeafCert.Holds r30_i11602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11602_c0) r30_i11602_c1) r30_i11602_c2) r30_i11602_c3),
    r30_i11602_final⟩
noncomputable def r30_i11603_leaf : Sausage.Trk.LeafCert := ⟨r30_i11603_box, 1, 8, false, [585094765483883, 227399562541347, 136091241416739, 101801981307669], [52123713394507, 487409512470382, 731884326913968, 923954164323045]⟩
theorem r30_i11603_sane : Sausage.Trk.leafSane r30_i11603_leaf = true := by decide +kernel
theorem r30_i11603_holds : Sausage.Trk.LeafCert.Holds r30_i11603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11603_c0) r30_i11603_c1) r30_i11603_c2) r30_i11603_c3),
    r30_i11603_final⟩
noncomputable def r30_i11604_leaf : Sausage.Trk.LeafCert := ⟨r30_i11604_box, 1, 8, false, [552091275910717, 210887190593072, 126559391577097, 93624514498356], [60869629215995, 487543816932626, 638425240526052, 795451392403829]⟩
theorem r30_i11604_sane : Sausage.Trk.leafSane r30_i11604_leaf = true := by decide +kernel
theorem r30_i11604_holds : Sausage.Trk.LeafCert.Holds r30_i11604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11604_c0) r30_i11604_c1) r30_i11604_c2) r30_i11604_c3),
    r30_i11604_final⟩
noncomputable def r30_i11605_leaf : Sausage.Trk.LeafCert := ⟨r30_i11605_box, 1, 8, false, [554396576840792, 205153966821417, 124507749801722, 93080810715955], [59866069790022, 512033638599703, 660075662579555, 805744216003036]⟩
theorem r30_i11605_sane : Sausage.Trk.leafSane r30_i11605_leaf = true := by decide +kernel
theorem r30_i11605_holds : Sausage.Trk.LeafCert.Holds r30_i11605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11605_c0) r30_i11605_c1) r30_i11605_c2) r30_i11605_c3),
    r30_i11605_final⟩
noncomputable def r30_i11606_leaf : Sausage.Trk.LeafCert := ⟨r30_i11606_box, 1, 8, false, [534024254751878, 205414227100707, 124462852282183, 93080555240935], [60869629215995, 509895161065657, 653764398264406, 807284456944845]⟩
theorem r30_i11606_sane : Sausage.Trk.leafSane r30_i11606_leaf = true := by decide +kernel
theorem r30_i11606_holds : Sausage.Trk.LeafCert.Holds r30_i11606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11606_c0) r30_i11606_c1) r30_i11606_c2) r30_i11606_c3),
    r30_i11606_final⟩
noncomputable def r30_i11607_leaf : Sausage.Trk.LeafCert := ⟨r30_i11607_box, 1, 4, false, [7114944938718], [27152368387108]⟩
theorem r30_i11607_sane : Sausage.Trk.leafSane r30_i11607_leaf = true := by decide +kernel
theorem r30_i11607_holds : Sausage.Trk.LeafCert.Holds r30_i11607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11607_c0),
    r30_i11607_final⟩
noncomputable def r30_i11608_leaf : Sausage.Trk.LeafCert := ⟨r30_i11608_box, 1, 8, false, [710872562308959, 227649521852671, 132511039104010, 96939059706601], [60869629215995, 497460785855873, 713064444811949, 899306665245669]⟩
theorem r30_i11608_sane : Sausage.Trk.leafSane r30_i11608_leaf = true := by decide +kernel
theorem r30_i11608_holds : Sausage.Trk.LeafCert.Holds r30_i11608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11608_c0) r30_i11608_c1) r30_i11608_c2) r30_i11608_c3),
    r30_i11608_final⟩
noncomputable def r30_i11609_leaf : Sausage.Trk.LeafCert := ⟨r30_i11609_box, 1, 4, false, [9318701895840], [32411508183115]⟩
theorem r30_i11609_sane : Sausage.Trk.leafSane r30_i11609_leaf = true := by decide +kernel
theorem r30_i11609_holds : Sausage.Trk.LeafCert.Holds r30_i11609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11609_c0),
    r30_i11609_final⟩
noncomputable def r30_i11610_leaf : Sausage.Trk.LeafCert := ⟨r30_i11610_box, 1, 4, false, [767019425973], [27152368387108]⟩
theorem r30_i11610_sane : Sausage.Trk.leafSane r30_i11610_leaf = true := by decide +kernel
theorem r30_i11610_holds : Sausage.Trk.LeafCert.Holds r30_i11610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11610_c0),
    r30_i11610_final⟩
noncomputable def r30_i11611_leaf : Sausage.Trk.LeafCert := ⟨r30_i11611_box, 1, 4, false, [36527785871557], [44720543913792]⟩
theorem r30_i11611_sane : Sausage.Trk.leafSane r30_i11611_leaf = true := by decide +kernel
theorem r30_i11611_holds : Sausage.Trk.LeafCert.Holds r30_i11611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11611_c0),
    r30_i11611_final⟩
noncomputable def r30_i11612_leaf : Sausage.Trk.LeafCert := ⟨r30_i11612_box, 1, 4, false, [26420681580730], [44720543913792]⟩
theorem r30_i11612_sane : Sausage.Trk.leafSane r30_i11612_leaf = true := by decide +kernel
theorem r30_i11612_holds : Sausage.Trk.LeafCert.Holds r30_i11612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11612_c0),
    r30_i11612_final⟩
noncomputable def r30_i11613_leaf : Sausage.Trk.LeafCert := ⟨r30_i11613_box, 1, 4, false, [37920675845784], [44720543913792]⟩
theorem r30_i11613_sane : Sausage.Trk.leafSane r30_i11613_leaf = true := by decide +kernel
theorem r30_i11613_holds : Sausage.Trk.LeafCert.Holds r30_i11613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11613_c0),
    r30_i11613_final⟩
noncomputable def r30_i11614_leaf : Sausage.Trk.LeafCert := ⟨r30_i11614_box, 1, 4, false, [31572705153521], [44720543913792]⟩
theorem r30_i11614_sane : Sausage.Trk.leafSane r30_i11614_leaf = true := by decide +kernel
theorem r30_i11614_holds : Sausage.Trk.LeafCert.Holds r30_i11614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11614_c0),
    r30_i11614_final⟩
noncomputable def r30_i11615_leaf : Sausage.Trk.LeafCert := ⟨r30_i11615_box, 1, 8, false, [611293014662941, 213290786022115, 122902227810871, 88794908359591], [58230631932993, 493516431008868, 786254140306382, 1002213733666727]⟩
theorem r30_i11615_sane : Sausage.Trk.leafSane r30_i11615_leaf = true := by decide +kernel
theorem r30_i11615_holds : Sausage.Trk.LeafCert.Holds r30_i11615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11615_c0) r30_i11615_c1) r30_i11615_c2) r30_i11615_c3),
    r30_i11615_final⟩
noncomputable def r30_i11616_leaf : Sausage.Trk.LeafCert := ⟨r30_i11616_box, 1, 8, false, [592083404123394, 207597541592165, 121013754473424, 88293129074942], [56915846983991, 502719925651881, 791951541752057, 1006242507764482]⟩
theorem r30_i11616_sane : Sausage.Trk.leafSane r30_i11616_leaf = true := by decide +kernel
theorem r30_i11616_holds : Sausage.Trk.LeafCert.Holds r30_i11616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11616_c0) r30_i11616_c1) r30_i11616_c2) r30_i11616_c3),
    r30_i11616_final⟩
noncomputable def r30_i11617_leaf : Sausage.Trk.LeafCert := ⟨r30_i11617_box, 1, 8, false, [585301360388857, 208255191132366, 121074822282920, 88322858625456], [59545416881995, 494831215957870, 801593298044737, 1010540705010405]⟩
theorem r30_i11617_sane : Sausage.Trk.leafSane r30_i11617_leaf = true := by decide +kernel
theorem r30_i11617_holds : Sausage.Trk.LeafCert.Holds r30_i11617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11617_c0) r30_i11617_c1) r30_i11617_c2) r30_i11617_c3),
    r30_i11617_final⟩
noncomputable def r30_i11618_leaf : Sausage.Trk.LeafCert := ⟨r30_i11618_box, 1, 8, false, [575743774593731, 202739868207282, 119224802870097, 87824683279414], [58230631932993, 504034710600882, 807290699490411, 1014569479108160]⟩
theorem r30_i11618_sane : Sausage.Trk.leafSane r30_i11618_leaf = true := by decide +kernel
theorem r30_i11618_holds : Sausage.Trk.LeafCert.Holds r30_i11618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11618_c0) r30_i11618_c1) r30_i11618_c2) r30_i11618_c3),
    r30_i11618_final⟩
noncomputable def r30_i11619_leaf : Sausage.Trk.LeafCert := ⟨r30_i11619_box, 1, 4, false, [5700438767535], [40958441976162]⟩
theorem r30_i11619_sane : Sausage.Trk.leafSane r30_i11619_leaf = true := by decide +kernel
theorem r30_i11619_holds : Sausage.Trk.LeafCert.Holds r30_i11619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11619_c0),
    r30_i11619_final⟩
noncomputable def r30_i11620_leaf : Sausage.Trk.LeafCert := ⟨r30_i11620_box, 1, 8, false, [549953345197568, 188206958890420, 111041900033390, 81042555431055], [60869629215995, 537869513793330, 785465757410747, 998081631412339]⟩
theorem r30_i11620_sane : Sausage.Trk.leafSane r30_i11620_leaf = true := by decide +kernel
theorem r30_i11620_holds : Sausage.Trk.LeafCert.Holds r30_i11620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11620_c0) r30_i11620_c1) r30_i11620_c2) r30_i11620_c3),
    r30_i11620_final⟩
noncomputable def r30_i11621_leaf : Sausage.Trk.LeafCert := ⟨r30_i11621_box, 1, 4, false, [8011751130483], [44720543913792]⟩
theorem r30_i11621_sane : Sausage.Trk.leafSane r30_i11621_leaf = true := by decide +kernel
theorem r30_i11621_holds : Sausage.Trk.LeafCert.Holds r30_i11621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11621_c0),
    r30_i11621_final⟩
noncomputable def r30_i11622_leaf : Sausage.Trk.LeafCert := ⟨r30_i11622_box, 1, 4, false, [1889283223607], [41958482351808]⟩
theorem r30_i11622_sane : Sausage.Trk.leafSane r30_i11622_leaf = true := by decide +kernel
theorem r30_i11622_holds : Sausage.Trk.LeafCert.Holds r30_i11622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11622_c0),
    r30_i11622_final⟩
noncomputable def r30_i11623_leaf : Sausage.Trk.LeafCert := ⟨r30_i11623_box, 1, 8, false, [757431106485345, 245138626017833, 143557499711749, 105603804782881], [62740130173968, 571123055083304, 762074949368438, 990438014626026]⟩
theorem r30_i11623_sane : Sausage.Trk.leafSane r30_i11623_leaf = true := by decide +kernel
theorem r30_i11623_holds : Sausage.Trk.LeafCert.Holds r30_i11623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11623_c0) r30_i11623_c1) r30_i11623_c2) r30_i11623_c3),
    r30_i11623_final⟩
noncomputable def r30_i11624_leaf : Sausage.Trk.LeafCert := ⟨r30_i11624_box, 1, 8, false, [634357098842250, 353462848129431, 195783676540803, 132812241089390], [68209947402551, 299677989671714, 478948967160584, 585922315542508]⟩
theorem r30_i11624_sane : Sausage.Trk.leafSane r30_i11624_leaf = true := by decide +kernel
theorem r30_i11624_holds : Sausage.Trk.LeafCert.Holds r30_i11624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11624_c0) r30_i11624_c1) r30_i11624_c2) r30_i11624_c3),
    r30_i11624_final⟩
noncomputable def r30_i11625_leaf : Sausage.Trk.LeafCert := ⟨r30_i11625_box, 1, 8, false, [720740588309423, 237512684743192, 140940165952450, 104906854054637], [61348325620430, 592000123386384, 782952017671517, 1000180646500796]⟩
theorem r30_i11625_sane : Sausage.Trk.leafSane r30_i11625_leaf = true := by decide +kernel
theorem r30_i11625_holds : Sausage.Trk.LeafCert.Holds r30_i11625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11625_c0) r30_i11625_c1) r30_i11625_c2) r30_i11625_c3),
    r30_i11625_final⟩
noncomputable def r30_i11626_leaf : Sausage.Trk.LeafCert := ⟨r30_i11626_box, 1, 8, false, [628702961127331, 342105134273437, 192324911535855, 131875691223971], [68209947402551, 307473412232006, 477835335366257, 587778368533054]⟩
theorem r30_i11626_sane : Sausage.Trk.leafSane r30_i11626_leaf = true := by decide +kernel
theorem r30_i11626_holds : Sausage.Trk.LeafCert.Holds r30_i11626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11626_c0) r30_i11626_c1) r30_i11626_c2) r30_i11626_c3),
    r30_i11626_final⟩
noncomputable def r30_i11627_leaf : Sausage.Trk.LeafCert := ⟨r30_i11627_box, 1, 8, false, [686246776405497, 237921116203329, 140873661987589, 104906254095267], [64131934727507, 594783732493461, 785735626778595, 1002964255607874]⟩
theorem r30_i11627_sane : Sausage.Trk.leafSane r30_i11627_leaf = true := by decide +kernel
theorem r30_i11627_holds : Sausage.Trk.LeafCert.Holds r30_i11627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11627_c0) r30_i11627_c1) r30_i11627_c2) r30_i11627_c3),
    r30_i11627_final⟩
noncomputable def r30_i11628_leaf : Sausage.Trk.LeafCert := ⟨r30_i11628_box, 1, 8, false, [610480443012112, 342786174913783, 192164249624609, 131852695957693], [68209947402551, 301069794225253, 480340771714123, 594737077714919]⟩
theorem r30_i11628_sane : Sausage.Trk.leafSane r30_i11628_leaf = true := by decide +kernel
theorem r30_i11628_holds : Sausage.Trk.LeafCert.Holds r30_i11628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11628_c0) r30_i11628_c1) r30_i11628_c2) r30_i11628_c3),
    r30_i11628_final⟩
noncomputable def r30_i11629_leaf : Sausage.Trk.LeafCert := ⟨r30_i11629_box, 1, 8, false, [677560478925961, 230604059973882, 138325787174044, 104215857072928], [62740130173968, 615660800796540, 806612695081674, 1012706887482644]⟩
theorem r30_i11629_sane : Sausage.Trk.leafSane r30_i11629_leaf = true := by decide +kernel
theorem r30_i11629_holds : Sausage.Trk.LeafCert.Holds r30_i11629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11629_c0) r30_i11629_c1) r30_i11629_c2) r30_i11629_c3),
    r30_i11629_final⟩
noncomputable def r30_i11630_leaf : Sausage.Trk.LeafCert := ⟨r30_i11630_box, 1, 8, false, [644025907240540, 331894097496753, 188801330303995, 130925625098729], [68209947402551, 308865216785544, 479227139919795, 596593130705465]⟩
theorem r30_i11630_sane : Sausage.Trk.leafSane r30_i11630_leaf = true := by decide +kernel
theorem r30_i11630_holds : Sausage.Trk.LeafCert.Holds r30_i11630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11630_c0) r30_i11630_c1) r30_i11630_c2) r30_i11630_c3),
    r30_i11630_final⟩
noncomputable def r30_i11631_leaf : Sausage.Trk.LeafCert := ⟨r30_i11631_box, 1, 4, false, [22587945004690], [50113430744731]⟩
theorem r30_i11631_sane : Sausage.Trk.leafSane r30_i11631_leaf = true := by decide +kernel
theorem r30_i11631_holds : Sausage.Trk.LeafCert.Holds r30_i11631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11631_c0),
    r30_i11631_final⟩
noncomputable def r30_i11632_leaf : Sausage.Trk.LeafCert := ⟨r30_i11632_box, 1, 8, false, [466915797407156, 331855458047660, 185296008745551, 126100326094530], [68209947402551, 287480552571855, 389234704390169, 490807323312490]⟩
theorem r30_i11632_sane : Sausage.Trk.leafSane r30_i11632_leaf = true := by decide +kernel
theorem r30_i11632_holds : Sausage.Trk.LeafCert.Holds r30_i11632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11632_c0) r30_i11632_c1) r30_i11632_c2) r30_i11632_c3),
    r30_i11632_final⟩
noncomputable def s6_219_leaves : List Sausage.Trk.LeafCert := [r30_i11575_leaf, r30_i11576_leaf, r30_i11577_leaf, r30_i11578_leaf, r30_i11579_leaf, r30_i11580_leaf, r30_i11581_leaf, r30_i11582_leaf, r30_i11583_leaf, r30_i11584_leaf, r30_i11585_leaf, r30_i11586_leaf, r30_i11587_leaf, r30_i11588_leaf, r30_i11589_leaf, r30_i11590_leaf, r30_i11591_leaf, r30_i11592_leaf, r30_i11593_leaf, r30_i11594_leaf, r30_i11595_leaf, r30_i11596_leaf, r30_i11597_leaf, r30_i11598_leaf, r30_i11599_leaf, r30_i11600_leaf, r30_i11601_leaf, r30_i11602_leaf, r30_i11603_leaf, r30_i11604_leaf, r30_i11605_leaf, r30_i11606_leaf, r30_i11607_leaf, r30_i11608_leaf, r30_i11609_leaf, r30_i11610_leaf, r30_i11611_leaf, r30_i11612_leaf, r30_i11613_leaf, r30_i11614_leaf, r30_i11615_leaf, r30_i11616_leaf, r30_i11617_leaf, r30_i11618_leaf, r30_i11619_leaf, r30_i11620_leaf, r30_i11621_leaf, r30_i11622_leaf, r30_i11623_leaf, r30_i11624_leaf, r30_i11625_leaf, r30_i11626_leaf, r30_i11627_leaf, r30_i11628_leaf, r30_i11629_leaf, r30_i11630_leaf, r30_i11631_leaf, r30_i11632_leaf]
theorem s6_219_holds : ∀ L ∈ s6_219_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i11575_holds (Sausage.Trk.holds_cons r30_i11576_holds (Sausage.Trk.holds_cons r30_i11577_holds (Sausage.Trk.holds_cons r30_i11578_holds (Sausage.Trk.holds_cons r30_i11579_holds (Sausage.Trk.holds_cons r30_i11580_holds (Sausage.Trk.holds_cons r30_i11581_holds (Sausage.Trk.holds_cons r30_i11582_holds (Sausage.Trk.holds_cons r30_i11583_holds (Sausage.Trk.holds_cons r30_i11584_holds (Sausage.Trk.holds_cons r30_i11585_holds (Sausage.Trk.holds_cons r30_i11586_holds (Sausage.Trk.holds_cons r30_i11587_holds (Sausage.Trk.holds_cons r30_i11588_holds (Sausage.Trk.holds_cons r30_i11589_holds (Sausage.Trk.holds_cons r30_i11590_holds (Sausage.Trk.holds_cons r30_i11591_holds (Sausage.Trk.holds_cons r30_i11592_holds (Sausage.Trk.holds_cons r30_i11593_holds (Sausage.Trk.holds_cons r30_i11594_holds (Sausage.Trk.holds_cons r30_i11595_holds (Sausage.Trk.holds_cons r30_i11596_holds (Sausage.Trk.holds_cons r30_i11597_holds (Sausage.Trk.holds_cons r30_i11598_holds (Sausage.Trk.holds_cons r30_i11599_holds (Sausage.Trk.holds_cons r30_i11600_holds (Sausage.Trk.holds_cons r30_i11601_holds (Sausage.Trk.holds_cons r30_i11602_holds (Sausage.Trk.holds_cons r30_i11603_holds (Sausage.Trk.holds_cons r30_i11604_holds (Sausage.Trk.holds_cons r30_i11605_holds (Sausage.Trk.holds_cons r30_i11606_holds (Sausage.Trk.holds_cons r30_i11607_holds (Sausage.Trk.holds_cons r30_i11608_holds (Sausage.Trk.holds_cons r30_i11609_holds (Sausage.Trk.holds_cons r30_i11610_holds (Sausage.Trk.holds_cons r30_i11611_holds (Sausage.Trk.holds_cons r30_i11612_holds (Sausage.Trk.holds_cons r30_i11613_holds (Sausage.Trk.holds_cons r30_i11614_holds (Sausage.Trk.holds_cons r30_i11615_holds (Sausage.Trk.holds_cons r30_i11616_holds (Sausage.Trk.holds_cons r30_i11617_holds (Sausage.Trk.holds_cons r30_i11618_holds (Sausage.Trk.holds_cons r30_i11619_holds (Sausage.Trk.holds_cons r30_i11620_holds (Sausage.Trk.holds_cons r30_i11621_holds (Sausage.Trk.holds_cons r30_i11622_holds (Sausage.Trk.holds_cons r30_i11623_holds (Sausage.Trk.holds_cons r30_i11624_holds (Sausage.Trk.holds_cons r30_i11625_holds (Sausage.Trk.holds_cons r30_i11626_holds (Sausage.Trk.holds_cons r30_i11627_holds (Sausage.Trk.holds_cons r30_i11628_holds (Sausage.Trk.holds_cons r30_i11629_holds (Sausage.Trk.holds_cons r30_i11630_holds (Sausage.Trk.holds_cons r30_i11631_holds (Sausage.Trk.holds_cons r30_i11632_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
