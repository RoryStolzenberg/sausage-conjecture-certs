-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_708: 145 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_708.lean
import s2.s2_708
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r66_i31789_leaf : Sausage.Trk.LeafCert := ⟨r66_i31789_box, 1, 8, false, [814313299896783, 306865755100474, 172206981982028, 122710325586911], [41861712791558, 572035923288991, 794184994913025, 1077973716865629]⟩
theorem r66_i31789_sane : Sausage.Trk.leafSane r66_i31789_leaf = true := by decide +kernel
theorem r66_i31789_holds : Sausage.Trk.LeafCert.Holds r66_i31789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31789_c0) r66_i31789_c1) r66_i31789_c2) r66_i31789_c3),
    r66_i31789_final⟩
noncomputable def r66_i31790_leaf : Sausage.Trk.LeafCert := ⟨r66_i31790_box, 1, 8, false, [860224565857595, 297297779325302, 169169944295932, 121947939105097], [40630142728962, 590509474227937, 812658545851970, 1086594707303803]⟩
theorem r66_i31790_sane : Sausage.Trk.leafSane r66_i31790_leaf = true := by decide +kernel
theorem r66_i31790_holds : Sausage.Trk.LeafCert.Holds r66_i31790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31790_c0) r66_i31790_c1) r66_i31790_c2) r66_i31790_c3),
    r66_i31790_final⟩
noncomputable def r66_i31791_leaf : Sausage.Trk.LeafCert := ⟨r66_i31791_box, 1, 4, false, [16711122031705], [17812654446659]⟩
theorem r66_i31791_sane : Sausage.Trk.leafSane r66_i31791_leaf = true := by decide +kernel
theorem r66_i31791_holds : Sausage.Trk.LeafCert.Holds r66_i31791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31791_c0),
    r66_i31791_final⟩
noncomputable def r66_i31792_leaf : Sausage.Trk.LeafCert := ⟨r66_i31792_box, 1, 4, false, [4777036503765], [17439473041914]⟩
theorem r66_i31792_sane : Sausage.Trk.leafSane r66_i31792_leaf = true := by decide +kernel
theorem r66_i31792_holds : Sausage.Trk.LeafCert.Holds r66_i31792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31792_c0),
    r66_i31792_final⟩
noncomputable def r66_i31793_leaf : Sausage.Trk.LeafCert := ⟨r66_i31793_box, 1, 4, false, [2777939672514], [22738934697044]⟩
theorem r66_i31793_sane : Sausage.Trk.leafSane r66_i31793_leaf = true := by decide +kernel
theorem r66_i31793_holds : Sausage.Trk.LeafCert.Holds r66_i31793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31793_c0),
    r66_i31793_final⟩
noncomputable def r66_i31794_leaf : Sausage.Trk.LeafCert := ⟨r66_i31794_box, 1, 4, false, [21230419338046], [17812654446659]⟩
theorem r66_i31794_sane : Sausage.Trk.leafSane r66_i31794_leaf = true := by decide +kernel
theorem r66_i31794_holds : Sausage.Trk.LeafCert.Holds r66_i31794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31794_c0),
    r66_i31794_final⟩
noncomputable def r66_i31795_leaf : Sausage.Trk.LeafCert := ⟨r66_i31795_box, 1, 4, false, [79517902245225], [39238814344307]⟩
theorem r66_i31795_sane : Sausage.Trk.leafSane r66_i31795_leaf = true := by decide +kernel
theorem r66_i31795_holds : Sausage.Trk.LeafCert.Holds r66_i31795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31795_c0),
    r66_i31795_final⟩
noncomputable def r66_i31796_leaf : Sausage.Trk.LeafCert := ⟨r66_i31796_box, 1, 4, false, [59618949979560], [39238814344307]⟩
theorem r66_i31796_sane : Sausage.Trk.leafSane r66_i31796_leaf = true := by decide +kernel
theorem r66_i31796_holds : Sausage.Trk.LeafCert.Holds r66_i31796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31796_c0),
    r66_i31796_final⟩
noncomputable def r66_i31797_leaf : Sausage.Trk.LeafCert := ⟨r66_i31797_box, 1, 4, false, [62117949282860], [39238814344307]⟩
theorem r66_i31797_sane : Sausage.Trk.leafSane r66_i31797_leaf = true := by decide +kernel
theorem r66_i31797_holds : Sausage.Trk.LeafCert.Holds r66_i31797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31797_c0),
    r66_i31797_final⟩
noncomputable def r66_i31798_leaf : Sausage.Trk.LeafCert := ⟨r66_i31798_box, 1, 4, false, [75690438093442], [39238814344307]⟩
theorem r66_i31798_sane : Sausage.Trk.leafSane r66_i31798_leaf = true := by decide +kernel
theorem r66_i31798_holds : Sausage.Trk.LeafCert.Holds r66_i31798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31798_c0),
    r66_i31798_final⟩
noncomputable def r66_i31799_leaf : Sausage.Trk.LeafCert := ⟨r66_i31799_box, 1, 8, false, [809182128185594, 324151838261324, 171841398874340, 118563097276872], [40630142728962, 541246671724083, 786471139481675, 1063605399468672]⟩
theorem r66_i31799_sane : Sausage.Trk.leafSane r66_i31799_leaf = true := by decide +kernel
theorem r66_i31799_holds : Sausage.Trk.LeafCert.Holds r66_i31799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31799_c0) r66_i31799_c1) r66_i31799_c2) r66_i31799_c3),
    r66_i31799_final⟩
noncomputable def r66_i31800_leaf : Sausage.Trk.LeafCert := ⟨r66_i31800_box, 1, 8, false, [854912760405578, 313942531445874, 168915926687408, 117829436279711], [39398572666366, 559720222663028, 804944690420620, 1072226389906846]⟩
theorem r66_i31800_sane : Sausage.Trk.leafSane r66_i31800_leaf = true := by decide +kernel
theorem r66_i31800_holds : Sausage.Trk.LeafCert.Holds r66_i31800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31800_c0) r66_i31800_c1) r66_i31800_c2) r66_i31800_c3),
    r66_i31800_final⟩
noncomputable def r66_i31801_leaf : Sausage.Trk.LeafCert := ⟨r66_i31801_box, 1, 8, false, [818183996544006, 316066451665304, 169247689179664, 117936662211271], [41861712791558, 542478241786679, 794271083211452, 1064836969531268]⟩
theorem r66_i31801_sane : Sausage.Trk.leafSane r66_i31801_leaf = true := by decide +kernel
theorem r66_i31801_holds : Sausage.Trk.LeafCert.Holds r66_i31801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31801_c0) r66_i31801_c1) r66_i31801_c2) r66_i31801_c3),
    r66_i31801_final⟩
noncomputable def r66_i31802_leaf : Sausage.Trk.LeafCert := ⟨r66_i31802_box, 1, 8, false, [855235567707500, 306192020016693, 166382789468548, 117208219924029], [40630142728962, 560951792725624, 812744634150397, 1076742146803033]⟩
theorem r66_i31802_sane : Sausage.Trk.leafSane r66_i31802_leaf = true := by decide +kernel
theorem r66_i31802_holds : Sausage.Trk.LeafCert.Holds r66_i31802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31802_c0) r66_i31802_c1) r66_i31802_c2) r66_i31802_c3),
    r66_i31802_final⟩
noncomputable def r66_i31803_leaf : Sausage.Trk.LeafCert := ⟨r66_i31803_box, 1, 4, false, [16479697012728], [17812654446659]⟩
theorem r66_i31803_sane : Sausage.Trk.leafSane r66_i31803_leaf = true := by decide +kernel
theorem r66_i31803_holds : Sausage.Trk.LeafCert.Holds r66_i31803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31803_c0),
    r66_i31803_final⟩
noncomputable def r66_i31804_leaf : Sausage.Trk.LeafCert := ⟨r66_i31804_box, 1, 4, false, [2009613384950], [17439473041914]⟩
theorem r66_i31804_sane : Sausage.Trk.leafSane r66_i31804_leaf = true := by decide +kernel
theorem r66_i31804_holds : Sausage.Trk.LeafCert.Holds r66_i31804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31804_c0),
    r66_i31804_final⟩
noncomputable def r66_i31805_leaf : Sausage.Trk.LeafCert := ⟨r66_i31805_box, 1, 4, false, [582083126394], [22738934697044]⟩
theorem r66_i31805_sane : Sausage.Trk.leafSane r66_i31805_leaf = true := by decide +kernel
theorem r66_i31805_holds : Sausage.Trk.LeafCert.Holds r66_i31805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31805_c0),
    r66_i31805_final⟩
noncomputable def r66_i31806_leaf : Sausage.Trk.LeafCert := ⟨r66_i31806_box, 1, 4, false, [18479328928687], [17812654446659]⟩
theorem r66_i31806_sane : Sausage.Trk.leafSane r66_i31806_leaf = true := by decide +kernel
theorem r66_i31806_holds : Sausage.Trk.LeafCert.Holds r66_i31806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31806_c0),
    r66_i31806_final⟩
noncomputable def r66_i31807_leaf : Sausage.Trk.LeafCert := ⟨r66_i31807_box, 1, 4, true, [94064101207550], [17439473041914]⟩
theorem r66_i31807_sane : Sausage.Trk.leafSane r66_i31807_leaf = true := by decide +kernel
theorem r66_i31807_holds : Sausage.Trk.LeafCert.Holds r66_i31807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31807_c0),
    r66_i31807_final⟩
noncomputable def r66_i31808_leaf : Sausage.Trk.LeafCert := ⟨r66_i31808_box, 1, 4, true, [86650100705116], [17439473041914]⟩
theorem r66_i31808_sane : Sausage.Trk.leafSane r66_i31808_leaf = true := by decide +kernel
theorem r66_i31808_holds : Sausage.Trk.LeafCert.Holds r66_i31808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31808_c0),
    r66_i31808_final⟩
noncomputable def r66_i31809_leaf : Sausage.Trk.LeafCert := ⟨r66_i31809_box, 1, 4, true, [76488324150799], [17439473041914]⟩
theorem r66_i31809_sane : Sausage.Trk.leafSane r66_i31809_leaf = true := by decide +kernel
theorem r66_i31809_holds : Sausage.Trk.LeafCert.Holds r66_i31809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31809_c0),
    r66_i31809_final⟩
noncomputable def r66_i31810_leaf : Sausage.Trk.LeafCert := ⟨r66_i31810_box, 1, 4, true, [105747912971741], [17439473041914]⟩
theorem r66_i31810_sane : Sausage.Trk.leafSane r66_i31810_leaf = true := by decide +kernel
theorem r66_i31810_holds : Sausage.Trk.LeafCert.Holds r66_i31810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31810_c0),
    r66_i31810_final⟩
noncomputable def r66_i31811_leaf : Sausage.Trk.LeafCert := ⟨r66_i31811_box, 1, 4, true, [95941185305209], [17439473041914]⟩
theorem r66_i31811_sane : Sausage.Trk.leafSane r66_i31811_leaf = true := by decide +kernel
theorem r66_i31811_holds : Sausage.Trk.LeafCert.Holds r66_i31811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31811_c0),
    r66_i31811_final⟩
noncomputable def r66_i31812_leaf : Sausage.Trk.LeafCert := ⟨r66_i31812_box, 1, 4, true, [83011278211737], [17439473041914]⟩
theorem r66_i31812_sane : Sausage.Trk.leafSane r66_i31812_leaf = true := by decide +kernel
theorem r66_i31812_holds : Sausage.Trk.LeafCert.Holds r66_i31812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31812_c0),
    r66_i31812_final⟩
noncomputable def r66_i31813_leaf : Sausage.Trk.LeafCert := ⟨r66_i31813_box, 1, 4, true, [84076733645878], [17439473041914]⟩
theorem r66_i31813_sane : Sausage.Trk.leafSane r66_i31813_leaf = true := by decide +kernel
theorem r66_i31813_holds : Sausage.Trk.LeafCert.Holds r66_i31813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31813_c0),
    r66_i31813_final⟩
noncomputable def r66_i31814_leaf : Sausage.Trk.LeafCert := ⟨r66_i31814_box, 1, 4, true, [99654356939876], [17439473041914]⟩
theorem r66_i31814_sane : Sausage.Trk.leafSane r66_i31814_leaf = true := by decide +kernel
theorem r66_i31814_holds : Sausage.Trk.LeafCert.Holds r66_i31814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31814_c0),
    r66_i31814_final⟩
noncomputable def r66_i31815_leaf : Sausage.Trk.LeafCert := ⟨r66_i31815_box, 1, 4, true, [57240977284090], [17439473041914]⟩
theorem r66_i31815_sane : Sausage.Trk.leafSane r66_i31815_leaf = true := by decide +kernel
theorem r66_i31815_holds : Sausage.Trk.LeafCert.Holds r66_i31815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31815_c0),
    r66_i31815_final⟩
noncomputable def r66_i31816_leaf : Sausage.Trk.LeafCert := ⟨r66_i31816_box, 1, 4, true, [51139110455680], [17439473041914]⟩
theorem r66_i31816_sane : Sausage.Trk.leafSane r66_i31816_leaf = true := by decide +kernel
theorem r66_i31816_holds : Sausage.Trk.LeafCert.Holds r66_i31816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31816_c0),
    r66_i31816_final⟩
noncomputable def r66_i31817_leaf : Sausage.Trk.LeafCert := ⟨r66_i31817_box, 1, 4, true, [40241421917252], [17439473041914]⟩
theorem r66_i31817_sane : Sausage.Trk.leafSane r66_i31817_leaf = true := by decide +kernel
theorem r66_i31817_holds : Sausage.Trk.LeafCert.Holds r66_i31817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31817_c0),
    r66_i31817_final⟩
noncomputable def r66_i31818_leaf : Sausage.Trk.LeafCert := ⟨r66_i31818_box, 1, 4, true, [66700569677207], [17439473041914]⟩
theorem r66_i31818_sane : Sausage.Trk.leafSane r66_i31818_leaf = true := by decide +kernel
theorem r66_i31818_holds : Sausage.Trk.LeafCert.Holds r66_i31818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31818_c0),
    r66_i31818_final⟩
noncomputable def r66_i31819_leaf : Sausage.Trk.LeafCert := ⟨r66_i31819_box, 1, 4, true, [63169941799957], [17439473041914]⟩
theorem r66_i31819_sane : Sausage.Trk.leafSane r66_i31819_leaf = true := by decide +kernel
theorem r66_i31819_holds : Sausage.Trk.LeafCert.Holds r66_i31819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31819_c0),
    r66_i31819_final⟩
noncomputable def r66_i31820_leaf : Sausage.Trk.LeafCert := ⟨r66_i31820_box, 1, 4, true, [51555897210649], [17439473041914]⟩
theorem r66_i31820_sane : Sausage.Trk.leafSane r66_i31820_leaf = true := by decide +kernel
theorem r66_i31820_holds : Sausage.Trk.LeafCert.Holds r66_i31820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31820_c0),
    r66_i31820_final⟩
noncomputable def r66_i31821_leaf : Sausage.Trk.LeafCert := ⟨r66_i31821_box, 1, 4, true, [45097955339462], [17439473041914]⟩
theorem r66_i31821_sane : Sausage.Trk.leafSane r66_i31821_leaf = true := by decide +kernel
theorem r66_i31821_holds : Sausage.Trk.LeafCert.Holds r66_i31821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31821_c0),
    r66_i31821_final⟩
noncomputable def r66_i31822_leaf : Sausage.Trk.LeafCert := ⟨r66_i31822_box, 1, 4, true, [78264540877804], [17439473041914]⟩
theorem r66_i31822_sane : Sausage.Trk.leafSane r66_i31822_leaf = true := by decide +kernel
theorem r66_i31822_holds : Sausage.Trk.LeafCert.Holds r66_i31822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31822_c0),
    r66_i31822_final⟩
noncomputable def r66_i31823_leaf : Sausage.Trk.LeafCert := ⟨r66_i31823_box, 1, 4, true, [104124367222993], [17439473041914]⟩
theorem r66_i31823_sane : Sausage.Trk.leafSane r66_i31823_leaf = true := by decide +kernel
theorem r66_i31823_holds : Sausage.Trk.LeafCert.Holds r66_i31823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31823_c0),
    r66_i31823_final⟩
noncomputable def r66_i31824_leaf : Sausage.Trk.LeafCert := ⟨r66_i31824_box, 1, 4, true, [93731954378962], [17439473041914]⟩
theorem r66_i31824_sane : Sausage.Trk.leafSane r66_i31824_leaf = true := by decide +kernel
theorem r66_i31824_holds : Sausage.Trk.LeafCert.Holds r66_i31824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31824_c0),
    r66_i31824_final⟩
noncomputable def r66_i31825_leaf : Sausage.Trk.LeafCert := ⟨r66_i31825_box, 1, 4, true, [84805125983217], [17439473041914]⟩
theorem r66_i31825_sane : Sausage.Trk.leafSane r66_i31825_leaf = true := by decide +kernel
theorem r66_i31825_holds : Sausage.Trk.LeafCert.Holds r66_i31825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31825_c0),
    r66_i31825_final⟩
noncomputable def r66_i31826_leaf : Sausage.Trk.LeafCert := ⟨r66_i31826_box, 1, 4, true, [100933162863538], [17439473041914]⟩
theorem r66_i31826_sane : Sausage.Trk.leafSane r66_i31826_leaf = true := by decide +kernel
theorem r66_i31826_holds : Sausage.Trk.LeafCert.Holds r66_i31826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31826_c0),
    r66_i31826_final⟩
noncomputable def r66_i31827_leaf : Sausage.Trk.LeafCert := ⟨r66_i31827_box, 1, 4, true, [103574721230686], [17439473041914]⟩
theorem r66_i31827_sane : Sausage.Trk.leafSane r66_i31827_leaf = true := by decide +kernel
theorem r66_i31827_holds : Sausage.Trk.LeafCert.Holds r66_i31827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31827_c0),
    r66_i31827_final⟩
noncomputable def r66_i31828_leaf : Sausage.Trk.LeafCert := ⟨r66_i31828_box, 1, 4, true, [84656002831130], [17439473041914]⟩
theorem r66_i31828_sane : Sausage.Trk.leafSane r66_i31828_leaf = true := by decide +kernel
theorem r66_i31828_holds : Sausage.Trk.LeafCert.Holds r66_i31828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31828_c0),
    r66_i31828_final⟩
noncomputable def r66_i31829_leaf : Sausage.Trk.LeafCert := ⟨r66_i31829_box, 1, 4, true, [90324514017140], [17439473041914]⟩
theorem r66_i31829_sane : Sausage.Trk.leafSane r66_i31829_leaf = true := by decide +kernel
theorem r66_i31829_holds : Sausage.Trk.LeafCert.Holds r66_i31829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31829_c0),
    r66_i31829_final⟩
noncomputable def r66_i31830_leaf : Sausage.Trk.LeafCert := ⟨r66_i31830_box, 1, 4, true, [91776481789321], [17439473041914]⟩
theorem r66_i31830_sane : Sausage.Trk.leafSane r66_i31830_leaf = true := by decide +kernel
theorem r66_i31830_holds : Sausage.Trk.LeafCert.Holds r66_i31830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31830_c0),
    r66_i31830_final⟩
noncomputable def r66_i31831_leaf : Sausage.Trk.LeafCert := ⟨r66_i31831_box, 1, 4, true, [73507169887770], [17439473041914]⟩
theorem r66_i31831_sane : Sausage.Trk.leafSane r66_i31831_leaf = true := by decide +kernel
theorem r66_i31831_holds : Sausage.Trk.LeafCert.Holds r66_i31831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31831_c0),
    r66_i31831_final⟩
noncomputable def r66_i31832_leaf : Sausage.Trk.LeafCert := ⟨r66_i31832_box, 1, 4, true, [63868427784854], [17439473041914]⟩
theorem r66_i31832_sane : Sausage.Trk.leafSane r66_i31832_leaf = true := by decide +kernel
theorem r66_i31832_holds : Sausage.Trk.LeafCert.Holds r66_i31832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31832_c0),
    r66_i31832_final⟩
noncomputable def r66_i31833_leaf : Sausage.Trk.LeafCert := ⟨r66_i31833_box, 1, 4, true, [61312367827615], [17439473041914]⟩
theorem r66_i31833_sane : Sausage.Trk.leafSane r66_i31833_leaf = true := by decide +kernel
theorem r66_i31833_holds : Sausage.Trk.LeafCert.Holds r66_i31833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31833_c0),
    r66_i31833_final⟩
noncomputable def r66_i31834_leaf : Sausage.Trk.LeafCert := ⟨r66_i31834_box, 1, 4, true, [82093998966146], [17439473041914]⟩
theorem r66_i31834_sane : Sausage.Trk.leafSane r66_i31834_leaf = true := by decide +kernel
theorem r66_i31834_holds : Sausage.Trk.LeafCert.Holds r66_i31834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31834_c0),
    r66_i31834_final⟩
noncomputable def r66_i31835_leaf : Sausage.Trk.LeafCert := ⟨r66_i31835_box, 1, 4, true, [83766748614179], [17439473041914]⟩
theorem r66_i31835_sane : Sausage.Trk.leafSane r66_i31835_leaf = true := by decide +kernel
theorem r66_i31835_holds : Sausage.Trk.LeafCert.Holds r66_i31835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31835_c0),
    r66_i31835_final⟩
noncomputable def r66_i31836_leaf : Sausage.Trk.LeafCert := ⟨r66_i31836_box, 1, 4, true, [68969385043886], [17439473041914]⟩
theorem r66_i31836_sane : Sausage.Trk.leafSane r66_i31836_leaf = true := by decide +kernel
theorem r66_i31836_holds : Sausage.Trk.LeafCert.Holds r66_i31836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31836_c0),
    r66_i31836_final⟩
noncomputable def r66_i31837_leaf : Sausage.Trk.LeafCert := ⟨r66_i31837_box, 1, 4, true, [63276885241093], [17439473041914]⟩
theorem r66_i31837_sane : Sausage.Trk.leafSane r66_i31837_leaf = true := by decide +kernel
theorem r66_i31837_holds : Sausage.Trk.LeafCert.Holds r66_i31837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31837_c0),
    r66_i31837_final⟩
noncomputable def r66_i31838_leaf : Sausage.Trk.LeafCert := ⟨r66_i31838_box, 1, 4, true, [76389565222725], [17439473041914]⟩
theorem r66_i31838_sane : Sausage.Trk.leafSane r66_i31838_leaf = true := by decide +kernel
theorem r66_i31838_holds : Sausage.Trk.LeafCert.Holds r66_i31838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31838_c0),
    r66_i31838_final⟩
noncomputable def r66_i31839_leaf : Sausage.Trk.LeafCert := ⟨r66_i31839_box, 1, 8, false, [778936144277353, 664161727241995, 387783936085246, 236074066547236], [30849639855300, 127886681198615, 232623112806118, 389896291173359]⟩
theorem r66_i31839_sane : Sausage.Trk.leafSane r66_i31839_leaf = true := by decide +kernel
theorem r66_i31839_holds : Sausage.Trk.LeafCert.Holds r66_i31839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31839_c0) r66_i31839_c1) r66_i31839_c2) r66_i31839_c3),
    r66_i31839_final⟩
noncomputable def r66_i31840_leaf : Sausage.Trk.LeafCert := ⟨r66_i31840_box, 1, 4, false, [14803605839220], [13710951046800]⟩
theorem r66_i31840_sane : Sausage.Trk.leafSane r66_i31840_leaf = true := by decide +kernel
theorem r66_i31840_holds : Sausage.Trk.LeafCert.Holds r66_i31840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31840_c0),
    r66_i31840_final⟩
noncomputable def r66_i31841_leaf : Sausage.Trk.LeafCert := ⟨r66_i31841_box, 1, 8, false, [856642948441144, 680237106051822, 393235913696401, 234480216928506], [30849639855300, 128978690240907, 233715121848410, 396812348441207]⟩
theorem r66_i31841_sane : Sausage.Trk.leafSane r66_i31841_leaf = true := by decide +kernel
theorem r66_i31841_holds : Sausage.Trk.LeafCert.Holds r66_i31841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31841_c0) r66_i31841_c1) r66_i31841_c2) r66_i31841_c3),
    r66_i31841_final⟩
noncomputable def r66_i31842_leaf : Sausage.Trk.LeafCert := ⟨r66_i31842_box, 1, 4, false, [43321392780286], [13710951046800]⟩
theorem r66_i31842_sane : Sausage.Trk.leafSane r66_i31842_leaf = true := by decide +kernel
theorem r66_i31842_holds : Sausage.Trk.LeafCert.Holds r66_i31842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31842_c0),
    r66_i31842_final⟩
noncomputable def r66_i31843_leaf : Sausage.Trk.LeafCert := ⟨r66_i31843_box, 1, 4, false, [33915990124164], [13710951046800]⟩
theorem r66_i31843_sane : Sausage.Trk.leafSane r66_i31843_leaf = true := by decide +kernel
theorem r66_i31843_holds : Sausage.Trk.LeafCert.Holds r66_i31843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31843_c0),
    r66_i31843_final⟩
noncomputable def r66_i31844_leaf : Sausage.Trk.LeafCert := ⟨r66_i31844_box, 1, 4, false, [40181973072555], [13710951046800]⟩
theorem r66_i31844_sane : Sausage.Trk.leafSane r66_i31844_leaf = true := by decide +kernel
theorem r66_i31844_holds : Sausage.Trk.LeafCert.Holds r66_i31844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31844_c0),
    r66_i31844_final⟩
noncomputable def r66_i31845_leaf : Sausage.Trk.LeafCert := ⟨r66_i31845_box, 1, 4, false, [34496263579973], [13710951046800]⟩
theorem r66_i31845_sane : Sausage.Trk.leafSane r66_i31845_leaf = true := by decide +kernel
theorem r66_i31845_holds : Sausage.Trk.LeafCert.Holds r66_i31845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31845_c0),
    r66_i31845_final⟩
noncomputable def r66_i31846_leaf : Sausage.Trk.LeafCert := ⟨r66_i31846_box, 1, 4, false, [53132838224674], [13710951046800]⟩
theorem r66_i31846_sane : Sausage.Trk.leafSane r66_i31846_leaf = true := by decide +kernel
theorem r66_i31846_holds : Sausage.Trk.LeafCert.Holds r66_i31846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31846_c0),
    r66_i31846_final⟩
noncomputable def r66_i31847_leaf : Sausage.Trk.LeafCert := ⟨r66_i31847_box, 1, 8, false, [747239813234068, 617054087787148, 350654652581705, 213485729528206], [30849639855300, 124974657085837, 229711088693340, 449107448133182]⟩
theorem r66_i31847_sane : Sausage.Trk.leafSane r66_i31847_leaf = true := by decide +kernel
theorem r66_i31847_holds : Sausage.Trk.LeafCert.Holds r66_i31847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31847_c0) r66_i31847_c1) r66_i31847_c2) r66_i31847_c3),
    r66_i31847_final⟩
noncomputable def r66_i31848_leaf : Sausage.Trk.LeafCert := ⟨r66_i31848_box, 1, 8, false, [848743763086179, 599728620238861, 351997126644621, 211906212419047], [30849639855300, 132618720381879, 231531103763827, 450927463203668]⟩
theorem r66_i31848_sane : Sausage.Trk.leafSane r66_i31848_leaf = true := by decide +kernel
theorem r66_i31848_holds : Sausage.Trk.LeafCert.Holds r66_i31848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31848_c0) r66_i31848_c1) r66_i31848_c2) r66_i31848_c3),
    r66_i31848_final⟩
noncomputable def r66_i31849_leaf : Sausage.Trk.LeafCert := ⟨r66_i31849_box, 1, 8, false, [817657018860777, 601373869547042, 345199009224289, 212151970372957], [30849639855300, 126066666128129, 230803097735632, 456023505401030]⟩
theorem r66_i31849_sane : Sausage.Trk.leafSane r66_i31849_leaf = true := by decide +kernel
theorem r66_i31849_holds : Sausage.Trk.LeafCert.Holds r66_i31849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31849_c0) r66_i31849_c1) r66_i31849_c2) r66_i31849_c3),
    r66_i31849_final⟩
noncomputable def r66_i31850_leaf : Sausage.Trk.LeafCert := ⟨r66_i31850_box, 1, 4, false, [17822723315102], [13710951046800]⟩
theorem r66_i31850_sane : Sausage.Trk.leafSane r66_i31850_leaf = true := by decide +kernel
theorem r66_i31850_holds : Sausage.Trk.LeafCert.Holds r66_i31850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31850_c0),
    r66_i31850_final⟩
noncomputable def r66_i31851_leaf : Sausage.Trk.LeafCert := ⟨r66_i31851_box, 1, 4, false, [12628370364383], [13710951046800]⟩
theorem r66_i31851_sane : Sausage.Trk.leafSane r66_i31851_leaf = true := by decide +kernel
theorem r66_i31851_holds : Sausage.Trk.LeafCert.Holds r66_i31851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31851_c0),
    r66_i31851_final⟩
noncomputable def r66_i31852_leaf : Sausage.Trk.LeafCert := ⟨r66_i31852_box, 1, 4, false, [22379304138594], [13710951046800]⟩
theorem r66_i31852_sane : Sausage.Trk.leafSane r66_i31852_leaf = true := by decide +kernel
theorem r66_i31852_holds : Sausage.Trk.LeafCert.Holds r66_i31852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31852_c0),
    r66_i31852_final⟩
noncomputable def r66_i31853_leaf : Sausage.Trk.LeafCert := ⟨r66_i31853_box, 1, 4, false, [16269994903373], [13710951046800]⟩
theorem r66_i31853_sane : Sausage.Trk.leafSane r66_i31853_leaf = true := by decide +kernel
theorem r66_i31853_holds : Sausage.Trk.LeafCert.Holds r66_i31853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31853_c0),
    r66_i31853_final⟩
noncomputable def r66_i31854_leaf : Sausage.Trk.LeafCert := ⟨r66_i31854_box, 1, 4, false, [36839842756540], [13710951046800]⟩
theorem r66_i31854_sane : Sausage.Trk.leafSane r66_i31854_leaf = true := by decide +kernel
theorem r66_i31854_holds : Sausage.Trk.LeafCert.Holds r66_i31854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31854_c0),
    r66_i31854_final⟩
noncomputable def r66_i31855_leaf : Sausage.Trk.LeafCert := ⟨r66_i31855_box, 1, 4, false, [41861351773596], [13710951046800]⟩
theorem r66_i31855_sane : Sausage.Trk.leafSane r66_i31855_leaf = true := by decide +kernel
theorem r66_i31855_holds : Sausage.Trk.LeafCert.Holds r66_i31855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31855_c0),
    r66_i31855_final⟩
noncomputable def r66_i31856_leaf : Sausage.Trk.LeafCert := ⟨r66_i31856_box, 1, 4, false, [52921324996161], [13710951046800]⟩
theorem r66_i31856_sane : Sausage.Trk.leafSane r66_i31856_leaf = true := by decide +kernel
theorem r66_i31856_holds : Sausage.Trk.LeafCert.Holds r66_i31856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31856_c0),
    r66_i31856_final⟩
noncomputable def r66_i31857_leaf : Sausage.Trk.LeafCert := ⟨r66_i31857_box, 1, 4, false, [49449753283261], [13710951046800]⟩
theorem r66_i31857_sane : Sausage.Trk.leafSane r66_i31857_leaf = true := by decide +kernel
theorem r66_i31857_holds : Sausage.Trk.LeafCert.Holds r66_i31857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31857_c0),
    r66_i31857_final⟩
noncomputable def r66_i31858_leaf : Sausage.Trk.LeafCert := ⟨r66_i31858_box, 1, 4, false, [67466277562815], [13710951046800]⟩
theorem r66_i31858_sane : Sausage.Trk.leafSane r66_i31858_leaf = true := by decide +kernel
theorem r66_i31858_holds : Sausage.Trk.LeafCert.Holds r66_i31858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31858_c0),
    r66_i31858_final⟩
noncomputable def r66_i31859_leaf : Sausage.Trk.LeafCert := ⟨r66_i31859_box, 1, 4, false, [48980814710349], [13710951046800]⟩
theorem r66_i31859_sane : Sausage.Trk.leafSane r66_i31859_leaf = true := by decide +kernel
theorem r66_i31859_holds : Sausage.Trk.LeafCert.Holds r66_i31859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31859_c0),
    r66_i31859_final⟩
noncomputable def r66_i31860_leaf : Sausage.Trk.LeafCert := ⟨r66_i31860_box, 1, 4, false, [53325171784171], [13710951046800]⟩
theorem r66_i31860_sane : Sausage.Trk.leafSane r66_i31860_leaf = true := by decide +kernel
theorem r66_i31860_holds : Sausage.Trk.LeafCert.Holds r66_i31860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31860_c0),
    r66_i31860_final⟩
noncomputable def r66_i31861_leaf : Sausage.Trk.LeafCert := ⟨r66_i31861_box, 1, 4, false, [48769636735779], [13710951046800]⟩
theorem r66_i31861_sane : Sausage.Trk.leafSane r66_i31861_leaf = true := by decide +kernel
theorem r66_i31861_holds : Sausage.Trk.LeafCert.Holds r66_i31861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31861_c0),
    r66_i31861_final⟩
noncomputable def r66_i31862_leaf : Sausage.Trk.LeafCert := ⟨r66_i31862_box, 1, 4, false, [61848315770802], [13710951046800]⟩
theorem r66_i31862_sane : Sausage.Trk.leafSane r66_i31862_leaf = true := by decide +kernel
theorem r66_i31862_holds : Sausage.Trk.LeafCert.Holds r66_i31862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31862_c0),
    r66_i31862_final⟩
noncomputable def r66_i31863_leaf : Sausage.Trk.LeafCert := ⟨r66_i31863_box, 1, 4, false, [9453112975668], [13710951046800]⟩
theorem r66_i31863_sane : Sausage.Trk.leafSane r66_i31863_leaf = true := by decide +kernel
theorem r66_i31863_holds : Sausage.Trk.LeafCert.Holds r66_i31863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31863_c0),
    r66_i31863_final⟩
noncomputable def r66_i31864_leaf : Sausage.Trk.LeafCert := ⟨r66_i31864_box, 1, 4, false, [36214582452414], [13710951046800]⟩
theorem r66_i31864_sane : Sausage.Trk.leafSane r66_i31864_leaf = true := by decide +kernel
theorem r66_i31864_holds : Sausage.Trk.LeafCert.Holds r66_i31864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31864_c0),
    r66_i31864_final⟩
noncomputable def r66_i31865_leaf : Sausage.Trk.LeafCert := ⟨r66_i31865_box, 1, 4, false, [21009291953659], [13710951046800]⟩
theorem r66_i31865_sane : Sausage.Trk.leafSane r66_i31865_leaf = true := by decide +kernel
theorem r66_i31865_holds : Sausage.Trk.LeafCert.Holds r66_i31865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31865_c0),
    r66_i31865_final⟩
noncomputable def r66_i31866_leaf : Sausage.Trk.LeafCert := ⟨r66_i31866_box, 1, 4, false, [48329448255394], [13710951046800]⟩
theorem r66_i31866_sane : Sausage.Trk.leafSane r66_i31866_leaf = true := by decide +kernel
theorem r66_i31866_holds : Sausage.Trk.LeafCert.Holds r66_i31866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31866_c0),
    r66_i31866_final⟩
noncomputable def r66_i31867_leaf : Sausage.Trk.LeafCert := ⟨r66_i31867_box, 1, 4, false, [30789660440896], [13710951046800]⟩
theorem r66_i31867_sane : Sausage.Trk.leafSane r66_i31867_leaf = true := by decide +kernel
theorem r66_i31867_holds : Sausage.Trk.LeafCert.Holds r66_i31867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31867_c0),
    r66_i31867_final⟩
noncomputable def r66_i31868_leaf : Sausage.Trk.LeafCert := ⟨r66_i31868_box, 1, 4, false, [35943911285694], [13710951046800]⟩
theorem r66_i31868_sane : Sausage.Trk.leafSane r66_i31868_leaf = true := by decide +kernel
theorem r66_i31868_holds : Sausage.Trk.LeafCert.Holds r66_i31868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31868_c0),
    r66_i31868_final⟩
noncomputable def r66_i31869_leaf : Sausage.Trk.LeafCert := ⟨r66_i31869_box, 1, 4, false, [31074423346572], [13710951046800]⟩
theorem r66_i31869_sane : Sausage.Trk.leafSane r66_i31869_leaf = true := by decide +kernel
theorem r66_i31869_holds : Sausage.Trk.LeafCert.Holds r66_i31869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31869_c0),
    r66_i31869_final⟩
noncomputable def r66_i31870_leaf : Sausage.Trk.LeafCert := ⟨r66_i31870_box, 1, 4, false, [47433716087939], [13710951046800]⟩
theorem r66_i31870_sane : Sausage.Trk.leafSane r66_i31870_leaf = true := by decide +kernel
theorem r66_i31870_holds : Sausage.Trk.LeafCert.Holds r66_i31870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31870_c0),
    r66_i31870_final⟩
noncomputable def r66_i31871_leaf : Sausage.Trk.LeafCert := ⟨r66_i31871_box, 1, 8, false, [795943910990263, 929247721414048, 579521205304109, 303188753594513], [30849639855300, 87686157956565, 139102224382067, 318634177395010]⟩
theorem r66_i31871_sane : Sausage.Trk.leafSane r66_i31871_leaf = true := by decide +kernel
theorem r66_i31871_holds : Sausage.Trk.LeafCert.Holds r66_i31871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31871_c0) r66_i31871_c1) r66_i31871_c2) r66_i31871_c3),
    r66_i31871_final⟩
noncomputable def r66_i31872_leaf : Sausage.Trk.LeafCert := ⟨r66_i31872_box, 1, 4, false, [13713843013567], [13710951046800]⟩
theorem r66_i31872_sane : Sausage.Trk.leafSane r66_i31872_leaf = true := by decide +kernel
theorem r66_i31872_holds : Sausage.Trk.LeafCert.Holds r66_i31872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31872_c0),
    r66_i31872_final⟩
noncomputable def r66_i31873_leaf : Sausage.Trk.LeafCert := ⟨r66_i31873_box, 1, 8, false, [879988006140507, 919543542666300, 582634121747575, 300799193931116], [30849639855300, 88778166998857, 140194233424359, 325550234662858]⟩
theorem r66_i31873_sane : Sausage.Trk.leafSane r66_i31873_leaf = true := by decide +kernel
theorem r66_i31873_holds : Sausage.Trk.LeafCert.Holds r66_i31873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31873_c0) r66_i31873_c1) r66_i31873_c2) r66_i31873_c3),
    r66_i31873_final⟩
noncomputable def r66_i31874_leaf : Sausage.Trk.LeafCert := ⟨r66_i31874_box, 1, 4, false, [31508892938627], [13710951046800]⟩
theorem r66_i31874_sane : Sausage.Trk.leafSane r66_i31874_leaf = true := by decide +kernel
theorem r66_i31874_holds : Sausage.Trk.LeafCert.Holds r66_i31874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31874_c0),
    r66_i31874_final⟩
noncomputable def r66_i31875_leaf : Sausage.Trk.LeafCert := ⟨r66_i31875_box, 1, 4, false, [14977539821604], [13710951046800]⟩
theorem r66_i31875_sane : Sausage.Trk.leafSane r66_i31875_leaf = true := by decide +kernel
theorem r66_i31875_holds : Sausage.Trk.LeafCert.Holds r66_i31875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31875_c0),
    r66_i31875_final⟩
noncomputable def r66_i31876_leaf : Sausage.Trk.LeafCert := ⟨r66_i31876_box, 1, 8, false, [793636020130952, 874933745700767, 523359187424108, 275377773293969], [30849639855300, 109660288453390, 152824122153017, 336037990876234]⟩
theorem r66_i31876_sane : Sausage.Trk.leafSane r66_i31876_leaf = true := by decide +kernel
theorem r66_i31876_holds : Sausage.Trk.LeafCert.Holds r66_i31876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31876_c0) r66_i31876_c1) r66_i31876_c2) r66_i31876_c3),
    r66_i31876_final⟩
noncomputable def r66_i31877_leaf : Sausage.Trk.LeafCert := ⟨r66_i31877_box, 1, 4, false, [31201488593000], [13710951046800]⟩
theorem r66_i31877_sane : Sausage.Trk.leafSane r66_i31877_leaf = true := by decide +kernel
theorem r66_i31877_holds : Sausage.Trk.LeafCert.Holds r66_i31877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31877_c0),
    r66_i31877_final⟩
noncomputable def r66_i31878_leaf : Sausage.Trk.LeafCert := ⟨r66_i31878_box, 1, 8, false, [890266926905702, 855840016984625, 515559987969712, 273243545435866], [30849639855300, 110752297495682, 153916131195309, 342954048144082]⟩
theorem r66_i31878_sane : Sausage.Trk.leafSane r66_i31878_leaf = true := by decide +kernel
theorem r66_i31878_holds : Sausage.Trk.LeafCert.Holds r66_i31878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31878_c0) r66_i31878_c1) r66_i31878_c2) r66_i31878_c3),
    r66_i31878_final⟩
noncomputable def r66_i31879_leaf : Sausage.Trk.LeafCert := ⟨r66_i31879_box, 1, 8, false, [792892860740664, 852810608928200, 538439936090268, 277000113258705], [30849639855300, 85502139871982, 136918206297484, 363042545114876]⟩
theorem r66_i31879_sane : Sausage.Trk.leafSane r66_i31879_leaf = true := by decide +kernel
theorem r66_i31879_holds : Sausage.Trk.LeafCert.Holds r66_i31879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31879_c0) r66_i31879_c1) r66_i31879_c2) r66_i31879_c3),
    r66_i31879_final⟩
noncomputable def r66_i31880_leaf : Sausage.Trk.LeafCert := ⟨r66_i31880_box, 1, 8, false, [899115035026363, 843429651923918, 530189483620484, 274794271787097], [30849639855300, 93146203168024, 138738221367970, 364862560185363]⟩
theorem r66_i31880_sane : Sausage.Trk.leafSane r66_i31880_leaf = true := by decide +kernel
theorem r66_i31880_holds : Sausage.Trk.LeafCert.Holds r66_i31880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31880_c0) r66_i31880_c1) r66_i31880_c2) r66_i31880_c3),
    r66_i31880_final⟩
noncomputable def r66_i31881_leaf : Sausage.Trk.LeafCert := ⟨r66_i31881_box, 1, 8, false, [900566208311994, 831570711947803, 530616916398923, 274976021203932], [30849639855300, 86594148914274, 138010215339775, 369958602382724]⟩
theorem r66_i31881_sane : Sausage.Trk.leafSane r66_i31881_leaf = true := by decide +kernel
theorem r66_i31881_holds : Sausage.Trk.LeafCert.Holds r66_i31881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31881_c0) r66_i31881_c1) r66_i31881_c2) r66_i31881_c3),
    r66_i31881_final⟩
noncomputable def r66_i31882_leaf : Sausage.Trk.LeafCert := ⟨r66_i31882_box, 1, 4, false, [17073155489298], [13710951046800]⟩
theorem r66_i31882_sane : Sausage.Trk.leafSane r66_i31882_leaf = true := by decide +kernel
theorem r66_i31882_holds : Sausage.Trk.LeafCert.Holds r66_i31882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31882_c0),
    r66_i31882_final⟩
noncomputable def r66_i31883_leaf : Sausage.Trk.LeafCert := ⟨r66_i31883_box, 1, 4, false, [1752380100239], [13710951046800]⟩
theorem r66_i31883_sane : Sausage.Trk.leafSane r66_i31883_leaf = true := by decide +kernel
theorem r66_i31883_holds : Sausage.Trk.LeafCert.Holds r66_i31883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31883_c0),
    r66_i31883_final⟩
noncomputable def r66_i31884_leaf : Sausage.Trk.LeafCert := ⟨r66_i31884_box, 1, 8, false, [784936180505396, 793262553430478, 477796774623464, 252385564002854], [30849639855300, 107476270368806, 150640104068433, 377321097009185]⟩
theorem r66_i31884_sane : Sausage.Trk.leafSane r66_i31884_leaf = true := by decide +kernel
theorem r66_i31884_holds : Sausage.Trk.LeafCert.Holds r66_i31884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31884_c0) r66_i31884_c1) r66_i31884_c2) r66_i31884_c3),
    r66_i31884_final⟩
noncomputable def r66_i31885_leaf : Sausage.Trk.LeafCert := ⟨r66_i31885_box, 1, 4, false, [6809268917496], [13710951046800]⟩
theorem r66_i31885_sane : Sausage.Trk.leafSane r66_i31885_leaf = true := by decide +kernel
theorem r66_i31885_holds : Sausage.Trk.LeafCert.Holds r66_i31885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31885_c0),
    r66_i31885_final⟩
noncomputable def r66_i31886_leaf : Sausage.Trk.LeafCert := ⟨r66_i31886_box, 1, 8, false, [836354890582439, 792998095265932, 470828569426258, 250567022744722], [30849639855300, 108568279411098, 151732113110725, 381325130164255]⟩
theorem r66_i31886_sane : Sausage.Trk.leafSane r66_i31886_leaf = true := by decide +kernel
theorem r66_i31886_holds : Sausage.Trk.LeafCert.Holds r66_i31886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31886_c0) r66_i31886_c1) r66_i31886_c2) r66_i31886_c3),
    r66_i31886_final⟩
noncomputable def r66_i31887_leaf : Sausage.Trk.LeafCert := ⟨r66_i31887_box, 1, 4, false, [40020807824350], [13710951046800]⟩
theorem r66_i31887_sane : Sausage.Trk.leafSane r66_i31887_leaf = true := by decide +kernel
theorem r66_i31887_holds : Sausage.Trk.LeafCert.Holds r66_i31887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31887_c0),
    r66_i31887_final⟩
noncomputable def r66_i31888_leaf : Sausage.Trk.LeafCert := ⟨r66_i31888_box, 1, 4, false, [54529714143072], [13710951046800]⟩
theorem r66_i31888_sane : Sausage.Trk.leafSane r66_i31888_leaf = true := by decide +kernel
theorem r66_i31888_holds : Sausage.Trk.LeafCert.Holds r66_i31888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31888_c0),
    r66_i31888_final⟩
noncomputable def r66_i31889_leaf : Sausage.Trk.LeafCert := ⟨r66_i31889_box, 1, 4, false, [43803914245678], [13710951046800]⟩
theorem r66_i31889_sane : Sausage.Trk.leafSane r66_i31889_leaf = true := by decide +kernel
theorem r66_i31889_holds : Sausage.Trk.LeafCert.Holds r66_i31889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31889_c0),
    r66_i31889_final⟩
noncomputable def r66_i31890_leaf : Sausage.Trk.LeafCert := ⟨r66_i31890_box, 1, 4, false, [63894394233822], [13710951046800]⟩
theorem r66_i31890_sane : Sausage.Trk.leafSane r66_i31890_leaf = true := by decide +kernel
theorem r66_i31890_holds : Sausage.Trk.LeafCert.Holds r66_i31890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31890_c0),
    r66_i31890_final⟩
noncomputable def r66_i31891_leaf : Sausage.Trk.LeafCert := ⟨r66_i31891_box, 1, 4, false, [44473636752060], [13710951046800]⟩
theorem r66_i31891_sane : Sausage.Trk.leafSane r66_i31891_leaf = true := by decide +kernel
theorem r66_i31891_holds : Sausage.Trk.LeafCert.Holds r66_i31891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31891_c0),
    r66_i31891_final⟩
noncomputable def r66_i31892_leaf : Sausage.Trk.LeafCert := ⟨r66_i31892_box, 1, 4, false, [13049460944419], [13710951046800]⟩
theorem r66_i31892_sane : Sausage.Trk.leafSane r66_i31892_leaf = true := by decide +kernel
theorem r66_i31892_holds : Sausage.Trk.LeafCert.Holds r66_i31892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31892_c0),
    r66_i31892_final⟩
noncomputable def r66_i31893_leaf : Sausage.Trk.LeafCert := ⟨r66_i31893_box, 1, 4, false, [43617736203809], [13710951046800]⟩
theorem r66_i31893_sane : Sausage.Trk.leafSane r66_i31893_leaf = true := by decide +kernel
theorem r66_i31893_holds : Sausage.Trk.LeafCert.Holds r66_i31893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31893_c0),
    r66_i31893_final⟩
noncomputable def r66_i31894_leaf : Sausage.Trk.LeafCert := ⟨r66_i31894_box, 1, 4, false, [29504130307508], [13710951046800]⟩
theorem r66_i31894_sane : Sausage.Trk.leafSane r66_i31894_leaf = true := by decide +kernel
theorem r66_i31894_holds : Sausage.Trk.LeafCert.Holds r66_i31894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31894_c0),
    r66_i31894_final⟩
noncomputable def r66_i31895_leaf : Sausage.Trk.LeafCert := ⟨r66_i31895_box, 1, 4, false, [14644322297348], [13710951046800]⟩
theorem r66_i31895_sane : Sausage.Trk.leafSane r66_i31895_leaf = true := by decide +kernel
theorem r66_i31895_holds : Sausage.Trk.LeafCert.Holds r66_i31895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31895_c0),
    r66_i31895_final⟩
noncomputable def r66_i31896_leaf : Sausage.Trk.LeafCert := ⟨r66_i31896_box, 1, 4, false, [34495392017952], [13710951046800]⟩
theorem r66_i31896_sane : Sausage.Trk.leafSane r66_i31896_leaf = true := by decide +kernel
theorem r66_i31896_holds : Sausage.Trk.LeafCert.Holds r66_i31896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31896_c0),
    r66_i31896_final⟩
noncomputable def r66_i31897_leaf : Sausage.Trk.LeafCert := ⟨r66_i31897_box, 1, 4, false, [18841145962389], [13710951046800]⟩
theorem r66_i31897_sane : Sausage.Trk.leafSane r66_i31897_leaf = true := by decide +kernel
theorem r66_i31897_holds : Sausage.Trk.LeafCert.Holds r66_i31897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31897_c0),
    r66_i31897_final⟩
noncomputable def r66_i31898_leaf : Sausage.Trk.LeafCert := ⟨r66_i31898_box, 1, 4, false, [46542401205485], [13710951046800]⟩
theorem r66_i31898_sane : Sausage.Trk.leafSane r66_i31898_leaf = true := by decide +kernel
theorem r66_i31898_holds : Sausage.Trk.LeafCert.Holds r66_i31898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31898_c0),
    r66_i31898_final⟩
noncomputable def r66_i31899_leaf : Sausage.Trk.LeafCert := ⟨r66_i31899_box, 1, 4, false, [26938574347970], [13710951046800]⟩
theorem r66_i31899_sane : Sausage.Trk.leafSane r66_i31899_leaf = true := by decide +kernel
theorem r66_i31899_holds : Sausage.Trk.LeafCert.Holds r66_i31899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31899_c0),
    r66_i31899_final⟩
noncomputable def r66_i31900_leaf : Sausage.Trk.LeafCert := ⟨r66_i31900_box, 1, 8, false, [808880631525755, 757226767339385, 421568146437541, 212153225744549], [33065592872785, 113300318594362, 156464152293990, 417331997357957]⟩
theorem r66_i31900_sane : Sausage.Trk.leafSane r66_i31900_leaf = true := by decide +kernel
theorem r66_i31900_holds : Sausage.Trk.LeafCert.Holds r66_i31900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31900_c0) r66_i31900_c1) r66_i31900_c2) r66_i31900_c3),
    r66_i31900_final⟩
noncomputable def r66_i31901_leaf : Sausage.Trk.LeafCert := ⟨r66_i31901_box, 1, 4, false, [26591606203115], [13710951046800]⟩
theorem r66_i31901_sane : Sausage.Trk.leafSane r66_i31901_leaf = true := by decide +kernel
theorem r66_i31901_holds : Sausage.Trk.LeafCert.Holds r66_i31901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31901_c0),
    r66_i31901_final⟩
noncomputable def r66_i31902_leaf : Sausage.Trk.LeafCert := ⟨r66_i31902_box, 1, 8, false, [888023344252770, 738466905473804, 416184524131393, 210758137050228], [34157601915077, 114392327636654, 157556161336281, 424248054625805]⟩
theorem r66_i31902_sane : Sausage.Trk.leafSane r66_i31902_leaf = true := by decide +kernel
theorem r66_i31902_holds : Sausage.Trk.LeafCert.Holds r66_i31902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31902_c0) r66_i31902_c1) r66_i31902_c2) r66_i31902_c3),
    r66_i31902_final⟩
noncomputable def r66_i31903_leaf : Sausage.Trk.LeafCert := ⟨r66_i31903_box, 1, 4, false, [2764507975837], [13710951046800]⟩
theorem r66_i31903_sane : Sausage.Trk.leafSane r66_i31903_leaf = true := by decide +kernel
theorem r66_i31903_holds : Sausage.Trk.LeafCert.Holds r66_i31903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31903_c0),
    r66_i31903_final⟩
noncomputable def r66_i31904_leaf : Sausage.Trk.LeafCert := ⟨r66_i31904_box, 1, 4, false, [25811753748984], [13710951046800]⟩
theorem r66_i31904_sane : Sausage.Trk.leafSane r66_i31904_leaf = true := by decide +kernel
theorem r66_i31904_holds : Sausage.Trk.LeafCert.Holds r66_i31904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31904_c0),
    r66_i31904_final⟩
noncomputable def r66_i31905_leaf : Sausage.Trk.LeafCert := ⟨r66_i31905_box, 1, 4, false, [25421228523421], [13710951046800]⟩
theorem r66_i31905_sane : Sausage.Trk.leafSane r66_i31905_leaf = true := by decide +kernel
theorem r66_i31905_holds : Sausage.Trk.LeafCert.Holds r66_i31905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31905_c0),
    r66_i31905_final⟩
noncomputable def r66_i31906_leaf : Sausage.Trk.LeafCert := ⟨r66_i31906_box, 1, 4, false, [53862061034415], [13710951046800]⟩
theorem r66_i31906_sane : Sausage.Trk.leafSane r66_i31906_leaf = true := by decide +kernel
theorem r66_i31906_holds : Sausage.Trk.LeafCert.Holds r66_i31906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31906_c0),
    r66_i31906_final⟩
noncomputable def r66_i31907_leaf : Sausage.Trk.LeafCert := ⟨r66_i31907_box, 1, 4, false, [37309872918485], [13710951046800]⟩
theorem r66_i31907_sane : Sausage.Trk.leafSane r66_i31907_leaf = true := by decide +kernel
theorem r66_i31907_holds : Sausage.Trk.LeafCert.Holds r66_i31907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31907_c0),
    r66_i31907_final⟩
noncomputable def r66_i31908_leaf : Sausage.Trk.LeafCert := ⟨r66_i31908_box, 1, 4, false, [42347657927480], [13710951046800]⟩
theorem r66_i31908_sane : Sausage.Trk.leafSane r66_i31908_leaf = true := by decide +kernel
theorem r66_i31908_holds : Sausage.Trk.LeafCert.Holds r66_i31908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31908_c0),
    r66_i31908_final⟩
noncomputable def r66_i31909_leaf : Sausage.Trk.LeafCert := ⟨r66_i31909_box, 1, 4, false, [44295349909582], [13710951046800]⟩
theorem r66_i31909_sane : Sausage.Trk.leafSane r66_i31909_leaf = true := by decide +kernel
theorem r66_i31909_holds : Sausage.Trk.LeafCert.Holds r66_i31909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31909_c0),
    r66_i31909_final⟩
noncomputable def r66_i31910_leaf : Sausage.Trk.LeafCert := ⟨r66_i31910_box, 1, 4, false, [55504942979983], [13710951046800]⟩
theorem r66_i31910_sane : Sausage.Trk.leafSane r66_i31910_leaf = true := by decide +kernel
theorem r66_i31910_holds : Sausage.Trk.LeafCert.Holds r66_i31910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31910_c0),
    r66_i31910_final⟩
noncomputable def r66_i31911_leaf : Sausage.Trk.LeafCert := ⟨r66_i31911_box, 1, 8, false, [800439573416885, 609288630840888, 355121013323245, 212692658062509], [30849639855300, 128796688733858, 230621096228584, 450017455668425]⟩
theorem r66_i31911_sane : Sausage.Trk.leafSane r66_i31911_leaf = true := by decide +kernel
theorem r66_i31911_holds : Sausage.Trk.LeafCert.Holds r66_i31911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31911_c0) r66_i31911_c1) r66_i31911_c2) r66_i31911_c3),
    r66_i31911_final⟩
noncomputable def r66_i31912_leaf : Sausage.Trk.LeafCert := ⟨r66_i31912_box, 1, 4, false, [9225487500967], [13710951046800]⟩
theorem r66_i31912_sane : Sausage.Trk.leafSane r66_i31912_leaf = true := by decide +kernel
theorem r66_i31912_holds : Sausage.Trk.LeafCert.Holds r66_i31912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31912_c0),
    r66_i31912_final⟩
noncomputable def r66_i31913_leaf : Sausage.Trk.LeafCert := ⟨r66_i31913_box, 1, 8, false, [870759067119296, 593374544034920, 349690556421243, 211365825824139], [30849639855300, 129888697776150, 231713105270875, 456933512936273]⟩
theorem r66_i31913_sane : Sausage.Trk.leafSane r66_i31913_leaf = true := by decide +kernel
theorem r66_i31913_holds : Sausage.Trk.LeafCert.Holds r66_i31913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31913_c0) r66_i31913_c1) r66_i31913_c2) r66_i31913_c3),
    r66_i31913_final⟩
noncomputable def r66_i31914_leaf : Sausage.Trk.LeafCert := ⟨r66_i31914_box, 1, 4, false, [29542683797598], [13710951046800]⟩
theorem r66_i31914_sane : Sausage.Trk.leafSane r66_i31914_leaf = true := by decide +kernel
theorem r66_i31914_holds : Sausage.Trk.LeafCert.Holds r66_i31914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31914_c0),
    r66_i31914_final⟩
noncomputable def r66_i31915_leaf : Sausage.Trk.LeafCert := ⟨r66_i31915_box, 1, 4, false, [19140624159349], [13710951046800]⟩
theorem r66_i31915_sane : Sausage.Trk.leafSane r66_i31915_leaf = true := by decide +kernel
theorem r66_i31915_holds : Sausage.Trk.LeafCert.Holds r66_i31915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31915_c0),
    r66_i31915_final⟩
noncomputable def r66_i31916_leaf : Sausage.Trk.LeafCert := ⟨r66_i31916_box, 1, 4, false, [25109228904192], [13710951046800]⟩
theorem r66_i31916_sane : Sausage.Trk.leafSane r66_i31916_leaf = true := by decide +kernel
theorem r66_i31916_holds : Sausage.Trk.LeafCert.Holds r66_i31916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31916_c0),
    r66_i31916_final⟩
noncomputable def r66_i31917_leaf : Sausage.Trk.LeafCert := ⟨r66_i31917_box, 1, 4, false, [27170921468580], [13710951046800]⟩
theorem r66_i31917_sane : Sausage.Trk.leafSane r66_i31917_leaf = true := by decide +kernel
theorem r66_i31917_holds : Sausage.Trk.LeafCert.Holds r66_i31917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31917_c0),
    r66_i31917_final⟩
noncomputable def r66_i31918_leaf : Sausage.Trk.LeafCert := ⟨r66_i31918_box, 1, 4, false, [39607310203308], [13710951046800]⟩
theorem r66_i31918_sane : Sausage.Trk.leafSane r66_i31918_leaf = true := by decide +kernel
theorem r66_i31918_holds : Sausage.Trk.LeafCert.Holds r66_i31918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31918_c0),
    r66_i31918_final⟩
noncomputable def r66_i31919_leaf : Sausage.Trk.LeafCert := ⟨r66_i31919_box, 1, 4, false, [50887343199560], [13710951046800]⟩
theorem r66_i31919_sane : Sausage.Trk.leafSane r66_i31919_leaf = true := by decide +kernel
theorem r66_i31919_holds : Sausage.Trk.LeafCert.Holds r66_i31919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31919_c0),
    r66_i31919_final⟩
noncomputable def r66_i31920_leaf : Sausage.Trk.LeafCert := ⟨r66_i31920_box, 1, 4, false, [54314278413969], [13710951046800]⟩
theorem r66_i31920_sane : Sausage.Trk.leafSane r66_i31920_leaf = true := by decide +kernel
theorem r66_i31920_holds : Sausage.Trk.LeafCert.Holds r66_i31920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31920_c0),
    r66_i31920_final⟩
noncomputable def r66_i31921_leaf : Sausage.Trk.LeafCert := ⟨r66_i31921_box, 1, 4, false, [60049591694441], [13710951046800]⟩
theorem r66_i31921_sane : Sausage.Trk.leafSane r66_i31921_leaf = true := by decide +kernel
theorem r66_i31921_holds : Sausage.Trk.LeafCert.Holds r66_i31921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31921_c0),
    r66_i31921_final⟩
noncomputable def r66_i31922_leaf : Sausage.Trk.LeafCert := ⟨r66_i31922_box, 1, 4, false, [67048949064497], [13710951046800]⟩
theorem r66_i31922_sane : Sausage.Trk.leafSane r66_i31922_leaf = true := by decide +kernel
theorem r66_i31922_holds : Sausage.Trk.LeafCert.Holds r66_i31922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31922_c0),
    r66_i31922_final⟩
noncomputable def r66_i31923_leaf : Sausage.Trk.LeafCert := ⟨r66_i31923_box, 1, 4, false, [51342759782388], [13710951046800]⟩
theorem r66_i31923_sane : Sausage.Trk.leafSane r66_i31923_leaf = true := by decide +kernel
theorem r66_i31923_holds : Sausage.Trk.LeafCert.Holds r66_i31923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31923_c0),
    r66_i31923_final⟩
noncomputable def r66_i31924_leaf : Sausage.Trk.LeafCert := ⟨r66_i31924_box, 1, 4, false, [51978453977598], [13710951046800]⟩
theorem r66_i31924_sane : Sausage.Trk.leafSane r66_i31924_leaf = true := by decide +kernel
theorem r66_i31924_holds : Sausage.Trk.LeafCert.Holds r66_i31924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31924_c0),
    r66_i31924_final⟩
noncomputable def r66_i31925_leaf : Sausage.Trk.LeafCert := ⟨r66_i31925_box, 1, 4, false, [56524960499367], [13710951046800]⟩
theorem r66_i31925_sane : Sausage.Trk.leafSane r66_i31925_leaf = true := by decide +kernel
theorem r66_i31925_holds : Sausage.Trk.LeafCert.Holds r66_i31925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31925_c0),
    r66_i31925_final⟩
noncomputable def r66_i31926_leaf : Sausage.Trk.LeafCert := ⟨r66_i31926_box, 1, 4, false, [59778030134689], [13710951046800]⟩
theorem r66_i31926_sane : Sausage.Trk.leafSane r66_i31926_leaf = true := by decide +kernel
theorem r66_i31926_holds : Sausage.Trk.LeafCert.Holds r66_i31926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31926_c0),
    r66_i31926_final⟩
noncomputable def r66_i31927_leaf : Sausage.Trk.LeafCert := ⟨r66_i31927_box, 1, 4, false, [28233972425738], [13710951046800]⟩
theorem r66_i31927_sane : Sausage.Trk.leafSane r66_i31927_leaf = true := by decide +kernel
theorem r66_i31927_holds : Sausage.Trk.LeafCert.Holds r66_i31927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31927_c0),
    r66_i31927_final⟩
noncomputable def r66_i31928_leaf : Sausage.Trk.LeafCert := ⟨r66_i31928_box, 1, 4, false, [38465095541274], [13710951046800]⟩
theorem r66_i31928_sane : Sausage.Trk.leafSane r66_i31928_leaf = true := by decide +kernel
theorem r66_i31928_holds : Sausage.Trk.LeafCert.Holds r66_i31928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31928_c0),
    r66_i31928_final⟩
noncomputable def r66_i31929_leaf : Sausage.Trk.LeafCert := ⟨r66_i31929_box, 1, 4, false, [38639551108024], [13710951046800]⟩
theorem r66_i31929_sane : Sausage.Trk.leafSane r66_i31929_leaf = true := by decide +kernel
theorem r66_i31929_holds : Sausage.Trk.LeafCert.Holds r66_i31929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31929_c0),
    r66_i31929_final⟩
noncomputable def r66_i31930_leaf : Sausage.Trk.LeafCert := ⟨r66_i31930_box, 1, 4, false, [50618603826853], [13710951046800]⟩
theorem r66_i31930_sane : Sausage.Trk.leafSane r66_i31930_leaf = true := by decide +kernel
theorem r66_i31930_holds : Sausage.Trk.LeafCert.Holds r66_i31930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31930_c0),
    r66_i31930_final⟩
noncomputable def r66_i31931_leaf : Sausage.Trk.LeafCert := ⟨r66_i31931_box, 1, 4, false, [33639203291600], [13710951046800]⟩
theorem r66_i31931_sane : Sausage.Trk.leafSane r66_i31931_leaf = true := by decide +kernel
theorem r66_i31931_holds : Sausage.Trk.LeafCert.Holds r66_i31931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31931_c0),
    r66_i31931_final⟩
noncomputable def r66_i31932_leaf : Sausage.Trk.LeafCert := ⟨r66_i31932_box, 1, 4, false, [37595720813154], [13710951046800]⟩
theorem r66_i31932_sane : Sausage.Trk.leafSane r66_i31932_leaf = true := by decide +kernel
theorem r66_i31932_holds : Sausage.Trk.LeafCert.Holds r66_i31932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31932_c0),
    r66_i31932_final⟩
noncomputable def r66_i31933_leaf : Sausage.Trk.LeafCert := ⟨r66_i31933_box, 1, 4, false, [39709197768137], [13710951046800]⟩
theorem r66_i31933_sane : Sausage.Trk.leafSane r66_i31933_leaf = true := by decide +kernel
theorem r66_i31933_holds : Sausage.Trk.LeafCert.Holds r66_i31933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31933_c0),
    r66_i31933_final⟩
noncomputable def s2_708_leaves : List Sausage.Trk.LeafCert := [r66_i31789_leaf, r66_i31790_leaf, r66_i31791_leaf, r66_i31792_leaf, r66_i31793_leaf, r66_i31794_leaf, r66_i31795_leaf, r66_i31796_leaf, r66_i31797_leaf, r66_i31798_leaf, r66_i31799_leaf, r66_i31800_leaf, r66_i31801_leaf, r66_i31802_leaf, r66_i31803_leaf, r66_i31804_leaf, r66_i31805_leaf, r66_i31806_leaf, r66_i31807_leaf, r66_i31808_leaf, r66_i31809_leaf, r66_i31810_leaf, r66_i31811_leaf, r66_i31812_leaf, r66_i31813_leaf, r66_i31814_leaf, r66_i31815_leaf, r66_i31816_leaf, r66_i31817_leaf, r66_i31818_leaf, r66_i31819_leaf, r66_i31820_leaf, r66_i31821_leaf, r66_i31822_leaf, r66_i31823_leaf, r66_i31824_leaf, r66_i31825_leaf, r66_i31826_leaf, r66_i31827_leaf, r66_i31828_leaf, r66_i31829_leaf, r66_i31830_leaf, r66_i31831_leaf, r66_i31832_leaf, r66_i31833_leaf, r66_i31834_leaf, r66_i31835_leaf, r66_i31836_leaf, r66_i31837_leaf, r66_i31838_leaf, r66_i31839_leaf, r66_i31840_leaf, r66_i31841_leaf, r66_i31842_leaf, r66_i31843_leaf, r66_i31844_leaf, r66_i31845_leaf, r66_i31846_leaf, r66_i31847_leaf, r66_i31848_leaf, r66_i31849_leaf, r66_i31850_leaf, r66_i31851_leaf, r66_i31852_leaf, r66_i31853_leaf, r66_i31854_leaf, r66_i31855_leaf, r66_i31856_leaf, r66_i31857_leaf, r66_i31858_leaf, r66_i31859_leaf, r66_i31860_leaf, r66_i31861_leaf, r66_i31862_leaf, r66_i31863_leaf, r66_i31864_leaf, r66_i31865_leaf, r66_i31866_leaf, r66_i31867_leaf, r66_i31868_leaf, r66_i31869_leaf, r66_i31870_leaf, r66_i31871_leaf, r66_i31872_leaf, r66_i31873_leaf, r66_i31874_leaf, r66_i31875_leaf, r66_i31876_leaf, r66_i31877_leaf, r66_i31878_leaf, r66_i31879_leaf, r66_i31880_leaf, r66_i31881_leaf, r66_i31882_leaf, r66_i31883_leaf, r66_i31884_leaf, r66_i31885_leaf, r66_i31886_leaf, r66_i31887_leaf, r66_i31888_leaf, r66_i31889_leaf, r66_i31890_leaf, r66_i31891_leaf, r66_i31892_leaf, r66_i31893_leaf, r66_i31894_leaf, r66_i31895_leaf, r66_i31896_leaf, r66_i31897_leaf, r66_i31898_leaf, r66_i31899_leaf, r66_i31900_leaf, r66_i31901_leaf, r66_i31902_leaf, r66_i31903_leaf, r66_i31904_leaf, r66_i31905_leaf, r66_i31906_leaf, r66_i31907_leaf, r66_i31908_leaf, r66_i31909_leaf, r66_i31910_leaf, r66_i31911_leaf, r66_i31912_leaf, r66_i31913_leaf, r66_i31914_leaf, r66_i31915_leaf, r66_i31916_leaf, r66_i31917_leaf, r66_i31918_leaf, r66_i31919_leaf, r66_i31920_leaf, r66_i31921_leaf, r66_i31922_leaf, r66_i31923_leaf, r66_i31924_leaf, r66_i31925_leaf, r66_i31926_leaf, r66_i31927_leaf, r66_i31928_leaf, r66_i31929_leaf, r66_i31930_leaf, r66_i31931_leaf, r66_i31932_leaf, r66_i31933_leaf]
theorem s2_708_holds : ∀ L ∈ s2_708_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r66_i31789_holds (Sausage.Trk.holds_cons r66_i31790_holds (Sausage.Trk.holds_cons r66_i31791_holds (Sausage.Trk.holds_cons r66_i31792_holds (Sausage.Trk.holds_cons r66_i31793_holds (Sausage.Trk.holds_cons r66_i31794_holds (Sausage.Trk.holds_cons r66_i31795_holds (Sausage.Trk.holds_cons r66_i31796_holds (Sausage.Trk.holds_cons r66_i31797_holds (Sausage.Trk.holds_cons r66_i31798_holds (Sausage.Trk.holds_cons r66_i31799_holds (Sausage.Trk.holds_cons r66_i31800_holds (Sausage.Trk.holds_cons r66_i31801_holds (Sausage.Trk.holds_cons r66_i31802_holds (Sausage.Trk.holds_cons r66_i31803_holds (Sausage.Trk.holds_cons r66_i31804_holds (Sausage.Trk.holds_cons r66_i31805_holds (Sausage.Trk.holds_cons r66_i31806_holds (Sausage.Trk.holds_cons r66_i31807_holds (Sausage.Trk.holds_cons r66_i31808_holds (Sausage.Trk.holds_cons r66_i31809_holds (Sausage.Trk.holds_cons r66_i31810_holds (Sausage.Trk.holds_cons r66_i31811_holds (Sausage.Trk.holds_cons r66_i31812_holds (Sausage.Trk.holds_cons r66_i31813_holds (Sausage.Trk.holds_cons r66_i31814_holds (Sausage.Trk.holds_cons r66_i31815_holds (Sausage.Trk.holds_cons r66_i31816_holds (Sausage.Trk.holds_cons r66_i31817_holds (Sausage.Trk.holds_cons r66_i31818_holds (Sausage.Trk.holds_cons r66_i31819_holds (Sausage.Trk.holds_cons r66_i31820_holds (Sausage.Trk.holds_cons r66_i31821_holds (Sausage.Trk.holds_cons r66_i31822_holds (Sausage.Trk.holds_cons r66_i31823_holds (Sausage.Trk.holds_cons r66_i31824_holds (Sausage.Trk.holds_cons r66_i31825_holds (Sausage.Trk.holds_cons r66_i31826_holds (Sausage.Trk.holds_cons r66_i31827_holds (Sausage.Trk.holds_cons r66_i31828_holds (Sausage.Trk.holds_cons r66_i31829_holds (Sausage.Trk.holds_cons r66_i31830_holds (Sausage.Trk.holds_cons r66_i31831_holds (Sausage.Trk.holds_cons r66_i31832_holds (Sausage.Trk.holds_cons r66_i31833_holds (Sausage.Trk.holds_cons r66_i31834_holds (Sausage.Trk.holds_cons r66_i31835_holds (Sausage.Trk.holds_cons r66_i31836_holds (Sausage.Trk.holds_cons r66_i31837_holds (Sausage.Trk.holds_cons r66_i31838_holds (Sausage.Trk.holds_cons r66_i31839_holds (Sausage.Trk.holds_cons r66_i31840_holds (Sausage.Trk.holds_cons r66_i31841_holds (Sausage.Trk.holds_cons r66_i31842_holds (Sausage.Trk.holds_cons r66_i31843_holds (Sausage.Trk.holds_cons r66_i31844_holds (Sausage.Trk.holds_cons r66_i31845_holds (Sausage.Trk.holds_cons r66_i31846_holds (Sausage.Trk.holds_cons r66_i31847_holds (Sausage.Trk.holds_cons r66_i31848_holds (Sausage.Trk.holds_cons r66_i31849_holds (Sausage.Trk.holds_cons r66_i31850_holds (Sausage.Trk.holds_cons r66_i31851_holds (Sausage.Trk.holds_cons r66_i31852_holds (Sausage.Trk.holds_cons r66_i31853_holds (Sausage.Trk.holds_cons r66_i31854_holds (Sausage.Trk.holds_cons r66_i31855_holds (Sausage.Trk.holds_cons r66_i31856_holds (Sausage.Trk.holds_cons r66_i31857_holds (Sausage.Trk.holds_cons r66_i31858_holds (Sausage.Trk.holds_cons r66_i31859_holds (Sausage.Trk.holds_cons r66_i31860_holds (Sausage.Trk.holds_cons r66_i31861_holds (Sausage.Trk.holds_cons r66_i31862_holds (Sausage.Trk.holds_cons r66_i31863_holds (Sausage.Trk.holds_cons r66_i31864_holds (Sausage.Trk.holds_cons r66_i31865_holds (Sausage.Trk.holds_cons r66_i31866_holds (Sausage.Trk.holds_cons r66_i31867_holds (Sausage.Trk.holds_cons r66_i31868_holds (Sausage.Trk.holds_cons r66_i31869_holds (Sausage.Trk.holds_cons r66_i31870_holds (Sausage.Trk.holds_cons r66_i31871_holds (Sausage.Trk.holds_cons r66_i31872_holds (Sausage.Trk.holds_cons r66_i31873_holds (Sausage.Trk.holds_cons r66_i31874_holds (Sausage.Trk.holds_cons r66_i31875_holds (Sausage.Trk.holds_cons r66_i31876_holds (Sausage.Trk.holds_cons r66_i31877_holds (Sausage.Trk.holds_cons r66_i31878_holds (Sausage.Trk.holds_cons r66_i31879_holds (Sausage.Trk.holds_cons r66_i31880_holds (Sausage.Trk.holds_cons r66_i31881_holds (Sausage.Trk.holds_cons r66_i31882_holds (Sausage.Trk.holds_cons r66_i31883_holds (Sausage.Trk.holds_cons r66_i31884_holds (Sausage.Trk.holds_cons r66_i31885_holds (Sausage.Trk.holds_cons r66_i31886_holds (Sausage.Trk.holds_cons r66_i31887_holds (Sausage.Trk.holds_cons r66_i31888_holds (Sausage.Trk.holds_cons r66_i31889_holds (Sausage.Trk.holds_cons r66_i31890_holds (Sausage.Trk.holds_cons r66_i31891_holds (Sausage.Trk.holds_cons r66_i31892_holds (Sausage.Trk.holds_cons r66_i31893_holds (Sausage.Trk.holds_cons r66_i31894_holds (Sausage.Trk.holds_cons r66_i31895_holds (Sausage.Trk.holds_cons r66_i31896_holds (Sausage.Trk.holds_cons r66_i31897_holds (Sausage.Trk.holds_cons r66_i31898_holds (Sausage.Trk.holds_cons r66_i31899_holds (Sausage.Trk.holds_cons r66_i31900_holds (Sausage.Trk.holds_cons r66_i31901_holds (Sausage.Trk.holds_cons r66_i31902_holds (Sausage.Trk.holds_cons r66_i31903_holds (Sausage.Trk.holds_cons r66_i31904_holds (Sausage.Trk.holds_cons r66_i31905_holds (Sausage.Trk.holds_cons r66_i31906_holds (Sausage.Trk.holds_cons r66_i31907_holds (Sausage.Trk.holds_cons r66_i31908_holds (Sausage.Trk.holds_cons r66_i31909_holds (Sausage.Trk.holds_cons r66_i31910_holds (Sausage.Trk.holds_cons r66_i31911_holds (Sausage.Trk.holds_cons r66_i31912_holds (Sausage.Trk.holds_cons r66_i31913_holds (Sausage.Trk.holds_cons r66_i31914_holds (Sausage.Trk.holds_cons r66_i31915_holds (Sausage.Trk.holds_cons r66_i31916_holds (Sausage.Trk.holds_cons r66_i31917_holds (Sausage.Trk.holds_cons r66_i31918_holds (Sausage.Trk.holds_cons r66_i31919_holds (Sausage.Trk.holds_cons r66_i31920_holds (Sausage.Trk.holds_cons r66_i31921_holds (Sausage.Trk.holds_cons r66_i31922_holds (Sausage.Trk.holds_cons r66_i31923_holds (Sausage.Trk.holds_cons r66_i31924_holds (Sausage.Trk.holds_cons r66_i31925_holds (Sausage.Trk.holds_cons r66_i31926_holds (Sausage.Trk.holds_cons r66_i31927_holds (Sausage.Trk.holds_cons r66_i31928_holds (Sausage.Trk.holds_cons r66_i31929_holds (Sausage.Trk.holds_cons r66_i31930_holds (Sausage.Trk.holds_cons r66_i31931_holds (Sausage.Trk.holds_cons r66_i31932_holds (Sausage.Trk.holds_cons r66_i31933_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
