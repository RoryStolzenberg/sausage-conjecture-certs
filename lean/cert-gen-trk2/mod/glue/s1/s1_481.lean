-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_481: 66 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_481.lean
import s1.s1_481
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r97_i51092_leaf : Sausage.Trk.LeafCert := ⟨r97_i51092_box, 1, 8, false, [853760350166223, 768157081633276, 538601543845438, 220107405224994], [49632417863827, 75991047328097, 85520148102156, 397863332778101]⟩
theorem r97_i51092_sane : Sausage.Trk.leafSane r97_i51092_leaf = true := by decide +kernel
theorem r97_i51092_holds : Sausage.Trk.LeafCert.Holds r97_i51092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51092_c0) r97_i51092_c1) r97_i51092_c2) r97_i51092_c3),
    r97_i51092_final⟩
noncomputable def r97_i51093_leaf : Sausage.Trk.LeafCert := ⟨r97_i51093_box, 1, 4, false, [31383002778684], [38888856391534]⟩
theorem r97_i51093_sane : Sausage.Trk.leafSane r97_i51093_leaf = true := by decide +kernel
theorem r97_i51093_holds : Sausage.Trk.LeafCert.Holds r97_i51093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51093_c0),
    r97_i51093_final⟩
noncomputable def r97_i51094_leaf : Sausage.Trk.LeafCert := ⟨r97_i51094_box, 1, 8, false, [227574266832796, 571358182216286, 479513566996776, 226217090729535], [60550083798065, 86938362864689, 96467463638748, 193760440872649]⟩
theorem r97_i51094_sane : Sausage.Trk.leafSane r97_i51094_leaf = true := by decide +kernel
theorem r97_i51094_holds : Sausage.Trk.LeafCert.Holds r97_i51094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51094_c0) r97_i51094_c1) r97_i51094_c2) r97_i51094_c3),
    r97_i51094_final⟩
noncomputable def r97_i51095_leaf : Sausage.Trk.LeafCert := ⟨r97_i51095_box, 1, 4, false, [45575762916082], [16206503792270]⟩
theorem r97_i51095_sane : Sausage.Trk.leafSane r97_i51095_leaf = true := by decide +kernel
theorem r97_i51095_holds : Sausage.Trk.LeafCert.Holds r97_i51095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51095_c0),
    r97_i51095_final⟩
noncomputable def r97_i51096_leaf : Sausage.Trk.LeafCert := ⟨r97_i51096_box, 1, 4, false, [194285884490555], [16206503792270]⟩
theorem r97_i51096_sane : Sausage.Trk.leafSane r97_i51096_leaf = true := by decide +kernel
theorem r97_i51096_holds : Sausage.Trk.LeafCert.Holds r97_i51096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51096_c0),
    r97_i51096_final⟩
noncomputable def r97_i51097_leaf : Sausage.Trk.LeafCert := ⟨r97_i51097_box, 1, 4, false, [46772983294177], [16206503792270]⟩
theorem r97_i51097_sane : Sausage.Trk.leafSane r97_i51097_leaf = true := by decide +kernel
theorem r97_i51097_holds : Sausage.Trk.LeafCert.Holds r97_i51097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51097_c0),
    r97_i51097_final⟩
noncomputable def r97_i51098_leaf : Sausage.Trk.LeafCert := ⟨r97_i51098_box, 1, 4, false, [201214789103375], [16206503792270]⟩
theorem r97_i51098_sane : Sausage.Trk.leafSane r97_i51098_leaf = true := by decide +kernel
theorem r97_i51098_holds : Sausage.Trk.LeafCert.Holds r97_i51098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51098_c0),
    r97_i51098_final⟩
noncomputable def r97_i51099_leaf : Sausage.Trk.LeafCert := ⟨r97_i51099_box, 1, 8, false, [976484322888810, 964658576581450, 595138610572345, 278025060878014], [49632417863827, 77668718839233, 87910328874626, 308983862115375]⟩
theorem r97_i51099_sane : Sausage.Trk.leafSane r97_i51099_leaf = true := by decide +kernel
theorem r97_i51099_holds : Sausage.Trk.LeafCert.Holds r97_i51099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51099_c0) r97_i51099_c1) r97_i51099_c2) r97_i51099_c3),
    r97_i51099_final⟩
noncomputable def r97_i51100_leaf : Sausage.Trk.LeafCert := ⟨r97_i51100_box, 1, 4, false, [146989183277634], [16206503792270]⟩
theorem r97_i51100_sane : Sausage.Trk.leafSane r97_i51100_leaf = true := by decide +kernel
theorem r97_i51100_holds : Sausage.Trk.LeafCert.Holds r97_i51100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51100_c0),
    r97_i51100_final⟩
noncomputable def r97_i51101_leaf : Sausage.Trk.LeafCert := ⟨r97_i51101_box, 1, 8, false, [1005082140204944, 926624426050822, 592263514083224, 275973869584404], [49632417863827, 77668718839233, 87910328874626, 312149825182583]⟩
theorem r97_i51101_sane : Sausage.Trk.leafSane r97_i51101_leaf = true := by decide +kernel
theorem r97_i51101_holds : Sausage.Trk.LeafCert.Holds r97_i51101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51101_c0) r97_i51101_c1) r97_i51101_c2) r97_i51101_c3),
    r97_i51101_final⟩
noncomputable def r97_i51102_leaf : Sausage.Trk.LeafCert := ⟨r97_i51102_box, 1, 4, false, [150751231684831], [16206503792270]⟩
theorem r97_i51102_sane : Sausage.Trk.leafSane r97_i51102_leaf = true := by decide +kernel
theorem r97_i51102_holds : Sausage.Trk.LeafCert.Holds r97_i51102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51102_c0),
    r97_i51102_final⟩
noncomputable def r97_i51103_leaf : Sausage.Trk.LeafCert := ⟨r97_i51103_box, 1, 4, false, [38591659198073], [16206503792270]⟩
theorem r97_i51103_sane : Sausage.Trk.leafSane r97_i51103_leaf = true := by decide +kernel
theorem r97_i51103_holds : Sausage.Trk.LeafCert.Holds r97_i51103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51103_c0),
    r97_i51103_final⟩
noncomputable def r97_i51104_leaf : Sausage.Trk.LeafCert := ⟨r97_i51104_box, 1, 4, false, [158271265363626], [16206503792270]⟩
theorem r97_i51104_sane : Sausage.Trk.leafSane r97_i51104_leaf = true := by decide +kernel
theorem r97_i51104_holds : Sausage.Trk.LeafCert.Holds r97_i51104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51104_c0),
    r97_i51104_final⟩
noncomputable def r97_i51105_leaf : Sausage.Trk.LeafCert := ⟨r97_i51105_box, 1, 8, false, [314928312620111, 520607711725983, 458885351070628, 245375063291193], [53346408316222, 81707789952695, 91949399988088, 219124089295074]⟩
theorem r97_i51105_sane : Sausage.Trk.leafSane r97_i51105_leaf = true := by decide +kernel
theorem r97_i51105_holds : Sausage.Trk.LeafCert.Holds r97_i51105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51105_c0) r97_i51105_c1) r97_i51105_c2) r97_i51105_c3),
    r97_i51105_final⟩
noncomputable def r97_i51106_leaf : Sausage.Trk.LeafCert := ⟨r97_i51106_box, 1, 8, false, [431335199256036, 740848282507637, 605811044761238, 319004142734165], [53695811896300, 83700765506844, 91722918554269, 214775626255936]⟩
theorem r97_i51106_sane : Sausage.Trk.leafSane r97_i51106_leaf = true := by decide +kernel
theorem r97_i51106_holds : Sausage.Trk.LeafCert.Holds r97_i51106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51106_c0) r97_i51106_c1) r97_i51106_c2) r97_i51106_c3),
    r97_i51106_final⟩
noncomputable def r97_i51107_leaf : Sausage.Trk.LeafCert := ⟨r97_i51107_box, 1, 8, false, [1001181701998364, 864901473063792, 568511719461541, 262472146625077], [49632417863827, 77668718839233, 87910328874626, 325868998473816]⟩
theorem r97_i51107_sane : Sausage.Trk.leafSane r97_i51107_leaf = true := by decide +kernel
theorem r97_i51107_holds : Sausage.Trk.LeafCert.Holds r97_i51107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51107_c0) r97_i51107_c1) r97_i51107_c2) r97_i51107_c3),
    r97_i51107_final⟩
noncomputable def r97_i51108_leaf : Sausage.Trk.LeafCert := ⟨r97_i51108_box, 1, 4, false, [110834799489198], [16206503792270]⟩
theorem r97_i51108_sane : Sausage.Trk.leafSane r97_i51108_leaf = true := by decide +kernel
theorem r97_i51108_holds : Sausage.Trk.LeafCert.Holds r97_i51108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51108_c0),
    r97_i51108_final⟩
noncomputable def r97_i51109_leaf : Sausage.Trk.LeafCert := ⟨r97_i51109_box, 1, 8, false, [334382408090863, 540633459321836, 461238255435305, 243544142981609], [53346408316222, 81707789952695, 91949399988088, 224061378124001]⟩
theorem r97_i51109_sane : Sausage.Trk.leafSane r97_i51109_leaf = true := by decide +kernel
theorem r97_i51109_holds : Sausage.Trk.LeafCert.Holds r97_i51109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51109_c0) r97_i51109_c1) r97_i51109_c2) r97_i51109_c3),
    r97_i51109_final⟩
noncomputable def r97_i51110_leaf : Sausage.Trk.LeafCert := ⟨r97_i51110_box, 1, 8, false, [492991016593451, 754269300236520, 604912157649299, 316434338023146], [53695811896300, 83700765506844, 91722918554269, 219588643255107]⟩
theorem r97_i51110_sane : Sausage.Trk.leafSane r97_i51110_leaf = true := by decide +kernel
theorem r97_i51110_holds : Sausage.Trk.LeafCert.Holds r97_i51110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51110_c0) r97_i51110_c1) r97_i51110_c2) r97_i51110_c3),
    r97_i51110_final⟩
noncomputable def r97_i51111_leaf : Sausage.Trk.LeafCert := ⟨r97_i51111_box, 1, 4, false, [32309347419615], [16206503792270]⟩
theorem r97_i51111_sane : Sausage.Trk.leafSane r97_i51111_leaf = true := by decide +kernel
theorem r97_i51111_holds : Sausage.Trk.LeafCert.Holds r97_i51111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51111_c0),
    r97_i51111_final⟩
noncomputable def r97_i51112_leaf : Sausage.Trk.LeafCert := ⟨r97_i51112_box, 1, 4, false, [46753638026284], [16206503792270]⟩
theorem r97_i51112_sane : Sausage.Trk.leafSane r97_i51112_leaf = true := by decide +kernel
theorem r97_i51112_holds : Sausage.Trk.LeafCert.Holds r97_i51112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51112_c0),
    r97_i51112_final⟩
noncomputable def r97_i51113_leaf : Sausage.Trk.LeafCert := ⟨r97_i51113_box, 1, 4, false, [35152515656853], [16206503792270]⟩
theorem r97_i51113_sane : Sausage.Trk.leafSane r97_i51113_leaf = true := by decide +kernel
theorem r97_i51113_holds : Sausage.Trk.LeafCert.Holds r97_i51113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51113_c0),
    r97_i51113_final⟩
noncomputable def r97_i51114_leaf : Sausage.Trk.LeafCert := ⟨r97_i51114_box, 1, 4, false, [46062446476450], [16206503792270]⟩
theorem r97_i51114_sane : Sausage.Trk.leafSane r97_i51114_leaf = true := by decide +kernel
theorem r97_i51114_holds : Sausage.Trk.LeafCert.Holds r97_i51114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51114_c0),
    r97_i51114_final⟩
noncomputable def r97_i51115_leaf : Sausage.Trk.LeafCert := ⟨r97_i51115_box, 1, 8, false, [970345123324692, 881463216244629, 561838327904796, 256514751053163], [49632417863827, 77668718839233, 87910328874626, 342754134832258]⟩
theorem r97_i51115_sane : Sausage.Trk.leafSane r97_i51115_leaf = true := by decide +kernel
theorem r97_i51115_holds : Sausage.Trk.LeafCert.Holds r97_i51115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51115_c0) r97_i51115_c1) r97_i51115_c2) r97_i51115_c3),
    r97_i51115_final⟩
noncomputable def r97_i51116_leaf : Sausage.Trk.LeafCert := ⟨r97_i51116_box, 1, 8, false, [1023240911693574, 1020566396689334, 684037057497426, 271342813058244], [49632417863827, 79332843965073, 87354997012499, 342585409292673]⟩
theorem r97_i51116_sane : Sausage.Trk.leafSane r97_i51116_leaf = true := by decide +kernel
theorem r97_i51116_holds : Sausage.Trk.LeafCert.Holds r97_i51116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51116_c0) r97_i51116_c1) r97_i51116_c2) r97_i51116_c3),
    r97_i51116_final⟩
noncomputable def r97_i51117_leaf : Sausage.Trk.LeafCert := ⟨r97_i51117_box, 1, 8, false, [994175508005625, 807198161052211, 558465971623058, 254631559782828], [49485629833458, 77059195313362, 87300805348755, 345310574373594]⟩
theorem r97_i51117_sane : Sausage.Trk.leafSane r97_i51117_leaf = true := by decide +kernel
theorem r97_i51117_holds : Sausage.Trk.LeafCert.Holds r97_i51117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51117_c0) r97_i51117_c1) r97_i51117_c2) r97_i51117_c3),
    r97_i51117_final⟩
noncomputable def r97_i51118_leaf : Sausage.Trk.LeafCert := ⟨r97_i51118_box, 1, 8, false, [1045258380073203, 1002635472086544, 678491625573212, 269324304248244], [49632417863827, 78860618193567, 86882771240993, 345279146588374]⟩
theorem r97_i51118_sane : Sausage.Trk.leafSane r97_i51118_leaf = true := by decide +kernel
theorem r97_i51118_holds : Sausage.Trk.LeafCert.Holds r97_i51118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51118_c0) r97_i51118_c1) r97_i51118_c2) r97_i51118_c3),
    r97_i51118_final⟩
noncomputable def r97_i51119_leaf : Sausage.Trk.LeafCert := ⟨r97_i51119_box, 1, 4, false, [29227092878871], [16206503792270]⟩
theorem r97_i51119_sane : Sausage.Trk.leafSane r97_i51119_leaf = true := by decide +kernel
theorem r97_i51119_holds : Sausage.Trk.LeafCert.Holds r97_i51119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51119_c0),
    r97_i51119_final⟩
noncomputable def r97_i51120_leaf : Sausage.Trk.LeafCert := ⟨r97_i51120_box, 1, 4, false, [44414704605432], [16206503792270]⟩
theorem r97_i51120_sane : Sausage.Trk.leafSane r97_i51120_leaf = true := by decide +kernel
theorem r97_i51120_holds : Sausage.Trk.LeafCert.Holds r97_i51120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51120_c0),
    r97_i51120_final⟩
noncomputable def r97_i51121_leaf : Sausage.Trk.LeafCert := ⟨r97_i51121_box, 1, 8, false, [298065264348289, 547348768148187, 458719110636682, 227053038206901], [56503034112330, 84864415748803, 95106025784196, 226904792990759]⟩
theorem r97_i51121_sane : Sausage.Trk.leafSane r97_i51121_leaf = true := by decide +kernel
theorem r97_i51121_holds : Sausage.Trk.LeafCert.Holds r97_i51121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51121_c0) r97_i51121_c1) r97_i51121_c2) r97_i51121_c3),
    r97_i51121_final⟩
noncomputable def r97_i51122_leaf : Sausage.Trk.LeafCert := ⟨r97_i51122_box, 1, 8, false, [407119130480479, 725697959288136, 593460330533807, 292851881628783], [56762866549512, 86767820160056, 94789973207481, 222326016238585]⟩
theorem r97_i51122_sane : Sausage.Trk.leafSane r97_i51122_leaf = true := by decide +kernel
theorem r97_i51122_holds : Sausage.Trk.LeafCert.Holds r97_i51122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51122_c0) r97_i51122_c1) r97_i51122_c2) r97_i51122_c3),
    r97_i51122_final⟩
noncomputable def r97_i51123_leaf : Sausage.Trk.LeafCert := ⟨r97_i51123_box, 1, 8, false, [993868516211180, 818290959982329, 559328888997030, 242487056519621], [49632417863827, 77964149897946, 88205759933339, 359934702249412]⟩
theorem r97_i51123_sane : Sausage.Trk.leafSane r97_i51123_leaf = true := by decide +kernel
theorem r97_i51123_holds : Sausage.Trk.LeafCert.Holds r97_i51123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51123_c0) r97_i51123_c1) r97_i51123_c2) r97_i51123_c3),
    r97_i51123_final⟩
noncomputable def r97_i51124_leaf : Sausage.Trk.LeafCert := ⟨r97_i51124_box, 1, 8, false, [1052102395049358, 955578837458533, 618652910923831, 258972590795931], [49632417863827, 79607721872017, 87629874919443, 359486472359472]⟩
theorem r97_i51124_sane : Sausage.Trk.leafSane r97_i51124_leaf = true := by decide +kernel
theorem r97_i51124_holds : Sausage.Trk.LeafCert.Holds r97_i51124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51124_c0) r97_i51124_c1) r97_i51124_c2) r97_i51124_c3),
    r97_i51124_final⟩
noncomputable def r97_i51125_leaf : Sausage.Trk.LeafCert := ⟨r97_i51125_box, 1, 8, false, [314562924529606, 565568833849184, 461665164989287, 225467204501984], [56964526961205, 85325908597677, 95567518633070, 231403213346768]⟩
theorem r97_i51125_sane : Sausage.Trk.leafSane r97_i51125_leaf = true := by decide +kernel
theorem r97_i51125_holds : Sausage.Trk.LeafCert.Holds r97_i51125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51125_c0) r97_i51125_c1) r97_i51125_c2) r97_i51125_c3),
    r97_i51125_final⟩
noncomputable def r97_i51126_leaf : Sausage.Trk.LeafCert := ⟨r97_i51126_box, 1, 8, false, [436037479991322, 748514810840443, 603033622396148, 296791414955264], [57203806246617, 87208759857161, 95230912904587, 226693419594153]⟩
theorem r97_i51126_sane : Sausage.Trk.leafSane r97_i51126_leaf = true := by decide +kernel
theorem r97_i51126_holds : Sausage.Trk.LeafCert.Holds r97_i51126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51126_c0) r97_i51126_c1) r97_i51126_c2) r97_i51126_c3),
    r97_i51126_final⟩
noncomputable def r97_i51127_leaf : Sausage.Trk.LeafCert := ⟨r97_i51127_box, 1, 4, false, [26043393218836], [16206503792270]⟩
theorem r97_i51127_sane : Sausage.Trk.leafSane r97_i51127_leaf = true := by decide +kernel
theorem r97_i51127_holds : Sausage.Trk.LeafCert.Holds r97_i51127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51127_c0),
    r97_i51127_final⟩
noncomputable def r97_i51128_leaf : Sausage.Trk.LeafCert := ⟨r97_i51128_box, 1, 4, false, [183729000425851], [16206503792270]⟩
theorem r97_i51128_sane : Sausage.Trk.leafSane r97_i51128_leaf = true := by decide +kernel
theorem r97_i51128_holds : Sausage.Trk.LeafCert.Holds r97_i51128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51128_c0),
    r97_i51128_final⟩
noncomputable def r97_i51129_leaf : Sausage.Trk.LeafCert := ⟨r97_i51129_box, 1, 4, false, [30469337022893], [16206503792270]⟩
theorem r97_i51129_sane : Sausage.Trk.leafSane r97_i51129_leaf = true := by decide +kernel
theorem r97_i51129_holds : Sausage.Trk.LeafCert.Holds r97_i51129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51129_c0),
    r97_i51129_final⟩
noncomputable def r97_i51130_leaf : Sausage.Trk.LeafCert := ⟨r97_i51130_box, 1, 4, false, [193257833631030], [16206503792270]⟩
theorem r97_i51130_sane : Sausage.Trk.leafSane r97_i51130_leaf = true := by decide +kernel
theorem r97_i51130_holds : Sausage.Trk.LeafCert.Holds r97_i51130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51130_c0),
    r97_i51130_final⟩
noncomputable def r97_i51131_leaf : Sausage.Trk.LeafCert := ⟨r97_i51131_box, 1, 8, false, [890585530161500, 803342418419374, 520155887147474, 237609060836184], [49632417863827, 77668718839233, 87910328874626, 348566280715311]⟩
theorem r97_i51131_sane : Sausage.Trk.leafSane r97_i51131_leaf = true := by decide +kernel
theorem r97_i51131_holds : Sausage.Trk.LeafCert.Holds r97_i51131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51131_c0) r97_i51131_c1) r97_i51131_c2) r97_i51131_c3),
    r97_i51131_final⟩
noncomputable def r97_i51132_leaf : Sausage.Trk.LeafCert := ⟨r97_i51132_box, 1, 8, false, [970884229269370, 996889489807595, 661158791045907, 247776527543249], [49632417863827, 79332843965073, 87354997012499, 348915457572899]⟩
theorem r97_i51132_sane : Sausage.Trk.leafSane r97_i51132_leaf = true := by decide +kernel
theorem r97_i51132_holds : Sausage.Trk.LeafCert.Holds r97_i51132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51132_c0) r97_i51132_c1) r97_i51132_c2) r97_i51132_c3),
    r97_i51132_final⟩
noncomputable def r97_i51133_leaf : Sausage.Trk.LeafCert := ⟨r97_i51133_box, 1, 8, false, [939096393770067, 738548165371823, 519567889676617, 236012203103521], [49632417863827, 77668718839233, 87910328874626, 351732243782519]⟩
theorem r97_i51133_sane : Sausage.Trk.leafSane r97_i51133_leaf = true := by decide +kernel
theorem r97_i51133_holds : Sausage.Trk.LeafCert.Holds r97_i51133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51133_c0) r97_i51133_c1) r97_i51133_c2) r97_i51133_c3),
    r97_i51133_final⟩
noncomputable def r97_i51134_leaf : Sausage.Trk.LeafCert := ⟨r97_i51134_box, 1, 4, false, [140005200142720], [16206503792270]⟩
theorem r97_i51134_sane : Sausage.Trk.leafSane r97_i51134_leaf = true := by decide +kernel
theorem r97_i51134_holds : Sausage.Trk.LeafCert.Holds r97_i51134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51134_c0),
    r97_i51134_final⟩
noncomputable def r97_i51135_leaf : Sausage.Trk.LeafCert := ⟨r97_i51135_box, 1, 4, false, [19104189255868], [16206503792270]⟩
theorem r97_i51135_sane : Sausage.Trk.leafSane r97_i51135_leaf = true := by decide +kernel
theorem r97_i51135_holds : Sausage.Trk.LeafCert.Holds r97_i51135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51135_c0),
    r97_i51135_final⟩
noncomputable def r97_i51136_leaf : Sausage.Trk.LeafCert := ⟨r97_i51136_box, 1, 4, false, [63331921701378], [16206503792270]⟩
theorem r97_i51136_sane : Sausage.Trk.leafSane r97_i51136_leaf = true := by decide +kernel
theorem r97_i51136_holds : Sausage.Trk.LeafCert.Holds r97_i51136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51136_c0),
    r97_i51136_final⟩
noncomputable def r97_i51137_leaf : Sausage.Trk.LeafCert := ⟨r97_i51137_box, 1, 8, false, [318369144673410, 483466133425782, 421968300396183, 216050706664837], [53346408316222, 81707789952695, 91949399988088, 231720183600636]⟩
theorem r97_i51137_sane : Sausage.Trk.leafSane r97_i51137_leaf = true := by decide +kernel
theorem r97_i51137_holds : Sausage.Trk.LeafCert.Holds r97_i51137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51137_c0) r97_i51137_c1) r97_i51137_c2) r97_i51137_c3),
    r97_i51137_final⟩
noncomputable def r97_i51138_leaf : Sausage.Trk.LeafCert := ⟨r97_i51138_box, 1, 8, false, [421149253337504, 699521737228166, 560095337092951, 271345419495759], [53695811896300, 83700765506844, 91722918554269, 226308388140085]⟩
theorem r97_i51138_sane : Sausage.Trk.leafSane r97_i51138_leaf = true := by decide +kernel
theorem r97_i51138_holds : Sausage.Trk.LeafCert.Holds r97_i51138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51138_c0) r97_i51138_c1) r97_i51138_c2) r97_i51138_c3),
    r97_i51138_final⟩
noncomputable def r97_i51139_leaf : Sausage.Trk.LeafCert := ⟨r97_i51139_box, 1, 8, false, [821772679997761, 735062546196370, 503292239891182, 225350126803908], [49632417863827, 77668718839233, 87910328874626, 365451417073752]⟩
theorem r97_i51139_sane : Sausage.Trk.leafSane r97_i51139_leaf = true := by decide +kernel
theorem r97_i51139_holds : Sausage.Trk.LeafCert.Holds r97_i51139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51139_c0) r97_i51139_c1) r97_i51139_c2) r97_i51139_c3),
    r97_i51139_final⟩
noncomputable def r97_i51140_leaf : Sausage.Trk.LeafCert := ⟨r97_i51140_box, 1, 8, false, [936287082207121, 857528611879596, 551096726847752, 237188014204690], [49632417863827, 79332843965073, 87354997012499, 365541642732754]⟩
theorem r97_i51140_sane : Sausage.Trk.leafSane r97_i51140_leaf = true := by decide +kernel
theorem r97_i51140_holds : Sausage.Trk.LeafCert.Holds r97_i51140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51140_c0) r97_i51140_c1) r97_i51140_c2) r97_i51140_c3),
    r97_i51140_final⟩
noncomputable def r97_i51141_leaf : Sausage.Trk.LeafCert := ⟨r97_i51141_box, 1, 8, false, [309918374997379, 502295814401838, 420761018938085, 214472692283948], [53346408316222, 81707789952695, 91949399988088, 236657472429563]⟩
theorem r97_i51141_sane : Sausage.Trk.leafSane r97_i51141_leaf = true := by decide +kernel
theorem r97_i51141_holds : Sausage.Trk.LeafCert.Holds r97_i51141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51141_c0) r97_i51141_c1) r97_i51141_c2) r97_i51141_c3),
    r97_i51141_final⟩
noncomputable def r97_i51142_leaf : Sausage.Trk.LeafCert := ⟨r97_i51142_box, 1, 8, false, [454277789099930, 712745102597878, 559001112524436, 269190035196730], [53695811896300, 83700765506844, 91722918554269, 231121405139256]⟩
theorem r97_i51142_sane : Sausage.Trk.leafSane r97_i51142_leaf = true := by decide +kernel
theorem r97_i51142_holds : Sausage.Trk.LeafCert.Holds r97_i51142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51142_c0) r97_i51142_c1) r97_i51142_c2) r97_i51142_c3),
    r97_i51142_final⟩
noncomputable def r97_i51143_leaf : Sausage.Trk.LeafCert := ⟨r97_i51143_box, 1, 4, false, [14186967704049], [16206503792270]⟩
theorem r97_i51143_sane : Sausage.Trk.leafSane r97_i51143_leaf = true := by decide +kernel
theorem r97_i51143_holds : Sausage.Trk.LeafCert.Holds r97_i51143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51143_c0),
    r97_i51143_final⟩
noncomputable def r97_i51144_leaf : Sausage.Trk.LeafCert := ⟨r97_i51144_box, 1, 4, false, [27708564814859], [16206503792270]⟩
theorem r97_i51144_sane : Sausage.Trk.leafSane r97_i51144_leaf = true := by decide +kernel
theorem r97_i51144_holds : Sausage.Trk.LeafCert.Holds r97_i51144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51144_c0),
    r97_i51144_final⟩
noncomputable def r97_i51145_leaf : Sausage.Trk.LeafCert := ⟨r97_i51145_box, 1, 4, false, [19451940375386], [16206503792270]⟩
theorem r97_i51145_sane : Sausage.Trk.leafSane r97_i51145_leaf = true := by decide +kernel
theorem r97_i51145_holds : Sausage.Trk.LeafCert.Holds r97_i51145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51145_c0),
    r97_i51145_final⟩
noncomputable def r97_i51146_leaf : Sausage.Trk.LeafCert := ⟨r97_i51146_box, 1, 4, false, [32995970657749], [16206503792270]⟩
theorem r97_i51146_sane : Sausage.Trk.leafSane r97_i51146_leaf = true := by decide +kernel
theorem r97_i51146_holds : Sausage.Trk.LeafCert.Holds r97_i51146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51146_c0),
    r97_i51146_final⟩
noncomputable def r97_i51147_leaf : Sausage.Trk.LeafCert := ⟨r97_i51147_box, 1, 8, false, [802989150194630, 708754841937466, 494519442590175, 220134200450516], [49632417863827, 77668718839233, 87910328874626, 382336553432194]⟩
theorem r97_i51147_sane : Sausage.Trk.leafSane r97_i51147_leaf = true := by decide +kernel
theorem r97_i51147_holds : Sausage.Trk.LeafCert.Holds r97_i51147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51147_c0) r97_i51147_c1) r97_i51147_c2) r97_i51147_c3),
    r97_i51147_final⟩
noncomputable def r97_i51148_leaf : Sausage.Trk.LeafCert := ⟨r97_i51148_box, 1, 8, false, [932114303365445, 845777005829174, 543696662749646, 232162827553926], [49632417863827, 79332843965073, 87354997012499, 382167827892609]⟩
theorem r97_i51148_sane : Sausage.Trk.leafSane r97_i51148_leaf = true := by decide +kernel
theorem r97_i51148_holds : Sausage.Trk.LeafCert.Holds r97_i51148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51148_c0) r97_i51148_c1) r97_i51148_c2) r97_i51148_c3),
    r97_i51148_final⟩
noncomputable def r97_i51149_leaf : Sausage.Trk.LeafCert := ⟨r97_i51149_box, 1, 8, false, [782972596494688, 712519971418389, 494149363867032, 218656492519827], [49632417863827, 77668718839233, 87910328874626, 385502516499401]⟩
theorem r97_i51149_sane : Sausage.Trk.leafSane r97_i51149_leaf = true := by decide +kernel
theorem r97_i51149_holds : Sausage.Trk.LeafCert.Holds r97_i51149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51149_c0) r97_i51149_c1) r97_i51149_c2) r97_i51149_c3),
    r97_i51149_final⟩
noncomputable def r97_i51150_leaf : Sausage.Trk.LeafCert := ⟨r97_i51150_box, 1, 8, false, [977527635672382, 772826998131884, 543546235777154, 230587299885139], [49632417863827, 79332843965073, 87354997012499, 385333790959816]⟩
theorem r97_i51150_sane : Sausage.Trk.leafSane r97_i51150_leaf = true := by decide +kernel
theorem r97_i51150_holds : Sausage.Trk.LeafCert.Holds r97_i51150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51150_c0) r97_i51150_c1) r97_i51150_c2) r97_i51150_c3),
    r97_i51150_final⟩
noncomputable def r97_i51151_leaf : Sausage.Trk.LeafCert := ⟨r97_i51151_box, 1, 4, false, [12078667871367], [16206503792270]⟩
theorem r97_i51151_sane : Sausage.Trk.leafSane r97_i51151_leaf = true := by decide +kernel
theorem r97_i51151_holds : Sausage.Trk.LeafCert.Holds r97_i51151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51151_c0),
    r97_i51151_final⟩
noncomputable def r97_i51152_leaf : Sausage.Trk.LeafCert := ⟨r97_i51152_box, 1, 4, false, [26399445558252], [16206503792270]⟩
theorem r97_i51152_sane : Sausage.Trk.leafSane r97_i51152_leaf = true := by decide +kernel
theorem r97_i51152_holds : Sausage.Trk.LeafCert.Holds r97_i51152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51152_c0),
    r97_i51152_final⟩
noncomputable def r97_i51153_leaf : Sausage.Trk.LeafCert := ⟨r97_i51153_box, 1, 8, false, [199416779441855, 502192783688006, 400483819546127, 190993242408161], [58962354389449, 87323736025922, 97565346061315, 209324888551421]⟩
theorem r97_i51153_sane : Sausage.Trk.leafSane r97_i51153_leaf = true := by decide +kernel
theorem r97_i51153_holds : Sausage.Trk.LeafCert.Holds r97_i51153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51153_c0) r97_i51153_c1) r97_i51153_c2) r97_i51153_c3),
    r97_i51153_final⟩
noncomputable def r97_i51154_leaf : Sausage.Trk.LeafCert := ⟨r97_i51154_box, 1, 4, false, [2641062162349], [41371372050555]⟩
theorem r97_i51154_sane : Sausage.Trk.leafSane r97_i51154_leaf = true := by decide +kernel
theorem r97_i51154_holds : Sausage.Trk.LeafCert.Holds r97_i51154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51154_c0),
    r97_i51154_final⟩
noncomputable def r97_i51155_leaf : Sausage.Trk.LeafCert := ⟨r97_i51155_box, 1, 8, false, [839434118665302, 728777384994188, 502779337592760, 208975377831279], [49632417863827, 77964149897946, 88205759933339, 399517120849348]⟩
theorem r97_i51155_sane : Sausage.Trk.leafSane r97_i51155_leaf = true := by decide +kernel
theorem r97_i51155_holds : Sausage.Trk.LeafCert.Holds r97_i51155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51155_c0) r97_i51155_c1) r97_i51155_c2) r97_i51155_c3),
    r97_i51155_final⟩
noncomputable def r97_i51156_leaf : Sausage.Trk.LeafCert := ⟨r97_i51156_box, 1, 8, false, [890980457286947, 792951327449830, 552498456128890, 222392363533988], [49632417863827, 79607721872017, 87629874919443, 399068890959408]⟩
theorem r97_i51156_sane : Sausage.Trk.leafSane r97_i51156_leaf = true := by decide +kernel
theorem r97_i51156_holds : Sausage.Trk.LeafCert.Holds r97_i51156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51156_c0) r97_i51156_c1) r97_i51156_c2) r97_i51156_c3),
    r97_i51156_final⟩
noncomputable def r97_i51157_leaf : Sausage.Trk.LeafCert := ⟨r97_i51157_box, 1, 8, false, [162359113854255, 499882108879831, 391515813653596, 178103162720048], [60403928052150, 88765309688623, 99006919724016, 199397207103912]⟩
theorem r97_i51157_sane : Sausage.Trk.leafSane r97_i51157_leaf = true := by decide +kernel
theorem r97_i51157_holds : Sausage.Trk.LeafCert.Holds r97_i51157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51157_c0) r97_i51157_c1) r97_i51157_c2) r97_i51157_c3),
    r97_i51157_final⟩
noncomputable def s1_481_leaves : List Sausage.Trk.LeafCert := [r97_i51092_leaf, r97_i51093_leaf, r97_i51094_leaf, r97_i51095_leaf, r97_i51096_leaf, r97_i51097_leaf, r97_i51098_leaf, r97_i51099_leaf, r97_i51100_leaf, r97_i51101_leaf, r97_i51102_leaf, r97_i51103_leaf, r97_i51104_leaf, r97_i51105_leaf, r97_i51106_leaf, r97_i51107_leaf, r97_i51108_leaf, r97_i51109_leaf, r97_i51110_leaf, r97_i51111_leaf, r97_i51112_leaf, r97_i51113_leaf, r97_i51114_leaf, r97_i51115_leaf, r97_i51116_leaf, r97_i51117_leaf, r97_i51118_leaf, r97_i51119_leaf, r97_i51120_leaf, r97_i51121_leaf, r97_i51122_leaf, r97_i51123_leaf, r97_i51124_leaf, r97_i51125_leaf, r97_i51126_leaf, r97_i51127_leaf, r97_i51128_leaf, r97_i51129_leaf, r97_i51130_leaf, r97_i51131_leaf, r97_i51132_leaf, r97_i51133_leaf, r97_i51134_leaf, r97_i51135_leaf, r97_i51136_leaf, r97_i51137_leaf, r97_i51138_leaf, r97_i51139_leaf, r97_i51140_leaf, r97_i51141_leaf, r97_i51142_leaf, r97_i51143_leaf, r97_i51144_leaf, r97_i51145_leaf, r97_i51146_leaf, r97_i51147_leaf, r97_i51148_leaf, r97_i51149_leaf, r97_i51150_leaf, r97_i51151_leaf, r97_i51152_leaf, r97_i51153_leaf, r97_i51154_leaf, r97_i51155_leaf, r97_i51156_leaf, r97_i51157_leaf]
theorem s1_481_holds : ∀ L ∈ s1_481_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r97_i51092_holds (Sausage.Trk.holds_cons r97_i51093_holds (Sausage.Trk.holds_cons r97_i51094_holds (Sausage.Trk.holds_cons r97_i51095_holds (Sausage.Trk.holds_cons r97_i51096_holds (Sausage.Trk.holds_cons r97_i51097_holds (Sausage.Trk.holds_cons r97_i51098_holds (Sausage.Trk.holds_cons r97_i51099_holds (Sausage.Trk.holds_cons r97_i51100_holds (Sausage.Trk.holds_cons r97_i51101_holds (Sausage.Trk.holds_cons r97_i51102_holds (Sausage.Trk.holds_cons r97_i51103_holds (Sausage.Trk.holds_cons r97_i51104_holds (Sausage.Trk.holds_cons r97_i51105_holds (Sausage.Trk.holds_cons r97_i51106_holds (Sausage.Trk.holds_cons r97_i51107_holds (Sausage.Trk.holds_cons r97_i51108_holds (Sausage.Trk.holds_cons r97_i51109_holds (Sausage.Trk.holds_cons r97_i51110_holds (Sausage.Trk.holds_cons r97_i51111_holds (Sausage.Trk.holds_cons r97_i51112_holds (Sausage.Trk.holds_cons r97_i51113_holds (Sausage.Trk.holds_cons r97_i51114_holds (Sausage.Trk.holds_cons r97_i51115_holds (Sausage.Trk.holds_cons r97_i51116_holds (Sausage.Trk.holds_cons r97_i51117_holds (Sausage.Trk.holds_cons r97_i51118_holds (Sausage.Trk.holds_cons r97_i51119_holds (Sausage.Trk.holds_cons r97_i51120_holds (Sausage.Trk.holds_cons r97_i51121_holds (Sausage.Trk.holds_cons r97_i51122_holds (Sausage.Trk.holds_cons r97_i51123_holds (Sausage.Trk.holds_cons r97_i51124_holds (Sausage.Trk.holds_cons r97_i51125_holds (Sausage.Trk.holds_cons r97_i51126_holds (Sausage.Trk.holds_cons r97_i51127_holds (Sausage.Trk.holds_cons r97_i51128_holds (Sausage.Trk.holds_cons r97_i51129_holds (Sausage.Trk.holds_cons r97_i51130_holds (Sausage.Trk.holds_cons r97_i51131_holds (Sausage.Trk.holds_cons r97_i51132_holds (Sausage.Trk.holds_cons r97_i51133_holds (Sausage.Trk.holds_cons r97_i51134_holds (Sausage.Trk.holds_cons r97_i51135_holds (Sausage.Trk.holds_cons r97_i51136_holds (Sausage.Trk.holds_cons r97_i51137_holds (Sausage.Trk.holds_cons r97_i51138_holds (Sausage.Trk.holds_cons r97_i51139_holds (Sausage.Trk.holds_cons r97_i51140_holds (Sausage.Trk.holds_cons r97_i51141_holds (Sausage.Trk.holds_cons r97_i51142_holds (Sausage.Trk.holds_cons r97_i51143_holds (Sausage.Trk.holds_cons r97_i51144_holds (Sausage.Trk.holds_cons r97_i51145_holds (Sausage.Trk.holds_cons r97_i51146_holds (Sausage.Trk.holds_cons r97_i51147_holds (Sausage.Trk.holds_cons r97_i51148_holds (Sausage.Trk.holds_cons r97_i51149_holds (Sausage.Trk.holds_cons r97_i51150_holds (Sausage.Trk.holds_cons r97_i51151_holds (Sausage.Trk.holds_cons r97_i51152_holds (Sausage.Trk.holds_cons r97_i51153_holds (Sausage.Trk.holds_cons r97_i51154_holds (Sausage.Trk.holds_cons r97_i51155_holds (Sausage.Trk.holds_cons r97_i51156_holds (Sausage.Trk.holds_cons r97_i51157_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
