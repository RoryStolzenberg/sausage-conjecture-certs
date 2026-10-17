-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_23: 145 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_23.lean
import s1.s1_23
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r1_i3470_leaf : Sausage.Trk.LeafCert := ⟨r1_i3470_box, 1, 4, false, [19666365286522], [38069154103741]⟩
theorem r1_i3470_sane : Sausage.Trk.leafSane r1_i3470_leaf = true := by decide +kernel
theorem r1_i3470_holds : Sausage.Trk.LeafCert.Holds r1_i3470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3470_c0),
    r1_i3470_final⟩
noncomputable def r1_i3471_leaf : Sausage.Trk.LeafCert := ⟨r1_i3471_box, 1, 4, false, [17213376802253], [50113430744731]⟩
theorem r1_i3471_sane : Sausage.Trk.leafSane r1_i3471_leaf = true := by decide +kernel
theorem r1_i3471_holds : Sausage.Trk.LeafCert.Holds r1_i3471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3471_c0),
    r1_i3471_final⟩
noncomputable def r1_i3472_leaf : Sausage.Trk.LeafCert := ⟨r1_i3472_box, 1, 8, false, [731239152056313, 665467751527611, 375912052325014, 178684263287569], [72159076956850, 174380461715254, 246768409861499, 402590631746385]⟩
theorem r1_i3472_sane : Sausage.Trk.leafSane r1_i3472_leaf = true := by decide +kernel
theorem r1_i3472_holds : Sausage.Trk.LeafCert.Holds r1_i3472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3472_c0) r1_i3472_c1) r1_i3472_c2) r1_i3472_c3),
    r1_i3472_final⟩
noncomputable def r1_i3473_leaf : Sausage.Trk.LeafCert := ⟨r1_i3473_box, 1, 4, false, [31826716809465], [50113430744731]⟩
theorem r1_i3473_sane : Sausage.Trk.leafSane r1_i3473_leaf = true := by decide +kernel
theorem r1_i3473_holds : Sausage.Trk.LeafCert.Holds r1_i3473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3473_c0),
    r1_i3473_final⟩
noncomputable def r1_i3474_leaf : Sausage.Trk.LeafCert := ⟨r1_i3474_box, 1, 8, false, [722268618125898, 649942113607457, 370653741444898, 177417646480631], [72159076956850, 174380461715254, 246768409861499, 406302110555822]⟩
theorem r1_i3474_sane : Sausage.Trk.leafSane r1_i3474_leaf = true := by decide +kernel
theorem r1_i3474_holds : Sausage.Trk.LeafCert.Holds r1_i3474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3474_c0) r1_i3474_c1) r1_i3474_c2) r1_i3474_c3),
    r1_i3474_final⟩
noncomputable def r1_i3475_leaf : Sausage.Trk.LeafCert := ⟨r1_i3475_box, 1, 4, false, [5644028777289], [49900551160987]⟩
theorem r1_i3475_sane : Sausage.Trk.leafSane r1_i3475_leaf = true := by decide +kernel
theorem r1_i3475_holds : Sausage.Trk.LeafCert.Holds r1_i3475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3475_c0),
    r1_i3475_final⟩
noncomputable def r1_i3476_leaf : Sausage.Trk.LeafCert := ⟨r1_i3476_box, 1, 8, false, [613841299202911, 660198286032757, 377901683280506, 176377457403531], [70593385030133, 156113115146074, 239635499720628, 423293812676286]⟩
theorem r1_i3476_sane : Sausage.Trk.leafSane r1_i3476_leaf = true := by decide +kernel
theorem r1_i3476_holds : Sausage.Trk.LeafCert.Holds r1_i3476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3476_c0) r1_i3476_c1) r1_i3476_c2) r1_i3476_c3),
    r1_i3476_final⟩
noncomputable def r1_i3477_leaf : Sausage.Trk.LeafCert := ⟨r1_i3477_box, 1, 4, false, [17243740404298], [44333332946833]⟩
theorem r1_i3477_sane : Sausage.Trk.leafSane r1_i3477_leaf = true := by decide +kernel
theorem r1_i3477_holds : Sausage.Trk.LeafCert.Holds r1_i3477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3477_c0),
    r1_i3477_final⟩
noncomputable def r1_i3478_leaf : Sausage.Trk.LeafCert := ⟨r1_i3478_box, 1, 8, false, [683465770104716, 653155810263405, 372247360418175, 175017931414243], [69201580476594, 165855747020844, 241955173976525, 425613486932184]⟩
theorem r1_i3478_sane : Sausage.Trk.leafSane r1_i3478_leaf = true := by decide +kernel
theorem r1_i3478_holds : Sausage.Trk.LeafCert.Holds r1_i3478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3478_c0) r1_i3478_c1) r1_i3478_c2) r1_i3478_c3),
    r1_i3478_final⟩
noncomputable def r1_i3479_leaf : Sausage.Trk.LeafCert := ⟨r1_i3479_box, 1, 8, false, [563590265297427, 316185806796773, 163979920425220, 112389450548721], [68209947402551, 361512140264220, 579076343418418, 745588117219452]⟩
theorem r1_i3479_sane : Sausage.Trk.leafSane r1_i3479_leaf = true := by decide +kernel
theorem r1_i3479_holds : Sausage.Trk.LeafCert.Holds r1_i3479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3479_c0) r1_i3479_c1) r1_i3479_c2) r1_i3479_c3),
    r1_i3479_final⟩
noncomputable def r1_i3480_leaf : Sausage.Trk.LeafCert := ⟨r1_i3480_box, 1, 8, false, [661296991491296, 640249971050556, 372075972818672, 174954787613930], [71985189583671, 157504919699612, 241027304274166, 432108574848698]⟩
theorem r1_i3480_sane : Sausage.Trk.leafSane r1_i3480_leaf = true := by decide +kernel
theorem r1_i3480_holds : Sausage.Trk.LeafCert.Holds r1_i3480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3480_c0) r1_i3480_c1) r1_i3480_c2) r1_i3480_c3),
    r1_i3480_final⟩
noncomputable def r1_i3481_leaf : Sausage.Trk.LeafCert := ⟨r1_i3481_box, 1, 4, false, [8192101169764], [49900551160987]⟩
theorem r1_i3481_sane : Sausage.Trk.leafSane r1_i3481_leaf = true := by decide +kernel
theorem r1_i3481_holds : Sausage.Trk.LeafCert.Holds r1_i3481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3481_c0),
    r1_i3481_final⟩
noncomputable def r1_i3482_leaf : Sausage.Trk.LeafCert := ⟨r1_i3482_box, 1, 8, false, [645377171708437, 634122945073723, 366560349135250, 173609013833535], [70593385030133, 167247551574383, 243346978530064, 434428249104596]⟩
theorem r1_i3482_sane : Sausage.Trk.leafSane r1_i3482_leaf = true := by decide +kernel
theorem r1_i3482_holds : Sausage.Trk.LeafCert.Holds r1_i3482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3482_c0) r1_i3482_c1) r1_i3482_c2) r1_i3482_c3),
    r1_i3482_final⟩
noncomputable def r1_i3483_leaf : Sausage.Trk.LeafCert := ⟨r1_i3483_box, 1, 4, false, [34598976863591], [50113430744731]⟩
theorem r1_i3483_sane : Sausage.Trk.leafSane r1_i3483_leaf = true := by decide +kernel
theorem r1_i3483_holds : Sausage.Trk.LeafCert.Holds r1_i3483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3483_c0),
    r1_i3483_final⟩
noncomputable def r1_i3484_leaf : Sausage.Trk.LeafCert := ⟨r1_i3484_box, 1, 4, false, [11334873807643], [42940822825182]⟩
theorem r1_i3484_sane : Sausage.Trk.leafSane r1_i3484_leaf = true := by decide +kernel
theorem r1_i3484_holds : Sausage.Trk.LeafCert.Holds r1_i3484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3484_c0),
    r1_i3484_final⟩
noncomputable def r1_i3485_leaf : Sausage.Trk.LeafCert := ⟨r1_i3485_box, 1, 4, false, [42209859965710], [50113430744731]⟩
theorem r1_i3485_sane : Sausage.Trk.leafSane r1_i3485_leaf = true := by decide +kernel
theorem r1_i3485_holds : Sausage.Trk.LeafCert.Holds r1_i3485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3485_c0),
    r1_i3485_final⟩
noncomputable def r1_i3486_leaf : Sausage.Trk.LeafCert := ⟨r1_i3486_box, 1, 4, false, [23928150513472], [50113430744731]⟩
theorem r1_i3486_sane : Sausage.Trk.leafSane r1_i3486_leaf = true := by decide +kernel
theorem r1_i3486_holds : Sausage.Trk.LeafCert.Holds r1_i3486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3486_c0),
    r1_i3486_final⟩
noncomputable def r1_i3487_leaf : Sausage.Trk.LeafCert := ⟨r1_i3487_box, 1, 8, false, [659880862040434, 611441779414089, 339173466018241, 160309905335035], [73725121667623, 188936682259054, 278354963875280, 463540337408140]⟩
theorem r1_i3487_sane : Sausage.Trk.leafSane r1_i3487_leaf = true := by decide +kernel
theorem r1_i3487_holds : Sausage.Trk.LeafCert.Holds r1_i3487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3487_c0) r1_i3487_c1) r1_i3487_c2) r1_i3487_c3),
    r1_i3487_final⟩
noncomputable def r1_i3488_leaf : Sausage.Trk.LeafCert := ⟨r1_i3488_box, 1, 4, false, [43832202234534], [50113430744731]⟩
theorem r1_i3488_sane : Sausage.Trk.leafSane r1_i3488_leaf = true := by decide +kernel
theorem r1_i3488_holds : Sausage.Trk.LeafCert.Holds r1_i3488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3488_c0),
    r1_i3488_final⟩
noncomputable def r1_i3489_leaf : Sausage.Trk.LeafCert := ⟨r1_i3489_box, 1, 4, false, [38813525590294], [50113430744731]⟩
theorem r1_i3489_sane : Sausage.Trk.leafSane r1_i3489_leaf = true := by decide +kernel
theorem r1_i3489_holds : Sausage.Trk.LeafCert.Holds r1_i3489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3489_c0),
    r1_i3489_final⟩
noncomputable def r1_i3490_leaf : Sausage.Trk.LeafCert := ⟨r1_i3490_box, 1, 4, false, [6948643641154], [38069154103741]⟩
theorem r1_i3490_sane : Sausage.Trk.leafSane r1_i3490_leaf = true := by decide +kernel
theorem r1_i3490_holds : Sausage.Trk.LeafCert.Holds r1_i3490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3490_c0),
    r1_i3490_final⟩
noncomputable def r1_i3491_leaf : Sausage.Trk.LeafCert := ⟨r1_i3491_box, 1, 4, false, [53018900020474], [50113430744731]⟩
theorem r1_i3491_sane : Sausage.Trk.leafSane r1_i3491_leaf = true := by decide +kernel
theorem r1_i3491_holds : Sausage.Trk.LeafCert.Holds r1_i3491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3491_c0),
    r1_i3491_final⟩
noncomputable def r1_i3492_leaf : Sausage.Trk.LeafCert := ⟨r1_i3492_box, 1, 4, false, [7524508199383], [38069154103741]⟩
theorem r1_i3492_sane : Sausage.Trk.leafSane r1_i3492_leaf = true := by decide +kernel
theorem r1_i3492_holds : Sausage.Trk.LeafCert.Holds r1_i3492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3492_c0),
    r1_i3492_final⟩
noncomputable def r1_i3493_leaf : Sausage.Trk.LeafCert := ⟨r1_i3493_box, 1, 4, false, [16728103902643], [50113430744731]⟩
theorem r1_i3493_sane : Sausage.Trk.leafSane r1_i3493_leaf = true := by decide +kernel
theorem r1_i3493_holds : Sausage.Trk.LeafCert.Holds r1_i3493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3493_c0),
    r1_i3493_final⟩
noncomputable def r1_i3494_leaf : Sausage.Trk.LeafCert := ⟨r1_i3494_box, 1, 8, false, [505861113632316, 650680282386761, 381126860916945, 168947126836352], [72159076956850, 157678807072791, 241201191647345, 412481219870830]⟩
theorem r1_i3494_sane : Sausage.Trk.leafSane r1_i3494_leaf = true := by decide +kernel
theorem r1_i3494_holds : Sausage.Trk.LeafCert.Holds r1_i3494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3494_c0) r1_i3494_c1) r1_i3494_c2) r1_i3494_c3),
    r1_i3494_final⟩
noncomputable def r1_i3495_leaf : Sausage.Trk.LeafCert := ⟨r1_i3495_box, 1, 4, false, [30115170076504], [50113430744731]⟩
theorem r1_i3495_sane : Sausage.Trk.leafSane r1_i3495_leaf = true := by decide +kernel
theorem r1_i3495_holds : Sausage.Trk.LeafCert.Holds r1_i3495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3495_c0),
    r1_i3495_final⟩
noncomputable def r1_i3496_leaf : Sausage.Trk.LeafCert := ⟨r1_i3496_box, 1, 8, false, [584220490994084, 647989395333639, 376127577991492, 167748805795351], [72159076956850, 168813243501100, 244912670456781, 416192698680267]⟩
theorem r1_i3496_sane : Sausage.Trk.leafSane r1_i3496_leaf = true := by decide +kernel
theorem r1_i3496_holds : Sausage.Trk.LeafCert.Holds r1_i3496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3496_c0) r1_i3496_c1) r1_i3496_c2) r1_i3496_c3),
    r1_i3496_final⟩
noncomputable def r1_i3497_leaf : Sausage.Trk.LeafCert := ⟨r1_i3497_box, 1, 4, false, [31245553057321], [50113430744731]⟩
theorem r1_i3497_sane : Sausage.Trk.leafSane r1_i3497_leaf = true := by decide +kernel
theorem r1_i3497_holds : Sausage.Trk.LeafCert.Holds r1_i3497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3497_c0),
    r1_i3497_final⟩
noncomputable def r1_i3498_leaf : Sausage.Trk.LeafCert := ⟨r1_i3498_box, 1, 8, false, [676310503810676, 616352292803453, 345823250418863, 156636195577441], [72159076956850, 163246025286945, 243056931052063, 434750092727449]⟩
theorem r1_i3498_sane : Sausage.Trk.leafSane r1_i3498_leaf = true := by decide +kernel
theorem r1_i3498_holds : Sausage.Trk.LeafCert.Holds r1_i3498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3498_c0) r1_i3498_c1) r1_i3498_c2) r1_i3498_c3),
    r1_i3498_final⟩
noncomputable def r1_i3499_leaf : Sausage.Trk.LeafCert := ⟨r1_i3499_box, 1, 4, false, [45219247264686], [50113430744731]⟩
theorem r1_i3499_sane : Sausage.Trk.leafSane r1_i3499_leaf = true := by decide +kernel
theorem r1_i3499_holds : Sausage.Trk.LeafCert.Holds r1_i3499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3499_c0),
    r1_i3499_final⟩
noncomputable def r1_i3500_leaf : Sausage.Trk.LeafCert := ⟨r1_i3500_box, 1, 4, false, [4149178368159], [38069154103741]⟩
theorem r1_i3500_sane : Sausage.Trk.leafSane r1_i3500_leaf = true := by decide +kernel
theorem r1_i3500_holds : Sausage.Trk.LeafCert.Holds r1_i3500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3500_c0),
    r1_i3500_final⟩
noncomputable def r1_i3501_leaf : Sausage.Trk.LeafCert := ⟨r1_i3501_box, 1, 4, false, [8805311954043], [50113430744731]⟩
theorem r1_i3501_sane : Sausage.Trk.leafSane r1_i3501_leaf = true := by decide +kernel
theorem r1_i3501_holds : Sausage.Trk.LeafCert.Holds r1_i3501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3501_c0),
    r1_i3501_final⟩
noncomputable def r1_i3502_leaf : Sausage.Trk.LeafCert := ⟨r1_i3502_box, 1, 8, false, [581057021284956, 604892394952651, 340468468531057, 155321595164491], [72159076956850, 174380461715254, 246768409861499, 442173050346321]⟩
theorem r1_i3502_sane : Sausage.Trk.leafSane r1_i3502_leaf = true := by decide +kernel
theorem r1_i3502_holds : Sausage.Trk.LeafCert.Holds r1_i3502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3502_c0) r1_i3502_c1) r1_i3502_c2) r1_i3502_c3),
    r1_i3502_final⟩
noncomputable def r1_i3503_leaf : Sausage.Trk.LeafCert := ⟨r1_i3503_box, 1, 4, false, [22061223333303], [50113430744731]⟩
theorem r1_i3503_sane : Sausage.Trk.leafSane r1_i3503_leaf = true := by decide +kernel
theorem r1_i3503_holds : Sausage.Trk.LeafCert.Holds r1_i3503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3503_c0),
    r1_i3503_final⟩
noncomputable def r1_i3504_leaf : Sausage.Trk.LeafCert := ⟨r1_i3504_box, 1, 8, false, [631639494135730, 607861203653800, 336242155714322, 154308886194887], [72159076956850, 174380461715254, 246768409861499, 445884529155758]⟩
theorem r1_i3504_sane : Sausage.Trk.leafSane r1_i3504_leaf = true := by decide +kernel
theorem r1_i3504_holds : Sausage.Trk.LeafCert.Holds r1_i3504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3504_c0) r1_i3504_c1) r1_i3504_c2) r1_i3504_c3),
    r1_i3504_final⟩
noncomputable def r1_i3505_leaf : Sausage.Trk.LeafCert := ⟨r1_i3505_box, 1, 4, false, [28453635810024], [50113430744731]⟩
theorem r1_i3505_sane : Sausage.Trk.leafSane r1_i3505_leaf = true := by decide +kernel
theorem r1_i3505_holds : Sausage.Trk.LeafCert.Holds r1_i3505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3505_c0),
    r1_i3505_final⟩
noncomputable def r1_i3506_leaf : Sausage.Trk.LeafCert := ⟨r1_i3506_box, 1, 8, false, [586487009828928, 598997694557978, 341554133399632, 153080236237274], [72159076956850, 157678807072791, 241201191647345, 464441923202939]⟩
theorem r1_i3506_sane : Sausage.Trk.leafSane r1_i3506_leaf = true := by decide +kernel
theorem r1_i3506_holds : Sausage.Trk.LeafCert.Holds r1_i3506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3506_c0) r1_i3506_c1) r1_i3506_c2) r1_i3506_c3),
    r1_i3506_final⟩
noncomputable def r1_i3507_leaf : Sausage.Trk.LeafCert := ⟨r1_i3507_box, 1, 4, false, [42781225778884], [50113430744731]⟩
theorem r1_i3507_sane : Sausage.Trk.leafSane r1_i3507_leaf = true := by decide +kernel
theorem r1_i3507_holds : Sausage.Trk.LeafCert.Holds r1_i3507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3507_c0),
    r1_i3507_final⟩
noncomputable def r1_i3508_leaf : Sausage.Trk.LeafCert := ⟨r1_i3508_box, 1, 8, false, [605929554498543, 596303966214604, 336935935717992, 151992509303057], [72159076956850, 168813243501100, 244912670456781, 468153402012376]⟩
theorem r1_i3508_sane : Sausage.Trk.leafSane r1_i3508_leaf = true := by decide +kernel
theorem r1_i3508_holds : Sausage.Trk.LeafCert.Holds r1_i3508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3508_c0) r1_i3508_c1) r1_i3508_c2) r1_i3508_c3),
    r1_i3508_final⟩
noncomputable def r1_i3509_leaf : Sausage.Trk.LeafCert := ⟨r1_i3509_box, 1, 4, false, [8754254628050], [50113430744731]⟩
theorem r1_i3509_sane : Sausage.Trk.leafSane r1_i3509_leaf = true := by decide +kernel
theorem r1_i3509_holds : Sausage.Trk.LeafCert.Holds r1_i3509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3509_c0),
    r1_i3509_final⟩
noncomputable def r1_i3510_leaf : Sausage.Trk.LeafCert := ⟨r1_i3510_box, 1, 8, false, [498628295364917, 580512671090829, 336748145016114, 151923121267103], [72159076956850, 157678807072791, 241201191647345, 471864880821812]⟩
theorem r1_i3510_sane : Sausage.Trk.leafSane r1_i3510_leaf = true := by decide +kernel
theorem r1_i3510_holds : Sausage.Trk.LeafCert.Holds r1_i3510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3510_c0) r1_i3510_c1) r1_i3510_c2) r1_i3510_c3),
    r1_i3510_final⟩
noncomputable def r1_i3511_leaf : Sausage.Trk.LeafCert := ⟨r1_i3511_box, 1, 4, false, [22176180016508], [50113430744731]⟩
theorem r1_i3511_sane : Sausage.Trk.leafSane r1_i3511_leaf = true := by decide +kernel
theorem r1_i3511_holds : Sausage.Trk.LeafCert.Holds r1_i3511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3511_c0),
    r1_i3511_final⟩
noncomputable def r1_i3512_leaf : Sausage.Trk.LeafCert := ⟨r1_i3512_box, 1, 8, false, [575092282908423, 588985049638037, 332230247415004, 150845246293698], [72159076956850, 168813243501100, 244912670456781, 475576359631249]⟩
theorem r1_i3512_sane : Sausage.Trk.leafSane r1_i3512_leaf = true := by decide +kernel
theorem r1_i3512_holds : Sausage.Trk.LeafCert.Holds r1_i3512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3512_c0) r1_i3512_c1) r1_i3512_c2) r1_i3512_c3),
    r1_i3512_final⟩
noncomputable def r1_i3513_leaf : Sausage.Trk.LeafCert := ⟨r1_i3513_box, 1, 4, false, [58508402044027], [50113430744731]⟩
theorem r1_i3513_sane : Sausage.Trk.leafSane r1_i3513_leaf = true := by decide +kernel
theorem r1_i3513_holds : Sausage.Trk.LeafCert.Holds r1_i3513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3513_c0),
    r1_i3513_final⟩
noncomputable def r1_i3514_leaf : Sausage.Trk.LeafCert := ⟨r1_i3514_box, 1, 4, false, [1673936875146], [44333332946832]⟩
theorem r1_i3514_sane : Sausage.Trk.leafSane r1_i3514_leaf = true := by decide +kernel
theorem r1_i3514_holds : Sausage.Trk.LeafCert.Holds r1_i3514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3514_c0),
    r1_i3514_final⟩
noncomputable def r1_i3515_leaf : Sausage.Trk.LeafCert := ⟨r1_i3515_box, 1, 4, false, [75802756863761], [50113430744731]⟩
theorem r1_i3515_sane : Sausage.Trk.leafSane r1_i3515_leaf = true := by decide +kernel
theorem r1_i3515_holds : Sausage.Trk.LeafCert.Holds r1_i3515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3515_c0),
    r1_i3515_final⟩
noncomputable def r1_i3516_leaf : Sausage.Trk.LeafCert := ⟨r1_i3516_box, 1, 4, false, [33782851850279], [50113430744731]⟩
theorem r1_i3516_sane : Sausage.Trk.leafSane r1_i3516_leaf = true := by decide +kernel
theorem r1_i3516_holds : Sausage.Trk.LeafCert.Holds r1_i3516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3516_c0),
    r1_i3516_final⟩
noncomputable def r1_i3517_leaf : Sausage.Trk.LeafCert := ⟨r1_i3517_box, 1, 8, false, [587704934705883, 556613285027739, 309050958879062, 139949267638743], [73725121667623, 188936682259054, 278354963875280, 503122756008076]⟩
theorem r1_i3517_sane : Sausage.Trk.leafSane r1_i3517_leaf = true := by decide +kernel
theorem r1_i3517_holds : Sausage.Trk.LeafCert.Holds r1_i3517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3517_c0) r1_i3517_c1) r1_i3517_c2) r1_i3517_c3),
    r1_i3517_final⟩
noncomputable def r1_i3518_leaf : Sausage.Trk.LeafCert := ⟨r1_i3518_box, 1, 4, false, [48351941871553], [50113430744731]⟩
theorem r1_i3518_sane : Sausage.Trk.leafSane r1_i3518_leaf = true := by decide +kernel
theorem r1_i3518_holds : Sausage.Trk.LeafCert.Holds r1_i3518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3518_c0),
    r1_i3518_final⟩
noncomputable def r1_i3519_leaf : Sausage.Trk.LeafCert := ⟨r1_i3519_box, 1, 4, false, [70773799253419], [44720543913792]⟩
theorem r1_i3519_sane : Sausage.Trk.leafSane r1_i3519_leaf = true := by decide +kernel
theorem r1_i3519_holds : Sausage.Trk.LeafCert.Holds r1_i3519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3519_c0),
    r1_i3519_final⟩
noncomputable def r1_i3520_leaf : Sausage.Trk.LeafCert := ⟨r1_i3520_box, 1, 4, false, [58068770850327], [27582985265804]⟩
theorem r1_i3520_sane : Sausage.Trk.leafSane r1_i3520_leaf = true := by decide +kernel
theorem r1_i3520_holds : Sausage.Trk.LeafCert.Holds r1_i3520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3520_c0),
    r1_i3520_final⟩
noncomputable def r1_i3521_leaf : Sausage.Trk.LeafCert := ⟨r1_i3521_box, 1, 4, false, [78636819295866], [44720543913792]⟩
theorem r1_i3521_sane : Sausage.Trk.leafSane r1_i3521_leaf = true := by decide +kernel
theorem r1_i3521_holds : Sausage.Trk.LeafCert.Holds r1_i3521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3521_c0),
    r1_i3521_final⟩
noncomputable def r1_i3522_leaf : Sausage.Trk.LeafCert := ⟨r1_i3522_box, 1, 4, false, [52773537094324], [26816771364208]⟩
theorem r1_i3522_sane : Sausage.Trk.leafSane r1_i3522_leaf = true := by decide +kernel
theorem r1_i3522_holds : Sausage.Trk.LeafCert.Holds r1_i3522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3522_c0),
    r1_i3522_final⟩
noncomputable def r1_i3523_leaf : Sausage.Trk.LeafCert := ⟨r1_i3523_box, 1, 4, false, [50246693473947], [44720543913792]⟩
theorem r1_i3523_sane : Sausage.Trk.leafSane r1_i3523_leaf = true := by decide +kernel
theorem r1_i3523_holds : Sausage.Trk.LeafCert.Holds r1_i3523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3523_c0),
    r1_i3523_final⟩
noncomputable def r1_i3524_leaf : Sausage.Trk.LeafCert := ⟨r1_i3524_box, 1, 4, false, [36445644163902], [27582985265804]⟩
theorem r1_i3524_sane : Sausage.Trk.leafSane r1_i3524_leaf = true := by decide +kernel
theorem r1_i3524_holds : Sausage.Trk.LeafCert.Holds r1_i3524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3524_c0),
    r1_i3524_final⟩
noncomputable def r1_i3525_leaf : Sausage.Trk.LeafCert := ⟨r1_i3525_box, 1, 4, false, [57023163591782], [44720543913792]⟩
theorem r1_i3525_sane : Sausage.Trk.leafSane r1_i3525_leaf = true := by decide +kernel
theorem r1_i3525_holds : Sausage.Trk.LeafCert.Holds r1_i3525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3525_c0),
    r1_i3525_final⟩
noncomputable def r1_i3526_leaf : Sausage.Trk.LeafCert := ⟨r1_i3526_box, 1, 4, false, [31089217983496], [27582985265804]⟩
theorem r1_i3526_sane : Sausage.Trk.leafSane r1_i3526_leaf = true := by decide +kernel
theorem r1_i3526_holds : Sausage.Trk.LeafCert.Holds r1_i3526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3526_c0),
    r1_i3526_final⟩
noncomputable def r1_i3527_leaf : Sausage.Trk.LeafCert := ⟨r1_i3527_box, 1, 4, false, [61174775478337], [44720543913792]⟩
theorem r1_i3527_sane : Sausage.Trk.leafSane r1_i3527_leaf = true := by decide +kernel
theorem r1_i3527_holds : Sausage.Trk.LeafCert.Holds r1_i3527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3527_c0),
    r1_i3527_final⟩
noncomputable def r1_i3528_leaf : Sausage.Trk.LeafCert := ⟨r1_i3528_box, 1, 4, false, [46387702575034], [27582985265804]⟩
theorem r1_i3528_sane : Sausage.Trk.leafSane r1_i3528_leaf = true := by decide +kernel
theorem r1_i3528_holds : Sausage.Trk.LeafCert.Holds r1_i3528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3528_c0),
    r1_i3528_final⟩
noncomputable def r1_i3529_leaf : Sausage.Trk.LeafCert := ⟨r1_i3529_box, 1, 4, false, [71018400460584], [44720543913792]⟩
theorem r1_i3529_sane : Sausage.Trk.leafSane r1_i3529_leaf = true := by decide +kernel
theorem r1_i3529_holds : Sausage.Trk.LeafCert.Holds r1_i3529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3529_c0),
    r1_i3529_final⟩
noncomputable def r1_i3530_leaf : Sausage.Trk.LeafCert := ⟨r1_i3530_box, 1, 4, false, [40451782767072], [27582985265804]⟩
theorem r1_i3530_sane : Sausage.Trk.leafSane r1_i3530_leaf = true := by decide +kernel
theorem r1_i3530_holds : Sausage.Trk.LeafCert.Holds r1_i3530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3530_c0),
    r1_i3530_final⟩
noncomputable def r1_i3531_leaf : Sausage.Trk.LeafCert := ⟨r1_i3531_box, 1, 4, false, [40229332056091], [44720543913792]⟩
theorem r1_i3531_sane : Sausage.Trk.leafSane r1_i3531_leaf = true := by decide +kernel
theorem r1_i3531_holds : Sausage.Trk.LeafCert.Holds r1_i3531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3531_c0),
    r1_i3531_final⟩
noncomputable def r1_i3532_leaf : Sausage.Trk.LeafCert := ⟨r1_i3532_box, 1, 4, false, [24608317640321], [27582985265804]⟩
theorem r1_i3532_sane : Sausage.Trk.leafSane r1_i3532_leaf = true := by decide +kernel
theorem r1_i3532_holds : Sausage.Trk.LeafCert.Holds r1_i3532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3532_c0),
    r1_i3532_final⟩
noncomputable def r1_i3533_leaf : Sausage.Trk.LeafCert := ⟨r1_i3533_box, 1, 4, false, [47241909791740], [44720543913792]⟩
theorem r1_i3533_sane : Sausage.Trk.leafSane r1_i3533_leaf = true := by decide +kernel
theorem r1_i3533_holds : Sausage.Trk.LeafCert.Holds r1_i3533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3533_c0),
    r1_i3533_final⟩
noncomputable def r1_i3534_leaf : Sausage.Trk.LeafCert := ⟨r1_i3534_box, 1, 4, false, [17673763938792], [27582985265804]⟩
theorem r1_i3534_sane : Sausage.Trk.leafSane r1_i3534_leaf = true := by decide +kernel
theorem r1_i3534_holds : Sausage.Trk.LeafCert.Holds r1_i3534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3534_c0),
    r1_i3534_final⟩
noncomputable def r1_i3535_leaf : Sausage.Trk.LeafCert := ⟨r1_i3535_box, 1, 4, false, [31050412613458], [38432193051035]⟩
theorem r1_i3535_sane : Sausage.Trk.leafSane r1_i3535_leaf = true := by decide +kernel
theorem r1_i3535_holds : Sausage.Trk.LeafCert.Holds r1_i3535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3535_c0),
    r1_i3535_final⟩
noncomputable def r1_i3536_leaf : Sausage.Trk.LeafCert := ⟨r1_i3536_box, 1, 4, false, [26906150011455], [21557631568201]⟩
theorem r1_i3536_sane : Sausage.Trk.leafSane r1_i3536_leaf = true := by decide +kernel
theorem r1_i3536_holds : Sausage.Trk.LeafCert.Holds r1_i3536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3536_c0),
    r1_i3536_final⟩
noncomputable def r1_i3537_leaf : Sausage.Trk.LeafCert := ⟨r1_i3537_box, 1, 4, false, [40472507264832], [33173053255027]⟩
theorem r1_i3537_sane : Sausage.Trk.leafSane r1_i3537_leaf = true := by decide +kernel
theorem r1_i3537_holds : Sausage.Trk.LeafCert.Holds r1_i3537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3537_c0),
    r1_i3537_final⟩
noncomputable def r1_i3538_leaf : Sausage.Trk.LeafCert := ⟨r1_i3538_box, 1, 4, false, [20344897887801], [19875797295019]⟩
theorem r1_i3538_sane : Sausage.Trk.leafSane r1_i3538_leaf = true := by decide +kernel
theorem r1_i3538_holds : Sausage.Trk.LeafCert.Holds r1_i3538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3538_c0),
    r1_i3538_final⟩
noncomputable def r1_i3539_leaf : Sausage.Trk.LeafCert := ⟨r1_i3539_box, 1, 4, false, [18673099362766], [43691332847042]⟩
theorem r1_i3539_sane : Sausage.Trk.leafSane r1_i3539_leaf = true := by decide +kernel
theorem r1_i3539_holds : Sausage.Trk.LeafCert.Holds r1_i3539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3539_c0),
    r1_i3539_final⟩
noncomputable def r1_i3540_leaf : Sausage.Trk.LeafCert := ⟨r1_i3540_box, 1, 4, false, [18327264538804], [26816771364208]⟩
theorem r1_i3540_sane : Sausage.Trk.leafSane r1_i3540_leaf = true := by decide +kernel
theorem r1_i3540_holds : Sausage.Trk.LeafCert.Holds r1_i3540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3540_c0),
    r1_i3540_final⟩
noncomputable def r1_i3541_leaf : Sausage.Trk.LeafCert := ⟨r1_i3541_box, 1, 4, false, [28163544229152], [38432193051035]⟩
theorem r1_i3541_sane : Sausage.Trk.leafSane r1_i3541_leaf = true := by decide +kernel
theorem r1_i3541_holds : Sausage.Trk.LeafCert.Holds r1_i3541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3541_c0),
    r1_i3541_final⟩
noncomputable def r1_i3542_leaf : Sausage.Trk.LeafCert := ⟨r1_i3542_box, 1, 4, false, [3394696947690], [21557631568201]⟩
theorem r1_i3542_sane : Sausage.Trk.leafSane r1_i3542_leaf = true := by decide +kernel
theorem r1_i3542_holds : Sausage.Trk.LeafCert.Holds r1_i3542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3542_c0),
    r1_i3542_final⟩
noncomputable def r1_i3543_leaf : Sausage.Trk.LeafCert := ⟨r1_i3543_box, 1, 4, false, [56063411902716], [44720543913792]⟩
theorem r1_i3543_sane : Sausage.Trk.leafSane r1_i3543_leaf = true := by decide +kernel
theorem r1_i3543_holds : Sausage.Trk.LeafCert.Holds r1_i3543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3543_c0),
    r1_i3543_final⟩
noncomputable def r1_i3544_leaf : Sausage.Trk.LeafCert := ⟨r1_i3544_box, 1, 4, false, [41417735187314], [32075911160215]⟩
theorem r1_i3544_sane : Sausage.Trk.leafSane r1_i3544_leaf = true := by decide +kernel
theorem r1_i3544_holds : Sausage.Trk.LeafCert.Holds r1_i3544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3544_c0),
    r1_i3544_final⟩
noncomputable def r1_i3545_leaf : Sausage.Trk.LeafCert := ⟨r1_i3545_box, 1, 4, false, [59482622073112], [44720543913792]⟩
theorem r1_i3545_sane : Sausage.Trk.leafSane r1_i3545_leaf = true := by decide +kernel
theorem r1_i3545_holds : Sausage.Trk.LeafCert.Holds r1_i3545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3545_c0),
    r1_i3545_final⟩
noncomputable def r1_i3546_leaf : Sausage.Trk.LeafCert := ⟨r1_i3546_box, 1, 4, false, [46776697071682], [44720543913792]⟩
theorem r1_i3546_sane : Sausage.Trk.leafSane r1_i3546_leaf = true := by decide +kernel
theorem r1_i3546_holds : Sausage.Trk.LeafCert.Holds r1_i3546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3546_c0),
    r1_i3546_final⟩
noncomputable def r1_i3547_leaf : Sausage.Trk.LeafCert := ⟨r1_i3547_box, 1, 4, false, [21642341066735], [33173053255028]⟩
theorem r1_i3547_sane : Sausage.Trk.leafSane r1_i3547_leaf = true := by decide +kernel
theorem r1_i3547_holds : Sausage.Trk.LeafCert.Holds r1_i3547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3547_c0),
    r1_i3547_final⟩
noncomputable def r1_i3548_leaf : Sausage.Trk.LeafCert := ⟨r1_i3548_box, 1, 4, false, [44575793198979], [44720543913792]⟩
theorem r1_i3548_sane : Sausage.Trk.leafSane r1_i3548_leaf = true := by decide +kernel
theorem r1_i3548_holds : Sausage.Trk.LeafCert.Holds r1_i3548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3548_c0),
    r1_i3548_final⟩
noncomputable def r1_i3549_leaf : Sausage.Trk.LeafCert := ⟨r1_i3549_box, 1, 4, false, [61489873488299], [44720543913792]⟩
theorem r1_i3549_sane : Sausage.Trk.leafSane r1_i3549_leaf = true := by decide +kernel
theorem r1_i3549_holds : Sausage.Trk.LeafCert.Holds r1_i3549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3549_c0),
    r1_i3549_final⟩
noncomputable def r1_i3550_leaf : Sausage.Trk.LeafCert := ⟨r1_i3550_box, 1, 4, false, [38158449956765], [27582985265804]⟩
theorem r1_i3550_sane : Sausage.Trk.leafSane r1_i3550_leaf = true := by decide +kernel
theorem r1_i3550_holds : Sausage.Trk.LeafCert.Holds r1_i3550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3550_c0),
    r1_i3550_final⟩
noncomputable def r1_i3551_leaf : Sausage.Trk.LeafCert := ⟨r1_i3551_box, 1, 4, false, [69196494149040], [44720543913792]⟩
theorem r1_i3551_sane : Sausage.Trk.leafSane r1_i3551_leaf = true := by decide +kernel
theorem r1_i3551_holds : Sausage.Trk.LeafCert.Holds r1_i3551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3551_c0),
    r1_i3551_final⟩
noncomputable def r1_i3552_leaf : Sausage.Trk.LeafCert := ⟨r1_i3552_box, 1, 4, false, [36159518467015], [27582985265804]⟩
theorem r1_i3552_sane : Sausage.Trk.leafSane r1_i3552_leaf = true := by decide +kernel
theorem r1_i3552_holds : Sausage.Trk.LeafCert.Holds r1_i3552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3552_c0),
    r1_i3552_final⟩
noncomputable def r1_i3553_leaf : Sausage.Trk.LeafCert := ⟨r1_i3553_box, 1, 4, false, [39727383292977], [44720543913792]⟩
theorem r1_i3553_sane : Sausage.Trk.leafSane r1_i3553_leaf = true := by decide +kernel
theorem r1_i3553_holds : Sausage.Trk.LeafCert.Holds r1_i3553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3553_c0),
    r1_i3553_final⟩
noncomputable def r1_i3554_leaf : Sausage.Trk.LeafCert := ⟨r1_i3554_box, 1, 4, false, [15761812269819], [27582985265804]⟩
theorem r1_i3554_sane : Sausage.Trk.leafSane r1_i3554_leaf = true := by decide +kernel
theorem r1_i3554_holds : Sausage.Trk.LeafCert.Holds r1_i3554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3554_c0),
    r1_i3554_final⟩
noncomputable def r1_i3555_leaf : Sausage.Trk.LeafCert := ⟨r1_i3555_box, 1, 4, false, [45323966226686], [44720543913792]⟩
theorem r1_i3555_sane : Sausage.Trk.leafSane r1_i3555_leaf = true := by decide +kernel
theorem r1_i3555_holds : Sausage.Trk.LeafCert.Holds r1_i3555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3555_c0),
    r1_i3555_final⟩
noncomputable def r1_i3556_leaf : Sausage.Trk.LeafCert := ⟨r1_i3556_box, 1, 4, false, [12454729811575], [27582985265804]⟩
theorem r1_i3556_sane : Sausage.Trk.leafSane r1_i3556_leaf = true := by decide +kernel
theorem r1_i3556_holds : Sausage.Trk.LeafCert.Holds r1_i3556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3556_c0),
    r1_i3556_final⟩
noncomputable def r1_i3557_leaf : Sausage.Trk.LeafCert := ⟨r1_i3557_box, 1, 4, false, [53161845922821], [44720543913792]⟩
theorem r1_i3557_sane : Sausage.Trk.leafSane r1_i3557_leaf = true := by decide +kernel
theorem r1_i3557_holds : Sausage.Trk.LeafCert.Holds r1_i3557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3557_c0),
    r1_i3557_final⟩
noncomputable def r1_i3558_leaf : Sausage.Trk.LeafCert := ⟨r1_i3558_box, 1, 4, false, [28699263499343], [27582985265804]⟩
theorem r1_i3558_sane : Sausage.Trk.leafSane r1_i3558_leaf = true := by decide +kernel
theorem r1_i3558_holds : Sausage.Trk.LeafCert.Holds r1_i3558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3558_c0),
    r1_i3558_final⟩
noncomputable def r1_i3559_leaf : Sausage.Trk.LeafCert := ⟨r1_i3559_box, 1, 4, false, [60637108196892], [44720543913792]⟩
theorem r1_i3559_sane : Sausage.Trk.leafSane r1_i3559_leaf = true := by decide +kernel
theorem r1_i3559_holds : Sausage.Trk.LeafCert.Holds r1_i3559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3559_c0),
    r1_i3559_final⟩
noncomputable def r1_i3560_leaf : Sausage.Trk.LeafCert := ⟨r1_i3560_box, 1, 4, false, [23629030680824], [27582985265804]⟩
theorem r1_i3560_sane : Sausage.Trk.leafSane r1_i3560_leaf = true := by decide +kernel
theorem r1_i3560_holds : Sausage.Trk.LeafCert.Holds r1_i3560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3560_c0),
    r1_i3560_final⟩
noncomputable def r1_i3561_leaf : Sausage.Trk.LeafCert := ⟨r1_i3561_box, 1, 4, false, [31260154210356], [44720543913792]⟩
theorem r1_i3561_sane : Sausage.Trk.leafSane r1_i3561_leaf = true := by decide +kernel
theorem r1_i3561_holds : Sausage.Trk.LeafCert.Holds r1_i3561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3561_c0),
    r1_i3561_final⟩
noncomputable def r1_i3562_leaf : Sausage.Trk.LeafCert := ⟨r1_i3562_box, 1, 4, false, [5832663587242], [27582985265804]⟩
theorem r1_i3562_sane : Sausage.Trk.leafSane r1_i3562_leaf = true := by decide +kernel
theorem r1_i3562_holds : Sausage.Trk.LeafCert.Holds r1_i3562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3562_c0),
    r1_i3562_final⟩
noncomputable def r1_i3563_leaf : Sausage.Trk.LeafCert := ⟨r1_i3563_box, 1, 4, false, [36655822740629], [44720543913792]⟩
theorem r1_i3563_sane : Sausage.Trk.leafSane r1_i3563_leaf = true := by decide +kernel
theorem r1_i3563_holds : Sausage.Trk.LeafCert.Holds r1_i3563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3563_c0),
    r1_i3563_final⟩
noncomputable def r1_i3564_leaf : Sausage.Trk.LeafCert := ⟨r1_i3564_box, 1, 4, false, [1039258893532], [27582985265804]⟩
theorem r1_i3564_sane : Sausage.Trk.leafSane r1_i3564_leaf = true := by decide +kernel
theorem r1_i3564_holds : Sausage.Trk.LeafCert.Holds r1_i3564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3564_c0),
    r1_i3564_final⟩
noncomputable def r1_i3565_leaf : Sausage.Trk.LeafCert := ⟨r1_i3565_box, 1, 4, false, [50142070536699], [44720543913792]⟩
theorem r1_i3565_sane : Sausage.Trk.leafSane r1_i3565_leaf = true := by decide +kernel
theorem r1_i3565_holds : Sausage.Trk.LeafCert.Holds r1_i3565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3565_c0),
    r1_i3565_final⟩
noncomputable def r1_i3566_leaf : Sausage.Trk.LeafCert := ⟨r1_i3566_box, 1, 4, false, [21966895434441], [27582985265804]⟩
theorem r1_i3566_sane : Sausage.Trk.leafSane r1_i3566_leaf = true := by decide +kernel
theorem r1_i3566_holds : Sausage.Trk.LeafCert.Holds r1_i3566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3566_c0),
    r1_i3566_final⟩
noncomputable def r1_i3567_leaf : Sausage.Trk.LeafCert := ⟨r1_i3567_box, 1, 4, false, [57981853977408], [44720543913792]⟩
theorem r1_i3567_sane : Sausage.Trk.leafSane r1_i3567_leaf = true := by decide +kernel
theorem r1_i3567_holds : Sausage.Trk.LeafCert.Holds r1_i3567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3567_c0),
    r1_i3567_final⟩
noncomputable def r1_i3568_leaf : Sausage.Trk.LeafCert := ⟨r1_i3568_box, 1, 4, false, [20137396281759], [27582985265804]⟩
theorem r1_i3568_sane : Sausage.Trk.leafSane r1_i3568_leaf = true := by decide +kernel
theorem r1_i3568_holds : Sausage.Trk.LeafCert.Holds r1_i3568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3568_c0),
    r1_i3568_final⟩
noncomputable def r1_i3569_leaf : Sausage.Trk.LeafCert := ⟨r1_i3569_box, 1, 4, false, [28121549280699], [44720543913792]⟩
theorem r1_i3569_sane : Sausage.Trk.leafSane r1_i3569_leaf = true := by decide +kernel
theorem r1_i3569_holds : Sausage.Trk.LeafCert.Holds r1_i3569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3569_c0),
    r1_i3569_final⟩
noncomputable def r1_i3570_leaf : Sausage.Trk.LeafCert := ⟨r1_i3570_box, 1, 8, false, [656229356618038, 661947656520167, 370303662883889, 167641728666577], [62796426208691, 143372676729604, 217906916585925, 457251681736052]⟩
theorem r1_i3570_sane : Sausage.Trk.leafSane r1_i3570_leaf = true := by decide +kernel
theorem r1_i3570_holds : Sausage.Trk.LeafCert.Holds r1_i3570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3570_c0) r1_i3570_c1) r1_i3570_c2) r1_i3570_c3),
    r1_i3570_final⟩
noncomputable def r1_i3571_leaf : Sausage.Trk.LeafCert := ⟨r1_i3571_box, 1, 4, false, [33878418279822], [44720543913792]⟩
theorem r1_i3571_sane : Sausage.Trk.leafSane r1_i3571_leaf = true := by decide +kernel
theorem r1_i3571_holds : Sausage.Trk.LeafCert.Holds r1_i3571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3571_c0),
    r1_i3571_final⟩
noncomputable def r1_i3572_leaf : Sausage.Trk.LeafCert := ⟨r1_i3572_box, 1, 8, false, [717803144257047, 658606398484926, 378021129492278, 166505322102617], [62796426208691, 153890956321618, 221413009783264, 460757774933390]⟩
theorem r1_i3572_sane : Sausage.Trk.leafSane r1_i3572_leaf = true := by decide +kernel
theorem r1_i3572_holds : Sausage.Trk.LeafCert.Holds r1_i3572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3572_c0) r1_i3572_c1) r1_i3572_c2) r1_i3572_c3),
    r1_i3572_final⟩
noncomputable def r1_i3573_leaf : Sausage.Trk.LeafCert := ⟨r1_i3573_box, 1, 4, false, [70561155890125], [44720543913792]⟩
theorem r1_i3573_sane : Sausage.Trk.leafSane r1_i3573_leaf = true := by decide +kernel
theorem r1_i3573_holds : Sausage.Trk.LeafCert.Holds r1_i3573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3573_c0),
    r1_i3573_final⟩
noncomputable def r1_i3574_leaf : Sausage.Trk.LeafCert := ⟨r1_i3574_box, 1, 4, false, [27162021031535], [33173053255028]⟩
theorem r1_i3574_sane : Sausage.Trk.leafSane r1_i3574_leaf = true := by decide +kernel
theorem r1_i3574_holds : Sausage.Trk.LeafCert.Holds r1_i3574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3574_c0),
    r1_i3574_final⟩
noncomputable def r1_i3575_leaf : Sausage.Trk.LeafCert := ⟨r1_i3575_box, 1, 4, false, [76619219866493], [44720543913792]⟩
theorem r1_i3575_sane : Sausage.Trk.leafSane r1_i3575_leaf = true := by decide +kernel
theorem r1_i3575_holds : Sausage.Trk.LeafCert.Holds r1_i3575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3575_c0),
    r1_i3575_final⟩
noncomputable def r1_i3576_leaf : Sausage.Trk.LeafCert := ⟨r1_i3576_box, 1, 4, false, [51189783474845], [44720543913792]⟩
theorem r1_i3576_sane : Sausage.Trk.leafSane r1_i3576_leaf = true := by decide +kernel
theorem r1_i3576_holds : Sausage.Trk.LeafCert.Holds r1_i3576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3576_c0),
    r1_i3576_final⟩
noncomputable def r1_i3577_leaf : Sausage.Trk.LeafCert := ⟨r1_i3577_box, 1, 4, false, [4580635401229], [33173053255028]⟩
theorem r1_i3577_sane : Sausage.Trk.leafSane r1_i3577_leaf = true := by decide +kernel
theorem r1_i3577_holds : Sausage.Trk.LeafCert.Holds r1_i3577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3577_c0),
    r1_i3577_final⟩
noncomputable def r1_i3578_leaf : Sausage.Trk.LeafCert := ⟨r1_i3578_box, 1, 4, false, [64109106986924], [44720543913792]⟩
theorem r1_i3578_sane : Sausage.Trk.leafSane r1_i3578_leaf = true := by decide +kernel
theorem r1_i3578_holds : Sausage.Trk.LeafCert.Holds r1_i3578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3578_c0),
    r1_i3578_final⟩
noncomputable def r1_i3579_leaf : Sausage.Trk.LeafCert := ⟨r1_i3579_box, 1, 4, false, [68627550290207], [50113430744731]⟩
theorem r1_i3579_sane : Sausage.Trk.leafSane r1_i3579_leaf = true := by decide +kernel
theorem r1_i3579_holds : Sausage.Trk.LeafCert.Holds r1_i3579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3579_c0),
    r1_i3579_final⟩
noncomputable def r1_i3580_leaf : Sausage.Trk.LeafCert := ⟨r1_i3580_box, 1, 4, false, [52999809075793], [48896129881924]⟩
theorem r1_i3580_sane : Sausage.Trk.leafSane r1_i3580_leaf = true := by decide +kernel
theorem r1_i3580_holds : Sausage.Trk.LeafCert.Holds r1_i3580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3580_c0),
    r1_i3580_final⟩
noncomputable def r1_i3581_leaf : Sausage.Trk.LeafCert := ⟨r1_i3581_box, 1, 4, false, [49472388564706], [50113430744731]⟩
theorem r1_i3581_sane : Sausage.Trk.leafSane r1_i3581_leaf = true := by decide +kernel
theorem r1_i3581_holds : Sausage.Trk.LeafCert.Holds r1_i3581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3581_c0),
    r1_i3581_final⟩
noncomputable def r1_i3582_leaf : Sausage.Trk.LeafCert := ⟨r1_i3582_box, 1, 4, false, [29956631554117], [45416971282133]⟩
theorem r1_i3582_sane : Sausage.Trk.leafSane r1_i3582_leaf = true := by decide +kernel
theorem r1_i3582_holds : Sausage.Trk.LeafCert.Holds r1_i3582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3582_c0),
    r1_i3582_final⟩
noncomputable def r1_i3583_leaf : Sausage.Trk.LeafCert := ⟨r1_i3583_box, 1, 4, false, [47564923135639], [50113430744731]⟩
theorem r1_i3583_sane : Sausage.Trk.leafSane r1_i3583_leaf = true := by decide +kernel
theorem r1_i3583_holds : Sausage.Trk.LeafCert.Holds r1_i3583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3583_c0),
    r1_i3583_final⟩
noncomputable def r1_i3584_leaf : Sausage.Trk.LeafCert := ⟨r1_i3584_box, 1, 4, false, [31120130991665], [48896129881924]⟩
theorem r1_i3584_sane : Sausage.Trk.leafSane r1_i3584_leaf = true := by decide +kernel
theorem r1_i3584_holds : Sausage.Trk.LeafCert.Holds r1_i3584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3584_c0),
    r1_i3584_final⟩
noncomputable def r1_i3585_leaf : Sausage.Trk.LeafCert := ⟨r1_i3585_box, 1, 4, false, [62324918140188], [50113430744731]⟩
theorem r1_i3585_sane : Sausage.Trk.leafSane r1_i3585_leaf = true := by decide +kernel
theorem r1_i3585_holds : Sausage.Trk.LeafCert.Holds r1_i3585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3585_c0),
    r1_i3585_final⟩
noncomputable def r1_i3586_leaf : Sausage.Trk.LeafCert := ⟨r1_i3586_box, 1, 4, false, [36901678492516], [48896129881924]⟩
theorem r1_i3586_sane : Sausage.Trk.leafSane r1_i3586_leaf = true := by decide +kernel
theorem r1_i3586_holds : Sausage.Trk.LeafCert.Holds r1_i3586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3586_c0),
    r1_i3586_final⟩
noncomputable def r1_i3587_leaf : Sausage.Trk.LeafCert := ⟨r1_i3587_box, 1, 4, false, [69457886931476], [50113430744731]⟩
theorem r1_i3587_sane : Sausage.Trk.leafSane r1_i3587_leaf = true := by decide +kernel
theorem r1_i3587_holds : Sausage.Trk.LeafCert.Holds r1_i3587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3587_c0),
    r1_i3587_final⟩
noncomputable def r1_i3588_leaf : Sausage.Trk.LeafCert := ⟨r1_i3588_box, 1, 4, false, [45766488980065], [48896129881924]⟩
theorem r1_i3588_sane : Sausage.Trk.leafSane r1_i3588_leaf = true := by decide +kernel
theorem r1_i3588_holds : Sausage.Trk.LeafCert.Holds r1_i3588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3588_c0),
    r1_i3588_final⟩
noncomputable def r1_i3589_leaf : Sausage.Trk.LeafCert := ⟨r1_i3589_box, 1, 4, false, [54313770613338], [50113430744731]⟩
theorem r1_i3589_sane : Sausage.Trk.leafSane r1_i3589_leaf = true := by decide +kernel
theorem r1_i3589_holds : Sausage.Trk.LeafCert.Holds r1_i3589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3589_c0),
    r1_i3589_final⟩
noncomputable def r1_i3590_leaf : Sausage.Trk.LeafCert := ⟨r1_i3590_box, 1, 4, false, [21184023734421], [48896129881924]⟩
theorem r1_i3590_sane : Sausage.Trk.leafSane r1_i3590_leaf = true := by decide +kernel
theorem r1_i3590_holds : Sausage.Trk.LeafCert.Holds r1_i3590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3590_c0),
    r1_i3590_final⟩
noncomputable def r1_i3591_leaf : Sausage.Trk.LeafCert := ⟨r1_i3591_box, 1, 4, false, [44431024556314], [50113430744731]⟩
theorem r1_i3591_sane : Sausage.Trk.leafSane r1_i3591_leaf = true := by decide +kernel
theorem r1_i3591_holds : Sausage.Trk.LeafCert.Holds r1_i3591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3591_c0),
    r1_i3591_final⟩
noncomputable def r1_i3592_leaf : Sausage.Trk.LeafCert := ⟨r1_i3592_box, 1, 4, false, [27677652678853], [48896129881924]⟩
theorem r1_i3592_sane : Sausage.Trk.leafSane r1_i3592_leaf = true := by decide +kernel
theorem r1_i3592_holds : Sausage.Trk.LeafCert.Holds r1_i3592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3592_c0),
    r1_i3592_final⟩
noncomputable def r1_i3593_leaf : Sausage.Trk.LeafCert := ⟨r1_i3593_box, 1, 4, false, [60361932461496], [50113430744731]⟩
theorem r1_i3593_sane : Sausage.Trk.leafSane r1_i3593_leaf = true := by decide +kernel
theorem r1_i3593_holds : Sausage.Trk.LeafCert.Holds r1_i3593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3593_c0),
    r1_i3593_final⟩
noncomputable def r1_i3594_leaf : Sausage.Trk.LeafCert := ⟨r1_i3594_box, 1, 4, false, [23615084327626], [48896129881924]⟩
theorem r1_i3594_sane : Sausage.Trk.leafSane r1_i3594_leaf = true := by decide +kernel
theorem r1_i3594_holds : Sausage.Trk.LeafCert.Holds r1_i3594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3594_c0),
    r1_i3594_final⟩
noncomputable def r1_i3595_leaf : Sausage.Trk.LeafCert := ⟨r1_i3595_box, 1, 4, false, [14362099974512], [50113430744731]⟩
theorem r1_i3595_sane : Sausage.Trk.leafSane r1_i3595_leaf = true := by decide +kernel
theorem r1_i3595_holds : Sausage.Trk.LeafCert.Holds r1_i3595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3595_c0),
    r1_i3595_final⟩
noncomputable def r1_i3596_leaf : Sausage.Trk.LeafCert := ⟨r1_i3596_box, 1, 4, false, [23044627288945], [36138274258542]⟩
theorem r1_i3596_sane : Sausage.Trk.leafSane r1_i3596_leaf = true := by decide +kernel
theorem r1_i3596_holds : Sausage.Trk.LeafCert.Holds r1_i3596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3596_c0),
    r1_i3596_final⟩
noncomputable def r1_i3597_leaf : Sausage.Trk.LeafCert := ⟨r1_i3597_box, 1, 8, false, [694593149197995, 312152070970485, 162935821947947, 112084604407995], [68209947402551, 487465571489927, 708721187351406, 911113933994017]⟩
theorem r1_i3597_sane : Sausage.Trk.leafSane r1_i3597_leaf = true := by decide +kernel
theorem r1_i3597_holds : Sausage.Trk.LeafCert.Holds r1_i3597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3597_c0) r1_i3597_c1) r1_i3597_c2) r1_i3597_c3),
    r1_i3597_final⟩
noncomputable def r1_i3598_leaf : Sausage.Trk.LeafCert := ⟨r1_i3598_box, 1, 8, false, [651438473163660, 421904774571498, 224624341606719, 136484419894309], [68209947402551, 237467791869513, 396471546241221, 513308606621744]⟩
theorem r1_i3598_sane : Sausage.Trk.leafSane r1_i3598_leaf = true := by decide +kernel
theorem r1_i3598_holds : Sausage.Trk.LeafCert.Holds r1_i3598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3598_c0) r1_i3598_c1) r1_i3598_c2) r1_i3598_c3),
    r1_i3598_final⟩
noncomputable def r1_i3599_leaf : Sausage.Trk.LeafCert := ⟨r1_i3599_box, 1, 8, false, [676334944893594, 314052214353785, 163071631464553, 112148374576931], [68209947402551, 479114744168695, 704081838839610, 906474585482221]⟩
theorem r1_i3599_sane : Sausage.Trk.leafSane r1_i3599_leaf = true := by decide +kernel
theorem r1_i3599_holds : Sausage.Trk.LeafCert.Holds r1_i3599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3599_c0) r1_i3599_c1) r1_i3599_c2) r1_i3599_c3),
    r1_i3599_final⟩
noncomputable def r1_i3600_leaf : Sausage.Trk.LeafCert := ⟨r1_i3600_box, 1, 4, false, [7971103920780], [41705492472697]⟩
theorem r1_i3600_sane : Sausage.Trk.leafSane r1_i3600_leaf = true := by decide +kernel
theorem r1_i3600_holds : Sausage.Trk.LeafCert.Holds r1_i3600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3600_c0),
    r1_i3600_final⟩
noncomputable def r1_i3601_leaf : Sausage.Trk.LeafCert := ⟨r1_i3601_box, 1, 4, false, [17301456386156], [50113430744731]⟩
theorem r1_i3601_sane : Sausage.Trk.leafSane r1_i3601_leaf = true := by decide +kernel
theorem r1_i3601_holds : Sausage.Trk.LeafCert.Holds r1_i3601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3601_c0),
    r1_i3601_final⟩
noncomputable def r1_i3602_leaf : Sausage.Trk.LeafCert := ⟨r1_i3602_box, 1, 8, false, [636682314231289, 423446864024021, 220937660467778, 135547436517345], [68209947402551, 238859596423052, 397863350794760, 522123368794155]⟩
theorem r1_i3602_sane : Sausage.Trk.leafSane r1_i3602_leaf = true := by decide +kernel
theorem r1_i3602_holds : Sausage.Trk.LeafCert.Holds r1_i3602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3602_c0) r1_i3602_c1) r1_i3602_c2) r1_i3602_c3),
    r1_i3602_final⟩
noncomputable def r1_i3603_leaf : Sausage.Trk.LeafCert := ⟨r1_i3603_box, 1, 4, false, [70236428905345], [50113430744731]⟩
theorem r1_i3603_sane : Sausage.Trk.leafSane r1_i3603_leaf = true := by decide +kernel
theorem r1_i3603_holds : Sausage.Trk.LeafCert.Holds r1_i3603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3603_c0),
    r1_i3603_final⟩
noncomputable def r1_i3604_leaf : Sausage.Trk.LeafCert := ⟨r1_i3604_box, 1, 4, false, [41777298892638], [50113430744731]⟩
theorem r1_i3604_sane : Sausage.Trk.leafSane r1_i3604_leaf = true := by decide +kernel
theorem r1_i3604_holds : Sausage.Trk.LeafCert.Holds r1_i3604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3604_c0),
    r1_i3604_final⟩
noncomputable def r1_i3605_leaf : Sausage.Trk.LeafCert := ⟨r1_i3605_box, 1, 4, false, [48056942605819], [50113430744731]⟩
theorem r1_i3605_sane : Sausage.Trk.leafSane r1_i3605_leaf = true := by decide +kernel
theorem r1_i3605_holds : Sausage.Trk.LeafCert.Holds r1_i3605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3605_c0),
    r1_i3605_final⟩
noncomputable def r1_i3606_leaf : Sausage.Trk.LeafCert := ⟨r1_i3606_box, 1, 4, false, [11160294224642], [45416971282133]⟩
theorem r1_i3606_sane : Sausage.Trk.leafSane r1_i3606_leaf = true := by decide +kernel
theorem r1_i3606_holds : Sausage.Trk.LeafCert.Holds r1_i3606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3606_c0),
    r1_i3606_final⟩
noncomputable def r1_i3607_leaf : Sausage.Trk.LeafCert := ⟨r1_i3607_box, 1, 4, false, [51271471735687], [50113430744731]⟩
theorem r1_i3607_sane : Sausage.Trk.leafSane r1_i3607_leaf = true := by decide +kernel
theorem r1_i3607_holds : Sausage.Trk.LeafCert.Holds r1_i3607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3607_c0),
    r1_i3607_final⟩
noncomputable def r1_i3608_leaf : Sausage.Trk.LeafCert := ⟨r1_i3608_box, 1, 4, false, [22086230279497], [50113430744731]⟩
theorem r1_i3608_sane : Sausage.Trk.leafSane r1_i3608_leaf = true := by decide +kernel
theorem r1_i3608_holds : Sausage.Trk.LeafCert.Holds r1_i3608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3608_c0),
    r1_i3608_final⟩
noncomputable def r1_i3609_leaf : Sausage.Trk.LeafCert := ⟨r1_i3609_box, 1, 4, false, [60420040560674], [50113430744731]⟩
theorem r1_i3609_sane : Sausage.Trk.leafSane r1_i3609_leaf = true := by decide +kernel
theorem r1_i3609_holds : Sausage.Trk.LeafCert.Holds r1_i3609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3609_c0),
    r1_i3609_final⟩
noncomputable def r1_i3610_leaf : Sausage.Trk.LeafCert := ⟨r1_i3610_box, 1, 4, false, [63254751283088], [50113430744731]⟩
theorem r1_i3610_sane : Sausage.Trk.leafSane r1_i3610_leaf = true := by decide +kernel
theorem r1_i3610_holds : Sausage.Trk.LeafCert.Holds r1_i3610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3610_c0),
    r1_i3610_final⟩
noncomputable def r1_i3611_leaf : Sausage.Trk.LeafCert := ⟨r1_i3611_box, 1, 4, false, [40009233978873], [48896129881924]⟩
theorem r1_i3611_sane : Sausage.Trk.leafSane r1_i3611_leaf = true := by decide +kernel
theorem r1_i3611_holds : Sausage.Trk.LeafCert.Holds r1_i3611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3611_c0),
    r1_i3611_final⟩
noncomputable def r1_i3612_leaf : Sausage.Trk.LeafCert := ⟨r1_i3612_box, 1, 4, false, [47617852637755], [50113430744731]⟩
theorem r1_i3612_sane : Sausage.Trk.leafSane r1_i3612_leaf = true := by decide +kernel
theorem r1_i3612_holds : Sausage.Trk.LeafCert.Holds r1_i3612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3612_c0),
    r1_i3612_final⟩
noncomputable def r1_i3613_leaf : Sausage.Trk.LeafCert := ⟨r1_i3613_box, 1, 4, false, [19853723781904], [48896129881924]⟩
theorem r1_i3613_sane : Sausage.Trk.leafSane r1_i3613_leaf = true := by decide +kernel
theorem r1_i3613_holds : Sausage.Trk.LeafCert.Holds r1_i3613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3613_c0),
    r1_i3613_final⟩
noncomputable def r1_i3614_leaf : Sausage.Trk.LeafCert := ⟨r1_i3614_box, 1, 4, false, [38090466119555], [50113430744731]⟩
theorem r1_i3614_sane : Sausage.Trk.leafSane r1_i3614_leaf = true := by decide +kernel
theorem r1_i3614_holds : Sausage.Trk.LeafCert.Holds r1_i3614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3614_c0),
    r1_i3614_final⟩
noncomputable def s1_23_leaves : List Sausage.Trk.LeafCert := [r1_i3470_leaf, r1_i3471_leaf, r1_i3472_leaf, r1_i3473_leaf, r1_i3474_leaf, r1_i3475_leaf, r1_i3476_leaf, r1_i3477_leaf, r1_i3478_leaf, r1_i3479_leaf, r1_i3480_leaf, r1_i3481_leaf, r1_i3482_leaf, r1_i3483_leaf, r1_i3484_leaf, r1_i3485_leaf, r1_i3486_leaf, r1_i3487_leaf, r1_i3488_leaf, r1_i3489_leaf, r1_i3490_leaf, r1_i3491_leaf, r1_i3492_leaf, r1_i3493_leaf, r1_i3494_leaf, r1_i3495_leaf, r1_i3496_leaf, r1_i3497_leaf, r1_i3498_leaf, r1_i3499_leaf, r1_i3500_leaf, r1_i3501_leaf, r1_i3502_leaf, r1_i3503_leaf, r1_i3504_leaf, r1_i3505_leaf, r1_i3506_leaf, r1_i3507_leaf, r1_i3508_leaf, r1_i3509_leaf, r1_i3510_leaf, r1_i3511_leaf, r1_i3512_leaf, r1_i3513_leaf, r1_i3514_leaf, r1_i3515_leaf, r1_i3516_leaf, r1_i3517_leaf, r1_i3518_leaf, r1_i3519_leaf, r1_i3520_leaf, r1_i3521_leaf, r1_i3522_leaf, r1_i3523_leaf, r1_i3524_leaf, r1_i3525_leaf, r1_i3526_leaf, r1_i3527_leaf, r1_i3528_leaf, r1_i3529_leaf, r1_i3530_leaf, r1_i3531_leaf, r1_i3532_leaf, r1_i3533_leaf, r1_i3534_leaf, r1_i3535_leaf, r1_i3536_leaf, r1_i3537_leaf, r1_i3538_leaf, r1_i3539_leaf, r1_i3540_leaf, r1_i3541_leaf, r1_i3542_leaf, r1_i3543_leaf, r1_i3544_leaf, r1_i3545_leaf, r1_i3546_leaf, r1_i3547_leaf, r1_i3548_leaf, r1_i3549_leaf, r1_i3550_leaf, r1_i3551_leaf, r1_i3552_leaf, r1_i3553_leaf, r1_i3554_leaf, r1_i3555_leaf, r1_i3556_leaf, r1_i3557_leaf, r1_i3558_leaf, r1_i3559_leaf, r1_i3560_leaf, r1_i3561_leaf, r1_i3562_leaf, r1_i3563_leaf, r1_i3564_leaf, r1_i3565_leaf, r1_i3566_leaf, r1_i3567_leaf, r1_i3568_leaf, r1_i3569_leaf, r1_i3570_leaf, r1_i3571_leaf, r1_i3572_leaf, r1_i3573_leaf, r1_i3574_leaf, r1_i3575_leaf, r1_i3576_leaf, r1_i3577_leaf, r1_i3578_leaf, r1_i3579_leaf, r1_i3580_leaf, r1_i3581_leaf, r1_i3582_leaf, r1_i3583_leaf, r1_i3584_leaf, r1_i3585_leaf, r1_i3586_leaf, r1_i3587_leaf, r1_i3588_leaf, r1_i3589_leaf, r1_i3590_leaf, r1_i3591_leaf, r1_i3592_leaf, r1_i3593_leaf, r1_i3594_leaf, r1_i3595_leaf, r1_i3596_leaf, r1_i3597_leaf, r1_i3598_leaf, r1_i3599_leaf, r1_i3600_leaf, r1_i3601_leaf, r1_i3602_leaf, r1_i3603_leaf, r1_i3604_leaf, r1_i3605_leaf, r1_i3606_leaf, r1_i3607_leaf, r1_i3608_leaf, r1_i3609_leaf, r1_i3610_leaf, r1_i3611_leaf, r1_i3612_leaf, r1_i3613_leaf, r1_i3614_leaf]
theorem s1_23_holds : ∀ L ∈ s1_23_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r1_i3470_holds (Sausage.Trk.holds_cons r1_i3471_holds (Sausage.Trk.holds_cons r1_i3472_holds (Sausage.Trk.holds_cons r1_i3473_holds (Sausage.Trk.holds_cons r1_i3474_holds (Sausage.Trk.holds_cons r1_i3475_holds (Sausage.Trk.holds_cons r1_i3476_holds (Sausage.Trk.holds_cons r1_i3477_holds (Sausage.Trk.holds_cons r1_i3478_holds (Sausage.Trk.holds_cons r1_i3479_holds (Sausage.Trk.holds_cons r1_i3480_holds (Sausage.Trk.holds_cons r1_i3481_holds (Sausage.Trk.holds_cons r1_i3482_holds (Sausage.Trk.holds_cons r1_i3483_holds (Sausage.Trk.holds_cons r1_i3484_holds (Sausage.Trk.holds_cons r1_i3485_holds (Sausage.Trk.holds_cons r1_i3486_holds (Sausage.Trk.holds_cons r1_i3487_holds (Sausage.Trk.holds_cons r1_i3488_holds (Sausage.Trk.holds_cons r1_i3489_holds (Sausage.Trk.holds_cons r1_i3490_holds (Sausage.Trk.holds_cons r1_i3491_holds (Sausage.Trk.holds_cons r1_i3492_holds (Sausage.Trk.holds_cons r1_i3493_holds (Sausage.Trk.holds_cons r1_i3494_holds (Sausage.Trk.holds_cons r1_i3495_holds (Sausage.Trk.holds_cons r1_i3496_holds (Sausage.Trk.holds_cons r1_i3497_holds (Sausage.Trk.holds_cons r1_i3498_holds (Sausage.Trk.holds_cons r1_i3499_holds (Sausage.Trk.holds_cons r1_i3500_holds (Sausage.Trk.holds_cons r1_i3501_holds (Sausage.Trk.holds_cons r1_i3502_holds (Sausage.Trk.holds_cons r1_i3503_holds (Sausage.Trk.holds_cons r1_i3504_holds (Sausage.Trk.holds_cons r1_i3505_holds (Sausage.Trk.holds_cons r1_i3506_holds (Sausage.Trk.holds_cons r1_i3507_holds (Sausage.Trk.holds_cons r1_i3508_holds (Sausage.Trk.holds_cons r1_i3509_holds (Sausage.Trk.holds_cons r1_i3510_holds (Sausage.Trk.holds_cons r1_i3511_holds (Sausage.Trk.holds_cons r1_i3512_holds (Sausage.Trk.holds_cons r1_i3513_holds (Sausage.Trk.holds_cons r1_i3514_holds (Sausage.Trk.holds_cons r1_i3515_holds (Sausage.Trk.holds_cons r1_i3516_holds (Sausage.Trk.holds_cons r1_i3517_holds (Sausage.Trk.holds_cons r1_i3518_holds (Sausage.Trk.holds_cons r1_i3519_holds (Sausage.Trk.holds_cons r1_i3520_holds (Sausage.Trk.holds_cons r1_i3521_holds (Sausage.Trk.holds_cons r1_i3522_holds (Sausage.Trk.holds_cons r1_i3523_holds (Sausage.Trk.holds_cons r1_i3524_holds (Sausage.Trk.holds_cons r1_i3525_holds (Sausage.Trk.holds_cons r1_i3526_holds (Sausage.Trk.holds_cons r1_i3527_holds (Sausage.Trk.holds_cons r1_i3528_holds (Sausage.Trk.holds_cons r1_i3529_holds (Sausage.Trk.holds_cons r1_i3530_holds (Sausage.Trk.holds_cons r1_i3531_holds (Sausage.Trk.holds_cons r1_i3532_holds (Sausage.Trk.holds_cons r1_i3533_holds (Sausage.Trk.holds_cons r1_i3534_holds (Sausage.Trk.holds_cons r1_i3535_holds (Sausage.Trk.holds_cons r1_i3536_holds (Sausage.Trk.holds_cons r1_i3537_holds (Sausage.Trk.holds_cons r1_i3538_holds (Sausage.Trk.holds_cons r1_i3539_holds (Sausage.Trk.holds_cons r1_i3540_holds (Sausage.Trk.holds_cons r1_i3541_holds (Sausage.Trk.holds_cons r1_i3542_holds (Sausage.Trk.holds_cons r1_i3543_holds (Sausage.Trk.holds_cons r1_i3544_holds (Sausage.Trk.holds_cons r1_i3545_holds (Sausage.Trk.holds_cons r1_i3546_holds (Sausage.Trk.holds_cons r1_i3547_holds (Sausage.Trk.holds_cons r1_i3548_holds (Sausage.Trk.holds_cons r1_i3549_holds (Sausage.Trk.holds_cons r1_i3550_holds (Sausage.Trk.holds_cons r1_i3551_holds (Sausage.Trk.holds_cons r1_i3552_holds (Sausage.Trk.holds_cons r1_i3553_holds (Sausage.Trk.holds_cons r1_i3554_holds (Sausage.Trk.holds_cons r1_i3555_holds (Sausage.Trk.holds_cons r1_i3556_holds (Sausage.Trk.holds_cons r1_i3557_holds (Sausage.Trk.holds_cons r1_i3558_holds (Sausage.Trk.holds_cons r1_i3559_holds (Sausage.Trk.holds_cons r1_i3560_holds (Sausage.Trk.holds_cons r1_i3561_holds (Sausage.Trk.holds_cons r1_i3562_holds (Sausage.Trk.holds_cons r1_i3563_holds (Sausage.Trk.holds_cons r1_i3564_holds (Sausage.Trk.holds_cons r1_i3565_holds (Sausage.Trk.holds_cons r1_i3566_holds (Sausage.Trk.holds_cons r1_i3567_holds (Sausage.Trk.holds_cons r1_i3568_holds (Sausage.Trk.holds_cons r1_i3569_holds (Sausage.Trk.holds_cons r1_i3570_holds (Sausage.Trk.holds_cons r1_i3571_holds (Sausage.Trk.holds_cons r1_i3572_holds (Sausage.Trk.holds_cons r1_i3573_holds (Sausage.Trk.holds_cons r1_i3574_holds (Sausage.Trk.holds_cons r1_i3575_holds (Sausage.Trk.holds_cons r1_i3576_holds (Sausage.Trk.holds_cons r1_i3577_holds (Sausage.Trk.holds_cons r1_i3578_holds (Sausage.Trk.holds_cons r1_i3579_holds (Sausage.Trk.holds_cons r1_i3580_holds (Sausage.Trk.holds_cons r1_i3581_holds (Sausage.Trk.holds_cons r1_i3582_holds (Sausage.Trk.holds_cons r1_i3583_holds (Sausage.Trk.holds_cons r1_i3584_holds (Sausage.Trk.holds_cons r1_i3585_holds (Sausage.Trk.holds_cons r1_i3586_holds (Sausage.Trk.holds_cons r1_i3587_holds (Sausage.Trk.holds_cons r1_i3588_holds (Sausage.Trk.holds_cons r1_i3589_holds (Sausage.Trk.holds_cons r1_i3590_holds (Sausage.Trk.holds_cons r1_i3591_holds (Sausage.Trk.holds_cons r1_i3592_holds (Sausage.Trk.holds_cons r1_i3593_holds (Sausage.Trk.holds_cons r1_i3594_holds (Sausage.Trk.holds_cons r1_i3595_holds (Sausage.Trk.holds_cons r1_i3596_holds (Sausage.Trk.holds_cons r1_i3597_holds (Sausage.Trk.holds_cons r1_i3598_holds (Sausage.Trk.holds_cons r1_i3599_holds (Sausage.Trk.holds_cons r1_i3600_holds (Sausage.Trk.holds_cons r1_i3601_holds (Sausage.Trk.holds_cons r1_i3602_holds (Sausage.Trk.holds_cons r1_i3603_holds (Sausage.Trk.holds_cons r1_i3604_holds (Sausage.Trk.holds_cons r1_i3605_holds (Sausage.Trk.holds_cons r1_i3606_holds (Sausage.Trk.holds_cons r1_i3607_holds (Sausage.Trk.holds_cons r1_i3608_holds (Sausage.Trk.holds_cons r1_i3609_holds (Sausage.Trk.holds_cons r1_i3610_holds (Sausage.Trk.holds_cons r1_i3611_holds (Sausage.Trk.holds_cons r1_i3612_holds (Sausage.Trk.holds_cons r1_i3613_holds (Sausage.Trk.holds_cons r1_i3614_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
