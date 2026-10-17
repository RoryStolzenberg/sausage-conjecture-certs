-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_79: 111 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_79.lean
import s1.s1_79
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r17_i10787_leaf : Sausage.Trk.LeafCert := ⟨r17_i10787_box, 1, 8, false, [666803024558665, 629612581334909, 361642306003838, 172371571199988], [68209947402551, 185341010770385, 246594522488321, 430252835443980]⟩
theorem r17_i10787_sane : Sausage.Trk.leafSane r17_i10787_leaf = true := by decide +kernel
theorem r17_i10787_holds : Sausage.Trk.LeafCert.Holds r17_i10787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10787_c0) r17_i10787_c1) r17_i10787_c2) r17_i10787_c3),
    r17_i10787_final⟩
noncomputable def r17_i10788_leaf : Sausage.Trk.LeafCert := ⟨r17_i10788_box, 1, 4, false, [2999032306191], [44333332946833]⟩
theorem r17_i10788_sane : Sausage.Trk.leafSane r17_i10788_leaf = true := by decide +kernel
theorem r17_i10788_holds : Sausage.Trk.LeafCert.Holds r17_i10788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10788_c0),
    r17_i10788_final⟩
noncomputable def r17_i10789_leaf : Sausage.Trk.LeafCert := ⟨r17_i10789_box, 1, 8, false, [678491402615128, 627175290976532, 361277985438884, 172287427860604], [69201580476594, 176990183449153, 245666652785962, 436747923360493]⟩
theorem r17_i10789_sane : Sausage.Trk.leafSane r17_i10789_leaf = true := by decide +kernel
theorem r17_i10789_holds : Sausage.Trk.LeafCert.Holds r17_i10789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10789_c0) r17_i10789_c1) r17_i10789_c2) r17_i10789_c3),
    r17_i10789_final⟩
noncomputable def r17_i10790_leaf : Sausage.Trk.LeafCert := ⟨r17_i10790_box, 1, 8, false, [656772354612538, 285560894723898, 155512590302902, 110138019734208], [68209947402551, 412397017644295, 597169802614420, 752613613400963]⟩
theorem r17_i10790_sane : Sausage.Trk.leafSane r17_i10790_leaf = true := by decide +kernel
theorem r17_i10790_holds : Sausage.Trk.LeafCert.Holds r17_i10790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10790_c0) r17_i10790_c1) r17_i10790_c2) r17_i10790_c3),
    r17_i10790_final⟩
noncomputable def r17_i10791_leaf : Sausage.Trk.LeafCert := ⟨r17_i10791_box, 1, 8, false, [723310551424358, 613583619545584, 356212627840785, 170989308133003], [68209947402551, 186732815323924, 247986327041859, 439067597616391]⟩
theorem r17_i10791_sane : Sausage.Trk.leafSane r17_i10791_leaf = true := by decide +kernel
theorem r17_i10791_holds : Sausage.Trk.LeafCert.Holds r17_i10791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10791_c0) r17_i10791_c1) r17_i10791_c2) r17_i10791_c3),
    r17_i10791_final⟩
noncomputable def r17_i10792_leaf : Sausage.Trk.LeafCert := ⟨r17_i10792_box, 1, 4, false, [16935617178662], [50113430744731]⟩
theorem r17_i10792_sane : Sausage.Trk.leafSane r17_i10792_leaf = true := by decide +kernel
theorem r17_i10792_holds : Sausage.Trk.LeafCert.Holds r17_i10792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10792_c0),
    r17_i10792_final⟩
noncomputable def r17_i10793_leaf : Sausage.Trk.LeafCert := ⟨r17_i10793_box, 1, 4, false, [6964546619654], [50113430744731]⟩
theorem r17_i10793_sane : Sausage.Trk.leafSane r17_i10793_leaf = true := by decide +kernel
theorem r17_i10793_holds : Sausage.Trk.LeafCert.Holds r17_i10793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10793_c0),
    r17_i10793_final⟩
noncomputable def r17_i10794_leaf : Sausage.Trk.LeafCert := ⟨r17_i10794_box, 1, 4, false, [34677196939509], [50113430744731]⟩
theorem r17_i10794_sane : Sausage.Trk.leafSane r17_i10794_leaf = true := by decide +kernel
theorem r17_i10794_holds : Sausage.Trk.LeafCert.Holds r17_i10794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10794_c0),
    r17_i10794_final⟩
noncomputable def r17_i10795_leaf : Sausage.Trk.LeafCert := ⟨r17_i10795_box, 1, 4, false, [25745962667149], [50113430744731]⟩
theorem r17_i10795_sane : Sausage.Trk.leafSane r17_i10795_leaf = true := by decide +kernel
theorem r17_i10795_holds : Sausage.Trk.LeafCert.Holds r17_i10795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10795_c0),
    r17_i10795_final⟩
noncomputable def r17_i10796_leaf : Sausage.Trk.LeafCert := ⟨r17_i10796_box, 1, 4, false, [29505342250927], [50113430744731]⟩
theorem r17_i10796_sane : Sausage.Trk.leafSane r17_i10796_leaf = true := by decide +kernel
theorem r17_i10796_holds : Sausage.Trk.LeafCert.Holds r17_i10796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10796_c0),
    r17_i10796_final⟩
noncomputable def r17_i10797_leaf : Sausage.Trk.LeafCert := ⟨r17_i10797_box, 1, 8, false, [562858679206591, 657053926249022, 376830423894744, 167984292545267], [72159076956850, 163246025286945, 243056931052063, 412481219870830]⟩
theorem r17_i10797_sane : Sausage.Trk.leafSane r17_i10797_leaf = true := by decide +kernel
theorem r17_i10797_holds : Sausage.Trk.LeafCert.Holds r17_i10797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10797_c0) r17_i10797_c1) r17_i10797_c2) r17_i10797_c3),
    r17_i10797_final⟩
noncomputable def r17_i10798_leaf : Sausage.Trk.LeafCert := ⟨r17_i10798_box, 1, 4, false, [26800792329075], [50113430744731]⟩
theorem r17_i10798_sane : Sausage.Trk.leafSane r17_i10798_leaf = true := by decide +kernel
theorem r17_i10798_holds : Sausage.Trk.LeafCert.Holds r17_i10798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10798_c0),
    r17_i10798_final⟩
noncomputable def r17_i10799_leaf : Sausage.Trk.LeafCert := ⟨r17_i10799_box, 1, 8, false, [598364663297989, 643903408703043, 372099918141758, 166814162898109], [72159076956850, 163246025286945, 243056931052063, 416192698680267]⟩
theorem r17_i10799_sane : Sausage.Trk.leafSane r17_i10799_leaf = true := by decide +kernel
theorem r17_i10799_holds : Sausage.Trk.LeafCert.Holds r17_i10799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10799_c0) r17_i10799_c1) r17_i10799_c2) r17_i10799_c3),
    r17_i10799_final⟩
noncomputable def r17_i10800_leaf : Sausage.Trk.LeafCert := ⟨r17_i10800_box, 1, 4, false, [28711732079758], [50113430744731]⟩
theorem r17_i10800_sane : Sausage.Trk.leafSane r17_i10800_leaf = true := by decide +kernel
theorem r17_i10800_holds : Sausage.Trk.LeafCert.Holds r17_i10800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10800_c0),
    r17_i10800_final⟩
noncomputable def r17_i10801_leaf : Sausage.Trk.LeafCert := ⟨r17_i10801_box, 1, 8, false, [653790479422862, 646226174962968, 371324819816195, 166570782053432], [72159076956850, 174380461715254, 246768409861499, 419904177489703]⟩
theorem r17_i10801_sane : Sausage.Trk.leafSane r17_i10801_leaf = true := by decide +kernel
theorem r17_i10801_holds : Sausage.Trk.LeafCert.Holds r17_i10801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10801_c0) r17_i10801_c1) r17_i10801_c2) r17_i10801_c3),
    r17_i10801_final⟩
noncomputable def r17_i10802_leaf : Sausage.Trk.LeafCert := ⟨r17_i10802_box, 1, 4, false, [25821613138605], [50113430744731]⟩
theorem r17_i10802_sane : Sausage.Trk.leafSane r17_i10802_leaf = true := by decide +kernel
theorem r17_i10802_holds : Sausage.Trk.LeafCert.Holds r17_i10802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10802_c0),
    r17_i10802_final⟩
noncomputable def r17_i10803_leaf : Sausage.Trk.LeafCert := ⟨r17_i10803_box, 1, 8, false, [696463525102961, 633608887833088, 366705624956022, 165412476443593], [72159076956850, 174380461715254, 246768409861499, 423615656299139]⟩
theorem r17_i10803_sane : Sausage.Trk.leafSane r17_i10803_leaf = true := by decide +kernel
theorem r17_i10803_holds : Sausage.Trk.LeafCert.Holds r17_i10803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10803_c0) r17_i10803_c1) r17_i10803_c2) r17_i10803_c3),
    r17_i10803_final⟩
noncomputable def r17_i10804_leaf : Sausage.Trk.LeafCert := ⟨r17_i10804_box, 1, 4, false, [25647244683643], [50113430744731]⟩
theorem r17_i10804_sane : Sausage.Trk.leafSane r17_i10804_leaf = true := by decide +kernel
theorem r17_i10804_holds : Sausage.Trk.LeafCert.Holds r17_i10804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10804_c0),
    r17_i10804_final⟩
noncomputable def r17_i10805_leaf : Sausage.Trk.LeafCert := ⟨r17_i10805_box, 1, 8, false, [589492186969951, 599986684131866, 337150309015818, 154606070906211], [72159076956850, 163246025286945, 243056931052063, 442173050346321]⟩
theorem r17_i10805_sane : Sausage.Trk.leafSane r17_i10805_leaf = true := by decide +kernel
theorem r17_i10805_holds : Sausage.Trk.LeafCert.Holds r17_i10805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10805_c0) r17_i10805_c1) r17_i10805_c2) r17_i10805_c3),
    r17_i10805_final⟩
noncomputable def r17_i10806_leaf : Sausage.Trk.LeafCert := ⟨r17_i10806_box, 1, 4, false, [22405039312841], [50113430744731]⟩
theorem r17_i10806_sane : Sausage.Trk.leafSane r17_i10806_leaf = true := by decide +kernel
theorem r17_i10806_holds : Sausage.Trk.LeafCert.Holds r17_i10806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10806_c0),
    r17_i10806_final⟩
noncomputable def r17_i10807_leaf : Sausage.Trk.LeafCert := ⟨r17_i10807_box, 1, 8, false, [574908974999092, 581567284487818, 333047137945343, 153614514083100], [72159076956850, 163246025286945, 243056931052063, 445884529155758]⟩
theorem r17_i10807_sane : Sausage.Trk.leafSane r17_i10807_leaf = true := by decide +kernel
theorem r17_i10807_holds : Sausage.Trk.LeafCert.Holds r17_i10807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10807_c0) r17_i10807_c1) r17_i10807_c2) r17_i10807_c3),
    r17_i10807_final⟩
noncomputable def r17_i10808_leaf : Sausage.Trk.LeafCert := ⟨r17_i10808_box, 1, 4, false, [25162989257656], [50113430744731]⟩
theorem r17_i10808_sane : Sausage.Trk.leafSane r17_i10808_leaf = true := by decide +kernel
theorem r17_i10808_holds : Sausage.Trk.LeafCert.Holds r17_i10808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10808_c0),
    r17_i10808_final⟩
noncomputable def r17_i10809_leaf : Sausage.Trk.LeafCert := ⟨r17_i10809_box, 1, 8, false, [686041181180345, 587533887209141, 332087146170795, 153311949261007], [72159076956850, 174380461715254, 246768409861499, 449596007965194]⟩
theorem r17_i10809_sane : Sausage.Trk.leafSane r17_i10809_leaf = true := by decide +kernel
theorem r17_i10809_holds : Sausage.Trk.LeafCert.Holds r17_i10809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10809_c0) r17_i10809_c1) r17_i10809_c2) r17_i10809_c3),
    r17_i10809_final⟩
noncomputable def r17_i10810_leaf : Sausage.Trk.LeafCert := ⟨r17_i10810_box, 1, 4, false, [21812948700777], [50113430744731]⟩
theorem r17_i10810_sane : Sausage.Trk.leafSane r17_i10810_leaf = true := by decide +kernel
theorem r17_i10810_holds : Sausage.Trk.LeafCert.Holds r17_i10810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10810_c0),
    r17_i10810_final⟩
noncomputable def r17_i10811_leaf : Sausage.Trk.LeafCert := ⟨r17_i10811_box, 1, 8, false, [676949128379858, 580911048211464, 328080240623771, 152330370345418], [72159076956850, 174380461715254, 246768409861499, 453307486774630]⟩
theorem r17_i10811_sane : Sausage.Trk.leafSane r17_i10811_leaf = true := by decide +kernel
theorem r17_i10811_holds : Sausage.Trk.LeafCert.Holds r17_i10811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10811_c0) r17_i10811_c1) r17_i10811_c2) r17_i10811_c3),
    r17_i10811_final⟩
noncomputable def r17_i10812_leaf : Sausage.Trk.LeafCert := ⟨r17_i10812_box, 1, 4, false, [18517410410980], [50113430744731]⟩
theorem r17_i10812_sane : Sausage.Trk.leafSane r17_i10812_leaf = true := by decide +kernel
theorem r17_i10812_holds : Sausage.Trk.LeafCert.Holds r17_i10812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10812_c0),
    r17_i10812_final⟩
noncomputable def r17_i10813_leaf : Sausage.Trk.LeafCert := ⟨r17_i10813_box, 1, 8, false, [615687269172776, 606786221254348, 332501079512464, 150923258905374], [72159076956850, 179947679929409, 248624149266217, 471864880821812]⟩
theorem r17_i10813_sane : Sausage.Trk.leafSane r17_i10813_leaf = true := by decide +kernel
theorem r17_i10813_holds : Sausage.Trk.LeafCert.Holds r17_i10813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10813_c0) r17_i10813_c1) r17_i10813_c2) r17_i10813_c3),
    r17_i10813_final⟩
noncomputable def r17_i10814_leaf : Sausage.Trk.LeafCert := ⟨r17_i10814_box, 1, 4, false, [9420497374378], [50113430744731]⟩
theorem r17_i10814_sane : Sausage.Trk.leafSane r17_i10814_leaf = true := by decide +kernel
theorem r17_i10814_holds : Sausage.Trk.LeafCert.Holds r17_i10814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10814_c0),
    r17_i10814_final⟩
noncomputable def r17_i10815_leaf : Sausage.Trk.LeafCert := ⟨r17_i10815_box, 1, 8, false, [662170821271446, 599530572863760, 328237361949018, 149871957781542], [72159076956850, 191082116357718, 252335628075654, 475576359631248]⟩
theorem r17_i10815_sane : Sausage.Trk.leafSane r17_i10815_leaf = true := by decide +kernel
theorem r17_i10815_holds : Sausage.Trk.LeafCert.Holds r17_i10815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10815_c0) r17_i10815_c1) r17_i10815_c2) r17_i10815_c3),
    r17_i10815_final⟩
noncomputable def r17_i10816_leaf : Sausage.Trk.LeafCert := ⟨r17_i10816_box, 1, 4, false, [20927674435025], [50113430744731]⟩
theorem r17_i10816_sane : Sausage.Trk.leafSane r17_i10816_leaf = true := by decide +kernel
theorem r17_i10816_holds : Sausage.Trk.LeafCert.Holds r17_i10816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10816_c0),
    r17_i10816_final⟩
noncomputable def r17_i10817_leaf : Sausage.Trk.LeafCert := ⟨r17_i10817_box, 1, 8, false, [658965119291902, 587088110408700, 327891197466970, 149785660712936], [72159076956850, 179947679929409, 248624149266217, 479287838440685]⟩
theorem r17_i10817_sane : Sausage.Trk.leafSane r17_i10817_leaf = true := by decide +kernel
theorem r17_i10817_holds : Sausage.Trk.LeafCert.Holds r17_i10817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10817_c0) r17_i10817_c1) r17_i10817_c2) r17_i10817_c3),
    r17_i10817_final⟩
noncomputable def r17_i10818_leaf : Sausage.Trk.LeafCert := ⟨r17_i10818_box, 1, 4, false, [17875717206797], [50113430744731]⟩
theorem r17_i10818_sane : Sausage.Trk.leafSane r17_i10818_leaf = true := by decide +kernel
theorem r17_i10818_holds : Sausage.Trk.LeafCert.Holds r17_i10818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10818_c0),
    r17_i10818_final⟩
noncomputable def r17_i10819_leaf : Sausage.Trk.LeafCert := ⟨r17_i10819_box, 1, 8, false, [725731565393362, 603960239539622, 323719113238429, 148743843091438], [72159076956850, 191082116357718, 252335628075654, 482999317250121]⟩
theorem r17_i10819_sane : Sausage.Trk.leafSane r17_i10819_leaf = true := by decide +kernel
theorem r17_i10819_holds : Sausage.Trk.LeafCert.Holds r17_i10819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10819_c0) r17_i10819_c1) r17_i10819_c2) r17_i10819_c3),
    r17_i10819_final⟩
noncomputable def r17_i10820_leaf : Sausage.Trk.LeafCert := ⟨r17_i10820_box, 1, 4, false, [47950402718495], [50113430744731]⟩
theorem r17_i10820_sane : Sausage.Trk.leafSane r17_i10820_leaf = true := by decide +kernel
theorem r17_i10820_holds : Sausage.Trk.LeafCert.Holds r17_i10820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10820_c0),
    r17_i10820_final⟩
noncomputable def r17_i10821_leaf : Sausage.Trk.LeafCert := ⟨r17_i10821_box, 1, 4, false, [39938519233440], [50113430744731]⟩
theorem r17_i10821_sane : Sausage.Trk.leafSane r17_i10821_leaf = true := by decide +kernel
theorem r17_i10821_holds : Sausage.Trk.LeafCert.Holds r17_i10821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10821_c0),
    r17_i10821_final⟩
noncomputable def r17_i10822_leaf : Sausage.Trk.LeafCert := ⟨r17_i10822_box, 1, 4, false, [44723464463263], [50113430744731]⟩
theorem r17_i10822_sane : Sausage.Trk.leafSane r17_i10822_leaf = true := by decide +kernel
theorem r17_i10822_holds : Sausage.Trk.LeafCert.Holds r17_i10822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10822_c0),
    r17_i10822_final⟩
noncomputable def r17_i10823_leaf : Sausage.Trk.LeafCert := ⟨r17_i10823_box, 1, 4, false, [40988586603426], [50113430744731]⟩
theorem r17_i10823_sane : Sausage.Trk.leafSane r17_i10823_leaf = true := by decide +kernel
theorem r17_i10823_holds : Sausage.Trk.LeafCert.Holds r17_i10823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10823_c0),
    r17_i10823_final⟩
noncomputable def r17_i10824_leaf : Sausage.Trk.LeafCert := ⟨r17_i10824_box, 1, 4, false, [50044636711265], [44720543913792]⟩
theorem r17_i10824_sane : Sausage.Trk.leafSane r17_i10824_leaf = true := by decide +kernel
theorem r17_i10824_holds : Sausage.Trk.LeafCert.Holds r17_i10824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10824_c0),
    r17_i10824_final⟩
noncomputable def r17_i10825_leaf : Sausage.Trk.LeafCert := ⟨r17_i10825_box, 1, 4, false, [19178358323621], [21557631568201]⟩
theorem r17_i10825_sane : Sausage.Trk.leafSane r17_i10825_leaf = true := by decide +kernel
theorem r17_i10825_holds : Sausage.Trk.LeafCert.Holds r17_i10825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10825_c0),
    r17_i10825_final⟩
noncomputable def r17_i10826_leaf : Sausage.Trk.LeafCert := ⟨r17_i10826_box, 1, 4, false, [42203924805791], [43691332847042]⟩
theorem r17_i10826_sane : Sausage.Trk.leafSane r17_i10826_leaf = true := by decide +kernel
theorem r17_i10826_holds : Sausage.Trk.LeafCert.Holds r17_i10826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10826_c0),
    r17_i10826_final⟩
noncomputable def r17_i10827_leaf : Sausage.Trk.LeafCert := ⟨r17_i10827_box, 1, 4, false, [7549710311442], [19875797295019]⟩
theorem r17_i10827_sane : Sausage.Trk.leafSane r17_i10827_leaf = true := by decide +kernel
theorem r17_i10827_holds : Sausage.Trk.LeafCert.Holds r17_i10827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10827_c0),
    r17_i10827_final⟩
noncomputable def r17_i10828_leaf : Sausage.Trk.LeafCert := ⟨r17_i10828_box, 1, 4, false, [51806255072567], [44720543913792]⟩
theorem r17_i10828_sane : Sausage.Trk.leafSane r17_i10828_leaf = true := by decide +kernel
theorem r17_i10828_holds : Sausage.Trk.LeafCert.Holds r17_i10828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10828_c0),
    r17_i10828_final⟩
noncomputable def r17_i10829_leaf : Sausage.Trk.LeafCert := ⟨r17_i10829_box, 1, 4, false, [24691201631542], [26816771364208]⟩
theorem r17_i10829_sane : Sausage.Trk.leafSane r17_i10829_leaf = true := by decide +kernel
theorem r17_i10829_holds : Sausage.Trk.LeafCert.Holds r17_i10829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10829_c0),
    r17_i10829_final⟩
noncomputable def r17_i10830_leaf : Sausage.Trk.LeafCert := ⟨r17_i10830_box, 1, 4, false, [45267667816276], [44720543913792]⟩
theorem r17_i10830_sane : Sausage.Trk.leafSane r17_i10830_leaf = true := by decide +kernel
theorem r17_i10830_holds : Sausage.Trk.LeafCert.Holds r17_i10830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10830_c0),
    r17_i10830_final⟩
noncomputable def r17_i10831_leaf : Sausage.Trk.LeafCert := ⟨r17_i10831_box, 1, 4, false, [9884607643697], [21557631568201]⟩
theorem r17_i10831_sane : Sausage.Trk.leafSane r17_i10831_leaf = true := by decide +kernel
theorem r17_i10831_holds : Sausage.Trk.LeafCert.Holds r17_i10831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10831_c0),
    r17_i10831_final⟩
noncomputable def r17_i10832_leaf : Sausage.Trk.LeafCert := ⟨r17_i10832_box, 1, 4, false, [53257816483179], [44720543913792]⟩
theorem r17_i10832_sane : Sausage.Trk.leafSane r17_i10832_leaf = true := by decide +kernel
theorem r17_i10832_holds : Sausage.Trk.LeafCert.Holds r17_i10832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10832_c0),
    r17_i10832_final⟩
noncomputable def r17_i10833_leaf : Sausage.Trk.LeafCert := ⟨r17_i10833_box, 1, 4, false, [17694723191989], [27582985265804]⟩
theorem r17_i10833_sane : Sausage.Trk.leafSane r17_i10833_leaf = true := by decide +kernel
theorem r17_i10833_holds : Sausage.Trk.LeafCert.Holds r17_i10833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10833_c0),
    r17_i10833_final⟩
noncomputable def r17_i10834_leaf : Sausage.Trk.LeafCert := ⟨r17_i10834_box, 1, 4, false, [49485705676617], [44720543913792]⟩
theorem r17_i10834_sane : Sausage.Trk.leafSane r17_i10834_leaf = true := by decide +kernel
theorem r17_i10834_holds : Sausage.Trk.LeafCert.Holds r17_i10834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10834_c0),
    r17_i10834_final⟩
noncomputable def r17_i10835_leaf : Sausage.Trk.LeafCert := ⟨r17_i10835_box, 1, 4, false, [13398648006842], [27582985265804]⟩
theorem r17_i10835_sane : Sausage.Trk.leafSane r17_i10835_leaf = true := by decide +kernel
theorem r17_i10835_holds : Sausage.Trk.LeafCert.Holds r17_i10835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10835_c0),
    r17_i10835_final⟩
noncomputable def r17_i10836_leaf : Sausage.Trk.LeafCert := ⟨r17_i10836_box, 1, 4, false, [49326046316253], [44720543913792]⟩
theorem r17_i10836_sane : Sausage.Trk.leafSane r17_i10836_leaf = true := by decide +kernel
theorem r17_i10836_holds : Sausage.Trk.LeafCert.Holds r17_i10836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10836_c0),
    r17_i10836_final⟩
noncomputable def r17_i10837_leaf : Sausage.Trk.LeafCert := ⟨r17_i10837_box, 1, 4, false, [13253655962360], [27582985265804]⟩
theorem r17_i10837_sane : Sausage.Trk.leafSane r17_i10837_leaf = true := by decide +kernel
theorem r17_i10837_holds : Sausage.Trk.LeafCert.Holds r17_i10837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10837_c0),
    r17_i10837_final⟩
noncomputable def r17_i10838_leaf : Sausage.Trk.LeafCert := ⟨r17_i10838_box, 1, 4, false, [45738559545228], [44720543913792]⟩
theorem r17_i10838_sane : Sausage.Trk.leafSane r17_i10838_leaf = true := by decide +kernel
theorem r17_i10838_holds : Sausage.Trk.LeafCert.Holds r17_i10838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10838_c0),
    r17_i10838_final⟩
noncomputable def r17_i10839_leaf : Sausage.Trk.LeafCert := ⟨r17_i10839_box, 1, 4, false, [9145512472893], [27582985265804]⟩
theorem r17_i10839_sane : Sausage.Trk.leafSane r17_i10839_leaf = true := by decide +kernel
theorem r17_i10839_holds : Sausage.Trk.LeafCert.Holds r17_i10839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10839_c0),
    r17_i10839_final⟩
noncomputable def r17_i10840_leaf : Sausage.Trk.LeafCert := ⟨r17_i10840_box, 1, 4, false, [10609516916148], [27913913459020]⟩
theorem r17_i10840_sane : Sausage.Trk.leafSane r17_i10840_leaf = true := by decide +kernel
theorem r17_i10840_holds : Sausage.Trk.LeafCert.Holds r17_i10840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10840_c0),
    r17_i10840_final⟩
noncomputable def r17_i10841_leaf : Sausage.Trk.LeafCert := ⟨r17_i10841_box, 1, 8, false, [832826494756495, 726106184219756, 401268711003304, 191971502122466], [60869629215995, 160273327591229, 220783194658197, 413533354813711]⟩
theorem r17_i10841_sane : Sausage.Trk.leafSane r17_i10841_leaf = true := by decide +kernel
theorem r17_i10841_holds : Sausage.Trk.LeafCert.Holds r17_i10841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10841_c0) r17_i10841_c1) r17_i10841_c2) r17_i10841_c3),
    r17_i10841_final⟩
noncomputable def r17_i10842_leaf : Sausage.Trk.LeafCert := ⟨r17_i10842_box, 1, 4, false, [1748588388362], [22654773663013]⟩
theorem r17_i10842_sane : Sausage.Trk.leafSane r17_i10842_leaf = true := by decide +kernel
theorem r17_i10842_holds : Sausage.Trk.LeafCert.Holds r17_i10842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10842_c0),
    r17_i10842_final⟩
noncomputable def r17_i10843_leaf : Sausage.Trk.LeafCert := ⟨r17_i10843_box, 1, 8, false, [785451571852927, 719068647394913, 412043637094788, 190584259274379], [60869629215995, 169476822234241, 222974502906534, 415724663062048]⟩
theorem r17_i10843_sane : Sausage.Trk.leafSane r17_i10843_leaf = true := by decide +kernel
theorem r17_i10843_holds : Sausage.Trk.LeafCert.Holds r17_i10843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10843_c0) r17_i10843_c1) r17_i10843_c2) r17_i10843_c3),
    r17_i10843_final⟩
noncomputable def r17_i10844_leaf : Sausage.Trk.LeafCert := ⟨r17_i10844_box, 1, 4, false, [19550667338995], [33173053255027]⟩
theorem r17_i10844_sane : Sausage.Trk.leafSane r17_i10844_leaf = true := by decide +kernel
theorem r17_i10844_holds : Sausage.Trk.LeafCert.Holds r17_i10844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10844_c0),
    r17_i10844_final⟩
noncomputable def r17_i10845_leaf : Sausage.Trk.LeafCert := ⟨r17_i10845_box, 1, 8, false, [828446368658903, 714960329545668, 411753714084157, 190477653890189], [60869629215995, 161588112540230, 222097979607199, 421860326157389]⟩
theorem r17_i10845_sane : Sausage.Trk.leafSane r17_i10845_leaf = true := by decide +kernel
theorem r17_i10845_holds : Sausage.Trk.LeafCert.Holds r17_i10845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10845_c0) r17_i10845_c1) r17_i10845_c2) r17_i10845_c3),
    r17_i10845_final⟩
noncomputable def r17_i10846_leaf : Sausage.Trk.LeafCert := ⟨r17_i10846_box, 1, 4, false, [12328265244270], [27913913459020]⟩
theorem r17_i10846_sane : Sausage.Trk.leafSane r17_i10846_leaf = true := by decide +kernel
theorem r17_i10846_holds : Sausage.Trk.LeafCert.Holds r17_i10846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10846_c0),
    r17_i10846_final⟩
noncomputable def r17_i10847_leaf : Sausage.Trk.LeafCert := ⟨r17_i10847_box, 1, 8, false, [858684432940210, 704320946554577, 406309004306490, 189103929171996], [60869629215995, 170791607183243, 224289287855535, 424051634405726]⟩
theorem r17_i10847_sane : Sausage.Trk.leafSane r17_i10847_leaf = true := by decide +kernel
theorem r17_i10847_holds : Sausage.Trk.LeafCert.Holds r17_i10847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10847_c0) r17_i10847_c1) r17_i10847_c2) r17_i10847_c3),
    r17_i10847_final⟩
noncomputable def r17_i10848_leaf : Sausage.Trk.LeafCert := ⟨r17_i10848_box, 1, 4, false, [35372943303214], [44720543913792]⟩
theorem r17_i10848_sane : Sausage.Trk.leafSane r17_i10848_leaf = true := by decide +kernel
theorem r17_i10848_holds : Sausage.Trk.LeafCert.Holds r17_i10848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10848_c0),
    r17_i10848_final⟩
noncomputable def r17_i10849_leaf : Sausage.Trk.LeafCert := ⟨r17_i10849_box, 1, 4, false, [25900247988213], [43691332847042]⟩
theorem r17_i10849_sane : Sausage.Trk.leafSane r17_i10849_leaf = true := by decide +kernel
theorem r17_i10849_holds : Sausage.Trk.LeafCert.Holds r17_i10849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10849_c0),
    r17_i10849_final⟩
noncomputable def r17_i10850_leaf : Sausage.Trk.LeafCert := ⟨r17_i10850_box, 1, 4, false, [37566255403951], [44720543913792]⟩
theorem r17_i10850_sane : Sausage.Trk.leafSane r17_i10850_leaf = true := by decide +kernel
theorem r17_i10850_holds : Sausage.Trk.LeafCert.Holds r17_i10850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10850_c0),
    r17_i10850_final⟩
noncomputable def r17_i10851_leaf : Sausage.Trk.LeafCert := ⟨r17_i10851_box, 1, 4, false, [29451142107551], [44720543913792]⟩
theorem r17_i10851_sane : Sausage.Trk.leafSane r17_i10851_leaf = true := by decide +kernel
theorem r17_i10851_holds : Sausage.Trk.LeafCert.Holds r17_i10851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10851_c0),
    r17_i10851_final⟩
noncomputable def r17_i10852_leaf : Sausage.Trk.LeafCert := ⟨r17_i10852_box, 1, 4, false, [45730734249161], [44720543913792]⟩
theorem r17_i10852_sane : Sausage.Trk.leafSane r17_i10852_leaf = true := by decide +kernel
theorem r17_i10852_holds : Sausage.Trk.LeafCert.Holds r17_i10852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10852_c0),
    r17_i10852_final⟩
noncomputable def r17_i10853_leaf : Sausage.Trk.LeafCert := ⟨r17_i10853_box, 1, 4, false, [12831278517180], [27582985265804]⟩
theorem r17_i10853_sane : Sausage.Trk.leafSane r17_i10853_leaf = true := by decide +kernel
theorem r17_i10853_holds : Sausage.Trk.LeafCert.Holds r17_i10853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10853_c0),
    r17_i10853_final⟩
noncomputable def r17_i10854_leaf : Sausage.Trk.LeafCert := ⟨r17_i10854_box, 1, 4, false, [44020975406123], [44720543913792]⟩
theorem r17_i10854_sane : Sausage.Trk.leafSane r17_i10854_leaf = true := by decide +kernel
theorem r17_i10854_holds : Sausage.Trk.LeafCert.Holds r17_i10854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10854_c0),
    r17_i10854_final⟩
noncomputable def r17_i10855_leaf : Sausage.Trk.LeafCert := ⟨r17_i10855_box, 1, 4, false, [8137098482282], [27582985265804]⟩
theorem r17_i10855_sane : Sausage.Trk.leafSane r17_i10855_leaf = true := by decide +kernel
theorem r17_i10855_holds : Sausage.Trk.LeafCert.Holds r17_i10855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10855_c0),
    r17_i10855_final⟩
noncomputable def r17_i10856_leaf : Sausage.Trk.LeafCert := ⟨r17_i10856_box, 1, 4, false, [42530875418628], [44720543913792]⟩
theorem r17_i10856_sane : Sausage.Trk.leafSane r17_i10856_leaf = true := by decide +kernel
theorem r17_i10856_holds : Sausage.Trk.LeafCert.Holds r17_i10856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10856_c0),
    r17_i10856_final⟩
noncomputable def r17_i10857_leaf : Sausage.Trk.LeafCert := ⟨r17_i10857_box, 1, 4, false, [9096650798618], [27582985265804]⟩
theorem r17_i10857_sane : Sausage.Trk.leafSane r17_i10857_leaf = true := by decide +kernel
theorem r17_i10857_holds : Sausage.Trk.LeafCert.Holds r17_i10857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10857_c0),
    r17_i10857_final⟩
noncomputable def r17_i10858_leaf : Sausage.Trk.LeafCert := ⟨r17_i10858_box, 1, 4, false, [41005565132571], [44720543913792]⟩
theorem r17_i10858_sane : Sausage.Trk.leafSane r17_i10858_leaf = true := by decide +kernel
theorem r17_i10858_holds : Sausage.Trk.LeafCert.Holds r17_i10858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10858_c0),
    r17_i10858_final⟩
noncomputable def r17_i10859_leaf : Sausage.Trk.LeafCert := ⟨r17_i10859_box, 1, 4, false, [5126938453805], [27582985265804]⟩
theorem r17_i10859_sane : Sausage.Trk.leafSane r17_i10859_leaf = true := by decide +kernel
theorem r17_i10859_holds : Sausage.Trk.LeafCert.Holds r17_i10859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10859_c0),
    r17_i10859_final⟩
noncomputable def r17_i10860_leaf : Sausage.Trk.LeafCert := ⟨r17_i10860_box, 1, 4, false, [41225141230206], [44720543913792]⟩
theorem r17_i10860_sane : Sausage.Trk.leafSane r17_i10860_leaf = true := by decide +kernel
theorem r17_i10860_holds : Sausage.Trk.LeafCert.Holds r17_i10860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10860_c0),
    r17_i10860_final⟩
noncomputable def r17_i10861_leaf : Sausage.Trk.LeafCert := ⟨r17_i10861_box, 1, 4, false, [601742032328], [27582985265804]⟩
theorem r17_i10861_sane : Sausage.Trk.leafSane r17_i10861_leaf = true := by decide +kernel
theorem r17_i10861_holds : Sausage.Trk.LeafCert.Holds r17_i10861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10861_c0),
    r17_i10861_final⟩
noncomputable def r17_i10862_leaf : Sausage.Trk.LeafCert := ⟨r17_i10862_box, 1, 4, false, [37570835523251], [44720543913792]⟩
theorem r17_i10862_sane : Sausage.Trk.leafSane r17_i10862_leaf = true := by decide +kernel
theorem r17_i10862_holds : Sausage.Trk.LeafCert.Holds r17_i10862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10862_c0),
    r17_i10862_final⟩
noncomputable def r17_i10863_leaf : Sausage.Trk.LeafCert := ⟨r17_i10863_box, 1, 8, false, [705125058072431, 649282807438502, 379685969152273, 169716774437647], [62796426208691, 148631816525611, 219659963184594, 421328707071956]⟩
theorem r17_i10863_sane : Sausage.Trk.leafSane r17_i10863_leaf = true := by decide +kernel
theorem r17_i10863_holds : Sausage.Trk.LeafCert.Holds r17_i10863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10863_c0) r17_i10863_c1) r17_i10863_c2) r17_i10863_c3),
    r17_i10863_final⟩
noncomputable def r17_i10864_leaf : Sausage.Trk.LeafCert := ⟨r17_i10864_box, 1, 4, false, [38413436732513], [44720543913792]⟩
theorem r17_i10864_sane : Sausage.Trk.leafSane r17_i10864_leaf = true := by decide +kernel
theorem r17_i10864_holds : Sausage.Trk.LeafCert.Holds r17_i10864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10864_c0),
    r17_i10864_final⟩
noncomputable def r17_i10865_leaf : Sausage.Trk.LeafCert := ⟨r17_i10865_box, 1, 8, false, [764797234944352, 662469820463080, 378515953954605, 169384551168155], [62796426208691, 159150096117626, 223166056381933, 425028260584129]⟩
theorem r17_i10865_sane : Sausage.Trk.leafSane r17_i10865_leaf = true := by decide +kernel
theorem r17_i10865_holds : Sausage.Trk.LeafCert.Holds r17_i10865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10865_c0) r17_i10865_c1) r17_i10865_c2) r17_i10865_c3),
    r17_i10865_final⟩
noncomputable def r17_i10866_leaf : Sausage.Trk.LeafCert := ⟨r17_i10866_box, 1, 4, false, [34929265535959], [44720543913792]⟩
theorem r17_i10866_sane : Sausage.Trk.leafSane r17_i10866_leaf = true := by decide +kernel
theorem r17_i10866_holds : Sausage.Trk.LeafCert.Holds r17_i10866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10866_c0),
    r17_i10866_final⟩
noncomputable def r17_i10867_leaf : Sausage.Trk.LeafCert := ⟨r17_i10867_box, 1, 8, false, [789994094094291, 641992518134820, 374365990799804, 168344684284297], [62796426208691, 159150096117626, 223166056381933, 428340893466633]⟩
theorem r17_i10867_sane : Sausage.Trk.leafSane r17_i10867_leaf = true := by decide +kernel
theorem r17_i10867_holds : Sausage.Trk.LeafCert.Holds r17_i10867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10867_c0) r17_i10867_c1) r17_i10867_c2) r17_i10867_c3),
    r17_i10867_final⟩
noncomputable def r17_i10868_leaf : Sausage.Trk.LeafCert := ⟨r17_i10868_box, 1, 4, false, [33983520958850], [44720543913792]⟩
theorem r17_i10868_sane : Sausage.Trk.leafSane r17_i10868_leaf = true := by decide +kernel
theorem r17_i10868_holds : Sausage.Trk.LeafCert.Holds r17_i10868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10868_c0),
    r17_i10868_final⟩
noncomputable def r17_i10869_leaf : Sausage.Trk.LeafCert := ⟨r17_i10869_box, 1, 8, false, [738974270230891, 660290643884787, 378216925581838, 166603461535177], [62796426208691, 164409235913633, 224919102980602, 457251681736052]⟩
theorem r17_i10869_sane : Sausage.Trk.leafSane r17_i10869_leaf = true := by decide +kernel
theorem r17_i10869_holds : Sausage.Trk.LeafCert.Holds r17_i10869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10869_c0) r17_i10869_c1) r17_i10869_c2) r17_i10869_c3),
    r17_i10869_final⟩
noncomputable def r17_i10870_leaf : Sausage.Trk.LeafCert := ⟨r17_i10870_box, 1, 4, false, [29264790383941], [44720543913792]⟩
theorem r17_i10870_sane : Sausage.Trk.leafSane r17_i10870_leaf = true := by decide +kernel
theorem r17_i10870_holds : Sausage.Trk.LeafCert.Holds r17_i10870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10870_c0),
    r17_i10870_final⟩
noncomputable def r17_i10871_leaf : Sausage.Trk.LeafCert := ⟨r17_i10871_box, 1, 8, false, [780524354871515, 661339049390965, 373649262739266, 165493713142739], [62796426208691, 174927515505647, 228425196177940, 460757774933390]⟩
theorem r17_i10871_sane : Sausage.Trk.leafSane r17_i10871_leaf = true := by decide +kernel
theorem r17_i10871_holds : Sausage.Trk.LeafCert.Holds r17_i10871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10871_c0) r17_i10871_c1) r17_i10871_c2) r17_i10871_c3),
    r17_i10871_final⟩
noncomputable def r17_i10872_leaf : Sausage.Trk.LeafCert := ⟨r17_i10872_box, 1, 4, false, [31236233686738], [44720543913792]⟩
theorem r17_i10872_sane : Sausage.Trk.leafSane r17_i10872_leaf = true := by decide +kernel
theorem r17_i10872_holds : Sausage.Trk.LeafCert.Holds r17_i10872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10872_c0),
    r17_i10872_final⟩
noncomputable def r17_i10873_leaf : Sausage.Trk.LeafCert := ⟨r17_i10873_box, 1, 8, false, [792278512996124, 646661786360947, 373376856374790, 165387344841418], [62796426208691, 164409235913633, 224919102980602, 464263868130728]⟩
theorem r17_i10873_sane : Sausage.Trk.leafSane r17_i10873_leaf = true := by decide +kernel
theorem r17_i10873_holds : Sausage.Trk.LeafCert.Holds r17_i10873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10873_c0) r17_i10873_c1) r17_i10873_c2) r17_i10873_c3),
    r17_i10873_final⟩
noncomputable def r17_i10874_leaf : Sausage.Trk.LeafCert := ⟨r17_i10874_box, 1, 4, false, [29995138138073], [44720543913792]⟩
theorem r17_i10874_sane : Sausage.Trk.leafSane r17_i10874_leaf = true := by decide +kernel
theorem r17_i10874_holds : Sausage.Trk.LeafCert.Holds r17_i10874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10874_c0),
    r17_i10874_final⟩
noncomputable def r17_i10875_leaf : Sausage.Trk.LeafCert := ⟨r17_i10875_box, 1, 8, false, [852007776621561, 674046592689731, 368903155742056, 164287294084198], [62796426208691, 174927515505647, 228425196177940, 467769961328066]⟩
theorem r17_i10875_sane : Sausage.Trk.leafSane r17_i10875_leaf = true := by decide +kernel
theorem r17_i10875_holds : Sausage.Trk.LeafCert.Holds r17_i10875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10875_c0) r17_i10875_c1) r17_i10875_c2) r17_i10875_c3),
    r17_i10875_final⟩
noncomputable def r17_i10876_leaf : Sausage.Trk.LeafCert := ⟨r17_i10876_box, 1, 4, false, [51319450821430], [44720543913792]⟩
theorem r17_i10876_sane : Sausage.Trk.leafSane r17_i10876_leaf = true := by decide +kernel
theorem r17_i10876_holds : Sausage.Trk.LeafCert.Holds r17_i10876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10876_c0),
    r17_i10876_final⟩
noncomputable def r17_i10877_leaf : Sausage.Trk.LeafCert := ⟨r17_i10877_box, 1, 4, false, [45119080817415], [44720543913792]⟩
theorem r17_i10877_sane : Sausage.Trk.leafSane r17_i10877_leaf = true := by decide +kernel
theorem r17_i10877_holds : Sausage.Trk.LeafCert.Holds r17_i10877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10877_c0),
    r17_i10877_final⟩
noncomputable def r17_i10878_leaf : Sausage.Trk.LeafCert := ⟨r17_i10878_box, 1, 4, false, [60320018966632], [44720543913792]⟩
theorem r17_i10878_sane : Sausage.Trk.leafSane r17_i10878_leaf = true := by decide +kernel
theorem r17_i10878_holds : Sausage.Trk.LeafCert.Holds r17_i10878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10878_c0),
    r17_i10878_final⟩
noncomputable def r17_i10879_leaf : Sausage.Trk.LeafCert := ⟨r17_i10879_box, 1, 4, false, [56588686628714], [44720543913792]⟩
theorem r17_i10879_sane : Sausage.Trk.leafSane r17_i10879_leaf = true := by decide +kernel
theorem r17_i10879_holds : Sausage.Trk.LeafCert.Holds r17_i10879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10879_c0),
    r17_i10879_final⟩
noncomputable def r17_i10880_leaf : Sausage.Trk.LeafCert := ⟨r17_i10880_box, 1, 4, false, [39892897953222], [50113430744731]⟩
theorem r17_i10880_sane : Sausage.Trk.leafSane r17_i10880_leaf = true := by decide +kernel
theorem r17_i10880_holds : Sausage.Trk.LeafCert.Holds r17_i10880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10880_c0),
    r17_i10880_final⟩
noncomputable def r17_i10881_leaf : Sausage.Trk.LeafCert := ⟨r17_i10881_box, 1, 4, false, [18098968053156], [39849753067979]⟩
theorem r17_i10881_sane : Sausage.Trk.leafSane r17_i10881_leaf = true := by decide +kernel
theorem r17_i10881_holds : Sausage.Trk.LeafCert.Holds r17_i10881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10881_c0),
    r17_i10881_final⟩
noncomputable def r17_i10882_leaf : Sausage.Trk.LeafCert := ⟨r17_i10882_box, 1, 4, false, [40963711215670], [50113430744731]⟩
theorem r17_i10882_sane : Sausage.Trk.leafSane r17_i10882_leaf = true := by decide +kernel
theorem r17_i10882_holds : Sausage.Trk.LeafCert.Holds r17_i10882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10882_c0),
    r17_i10882_final⟩
noncomputable def r17_i10883_leaf : Sausage.Trk.LeafCert := ⟨r17_i10883_box, 1, 4, false, [8376395827634], [34282534853824]⟩
theorem r17_i10883_sane : Sausage.Trk.leafSane r17_i10883_leaf = true := by decide +kernel
theorem r17_i10883_holds : Sausage.Trk.LeafCert.Holds r17_i10883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10883_c0),
    r17_i10883_final⟩
noncomputable def r17_i10884_leaf : Sausage.Trk.LeafCert := ⟨r17_i10884_box, 1, 4, false, [62130006503159], [50113430744731]⟩
theorem r17_i10884_sane : Sausage.Trk.leafSane r17_i10884_leaf = true := by decide +kernel
theorem r17_i10884_holds : Sausage.Trk.LeafCert.Holds r17_i10884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10884_c0),
    r17_i10884_final⟩
noncomputable def r17_i10885_leaf : Sausage.Trk.LeafCert := ⟨r17_i10885_box, 1, 4, false, [29225937397500], [45416971282133]⟩
theorem r17_i10885_sane : Sausage.Trk.leafSane r17_i10885_leaf = true := by decide +kernel
theorem r17_i10885_holds : Sausage.Trk.LeafCert.Holds r17_i10885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10885_c0),
    r17_i10885_final⟩
noncomputable def r17_i10886_leaf : Sausage.Trk.LeafCert := ⟨r17_i10886_box, 1, 4, false, [57458805636769], [50113430744731]⟩
theorem r17_i10886_sane : Sausage.Trk.leafSane r17_i10886_leaf = true := by decide +kernel
theorem r17_i10886_holds : Sausage.Trk.LeafCert.Holds r17_i10886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10886_c0),
    r17_i10886_final⟩
noncomputable def r17_i10887_leaf : Sausage.Trk.LeafCert := ⟨r17_i10887_box, 1, 4, false, [21959133989754], [39849753067979]⟩
theorem r17_i10887_sane : Sausage.Trk.leafSane r17_i10887_leaf = true := by decide +kernel
theorem r17_i10887_holds : Sausage.Trk.LeafCert.Holds r17_i10887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10887_c0),
    r17_i10887_final⟩
noncomputable def r17_i10888_leaf : Sausage.Trk.LeafCert := ⟨r17_i10888_box, 1, 4, false, [50822963920167], [50113430744731]⟩
theorem r17_i10888_sane : Sausage.Trk.leafSane r17_i10888_leaf = true := by decide +kernel
theorem r17_i10888_holds : Sausage.Trk.LeafCert.Holds r17_i10888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10888_c0),
    r17_i10888_final⟩
noncomputable def r17_i10889_leaf : Sausage.Trk.LeafCert := ⟨r17_i10889_box, 1, 4, false, [23058551580362], [48896129881924]⟩
theorem r17_i10889_sane : Sausage.Trk.leafSane r17_i10889_leaf = true := by decide +kernel
theorem r17_i10889_holds : Sausage.Trk.LeafCert.Holds r17_i10889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10889_c0),
    r17_i10889_final⟩
noncomputable def r17_i10890_leaf : Sausage.Trk.LeafCert := ⟨r17_i10890_box, 1, 4, false, [50864702723308], [50113430744731]⟩
theorem r17_i10890_sane : Sausage.Trk.leafSane r17_i10890_leaf = true := by decide +kernel
theorem r17_i10890_holds : Sausage.Trk.LeafCert.Holds r17_i10890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10890_c0),
    r17_i10890_final⟩
noncomputable def r17_i10891_leaf : Sausage.Trk.LeafCert := ⟨r17_i10891_box, 1, 4, false, [22594133842792], [48896129881924]⟩
theorem r17_i10891_sane : Sausage.Trk.leafSane r17_i10891_leaf = true := by decide +kernel
theorem r17_i10891_holds : Sausage.Trk.LeafCert.Holds r17_i10891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10891_c0),
    r17_i10891_final⟩
noncomputable def r17_i10892_leaf : Sausage.Trk.LeafCert := ⟨r17_i10892_box, 1, 4, false, [56629544642986], [50113430744731]⟩
theorem r17_i10892_sane : Sausage.Trk.leafSane r17_i10892_leaf = true := by decide +kernel
theorem r17_i10892_holds : Sausage.Trk.LeafCert.Holds r17_i10892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10892_c0),
    r17_i10892_final⟩
noncomputable def r17_i10893_leaf : Sausage.Trk.LeafCert := ⟨r17_i10893_box, 1, 4, false, [27471775760622], [48896129881924]⟩
theorem r17_i10893_sane : Sausage.Trk.leafSane r17_i10893_leaf = true := by decide +kernel
theorem r17_i10893_holds : Sausage.Trk.LeafCert.Holds r17_i10893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10893_c0),
    r17_i10893_final⟩
noncomputable def r17_i10894_leaf : Sausage.Trk.LeafCert := ⟨r17_i10894_box, 1, 4, false, [56470262036392], [50113430744731]⟩
theorem r17_i10894_sane : Sausage.Trk.leafSane r17_i10894_leaf = true := by decide +kernel
theorem r17_i10894_holds : Sausage.Trk.LeafCert.Holds r17_i10894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10894_c0),
    r17_i10894_final⟩
noncomputable def r17_i10895_leaf : Sausage.Trk.LeafCert := ⟨r17_i10895_box, 1, 4, false, [26919546324569], [48896129881924]⟩
theorem r17_i10895_sane : Sausage.Trk.leafSane r17_i10895_leaf = true := by decide +kernel
theorem r17_i10895_holds : Sausage.Trk.LeafCert.Holds r17_i10895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10895_c0),
    r17_i10895_final⟩
noncomputable def r17_i10896_leaf : Sausage.Trk.LeafCert := ⟨r17_i10896_box, 1, 8, false, [671064182031995, 301833102249601, 160099216997441, 111332699365139], [67378224554379, 508342639793006, 722175298035612, 920856565868787]⟩
theorem r17_i10896_sane : Sausage.Trk.leafSane r17_i10896_leaf = true := by decide +kernel
theorem r17_i10896_holds : Sausage.Trk.LeafCert.Holds r17_i10896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10896_c0) r17_i10896_c1) r17_i10896_c2) r17_i10896_c3),
    r17_i10896_final⟩
noncomputable def r17_i10897_leaf : Sausage.Trk.LeafCert := ⟨r17_i10897_box, 1, 8, false, [649605260359601, 421806073693243, 220956940088469, 135516979981702], [68209947402551, 247210423744284, 398791220497119, 515628280877642]⟩
theorem r17_i10897_sane : Sausage.Trk.leafSane r17_i10897_leaf = true := by decide +kernel
theorem r17_i10897_holds : Sausage.Trk.LeafCert.Holds r17_i10897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10897_c0) r17_i10897_c1) r17_i10897_c2) r17_i10897_c3),
    r17_i10897_final⟩
noncomputable def s1_79_leaves : List Sausage.Trk.LeafCert := [r17_i10787_leaf, r17_i10788_leaf, r17_i10789_leaf, r17_i10790_leaf, r17_i10791_leaf, r17_i10792_leaf, r17_i10793_leaf, r17_i10794_leaf, r17_i10795_leaf, r17_i10796_leaf, r17_i10797_leaf, r17_i10798_leaf, r17_i10799_leaf, r17_i10800_leaf, r17_i10801_leaf, r17_i10802_leaf, r17_i10803_leaf, r17_i10804_leaf, r17_i10805_leaf, r17_i10806_leaf, r17_i10807_leaf, r17_i10808_leaf, r17_i10809_leaf, r17_i10810_leaf, r17_i10811_leaf, r17_i10812_leaf, r17_i10813_leaf, r17_i10814_leaf, r17_i10815_leaf, r17_i10816_leaf, r17_i10817_leaf, r17_i10818_leaf, r17_i10819_leaf, r17_i10820_leaf, r17_i10821_leaf, r17_i10822_leaf, r17_i10823_leaf, r17_i10824_leaf, r17_i10825_leaf, r17_i10826_leaf, r17_i10827_leaf, r17_i10828_leaf, r17_i10829_leaf, r17_i10830_leaf, r17_i10831_leaf, r17_i10832_leaf, r17_i10833_leaf, r17_i10834_leaf, r17_i10835_leaf, r17_i10836_leaf, r17_i10837_leaf, r17_i10838_leaf, r17_i10839_leaf, r17_i10840_leaf, r17_i10841_leaf, r17_i10842_leaf, r17_i10843_leaf, r17_i10844_leaf, r17_i10845_leaf, r17_i10846_leaf, r17_i10847_leaf, r17_i10848_leaf, r17_i10849_leaf, r17_i10850_leaf, r17_i10851_leaf, r17_i10852_leaf, r17_i10853_leaf, r17_i10854_leaf, r17_i10855_leaf, r17_i10856_leaf, r17_i10857_leaf, r17_i10858_leaf, r17_i10859_leaf, r17_i10860_leaf, r17_i10861_leaf, r17_i10862_leaf, r17_i10863_leaf, r17_i10864_leaf, r17_i10865_leaf, r17_i10866_leaf, r17_i10867_leaf, r17_i10868_leaf, r17_i10869_leaf, r17_i10870_leaf, r17_i10871_leaf, r17_i10872_leaf, r17_i10873_leaf, r17_i10874_leaf, r17_i10875_leaf, r17_i10876_leaf, r17_i10877_leaf, r17_i10878_leaf, r17_i10879_leaf, r17_i10880_leaf, r17_i10881_leaf, r17_i10882_leaf, r17_i10883_leaf, r17_i10884_leaf, r17_i10885_leaf, r17_i10886_leaf, r17_i10887_leaf, r17_i10888_leaf, r17_i10889_leaf, r17_i10890_leaf, r17_i10891_leaf, r17_i10892_leaf, r17_i10893_leaf, r17_i10894_leaf, r17_i10895_leaf, r17_i10896_leaf, r17_i10897_leaf]
theorem s1_79_holds : ∀ L ∈ s1_79_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r17_i10787_holds (Sausage.Trk.holds_cons r17_i10788_holds (Sausage.Trk.holds_cons r17_i10789_holds (Sausage.Trk.holds_cons r17_i10790_holds (Sausage.Trk.holds_cons r17_i10791_holds (Sausage.Trk.holds_cons r17_i10792_holds (Sausage.Trk.holds_cons r17_i10793_holds (Sausage.Trk.holds_cons r17_i10794_holds (Sausage.Trk.holds_cons r17_i10795_holds (Sausage.Trk.holds_cons r17_i10796_holds (Sausage.Trk.holds_cons r17_i10797_holds (Sausage.Trk.holds_cons r17_i10798_holds (Sausage.Trk.holds_cons r17_i10799_holds (Sausage.Trk.holds_cons r17_i10800_holds (Sausage.Trk.holds_cons r17_i10801_holds (Sausage.Trk.holds_cons r17_i10802_holds (Sausage.Trk.holds_cons r17_i10803_holds (Sausage.Trk.holds_cons r17_i10804_holds (Sausage.Trk.holds_cons r17_i10805_holds (Sausage.Trk.holds_cons r17_i10806_holds (Sausage.Trk.holds_cons r17_i10807_holds (Sausage.Trk.holds_cons r17_i10808_holds (Sausage.Trk.holds_cons r17_i10809_holds (Sausage.Trk.holds_cons r17_i10810_holds (Sausage.Trk.holds_cons r17_i10811_holds (Sausage.Trk.holds_cons r17_i10812_holds (Sausage.Trk.holds_cons r17_i10813_holds (Sausage.Trk.holds_cons r17_i10814_holds (Sausage.Trk.holds_cons r17_i10815_holds (Sausage.Trk.holds_cons r17_i10816_holds (Sausage.Trk.holds_cons r17_i10817_holds (Sausage.Trk.holds_cons r17_i10818_holds (Sausage.Trk.holds_cons r17_i10819_holds (Sausage.Trk.holds_cons r17_i10820_holds (Sausage.Trk.holds_cons r17_i10821_holds (Sausage.Trk.holds_cons r17_i10822_holds (Sausage.Trk.holds_cons r17_i10823_holds (Sausage.Trk.holds_cons r17_i10824_holds (Sausage.Trk.holds_cons r17_i10825_holds (Sausage.Trk.holds_cons r17_i10826_holds (Sausage.Trk.holds_cons r17_i10827_holds (Sausage.Trk.holds_cons r17_i10828_holds (Sausage.Trk.holds_cons r17_i10829_holds (Sausage.Trk.holds_cons r17_i10830_holds (Sausage.Trk.holds_cons r17_i10831_holds (Sausage.Trk.holds_cons r17_i10832_holds (Sausage.Trk.holds_cons r17_i10833_holds (Sausage.Trk.holds_cons r17_i10834_holds (Sausage.Trk.holds_cons r17_i10835_holds (Sausage.Trk.holds_cons r17_i10836_holds (Sausage.Trk.holds_cons r17_i10837_holds (Sausage.Trk.holds_cons r17_i10838_holds (Sausage.Trk.holds_cons r17_i10839_holds (Sausage.Trk.holds_cons r17_i10840_holds (Sausage.Trk.holds_cons r17_i10841_holds (Sausage.Trk.holds_cons r17_i10842_holds (Sausage.Trk.holds_cons r17_i10843_holds (Sausage.Trk.holds_cons r17_i10844_holds (Sausage.Trk.holds_cons r17_i10845_holds (Sausage.Trk.holds_cons r17_i10846_holds (Sausage.Trk.holds_cons r17_i10847_holds (Sausage.Trk.holds_cons r17_i10848_holds (Sausage.Trk.holds_cons r17_i10849_holds (Sausage.Trk.holds_cons r17_i10850_holds (Sausage.Trk.holds_cons r17_i10851_holds (Sausage.Trk.holds_cons r17_i10852_holds (Sausage.Trk.holds_cons r17_i10853_holds (Sausage.Trk.holds_cons r17_i10854_holds (Sausage.Trk.holds_cons r17_i10855_holds (Sausage.Trk.holds_cons r17_i10856_holds (Sausage.Trk.holds_cons r17_i10857_holds (Sausage.Trk.holds_cons r17_i10858_holds (Sausage.Trk.holds_cons r17_i10859_holds (Sausage.Trk.holds_cons r17_i10860_holds (Sausage.Trk.holds_cons r17_i10861_holds (Sausage.Trk.holds_cons r17_i10862_holds (Sausage.Trk.holds_cons r17_i10863_holds (Sausage.Trk.holds_cons r17_i10864_holds (Sausage.Trk.holds_cons r17_i10865_holds (Sausage.Trk.holds_cons r17_i10866_holds (Sausage.Trk.holds_cons r17_i10867_holds (Sausage.Trk.holds_cons r17_i10868_holds (Sausage.Trk.holds_cons r17_i10869_holds (Sausage.Trk.holds_cons r17_i10870_holds (Sausage.Trk.holds_cons r17_i10871_holds (Sausage.Trk.holds_cons r17_i10872_holds (Sausage.Trk.holds_cons r17_i10873_holds (Sausage.Trk.holds_cons r17_i10874_holds (Sausage.Trk.holds_cons r17_i10875_holds (Sausage.Trk.holds_cons r17_i10876_holds (Sausage.Trk.holds_cons r17_i10877_holds (Sausage.Trk.holds_cons r17_i10878_holds (Sausage.Trk.holds_cons r17_i10879_holds (Sausage.Trk.holds_cons r17_i10880_holds (Sausage.Trk.holds_cons r17_i10881_holds (Sausage.Trk.holds_cons r17_i10882_holds (Sausage.Trk.holds_cons r17_i10883_holds (Sausage.Trk.holds_cons r17_i10884_holds (Sausage.Trk.holds_cons r17_i10885_holds (Sausage.Trk.holds_cons r17_i10886_holds (Sausage.Trk.holds_cons r17_i10887_holds (Sausage.Trk.holds_cons r17_i10888_holds (Sausage.Trk.holds_cons r17_i10889_holds (Sausage.Trk.holds_cons r17_i10890_holds (Sausage.Trk.holds_cons r17_i10891_holds (Sausage.Trk.holds_cons r17_i10892_holds (Sausage.Trk.holds_cons r17_i10893_holds (Sausage.Trk.holds_cons r17_i10894_holds (Sausage.Trk.holds_cons r17_i10895_holds (Sausage.Trk.holds_cons r17_i10896_holds (Sausage.Trk.holds_cons r17_i10897_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
