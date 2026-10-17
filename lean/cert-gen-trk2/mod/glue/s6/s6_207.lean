-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_207: 67 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_207.lean
import s6.s6_207
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i10778_leaf : Sausage.Trk.LeafCert := ⟨r30_i10778_box, 1, 4, false, [49774485487655], [44720543913792]⟩
theorem r30_i10778_sane : Sausage.Trk.leafSane r30_i10778_leaf = true := by decide +kernel
theorem r30_i10778_holds : Sausage.Trk.LeafCert.Holds r30_i10778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10778_c0),
    r30_i10778_final⟩
noncomputable def r30_i10779_leaf : Sausage.Trk.LeafCert := ⟨r30_i10779_box, 1, 4, false, [50712009147611], [44720543913792]⟩
theorem r30_i10779_sane : Sausage.Trk.leafSane r30_i10779_leaf = true := by decide +kernel
theorem r30_i10779_holds : Sausage.Trk.LeafCert.Holds r30_i10779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10779_c0),
    r30_i10779_final⟩
noncomputable def r30_i10780_leaf : Sausage.Trk.LeafCert := ⟨r30_i10780_box, 1, 8, false, [707861154237736, 222876963825757, 132437193719846, 97847890798036], [51745136148157, 608523161010021, 773928368374972, 1003452421614981]⟩
theorem r30_i10780_sane : Sausage.Trk.leafSane r30_i10780_leaf = true := by decide +kernel
theorem r30_i10780_holds : Sausage.Trk.LeafCert.Holds r30_i10780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10780_c0) r30_i10780_c1) r30_i10780_c2) r30_i10780_c3),
    r30_i10780_final⟩
noncomputable def r30_i10781_leaf : Sausage.Trk.LeafCert := ⟨r30_i10781_box, 1, 8, false, [612087065769408, 342314942368106, 194512580674759, 130326942886699], [60838866546917, 259014061489999, 417665785525039, 511345511596616]⟩
theorem r30_i10781_sane : Sausage.Trk.leafSane r30_i10781_leaf = true := by decide +kernel
theorem r30_i10781_holds : Sausage.Trk.LeafCert.Holds r30_i10781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10781_c0) r30_i10781_c1) r30_i10781_c2) r30_i10781_c3),
    r30_i10781_final⟩
noncomputable def r30_i10782_leaf : Sausage.Trk.LeafCert := ⟨r30_i10782_box, 1, 8, false, [682451043391888, 216621993269124, 130232118611526, 97260860437490], [50430351199155, 628244935245048, 793650142609999, 1012655916257994]⟩
theorem r30_i10782_sane : Sausage.Trk.leafSane r30_i10782_leaf = true := by decide +kernel
theorem r30_i10782_holds : Sausage.Trk.LeafCert.Holds r30_i10782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10782_c0) r30_i10782_c1) r30_i10782_c2) r30_i10782_c3),
    r30_i10782_final⟩
noncomputable def r30_i10783_leaf : Sausage.Trk.LeafCert := ⟨r30_i10783_box, 1, 8, false, [607543165047785, 332348462581430, 191372507676281, 129475584465597], [60010708326291, 264811169034380, 424400325401638, 517142619140996]⟩
theorem r30_i10783_sane : Sausage.Trk.leafSane r30_i10783_leaf = true := by decide +kernel
theorem r30_i10783_holds : Sausage.Trk.LeafCert.Holds r30_i10783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10783_c0) r30_i10783_c1) r30_i10783_c2) r30_i10783_c3),
    r30_i10783_final⟩
noncomputable def r30_i10784_leaf : Sausage.Trk.LeafCert := ⟨r30_i10784_box, 1, 8, false, [567797991691378, 332992608481019, 191331753289318, 129483018814703], [60869629215995, 260328846439001, 425992756868717, 516166389742956]⟩
theorem r30_i10784_sane : Sausage.Trk.leafSane r30_i10784_leaf = true := by decide +kernel
theorem r30_i10784_holds : Sausage.Trk.LeafCert.Holds r30_i10784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10784_c0) r30_i10784_c1) r30_i10784_c2) r30_i10784_c3),
    r30_i10784_final⟩
noncomputable def r30_i10785_leaf : Sausage.Trk.LeafCert := ⟨r30_i10785_box, 1, 4, false, [14554741668840], [37909385592392]⟩
theorem r30_i10785_sane : Sausage.Trk.leafSane r30_i10785_leaf = true := by decide +kernel
theorem r30_i10785_holds : Sausage.Trk.LeafCert.Holds r30_i10785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10785_c0),
    r30_i10785_final⟩
noncomputable def r30_i10786_leaf : Sausage.Trk.LeafCert := ⟨r30_i10786_box, 1, 4, false, [50920305819879], [44720543913792]⟩
theorem r30_i10786_sane : Sausage.Trk.leafSane r30_i10786_leaf = true := by decide +kernel
theorem r30_i10786_holds : Sausage.Trk.LeafCert.Holds r30_i10786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10786_c0),
    r30_i10786_final⟩
noncomputable def r30_i10787_leaf : Sausage.Trk.LeafCert := ⟨r30_i10787_box, 1, 4, false, [42961503186176], [44720543913792]⟩
theorem r30_i10787_sane : Sausage.Trk.leafSane r30_i10787_leaf = true := by decide +kernel
theorem r30_i10787_holds : Sausage.Trk.LeafCert.Holds r30_i10787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10787_c0),
    r30_i10787_final⟩
noncomputable def r30_i10788_leaf : Sausage.Trk.LeafCert := ⟨r30_i10788_box, 1, 4, false, [51239039203553], [44720543913792]⟩
theorem r30_i10788_sane : Sausage.Trk.leafSane r30_i10788_leaf = true := by decide +kernel
theorem r30_i10788_holds : Sausage.Trk.LeafCert.Holds r30_i10788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10788_c0),
    r30_i10788_final⟩
noncomputable def r30_i10789_leaf : Sausage.Trk.LeafCert := ⟨r30_i10789_box, 1, 4, false, [44038482913662], [44720543913792]⟩
theorem r30_i10789_sane : Sausage.Trk.leafSane r30_i10789_leaf = true := by decide +kernel
theorem r30_i10789_holds : Sausage.Trk.LeafCert.Holds r30_i10789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10789_c0),
    r30_i10789_final⟩
noncomputable def r30_i10790_leaf : Sausage.Trk.LeafCert := ⟨r30_i10790_box, 1, 4, false, [63364195332910], [44720543913792]⟩
theorem r30_i10790_sane : Sausage.Trk.leafSane r30_i10790_leaf = true := by decide +kernel
theorem r30_i10790_holds : Sausage.Trk.LeafCert.Holds r30_i10790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10790_c0),
    r30_i10790_final⟩
noncomputable def r30_i10791_leaf : Sausage.Trk.LeafCert := ⟨r30_i10791_box, 1, 4, false, [63859094011344], [44720543913792]⟩
theorem r30_i10791_sane : Sausage.Trk.leafSane r30_i10791_leaf = true := by decide +kernel
theorem r30_i10791_holds : Sausage.Trk.LeafCert.Holds r30_i10791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10791_c0),
    r30_i10791_final⟩
noncomputable def r30_i10792_leaf : Sausage.Trk.LeafCert := ⟨r30_i10792_box, 1, 4, false, [13726753883633], [37909385592392]⟩
theorem r30_i10792_sane : Sausage.Trk.leafSane r30_i10792_leaf = true := by decide +kernel
theorem r30_i10792_holds : Sausage.Trk.LeafCert.Holds r30_i10792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10792_c0),
    r30_i10792_final⟩
noncomputable def r30_i10793_leaf : Sausage.Trk.LeafCert := ⟨r30_i10793_box, 1, 8, false, [576974456699709, 313215892422051, 173720550742048, 112375645470171], [60869629215995, 263688852419783, 429903274552048, 551979930777628]⟩
theorem r30_i10793_sane : Sausage.Trk.leafSane r30_i10793_leaf = true := by decide +kernel
theorem r30_i10793_holds : Sausage.Trk.LeafCert.Holds r30_i10793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10793_c0) r30_i10793_c1) r30_i10793_c2) r30_i10793_c3),
    r30_i10793_final⟩
noncomputable def r30_i10794_leaf : Sausage.Trk.LeafCert := ⟨r30_i10794_box, 1, 4, false, [5968136825160], [32650245796385]⟩
theorem r30_i10794_sane : Sausage.Trk.leafSane r30_i10794_leaf = true := by decide +kernel
theorem r30_i10794_holds : Sausage.Trk.LeafCert.Holds r30_i10794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10794_c0),
    r30_i10794_final⟩
noncomputable def r30_i10795_leaf : Sausage.Trk.LeafCert := ⟨r30_i10795_box, 1, 8, false, [589925940315190, 304802065134314, 171220975329216, 111708551455860], [60869629215995, 269485959964164, 429075116331423, 559215737509054]⟩
theorem r30_i10795_sane : Sausage.Trk.leafSane r30_i10795_leaf = true := by decide +kernel
theorem r30_i10795_holds : Sausage.Trk.LeafCert.Holds r30_i10795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10795_c0) r30_i10795_c1) r30_i10795_c2) r30_i10795_c3),
    r30_i10795_final⟩
noncomputable def r30_i10796_leaf : Sausage.Trk.LeafCert := ⟨r30_i10796_box, 1, 8, false, [576670634531597, 297204136276221, 168723280226950, 111046814132245], [60869629215995, 270800744913166, 430389901280424, 561300245192679]⟩
theorem r30_i10796_sane : Sausage.Trk.leafSane r30_i10796_leaf = true := by decide +kernel
theorem r30_i10796_holds : Sausage.Trk.LeafCert.Holds r30_i10796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10796_c0) r30_i10796_c1) r30_i10796_c2) r30_i10796_c3),
    r30_i10796_final⟩
noncomputable def r30_i10797_leaf : Sausage.Trk.LeafCert := ⟨r30_i10797_box, 1, 4, false, [34275511452702], [44720543913792]⟩
theorem r30_i10797_sane : Sausage.Trk.leafSane r30_i10797_leaf = true := by decide +kernel
theorem r30_i10797_holds : Sausage.Trk.LeafCert.Holds r30_i10797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10797_c0),
    r30_i10797_final⟩
noncomputable def r30_i10798_leaf : Sausage.Trk.LeafCert := ⟨r30_i10798_box, 1, 8, false, [646935944176999, 223433048926719, 134008409740969, 99923545649068], [68209947402551, 529859054431404, 725115503477181, 926945273321819]⟩
theorem r30_i10798_sane : Sausage.Trk.leafSane r30_i10798_leaf = true := by decide +kernel
theorem r30_i10798_holds : Sausage.Trk.LeafCert.Holds r30_i10798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10798_c0) r30_i10798_c1) r30_i10798_c2) r30_i10798_c3),
    r30_i10798_final⟩
noncomputable def r30_i10799_leaf : Sausage.Trk.LeafCert := ⟨r30_i10799_box, 1, 8, false, [615410206988691, 216890632324127, 131674657806225, 99291258299173], [66999398641436, 539601686306175, 731185537794318, 932976426387153]⟩
theorem r30_i10799_sane : Sausage.Trk.leafSane r30_i10799_leaf = true := by decide +kernel
theorem r30_i10799_holds : Sausage.Trk.LeafCert.Holds r30_i10799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10799_c0) r30_i10799_c1) r30_i10799_c2) r30_i10799_c3),
    r30_i10799_final⟩
noncomputable def r30_i10800_leaf : Sausage.Trk.LeafCert := ⟨r30_i10800_box, 1, 8, false, [580956003520375, 217017116253313, 131542005247761, 99269290404971], [68209947402551, 542385295413252, 741353223268465, 935760035494231]⟩
theorem r30_i10800_sane : Sausage.Trk.leafSane r30_i10800_leaf = true := by decide +kernel
theorem r30_i10800_holds : Sausage.Trk.LeafCert.Holds r30_i10800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10800_c0) r30_i10800_c1) r30_i10800_c2) r30_i10800_c3),
    r30_i10800_final⟩
noncomputable def r30_i10801_leaf : Sausage.Trk.LeafCert := ⟨r30_i10801_box, 1, 4, false, [1449450172137], [50113430744731]⟩
theorem r30_i10801_sane : Sausage.Trk.leafSane r30_i10801_leaf = true := by decide +kernel
theorem r30_i10801_holds : Sausage.Trk.LeafCert.Holds r30_i10801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10801_c0),
    r30_i10801_final⟩
noncomputable def r30_i10802_leaf : Sausage.Trk.LeafCert := ⟨r30_i10802_box, 1, 4, false, [10223332484394], [50113430744731]⟩
theorem r30_i10802_sane : Sausage.Trk.leafSane r30_i10802_leaf = true := by decide +kernel
theorem r30_i10802_holds : Sausage.Trk.LeafCert.Holds r30_i10802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10802_c0),
    r30_i10802_final⟩
noncomputable def r30_i10803_leaf : Sausage.Trk.LeafCert := ⟨r30_i10803_box, 1, 8, false, [529652358199174, 203678208724916, 122251956123025, 90853087116902], [62823984980820, 566388292634421, 778931946214008, 997984959256061]⟩
theorem r30_i10803_sane : Sausage.Trk.leafSane r30_i10803_leaf = true := by decide +kernel
theorem r30_i10803_holds : Sausage.Trk.LeafCert.Holds r30_i10803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10803_c0) r30_i10803_c1) r30_i10803_c2) r30_i10803_c3),
    r30_i10803_final⟩
noncomputable def r30_i10804_leaf : Sausage.Trk.LeafCert := ⟨r30_i10804_box, 1, 8, false, [529360593736640, 197721056396296, 120120377928895, 90279644436944], [61432180427281, 576130924509191, 792386056898215, 1007727591130832]⟩
theorem r30_i10804_sane : Sausage.Trk.leafSane r30_i10804_leaf = true := by decide +kernel
theorem r30_i10804_holds : Sausage.Trk.LeafCert.Holds r30_i10804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10804_c0) r30_i10804_c1) r30_i10804_c2) r30_i10804_c3),
    r30_i10804_final⟩
noncomputable def r30_i10805_leaf : Sausage.Trk.LeafCert := ⟨r30_i10805_box, 1, 8, false, [528719609950414, 198178423582699, 120133448217745, 90296665182680], [64215789534358, 567780097187959, 795169666005292, 1010511200237909]⟩
theorem r30_i10805_sane : Sausage.Trk.leafSane r30_i10805_leaf = true := by decide +kernel
theorem r30_i10805_holds : Sausage.Trk.LeafCert.Holds r30_i10805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10805_c0) r30_i10805_c1) r30_i10805_c2) r30_i10805_c3),
    r30_i10805_final⟩
noncomputable def r30_i10806_leaf : Sausage.Trk.LeafCert := ⟨r30_i10806_box, 1, 8, false, [459667308856001, 185183138142819, 112395253751094, 83503382748230], [68209947402551, 459123988258947, 582554647988507, 739171129877684]⟩
theorem r30_i10806_sane : Sausage.Trk.leafSane r30_i10806_leaf = true := by decide +kernel
theorem r30_i10806_holds : Sausage.Trk.LeafCert.Holds r30_i10806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10806_c0) r30_i10806_c1) r30_i10806_c2) r30_i10806_c3),
    r30_i10806_final⟩
noncomputable def r30_i10807_leaf : Sausage.Trk.LeafCert := ⟨r30_i10807_box, 1, 8, false, [456861714378432, 180153654363931, 110440212383280, 82993498615492], [68209947402551, 482784665669104, 598792367779791, 748209023720300]⟩
theorem r30_i10807_sane : Sausage.Trk.leafSane r30_i10807_leaf = true := by decide +kernel
theorem r30_i10807_holds : Sausage.Trk.LeafCert.Holds r30_i10807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10807_c0) r30_i10807_c1) r30_i10807_c2) r30_i10807_c3),
    r30_i10807_final⟩
noncomputable def r30_i10808_leaf : Sausage.Trk.LeafCert := ⟨r30_i10808_box, 1, 4, false, [2608083594632], [50113430744731]⟩
theorem r30_i10808_sane : Sausage.Trk.leafSane r30_i10808_leaf = true := by decide +kernel
theorem r30_i10808_holds : Sausage.Trk.LeafCert.Holds r30_i10808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10808_c0),
    r30_i10808_final⟩
noncomputable def r30_i10809_leaf : Sausage.Trk.LeafCert := ⟨r30_i10809_box, 1, 8, false, [586086680993315, 198613170115801, 117094424287100, 86057471817016], [68209947402551, 548293579307034, 778189659881742, 991161392214549]⟩
theorem r30_i10809_sane : Sausage.Trk.leafSane r30_i10809_leaf = true := by decide +kernel
theorem r30_i10809_holds : Sausage.Trk.LeafCert.Holds r30_i10809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10809_c0) r30_i10809_c1) r30_i10809_c2) r30_i10809_c3),
    r30_i10809_final⟩
noncomputable def r30_i10810_leaf : Sausage.Trk.LeafCert := ⟨r30_i10810_box, 1, 4, false, [7524625642662], [50113430744731]⟩
theorem r30_i10810_sane : Sausage.Trk.leafSane r30_i10810_leaf = true := by decide +kernel
theorem r30_i10810_holds : Sausage.Trk.LeafCert.Holds r30_i10810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10810_c0),
    r30_i10810_final⟩
noncomputable def r30_i10811_leaf : Sausage.Trk.LeafCert := ⟨r30_i10811_box, 1, 4, false, [1652387876417], [50113430744731]⟩
theorem r30_i10811_sane : Sausage.Trk.leafSane r30_i10811_leaf = true := by decide +kernel
theorem r30_i10811_holds : Sausage.Trk.LeafCert.Holds r30_i10811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10811_c0),
    r30_i10811_final⟩
noncomputable def r30_i10812_leaf : Sausage.Trk.LeafCert := ⟨r30_i10812_box, 1, 4, false, [24868256001679], [50113430744731]⟩
theorem r30_i10812_sane : Sausage.Trk.leafSane r30_i10812_leaf = true := by decide +kernel
theorem r30_i10812_holds : Sausage.Trk.LeafCert.Holds r30_i10812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10812_c0),
    r30_i10812_final⟩
noncomputable def r30_i10813_leaf : Sausage.Trk.LeafCert := ⟨r30_i10813_box, 1, 4, false, [29132666157676], [50113430744731]⟩
theorem r30_i10813_sane : Sausage.Trk.leafSane r30_i10813_leaf = true := by decide +kernel
theorem r30_i10813_holds : Sausage.Trk.LeafCert.Holds r30_i10813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10813_c0),
    r30_i10813_final⟩
noncomputable def r30_i10814_leaf : Sausage.Trk.LeafCert := ⟨r30_i10814_box, 1, 8, false, [535806604907269, 186437904537901, 108785383168683, 78940939195830], [68209947402551, 573809996121909, 855666780028726, 1097040087221497]⟩
theorem r30_i10814_sane : Sausage.Trk.leafSane r30_i10814_leaf = true := by decide +kernel
theorem r30_i10814_holds : Sausage.Trk.LeafCert.Holds r30_i10814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10814_c0) r30_i10814_c1) r30_i10814_c2) r30_i10814_c3),
    r30_i10814_final⟩
noncomputable def r30_i10815_leaf : Sausage.Trk.LeafCert := ⟨r30_i10815_box, 1, 8, false, [527118977642695, 181413895037737, 107081063406513, 78487709548188], [68209947402551, 583552627996679, 861697933094060, 1103071240286831]⟩
theorem r30_i10815_sane : Sausage.Trk.leafSane r30_i10815_leaf = true := by decide +kernel
theorem r30_i10815_holds : Sausage.Trk.LeafCert.Holds r30_i10815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10815_c0) r30_i10815_c1) r30_i10815_c2) r30_i10815_c3),
    r30_i10815_final⟩
noncomputable def r30_i10816_leaf : Sausage.Trk.LeafCert := ⟨r30_i10816_box, 1, 8, false, [508165920689399, 181820990164554, 107082039789845, 78499087121262], [68209947402551, 575201800675447, 871904499820011, 1105854849393909]⟩
theorem r30_i10816_sane : Sausage.Trk.leafSane r30_i10816_leaf = true := by decide +kernel
theorem r30_i10816_holds : Sausage.Trk.LeafCert.Holds r30_i10816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10816_c0) r30_i10816_c1) r30_i10816_c2) r30_i10816_c3),
    r30_i10816_final⟩
noncomputable def r30_i10817_leaf : Sausage.Trk.LeafCert := ⟨r30_i10817_box, 1, 8, false, [509789638459524, 176962073141349, 105414222603369, 78049289550167], [68209947402551, 584944432550218, 877935652885345, 1111886002459243]⟩
theorem r30_i10817_sane : Sausage.Trk.leafSane r30_i10817_leaf = true := by decide +kernel
theorem r30_i10817_holds : Sausage.Trk.LeafCert.Holds r30_i10817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10817_c0) r30_i10817_c1) r30_i10817_c2) r30_i10817_c3),
    r30_i10817_final⟩
noncomputable def r30_i10818_leaf : Sausage.Trk.LeafCert := ⟨r30_i10818_box, 1, 8, false, [482722284312205, 169775803821358, 100242416337955, 72794146617900], [68209947402551, 553766697899574, 706889188104625, 893420632139498]⟩
theorem r30_i10818_sane : Sausage.Trk.leafSane r30_i10818_leaf = true := by decide +kernel
theorem r30_i10818_holds : Sausage.Trk.LeafCert.Holds r30_i10818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10818_c0) r30_i10818_c1) r30_i10818_c2) r30_i10818_c3),
    r30_i10818_final⟩
noncomputable def r30_i10819_leaf : Sausage.Trk.LeafCert := ⟨r30_i10819_box, 1, 8, false, [459557277598779, 165539508555052, 98661832225538, 72386762017594], [68209947402551, 566806808884823, 723126907895909, 902235394311909]⟩
theorem r30_i10819_sane : Sausage.Trk.leafSane r30_i10819_leaf = true := by decide +kernel
theorem r30_i10819_holds : Sausage.Trk.LeafCert.Holds r30_i10819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10819_c0) r30_i10819_c1) r30_i10819_c2) r30_i10819_c3),
    r30_i10819_final⟩
noncomputable def r30_i10820_leaf : Sausage.Trk.LeafCert := ⟨r30_i10820_box, 1, 4, false, [3902219154953], [19875797295019]⟩
theorem r30_i10820_sane : Sausage.Trk.leafSane r30_i10820_leaf = true := by decide +kernel
theorem r30_i10820_holds : Sausage.Trk.LeafCert.Holds r30_i10820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10820_c0),
    r30_i10820_final⟩
noncomputable def r30_i10821_leaf : Sausage.Trk.LeafCert := ⟨r30_i10821_box, 1, 4, false, [659105929391], [19875797295019]⟩
theorem r30_i10821_sane : Sausage.Trk.leafSane r30_i10821_leaf = true := by decide +kernel
theorem r30_i10821_holds : Sausage.Trk.LeafCert.Holds r30_i10821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10821_c0),
    r30_i10821_final⟩
noncomputable def r30_i10822_leaf : Sausage.Trk.LeafCert := ⟨r30_i10822_box, 1, 4, false, [708393040296], [20339951785662]⟩
theorem r30_i10822_sane : Sausage.Trk.leafSane r30_i10822_leaf = true := by decide +kernel
theorem r30_i10822_holds : Sausage.Trk.LeafCert.Holds r30_i10822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10822_c0),
    r30_i10822_final⟩
noncomputable def r30_i10823_leaf : Sausage.Trk.LeafCert := ⟨r30_i10823_box, 1, 8, false, [603147659953866, 220428868833812, 132874336672751, 98570778046096], [60869629215995, 432671698171079, 541849439940135, 680840877651719]⟩
theorem r30_i10823_sane : Sausage.Trk.leafSane r30_i10823_leaf = true := by decide +kernel
theorem r30_i10823_holds : Sausage.Trk.LeafCert.Holds r30_i10823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10823_c0) r30_i10823_c1) r30_i10823_c2) r30_i10823_c3),
    r30_i10823_final⟩
noncomputable def r30_i10824_leaf : Sausage.Trk.LeafCert := ⟨r30_i10824_box, 1, 4, false, [14729810202265], [44720543913792]⟩
theorem r30_i10824_sane : Sausage.Trk.leafSane r30_i10824_leaf = true := by decide +kernel
theorem r30_i10824_holds : Sausage.Trk.LeafCert.Holds r30_i10824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10824_c0),
    r30_i10824_final⟩
noncomputable def r30_i10825_leaf : Sausage.Trk.LeafCert := ⟨r30_i10825_box, 1, 8, false, [594266599698559, 221522216223227, 132159002748901, 97779535587403], [55212742833630, 512848667273712, 730072454581152, 941864192099412]⟩
theorem r30_i10825_sane : Sausage.Trk.leafSane r30_i10825_leaf = true := by decide +kernel
theorem r30_i10825_holds : Sausage.Trk.LeafCert.Holds r30_i10825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10825_c0) r30_i10825_c1) r30_i10825_c2) r30_i10825_c3),
    r30_i10825_final⟩
noncomputable def r30_i10826_leaf : Sausage.Trk.LeafCert := ⟨r30_i10826_box, 1, 8, false, [577245972563526, 215313734860379, 129960186653390, 97193138001875], [53970505502691, 521544328590283, 742080748780226, 949529181182500]⟩
theorem r30_i10826_sane : Sausage.Trk.leafSane r30_i10826_leaf = true := by decide +kernel
theorem r30_i10826_holds : Sausage.Trk.LeafCert.Holds r30_i10826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10826_c0) r30_i10826_c1) r30_i10826_c2) r30_i10826_c3),
    r30_i10826_final⟩
noncomputable def r30_i10827_leaf : Sausage.Trk.LeafCert := ⟨r30_i10827_box, 1, 8, false, [571576964905076, 215790311045353, 129974030712612, 97210584698831], [56527527782631, 514163452222714, 745411612319506, 952150190221992]⟩
theorem r30_i10827_sane : Sausage.Trk.leafSane r30_i10827_leaf = true := by decide +kernel
theorem r30_i10827_holds : Sausage.Trk.LeafCert.Holds r30_i10827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10827_c0) r30_i10827_c1) r30_i10827_c2) r30_i10827_c3),
    r30_i10827_final⟩
noncomputable def r30_i10828_leaf : Sausage.Trk.LeafCert := ⟨r30_i10828_box, 1, 8, false, [508318836666527, 201315696680641, 121481209808240, 89862068779622], [60869629215995, 427412558375072, 536590300144127, 675581737855712]⟩
theorem r30_i10828_sane : Sausage.Trk.leafSane r30_i10828_leaf = true := by decide +kernel
theorem r30_i10828_holds : Sausage.Trk.LeafCert.Holds r30_i10828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10828_c0) r30_i10828_c1) r30_i10828_c2) r30_i10828_c3),
    r30_i10828_final⟩
noncomputable def r30_i10829_leaf : Sausage.Trk.LeafCert := ⟨r30_i10829_box, 1, 8, false, [492481751003080, 196076687319832, 119465431572167, 89340765206803], [60869629215995, 449763902508102, 551929457882482, 683908709199390]⟩
theorem r30_i10829_sane : Sausage.Trk.leafSane r30_i10829_leaf = true := by decide +kernel
theorem r30_i10829_holds : Sausage.Trk.LeafCert.Holds r30_i10829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10829_c0) r30_i10829_c1) r30_i10829_c2) r30_i10829_c3),
    r30_i10829_final⟩
noncomputable def r30_i10830_leaf : Sausage.Trk.LeafCert := ⟨r30_i10830_box, 1, 4, false, [19967960395241], [43129557568359]⟩
theorem r30_i10830_sane : Sausage.Trk.leafSane r30_i10830_leaf = true := by decide +kernel
theorem r30_i10830_holds : Sausage.Trk.LeafCert.Holds r30_i10830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10830_c0),
    r30_i10830_final⟩
noncomputable def r30_i10831_leaf : Sausage.Trk.LeafCert := ⟨r30_i10831_box, 1, 4, false, [11972020170213], [38160608244605]⟩
theorem r30_i10831_sane : Sausage.Trk.leafSane r30_i10831_leaf = true := by decide +kernel
theorem r30_i10831_holds : Sausage.Trk.LeafCert.Holds r30_i10831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10831_c0),
    r30_i10831_final⟩
noncomputable def r30_i10832_leaf : Sausage.Trk.LeafCert := ⟨r30_i10832_box, 1, 4, false, [21587790240795], [44720543913792]⟩
theorem r30_i10832_sane : Sausage.Trk.leafSane r30_i10832_leaf = true := by decide +kernel
theorem r30_i10832_holds : Sausage.Trk.LeafCert.Holds r30_i10832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10832_c0),
    r30_i10832_final⟩
noncomputable def r30_i10833_leaf : Sausage.Trk.LeafCert := ⟨r30_i10833_box, 1, 4, false, [14150203375054], [43419748040612]⟩
theorem r30_i10833_sane : Sausage.Trk.leafSane r30_i10833_leaf = true := by decide +kernel
theorem r30_i10833_holds : Sausage.Trk.LeafCert.Holds r30_i10833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10833_c0),
    r30_i10833_final⟩
noncomputable def r30_i10834_leaf : Sausage.Trk.LeafCert := ⟨r30_i10834_box, 1, 4, false, [35472675427805], [44720543913792]⟩
theorem r30_i10834_sane : Sausage.Trk.leafSane r30_i10834_leaf = true := by decide +kernel
theorem r30_i10834_holds : Sausage.Trk.LeafCert.Holds r30_i10834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10834_c0),
    r30_i10834_final⟩
noncomputable def r30_i10835_leaf : Sausage.Trk.LeafCert := ⟨r30_i10835_box, 1, 4, false, [39717243678978], [44720543913792]⟩
theorem r30_i10835_sane : Sausage.Trk.leafSane r30_i10835_leaf = true := by decide +kernel
theorem r30_i10835_holds : Sausage.Trk.LeafCert.Holds r30_i10835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10835_c0),
    r30_i10835_final⟩
noncomputable def r30_i10836_leaf : Sausage.Trk.LeafCert := ⟨r30_i10836_box, 1, 8, false, [594392447289231, 202599052693027, 117528725982141, 84943622989469], [60869629215995, 519860853668388, 803885936196651, 1025954994019655]⟩
theorem r30_i10836_sane : Sausage.Trk.leafSane r30_i10836_leaf = true := by decide +kernel
theorem r30_i10836_holds : Sausage.Trk.LeafCert.Holds r30_i10836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10836_c0) r30_i10836_c1) r30_i10836_c2) r30_i10836_c3),
    r30_i10836_final⟩
noncomputable def r30_i10837_leaf : Sausage.Trk.LeafCert := ⟨r30_i10837_box, 1, 8, false, [577075977164418, 197372430417443, 115772729961697, 84480341980697], [60869629215995, 528556514984959, 809268964630719, 1031249228139742]⟩
theorem r30_i10837_sane : Sausage.Trk.leafSane r30_i10837_leaf = true := by decide +kernel
theorem r30_i10837_holds : Sausage.Trk.LeafCert.Holds r30_i10837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10837_c0) r30_i10837_c1) r30_i10837_c2) r30_i10837_c3),
    r30_i10837_final⟩
noncomputable def r30_i10838_leaf : Sausage.Trk.LeafCert := ⟨r30_i10838_box, 1, 8, false, [576023092531443, 197796023582079, 115773971780640, 84492002351417], [60869629215995, 521175638617390, 819225093935005, 1034281965363333]⟩
theorem r30_i10838_sane : Sausage.Trk.leafSane r30_i10838_leaf = true := by decide +kernel
theorem r30_i10838_holds : Sausage.Trk.LeafCert.Holds r30_i10838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10838_c0) r30_i10838_c1) r30_i10838_c2) r30_i10838_c3),
    r30_i10838_final⟩
noncomputable def r30_i10839_leaf : Sausage.Trk.LeafCert := ⟨r30_i10839_box, 1, 8, false, [566265452665436, 192733997153092, 114053843464017, 84032055391825], [60869629215995, 529871299933961, 824608122369073, 1039576199483420]⟩
theorem r30_i10839_sane : Sausage.Trk.leafSane r30_i10839_leaf = true := by decide +kernel
theorem r30_i10839_holds : Sausage.Trk.LeafCert.Holds r30_i10839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10839_c0) r30_i10839_c1) r30_i10839_c2) r30_i10839_c3),
    r30_i10839_final⟩
noncomputable def r30_i10840_leaf : Sausage.Trk.LeafCert := ⟨r30_i10840_box, 1, 8, false, [499122630542398, 184413922938630, 108282021876437, 78323606914961], [60869629215995, 501490375577858, 654044422254954, 821084605545244]⟩
theorem r30_i10840_sane : Sausage.Trk.leafSane r30_i10840_leaf = true := by decide +kernel
theorem r30_i10840_holds : Sausage.Trk.LeafCert.Holds r30_i10840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10840_c0) r30_i10840_c1) r30_i10840_c2) r30_i10840_c3),
    r30_i10840_final⟩
noncomputable def r30_i10841_leaf : Sausage.Trk.LeafCert := ⟨r30_i10841_box, 1, 4, false, [1444386170427], [44720543913792]⟩
theorem r30_i10841_sane : Sausage.Trk.leafSane r30_i10841_leaf = true := by decide +kernel
theorem r30_i10841_holds : Sausage.Trk.LeafCert.Holds r30_i10841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10841_c0),
    r30_i10841_final⟩
noncomputable def r30_i10842_leaf : Sausage.Trk.LeafCert := ⟨r30_i10842_box, 1, 4, false, [4452191282039], [43077568805376]⟩
theorem r30_i10842_sane : Sausage.Trk.leafSane r30_i10842_leaf = true := by decide +kernel
theorem r30_i10842_holds : Sausage.Trk.LeafCert.Holds r30_i10842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10842_c0),
    r30_i10842_final⟩
noncomputable def r30_i10843_leaf : Sausage.Trk.LeafCert := ⟨r30_i10843_box, 1, 8, false, [547876992869881, 334640461580279, 186652552459339, 126971005359457], [68209947402551, 292254663174143, 433481155840524, 532932571345078]⟩
theorem r30_i10843_sane : Sausage.Trk.leafSane r30_i10843_leaf = true := by decide +kernel
theorem r30_i10843_holds : Sausage.Trk.LeafCert.Holds r30_i10843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10843_c0) r30_i10843_c1) r30_i10843_c2) r30_i10843_c3),
    r30_i10843_final⟩
noncomputable def r30_i10844_leaf : Sausage.Trk.LeafCert := ⟨r30_i10844_box, 1, 8, false, [703111686819682, 225223066446058, 134466099572616, 100030564105578], [65059177364174, 615502184430096, 786662869415261, 1011314455863413]⟩
theorem r30_i10844_sane : Sausage.Trk.leafSane r30_i10844_leaf = true := by decide +kernel
theorem r30_i10844_holds : Sausage.Trk.LeafCert.Holds r30_i10844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10844_c0) r30_i10844_c1) r30_i10844_c2) r30_i10844_c3),
    r30_i10844_final⟩
noncomputable def s6_207_leaves : List Sausage.Trk.LeafCert := [r30_i10778_leaf, r30_i10779_leaf, r30_i10780_leaf, r30_i10781_leaf, r30_i10782_leaf, r30_i10783_leaf, r30_i10784_leaf, r30_i10785_leaf, r30_i10786_leaf, r30_i10787_leaf, r30_i10788_leaf, r30_i10789_leaf, r30_i10790_leaf, r30_i10791_leaf, r30_i10792_leaf, r30_i10793_leaf, r30_i10794_leaf, r30_i10795_leaf, r30_i10796_leaf, r30_i10797_leaf, r30_i10798_leaf, r30_i10799_leaf, r30_i10800_leaf, r30_i10801_leaf, r30_i10802_leaf, r30_i10803_leaf, r30_i10804_leaf, r30_i10805_leaf, r30_i10806_leaf, r30_i10807_leaf, r30_i10808_leaf, r30_i10809_leaf, r30_i10810_leaf, r30_i10811_leaf, r30_i10812_leaf, r30_i10813_leaf, r30_i10814_leaf, r30_i10815_leaf, r30_i10816_leaf, r30_i10817_leaf, r30_i10818_leaf, r30_i10819_leaf, r30_i10820_leaf, r30_i10821_leaf, r30_i10822_leaf, r30_i10823_leaf, r30_i10824_leaf, r30_i10825_leaf, r30_i10826_leaf, r30_i10827_leaf, r30_i10828_leaf, r30_i10829_leaf, r30_i10830_leaf, r30_i10831_leaf, r30_i10832_leaf, r30_i10833_leaf, r30_i10834_leaf, r30_i10835_leaf, r30_i10836_leaf, r30_i10837_leaf, r30_i10838_leaf, r30_i10839_leaf, r30_i10840_leaf, r30_i10841_leaf, r30_i10842_leaf, r30_i10843_leaf, r30_i10844_leaf]
theorem s6_207_holds : ∀ L ∈ s6_207_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i10778_holds (Sausage.Trk.holds_cons r30_i10779_holds (Sausage.Trk.holds_cons r30_i10780_holds (Sausage.Trk.holds_cons r30_i10781_holds (Sausage.Trk.holds_cons r30_i10782_holds (Sausage.Trk.holds_cons r30_i10783_holds (Sausage.Trk.holds_cons r30_i10784_holds (Sausage.Trk.holds_cons r30_i10785_holds (Sausage.Trk.holds_cons r30_i10786_holds (Sausage.Trk.holds_cons r30_i10787_holds (Sausage.Trk.holds_cons r30_i10788_holds (Sausage.Trk.holds_cons r30_i10789_holds (Sausage.Trk.holds_cons r30_i10790_holds (Sausage.Trk.holds_cons r30_i10791_holds (Sausage.Trk.holds_cons r30_i10792_holds (Sausage.Trk.holds_cons r30_i10793_holds (Sausage.Trk.holds_cons r30_i10794_holds (Sausage.Trk.holds_cons r30_i10795_holds (Sausage.Trk.holds_cons r30_i10796_holds (Sausage.Trk.holds_cons r30_i10797_holds (Sausage.Trk.holds_cons r30_i10798_holds (Sausage.Trk.holds_cons r30_i10799_holds (Sausage.Trk.holds_cons r30_i10800_holds (Sausage.Trk.holds_cons r30_i10801_holds (Sausage.Trk.holds_cons r30_i10802_holds (Sausage.Trk.holds_cons r30_i10803_holds (Sausage.Trk.holds_cons r30_i10804_holds (Sausage.Trk.holds_cons r30_i10805_holds (Sausage.Trk.holds_cons r30_i10806_holds (Sausage.Trk.holds_cons r30_i10807_holds (Sausage.Trk.holds_cons r30_i10808_holds (Sausage.Trk.holds_cons r30_i10809_holds (Sausage.Trk.holds_cons r30_i10810_holds (Sausage.Trk.holds_cons r30_i10811_holds (Sausage.Trk.holds_cons r30_i10812_holds (Sausage.Trk.holds_cons r30_i10813_holds (Sausage.Trk.holds_cons r30_i10814_holds (Sausage.Trk.holds_cons r30_i10815_holds (Sausage.Trk.holds_cons r30_i10816_holds (Sausage.Trk.holds_cons r30_i10817_holds (Sausage.Trk.holds_cons r30_i10818_holds (Sausage.Trk.holds_cons r30_i10819_holds (Sausage.Trk.holds_cons r30_i10820_holds (Sausage.Trk.holds_cons r30_i10821_holds (Sausage.Trk.holds_cons r30_i10822_holds (Sausage.Trk.holds_cons r30_i10823_holds (Sausage.Trk.holds_cons r30_i10824_holds (Sausage.Trk.holds_cons r30_i10825_holds (Sausage.Trk.holds_cons r30_i10826_holds (Sausage.Trk.holds_cons r30_i10827_holds (Sausage.Trk.holds_cons r30_i10828_holds (Sausage.Trk.holds_cons r30_i10829_holds (Sausage.Trk.holds_cons r30_i10830_holds (Sausage.Trk.holds_cons r30_i10831_holds (Sausage.Trk.holds_cons r30_i10832_holds (Sausage.Trk.holds_cons r30_i10833_holds (Sausage.Trk.holds_cons r30_i10834_holds (Sausage.Trk.holds_cons r30_i10835_holds (Sausage.Trk.holds_cons r30_i10836_holds (Sausage.Trk.holds_cons r30_i10837_holds (Sausage.Trk.holds_cons r30_i10838_holds (Sausage.Trk.holds_cons r30_i10839_holds (Sausage.Trk.holds_cons r30_i10840_holds (Sausage.Trk.holds_cons r30_i10841_holds (Sausage.Trk.holds_cons r30_i10842_holds (Sausage.Trk.holds_cons r30_i10843_holds (Sausage.Trk.holds_cons r30_i10844_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
