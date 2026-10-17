-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_86: 91 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_86.lean
import s0.s0_86
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i6582_leaf : Sausage.Trk.LeafCert := ⟨r8_i6582_box, 1, 4, false, [10623589073283], [30753378543185]⟩
theorem r8_i6582_sane : Sausage.Trk.leafSane r8_i6582_leaf = true := by decide +kernel
theorem r8_i6582_holds : Sausage.Trk.LeafCert.Holds r8_i6582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6582_c0),
    r8_i6582_final⟩
noncomputable def r8_i6583_leaf : Sausage.Trk.LeafCert := ⟨r8_i6583_box, 1, 8, false, [789880281196844, 680447881646199, 394781481501859, 201102400786107], [64554903914096, 174995233060925, 250431384596353, 409891319706483]⟩
theorem r8_i6583_sane : Sausage.Trk.leafSane r8_i6583_leaf = true := by decide +kernel
theorem r8_i6583_holds : Sausage.Trk.LeafCert.Holds r8_i6583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6583_c0) r8_i6583_c1) r8_i6583_c2) r8_i6583_c3),
    r8_i6583_final⟩
noncomputable def r8_i6584_leaf : Sausage.Trk.LeafCert := ⟨r8_i6584_box, 1, 4, false, [22205064100258], [47428092671581]⟩
theorem r8_i6584_sane : Sausage.Trk.leafSane r8_i6584_leaf = true := by decide +kernel
theorem r8_i6584_holds : Sausage.Trk.LeafCert.Holds r8_i6584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6584_c0),
    r8_i6584_final⟩
noncomputable def r8_i6585_leaf : Sausage.Trk.LeafCert := ⟨r8_i6585_box, 1, 8, false, [648659397475461, 621748853939218, 362164592940237, 187456850274741], [66984524482826, 179113737369694, 260649236225115, 403312762086305]⟩
theorem r8_i6585_sane : Sausage.Trk.leafSane r8_i6585_leaf = true := by decide +kernel
theorem r8_i6585_holds : Sausage.Trk.LeafCert.Holds r8_i6585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6585_c0) r8_i6585_c1) r8_i6585_c2) r8_i6585_c3),
    r8_i6585_final⟩
noncomputable def r8_i6586_leaf : Sausage.Trk.LeafCert := ⟨r8_i6586_box, 1, 4, false, [33394318612974], [47001391670617]⟩
theorem r8_i6586_sane : Sausage.Trk.leafSane r8_i6586_leaf = true := by decide +kernel
theorem r8_i6586_holds : Sausage.Trk.LeafCert.Holds r8_i6586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6586_c0),
    r8_i6586_final⟩
noncomputable def r8_i6587_leaf : Sausage.Trk.LeafCert := ⟨r8_i6587_box, 1, 8, false, [718640171559572, 617315098848261, 356881749062845, 186092633098639], [66984524482826, 185554756161779, 260649236225115, 405459768350334]⟩
theorem r8_i6587_sane : Sausage.Trk.leafSane r8_i6587_leaf = true := by decide +kernel
theorem r8_i6587_holds : Sausage.Trk.LeafCert.Holds r8_i6587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6587_c0) r8_i6587_c1) r8_i6587_c2) r8_i6587_c3),
    r8_i6587_final⟩
noncomputable def r8_i6588_leaf : Sausage.Trk.LeafCert := ⟨r8_i6588_box, 1, 4, false, [43172076442346], [47428092671581]⟩
theorem r8_i6588_sane : Sausage.Trk.leafSane r8_i6588_leaf = true := by decide +kernel
theorem r8_i6588_holds : Sausage.Trk.LeafCert.Holds r8_i6588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6588_c0),
    r8_i6588_final⟩
noncomputable def r8_i6589_leaf : Sausage.Trk.LeafCert := ⟨r8_i6589_box, 1, 8, false, [650461621589127, 616748316749214, 361085566407178, 185899417497172], [66984524482826, 179113737369694, 260649236225115, 410534101254053]⟩
theorem r8_i6589_sane : Sausage.Trk.leafSane r8_i6589_leaf = true := by decide +kernel
theorem r8_i6589_holds : Sausage.Trk.LeafCert.Holds r8_i6589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6589_c0) r8_i6589_c1) r8_i6589_c2) r8_i6589_c3),
    r8_i6589_final⟩
noncomputable def r8_i6590_leaf : Sausage.Trk.LeafCert := ⟨r8_i6590_box, 1, 4, false, [38717580882342], [47428092671581]⟩
theorem r8_i6590_sane : Sausage.Trk.leafSane r8_i6590_leaf = true := by decide +kernel
theorem r8_i6590_holds : Sausage.Trk.LeafCert.Holds r8_i6590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6590_c0),
    r8_i6590_final⟩
noncomputable def r8_i6591_leaf : Sausage.Trk.LeafCert := ⟨r8_i6591_box, 1, 8, false, [683400685919579, 597138844269139, 355911195995273, 184550059680206], [66984524482826, 185554756161779, 260649236225115, 412681107518081]⟩
theorem r8_i6591_sane : Sausage.Trk.leafSane r8_i6591_leaf = true := by decide +kernel
theorem r8_i6591_holds : Sausage.Trk.LeafCert.Holds r8_i6591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6591_c0) r8_i6591_c1) r8_i6591_c2) r8_i6591_c3),
    r8_i6591_final⟩
noncomputable def r8_i6592_leaf : Sausage.Trk.LeafCert := ⟨r8_i6592_box, 1, 4, true, [98751523202617], [18662570876164]⟩
theorem r8_i6592_sane : Sausage.Trk.leafSane r8_i6592_leaf = true := by decide +kernel
theorem r8_i6592_holds : Sausage.Trk.LeafCert.Holds r8_i6592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6592_c0),
    r8_i6592_final⟩
noncomputable def r8_i6593_leaf : Sausage.Trk.LeafCert := ⟨r8_i6593_box, 1, 8, false, [863001409406802, 930511887096084, 576201263598206, 305492147855697], [48462701593984, 141723150450937, 199816884959328, 282251173916913]⟩
theorem r8_i6593_sane : Sausage.Trk.leafSane r8_i6593_leaf = true := by decide +kernel
theorem r8_i6593_holds : Sausage.Trk.LeafCert.Holds r8_i6593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6593_c0) r8_i6593_c1) r8_i6593_c2) r8_i6593_c3),
    r8_i6593_final⟩
noncomputable def r8_i6594_leaf : Sausage.Trk.LeafCert := ⟨r8_i6594_box, 1, 4, true, [125317017387772], [18662570876164]⟩
theorem r8_i6594_sane : Sausage.Trk.leafSane r8_i6594_leaf = true := by decide +kernel
theorem r8_i6594_holds : Sausage.Trk.LeafCert.Holds r8_i6594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6594_c0),
    r8_i6594_final⟩
noncomputable def r8_i6595_leaf : Sausage.Trk.LeafCert := ⟨r8_i6595_box, 1, 4, false, [25228652230201], [18662570876164]⟩
theorem r8_i6595_sane : Sausage.Trk.leafSane r8_i6595_leaf = true := by decide +kernel
theorem r8_i6595_holds : Sausage.Trk.LeafCert.Holds r8_i6595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6595_c0),
    r8_i6595_final⟩
noncomputable def r8_i6596_leaf : Sausage.Trk.LeafCert := ⟨r8_i6596_box, 1, 4, true, [108078698881368], [18662570876164]⟩
theorem r8_i6596_sane : Sausage.Trk.leafSane r8_i6596_leaf = true := by decide +kernel
theorem r8_i6596_holds : Sausage.Trk.LeafCert.Holds r8_i6596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6596_c0),
    r8_i6596_final⟩
noncomputable def r8_i6597_leaf : Sausage.Trk.LeafCert := ⟨r8_i6597_box, 1, 4, false, [722658546060], [18662570876164]⟩
theorem r8_i6597_sane : Sausage.Trk.leafSane r8_i6597_leaf = true := by decide +kernel
theorem r8_i6597_holds : Sausage.Trk.LeafCert.Holds r8_i6597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6597_c0),
    r8_i6597_final⟩
noncomputable def r8_i6598_leaf : Sausage.Trk.LeafCert := ⟨r8_i6598_box, 1, 4, true, [125979998943204], [18662570876164]⟩
theorem r8_i6598_sane : Sausage.Trk.leafSane r8_i6598_leaf = true := by decide +kernel
theorem r8_i6598_holds : Sausage.Trk.LeafCert.Holds r8_i6598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6598_c0),
    r8_i6598_final⟩
noncomputable def r8_i6599_leaf : Sausage.Trk.LeafCert := ⟨r8_i6599_box, 1, 4, false, [18644539475325], [18662570876164]⟩
theorem r8_i6599_sane : Sausage.Trk.leafSane r8_i6599_leaf = true := by decide +kernel
theorem r8_i6599_holds : Sausage.Trk.LeafCert.Holds r8_i6599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6599_c0),
    r8_i6599_final⟩
noncomputable def r8_i6600_leaf : Sausage.Trk.LeafCert := ⟨r8_i6600_box, 1, 4, true, [94380420850566], [18662570876164]⟩
theorem r8_i6600_sane : Sausage.Trk.leafSane r8_i6600_leaf = true := by decide +kernel
theorem r8_i6600_holds : Sausage.Trk.LeafCert.Holds r8_i6600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6600_c0),
    r8_i6600_final⟩
noncomputable def r8_i6601_leaf : Sausage.Trk.LeafCert := ⟨r8_i6601_box, 1, 8, false, [705375786016987, 818021364079754, 488028115706878, 277631992871187], [56307644490399, 151266794244098, 207661827855742, 292911803667913]⟩
theorem r8_i6601_sane : Sausage.Trk.leafSane r8_i6601_leaf = true := by decide +kernel
theorem r8_i6601_holds : Sausage.Trk.LeafCert.Holds r8_i6601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6601_c0) r8_i6601_c1) r8_i6601_c2) r8_i6601_c3),
    r8_i6601_final⟩
noncomputable def r8_i6602_leaf : Sausage.Trk.LeafCert := ⟨r8_i6602_box, 1, 4, true, [107479205274771], [18662570876164]⟩
theorem r8_i6602_sane : Sausage.Trk.leafSane r8_i6602_leaf = true := by decide +kernel
theorem r8_i6602_holds : Sausage.Trk.LeafCert.Holds r8_i6602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6602_c0),
    r8_i6602_final⟩
noncomputable def r8_i6603_leaf : Sausage.Trk.LeafCert := ⟨r8_i6603_box, 1, 8, false, [759464644409654, 817480945741121, 489133200019607, 278193808488407], [56307644490399, 151266794244098, 207661827855742, 294712334810447]⟩
theorem r8_i6603_sane : Sausage.Trk.leafSane r8_i6603_leaf = true := by decide +kernel
theorem r8_i6603_holds : Sausage.Trk.LeafCert.Holds r8_i6603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6603_c0) r8_i6603_c1) r8_i6603_c2) r8_i6603_c3),
    r8_i6603_final⟩
noncomputable def r8_i6604_leaf : Sausage.Trk.LeafCert := ⟨r8_i6604_box, 1, 4, true, [93035601797979], [18662570876164]⟩
theorem r8_i6604_sane : Sausage.Trk.leafSane r8_i6604_leaf = true := by decide +kernel
theorem r8_i6604_holds : Sausage.Trk.LeafCert.Holds r8_i6604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6604_c0),
    r8_i6604_final⟩
noncomputable def r8_i6605_leaf : Sausage.Trk.LeafCert := ⟨r8_i6605_box, 1, 8, false, [818491754957482, 826490844323102, 495878734007413, 274947093646235], [56307644490399, 152383780201937, 211059229649235, 299706607254898]⟩
theorem r8_i6605_sane : Sausage.Trk.leafSane r8_i6605_leaf = true := by decide +kernel
theorem r8_i6605_holds : Sausage.Trk.LeafCert.Holds r8_i6605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6605_c0) r8_i6605_c1) r8_i6605_c2) r8_i6605_c3),
    r8_i6605_final⟩
noncomputable def r8_i6606_leaf : Sausage.Trk.LeafCert := ⟨r8_i6606_box, 1, 4, true, [104536671939515], [18662570876164]⟩
theorem r8_i6606_sane : Sausage.Trk.leafSane r8_i6606_leaf = true := by decide +kernel
theorem r8_i6606_holds : Sausage.Trk.LeafCert.Holds r8_i6606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6606_c0),
    r8_i6606_final⟩
noncomputable def r8_i6607_leaf : Sausage.Trk.LeafCert := ⟨r8_i6607_box, 1, 8, false, [880056533965654, 815662246130837, 496944616894087, 275506193721570], [56307644490399, 157785373629540, 211059229649235, 301507138397432]⟩
theorem r8_i6607_sane : Sausage.Trk.leafSane r8_i6607_leaf = true := by decide +kernel
theorem r8_i6607_holds : Sausage.Trk.LeafCert.Holds r8_i6607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6607_c0) r8_i6607_c1) r8_i6607_c2) r8_i6607_c3),
    r8_i6607_final⟩
noncomputable def r8_i6608_leaf : Sausage.Trk.LeafCert := ⟨r8_i6608_box, 1, 4, true, [63104057787457], [18662570876164]⟩
theorem r8_i6608_sane : Sausage.Trk.leafSane r8_i6608_leaf = true := by decide +kernel
theorem r8_i6608_holds : Sausage.Trk.LeafCert.Holds r8_i6608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6608_c0),
    r8_i6608_final⟩
noncomputable def r8_i6609_leaf : Sausage.Trk.LeafCert := ⟨r8_i6609_box, 1, 8, false, [919362702373568, 880131675208718, 514310003275937, 271260194131568], [47787502415534, 141047951272486, 214429993851594, 335934403434343]⟩
theorem r8_i6609_sane : Sausage.Trk.leafSane r8_i6609_leaf = true := by decide +kernel
theorem r8_i6609_holds : Sausage.Trk.LeafCert.Holds r8_i6609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6609_c0) r8_i6609_c1) r8_i6609_c2) r8_i6609_c3),
    r8_i6609_final⟩
noncomputable def r8_i6610_leaf : Sausage.Trk.LeafCert := ⟨r8_i6610_box, 1, 4, true, [85654995346448], [18662570876164]⟩
theorem r8_i6610_sane : Sausage.Trk.leafSane r8_i6610_leaf = true := by decide +kernel
theorem r8_i6610_holds : Sausage.Trk.LeafCert.Holds r8_i6610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6610_c0),
    r8_i6610_final⟩
noncomputable def r8_i6611_leaf : Sausage.Trk.LeafCert := ⟨r8_i6611_box, 1, 4, false, [3893726933451], [18662570876164]⟩
theorem r8_i6611_sane : Sausage.Trk.leafSane r8_i6611_leaf = true := by decide +kernel
theorem r8_i6611_holds : Sausage.Trk.LeafCert.Holds r8_i6611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6611_c0),
    r8_i6611_final⟩
noncomputable def r8_i6612_leaf : Sausage.Trk.LeafCert := ⟨r8_i6612_box, 1, 4, true, [68978026687779], [18662570876164]⟩
theorem r8_i6612_sane : Sausage.Trk.leafSane r8_i6612_leaf = true := by decide +kernel
theorem r8_i6612_holds : Sausage.Trk.LeafCert.Holds r8_i6612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6612_c0),
    r8_i6612_final⟩
noncomputable def r8_i6613_leaf : Sausage.Trk.LeafCert := ⟨r8_i6613_box, 1, 8, false, [1007353589159350, 855513708681380, 505835722835407, 268848839188583], [48462701593984, 141723150450937, 215105193030044, 343404406199779]⟩
theorem r8_i6613_sane : Sausage.Trk.leafSane r8_i6613_leaf = true := by decide +kernel
theorem r8_i6613_holds : Sausage.Trk.LeafCert.Holds r8_i6613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6613_c0) r8_i6613_c1) r8_i6613_c2) r8_i6613_c3),
    r8_i6613_final⟩
noncomputable def r8_i6614_leaf : Sausage.Trk.LeafCert := ⟨r8_i6614_box, 1, 4, true, [90306235902377], [18662570876164]⟩
theorem r8_i6614_sane : Sausage.Trk.leafSane r8_i6614_leaf = true := by decide +kernel
theorem r8_i6614_holds : Sausage.Trk.LeafCert.Holds r8_i6614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6614_c0),
    r8_i6614_final⟩
noncomputable def r8_i6615_leaf : Sausage.Trk.LeafCert := ⟨r8_i6615_box, 1, 4, false, [1964918271907], [18662570876164]⟩
theorem r8_i6615_sane : Sausage.Trk.leafSane r8_i6615_leaf = true := by decide +kernel
theorem r8_i6615_holds : Sausage.Trk.LeafCert.Holds r8_i6615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6615_c0),
    r8_i6615_final⟩
noncomputable def r8_i6616_leaf : Sausage.Trk.LeafCert := ⟨r8_i6616_box, 1, 4, true, [63896560276846], [18662570876164]⟩
theorem r8_i6616_sane : Sausage.Trk.leafSane r8_i6616_leaf = true := by decide +kernel
theorem r8_i6616_holds : Sausage.Trk.LeafCert.Holds r8_i6616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6616_c0),
    r8_i6616_final⟩
noncomputable def r8_i6617_leaf : Sausage.Trk.LeafCert := ⟨r8_i6617_box, 1, 8, false, [719785200627861, 765147757294552, 454124038498600, 247607061883041], [56307644490399, 152383780201937, 224270782375875, 347270232363794]⟩
theorem r8_i6617_sane : Sausage.Trk.leafSane r8_i6617_leaf = true := by decide +kernel
theorem r8_i6617_holds : Sausage.Trk.LeafCert.Holds r8_i6617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6617_c0) r8_i6617_c1) r8_i6617_c2) r8_i6617_c3),
    r8_i6617_final⟩
noncomputable def r8_i6618_leaf : Sausage.Trk.LeafCert := ⟨r8_i6618_box, 1, 4, true, [86247250110009], [18662570876164]⟩
theorem r8_i6618_sane : Sausage.Trk.leafSane r8_i6618_leaf = true := by decide +kernel
theorem r8_i6618_holds : Sausage.Trk.LeafCert.Holds r8_i6618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6618_c0),
    r8_i6618_final⟩
noncomputable def r8_i6619_leaf : Sausage.Trk.LeafCert := ⟨r8_i6619_box, 1, 8, false, [784365097935297, 766060048468867, 456628822843781, 248020327659132], [56307644490399, 157785373629540, 224270782375875, 349070763506328]⟩
theorem r8_i6619_sane : Sausage.Trk.leafSane r8_i6619_leaf = true := by decide +kernel
theorem r8_i6619_holds : Sausage.Trk.LeafCert.Holds r8_i6619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6619_c0) r8_i6619_c1) r8_i6619_c2) r8_i6619_c3),
    r8_i6619_final⟩
noncomputable def r8_i6620_leaf : Sausage.Trk.LeafCert := ⟨r8_i6620_box, 1, 4, true, [68843132278832], [18662570876164]⟩
theorem r8_i6620_sane : Sausage.Trk.leafSane r8_i6620_leaf = true := by decide +kernel
theorem r8_i6620_holds : Sausage.Trk.LeafCert.Holds r8_i6620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6620_c0),
    r8_i6620_final⟩
noncomputable def r8_i6621_leaf : Sausage.Trk.LeafCert := ⟨r8_i6621_box, 1, 8, false, [838162366288246, 752666075992614, 446457205104745, 245439905751679], [56307644490399, 152383780201937, 224270782375875, 354065035950779]⟩
theorem r8_i6621_sane : Sausage.Trk.leafSane r8_i6621_leaf = true := by decide +kernel
theorem r8_i6621_holds : Sausage.Trk.LeafCert.Holds r8_i6621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6621_c0) r8_i6621_c1) r8_i6621_c2) r8_i6621_c3),
    r8_i6621_final⟩
noncomputable def r8_i6622_leaf : Sausage.Trk.LeafCert := ⟨r8_i6622_box, 1, 4, true, [84248797597210], [18662570876164]⟩
theorem r8_i6622_sane : Sausage.Trk.leafSane r8_i6622_leaf = true := by decide +kernel
theorem r8_i6622_holds : Sausage.Trk.LeafCert.Holds r8_i6622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6622_c0),
    r8_i6622_final⟩
noncomputable def r8_i6623_leaf : Sausage.Trk.LeafCert := ⟨r8_i6623_box, 1, 8, false, [852417933928424, 740546202805931, 449072367565511, 245852555457952], [56307644490399, 157785373629540, 224270782375875, 355865567093313]⟩
theorem r8_i6623_sane : Sausage.Trk.leafSane r8_i6623_leaf = true := by decide +kernel
theorem r8_i6623_holds : Sausage.Trk.LeafCert.Holds r8_i6623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6623_c0) r8_i6623_c1) r8_i6623_c2) r8_i6623_c3),
    r8_i6623_final⟩
noncomputable def r8_i6624_leaf : Sausage.Trk.LeafCert := ⟨r8_i6624_box, 1, 4, true, [115344832613533], [31420057384881]⟩
theorem r8_i6624_sane : Sausage.Trk.leafSane r8_i6624_leaf = true := by decide +kernel
theorem r8_i6624_holds : Sausage.Trk.LeafCert.Holds r8_i6624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6624_c0),
    r8_i6624_final⟩
noncomputable def r8_i6625_leaf : Sausage.Trk.LeafCert := ⟨r8_i6625_box, 1, 4, false, [29986634365816], [18662570876164]⟩
theorem r8_i6625_sane : Sausage.Trk.leafSane r8_i6625_leaf = true := by decide +kernel
theorem r8_i6625_holds : Sausage.Trk.LeafCert.Holds r8_i6625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6625_c0),
    r8_i6625_final⟩
noncomputable def r8_i6626_leaf : Sausage.Trk.LeafCert := ⟨r8_i6626_box, 1, 4, true, [112326825968116], [26323954694642]⟩
theorem r8_i6626_sane : Sausage.Trk.leafSane r8_i6626_leaf = true := by decide +kernel
theorem r8_i6626_holds : Sausage.Trk.LeafCert.Holds r8_i6626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6626_c0),
    r8_i6626_final⟩
noncomputable def r8_i6627_leaf : Sausage.Trk.LeafCert := ⟨r8_i6627_box, 1, 4, false, [23517431839828], [18662570876164]⟩
theorem r8_i6627_sane : Sausage.Trk.leafSane r8_i6627_leaf = true := by decide +kernel
theorem r8_i6627_holds : Sausage.Trk.LeafCert.Holds r8_i6627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6627_c0),
    r8_i6627_final⟩
noncomputable def r8_i6628_leaf : Sausage.Trk.LeafCert := ⟨r8_i6628_box, 1, 4, true, [121394806626443], [36516160075120]⟩
theorem r8_i6628_sane : Sausage.Trk.leafSane r8_i6628_leaf = true := by decide +kernel
theorem r8_i6628_holds : Sausage.Trk.LeafCert.Holds r8_i6628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6628_c0),
    r8_i6628_final⟩
noncomputable def r8_i6629_leaf : Sausage.Trk.LeafCert := ⟨r8_i6629_box, 1, 4, false, [24661858991381], [18662570876164]⟩
theorem r8_i6629_sane : Sausage.Trk.leafSane r8_i6629_leaf = true := by decide +kernel
theorem r8_i6629_holds : Sausage.Trk.LeafCert.Holds r8_i6629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6629_c0),
    r8_i6629_final⟩
noncomputable def r8_i6630_leaf : Sausage.Trk.LeafCert := ⟨r8_i6630_box, 1, 4, true, [114930467386174], [31420057384881]⟩
theorem r8_i6630_sane : Sausage.Trk.leafSane r8_i6630_leaf = true := by decide +kernel
theorem r8_i6630_holds : Sausage.Trk.LeafCert.Holds r8_i6630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6630_c0),
    r8_i6630_final⟩
noncomputable def r8_i6631_leaf : Sausage.Trk.LeafCert := ⟨r8_i6631_box, 1, 4, false, [18495063971720], [18662570876164]⟩
theorem r8_i6631_sane : Sausage.Trk.leafSane r8_i6631_leaf = true := by decide +kernel
theorem r8_i6631_holds : Sausage.Trk.LeafCert.Holds r8_i6631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6631_c0),
    r8_i6631_final⟩
noncomputable def r8_i6632_leaf : Sausage.Trk.LeafCert := ⟨r8_i6632_box, 1, 4, true, [113731539768719], [41577554283291]⟩
theorem r8_i6632_sane : Sausage.Trk.leafSane r8_i6632_leaf = true := by decide +kernel
theorem r8_i6632_holds : Sausage.Trk.LeafCert.Holds r8_i6632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6632_c0),
    r8_i6632_final⟩
noncomputable def r8_i6633_leaf : Sausage.Trk.LeafCert := ⟨r8_i6633_box, 1, 8, false, [770513921812871, 772610223607677, 456974696316581, 231490656125467], [57904515141357, 156362896934336, 212757930545981, 325187120706092]⟩
theorem r8_i6633_sane : Sausage.Trk.leafSane r8_i6633_leaf = true := by decide +kernel
theorem r8_i6633_holds : Sausage.Trk.LeafCert.Holds r8_i6633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6633_c0) r8_i6633_c1) r8_i6633_c2) r8_i6633_c3),
    r8_i6633_final⟩
noncomputable def r8_i6634_leaf : Sausage.Trk.LeafCert := ⟨r8_i6634_box, 1, 4, true, [116462161367644], [41577554283291]⟩
theorem r8_i6634_sane : Sausage.Trk.leafSane r8_i6634_leaf = true := by decide +kernel
theorem r8_i6634_holds : Sausage.Trk.LeafCert.Holds r8_i6634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6634_c0),
    r8_i6634_final⟩
noncomputable def r8_i6635_leaf : Sausage.Trk.LeafCert := ⟨r8_i6635_box, 1, 4, false, [20404551157800], [21664138208584]⟩
theorem r8_i6635_sane : Sausage.Trk.leafSane r8_i6635_leaf = true := by decide +kernel
theorem r8_i6635_holds : Sausage.Trk.LeafCert.Holds r8_i6635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6635_c0),
    r8_i6635_final⟩
noncomputable def r8_i6636_leaf : Sausage.Trk.LeafCert := ⟨r8_i6636_box, 1, 4, true, [111093585227379], [41577554283291]⟩
theorem r8_i6636_sane : Sausage.Trk.leafSane r8_i6636_leaf = true := by decide +kernel
theorem r8_i6636_holds : Sausage.Trk.LeafCert.Holds r8_i6636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6636_c0),
    r8_i6636_final⟩
noncomputable def r8_i6637_leaf : Sausage.Trk.LeafCert := ⟨r8_i6637_box, 1, 8, false, [817778673861941, 751696082930625, 449765487704465, 229434226789867], [57904515141357, 157479882892176, 216155332339474, 331981924293077]⟩
theorem r8_i6637_sane : Sausage.Trk.leafSane r8_i6637_leaf = true := by decide +kernel
theorem r8_i6637_holds : Sausage.Trk.LeafCert.Holds r8_i6637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6637_c0) r8_i6637_c1) r8_i6637_c2) r8_i6637_c3),
    r8_i6637_final⟩
noncomputable def r8_i6638_leaf : Sausage.Trk.LeafCert := ⟨r8_i6638_box, 1, 4, true, [113793493585353], [41577554283291]⟩
theorem r8_i6638_sane : Sausage.Trk.leafSane r8_i6638_leaf = true := by decide +kernel
theorem r8_i6638_holds : Sausage.Trk.LeafCert.Holds r8_i6638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6638_c0),
    r8_i6638_final⟩
noncomputable def r8_i6639_leaf : Sausage.Trk.LeafCert := ⟨r8_i6639_box, 1, 4, false, [16705134883030], [21664138208584]⟩
theorem r8_i6639_sane : Sausage.Trk.leafSane r8_i6639_leaf = true := by decide +kernel
theorem r8_i6639_holds : Sausage.Trk.LeafCert.Holds r8_i6639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6639_c0),
    r8_i6639_final⟩
noncomputable def r8_i6640_leaf : Sausage.Trk.LeafCert := ⟨r8_i6640_box, 1, 4, true, [71024191798371], [18662570876164]⟩
theorem r8_i6640_sane : Sausage.Trk.leafSane r8_i6640_leaf = true := by decide +kernel
theorem r8_i6640_holds : Sausage.Trk.LeafCert.Holds r8_i6640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6640_c0),
    r8_i6640_final⟩
noncomputable def r8_i6641_leaf : Sausage.Trk.LeafCert := ⟨r8_i6641_box, 1, 4, false, [11730329586335], [18662570876164]⟩
theorem r8_i6641_sane : Sausage.Trk.leafSane r8_i6641_leaf = true := by decide +kernel
theorem r8_i6641_holds : Sausage.Trk.LeafCert.Holds r8_i6641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6641_c0),
    r8_i6641_final⟩
noncomputable def r8_i6642_leaf : Sausage.Trk.LeafCert := ⟨r8_i6642_box, 1, 4, true, [85156977806594], [18662570876164]⟩
theorem r8_i6642_sane : Sausage.Trk.leafSane r8_i6642_leaf = true := by decide +kernel
theorem r8_i6642_holds : Sausage.Trk.LeafCert.Holds r8_i6642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6642_c0),
    r8_i6642_final⟩
noncomputable def r8_i6643_leaf : Sausage.Trk.LeafCert := ⟨r8_i6643_box, 1, 8, false, [968976419577929, 803417745184864, 447549175819076, 224173359197212], [53935180230462, 157387834467892, 221898318115938, 385061901642700]⟩
theorem r8_i6643_sane : Sausage.Trk.leafSane r8_i6643_leaf = true := by decide +kernel
theorem r8_i6643_holds : Sausage.Trk.LeafCert.Holds r8_i6643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6643_c0) r8_i6643_c1) r8_i6643_c2) r8_i6643_c3),
    r8_i6643_final⟩
noncomputable def r8_i6644_leaf : Sausage.Trk.LeafCert := ⟨r8_i6644_box, 1, 4, true, [75768886963215], [18662570876164]⟩
theorem r8_i6644_sane : Sausage.Trk.leafSane r8_i6644_leaf = true := by decide +kernel
theorem r8_i6644_holds : Sausage.Trk.LeafCert.Holds r8_i6644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6644_c0),
    r8_i6644_final⟩
noncomputable def r8_i6645_leaf : Sausage.Trk.LeafCert := ⟨r8_i6645_box, 1, 4, false, [11840563575438], [18662570876164]⟩
theorem r8_i6645_sane : Sausage.Trk.leafSane r8_i6645_leaf = true := by decide +kernel
theorem r8_i6645_holds : Sausage.Trk.LeafCert.Holds r8_i6645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6645_c0),
    r8_i6645_final⟩
noncomputable def r8_i6646_leaf : Sausage.Trk.LeafCert := ⟨r8_i6646_box, 1, 4, true, [79813595600293], [18662570876164]⟩
theorem r8_i6646_sane : Sausage.Trk.leafSane r8_i6646_leaf = true := by decide +kernel
theorem r8_i6646_holds : Sausage.Trk.LeafCert.Holds r8_i6646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6646_c0),
    r8_i6646_final⟩
noncomputable def r8_i6647_leaf : Sausage.Trk.LeafCert := ⟨r8_i6647_box, 1, 4, false, [2089575415350], [18662570876164]⟩
theorem r8_i6647_sane : Sausage.Trk.leafSane r8_i6647_leaf = true := by decide +kernel
theorem r8_i6647_holds : Sausage.Trk.LeafCert.Holds r8_i6647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6647_c0),
    r8_i6647_final⟩
noncomputable def r8_i6648_leaf : Sausage.Trk.LeafCert := ⟨r8_i6648_box, 1, 4, true, [83448371751822], [31420057384881]⟩
theorem r8_i6648_sane : Sausage.Trk.leafSane r8_i6648_leaf = true := by decide +kernel
theorem r8_i6648_holds : Sausage.Trk.LeafCert.Holds r8_i6648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6648_c0),
    r8_i6648_final⟩
noncomputable def r8_i6649_leaf : Sausage.Trk.LeafCert := ⟨r8_i6649_box, 1, 8, false, [779173868341931, 713781983213995, 404315253085311, 207679419131373], [57904515141357, 157479882892176, 229366885066114, 379545549401973]⟩
theorem r8_i6649_sane : Sausage.Trk.leafSane r8_i6649_leaf = true := by decide +kernel
theorem r8_i6649_holds : Sausage.Trk.LeafCert.Holds r8_i6649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6649_c0) r8_i6649_c1) r8_i6649_c2) r8_i6649_c3),
    r8_i6649_final⟩
noncomputable def r8_i6650_leaf : Sausage.Trk.LeafCert := ⟨r8_i6650_box, 1, 4, true, [77946324885258], [26323954694642]⟩
theorem r8_i6650_sane : Sausage.Trk.leafSane r8_i6650_leaf = true := by decide +kernel
theorem r8_i6650_holds : Sausage.Trk.LeafCert.Holds r8_i6650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6650_c0),
    r8_i6650_final⟩
noncomputable def r8_i6651_leaf : Sausage.Trk.LeafCert := ⟨r8_i6651_box, 1, 4, false, [8232331461281], [21664138208584]⟩
theorem r8_i6651_sane : Sausage.Trk.leafSane r8_i6651_leaf = true := by decide +kernel
theorem r8_i6651_holds : Sausage.Trk.LeafCert.Holds r8_i6651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6651_c0),
    r8_i6651_final⟩
noncomputable def r8_i6652_leaf : Sausage.Trk.LeafCert := ⟨r8_i6652_box, 1, 4, true, [92735872421912], [36516160075120]⟩
theorem r8_i6652_sane : Sausage.Trk.leafSane r8_i6652_leaf = true := by decide +kernel
theorem r8_i6652_holds : Sausage.Trk.LeafCert.Holds r8_i6652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6652_c0),
    r8_i6652_final⟩
noncomputable def r8_i6653_leaf : Sausage.Trk.LeafCert := ⟨r8_i6653_box, 1, 8, false, [773449694386475, 691370807863751, 398336252905466, 206011929018187], [57904515141357, 157479882892176, 229366885066114, 386340352988958]⟩
theorem r8_i6653_sane : Sausage.Trk.leafSane r8_i6653_leaf = true := by decide +kernel
theorem r8_i6653_holds : Sausage.Trk.LeafCert.Holds r8_i6653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6653_c0) r8_i6653_c1) r8_i6653_c2) r8_i6653_c3),
    r8_i6653_final⟩
noncomputable def r8_i6654_leaf : Sausage.Trk.LeafCert := ⟨r8_i6654_box, 1, 4, true, [99690479154720], [31420057384881]⟩
theorem r8_i6654_sane : Sausage.Trk.leafSane r8_i6654_leaf = true := by decide +kernel
theorem r8_i6654_holds : Sausage.Trk.LeafCert.Holds r8_i6654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6654_c0),
    r8_i6654_final⟩
noncomputable def r8_i6655_leaf : Sausage.Trk.LeafCert := ⟨r8_i6655_box, 1, 4, false, [8918988800364], [21664138208584]⟩
theorem r8_i6655_sane : Sausage.Trk.leafSane r8_i6655_leaf = true := by decide +kernel
theorem r8_i6655_holds : Sausage.Trk.LeafCert.Holds r8_i6655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6655_c0),
    r8_i6655_final⟩
noncomputable def r8_i6656_leaf : Sausage.Trk.LeafCert := ⟨r8_i6656_box, 1, 8, false, [682119754701163, 407926241969183, 225294801003577, 163641182778928], [68209947402551, 392063641564463, 511273656268598, 697586672420677]⟩
theorem r8_i6656_sane : Sausage.Trk.leafSane r8_i6656_leaf = true := by decide +kernel
theorem r8_i6656_holds : Sausage.Trk.LeafCert.Holds r8_i6656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6656_c0) r8_i6656_c1) r8_i6656_c2) r8_i6656_c3),
    r8_i6656_final⟩
noncomputable def r8_i6657_leaf : Sausage.Trk.LeafCert := ⟨r8_i6657_box, 1, 8, false, [605927602504090, 522319278370799, 306863653987479, 202213925469187], [67910639136238, 213268427949023, 324126204195702, 373777294150544]⟩
theorem r8_i6657_sane : Sausage.Trk.leafSane r8_i6657_leaf = true := by decide +kernel
theorem r8_i6657_holds : Sausage.Trk.LeafCert.Holds r8_i6657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6657_c0) r8_i6657_c1) r8_i6657_c2) r8_i6657_c3),
    r8_i6657_final⟩
noncomputable def r8_i6658_leaf : Sausage.Trk.LeafCert := ⟨r8_i6658_box, 1, 4, false, [6991112965235], [48644787019530]⟩
theorem r8_i6658_sane : Sausage.Trk.leafSane r8_i6658_leaf = true := by decide +kernel
theorem r8_i6658_holds : Sausage.Trk.LeafCert.Holds r8_i6658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6658_c0),
    r8_i6658_final⟩
noncomputable def r8_i6659_leaf : Sausage.Trk.LeafCert := ⟨r8_i6659_box, 1, 8, false, [757385085898915, 517706818721428, 300563968514058, 200527191287599], [67910639136238, 224402864377332, 331549161814575, 377488772959981]⟩
theorem r8_i6659_sane : Sausage.Trk.leafSane r8_i6659_leaf = true := by decide +kernel
theorem r8_i6659_holds : Sausage.Trk.LeafCert.Holds r8_i6659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6659_c0) r8_i6659_c1) r8_i6659_c2) r8_i6659_c3),
    r8_i6659_final⟩
noncomputable def r8_i6660_leaf : Sausage.Trk.LeafCert := ⟨r8_i6660_box, 1, 8, false, [783771419997170, 393348776783990, 220231766145113, 162314178756717], [68209947402551, 404589882546311, 527511376059882, 710112913402525]⟩
theorem r8_i6660_sane : Sausage.Trk.leafSane r8_i6660_leaf = true := by decide +kernel
theorem r8_i6660_holds : Sausage.Trk.LeafCert.Holds r8_i6660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6660_c0) r8_i6660_c1) r8_i6660_c2) r8_i6660_c3),
    r8_i6660_final⟩
noncomputable def r8_i6661_leaf : Sausage.Trk.LeafCert := ⟨r8_i6661_box, 1, 8, false, [695092727130563, 518888897038172, 300143516455161, 200406398585369], [67910639136238, 224402864377332, 338972119433447, 381200251769417]⟩
theorem r8_i6661_sane : Sausage.Trk.leafSane r8_i6661_leaf = true := by decide +kernel
theorem r8_i6661_holds : Sausage.Trk.LeafCert.Holds r8_i6661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6661_c0) r8_i6661_c1) r8_i6661_c2) r8_i6661_c3),
    r8_i6661_final⟩
noncomputable def r8_i6662_leaf : Sausage.Trk.LeafCert := ⟨r8_i6662_box, 1, 4, false, [18605528904733], [50113430744731]⟩
theorem r8_i6662_sane : Sausage.Trk.leafSane r8_i6662_leaf = true := by decide +kernel
theorem r8_i6662_holds : Sausage.Trk.LeafCert.Holds r8_i6662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6662_c0),
    r8_i6662_final⟩
noncomputable def r8_i6663_leaf : Sausage.Trk.LeafCert := ⟨r8_i6663_box, 1, 8, false, [784476296557893, 514077987571519, 294052557604907, 198740705752489], [67910639136238, 235537300805641, 346395077052320, 384911730578853]⟩
theorem r8_i6663_sane : Sausage.Trk.leafSane r8_i6663_leaf = true := by decide +kernel
theorem r8_i6663_holds : Sausage.Trk.LeafCert.Holds r8_i6663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6663_c0) r8_i6663_c1) r8_i6663_c2) r8_i6663_c3),
    r8_i6663_final⟩
noncomputable def r8_i6664_leaf : Sausage.Trk.LeafCert := ⟨r8_i6664_box, 1, 4, false, [28150446888863], [50113430744731]⟩
theorem r8_i6664_sane : Sausage.Trk.leafSane r8_i6664_leaf = true := by decide +kernel
theorem r8_i6664_holds : Sausage.Trk.LeafCert.Holds r8_i6664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6664_c0),
    r8_i6664_final⟩
noncomputable def r8_i6665_leaf : Sausage.Trk.LeafCert := ⟨r8_i6665_box, 1, 8, false, [666888717393589, 482194197789960, 270398637935712, 179675075426085], [67910639136238, 236484977549167, 353818034671193, 413366401451199]⟩
theorem r8_i6665_sane : Sausage.Trk.leafSane r8_i6665_leaf = true := by decide +kernel
theorem r8_i6665_holds : Sausage.Trk.LeafCert.Holds r8_i6665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6665_c0) r8_i6665_c1) r8_i6665_c2) r8_i6665_c3),
    r8_i6665_final⟩
noncomputable def r8_i6666_leaf : Sausage.Trk.LeafCert := ⟨r8_i6666_box, 1, 4, false, [55117862972866], [50113430744731]⟩
theorem r8_i6666_sane : Sausage.Trk.leafSane r8_i6666_leaf = true := by decide +kernel
theorem r8_i6666_holds : Sausage.Trk.LeafCert.Holds r8_i6666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6666_c0),
    r8_i6666_final⟩
noncomputable def r8_i6667_leaf : Sausage.Trk.LeafCert := ⟨r8_i6667_box, 1, 8, false, [742282481394483, 467829360583726, 265222262609718, 178313670095325], [67910639136238, 236484977549167, 361240992290065, 417077880260635]⟩
theorem r8_i6667_sane : Sausage.Trk.leafSane r8_i6667_leaf = true := by decide +kernel
theorem r8_i6667_holds : Sausage.Trk.LeafCert.Holds r8_i6667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6667_c0) r8_i6667_c1) r8_i6667_c2) r8_i6667_c3),
    r8_i6667_final⟩
noncomputable def r8_i6668_leaf : Sausage.Trk.LeafCert := ⟨r8_i6668_box, 1, 4, false, [58002555399282], [50113430744731]⟩
theorem r8_i6668_sane : Sausage.Trk.leafSane r8_i6668_leaf = true := by decide +kernel
theorem r8_i6668_holds : Sausage.Trk.LeafCert.Holds r8_i6668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6668_c0),
    r8_i6668_final⟩
noncomputable def r8_i6669_leaf : Sausage.Trk.LeafCert := ⟨r8_i6669_box, 1, 8, false, [714212948562029, 464959239903589, 264461167806719, 178096869175725], [67910639136238, 247619413977476, 368663949908938, 420789359070071]⟩
theorem r8_i6669_sane : Sausage.Trk.leafSane r8_i6669_leaf = true := by decide +kernel
theorem r8_i6669_holds : Sausage.Trk.LeafCert.Holds r8_i6669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6669_c0) r8_i6669_c1) r8_i6669_c2) r8_i6669_c3),
    r8_i6669_final⟩
noncomputable def r8_i6670_leaf : Sausage.Trk.LeafCert := ⟨r8_i6670_box, 1, 4, false, [74390436720372], [50113430744731]⟩
theorem r8_i6670_sane : Sausage.Trk.leafSane r8_i6670_leaf = true := by decide +kernel
theorem r8_i6670_holds : Sausage.Trk.LeafCert.Holds r8_i6670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6670_c0),
    r8_i6670_final⟩
noncomputable def r8_i6671_leaf : Sausage.Trk.LeafCert := ⟨r8_i6671_box, 1, 8, false, [790813045139124, 451333548426677, 259455060322153, 176752111836283], [67910639136238, 247619413977476, 376086907527811, 424500837879508]⟩
theorem r8_i6671_sane : Sausage.Trk.leafSane r8_i6671_leaf = true := by decide +kernel
theorem r8_i6671_holds : Sausage.Trk.LeafCert.Holds r8_i6671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6671_c0) r8_i6671_c1) r8_i6671_c2) r8_i6671_c3),
    r8_i6671_final⟩
noncomputable def r8_i6672_leaf : Sausage.Trk.LeafCert := ⟨r8_i6672_box, 1, 8, false, [642257813244832, 357822223709822, 197565618466118, 142405646402947], [61812887537302, 424224356676911, 583016789980982, 781698057814156]⟩
theorem r8_i6672_sane : Sausage.Trk.leafSane r8_i6672_leaf = true := by decide +kernel
theorem r8_i6672_holds : Sausage.Trk.LeafCert.Holds r8_i6672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6672_c0) r8_i6672_c1) r8_i6672_c2) r8_i6672_c3),
    r8_i6672_final⟩
noncomputable def s0_86_leaves : List Sausage.Trk.LeafCert := [r8_i6582_leaf, r8_i6583_leaf, r8_i6584_leaf, r8_i6585_leaf, r8_i6586_leaf, r8_i6587_leaf, r8_i6588_leaf, r8_i6589_leaf, r8_i6590_leaf, r8_i6591_leaf, r8_i6592_leaf, r8_i6593_leaf, r8_i6594_leaf, r8_i6595_leaf, r8_i6596_leaf, r8_i6597_leaf, r8_i6598_leaf, r8_i6599_leaf, r8_i6600_leaf, r8_i6601_leaf, r8_i6602_leaf, r8_i6603_leaf, r8_i6604_leaf, r8_i6605_leaf, r8_i6606_leaf, r8_i6607_leaf, r8_i6608_leaf, r8_i6609_leaf, r8_i6610_leaf, r8_i6611_leaf, r8_i6612_leaf, r8_i6613_leaf, r8_i6614_leaf, r8_i6615_leaf, r8_i6616_leaf, r8_i6617_leaf, r8_i6618_leaf, r8_i6619_leaf, r8_i6620_leaf, r8_i6621_leaf, r8_i6622_leaf, r8_i6623_leaf, r8_i6624_leaf, r8_i6625_leaf, r8_i6626_leaf, r8_i6627_leaf, r8_i6628_leaf, r8_i6629_leaf, r8_i6630_leaf, r8_i6631_leaf, r8_i6632_leaf, r8_i6633_leaf, r8_i6634_leaf, r8_i6635_leaf, r8_i6636_leaf, r8_i6637_leaf, r8_i6638_leaf, r8_i6639_leaf, r8_i6640_leaf, r8_i6641_leaf, r8_i6642_leaf, r8_i6643_leaf, r8_i6644_leaf, r8_i6645_leaf, r8_i6646_leaf, r8_i6647_leaf, r8_i6648_leaf, r8_i6649_leaf, r8_i6650_leaf, r8_i6651_leaf, r8_i6652_leaf, r8_i6653_leaf, r8_i6654_leaf, r8_i6655_leaf, r8_i6656_leaf, r8_i6657_leaf, r8_i6658_leaf, r8_i6659_leaf, r8_i6660_leaf, r8_i6661_leaf, r8_i6662_leaf, r8_i6663_leaf, r8_i6664_leaf, r8_i6665_leaf, r8_i6666_leaf, r8_i6667_leaf, r8_i6668_leaf, r8_i6669_leaf, r8_i6670_leaf, r8_i6671_leaf, r8_i6672_leaf]
theorem s0_86_holds : ∀ L ∈ s0_86_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i6582_holds (Sausage.Trk.holds_cons r8_i6583_holds (Sausage.Trk.holds_cons r8_i6584_holds (Sausage.Trk.holds_cons r8_i6585_holds (Sausage.Trk.holds_cons r8_i6586_holds (Sausage.Trk.holds_cons r8_i6587_holds (Sausage.Trk.holds_cons r8_i6588_holds (Sausage.Trk.holds_cons r8_i6589_holds (Sausage.Trk.holds_cons r8_i6590_holds (Sausage.Trk.holds_cons r8_i6591_holds (Sausage.Trk.holds_cons r8_i6592_holds (Sausage.Trk.holds_cons r8_i6593_holds (Sausage.Trk.holds_cons r8_i6594_holds (Sausage.Trk.holds_cons r8_i6595_holds (Sausage.Trk.holds_cons r8_i6596_holds (Sausage.Trk.holds_cons r8_i6597_holds (Sausage.Trk.holds_cons r8_i6598_holds (Sausage.Trk.holds_cons r8_i6599_holds (Sausage.Trk.holds_cons r8_i6600_holds (Sausage.Trk.holds_cons r8_i6601_holds (Sausage.Trk.holds_cons r8_i6602_holds (Sausage.Trk.holds_cons r8_i6603_holds (Sausage.Trk.holds_cons r8_i6604_holds (Sausage.Trk.holds_cons r8_i6605_holds (Sausage.Trk.holds_cons r8_i6606_holds (Sausage.Trk.holds_cons r8_i6607_holds (Sausage.Trk.holds_cons r8_i6608_holds (Sausage.Trk.holds_cons r8_i6609_holds (Sausage.Trk.holds_cons r8_i6610_holds (Sausage.Trk.holds_cons r8_i6611_holds (Sausage.Trk.holds_cons r8_i6612_holds (Sausage.Trk.holds_cons r8_i6613_holds (Sausage.Trk.holds_cons r8_i6614_holds (Sausage.Trk.holds_cons r8_i6615_holds (Sausage.Trk.holds_cons r8_i6616_holds (Sausage.Trk.holds_cons r8_i6617_holds (Sausage.Trk.holds_cons r8_i6618_holds (Sausage.Trk.holds_cons r8_i6619_holds (Sausage.Trk.holds_cons r8_i6620_holds (Sausage.Trk.holds_cons r8_i6621_holds (Sausage.Trk.holds_cons r8_i6622_holds (Sausage.Trk.holds_cons r8_i6623_holds (Sausage.Trk.holds_cons r8_i6624_holds (Sausage.Trk.holds_cons r8_i6625_holds (Sausage.Trk.holds_cons r8_i6626_holds (Sausage.Trk.holds_cons r8_i6627_holds (Sausage.Trk.holds_cons r8_i6628_holds (Sausage.Trk.holds_cons r8_i6629_holds (Sausage.Trk.holds_cons r8_i6630_holds (Sausage.Trk.holds_cons r8_i6631_holds (Sausage.Trk.holds_cons r8_i6632_holds (Sausage.Trk.holds_cons r8_i6633_holds (Sausage.Trk.holds_cons r8_i6634_holds (Sausage.Trk.holds_cons r8_i6635_holds (Sausage.Trk.holds_cons r8_i6636_holds (Sausage.Trk.holds_cons r8_i6637_holds (Sausage.Trk.holds_cons r8_i6638_holds (Sausage.Trk.holds_cons r8_i6639_holds (Sausage.Trk.holds_cons r8_i6640_holds (Sausage.Trk.holds_cons r8_i6641_holds (Sausage.Trk.holds_cons r8_i6642_holds (Sausage.Trk.holds_cons r8_i6643_holds (Sausage.Trk.holds_cons r8_i6644_holds (Sausage.Trk.holds_cons r8_i6645_holds (Sausage.Trk.holds_cons r8_i6646_holds (Sausage.Trk.holds_cons r8_i6647_holds (Sausage.Trk.holds_cons r8_i6648_holds (Sausage.Trk.holds_cons r8_i6649_holds (Sausage.Trk.holds_cons r8_i6650_holds (Sausage.Trk.holds_cons r8_i6651_holds (Sausage.Trk.holds_cons r8_i6652_holds (Sausage.Trk.holds_cons r8_i6653_holds (Sausage.Trk.holds_cons r8_i6654_holds (Sausage.Trk.holds_cons r8_i6655_holds (Sausage.Trk.holds_cons r8_i6656_holds (Sausage.Trk.holds_cons r8_i6657_holds (Sausage.Trk.holds_cons r8_i6658_holds (Sausage.Trk.holds_cons r8_i6659_holds (Sausage.Trk.holds_cons r8_i6660_holds (Sausage.Trk.holds_cons r8_i6661_holds (Sausage.Trk.holds_cons r8_i6662_holds (Sausage.Trk.holds_cons r8_i6663_holds (Sausage.Trk.holds_cons r8_i6664_holds (Sausage.Trk.holds_cons r8_i6665_holds (Sausage.Trk.holds_cons r8_i6666_holds (Sausage.Trk.holds_cons r8_i6667_holds (Sausage.Trk.holds_cons r8_i6668_holds (Sausage.Trk.holds_cons r8_i6669_holds (Sausage.Trk.holds_cons r8_i6670_holds (Sausage.Trk.holds_cons r8_i6671_holds (Sausage.Trk.holds_cons r8_i6672_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
