-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_99: 94 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_99.lean
import s0.s0_99
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i7596_leaf : Sausage.Trk.LeafCert := ⟨r8_i7596_box, 1, 4, false, [45694979964081], [47428092671581]⟩
theorem r8_i7596_sane : Sausage.Trk.leafSane r8_i7596_leaf = true := by decide +kernel
theorem r8_i7596_holds : Sausage.Trk.LeafCert.Holds r8_i7596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7596_c0),
    r8_i7596_final⟩
noncomputable def r8_i7597_leaf : Sausage.Trk.LeafCert := ⟨r8_i7597_box, 1, 8, false, [826313707470520, 752890996683595, 416657997862632, 216695066323690], [64554903914096, 177892934380753, 235578773274181, 361171037146797]⟩
theorem r8_i7597_sane : Sausage.Trk.leafSane r8_i7597_leaf = true := by decide +kernel
theorem r8_i7597_holds : Sausage.Trk.LeafCert.Holds r8_i7597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7597_c0) r8_i7597_c1) r8_i7597_c2) r8_i7597_c3),
    r8_i7597_final⟩
noncomputable def r8_i7598_leaf : Sausage.Trk.LeafCert := ⟨r8_i7598_box, 1, 4, false, [52418982143119], [47428092671581]⟩
theorem r8_i7598_sane : Sausage.Trk.leafSane r8_i7598_leaf = true := by decide +kernel
theorem r8_i7598_holds : Sausage.Trk.LeafCert.Holds r8_i7598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7598_c0),
    r8_i7598_final⟩
noncomputable def r8_i7599_leaf : Sausage.Trk.LeafCert := ⟨r8_i7599_box, 1, 8, false, [852283788434143, 734472661547441, 410818573605536, 215051003220396], [64554903914096, 178195969658121, 235578773274181, 364635490429480]⟩
theorem r8_i7599_sane : Sausage.Trk.leafSane r8_i7599_leaf = true := by decide +kernel
theorem r8_i7599_holds : Sausage.Trk.LeafCert.Holds r8_i7599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7599_c0) r8_i7599_c1) r8_i7599_c2) r8_i7599_c3),
    r8_i7599_final⟩
noncomputable def r8_i7600_leaf : Sausage.Trk.LeafCert := ⟨r8_i7600_box, 1, 8, false, [667939650466275, 351274821424256, 188719094650312, 133664838860715], [64554903914096, 353607252738721, 529088937985717, 663607588618190]⟩
theorem r8_i7600_sane : Sausage.Trk.leafSane r8_i7600_leaf = true := by decide +kernel
theorem r8_i7600_holds : Sausage.Trk.LeafCert.Holds r8_i7600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7600_c0) r8_i7600_c1) r8_i7600_c2) r8_i7600_c3),
    r8_i7600_final⟩
noncomputable def r8_i7601_leaf : Sausage.Trk.LeafCert := ⟨r8_i7601_box, 1, 8, false, [822457667028852, 735388577803396, 418830733653072, 214367333442351], [63844711344459, 148366544879857, 223802696415285, 383262631525415]⟩
theorem r8_i7601_sane : Sausage.Trk.leafSane r8_i7601_leaf = true := by decide +kernel
theorem r8_i7601_holds : Sausage.Trk.LeafCert.Holds r8_i7601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7601_c0) r8_i7601_c1) r8_i7601_c2) r8_i7601_c3),
    r8_i7601_final⟩
noncomputable def r8_i7602_leaf : Sausage.Trk.LeafCert := ⟨r8_i7602_box, 1, 8, false, [702130018644255, 338737145595296, 185113208393163, 132708098561264], [63545561267887, 363287680630400, 534956276059511, 669474926691985]⟩
theorem r8_i7602_sane : Sausage.Trk.leafSane r8_i7602_leaf = true := by decide +kernel
theorem r8_i7602_holds : Sausage.Trk.LeafCert.Holds r8_i7602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7602_c0) r8_i7602_c1) r8_i7602_c2) r8_i7602_c3),
    r8_i7602_final⟩
noncomputable def r8_i7603_leaf : Sausage.Trk.LeafCert := ⟨r8_i7603_box, 1, 8, false, [787213841180552, 723756336332516, 412349760748255, 212605843085369], [62490710250507, 157844552537525, 226059364905206, 385519300015336]⟩
theorem r8_i7603_sane : Sausage.Trk.leafSane r8_i7603_leaf = true := by decide +kernel
theorem r8_i7603_holds : Sausage.Trk.LeafCert.Holds r8_i7603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7603_c0) r8_i7603_c1) r8_i7603_c2) r8_i7603_c3),
    r8_i7603_final⟩
noncomputable def r8_i7604_leaf : Sausage.Trk.LeafCert := ⟨r8_i7604_box, 1, 8, false, [664452291419990, 341232314777025, 185383354331217, 132799298166921], [64554903914096, 354961253832673, 544885617415164, 672182928879890]⟩
theorem r8_i7604_sane : Sausage.Trk.leafSane r8_i7604_leaf = true := by decide +kernel
theorem r8_i7604_holds : Sausage.Trk.LeafCert.Holds r8_i7604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7604_c0) r8_i7604_c1) r8_i7604_c2) r8_i7604_c3),
    r8_i7604_final⟩
noncomputable def r8_i7605_leaf : Sausage.Trk.LeafCert := ⟨r8_i7605_box, 1, 8, false, [732620975847846, 713438115004245, 412443238670144, 212557978738897], [64554903914096, 149720545973809, 225156697509238, 391837971787115]⟩
theorem r8_i7605_sane : Sausage.Trk.leafSane r8_i7605_leaf = true := by decide +kernel
theorem r8_i7605_holds : Sausage.Trk.LeafCert.Holds r8_i7605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7605_c0) r8_i7605_c1) r8_i7605_c2) r8_i7605_c3),
    r8_i7605_final⟩
noncomputable def r8_i7606_leaf : Sausage.Trk.LeafCert := ⟨r8_i7606_box, 1, 4, false, [1967853198437], [21079152298480]⟩
theorem r8_i7606_sane : Sausage.Trk.leafSane r8_i7606_leaf = true := by decide +kernel
theorem r8_i7606_holds : Sausage.Trk.LeafCert.Holds r8_i7606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7606_c0),
    r8_i7606_final⟩
noncomputable def r8_i7607_leaf : Sausage.Trk.LeafCert := ⟨r8_i7607_box, 1, 8, false, [756938982720904, 702776509834048, 406138922853114, 210816029294365], [63844711344459, 159198553631478, 227413365999159, 394094640277036]⟩
theorem r8_i7607_sane : Sausage.Trk.leafSane r8_i7607_leaf = true := by decide +kernel
theorem r8_i7607_holds : Sausage.Trk.LeafCert.Holds r8_i7607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7607_c0) r8_i7607_c1) r8_i7607_c2) r8_i7607_c3),
    r8_i7607_final⟩
noncomputable def r8_i7608_leaf : Sausage.Trk.LeafCert := ⟨r8_i7608_box, 1, 4, false, [9673870307285], [41585387294806]⟩
theorem r8_i7608_sane : Sausage.Trk.leafSane r8_i7608_leaf = true := by decide +kernel
theorem r8_i7608_holds : Sausage.Trk.LeafCert.Holds r8_i7608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7608_c0),
    r8_i7608_final⟩
noncomputable def r8_i7609_leaf : Sausage.Trk.LeafCert := ⟨r8_i7609_box, 1, 8, false, [846540951080880, 684653727475897, 383500423570346, 195494369984234], [64554903914096, 177892934380753, 256306484929995, 411720411321028]⟩
theorem r8_i7609_sane : Sausage.Trk.leafSane r8_i7609_leaf = true := by decide +kernel
theorem r8_i7609_holds : Sausage.Trk.LeafCert.Holds r8_i7609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7609_c0) r8_i7609_c1) r8_i7609_c2) r8_i7609_c3),
    r8_i7609_final⟩
noncomputable def r8_i7610_leaf : Sausage.Trk.LeafCert := ⟨r8_i7610_box, 1, 4, false, [11089279818102], [36169382918996]⟩
theorem r8_i7610_sane : Sausage.Trk.leafSane r8_i7610_leaf = true := by decide +kernel
theorem r8_i7610_holds : Sausage.Trk.LeafCert.Holds r8_i7610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7610_c0),
    r8_i7610_final⟩
noncomputable def r8_i7611_leaf : Sausage.Trk.LeafCert := ⟨r8_i7611_box, 1, 8, false, [839564524073884, 668558795506344, 377767606323454, 194017357746390], [64554903914096, 187535997992739, 255556188693931, 414434568367647]⟩
theorem r8_i7611_sane : Sausage.Trk.leafSane r8_i7611_leaf = true := by decide +kernel
theorem r8_i7611_holds : Sausage.Trk.LeafCert.Holds r8_i7611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7611_c0) r8_i7611_c1) r8_i7611_c2) r8_i7611_c3),
    r8_i7611_final⟩
noncomputable def r8_i7612_leaf : Sausage.Trk.LeafCert := ⟨r8_i7612_box, 1, 4, false, [15302642532388], [47001391670617]⟩
theorem r8_i7612_sane : Sausage.Trk.leafSane r8_i7612_leaf = true := by decide +kernel
theorem r8_i7612_holds : Sausage.Trk.LeafCert.Holds r8_i7612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7612_c0),
    r8_i7612_final⟩
noncomputable def r8_i7613_leaf : Sausage.Trk.LeafCert := ⟨r8_i7613_box, 1, 8, false, [780197857040827, 662372685791496, 377368764095030, 193861913884249], [64554903914096, 177892934380753, 256306484929995, 418941750488775]⟩
theorem r8_i7613_sane : Sausage.Trk.leafSane r8_i7613_leaf = true := by decide +kernel
theorem r8_i7613_holds : Sausage.Trk.LeafCert.Holds r8_i7613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7613_c0) r8_i7613_c1) r8_i7613_c2) r8_i7613_c3),
    r8_i7613_final⟩
noncomputable def r8_i7614_leaf : Sausage.Trk.LeafCert := ⟨r8_i7614_box, 1, 4, false, [17513841644259], [41585387294806]⟩
theorem r8_i7614_sane : Sausage.Trk.leafSane r8_i7614_leaf = true := by decide +kernel
theorem r8_i7614_holds : Sausage.Trk.LeafCert.Holds r8_i7614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7614_c0),
    r8_i7614_final⟩
noncomputable def r8_i7615_leaf : Sausage.Trk.LeafCert := ⟨r8_i7615_box, 1, 8, false, [805320858592360, 647081487232387, 371790197025192, 192401084214588], [64554903914096, 188286294228803, 256306484929995, 422406203771459]⟩
theorem r8_i7615_sane : Sausage.Trk.leafSane r8_i7615_leaf = true := by decide +kernel
theorem r8_i7615_holds : Sausage.Trk.LeafCert.Holds r8_i7615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7615_c0) r8_i7615_c1) r8_i7615_c2) r8_i7615_c3),
    r8_i7615_final⟩
noncomputable def r8_i7616_leaf : Sausage.Trk.LeafCert := ⟨r8_i7616_box, 1, 4, true, [103715814522306], [18662570876164]⟩
theorem r8_i7616_sane : Sausage.Trk.leafSane r8_i7616_leaf = true := by decide +kernel
theorem r8_i7616_holds : Sausage.Trk.LeafCert.Holds r8_i7616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7616_c0),
    r8_i7616_final⟩
noncomputable def r8_i7617_leaf : Sausage.Trk.LeafCert := ⟨r8_i7617_box, 1, 8, false, [834176589309137, 951212316564071, 587052518198612, 314634948394278], [48462701593984, 128133543276967, 187443113187039, 268661566742942]⟩
theorem r8_i7617_sane : Sausage.Trk.leafSane r8_i7617_leaf = true := by decide +kernel
theorem r8_i7617_holds : Sausage.Trk.LeafCert.Holds r8_i7617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7617_c0) r8_i7617_c1) r8_i7617_c2) r8_i7617_c3),
    r8_i7617_final⟩
noncomputable def r8_i7618_leaf : Sausage.Trk.LeafCert := ⟨r8_i7618_box, 1, 4, true, [127757935686548], [18662570876164]⟩
theorem r8_i7618_sane : Sausage.Trk.leafSane r8_i7618_leaf = true := by decide +kernel
theorem r8_i7618_holds : Sausage.Trk.LeafCert.Holds r8_i7618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7618_c0),
    r8_i7618_final⟩
noncomputable def r8_i7619_leaf : Sausage.Trk.LeafCert := ⟨r8_i7619_box, 1, 4, false, [11054305030318], [18662570876164]⟩
theorem r8_i7619_sane : Sausage.Trk.leafSane r8_i7619_leaf = true := by decide +kernel
theorem r8_i7619_holds : Sausage.Trk.LeafCert.Holds r8_i7619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7619_c0),
    r8_i7619_final⟩
noncomputable def r8_i7620_leaf : Sausage.Trk.LeafCert := ⟨r8_i7620_box, 1, 4, true, [113510326902485], [18662570876164]⟩
theorem r8_i7620_sane : Sausage.Trk.leafSane r8_i7620_leaf = true := by decide +kernel
theorem r8_i7620_holds : Sausage.Trk.LeafCert.Holds r8_i7620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7620_c0),
    r8_i7620_final⟩
noncomputable def r8_i7621_leaf : Sausage.Trk.LeafCert := ⟨r8_i7621_box, 1, 8, false, [991019915834900, 939304121940863, 578165575768648, 311901612882933], [48462701593984, 128133543276967, 190840514980531, 275456370329927]⟩
theorem r8_i7621_sane : Sausage.Trk.leafSane r8_i7621_leaf = true := by decide +kernel
theorem r8_i7621_holds : Sausage.Trk.LeafCert.Holds r8_i7621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7621_c0) r8_i7621_c1) r8_i7621_c2) r8_i7621_c3),
    r8_i7621_final⟩
noncomputable def r8_i7622_leaf : Sausage.Trk.LeafCert := ⟨r8_i7622_box, 1, 4, true, [128584569543886], [18662570876164]⟩
theorem r8_i7622_sane : Sausage.Trk.leafSane r8_i7622_leaf = true := by decide +kernel
theorem r8_i7622_holds : Sausage.Trk.LeafCert.Holds r8_i7622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7622_c0),
    r8_i7622_final⟩
noncomputable def r8_i7623_leaf : Sausage.Trk.LeafCert := ⟨r8_i7623_box, 1, 4, false, [20699814625956], [18662570876164]⟩
theorem r8_i7623_sane : Sausage.Trk.leafSane r8_i7623_leaf = true := by decide +kernel
theorem r8_i7623_holds : Sausage.Trk.LeafCert.Holds r8_i7623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7623_c0),
    r8_i7623_final⟩
noncomputable def r8_i7624_leaf : Sausage.Trk.LeafCert := ⟨r8_i7624_box, 1, 4, true, [105465882347841], [18662570876164]⟩
theorem r8_i7624_sane : Sausage.Trk.leafSane r8_i7624_leaf = true := by decide +kernel
theorem r8_i7624_holds : Sausage.Trk.LeafCert.Holds r8_i7624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7624_c0),
    r8_i7624_final⟩
noncomputable def r8_i7625_leaf : Sausage.Trk.LeafCert := ⟨r8_i7625_box, 1, 8, false, [863325606701372, 885203659769480, 537484304971484, 290798151380561], [50864394651518, 145823544405216, 202218578016861, 291837959328327]⟩
theorem r8_i7625_sane : Sausage.Trk.leafSane r8_i7625_leaf = true := by decide +kernel
theorem r8_i7625_holds : Sausage.Trk.LeafCert.Holds r8_i7625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7625_c0) r8_i7625_c1) r8_i7625_c2) r8_i7625_c3),
    r8_i7625_final⟩
noncomputable def r8_i7626_leaf : Sausage.Trk.LeafCert := ⟨r8_i7626_box, 1, 4, true, [118076939311131], [18662570876164]⟩
theorem r8_i7626_sane : Sausage.Trk.leafSane r8_i7626_leaf = true := by decide +kernel
theorem r8_i7626_holds : Sausage.Trk.LeafCert.Holds r8_i7626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7626_c0),
    r8_i7626_final⟩
noncomputable def r8_i7627_leaf : Sausage.Trk.LeafCert := ⟨r8_i7627_box, 1, 4, false, [14680843546951], [18662570876164]⟩
theorem r8_i7627_sane : Sausage.Trk.leafSane r8_i7627_leaf = true := by decide +kernel
theorem r8_i7627_holds : Sausage.Trk.LeafCert.Holds r8_i7627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7627_c0),
    r8_i7627_final⟩
noncomputable def r8_i7628_leaf : Sausage.Trk.LeafCert := ⟨r8_i7628_box, 1, 4, true, [103859798699611], [18662570876164]⟩
theorem r8_i7628_sane : Sausage.Trk.leafSane r8_i7628_leaf = true := by decide +kernel
theorem r8_i7628_holds : Sausage.Trk.LeafCert.Holds r8_i7628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7628_c0),
    r8_i7628_final⟩
noncomputable def r8_i7629_leaf : Sausage.Trk.LeafCert := ⟨r8_i7629_box, 1, 8, false, [964560734638865, 884112118527606, 538726550903434, 287959156597058], [50864394651518, 151309935862352, 205615979810354, 298632762915312]⟩
theorem r8_i7629_sane : Sausage.Trk.leafSane r8_i7629_leaf = true := by decide +kernel
theorem r8_i7629_holds : Sausage.Trk.LeafCert.Holds r8_i7629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7629_c0) r8_i7629_c1) r8_i7629_c2) r8_i7629_c3),
    r8_i7629_final⟩
noncomputable def r8_i7630_leaf : Sausage.Trk.LeafCert := ⟨r8_i7630_box, 1, 4, true, [114870155861012], [18662570876164]⟩
theorem r8_i7630_sane : Sausage.Trk.leafSane r8_i7630_leaf = true := by decide +kernel
theorem r8_i7630_holds : Sausage.Trk.LeafCert.Holds r8_i7630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7630_c0),
    r8_i7630_final⟩
noncomputable def r8_i7631_leaf : Sausage.Trk.LeafCert := ⟨r8_i7631_box, 1, 4, false, [9964982350338], [18662570876164]⟩
theorem r8_i7631_sane : Sausage.Trk.leafSane r8_i7631_leaf = true := by decide +kernel
theorem r8_i7631_holds : Sausage.Trk.LeafCert.Holds r8_i7631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7631_c0),
    r8_i7631_final⟩
noncomputable def r8_i7632_leaf : Sausage.Trk.LeafCert := ⟨r8_i7632_box, 1, 4, true, [55793048528106], [18662570876164]⟩
theorem r8_i7632_sane : Sausage.Trk.leafSane r8_i7632_leaf = true := by decide +kernel
theorem r8_i7632_holds : Sausage.Trk.LeafCert.Holds r8_i7632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7632_c0),
    r8_i7632_final⟩
noncomputable def r8_i7633_leaf : Sausage.Trk.LeafCert := ⟨r8_i7633_box, 1, 8, false, [890157118225252, 886189475805376, 540839194248111, 285218840523035], [46513476742974, 126184318425956, 192771557418079, 321070770587813]⟩
theorem r8_i7633_sane : Sausage.Trk.leafSane r8_i7633_leaf = true := by decide +kernel
theorem r8_i7633_holds : Sausage.Trk.LeafCert.Holds r8_i7633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7633_c0) r8_i7633_c1) r8_i7633_c2) r8_i7633_c3),
    r8_i7633_final⟩
noncomputable def r8_i7634_leaf : Sausage.Trk.LeafCert := ⟨r8_i7634_box, 1, 4, true, [84842965761192], [18662570876164]⟩
theorem r8_i7634_sane : Sausage.Trk.leafSane r8_i7634_leaf = true := by decide +kernel
theorem r8_i7634_holds : Sausage.Trk.LeafCert.Holds r8_i7634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7634_c0),
    r8_i7634_final⟩
noncomputable def r8_i7635_leaf : Sausage.Trk.LeafCert := ⟨r8_i7635_box, 1, 4, false, [2864717674427], [18662570876164]⟩
theorem r8_i7635_sane : Sausage.Trk.leafSane r8_i7635_leaf = true := by decide +kernel
theorem r8_i7635_holds : Sausage.Trk.LeafCert.Holds r8_i7635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7635_c0),
    r8_i7635_final⟩
noncomputable def r8_i7636_leaf : Sausage.Trk.LeafCert := ⟨r8_i7636_box, 1, 4, true, [63260745932135], [18662570876164]⟩
theorem r8_i7636_sane : Sausage.Trk.leafSane r8_i7636_leaf = true := by decide +kernel
theorem r8_i7636_holds : Sausage.Trk.LeafCert.Holds r8_i7636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7636_c0),
    r8_i7636_final⟩
noncomputable def r8_i7637_leaf : Sausage.Trk.LeafCert := ⟨r8_i7637_box, 1, 8, false, [976457970017646, 860725194470378, 531959042781368, 282661798193151], [47787502415534, 127458344098516, 194045583090639, 329139599847358]⟩
theorem r8_i7637_sane : Sausage.Trk.leafSane r8_i7637_leaf = true := by decide +kernel
theorem r8_i7637_holds : Sausage.Trk.LeafCert.Holds r8_i7637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7637_c0) r8_i7637_c1) r8_i7637_c2) r8_i7637_c3),
    r8_i7637_final⟩
noncomputable def r8_i7638_leaf : Sausage.Trk.LeafCert := ⟨r8_i7638_box, 1, 4, true, [89887065650463], [18662570876164]⟩
theorem r8_i7638_sane : Sausage.Trk.leafSane r8_i7638_leaf = true := by decide +kernel
theorem r8_i7638_holds : Sausage.Trk.LeafCert.Holds r8_i7638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7638_c0),
    r8_i7638_final⟩
noncomputable def r8_i7639_leaf : Sausage.Trk.LeafCert := ⟨r8_i7639_box, 1, 4, false, [5416010316435], [18662570876164]⟩
theorem r8_i7639_sane : Sausage.Trk.leafSane r8_i7639_leaf = true := by decide +kernel
theorem r8_i7639_holds : Sausage.Trk.LeafCert.Holds r8_i7639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7639_c0),
    r8_i7639_final⟩
noncomputable def r8_i7640_leaf : Sausage.Trk.LeafCert := ⟨r8_i7640_box, 1, 4, true, [65522120642118], [18662570876164]⟩
theorem r8_i7640_sane : Sausage.Trk.leafSane r8_i7640_leaf = true := by decide +kernel
theorem r8_i7640_holds : Sausage.Trk.LeafCert.Holds r8_i7640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7640_c0),
    r8_i7640_final⟩
noncomputable def r8_i7641_leaf : Sausage.Trk.LeafCert := ⟨r8_i7641_box, 1, 8, false, [870249388715728, 843987333310246, 485397835944265, 258804610948665], [50864394651518, 151309935862352, 218827532536994, 346196388024208]⟩
theorem r8_i7641_sane : Sausage.Trk.leafSane r8_i7641_leaf = true := by decide +kernel
theorem r8_i7641_holds : Sausage.Trk.LeafCert.Holds r8_i7641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7641_c0) r8_i7641_c1) r8_i7641_c2) r8_i7641_c3),
    r8_i7641_final⟩
noncomputable def r8_i7642_leaf : Sausage.Trk.LeafCert := ⟨r8_i7642_box, 1, 4, true, [89122701982520], [18662570876164]⟩
theorem r8_i7642_sane : Sausage.Trk.leafSane r8_i7642_leaf = true := by decide +kernel
theorem r8_i7642_holds : Sausage.Trk.LeafCert.Holds r8_i7642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7642_c0),
    r8_i7642_final⟩
noncomputable def r8_i7643_leaf : Sausage.Trk.LeafCert := ⟨r8_i7643_box, 1, 8, false, [939685354265135, 826985020988256, 477807721547790, 256714509746389], [50350617962266, 159696984639984, 218313755847742, 348649553157252]⟩
theorem r8_i7643_sane : Sausage.Trk.leafSane r8_i7643_leaf = true := by decide +kernel
theorem r8_i7643_holds : Sausage.Trk.LeafCert.Holds r8_i7643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7643_c0) r8_i7643_c1) r8_i7643_c2) r8_i7643_c3),
    r8_i7643_final⟩
noncomputable def r8_i7644_leaf : Sausage.Trk.LeafCert := ⟨r8_i7644_box, 1, 4, true, [70772206183911], [18662570876164]⟩
theorem r8_i7644_sane : Sausage.Trk.leafSane r8_i7644_leaf = true := by decide +kernel
theorem r8_i7644_holds : Sausage.Trk.LeafCert.Holds r8_i7644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7644_c0),
    r8_i7644_final⟩
noncomputable def r8_i7645_leaf : Sausage.Trk.LeafCert := ⟨r8_i7645_box, 1, 8, false, [995398322077228, 817306900590155, 477328064024880, 256522287713429], [50864394651518, 151309935862352, 218827532536994, 352991191611193]⟩
theorem r8_i7645_sane : Sausage.Trk.leafSane r8_i7645_leaf = true := by decide +kernel
theorem r8_i7645_holds : Sausage.Trk.LeafCert.Holds r8_i7645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7645_c0) r8_i7645_c1) r8_i7645_c2) r8_i7645_c3),
    r8_i7645_final⟩
noncomputable def r8_i7646_leaf : Sausage.Trk.LeafCert := ⟨r8_i7646_box, 1, 4, true, [87257792723778], [18662570876164]⟩
theorem r8_i7646_sane : Sausage.Trk.leafSane r8_i7646_leaf = true := by decide +kernel
theorem r8_i7646_holds : Sausage.Trk.LeafCert.Holds r8_i7646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7646_c0),
    r8_i7646_final⟩
noncomputable def r8_i7647_leaf : Sausage.Trk.LeafCert := ⟨r8_i7647_box, 1, 8, false, [990241761584373, 819857459716968, 469973222782728, 254457661202134], [50864394651518, 160210761329236, 218827532536994, 355958133433488]⟩
theorem r8_i7647_sane : Sausage.Trk.leafSane r8_i7647_leaf = true := by decide +kernel
theorem r8_i7647_holds : Sausage.Trk.LeafCert.Holds r8_i7647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7647_c0) r8_i7647_c1) r8_i7647_c2) r8_i7647_c3),
    r8_i7647_final⟩
noncomputable def r8_i7648_leaf : Sausage.Trk.LeafCert := ⟨r8_i7648_box, 1, 4, true, [109647913138108], [21227852004403]⟩
theorem r8_i7648_sane : Sausage.Trk.leafSane r8_i7648_leaf = true := by decide +kernel
theorem r8_i7648_holds : Sausage.Trk.LeafCert.Holds r8_i7648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7648_c0),
    r8_i7648_final⟩
noncomputable def r8_i7649_leaf : Sausage.Trk.LeafCert := ⟨r8_i7649_box, 1, 4, false, [37503042754889], [18662570876164]⟩
theorem r8_i7649_sane : Sausage.Trk.leafSane r8_i7649_leaf = true := by decide +kernel
theorem r8_i7649_holds : Sausage.Trk.LeafCert.Holds r8_i7649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7649_c0),
    r8_i7649_final⟩
noncomputable def r8_i7650_leaf : Sausage.Trk.LeafCert := ⟨r8_i7650_box, 1, 4, true, [110431381427910], [18662570876164]⟩
theorem r8_i7650_sane : Sausage.Trk.leafSane r8_i7650_leaf = true := by decide +kernel
theorem r8_i7650_holds : Sausage.Trk.LeafCert.Holds r8_i7650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7650_c0),
    r8_i7650_final⟩
noncomputable def r8_i7651_leaf : Sausage.Trk.LeafCert := ⟨r8_i7651_box, 1, 4, false, [26654532335904], [18662570876164]⟩
theorem r8_i7651_sane : Sausage.Trk.leafSane r8_i7651_leaf = true := by decide +kernel
theorem r8_i7651_holds : Sausage.Trk.LeafCert.Holds r8_i7651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7651_c0),
    r8_i7651_final⟩
noncomputable def r8_i7652_leaf : Sausage.Trk.LeafCert := ⟨r8_i7652_box, 1, 4, true, [116442750049568], [26323954694642]⟩
theorem r8_i7652_sane : Sausage.Trk.leafSane r8_i7652_leaf = true := by decide +kernel
theorem r8_i7652_holds : Sausage.Trk.LeafCert.Holds r8_i7652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7652_c0),
    r8_i7652_final⟩
noncomputable def r8_i7653_leaf : Sausage.Trk.LeafCert := ⟨r8_i7653_box, 1, 4, false, [32049874836875], [18662570876164]⟩
theorem r8_i7653_sane : Sausage.Trk.leafSane r8_i7653_leaf = true := by decide +kernel
theorem r8_i7653_holds : Sausage.Trk.LeafCert.Holds r8_i7653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7653_c0),
    r8_i7653_final⟩
noncomputable def r8_i7654_leaf : Sausage.Trk.LeafCert := ⟨r8_i7654_box, 1, 4, true, [110681142180979], [21227852004403]⟩
theorem r8_i7654_sane : Sausage.Trk.leafSane r8_i7654_leaf = true := by decide +kernel
theorem r8_i7654_holds : Sausage.Trk.LeafCert.Holds r8_i7654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7654_c0),
    r8_i7654_final⟩
noncomputable def r8_i7655_leaf : Sausage.Trk.LeafCert := ⟨r8_i7655_box, 1, 4, false, [25589615239325], [18662570876164]⟩
theorem r8_i7655_sane : Sausage.Trk.leafSane r8_i7655_leaf = true := by decide +kernel
theorem r8_i7655_holds : Sausage.Trk.LeafCert.Holds r8_i7655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7655_c0),
    r8_i7655_final⟩
noncomputable def r8_i7656_leaf : Sausage.Trk.LeafCert := ⟨r8_i7656_box, 1, 4, true, [123298928221312], [41577554283291]⟩
theorem r8_i7656_sane : Sausage.Trk.leafSane r8_i7656_leaf = true := by decide +kernel
theorem r8_i7656_holds : Sausage.Trk.LeafCert.Holds r8_i7656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7656_c0),
    r8_i7656_final⟩
noncomputable def r8_i7657_leaf : Sausage.Trk.LeafCert := ⟨r8_i7657_box, 1, 4, false, [23097982276117], [18662570876164]⟩
theorem r8_i7657_sane : Sausage.Trk.leafSane r8_i7657_leaf = true := by decide +kernel
theorem r8_i7657_holds : Sausage.Trk.LeafCert.Holds r8_i7657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7657_c0),
    r8_i7657_final⟩
noncomputable def r8_i7658_leaf : Sausage.Trk.LeafCert := ⟨r8_i7658_box, 1, 4, true, [112508995541900], [36516160075120]⟩
theorem r8_i7658_sane : Sausage.Trk.leafSane r8_i7658_leaf = true := by decide +kernel
theorem r8_i7658_holds : Sausage.Trk.LeafCert.Holds r8_i7658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7658_c0),
    r8_i7658_final⟩
noncomputable def r8_i7659_leaf : Sausage.Trk.LeafCert := ⟨r8_i7659_box, 1, 4, false, [26269277102189], [18662570876164]⟩
theorem r8_i7659_sane : Sausage.Trk.leafSane r8_i7659_leaf = true := by decide +kernel
theorem r8_i7659_holds : Sausage.Trk.LeafCert.Holds r8_i7659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7659_c0),
    r8_i7659_final⟩
noncomputable def r8_i7660_leaf : Sausage.Trk.LeafCert := ⟨r8_i7660_box, 1, 4, true, [120614023051262], [41577554283291]⟩
theorem r8_i7660_sane : Sausage.Trk.leafSane r8_i7660_leaf = true := by decide +kernel
theorem r8_i7660_holds : Sausage.Trk.LeafCert.Holds r8_i7660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7660_c0),
    r8_i7660_final⟩
noncomputable def r8_i7661_leaf : Sausage.Trk.LeafCert := ⟨r8_i7661_box, 1, 4, false, [19191892588865], [18662570876164]⟩
theorem r8_i7661_sane : Sausage.Trk.leafSane r8_i7661_leaf = true := by decide +kernel
theorem r8_i7661_holds : Sausage.Trk.LeafCert.Holds r8_i7661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7661_c0),
    r8_i7661_final⟩
noncomputable def r8_i7662_leaf : Sausage.Trk.LeafCert := ⟨r8_i7662_box, 1, 4, true, [114866617623046], [41577554283291]⟩
theorem r8_i7662_sane : Sausage.Trk.leafSane r8_i7662_leaf = true := by decide +kernel
theorem r8_i7662_holds : Sausage.Trk.LeafCert.Holds r8_i7662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7662_c0),
    r8_i7662_final⟩
noncomputable def r8_i7663_leaf : Sausage.Trk.LeafCert := ⟨r8_i7663_box, 1, 4, false, [21355142981210], [18662570876164]⟩
theorem r8_i7663_sane : Sausage.Trk.leafSane r8_i7663_leaf = true := by decide +kernel
theorem r8_i7663_holds : Sausage.Trk.LeafCert.Holds r8_i7663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7663_c0),
    r8_i7663_final⟩
noncomputable def r8_i7664_leaf : Sausage.Trk.LeafCert := ⟨r8_i7664_box, 1, 4, true, [73945371567069], [18662570876164]⟩
theorem r8_i7664_sane : Sausage.Trk.leafSane r8_i7664_leaf = true := by decide +kernel
theorem r8_i7664_holds : Sausage.Trk.LeafCert.Holds r8_i7664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7664_c0),
    r8_i7664_final⟩
noncomputable def r8_i7665_leaf : Sausage.Trk.LeafCert := ⟨r8_i7665_box, 1, 4, false, [7992799985666], [18662570876164]⟩
theorem r8_i7665_sane : Sausage.Trk.leafSane r8_i7665_leaf = true := by decide +kernel
theorem r8_i7665_holds : Sausage.Trk.LeafCert.Holds r8_i7665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7665_c0),
    r8_i7665_final⟩
noncomputable def r8_i7666_leaf : Sausage.Trk.LeafCert := ⟨r8_i7666_box, 1, 4, true, [89961680235777], [18662570876164]⟩
theorem r8_i7666_sane : Sausage.Trk.leafSane r8_i7666_leaf = true := by decide +kernel
theorem r8_i7666_holds : Sausage.Trk.LeafCert.Holds r8_i7666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7666_c0),
    r8_i7666_final⟩
noncomputable def r8_i7667_leaf : Sausage.Trk.LeafCert := ⟨r8_i7667_box, 1, 4, false, [1181110442804], [18662570876164]⟩
theorem r8_i7667_sane : Sausage.Trk.leafSane r8_i7667_leaf = true := by decide +kernel
theorem r8_i7667_holds : Sausage.Trk.LeafCert.Holds r8_i7667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7667_c0),
    r8_i7667_final⟩
noncomputable def r8_i7668_leaf : Sausage.Trk.LeafCert := ⟨r8_i7668_box, 1, 4, true, [72757089135724], [18662570876164]⟩
theorem r8_i7668_sane : Sausage.Trk.leafSane r8_i7668_leaf = true := by decide +kernel
theorem r8_i7668_holds : Sausage.Trk.LeafCert.Holds r8_i7668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7668_c0),
    r8_i7668_final⟩
noncomputable def r8_i7669_leaf : Sausage.Trk.LeafCert := ⟨r8_i7669_box, 1, 4, false, [14453447975817], [18662570876164]⟩
theorem r8_i7669_sane : Sausage.Trk.leafSane r8_i7669_leaf = true := by decide +kernel
theorem r8_i7669_holds : Sausage.Trk.LeafCert.Holds r8_i7669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7669_c0),
    r8_i7669_final⟩
noncomputable def r8_i7670_leaf : Sausage.Trk.LeafCert := ⟨r8_i7670_box, 1, 4, true, [85408402349892], [18662570876164]⟩
theorem r8_i7670_sane : Sausage.Trk.leafSane r8_i7670_leaf = true := by decide +kernel
theorem r8_i7670_holds : Sausage.Trk.LeafCert.Holds r8_i7670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7670_c0),
    r8_i7670_final⟩
noncomputable def r8_i7671_leaf : Sausage.Trk.LeafCert := ⟨r8_i7671_box, 1, 4, false, [633305102511], [18662570876164]⟩
theorem r8_i7671_sane : Sausage.Trk.leafSane r8_i7671_leaf = true := by decide +kernel
theorem r8_i7671_holds : Sausage.Trk.LeafCert.Holds r8_i7671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7671_c0),
    r8_i7671_final⟩
noncomputable def r8_i7672_leaf : Sausage.Trk.LeafCert := ⟨r8_i7672_box, 1, 4, true, [74725161003899], [21227852004403]⟩
theorem r8_i7672_sane : Sausage.Trk.leafSane r8_i7672_leaf = true := by decide +kernel
theorem r8_i7672_holds : Sausage.Trk.LeafCert.Holds r8_i7672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7672_c0),
    r8_i7672_final⟩
noncomputable def r8_i7673_leaf : Sausage.Trk.LeafCert := ⟨r8_i7673_box, 1, 4, false, [11732605385223], [18662570876164]⟩
theorem r8_i7673_sane : Sausage.Trk.leafSane r8_i7673_leaf = true := by decide +kernel
theorem r8_i7673_holds : Sausage.Trk.LeafCert.Holds r8_i7673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7673_c0),
    r8_i7673_final⟩
noncomputable def r8_i7674_leaf : Sausage.Trk.LeafCert := ⟨r8_i7674_box, 1, 4, true, [76909955980030], [18662570876164]⟩
theorem r8_i7674_sane : Sausage.Trk.leafSane r8_i7674_leaf = true := by decide +kernel
theorem r8_i7674_holds : Sausage.Trk.LeafCert.Holds r8_i7674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7674_c0),
    r8_i7674_final⟩
noncomputable def r8_i7675_leaf : Sausage.Trk.LeafCert := ⟨r8_i7675_box, 1, 4, false, [12417295387696], [18662570876164]⟩
theorem r8_i7675_sane : Sausage.Trk.leafSane r8_i7675_leaf = true := by decide +kernel
theorem r8_i7675_holds : Sausage.Trk.LeafCert.Holds r8_i7675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7675_c0),
    r8_i7675_final⟩
noncomputable def r8_i7676_leaf : Sausage.Trk.LeafCert := ⟨r8_i7676_box, 1, 4, true, [84641242971511], [26323954694642]⟩
theorem r8_i7676_sane : Sausage.Trk.leafSane r8_i7676_leaf = true := by decide +kernel
theorem r8_i7676_holds : Sausage.Trk.LeafCert.Holds r8_i7676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7676_c0),
    r8_i7676_final⟩
noncomputable def r8_i7677_leaf : Sausage.Trk.LeafCert := ⟨r8_i7677_box, 1, 4, false, [8064428516968], [18662570876164]⟩
theorem r8_i7677_sane : Sausage.Trk.leafSane r8_i7677_leaf = true := by decide +kernel
theorem r8_i7677_holds : Sausage.Trk.LeafCert.Holds r8_i7677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7677_c0),
    r8_i7677_final⟩
noncomputable def r8_i7678_leaf : Sausage.Trk.LeafCert := ⟨r8_i7678_box, 1, 4, true, [80094707183869], [21227852004403]⟩
theorem r8_i7678_sane : Sausage.Trk.leafSane r8_i7678_leaf = true := by decide +kernel
theorem r8_i7678_holds : Sausage.Trk.LeafCert.Holds r8_i7678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7678_c0),
    r8_i7678_final⟩
noncomputable def r8_i7679_leaf : Sausage.Trk.LeafCert := ⟨r8_i7679_box, 1, 4, false, [10806973623252], [18662570876164]⟩
theorem r8_i7679_sane : Sausage.Trk.leafSane r8_i7679_leaf = true := by decide +kernel
theorem r8_i7679_holds : Sausage.Trk.LeafCert.Holds r8_i7679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7679_c0),
    r8_i7679_final⟩
noncomputable def r8_i7680_leaf : Sausage.Trk.LeafCert := ⟨r8_i7680_box, 1, 8, false, [606693223772261, 443441809808513, 241980496971092, 175896169028907], [65523739281046, 348770371220783, 467980385924918, 646870444458124]⟩
theorem r8_i7680_sane : Sausage.Trk.leafSane r8_i7680_leaf = true := by decide +kernel
theorem r8_i7680_holds : Sausage.Trk.LeafCert.Holds r8_i7680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7680_c0) r8_i7680_c1) r8_i7680_c2) r8_i7680_c3),
    r8_i7680_final⟩
noncomputable def r8_i7681_leaf : Sausage.Trk.LeafCert := ⟨r8_i7681_box, 1, 8, false, [585454776031667, 542916037964884, 329786062001189, 216169696778226], [67504157165815, 198016030740854, 308873806987534, 353576258529794]⟩
theorem r8_i7681_sane : Sausage.Trk.leafSane r8_i7681_leaf = true := by decide +kernel
theorem r8_i7681_holds : Sausage.Trk.LeafCert.Holds r8_i7681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7681_c0) r8_i7681_c1) r8_i7681_c2) r8_i7681_c3),
    r8_i7681_final⟩
noncomputable def r8_i7682_leaf : Sausage.Trk.LeafCert := ⟨r8_i7682_box, 1, 8, false, [715932528265360, 425084357504633, 236515408902880, 174438780733099], [64131934727507, 369647439523862, 481434496609124, 652901597523459]⟩
theorem r8_i7682_sane : Sausage.Trk.leafSane r8_i7682_leaf = true := by decide +kernel
theorem r8_i7682_holds : Sausage.Trk.LeafCert.Holds r8_i7682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7682_c0) r8_i7682_c1) r8_i7682_c2) r8_i7682_c3),
    r8_i7682_final⟩
noncomputable def r8_i7683_leaf : Sausage.Trk.LeafCert := ⟨r8_i7683_box, 1, 8, false, [719569344175345, 540083421593404, 322740561813049, 214263217300868], [66112352612277, 207758662615625, 314904960052868, 355895932785692]⟩
theorem r8_i7683_sane : Sausage.Trk.leafSane r8_i7683_leaf = true := by decide +kernel
theorem r8_i7683_holds : Sausage.Trk.LeafCert.Holds r8_i7683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7683_c0) r8_i7683_c1) r8_i7683_c2) r8_i7683_c3),
    r8_i7683_final⟩
noncomputable def r8_i7684_leaf : Sausage.Trk.LeafCert := ⟨r8_i7684_box, 1, 8, false, [700658219034615, 427553090651427, 236531180512700, 174457536485514], [66915543834584, 361296612202631, 484218105716202, 655685206630536]⟩
theorem r8_i7684_sane : Sausage.Trk.leafSane r8_i7684_leaf = true := by decide +kernel
theorem r8_i7684_holds : Sausage.Trk.LeafCert.Holds r8_i7684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7684_c0) r8_i7684_c1) r8_i7684_c2) r8_i7684_c3),
    r8_i7684_final⟩
noncomputable def r8_i7685_leaf : Sausage.Trk.LeafCert := ⟨r8_i7685_box, 1, 8, false, [683664854335482, 537930269212479, 322582685595911, 214218207725428], [67910639136238, 209556949139586, 323398628922982, 361405698119090]⟩
theorem r8_i7685_sane : Sausage.Trk.leafSane r8_i7685_leaf = true := by decide +kernel
theorem r8_i7685_holds : Sausage.Trk.LeafCert.Holds r8_i7685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7685_c0) r8_i7685_c1) r8_i7685_c2) r8_i7685_c3),
    r8_i7685_final⟩
noncomputable def r8_i7686_leaf : Sausage.Trk.LeafCert := ⟨r8_i7686_box, 1, 8, false, [799970185193983, 410082112032438, 231241462824519, 173016987194795], [65523739281046, 382173680505710, 497672216400408, 661716359695870]⟩
theorem r8_i7686_sane : Sausage.Trk.leafSane r8_i7686_leaf = true := by decide +kernel
theorem r8_i7686_holds : Sausage.Trk.LeafCert.Holds r8_i7686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7686_c0) r8_i7686_c1) r8_i7686_c2) r8_i7686_c3),
    r8_i7686_final⟩
noncomputable def r8_i7687_leaf : Sausage.Trk.LeafCert := ⟨r8_i7687_box, 1, 8, false, [778035136734984, 534017109814345, 315771309305526, 212335783886060], [67504157165815, 220284903597472, 326703625761995, 364710694958103]⟩
theorem r8_i7687_sane : Sausage.Trk.leafSane r8_i7687_leaf = true := by decide +kernel
theorem r8_i7687_holds : Sausage.Trk.LeafCert.Holds r8_i7687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7687_c0) r8_i7687_c1) r8_i7687_c2) r8_i7687_c3),
    r8_i7687_final⟩
noncomputable def r8_i7688_leaf : Sausage.Trk.LeafCert := ⟨r8_i7688_box, 1, 4, false, [3544918530185], [50113430744731]⟩
theorem r8_i7688_sane : Sausage.Trk.leafSane r8_i7688_leaf = true := by decide +kernel
theorem r8_i7688_holds : Sausage.Trk.LeafCert.Holds r8_i7688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7688_c0),
    r8_i7688_final⟩
noncomputable def r8_i7689_leaf : Sausage.Trk.LeafCert := ⟨r8_i7689_box, 1, 8, false, [636037799288716, 515378792597855, 287312602073493, 190179443548116], [67910639136238, 228114343186768, 338972119433447, 393571847800872]⟩
theorem r8_i7689_sane : Sausage.Trk.leafSane r8_i7689_leaf = true := by decide +kernel
theorem r8_i7689_holds : Sausage.Trk.LeafCert.Holds r8_i7689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7689_c0) r8_i7689_c1) r8_i7689_c2) r8_i7689_c3),
    r8_i7689_final⟩
noncomputable def s0_99_leaves : List Sausage.Trk.LeafCert := [r8_i7596_leaf, r8_i7597_leaf, r8_i7598_leaf, r8_i7599_leaf, r8_i7600_leaf, r8_i7601_leaf, r8_i7602_leaf, r8_i7603_leaf, r8_i7604_leaf, r8_i7605_leaf, r8_i7606_leaf, r8_i7607_leaf, r8_i7608_leaf, r8_i7609_leaf, r8_i7610_leaf, r8_i7611_leaf, r8_i7612_leaf, r8_i7613_leaf, r8_i7614_leaf, r8_i7615_leaf, r8_i7616_leaf, r8_i7617_leaf, r8_i7618_leaf, r8_i7619_leaf, r8_i7620_leaf, r8_i7621_leaf, r8_i7622_leaf, r8_i7623_leaf, r8_i7624_leaf, r8_i7625_leaf, r8_i7626_leaf, r8_i7627_leaf, r8_i7628_leaf, r8_i7629_leaf, r8_i7630_leaf, r8_i7631_leaf, r8_i7632_leaf, r8_i7633_leaf, r8_i7634_leaf, r8_i7635_leaf, r8_i7636_leaf, r8_i7637_leaf, r8_i7638_leaf, r8_i7639_leaf, r8_i7640_leaf, r8_i7641_leaf, r8_i7642_leaf, r8_i7643_leaf, r8_i7644_leaf, r8_i7645_leaf, r8_i7646_leaf, r8_i7647_leaf, r8_i7648_leaf, r8_i7649_leaf, r8_i7650_leaf, r8_i7651_leaf, r8_i7652_leaf, r8_i7653_leaf, r8_i7654_leaf, r8_i7655_leaf, r8_i7656_leaf, r8_i7657_leaf, r8_i7658_leaf, r8_i7659_leaf, r8_i7660_leaf, r8_i7661_leaf, r8_i7662_leaf, r8_i7663_leaf, r8_i7664_leaf, r8_i7665_leaf, r8_i7666_leaf, r8_i7667_leaf, r8_i7668_leaf, r8_i7669_leaf, r8_i7670_leaf, r8_i7671_leaf, r8_i7672_leaf, r8_i7673_leaf, r8_i7674_leaf, r8_i7675_leaf, r8_i7676_leaf, r8_i7677_leaf, r8_i7678_leaf, r8_i7679_leaf, r8_i7680_leaf, r8_i7681_leaf, r8_i7682_leaf, r8_i7683_leaf, r8_i7684_leaf, r8_i7685_leaf, r8_i7686_leaf, r8_i7687_leaf, r8_i7688_leaf, r8_i7689_leaf]
theorem s0_99_holds : ∀ L ∈ s0_99_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i7596_holds (Sausage.Trk.holds_cons r8_i7597_holds (Sausage.Trk.holds_cons r8_i7598_holds (Sausage.Trk.holds_cons r8_i7599_holds (Sausage.Trk.holds_cons r8_i7600_holds (Sausage.Trk.holds_cons r8_i7601_holds (Sausage.Trk.holds_cons r8_i7602_holds (Sausage.Trk.holds_cons r8_i7603_holds (Sausage.Trk.holds_cons r8_i7604_holds (Sausage.Trk.holds_cons r8_i7605_holds (Sausage.Trk.holds_cons r8_i7606_holds (Sausage.Trk.holds_cons r8_i7607_holds (Sausage.Trk.holds_cons r8_i7608_holds (Sausage.Trk.holds_cons r8_i7609_holds (Sausage.Trk.holds_cons r8_i7610_holds (Sausage.Trk.holds_cons r8_i7611_holds (Sausage.Trk.holds_cons r8_i7612_holds (Sausage.Trk.holds_cons r8_i7613_holds (Sausage.Trk.holds_cons r8_i7614_holds (Sausage.Trk.holds_cons r8_i7615_holds (Sausage.Trk.holds_cons r8_i7616_holds (Sausage.Trk.holds_cons r8_i7617_holds (Sausage.Trk.holds_cons r8_i7618_holds (Sausage.Trk.holds_cons r8_i7619_holds (Sausage.Trk.holds_cons r8_i7620_holds (Sausage.Trk.holds_cons r8_i7621_holds (Sausage.Trk.holds_cons r8_i7622_holds (Sausage.Trk.holds_cons r8_i7623_holds (Sausage.Trk.holds_cons r8_i7624_holds (Sausage.Trk.holds_cons r8_i7625_holds (Sausage.Trk.holds_cons r8_i7626_holds (Sausage.Trk.holds_cons r8_i7627_holds (Sausage.Trk.holds_cons r8_i7628_holds (Sausage.Trk.holds_cons r8_i7629_holds (Sausage.Trk.holds_cons r8_i7630_holds (Sausage.Trk.holds_cons r8_i7631_holds (Sausage.Trk.holds_cons r8_i7632_holds (Sausage.Trk.holds_cons r8_i7633_holds (Sausage.Trk.holds_cons r8_i7634_holds (Sausage.Trk.holds_cons r8_i7635_holds (Sausage.Trk.holds_cons r8_i7636_holds (Sausage.Trk.holds_cons r8_i7637_holds (Sausage.Trk.holds_cons r8_i7638_holds (Sausage.Trk.holds_cons r8_i7639_holds (Sausage.Trk.holds_cons r8_i7640_holds (Sausage.Trk.holds_cons r8_i7641_holds (Sausage.Trk.holds_cons r8_i7642_holds (Sausage.Trk.holds_cons r8_i7643_holds (Sausage.Trk.holds_cons r8_i7644_holds (Sausage.Trk.holds_cons r8_i7645_holds (Sausage.Trk.holds_cons r8_i7646_holds (Sausage.Trk.holds_cons r8_i7647_holds (Sausage.Trk.holds_cons r8_i7648_holds (Sausage.Trk.holds_cons r8_i7649_holds (Sausage.Trk.holds_cons r8_i7650_holds (Sausage.Trk.holds_cons r8_i7651_holds (Sausage.Trk.holds_cons r8_i7652_holds (Sausage.Trk.holds_cons r8_i7653_holds (Sausage.Trk.holds_cons r8_i7654_holds (Sausage.Trk.holds_cons r8_i7655_holds (Sausage.Trk.holds_cons r8_i7656_holds (Sausage.Trk.holds_cons r8_i7657_holds (Sausage.Trk.holds_cons r8_i7658_holds (Sausage.Trk.holds_cons r8_i7659_holds (Sausage.Trk.holds_cons r8_i7660_holds (Sausage.Trk.holds_cons r8_i7661_holds (Sausage.Trk.holds_cons r8_i7662_holds (Sausage.Trk.holds_cons r8_i7663_holds (Sausage.Trk.holds_cons r8_i7664_holds (Sausage.Trk.holds_cons r8_i7665_holds (Sausage.Trk.holds_cons r8_i7666_holds (Sausage.Trk.holds_cons r8_i7667_holds (Sausage.Trk.holds_cons r8_i7668_holds (Sausage.Trk.holds_cons r8_i7669_holds (Sausage.Trk.holds_cons r8_i7670_holds (Sausage.Trk.holds_cons r8_i7671_holds (Sausage.Trk.holds_cons r8_i7672_holds (Sausage.Trk.holds_cons r8_i7673_holds (Sausage.Trk.holds_cons r8_i7674_holds (Sausage.Trk.holds_cons r8_i7675_holds (Sausage.Trk.holds_cons r8_i7676_holds (Sausage.Trk.holds_cons r8_i7677_holds (Sausage.Trk.holds_cons r8_i7678_holds (Sausage.Trk.holds_cons r8_i7679_holds (Sausage.Trk.holds_cons r8_i7680_holds (Sausage.Trk.holds_cons r8_i7681_holds (Sausage.Trk.holds_cons r8_i7682_holds (Sausage.Trk.holds_cons r8_i7683_holds (Sausage.Trk.holds_cons r8_i7684_holds (Sausage.Trk.holds_cons r8_i7685_holds (Sausage.Trk.holds_cons r8_i7686_holds (Sausage.Trk.holds_cons r8_i7687_holds (Sausage.Trk.holds_cons r8_i7688_holds (Sausage.Trk.holds_cons r8_i7689_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
