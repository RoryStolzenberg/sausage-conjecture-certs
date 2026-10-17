-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_59: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_59.lean
import s4.s4_59
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i4727_leaf : Sausage.Trk.LeafCert := ⟨r12_i4727_box, 1, 4, false, [59487890702143], [50113430744731]⟩
theorem r12_i4727_sane : Sausage.Trk.leafSane r12_i4727_leaf = true := by decide +kernel
theorem r12_i4727_holds : Sausage.Trk.LeafCert.Holds r12_i4727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4727_c0),
    r12_i4727_final⟩
noncomputable def r12_i4728_leaf : Sausage.Trk.LeafCert := ⟨r12_i4728_box, 1, 8, false, [552958435990643, 402697695770789, 238127376183307, 161036778882469], [68209947402551, 244729085002203, 360501964538661, 422218235160923]⟩
theorem r12_i4728_sane : Sausage.Trk.leafSane r12_i4728_leaf = true := by decide +kernel
theorem r12_i4728_holds : Sausage.Trk.LeafCert.Holds r12_i4728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4728_c0) r12_i4728_c1) r12_i4728_c2) r12_i4728_c3),
    r12_i4728_final⟩
noncomputable def r12_i4729_leaf : Sausage.Trk.LeafCert := ⟨r12_i4729_box, 1, 4, false, [44829895919049], [50113430744731]⟩
theorem r12_i4729_sane : Sausage.Trk.leafSane r12_i4729_leaf = true := by decide +kernel
theorem r12_i4729_holds : Sausage.Trk.LeafCert.Holds r12_i4729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4729_c0),
    r12_i4729_final⟩
noncomputable def r12_i4730_leaf : Sausage.Trk.LeafCert := ⟨r12_i4730_box, 1, 8, false, [719033970993048, 425812695277141, 237171816111850, 160767186465206], [67910639136238, 247619413977476, 395488731920875, 460378466370726]⟩
theorem r12_i4730_sane : Sausage.Trk.leafSane r12_i4730_leaf = true := by decide +kernel
theorem r12_i4730_holds : Sausage.Trk.LeafCert.Holds r12_i4730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4730_c0) r12_i4730_c1) r12_i4730_c2) r12_i4730_c3),
    r12_i4730_final⟩
noncomputable def r12_i4731_leaf : Sausage.Trk.LeafCert := ⟨r12_i4731_box, 1, 4, false, [69393570437013], [50113430744731]⟩
theorem r12_i4731_sane : Sausage.Trk.leafSane r12_i4731_leaf = true := by decide +kernel
theorem r12_i4731_holds : Sausage.Trk.LeafCert.Holds r12_i4731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4731_c0),
    r12_i4731_final⟩
noncomputable def r12_i4732_leaf : Sausage.Trk.LeafCert := ⟨r12_i4732_box, 1, 8, false, [603753997337706, 398982839176408, 232942100505610, 159647334088567], [68209947402551, 255863521430512, 375347879776406, 429641192779796]⟩
theorem r12_i4732_sane : Sausage.Trk.leafSane r12_i4732_leaf = true := by decide +kernel
theorem r12_i4732_holds : Sausage.Trk.LeafCert.Holds r12_i4732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4732_c0) r12_i4732_c1) r12_i4732_c2) r12_i4732_c3),
    r12_i4732_final⟩
noncomputable def r12_i4733_leaf : Sausage.Trk.LeafCert := ⟨r12_i4733_box, 1, 4, false, [18023573111765], [50113430744731]⟩
theorem r12_i4733_sane : Sausage.Trk.leafSane r12_i4733_leaf = true := by decide +kernel
theorem r12_i4733_holds : Sausage.Trk.LeafCert.Holds r12_i4733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4733_c0),
    r12_i4733_final⟩
noncomputable def r12_i4734_leaf : Sausage.Trk.LeafCert := ⟨r12_i4734_box, 1, 8, false, [638872352770490, 394450614623354, 220332876550506, 148113911352906], [67910639136238, 236484977549167, 391777253111439, 492544616052508]⟩
theorem r12_i4734_sane : Sausage.Trk.leafSane r12_i4734_leaf = true := by decide +kernel
theorem r12_i4734_holds : Sausage.Trk.LeafCert.Holds r12_i4734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4734_c0) r12_i4734_c1) r12_i4734_c2) r12_i4734_c3),
    r12_i4734_final⟩
noncomputable def r12_i4735_leaf : Sausage.Trk.LeafCert := ⟨r12_i4735_box, 1, 4, false, [50142388019772], [50113430744731]⟩
theorem r12_i4735_sane : Sausage.Trk.leafSane r12_i4735_leaf = true := by decide +kernel
theorem r12_i4735_holds : Sausage.Trk.LeafCert.Holds r12_i4735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4735_c0),
    r12_i4735_final⟩
noncomputable def r12_i4736_leaf : Sausage.Trk.LeafCert := ⟨r12_i4736_box, 1, 4, false, [33978296790840], [50113430744731]⟩
theorem r12_i4736_sane : Sausage.Trk.leafSane r12_i4736_leaf = true := by decide +kernel
theorem r12_i4736_holds : Sausage.Trk.LeafCert.Holds r12_i4736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4736_c0),
    r12_i4736_final⟩
noncomputable def r12_i4737_leaf : Sausage.Trk.LeafCert := ⟨r12_i4737_box, 1, 8, false, [696008107019956, 380236710490942, 215495083759252, 146849409199732], [67910639136238, 247619413977476, 395488731920875, 499967573671380]⟩
theorem r12_i4737_sane : Sausage.Trk.leafSane r12_i4737_leaf = true := by decide +kernel
theorem r12_i4737_holds : Sausage.Trk.LeafCert.Holds r12_i4737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4737_c0) r12_i4737_c1) r12_i4737_c2) r12_i4737_c3),
    r12_i4737_final⟩
noncomputable def r12_i4738_leaf : Sausage.Trk.LeafCert := ⟨r12_i4738_box, 1, 4, false, [58696427125902], [50113430744731]⟩
theorem r12_i4738_sane : Sausage.Trk.leafSane r12_i4738_leaf = true := by decide +kernel
theorem r12_i4738_holds : Sausage.Trk.LeafCert.Holds r12_i4738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4738_c0),
    r12_i4738_final⟩
noncomputable def r12_i4739_leaf : Sausage.Trk.LeafCert := ⟨r12_i4739_box, 1, 4, false, [10614533071958], [50113430744731]⟩
theorem r12_i4739_sane : Sausage.Trk.leafSane r12_i4739_leaf = true := by decide +kernel
theorem r12_i4739_holds : Sausage.Trk.LeafCert.Holds r12_i4739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4739_c0),
    r12_i4739_final⟩
noncomputable def r12_i4740_leaf : Sausage.Trk.LeafCert := ⟨r12_i4740_box, 1, 8, false, [637537165210465, 391248233581700, 214861765466807, 143197067054130], [67910639136238, 276074084849822, 442893526097665, 532133723353162]⟩
theorem r12_i4740_sane : Sausage.Trk.leafSane r12_i4740_leaf = true := by decide +kernel
theorem r12_i4740_holds : Sausage.Trk.LeafCert.Holds r12_i4740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4740_c0) r12_i4740_c1) r12_i4740_c2) r12_i4740_c3),
    r12_i4740_final⟩
noncomputable def r12_i4741_leaf : Sausage.Trk.LeafCert := ⟨r12_i4741_box, 1, 4, false, [45555042025817], [50113430744731]⟩
theorem r12_i4741_sane : Sausage.Trk.leafSane r12_i4741_leaf = true := by decide +kernel
theorem r12_i4741_holds : Sausage.Trk.LeafCert.Holds r12_i4741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4741_c0),
    r12_i4741_final⟩
noncomputable def r12_i4742_leaf : Sausage.Trk.LeafCert := ⟨r12_i4742_box, 1, 8, false, [530794967680673, 384763187795633, 210973995385109, 142200472502210], [68209947402551, 282120098253291, 402955511874036, 499005836020336]⟩
theorem r12_i4742_sane : Sausage.Trk.leafSane r12_i4742_leaf = true := by decide +kernel
theorem r12_i4742_holds : Sausage.Trk.LeafCert.Holds r12_i4742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4742_c0) r12_i4742_c1) r12_i4742_c2) r12_i4742_c3),
    r12_i4742_final⟩
noncomputable def r12_i4743_leaf : Sausage.Trk.LeafCert := ⟨r12_i4743_box, 1, 4, false, [32000161300220], [50113430744731]⟩
theorem r12_i4743_sane : Sausage.Trk.leafSane r12_i4743_leaf = true := by decide +kernel
theorem r12_i4743_holds : Sausage.Trk.LeafCert.Holds r12_i4743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4743_c0),
    r12_i4743_final⟩
noncomputable def r12_i4744_leaf : Sausage.Trk.LeafCert := ⟨r12_i4744_box, 1, 8, false, [672691935873086, 384864328035273, 210515732086523, 142073583030679], [67910639136238, 287208521278131, 454872392871857, 539556680972035]⟩
theorem r12_i4744_sane : Sausage.Trk.leafSane r12_i4744_leaf = true := by decide +kernel
theorem r12_i4744_holds : Sausage.Trk.LeafCert.Holds r12_i4744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4744_c0) r12_i4744_c1) r12_i4744_c2) r12_i4744_c3),
    r12_i4744_final⟩
noncomputable def r12_i4745_leaf : Sausage.Trk.LeafCert := ⟨r12_i4745_box, 1, 4, false, [49585442848323], [50113430744731]⟩
theorem r12_i4745_sane : Sausage.Trk.leafSane r12_i4745_leaf = true := by decide +kernel
theorem r12_i4745_holds : Sausage.Trk.LeafCert.Holds r12_i4745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4745_c0),
    r12_i4745_final⟩
noncomputable def r12_i4746_leaf : Sausage.Trk.LeafCert := ⟨r12_i4746_box, 1, 8, false, [562330030330227, 372073529210319, 206745166573141, 141087925452663], [68209947402551, 288019758324892, 410378469492909, 502717314829773]⟩
theorem r12_i4746_sane : Sausage.Trk.leafSane r12_i4746_leaf = true := by decide +kernel
theorem r12_i4746_holds : Sausage.Trk.LeafCert.Holds r12_i4746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4746_c0) r12_i4746_c1) r12_i4746_c2) r12_i4746_c3),
    r12_i4746_final⟩
noncomputable def r12_i4747_leaf : Sausage.Trk.LeafCert := ⟨r12_i4747_box, 1, 4, false, [11259919210490], [50113430744731]⟩
theorem r12_i4747_sane : Sausage.Trk.leafSane r12_i4747_leaf = true := by decide +kernel
theorem r12_i4747_holds : Sausage.Trk.LeafCert.Holds r12_i4747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4747_c0),
    r12_i4747_final⟩
noncomputable def r12_i4748_leaf : Sausage.Trk.LeafCert := ⟨r12_i4748_box, 1, 8, false, [619662729228741, 350846200620050, 195957467603485, 131311090064156], [67910639136238, 276074084849822, 451160914062420, 571722830653817]⟩
theorem r12_i4748_sane : Sausage.Trk.leafSane r12_i4748_leaf = true := by decide +kernel
theorem r12_i4748_holds : Sausage.Trk.LeafCert.Holds r12_i4748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4748_c0) r12_i4748_c1) r12_i4748_c2) r12_i4748_c3),
    r12_i4748_final⟩
noncomputable def r12_i4749_leaf : Sausage.Trk.LeafCert := ⟨r12_i4749_box, 1, 4, false, [51520722734443], [50113430744731]⟩
theorem r12_i4749_sane : Sausage.Trk.leafSane r12_i4749_leaf = true := by decide +kernel
theorem r12_i4749_holds : Sausage.Trk.LeafCert.Holds r12_i4749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4749_c0),
    r12_i4749_final⟩
noncomputable def r12_i4750_leaf : Sausage.Trk.LeafCert := ⟨r12_i4750_box, 1, 4, false, [23046712606067], [50113430744731]⟩
theorem r12_i4750_sane : Sausage.Trk.leafSane r12_i4750_leaf = true := by decide +kernel
theorem r12_i4750_holds : Sausage.Trk.LeafCert.Holds r12_i4750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4750_c0),
    r12_i4750_final⟩
noncomputable def r12_i4751_leaf : Sausage.Trk.LeafCert := ⟨r12_i4751_box, 1, 8, false, [654859244135468, 345700378224660, 191985733386465, 130291107914173], [67910639136238, 287208521278131, 454872392871857, 579145788272689]⟩
theorem r12_i4751_sane : Sausage.Trk.leafSane r12_i4751_leaf = true := by decide +kernel
theorem r12_i4751_holds : Sausage.Trk.LeafCert.Holds r12_i4751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4751_c0) r12_i4751_c1) r12_i4751_c2) r12_i4751_c3),
    r12_i4751_final⟩
noncomputable def r12_i4752_leaf : Sausage.Trk.LeafCert := ⟨r12_i4752_box, 1, 4, false, [48118754420173], [50113430744731]⟩
theorem r12_i4752_sane : Sausage.Trk.leafSane r12_i4752_leaf = true := by decide +kernel
theorem r12_i4752_holds : Sausage.Trk.LeafCert.Holds r12_i4752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4752_c0),
    r12_i4752_final⟩
noncomputable def r12_i4753_leaf : Sausage.Trk.LeafCert := ⟨r12_i4753_box, 1, 4, false, [23595664180149], [50113430744731]⟩
theorem r12_i4753_sane : Sausage.Trk.leafSane r12_i4753_leaf = true := by decide +kernel
theorem r12_i4753_holds : Sausage.Trk.LeafCert.Holds r12_i4753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4753_c0),
    r12_i4753_final⟩
noncomputable def r12_i4754_leaf : Sausage.Trk.LeafCert := ⟨r12_i4754_box, 1, 8, false, [691979079076509, 398411563235776, 213456780612563, 138230398760319], [68209947402551, 243906681036655, 399198956598927, 499959630839277]⟩
theorem r12_i4754_sane : Sausage.Trk.leafSane r12_i4754_leaf = true := by decide +kernel
theorem r12_i4754_holds : Sausage.Trk.LeafCert.Holds r12_i4754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4754_c0) r12_i4754_c1) r12_i4754_c2) r12_i4754_c3),
    r12_i4754_final⟩
noncomputable def r12_i4755_leaf : Sausage.Trk.LeafCert := ⟨r12_i4755_box, 1, 4, false, [49285729332681], [50113430744731]⟩
theorem r12_i4755_sane : Sausage.Trk.leafSane r12_i4755_leaf = true := by decide +kernel
theorem r12_i4755_holds : Sausage.Trk.LeafCert.Holds r12_i4755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4755_c0),
    r12_i4755_final⟩
noncomputable def r12_i4756_leaf : Sausage.Trk.LeafCert := ⟨r12_i4756_box, 1, 8, false, [562031375671638, 373272261997525, 210074283660197, 137363513815771], [70535030590122, 247616278543052, 389781896279946, 451498166902208]⟩
theorem r12_i4756_sane : Sausage.Trk.leafSane r12_i4756_leaf = true := by decide +kernel
theorem r12_i4756_holds : Sausage.Trk.LeafCert.Holds r12_i4756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4756_c0) r12_i4756_c1) r12_i4756_c2) r12_i4756_c3),
    r12_i4756_final⟩
noncomputable def r12_i4757_leaf : Sausage.Trk.LeafCert := ⟨r12_i4757_box, 1, 4, false, [32892826725403], [50113430744731]⟩
theorem r12_i4757_sane : Sausage.Trk.leafSane r12_i4757_leaf = true := by decide +kernel
theorem r12_i4757_holds : Sausage.Trk.LeafCert.Holds r12_i4757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4757_c0),
    r12_i4757_final⟩
noncomputable def r12_i4758_leaf : Sausage.Trk.LeafCert := ⟨r12_i4758_box, 1, 8, false, [718136404657306, 385195249228254, 209235115036325, 137127432710777], [68209947402551, 255041117464964, 402910435408363, 507382588458150]⟩
theorem r12_i4758_sane : Sausage.Trk.leafSane r12_i4758_leaf = true := by decide +kernel
theorem r12_i4758_holds : Sausage.Trk.LeafCert.Holds r12_i4758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4758_c0) r12_i4758_c1) r12_i4758_c2) r12_i4758_c3),
    r12_i4758_final⟩
noncomputable def r12_i4759_leaf : Sausage.Trk.LeafCert := ⟨r12_i4759_box, 1, 4, false, [58081304747954], [50113430744731]⟩
theorem r12_i4759_sane : Sausage.Trk.leafSane r12_i4759_leaf = true := by decide +kernel
theorem r12_i4759_holds : Sausage.Trk.LeafCert.Holds r12_i4759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4759_c0),
    r12_i4759_final⟩
noncomputable def r12_i4760_leaf : Sausage.Trk.LeafCert := ⟨r12_i4760_box, 1, 8, false, [537347864899556, 361311072870232, 205948527708795, 136269660910105], [70535030590122, 258750714971361, 404627811517691, 458921124521081]⟩
theorem r12_i4760_sane : Sausage.Trk.leafSane r12_i4760_leaf = true := by decide +kernel
theorem r12_i4760_holds : Sausage.Trk.LeafCert.Holds r12_i4760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4760_c0) r12_i4760_c1) r12_i4760_c2) r12_i4760_c3),
    r12_i4760_final⟩
noncomputable def r12_i4761_leaf : Sausage.Trk.LeafCert := ⟨r12_i4761_box, 1, 4, false, [15093300092357], [50113430744731]⟩
theorem r12_i4761_sane : Sausage.Trk.leafSane r12_i4761_leaf = true := by decide +kernel
theorem r12_i4761_holds : Sausage.Trk.LeafCert.Holds r12_i4761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4761_c0),
    r12_i4761_final⟩
noncomputable def r12_i4762_leaf : Sausage.Trk.LeafCert := ⟨r12_i4762_box, 1, 8, false, [664024632989391, 356857307068219, 194640315321450, 126966635632618], [68209947402551, 243906681036655, 399198956598927, 527157076006322]⟩
theorem r12_i4762_sane : Sausage.Trk.leafSane r12_i4762_leaf = true := by decide +kernel
theorem r12_i4762_holds : Sausage.Trk.LeafCert.Holds r12_i4762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4762_c0) r12_i4762_c1) r12_i4762_c2) r12_i4762_c3),
    r12_i4762_final⟩
noncomputable def r12_i4763_leaf : Sausage.Trk.LeafCert := ⟨r12_i4763_box, 1, 4, false, [40714091867410], [50113430744731]⟩
theorem r12_i4763_sane : Sausage.Trk.leafSane r12_i4763_leaf = true := by decide +kernel
theorem r12_i4763_holds : Sausage.Trk.LeafCert.Holds r12_i4763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4763_c0),
    r12_i4763_final⟩
noncomputable def r12_i4764_leaf : Sausage.Trk.LeafCert := ⟨r12_i4764_box, 1, 4, false, [23534313105551], [50113430744731]⟩
theorem r12_i4764_sane : Sausage.Trk.leafSane r12_i4764_leaf = true := by decide +kernel
theorem r12_i4764_holds : Sausage.Trk.LeafCert.Holds r12_i4764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4764_c0),
    r12_i4764_final⟩
noncomputable def r12_i4765_leaf : Sausage.Trk.LeafCert := ⟨r12_i4765_box, 1, 8, false, [690756931415922, 345018157816825, 190775589327701, 125963126124750], [68209947402551, 255041117464964, 402910435408363, 538291512434631]⟩
theorem r12_i4765_sane : Sausage.Trk.leafSane r12_i4765_leaf = true := by decide +kernel
theorem r12_i4765_holds : Sausage.Trk.LeafCert.Holds r12_i4765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4765_c0) r12_i4765_c1) r12_i4765_c2) r12_i4765_c3),
    r12_i4765_final⟩
noncomputable def r12_i4766_leaf : Sausage.Trk.LeafCert := ⟨r12_i4766_box, 1, 4, false, [48765027067802], [50113430744731]⟩
theorem r12_i4766_sane : Sausage.Trk.leafSane r12_i4766_leaf = true := by decide +kernel
theorem r12_i4766_holds : Sausage.Trk.LeafCert.Holds r12_i4766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4766_c0),
    r12_i4766_final⟩
noncomputable def r12_i4767_leaf : Sausage.Trk.LeafCert := ⟨r12_i4767_box, 1, 4, false, [58603693078717], [50113430744731]⟩
theorem r12_i4767_sane : Sausage.Trk.leafSane r12_i4767_leaf = true := by decide +kernel
theorem r12_i4767_holds : Sausage.Trk.LeafCert.Holds r12_i4767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4767_c0),
    r12_i4767_final⟩
noncomputable def r12_i4768_leaf : Sausage.Trk.LeafCert := ⟨r12_i4768_box, 1, 8, false, [677209515120908, 360908506992679, 189756823405719, 122597178015016], [68209947402551, 283495788337310, 458582617549908, 579137845440586]⟩
theorem r12_i4768_sane : Sausage.Trk.leafSane r12_i4768_leaf = true := by decide +kernel
theorem r12_i4768_holds : Sausage.Trk.LeafCert.Holds r12_i4768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4768_c0) r12_i4768_c1) r12_i4768_c2) r12_i4768_c3),
    r12_i4768_final⟩
noncomputable def r12_i4769_leaf : Sausage.Trk.LeafCert := ⟨r12_i4769_box, 1, 4, false, [71896258574188], [50113430744731]⟩
theorem r12_i4769_sane : Sausage.Trk.leafSane r12_i4769_leaf = true := by decide +kernel
theorem r12_i4769_holds : Sausage.Trk.LeafCert.Holds r12_i4769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4769_c0),
    r12_i4769_final⟩
noncomputable def r12_i4770_leaf : Sausage.Trk.LeafCert := ⟨r12_i4770_box, 1, 4, false, [62251128081969], [50113430744731]⟩
theorem r12_i4770_sane : Sausage.Trk.leafSane r12_i4770_leaf = true := by decide +kernel
theorem r12_i4770_holds : Sausage.Trk.LeafCert.Holds r12_i4770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4770_c0),
    r12_i4770_final⟩
noncomputable def r12_i4771_leaf : Sausage.Trk.LeafCert := ⟨r12_i4771_box, 1, 8, false, [677333890523122, 349840645820337, 186309827699363, 121712994134629], [68209947402551, 294630224765619, 462294096359345, 586560803059459]⟩
theorem r12_i4771_sane : Sausage.Trk.leafSane r12_i4771_leaf = true := by decide +kernel
theorem r12_i4771_holds : Sausage.Trk.LeafCert.Holds r12_i4771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4771_c0) r12_i4771_c1) r12_i4771_c2) r12_i4771_c3),
    r12_i4771_final⟩
noncomputable def r12_i4772_leaf : Sausage.Trk.LeafCert := ⟨r12_i4772_box, 1, 4, false, [71549186966071], [50113430744731]⟩
theorem r12_i4772_sane : Sausage.Trk.leafSane r12_i4772_leaf = true := by decide +kernel
theorem r12_i4772_holds : Sausage.Trk.LeafCert.Holds r12_i4772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4772_c0),
    r12_i4772_final⟩
noncomputable def r12_i4773_leaf : Sausage.Trk.LeafCert := ⟨r12_i4773_box, 1, 4, false, [57530078419313], [50113430744731]⟩
theorem r12_i4773_sane : Sausage.Trk.leafSane r12_i4773_leaf = true := by decide +kernel
theorem r12_i4773_holds : Sausage.Trk.LeafCert.Holds r12_i4773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4773_c0),
    r12_i4773_final⟩
noncomputable def r12_i4774_leaf : Sausage.Trk.LeafCert := ⟨r12_i4774_box, 1, 8, false, [650603125214294, 325026076442890, 173582175237320, 112967329812229], [68209947402551, 283495788337310, 458582617549908, 618726952741241]⟩
theorem r12_i4774_sane : Sausage.Trk.leafSane r12_i4774_leaf = true := by decide +kernel
theorem r12_i4774_holds : Sausage.Trk.LeafCert.Holds r12_i4774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4774_c0) r12_i4774_c1) r12_i4774_c2) r12_i4774_c3),
    r12_i4774_final⟩
noncomputable def r12_i4775_leaf : Sausage.Trk.LeafCert := ⟨r12_i4775_box, 1, 4, false, [69619165519217], [50113430744731]⟩
theorem r12_i4775_sane : Sausage.Trk.leafSane r12_i4775_leaf = true := by decide +kernel
theorem r12_i4775_holds : Sausage.Trk.LeafCert.Holds r12_i4775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4775_c0),
    r12_i4775_final⟩
noncomputable def r12_i4776_leaf : Sausage.Trk.LeafCert := ⟨r12_i4776_box, 1, 4, false, [54467603396546], [50113430744731]⟩
theorem r12_i4776_sane : Sausage.Trk.leafSane r12_i4776_leaf = true := by decide +kernel
theorem r12_i4776_holds : Sausage.Trk.LeafCert.Holds r12_i4776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4776_c0),
    r12_i4776_final⟩
noncomputable def r12_i4777_leaf : Sausage.Trk.LeafCert := ⟨r12_i4777_box, 1, 8, false, [668865859860929, 315045737970366, 170409294541481, 112157949281019], [68209947402551, 294630224765619, 462294096359345, 626149910360113]⟩
theorem r12_i4777_sane : Sausage.Trk.leafSane r12_i4777_leaf = true := by decide +kernel
theorem r12_i4777_holds : Sausage.Trk.LeafCert.Holds r12_i4777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4777_c0) r12_i4777_c1) r12_i4777_c2) r12_i4777_c3),
    r12_i4777_final⟩
noncomputable def r12_i4778_leaf : Sausage.Trk.LeafCert := ⟨r12_i4778_box, 1, 4, false, [66115239377250], [50113430744731]⟩
theorem r12_i4778_sane : Sausage.Trk.leafSane r12_i4778_leaf = true := by decide +kernel
theorem r12_i4778_holds : Sausage.Trk.LeafCert.Holds r12_i4778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4778_c0),
    r12_i4778_final⟩
noncomputable def r12_i4779_leaf : Sausage.Trk.LeafCert := ⟨r12_i4779_box, 1, 4, false, [54585938708861], [44720543913792]⟩
theorem r12_i4779_sane : Sausage.Trk.leafSane r12_i4779_leaf = true := by decide +kernel
theorem r12_i4779_holds : Sausage.Trk.LeafCert.Holds r12_i4779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4779_c0),
    r12_i4779_final⟩
noncomputable def r12_i4780_leaf : Sausage.Trk.LeafCert := ⟨r12_i4780_box, 1, 8, false, [868594193220893, 493078504615451, 279563540353002, 182181913805915], [57407825585860, 213264998741790, 351069633067166, 428264609400013]⟩
theorem r12_i4780_sane : Sausage.Trk.leafSane r12_i4780_leaf = true := by decide +kernel
theorem r12_i4780_holds : Sausage.Trk.LeafCert.Holds r12_i4780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4780_c0) r12_i4780_c1) r12_i4780_c2) r12_i4780_c3),
    r12_i4780_final⟩
noncomputable def r12_i4781_leaf : Sausage.Trk.LeafCert := ⟨r12_i4781_box, 1, 4, false, [85424041610536], [44720543913792]⟩
theorem r12_i4781_sane : Sausage.Trk.leafSane r12_i4781_leaf = true := by decide +kernel
theorem r12_i4781_holds : Sausage.Trk.LeafCert.Holds r12_i4781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4781_c0),
    r12_i4781_final⟩
noncomputable def r12_i4782_leaf : Sausage.Trk.LeafCert := ⟨r12_i4782_box, 1, 8, false, [649593299919114, 468482801828505, 277081256828535, 182348436912141], [60869629215995, 222219280592316, 338700283463123, 392998963875398]⟩
theorem r12_i4782_sane : Sausage.Trk.leafSane r12_i4782_leaf = true := by decide +kernel
theorem r12_i4782_holds : Sausage.Trk.LeafCert.Holds r12_i4782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4782_c0) r12_i4782_c1) r12_i4782_c2) r12_i4782_c3),
    r12_i4782_final⟩
noncomputable def r12_i4783_leaf : Sausage.Trk.LeafCert := ⟨r12_i4783_box, 1, 4, false, [75111237996096], [44720543913792]⟩
theorem r12_i4783_sane : Sausage.Trk.leafSane r12_i4783_leaf = true := by decide +kernel
theorem r12_i4783_holds : Sausage.Trk.LeafCert.Holds r12_i4783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4783_c0),
    r12_i4783_final⟩
noncomputable def r12_i4784_leaf : Sausage.Trk.LeafCert := ⟨r12_i4784_box, 1, 8, false, [897518586717026, 483882197627195, 273734073595846, 180654537880801], [57407825585860, 223783278333805, 354575726264504, 435276795794689]⟩
theorem r12_i4784_sane : Sausage.Trk.leafSane r12_i4784_leaf = true := by decide +kernel
theorem r12_i4784_holds : Sausage.Trk.LeafCert.Holds r12_i4784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4784_c0) r12_i4784_c1) r12_i4784_c2) r12_i4784_c3),
    r12_i4784_final⟩
noncomputable def r12_i4785_leaf : Sausage.Trk.LeafCert := ⟨r12_i4785_box, 1, 4, false, [96609007342351], [44720543913792]⟩
theorem r12_i4785_sane : Sausage.Trk.leafSane r12_i4785_leaf = true := by decide +kernel
theorem r12_i4785_holds : Sausage.Trk.LeafCert.Holds r12_i4785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4785_c0),
    r12_i4785_final⟩
noncomputable def r12_i4786_leaf : Sausage.Trk.LeafCert := ⟨r12_i4786_box, 1, 8, false, [731457537205399, 452907920533894, 271354872011139, 180821890577692], [60869629215995, 232737560184331, 352378147600670, 400011150270074]⟩
theorem r12_i4786_sane : Sausage.Trk.leafSane r12_i4786_leaf = true := by decide +kernel
theorem r12_i4786_holds : Sausage.Trk.LeafCert.Holds r12_i4786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4786_c0) r12_i4786_c1) r12_i4786_c2) r12_i4786_c3),
    r12_i4786_final⟩
noncomputable def r12_i4787_leaf : Sausage.Trk.LeafCert := ⟨r12_i4787_box, 1, 4, false, [45533797788967], [44720543913792]⟩
theorem r12_i4787_sane : Sausage.Trk.leafSane r12_i4787_leaf = true := by decide +kernel
theorem r12_i4787_holds : Sausage.Trk.LeafCert.Holds r12_i4787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4787_c0),
    r12_i4787_final⟩
noncomputable def r12_i4788_leaf : Sausage.Trk.LeafCert := ⟨r12_i4788_box, 1, 8, false, [782762009749145, 454482902830263, 253912002124071, 166586229592883], [57407825585860, 213264998741790, 351069633067166, 465662936838286]⟩
theorem r12_i4788_sane : Sausage.Trk.leafSane r12_i4788_leaf = true := by decide +kernel
theorem r12_i4788_holds : Sausage.Trk.LeafCert.Holds r12_i4788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4788_c0) r12_i4788_c1) r12_i4788_c2) r12_i4788_c3),
    r12_i4788_final⟩
noncomputable def r12_i4789_leaf : Sausage.Trk.LeafCert := ⟨r12_i4789_box, 1, 4, false, [75299226906727], [44720543913792]⟩
theorem r12_i4789_sane : Sausage.Trk.leafSane r12_i4789_leaf = true := by decide +kernel
theorem r12_i4789_holds : Sausage.Trk.LeafCert.Holds r12_i4789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4789_c0),
    r12_i4789_final⟩
noncomputable def r12_i4790_leaf : Sausage.Trk.LeafCert := ⟨r12_i4790_box, 1, 4, false, [63299485728272], [44720543913792]⟩
theorem r12_i4790_sane : Sausage.Trk.leafSane r12_i4790_leaf = true := by decide +kernel
theorem r12_i4790_holds : Sausage.Trk.LeafCert.Holds r12_i4790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4790_c0),
    r12_i4790_final⟩
noncomputable def r12_i4791_leaf : Sausage.Trk.LeafCert := ⟨r12_i4791_box, 1, 8, false, [849082897502823, 446072469408057, 248616303483971, 165208684425337], [57407825585860, 223783278333805, 354575726264504, 472675123232962]⟩
theorem r12_i4791_sane : Sausage.Trk.leafSane r12_i4791_leaf = true := by decide +kernel
theorem r12_i4791_holds : Sausage.Trk.LeafCert.Holds r12_i4791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4791_c0) r12_i4791_c1) r12_i4791_c2) r12_i4791_c3),
    r12_i4791_final⟩
noncomputable def r12_i4792_leaf : Sausage.Trk.LeafCert := ⟨r12_i4792_box, 1, 4, false, [84961179315215], [44720543913792]⟩
theorem r12_i4792_sane : Sausage.Trk.leafSane r12_i4792_leaf = true := by decide +kernel
theorem r12_i4792_holds : Sausage.Trk.LeafCert.Holds r12_i4792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4792_c0),
    r12_i4792_final⟩
noncomputable def r12_i4793_leaf : Sausage.Trk.LeafCert := ⟨r12_i4793_box, 1, 4, false, [38199956952576], [44720543913792]⟩
theorem r12_i4793_sane : Sausage.Trk.leafSane r12_i4793_leaf = true := by decide +kernel
theorem r12_i4793_holds : Sausage.Trk.LeafCert.Holds r12_i4793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4793_c0),
    r12_i4793_final⟩
noncomputable def r12_i4794_leaf : Sausage.Trk.LeafCert := ⟨r12_i4794_box, 1, 8, false, [783734259411107, 458271993989580, 247577965915876, 161002775799367], [57407825585860, 250663326180063, 407167124224576, 503061264276559]⟩
theorem r12_i4794_sane : Sausage.Trk.leafSane r12_i4794_leaf = true := by decide +kernel
theorem r12_i4794_holds : Sausage.Trk.LeafCert.Holds r12_i4794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4794_c0) r12_i4794_c1) r12_i4794_c2) r12_i4794_c3),
    r12_i4794_final⟩
noncomputable def r12_i4795_leaf : Sausage.Trk.LeafCert := ⟨r12_i4795_box, 1, 4, false, [72456365111261], [44720543913792]⟩
theorem r12_i4795_sane : Sausage.Trk.leafSane r12_i4795_leaf = true := by decide +kernel
theorem r12_i4795_holds : Sausage.Trk.LeafCert.Holds r12_i4795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4795_c0),
    r12_i4795_final⟩
noncomputable def r12_i4796_leaf : Sausage.Trk.LeafCert := ⟨r12_i4796_box, 1, 8, false, [640634524381193, 414812941764059, 245281174657331, 161099183449082], [60869629215995, 255427561952585, 364065124925130, 449908474303123]⟩
theorem r12_i4796_sane : Sausage.Trk.leafSane r12_i4796_leaf = true := by decide +kernel
theorem r12_i4796_holds : Sausage.Trk.LeafCert.Holds r12_i4796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4796_c0) r12_i4796_c1) r12_i4796_c2) r12_i4796_c3),
    r12_i4796_final⟩
noncomputable def r12_i4797_leaf : Sausage.Trk.LeafCert := ⟨r12_i4797_box, 1, 4, false, [60155991542607], [44720543913792]⟩
theorem r12_i4797_sane : Sausage.Trk.leafSane r12_i4797_leaf = true := by decide +kernel
theorem r12_i4797_holds : Sausage.Trk.LeafCert.Holds r12_i4797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4797_c0),
    r12_i4797_final⟩
noncomputable def r12_i4798_leaf : Sausage.Trk.LeafCert := ⟨r12_i4798_box, 1, 8, false, [814045493335370, 443507199299551, 242823030451534, 159779387744255], [57407825585860, 261181605772078, 410673217421914, 510073450671235]⟩
theorem r12_i4798_sane : Sausage.Trk.leafSane r12_i4798_leaf = true := by decide +kernel
theorem r12_i4798_holds : Sausage.Trk.LeafCert.Holds r12_i4798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4798_c0) r12_i4798_c1) r12_i4798_c2) r12_i4798_c3),
    r12_i4798_final⟩
noncomputable def r12_i4799_leaf : Sausage.Trk.LeafCert := ⟨r12_i4799_box, 1, 4, false, [75544592403783], [44720543913792]⟩
theorem r12_i4799_sane : Sausage.Trk.leafSane r12_i4799_leaf = true := by decide +kernel
theorem r12_i4799_holds : Sausage.Trk.LeafCert.Holds r12_i4799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4799_c0),
    r12_i4799_final⟩
noncomputable def r12_i4800_leaf : Sausage.Trk.LeafCert := ⟨r12_i4800_box, 1, 8, false, [671214535116580, 401967954867069, 240613765680748, 159877257507301], [60869629215995, 255427561952585, 371077311319806, 453414567500461]⟩
theorem r12_i4800_sane : Sausage.Trk.leafSane r12_i4800_leaf = true := by decide +kernel
theorem r12_i4800_holds : Sausage.Trk.LeafCert.Holds r12_i4800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4800_c0) r12_i4800_c1) r12_i4800_c2) r12_i4800_c3),
    r12_i4800_final⟩
noncomputable def r12_i4801_leaf : Sausage.Trk.LeafCert := ⟨r12_i4801_box, 1, 4, false, [38244110709083], [44720543913792]⟩
theorem r12_i4801_sane : Sausage.Trk.leafSane r12_i4801_leaf = true := by decide +kernel
theorem r12_i4801_holds : Sausage.Trk.LeafCert.Holds r12_i4801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4801_c0),
    r12_i4801_final⟩
noncomputable def r12_i4802_leaf : Sausage.Trk.LeafCert := ⟨r12_i4802_box, 1, 8, false, [760591840279181, 410646518086655, 225720918574755, 147805657748996], [57407825585860, 250663326180063, 407167124224576, 540459591714832]⟩
theorem r12_i4802_sane : Sausage.Trk.leafSane r12_i4802_leaf = true := by decide +kernel
theorem r12_i4802_holds : Sausage.Trk.LeafCert.Holds r12_i4802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4802_c0) r12_i4802_c1) r12_i4802_c2) r12_i4802_c3),
    r12_i4802_final⟩
noncomputable def r12_i4803_leaf : Sausage.Trk.LeafCert := ⟨r12_i4803_box, 1, 4, false, [76956053291073], [44720543913792]⟩
theorem r12_i4803_sane : Sausage.Trk.leafSane r12_i4803_leaf = true := by decide +kernel
theorem r12_i4803_holds : Sausage.Trk.LeafCert.Holds r12_i4803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4803_c0),
    r12_i4803_final⟩
noncomputable def r12_i4804_leaf : Sausage.Trk.LeafCert := ⟨r12_i4804_box, 1, 4, false, [51369891564815], [44720543913792]⟩
theorem r12_i4804_sane : Sausage.Trk.leafSane r12_i4804_leaf = true := by decide +kernel
theorem r12_i4804_holds : Sausage.Trk.LeafCert.Holds r12_i4804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4804_c0),
    r12_i4804_final⟩
noncomputable def r12_i4805_leaf : Sausage.Trk.LeafCert := ⟨r12_i4805_box, 1, 8, false, [793373002960169, 397549700569058, 221373387047491, 146694189685445], [57407825585860, 261181605772078, 410673217421914, 547471778109508]⟩
theorem r12_i4805_sane : Sausage.Trk.leafSane r12_i4805_leaf = true := by decide +kernel
theorem r12_i4805_holds : Sausage.Trk.LeafCert.Holds r12_i4805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4805_c0) r12_i4805_c1) r12_i4805_c2) r12_i4805_c3),
    r12_i4805_final⟩
noncomputable def r12_i4806_leaf : Sausage.Trk.LeafCert := ⟨r12_i4806_box, 1, 4, false, [73402634707720], [44720543913792]⟩
theorem r12_i4806_sane : Sausage.Trk.leafSane r12_i4806_leaf = true := by decide +kernel
theorem r12_i4806_holds : Sausage.Trk.LeafCert.Holds r12_i4806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4806_c0),
    r12_i4806_final⟩
noncomputable def r12_i4807_leaf : Sausage.Trk.LeafCert := ⟨r12_i4807_box, 1, 4, false, [51642166070296], [44720543913792]⟩
theorem r12_i4807_sane : Sausage.Trk.leafSane r12_i4807_leaf = true := by decide +kernel
theorem r12_i4807_holds : Sausage.Trk.LeafCert.Holds r12_i4807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4807_c0),
    r12_i4807_final⟩
noncomputable def r12_i4808_leaf : Sausage.Trk.LeafCert := ⟨r12_i4808_box, 1, 4, false, [7132207505334], [20808548753165]⟩
theorem r12_i4808_sane : Sausage.Trk.leafSane r12_i4808_leaf = true := by decide +kernel
theorem r12_i4808_holds : Sausage.Trk.LeafCert.Holds r12_i4808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4808_c0),
    r12_i4808_final⟩
noncomputable def s4_59_leaves : List Sausage.Trk.LeafCert := [r12_i4727_leaf, r12_i4728_leaf, r12_i4729_leaf, r12_i4730_leaf, r12_i4731_leaf, r12_i4732_leaf, r12_i4733_leaf, r12_i4734_leaf, r12_i4735_leaf, r12_i4736_leaf, r12_i4737_leaf, r12_i4738_leaf, r12_i4739_leaf, r12_i4740_leaf, r12_i4741_leaf, r12_i4742_leaf, r12_i4743_leaf, r12_i4744_leaf, r12_i4745_leaf, r12_i4746_leaf, r12_i4747_leaf, r12_i4748_leaf, r12_i4749_leaf, r12_i4750_leaf, r12_i4751_leaf, r12_i4752_leaf, r12_i4753_leaf, r12_i4754_leaf, r12_i4755_leaf, r12_i4756_leaf, r12_i4757_leaf, r12_i4758_leaf, r12_i4759_leaf, r12_i4760_leaf, r12_i4761_leaf, r12_i4762_leaf, r12_i4763_leaf, r12_i4764_leaf, r12_i4765_leaf, r12_i4766_leaf, r12_i4767_leaf, r12_i4768_leaf, r12_i4769_leaf, r12_i4770_leaf, r12_i4771_leaf, r12_i4772_leaf, r12_i4773_leaf, r12_i4774_leaf, r12_i4775_leaf, r12_i4776_leaf, r12_i4777_leaf, r12_i4778_leaf, r12_i4779_leaf, r12_i4780_leaf, r12_i4781_leaf, r12_i4782_leaf, r12_i4783_leaf, r12_i4784_leaf, r12_i4785_leaf, r12_i4786_leaf, r12_i4787_leaf, r12_i4788_leaf, r12_i4789_leaf, r12_i4790_leaf, r12_i4791_leaf, r12_i4792_leaf, r12_i4793_leaf, r12_i4794_leaf, r12_i4795_leaf, r12_i4796_leaf, r12_i4797_leaf, r12_i4798_leaf, r12_i4799_leaf, r12_i4800_leaf, r12_i4801_leaf, r12_i4802_leaf, r12_i4803_leaf, r12_i4804_leaf, r12_i4805_leaf, r12_i4806_leaf, r12_i4807_leaf, r12_i4808_leaf]
theorem s4_59_holds : ∀ L ∈ s4_59_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i4727_holds (Sausage.Trk.holds_cons r12_i4728_holds (Sausage.Trk.holds_cons r12_i4729_holds (Sausage.Trk.holds_cons r12_i4730_holds (Sausage.Trk.holds_cons r12_i4731_holds (Sausage.Trk.holds_cons r12_i4732_holds (Sausage.Trk.holds_cons r12_i4733_holds (Sausage.Trk.holds_cons r12_i4734_holds (Sausage.Trk.holds_cons r12_i4735_holds (Sausage.Trk.holds_cons r12_i4736_holds (Sausage.Trk.holds_cons r12_i4737_holds (Sausage.Trk.holds_cons r12_i4738_holds (Sausage.Trk.holds_cons r12_i4739_holds (Sausage.Trk.holds_cons r12_i4740_holds (Sausage.Trk.holds_cons r12_i4741_holds (Sausage.Trk.holds_cons r12_i4742_holds (Sausage.Trk.holds_cons r12_i4743_holds (Sausage.Trk.holds_cons r12_i4744_holds (Sausage.Trk.holds_cons r12_i4745_holds (Sausage.Trk.holds_cons r12_i4746_holds (Sausage.Trk.holds_cons r12_i4747_holds (Sausage.Trk.holds_cons r12_i4748_holds (Sausage.Trk.holds_cons r12_i4749_holds (Sausage.Trk.holds_cons r12_i4750_holds (Sausage.Trk.holds_cons r12_i4751_holds (Sausage.Trk.holds_cons r12_i4752_holds (Sausage.Trk.holds_cons r12_i4753_holds (Sausage.Trk.holds_cons r12_i4754_holds (Sausage.Trk.holds_cons r12_i4755_holds (Sausage.Trk.holds_cons r12_i4756_holds (Sausage.Trk.holds_cons r12_i4757_holds (Sausage.Trk.holds_cons r12_i4758_holds (Sausage.Trk.holds_cons r12_i4759_holds (Sausage.Trk.holds_cons r12_i4760_holds (Sausage.Trk.holds_cons r12_i4761_holds (Sausage.Trk.holds_cons r12_i4762_holds (Sausage.Trk.holds_cons r12_i4763_holds (Sausage.Trk.holds_cons r12_i4764_holds (Sausage.Trk.holds_cons r12_i4765_holds (Sausage.Trk.holds_cons r12_i4766_holds (Sausage.Trk.holds_cons r12_i4767_holds (Sausage.Trk.holds_cons r12_i4768_holds (Sausage.Trk.holds_cons r12_i4769_holds (Sausage.Trk.holds_cons r12_i4770_holds (Sausage.Trk.holds_cons r12_i4771_holds (Sausage.Trk.holds_cons r12_i4772_holds (Sausage.Trk.holds_cons r12_i4773_holds (Sausage.Trk.holds_cons r12_i4774_holds (Sausage.Trk.holds_cons r12_i4775_holds (Sausage.Trk.holds_cons r12_i4776_holds (Sausage.Trk.holds_cons r12_i4777_holds (Sausage.Trk.holds_cons r12_i4778_holds (Sausage.Trk.holds_cons r12_i4779_holds (Sausage.Trk.holds_cons r12_i4780_holds (Sausage.Trk.holds_cons r12_i4781_holds (Sausage.Trk.holds_cons r12_i4782_holds (Sausage.Trk.holds_cons r12_i4783_holds (Sausage.Trk.holds_cons r12_i4784_holds (Sausage.Trk.holds_cons r12_i4785_holds (Sausage.Trk.holds_cons r12_i4786_holds (Sausage.Trk.holds_cons r12_i4787_holds (Sausage.Trk.holds_cons r12_i4788_holds (Sausage.Trk.holds_cons r12_i4789_holds (Sausage.Trk.holds_cons r12_i4790_holds (Sausage.Trk.holds_cons r12_i4791_holds (Sausage.Trk.holds_cons r12_i4792_holds (Sausage.Trk.holds_cons r12_i4793_holds (Sausage.Trk.holds_cons r12_i4794_holds (Sausage.Trk.holds_cons r12_i4795_holds (Sausage.Trk.holds_cons r12_i4796_holds (Sausage.Trk.holds_cons r12_i4797_holds (Sausage.Trk.holds_cons r12_i4798_holds (Sausage.Trk.holds_cons r12_i4799_holds (Sausage.Trk.holds_cons r12_i4800_holds (Sausage.Trk.holds_cons r12_i4801_holds (Sausage.Trk.holds_cons r12_i4802_holds (Sausage.Trk.holds_cons r12_i4803_holds (Sausage.Trk.holds_cons r12_i4804_holds (Sausage.Trk.holds_cons r12_i4805_holds (Sausage.Trk.holds_cons r12_i4806_holds (Sausage.Trk.holds_cons r12_i4807_holds (Sausage.Trk.holds_cons r12_i4808_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
