-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_296: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_296.lean
import s1.s1_296
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r49_i19613_leaf : Sausage.Trk.LeafCert := ⟨r49_i19613_box, 1, 8, true, [906156155084142, 935491283310504, 619775704425838, 267223855966387], [63919065299053, 90307344365678, 99836445139736, 340539851813267]⟩
theorem r49_i19613_sane : Sausage.Trk.leafSane r49_i19613_leaf = true := by decide +kernel
theorem r49_i19613_holds : Sausage.Trk.LeafCert.Holds r49_i19613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19613_c0) r49_i19613_c1) r49_i19613_c2) r49_i19613_c3),
    r49_i19613_final⟩
noncomputable def r49_i19614_leaf : Sausage.Trk.LeafCert := ⟨r49_i19614_box, 1, 8, false, [700465634105361, 727960797421066, 467105538327184, 182327986780013], [64193943205997, 133957991711513, 159150564782950, 426521957431192]⟩
theorem r49_i19614_sane : Sausage.Trk.leafSane r49_i19614_leaf = true := by decide +kernel
theorem r49_i19614_holds : Sausage.Trk.LeafCert.Holds r49_i19614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19614_c0) r49_i19614_c1) r49_i19614_c2) r49_i19614_c3),
    r49_i19614_final⟩
noncomputable def r49_i19615_leaf : Sausage.Trk.LeafCert := ⟨r49_i19615_box, 1, 4, true, [18709659791451], [21198236291166]⟩
theorem r49_i19615_sane : Sausage.Trk.leafSane r49_i19615_leaf = true := by decide +kernel
theorem r49_i19615_holds : Sausage.Trk.LeafCert.Holds r49_i19615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19615_c0),
    r49_i19615_final⟩
noncomputable def r49_i19616_leaf : Sausage.Trk.LeafCert := ⟨r49_i19616_box, 1, 8, false, [679833573133706, 740760478676667, 475151283145220, 181118127653340], [64193943205997, 133957991711513, 159150564782950, 430028050628530]⟩
theorem r49_i19616_sane : Sausage.Trk.leafSane r49_i19616_leaf = true := by decide +kernel
theorem r49_i19616_holds : Sausage.Trk.LeafCert.Holds r49_i19616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19616_c0) r49_i19616_c1) r49_i19616_c2) r49_i19616_c3),
    r49_i19616_final⟩
noncomputable def r49_i19617_leaf : Sausage.Trk.LeafCert := ⟨r49_i19617_box, 1, 8, true, [861023139588172, 780987999850147, 551200996878673, 249377589421929], [64193943205997, 90582222272622, 100111323046680, 376183637581085]⟩
theorem r49_i19617_sane : Sausage.Trk.leafSane r49_i19617_leaf = true := by decide +kernel
theorem r49_i19617_holds : Sausage.Trk.LeafCert.Holds r49_i19617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19617_c0) r49_i19617_c1) r49_i19617_c2) r49_i19617_c3),
    r49_i19617_final⟩
noncomputable def r49_i19618_leaf : Sausage.Trk.LeafCert := ⟨r49_i19618_box, 1, 8, false, [632954731470856, 628563196648431, 475288295032328, 227735715953657], [71985385574813, 108010369276204, 125037566887909, 329416161490035]⟩
theorem r49_i19618_sane : Sausage.Trk.leafSane r49_i19618_leaf = true := by decide +kernel
theorem r49_i19618_holds : Sausage.Trk.LeafCert.Holds r49_i19618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19618_c0) r49_i19618_c1) r49_i19618_c2) r49_i19618_c3),
    r49_i19618_final⟩
noncomputable def r49_i19619_leaf : Sausage.Trk.LeafCert := ⟨r49_i19619_box, 1, 8, true, [766545408431139, 887653967854385, 607164536082069, 276127682371612], [73280743097941, 102378545608979, 110778678281199, 312704000383140]⟩
theorem r49_i19619_sane : Sausage.Trk.leafSane r49_i19619_leaf = true := by decide +kernel
theorem r49_i19619_holds : Sausage.Trk.LeafCert.Holds r49_i19619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19619_c0) r49_i19619_c1) r49_i19619_c2) r49_i19619_c3),
    r49_i19619_final⟩
noncomputable def r49_i19620_leaf : Sausage.Trk.LeafCert := ⟨r49_i19620_box, 1, 8, false, [419347916092950, 607906954796586, 468310030457141, 225962143708186], [70593581021275, 106618564722665, 123645762334371, 331735835745932]⟩
theorem r49_i19620_sane : Sausage.Trk.leafSane r49_i19620_leaf = true := by decide +kernel
theorem r49_i19620_holds : Sausage.Trk.LeafCert.Holds r49_i19620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19620_c0) r49_i19620_c1) r49_i19620_c2) r49_i19620_c3),
    r49_i19620_final⟩
noncomputable def r49_i19621_leaf : Sausage.Trk.LeafCert := ⟨r49_i19621_box, 1, 8, true, [779668885965108, 817867693395943, 598878357607858, 273800017398566], [71990797481004, 101088599992042, 109488732664262, 314853909744702]⟩
theorem r49_i19621_sane : Sausage.Trk.leafSane r49_i19621_leaf = true := by decide +kernel
theorem r49_i19621_holds : Sausage.Trk.LeafCert.Holds r49_i19621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19621_c0) r49_i19621_c1) r49_i19621_c2) r49_i19621_c3),
    r49_i19621_final⟩
noncomputable def r49_i19622_leaf : Sausage.Trk.LeafCert := ⟨r49_i19622_box, 1, 8, false, [517551953529886, 643043725612239, 476658406829622, 225365351228694], [73319110075941, 112296222877399, 126371291389036, 338172843610035]⟩
theorem r49_i19622_sane : Sausage.Trk.leafSane r49_i19622_leaf = true := by decide +kernel
theorem r49_i19622_holds : Sausage.Trk.LeafCert.Holds r49_i19622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19622_c0) r49_i19622_c1) r49_i19622_c2) r49_i19622_c3),
    r49_i19622_final⟩
noncomputable def r49_i19623_leaf : Sausage.Trk.LeafCert := ⟨r49_i19623_box, 1, 8, true, [694524501683856, 850773668382259, 603817483025549, 273119485927214], [73450243760679, 102548046271717, 110948178943936, 320296458664750]⟩
theorem r49_i19623_sane : Sausage.Trk.leafSane r49_i19623_leaf = true := by decide +kernel
theorem r49_i19623_holds : Sausage.Trk.LeafCert.Holds r49_i19623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19623_c0) r49_i19623_c1) r49_i19623_c2) r49_i19623_c3),
    r49_i19623_final⟩
noncomputable def r49_i19624_leaf : Sausage.Trk.LeafCert := ⟨r49_i19624_box, 1, 8, false, [540669219936633, 629671597592553, 469967216878036, 223615132937389], [71985385574813, 110962498376272, 125037566887909, 340550597918344]⟩
theorem r49_i19624_sane : Sausage.Trk.leafSane r49_i19624_leaf = true := by decide +kernel
theorem r49_i19624_holds : Sausage.Trk.LeafCert.Holds r49_i19624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19624_c0) r49_i19624_c1) r49_i19624_c2) r49_i19624_c3),
    r49_i19624_final⟩
noncomputable def r49_i19625_leaf : Sausage.Trk.LeafCert := ⟨r49_i19625_box, 1, 8, true, [626574484039704, 774556136269773, 596483006258956, 270823626732056], [73382602034543, 102480404545581, 110880537217800, 323668671917113]⟩
theorem r49_i19625_sane : Sausage.Trk.leafSane r49_i19625_leaf = true := by decide +kernel
theorem r49_i19625_holds : Sausage.Trk.LeafCert.Holds r49_i19625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19625_c0) r49_i19625_c1) r49_i19625_c2) r49_i19625_c3),
    r49_i19625_final⟩
noncomputable def r49_i19626_leaf : Sausage.Trk.LeafCert := ⟨r49_i19626_box, 1, 8, false, [571529779695405, 645062745438337, 447515250734940, 208830895258698], [70129646170095, 109106758971553, 123181827483191, 367149529385971]⟩
theorem r49_i19626_sane : Sausage.Trk.leafSane r49_i19626_leaf = true := by decide +kernel
theorem r49_i19626_holds : Sausage.Trk.LeafCert.Holds r49_i19626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19626_c0) r49_i19626_c1) r49_i19626_c2) r49_i19626_c3),
    r49_i19626_final⟩
noncomputable def r49_i19627_leaf : Sausage.Trk.LeafCert := ⟨r49_i19627_box, 1, 8, true, [758131410222613, 806498105411479, 541752370895620, 257051071513218], [71561106195699, 100658908706738, 109059041378957, 347669950728717]⟩
theorem r49_i19627_sane : Sausage.Trk.leafSane r49_i19627_leaf = true := by decide +kernel
theorem r49_i19627_holds : Sausage.Trk.LeafCert.Holds r49_i19627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19627_c0) r49_i19627_c1) r49_i19627_c2) r49_i19627_c3),
    r49_i19627_final⟩
noncomputable def r49_i19628_leaf : Sausage.Trk.LeafCert := ⟨r49_i19628_box, 1, 8, false, [463530374168139, 631809602429547, 443116827090599, 207212422460469], [68737841616557, 107714954418015, 121790022929652, 369469203641868]⟩
theorem r49_i19628_sane : Sausage.Trk.leafSane r49_i19628_leaf = true := by decide +kernel
theorem r49_i19628_holds : Sausage.Trk.LeafCert.Holds r49_i19628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19628_c0) r49_i19628_c1) r49_i19628_c2) r49_i19628_c3),
    r49_i19628_final⟩
noncomputable def r49_i19629_leaf : Sausage.Trk.LeafCert := ⟨r49_i19629_box, 1, 8, true, [764535303559341, 728332125719988, 535652364294454, 254891549258792], [70271160578762, 99368963089801, 107769095762020, 349819860090279]⟩
theorem r49_i19629_sane : Sausage.Trk.leafSane r49_i19629_leaf = true := by decide +kernel
theorem r49_i19629_holds : Sausage.Trk.LeafCert.Holds r49_i19629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19629_c0) r49_i19629_c1) r49_i19629_c2) r49_i19629_c3),
    r49_i19629_final⟩
noncomputable def r49_i19630_leaf : Sausage.Trk.LeafCert := ⟨r49_i19630_box, 1, 8, false, [553572546246969, 652282895306344, 447583821957954, 206846146915377], [71521450723634, 110498563525092, 124573632036730, 375964291558382]⟩
theorem r49_i19630_sane : Sausage.Trk.leafSane r49_i19630_leaf = true := by decide +kernel
theorem r49_i19630_holds : Sausage.Trk.LeafCert.Holds r49_i19630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19630_c0) r49_i19630_c1) r49_i19630_c2) r49_i19630_c3),
    r49_i19630_final⟩
noncomputable def r49_i19631_leaf : Sausage.Trk.LeafCert := ⟨r49_i19631_box, 1, 8, true, [728960788838597, 745699166794322, 540080780812311, 254460240236644], [72952910749238, 102050713260276, 110450845932496, 356484712901128]⟩
theorem r49_i19631_sane : Sausage.Trk.leafSane r49_i19631_leaf = true := by decide +kernel
theorem r49_i19631_holds : Sausage.Trk.LeafCert.Holds r49_i19631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19631_c0) r49_i19631_c1) r49_i19631_c2) r49_i19631_c3),
    r49_i19631_final⟩
noncomputable def r49_i19632_leaf : Sausage.Trk.LeafCert := ⟨r49_i19632_box, 1, 8, false, [575376920709989, 644232316835540, 443026067482720, 205247012700317], [70129646170095, 109106758971553, 123181827483191, 378283965814280]⟩
theorem r49_i19632_sane : Sausage.Trk.leafSane r49_i19632_leaf = true := by decide +kernel
theorem r49_i19632_holds : Sausage.Trk.LeafCert.Holds r49_i19632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19632_c0) r49_i19632_c1) r49_i19632_c2) r49_i19632_c3),
    r49_i19632_final⟩
noncomputable def r49_i19633_leaf : Sausage.Trk.LeafCert := ⟨r49_i19633_box, 1, 8, true, [622232680396121, 732002975200177, 534075987569156, 252327898476375], [71662965132301, 100760767643339, 109160900315559, 358634622262690]⟩
theorem r49_i19633_sane : Sausage.Trk.leafSane r49_i19633_leaf = true := by decide +kernel
theorem r49_i19633_holds : Sausage.Trk.LeafCert.Holds r49_i19633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19633_c0) r49_i19633_c1) r49_i19633_c2) r49_i19633_c3),
    r49_i19633_final⟩
noncomputable def r49_i19634_leaf : Sausage.Trk.LeafCert := ⟨r49_i19634_box, 1, 8, false, [398562627662723, 558774935222575, 425960393916808, 195566434399004], [73319110075941, 109344093777331, 126371291389036, 370332304591098]⟩
theorem r49_i19634_sane : Sausage.Trk.leafSane r49_i19634_leaf = true := by decide +kernel
theorem r49_i19634_holds : Sausage.Trk.LeafCert.Holds r49_i19634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19634_c0) r49_i19634_c1) r49_i19634_c2) r49_i19634_c3),
    r49_i19634_final⟩
noncomputable def r49_i19635_leaf : Sausage.Trk.LeafCert := ⟨r49_i19635_box, 1, 8, true, [712764167077925, 819678536328133, 544040081537766, 236366009989047], [73450243760679, 102548046271717, 110948178943936, 349559088293696]⟩
theorem r49_i19635_sane : Sausage.Trk.leafSane r49_i19635_leaf = true := by decide +kernel
theorem r49_i19635_holds : Sausage.Trk.LeafCert.Holds r49_i19635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19635_c0) r49_i19635_c1) r49_i19635_c2) r49_i19635_c3),
    r49_i19635_final⟩
noncomputable def r49_i19636_leaf : Sausage.Trk.LeafCert := ⟨r49_i19636_box, 1, 8, false, [375829744218397, 553980406583359, 424152430445548, 194175535307184], [73319110075941, 109344093777331, 126371291389036, 374043783400534]⟩
theorem r49_i19636_sane : Sausage.Trk.leafSane r49_i19636_leaf = true := by decide +kernel
theorem r49_i19636_holds : Sausage.Trk.LeafCert.Holds r49_i19636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19636_c0) r49_i19636_c1) r49_i19636_c2) r49_i19636_c3),
    r49_i19636_final⟩
noncomputable def r49_i19637_leaf : Sausage.Trk.LeafCert := ⟨r49_i19637_box, 1, 8, true, [411030600958481, 696397969523303, 539801410279271, 234546415801823], [73450243760679, 102548046271717, 110948178943936, 352998943272195]⟩
theorem r49_i19637_sane : Sausage.Trk.leafSane r49_i19637_leaf = true := by decide +kernel
theorem r49_i19637_holds : Sausage.Trk.LeafCert.Holds r49_i19637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19637_c0) r49_i19637_c1) r49_i19637_c2) r49_i19637_c3),
    r49_i19637_final⟩
noncomputable def r49_i19638_leaf : Sausage.Trk.LeafCert := ⟨r49_i19638_box, 1, 8, false, [466652599476794, 594521119959999, 409548997565882, 180074980739598], [73725121667623, 112702234469081, 126777302980718, 410327423483434]⟩
theorem r49_i19638_sane : Sausage.Trk.leafSane r49_i19638_leaf = true := by decide +kernel
theorem r49_i19638_holds : Sausage.Trk.LeafCert.Holds r49_i19638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19638_c0) r49_i19638_c1) r49_i19638_c2) r49_i19638_c3),
    r49_i19638_final⟩
noncomputable def r49_i19639_leaf : Sausage.Trk.LeafCert := ⟨r49_i19639_box, 1, 8, true, [675184424331320, 669448288352569, 480888418426205, 220840439377629], [73725121667623, 102822924178661, 111223056850880, 386519553448458]⟩
theorem r49_i19639_sane : Sausage.Trk.leafSane r49_i19639_leaf = true := by decide +kernel
theorem r49_i19639_holds : Sausage.Trk.LeafCert.Holds r49_i19639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19639_c0) r49_i19639_c1) r49_i19639_c2) r49_i19639_c3),
    r49_i19639_final⟩
noncomputable def r49_i19640_leaf : Sausage.Trk.LeafCert := ⟨r49_i19640_box, 1, 8, false, [447641916824482, 596603418782407, 410509321310062, 178795630663371], [73725121667623, 112702234469081, 126777302980718, 414038902292870]⟩
theorem r49_i19640_sane : Sausage.Trk.leafSane r49_i19640_leaf = true := by decide +kernel
theorem r49_i19640_holds : Sausage.Trk.LeafCert.Holds r49_i19640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19640_c0) r49_i19640_c1) r49_i19640_c2) r49_i19640_c3),
    r49_i19640_final⟩
noncomputable def r49_i19641_leaf : Sausage.Trk.LeafCert := ⟨r49_i19641_box, 1, 8, true, [478490134027291, 663523105401454, 480626170361054, 219140547413023], [73725121667623, 102822924178661, 111223056850880, 389959408426957]⟩
theorem r49_i19641_sane : Sausage.Trk.leafSane r49_i19641_leaf = true := by decide +kernel
theorem r49_i19641_holds : Sausage.Trk.LeafCert.Holds r49_i19641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19641_c0) r49_i19641_c1) r49_i19641_c2) r49_i19641_c3),
    r49_i19641_final⟩
noncomputable def r49_i19642_leaf : Sausage.Trk.LeafCert := ⟨r49_i19642_box, 1, 8, true, [914581786507755, 828944036060498, 580133633672597, 273365370066044], [63414987801664, 98197633067947, 110758032747438, 314346718821408]⟩
theorem r49_i19642_sane : Sausage.Trk.leafSane r49_i19642_leaf = true := by decide +kernel
theorem r49_i19642_holds : Sausage.Trk.LeafCert.Holds r49_i19642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19642_c0) r49_i19642_c1) r49_i19642_c2) r49_i19642_c3),
    r49_i19642_final⟩
noncomputable def r49_i19643_leaf : Sausage.Trk.LeafCert := ⟨r49_i19643_box, 1, 4, true, [139317424571561], [23180194356574]⟩
theorem r49_i19643_sane : Sausage.Trk.leafSane r49_i19643_leaf = true := by decide +kernel
theorem r49_i19643_holds : Sausage.Trk.LeafCert.Holds r49_i19643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19643_c0),
    r49_i19643_final⟩
noncomputable def r49_i19644_leaf : Sausage.Trk.LeafCert := ⟨r49_i19644_box, 1, 8, true, [922204941733967, 779545211467008, 572168043775194, 271245721248789], [62172750470725, 96955395737008, 109515795416499, 316417114372973]⟩
theorem r49_i19644_sane : Sausage.Trk.leafSane r49_i19644_leaf = true := by decide +kernel
theorem r49_i19644_holds : Sausage.Trk.LeafCert.Holds r49_i19644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19644_c0) r49_i19644_c1) r49_i19644_c2) r49_i19644_c3),
    r49_i19644_final⟩
noncomputable def r49_i19645_leaf : Sausage.Trk.LeafCert := ⟨r49_i19645_box, 1, 8, true, [1007128216761438, 1083907766978908, 712056373180458, 316054669642191], [63109305050807, 92579053810615, 100824208879181, 305388340268542]⟩
theorem r49_i19645_sane : Sausage.Trk.leafSane r49_i19645_leaf = true := by decide +kernel
theorem r49_i19645_holds : Sausage.Trk.LeafCert.Holds r49_i19645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19645_c0) r49_i19645_c1) r49_i19645_c2) r49_i19645_c3),
    r49_i19645_final⟩
noncomputable def r49_i19646_leaf : Sausage.Trk.LeafCert := ⟨r49_i19646_box, 1, 8, true, [913883671974320, 806160967537441, 577452458452970, 270640555417258], [63831623984474, 98614269250757, 111174668930248, 321775541398894]⟩
theorem r49_i19646_sane : Sausage.Trk.leafSane r49_i19646_leaf = true := by decide +kernel
theorem r49_i19646_holds : Sausage.Trk.LeafCert.Holds r49_i19646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19646_c0) r49_i19646_c1) r49_i19646_c2) r49_i19646_c3),
    r49_i19646_final⟩
noncomputable def r49_i19647_leaf : Sausage.Trk.LeafCert := ⟨r49_i19647_box, 1, 4, true, [145630229158372], [23180194356574]⟩
theorem r49_i19647_sane : Sausage.Trk.leafSane r49_i19647_leaf = true := by decide +kernel
theorem r49_i19647_holds : Sausage.Trk.LeafCert.Holds r49_i19647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19647_c0),
    r49_i19647_final⟩
noncomputable def r49_i19648_leaf : Sausage.Trk.LeafCert := ⟨r49_i19648_box, 1, 8, true, [822589037741853, 786448975028326, 571769856091885, 268547443690066], [63487535419727, 98270180686010, 110830580365501, 324744085716651]⟩
theorem r49_i19648_sane : Sausage.Trk.leafSane r49_i19648_leaf = true := by decide +kernel
theorem r49_i19648_holds : Sausage.Trk.LeafCert.Holds r49_i19648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19648_c0) r49_i19648_c1) r49_i19648_c2) r49_i19648_c3),
    r49_i19648_final⟩
noncomputable def r49_i19649_leaf : Sausage.Trk.LeafCert := ⟨r49_i19649_box, 1, 8, true, [1044087834959446, 1037193153058322, 707971172948819, 312779288713812], [63919065299053, 93388814058862, 101633969127427, 313210286911465]⟩
theorem r49_i19649_sane : Sausage.Trk.leafSane r49_i19649_leaf = true := by decide +kernel
theorem r49_i19649_holds : Sausage.Trk.LeafCert.Holds r49_i19649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19649_c0) r49_i19649_c1) r49_i19649_c2) r49_i19649_c3),
    r49_i19649_final⟩
noncomputable def r49_i19650_leaf : Sausage.Trk.LeafCert := ⟨r49_i19650_box, 1, 8, true, [889368780030075, 798900693339043, 537104157859979, 251576737166612], [61661941202995, 96444586469278, 109004986148769, 349991999661012]⟩
theorem r49_i19650_sane : Sausage.Trk.leafSane r49_i19650_leaf = true := by decide +kernel
theorem r49_i19650_holds : Sausage.Trk.LeafCert.Holds r49_i19650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19650_c0) r49_i19650_c1) r49_i19650_c2) r49_i19650_c3),
    r49_i19650_final⟩
noncomputable def r49_i19651_leaf : Sausage.Trk.LeafCert := ⟨r49_i19651_box, 1, 4, true, [40626853558233], [19875797295019]⟩
theorem r49_i19651_sane : Sausage.Trk.leafSane r49_i19651_leaf = true := by decide +kernel
theorem r49_i19651_holds : Sausage.Trk.LeafCert.Holds r49_i19651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19651_c0),
    r49_i19651_final⟩
noncomputable def r49_i19652_leaf : Sausage.Trk.LeafCert := ⟨r49_i19652_box, 1, 8, true, [873640332365028, 782452617919433, 531928488376057, 249633480752843], [60869629215995, 95202349138339, 107762748817830, 352062395212577]⟩
theorem r49_i19652_sane : Sausage.Trk.leafSane r49_i19652_leaf = true := by decide +kernel
theorem r49_i19652_holds : Sausage.Trk.LeafCert.Holds r49_i19652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19652_c0) r49_i19652_c1) r49_i19652_c2) r49_i19652_c3),
    r49_i19652_final⟩
noncomputable def r49_i19653_leaf : Sausage.Trk.LeafCert := ⟨r49_i19653_box, 1, 8, true, [988094647331882, 1006546699980247, 697304675669419, 294856715304615], [61451387494829, 90921136254637, 99166291323202, 339099330573437]⟩
theorem r49_i19653_sane : Sausage.Trk.leafSane r49_i19653_leaf = true := by decide +kernel
theorem r49_i19653_holds : Sausage.Trk.LeafCert.Holds r49_i19653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19653_c0) r49_i19653_c1) r49_i19653_c2) r49_i19653_c3),
    r49_i19653_final⟩
noncomputable def r49_i19654_leaf : Sausage.Trk.LeafCert := ⟨r49_i19654_box, 1, 8, true, [829637855931637, 795296915646437, 535515188051898, 249281493350088], [62976726151997, 97759371418279, 110319771097771, 358318971004690]⟩
theorem r49_i19654_sane : Sausage.Trk.leafSane r49_i19654_leaf = true := by decide +kernel
theorem r49_i19654_holds : Sausage.Trk.LeafCert.Holds r49_i19654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19654_c0) r49_i19654_c1) r49_i19654_c2) r49_i19654_c3),
    r49_i19654_final⟩
noncomputable def r49_i19655_leaf : Sausage.Trk.LeafCert := ⟨r49_i19655_box, 1, 8, true, [1051878357111225, 1022059280497652, 701064702704699, 294445142163564], [63940999787963, 93410748547771, 101655903616336, 345468256343561]⟩
theorem r49_i19655_sane : Sausage.Trk.leafSane r49_i19655_leaf = true := by decide +kernel
theorem r49_i19655_holds : Sausage.Trk.LeafCert.Holds r49_i19655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19655_c0) r49_i19655_c1) r49_i19655_c2) r49_i19655_c3),
    r49_i19655_final⟩
noncomputable def s1_296_leaves : List Sausage.Trk.LeafCert := [r49_i19613_leaf, r49_i19614_leaf, r49_i19615_leaf, r49_i19616_leaf, r49_i19617_leaf, r49_i19618_leaf, r49_i19619_leaf, r49_i19620_leaf, r49_i19621_leaf, r49_i19622_leaf, r49_i19623_leaf, r49_i19624_leaf, r49_i19625_leaf, r49_i19626_leaf, r49_i19627_leaf, r49_i19628_leaf, r49_i19629_leaf, r49_i19630_leaf, r49_i19631_leaf, r49_i19632_leaf, r49_i19633_leaf, r49_i19634_leaf, r49_i19635_leaf, r49_i19636_leaf, r49_i19637_leaf, r49_i19638_leaf, r49_i19639_leaf, r49_i19640_leaf, r49_i19641_leaf, r49_i19642_leaf, r49_i19643_leaf, r49_i19644_leaf, r49_i19645_leaf, r49_i19646_leaf, r49_i19647_leaf, r49_i19648_leaf, r49_i19649_leaf, r49_i19650_leaf, r49_i19651_leaf, r49_i19652_leaf, r49_i19653_leaf, r49_i19654_leaf, r49_i19655_leaf]
theorem s1_296_holds : ∀ L ∈ s1_296_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r49_i19613_holds (Sausage.Trk.holds_cons r49_i19614_holds (Sausage.Trk.holds_cons r49_i19615_holds (Sausage.Trk.holds_cons r49_i19616_holds (Sausage.Trk.holds_cons r49_i19617_holds (Sausage.Trk.holds_cons r49_i19618_holds (Sausage.Trk.holds_cons r49_i19619_holds (Sausage.Trk.holds_cons r49_i19620_holds (Sausage.Trk.holds_cons r49_i19621_holds (Sausage.Trk.holds_cons r49_i19622_holds (Sausage.Trk.holds_cons r49_i19623_holds (Sausage.Trk.holds_cons r49_i19624_holds (Sausage.Trk.holds_cons r49_i19625_holds (Sausage.Trk.holds_cons r49_i19626_holds (Sausage.Trk.holds_cons r49_i19627_holds (Sausage.Trk.holds_cons r49_i19628_holds (Sausage.Trk.holds_cons r49_i19629_holds (Sausage.Trk.holds_cons r49_i19630_holds (Sausage.Trk.holds_cons r49_i19631_holds (Sausage.Trk.holds_cons r49_i19632_holds (Sausage.Trk.holds_cons r49_i19633_holds (Sausage.Trk.holds_cons r49_i19634_holds (Sausage.Trk.holds_cons r49_i19635_holds (Sausage.Trk.holds_cons r49_i19636_holds (Sausage.Trk.holds_cons r49_i19637_holds (Sausage.Trk.holds_cons r49_i19638_holds (Sausage.Trk.holds_cons r49_i19639_holds (Sausage.Trk.holds_cons r49_i19640_holds (Sausage.Trk.holds_cons r49_i19641_holds (Sausage.Trk.holds_cons r49_i19642_holds (Sausage.Trk.holds_cons r49_i19643_holds (Sausage.Trk.holds_cons r49_i19644_holds (Sausage.Trk.holds_cons r49_i19645_holds (Sausage.Trk.holds_cons r49_i19646_holds (Sausage.Trk.holds_cons r49_i19647_holds (Sausage.Trk.holds_cons r49_i19648_holds (Sausage.Trk.holds_cons r49_i19649_holds (Sausage.Trk.holds_cons r49_i19650_holds (Sausage.Trk.holds_cons r49_i19651_holds (Sausage.Trk.holds_cons r49_i19652_holds (Sausage.Trk.holds_cons r49_i19653_holds (Sausage.Trk.holds_cons r49_i19654_holds (Sausage.Trk.holds_cons r49_i19655_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
