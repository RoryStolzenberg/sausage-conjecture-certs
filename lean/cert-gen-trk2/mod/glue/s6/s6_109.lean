-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_109: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_109.lean
import s6.s6_109
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i5573_leaf : Sausage.Trk.LeafCert := ⟨r14_i5573_box, 1, 8, false, [708419499944099, 346518821828423, 189423564608816, 125515407765663], [57407825585860, 304423421872581, 421797442661207, 681872017340803]⟩
theorem r14_i5573_sane : Sausage.Trk.leafSane r14_i5573_leaf = true := by decide +kernel
theorem r14_i5573_holds : Sausage.Trk.LeafCert.Holds r14_i5573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5573_c0) r14_i5573_c1) r14_i5573_c2) r14_i5573_c3),
    r14_i5573_final⟩
noncomputable def r14_i5574_leaf : Sausage.Trk.LeafCert := ⟨r14_i5574_box, 1, 4, false, [37222987290971], [44720543913792]⟩
theorem r14_i5574_sane : Sausage.Trk.leafSane r14_i5574_leaf = true := by decide +kernel
theorem r14_i5574_holds : Sausage.Trk.LeafCert.Holds r14_i5574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5574_c0),
    r14_i5574_final⟩
noncomputable def r14_i5575_leaf : Sausage.Trk.LeafCert := ⟨r14_i5575_box, 1, 8, false, [774041492842770, 375782898651212, 195909077072540, 123890236963201], [60869629215995, 293145961640933, 429219146148695, 628368134437867]⟩
theorem r14_i5575_sane : Sausage.Trk.leafSane r14_i5575_leaf = true := by decide +kernel
theorem r14_i5575_holds : Sausage.Trk.LeafCert.Holds r14_i5575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5575_c0) r14_i5575_c1) r14_i5575_c2) r14_i5575_c3),
    r14_i5575_final⟩
noncomputable def r14_i5576_leaf : Sausage.Trk.LeafCert := ⟨r14_i5576_box, 1, 4, false, [53751209225791], [44720543913792]⟩
theorem r14_i5576_sane : Sausage.Trk.leafSane r14_i5576_leaf = true := by decide +kernel
theorem r14_i5576_holds : Sausage.Trk.LeafCert.Holds r14_i5576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5576_c0),
    r14_i5576_final⟩
noncomputable def r14_i5577_leaf : Sausage.Trk.LeafCert := ⟨r14_i5577_box, 1, 4, false, [41567063485550], [44720543913792]⟩
theorem r14_i5577_sane : Sausage.Trk.leafSane r14_i5577_leaf = true := by decide +kernel
theorem r14_i5577_holds : Sausage.Trk.LeafCert.Holds r14_i5577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5577_c0),
    r14_i5577_final⟩
noncomputable def r14_i5578_leaf : Sausage.Trk.LeafCert := ⟨r14_i5578_box, 1, 8, false, [761180685579569, 365657184707749, 192800023634577, 123097222322976], [60869629215995, 293145961640933, 429219146148695, 635380320832544]⟩
theorem r14_i5578_sane : Sausage.Trk.leafSane r14_i5578_leaf = true := by decide +kernel
theorem r14_i5578_holds : Sausage.Trk.LeafCert.Holds r14_i5578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5578_c0) r14_i5578_c1) r14_i5578_c2) r14_i5578_c3),
    r14_i5578_final⟩
noncomputable def r14_i5579_leaf : Sausage.Trk.LeafCert := ⟨r14_i5579_box, 1, 4, false, [57518066928037], [44720543913792]⟩
theorem r14_i5579_sane : Sausage.Trk.leafSane r14_i5579_leaf = true := by decide +kernel
theorem r14_i5579_holds : Sausage.Trk.LeafCert.Holds r14_i5579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5579_c0),
    r14_i5579_final⟩
noncomputable def r14_i5580_leaf : Sausage.Trk.LeafCert := ⟨r14_i5580_box, 1, 4, false, [68595405526992], [44720543913792]⟩
theorem r14_i5580_sane : Sausage.Trk.leafSane r14_i5580_leaf = true := by decide +kernel
theorem r14_i5580_holds : Sausage.Trk.LeafCert.Holds r14_i5580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5580_c0),
    r14_i5580_final⟩
noncomputable def r14_i5581_leaf : Sausage.Trk.LeafCert := ⟨r14_i5581_box, 1, 8, false, [764999110713874, 339083977997103, 179606078935549, 114590505856915], [60869629215995, 300742496901832, 429219146148695, 665766461876141]⟩
theorem r14_i5581_sane : Sausage.Trk.leafSane r14_i5581_leaf = true := by decide +kernel
theorem r14_i5581_holds : Sausage.Trk.LeafCert.Holds r14_i5581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5581_c0) r14_i5581_c1) r14_i5581_c2) r14_i5581_c3),
    r14_i5581_final⟩
noncomputable def r14_i5582_leaf : Sausage.Trk.LeafCert := ⟨r14_i5582_box, 1, 4, false, [73295482937846], [44720543913792]⟩
theorem r14_i5582_sane : Sausage.Trk.leafSane r14_i5582_leaf = true := by decide +kernel
theorem r14_i5582_holds : Sausage.Trk.LeafCert.Holds r14_i5582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5582_c0),
    r14_i5582_final⟩
noncomputable def r14_i5583_leaf : Sausage.Trk.LeafCert := ⟨r14_i5583_box, 1, 4, false, [69818357721949], [44720543913792]⟩
theorem r14_i5583_sane : Sausage.Trk.leafSane r14_i5583_leaf = true := by decide +kernel
theorem r14_i5583_holds : Sausage.Trk.LeafCert.Holds r14_i5583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5583_c0),
    r14_i5583_final⟩
noncomputable def r14_i5584_leaf : Sausage.Trk.LeafCert := ⟨r14_i5584_box, 1, 8, false, [735000569090472, 329922647009643, 176730175889667, 113860423095963], [60869629215995, 311260776493846, 429219146148695, 672778648270817]⟩
theorem r14_i5584_sane : Sausage.Trk.leafSane r14_i5584_leaf = true := by decide +kernel
theorem r14_i5584_holds : Sausage.Trk.LeafCert.Holds r14_i5584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5584_c0) r14_i5584_c1) r14_i5584_c2) r14_i5584_c3),
    r14_i5584_final⟩
noncomputable def r14_i5585_leaf : Sausage.Trk.LeafCert := ⟨r14_i5585_box, 1, 4, false, [73495225464033], [44720543913792]⟩
theorem r14_i5585_sane : Sausage.Trk.leafSane r14_i5585_leaf = true := by decide +kernel
theorem r14_i5585_holds : Sausage.Trk.LeafCert.Holds r14_i5585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5585_c0),
    r14_i5585_final⟩
noncomputable def r14_i5586_leaf : Sausage.Trk.LeafCert := ⟨r14_i5586_box, 1, 8, false, [654265338419753, 218525864917554, 122469939019458, 86187906686405], [60869629215995, 659091985729714, 910166519974604, 1216594667101209]⟩
theorem r14_i5586_sane : Sausage.Trk.leafSane r14_i5586_leaf = true := by decide +kernel
theorem r14_i5586_holds : Sausage.Trk.LeafCert.Holds r14_i5586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5586_c0) r14_i5586_c1) r14_i5586_c2) r14_i5586_c3),
    r14_i5586_final⟩
noncomputable def r14_i5587_leaf : Sausage.Trk.LeafCert := ⟨r14_i5587_box, 1, 8, false, [735164806385929, 342484393351894, 179093463210379, 113343640588430], [60869629215995, 291833083531367, 427906268039130, 701851911204848]⟩
theorem r14_i5587_sane : Sausage.Trk.leafSane r14_i5587_leaf = true := by decide +kernel
theorem r14_i5587_holds : Sausage.Trk.LeafCert.Holds r14_i5587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5587_c0) r14_i5587_c1) r14_i5587_c2) r14_i5587_c3),
    r14_i5587_final⟩
noncomputable def r14_i5588_leaf : Sausage.Trk.LeafCert := ⟨r14_i5588_box, 1, 4, false, [1303018350958], [44720543913792]⟩
theorem r14_i5588_sane : Sausage.Trk.leafSane r14_i5588_leaf = true := by decide +kernel
theorem r14_i5588_holds : Sausage.Trk.LeafCert.Holds r14_i5588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5588_c0),
    r14_i5588_final⟩
noncomputable def r14_i5589_leaf : Sausage.Trk.LeafCert := ⟨r14_i5589_box, 1, 8, false, [549912496576281, 320083379716340, 177653164128756, 113393972592575], [60869629215995, 255717829546260, 431041992105409, 540972327761810]⟩
theorem r14_i5589_sane : Sausage.Trk.leafSane r14_i5589_leaf = true := by decide +kernel
theorem r14_i5589_holds : Sausage.Trk.LeafCert.Holds r14_i5589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5589_c0) r14_i5589_c1) r14_i5589_c2) r14_i5589_c3),
    r14_i5589_final⟩
noncomputable def r14_i5590_leaf : Sausage.Trk.LeafCert := ⟨r14_i5590_box, 1, 8, false, [704634352376795, 333840980773872, 176413646226939, 112667658359903], [60869629215995, 293145961640933, 429219146148695, 710176975709090]⟩
theorem r14_i5590_sane : Sausage.Trk.leafSane r14_i5590_leaf = true := by decide +kernel
theorem r14_i5590_holds : Sausage.Trk.LeafCert.Holds r14_i5590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5590_c0) r14_i5590_c1) r14_i5590_c2) r14_i5590_c3),
    r14_i5590_final⟩
noncomputable def r14_i5591_leaf : Sausage.Trk.LeafCert := ⟨r14_i5591_box, 1, 4, false, [21436909189015], [44720543913792]⟩
theorem r14_i5591_sane : Sausage.Trk.leafSane r14_i5591_leaf = true := by decide +kernel
theorem r14_i5591_holds : Sausage.Trk.LeafCert.Holds r14_i5591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5591_c0),
    r14_i5591_final⟩
noncomputable def r14_i5592_leaf : Sausage.Trk.LeafCert := ⟨r14_i5592_box, 1, 8, false, [719853360268733, 309756647168926, 164561435778848, 105059658445554], [60869629215995, 330530291524122, 429219146148695, 740563116752687]⟩
theorem r14_i5592_sane : Sausage.Trk.leafSane r14_i5592_leaf = true := by decide +kernel
theorem r14_i5592_holds : Sausage.Trk.LeafCert.Holds r14_i5592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5592_c0) r14_i5592_c1) r14_i5592_c2) r14_i5592_c3),
    r14_i5592_final⟩
noncomputable def r14_i5593_leaf : Sausage.Trk.LeafCert := ⟨r14_i5593_box, 1, 4, false, [38529473096239], [44720543913792]⟩
theorem r14_i5593_sane : Sausage.Trk.leafSane r14_i5593_leaf = true := by decide +kernel
theorem r14_i5593_holds : Sausage.Trk.LeafCert.Holds r14_i5593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5593_c0),
    r14_i5593_final⟩
noncomputable def r14_i5594_leaf : Sausage.Trk.LeafCert := ⟨r14_i5594_box, 1, 8, false, [687119859186478, 301904945123781, 162073540039298, 104434798986649], [60869629215995, 330530291524122, 429219146148695, 747575303147363]⟩
theorem r14_i5594_sane : Sausage.Trk.leafSane r14_i5594_leaf = true := by decide +kernel
theorem r14_i5594_holds : Sausage.Trk.LeafCert.Holds r14_i5594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5594_c0) r14_i5594_c1) r14_i5594_c2) r14_i5594_c3),
    r14_i5594_final⟩
noncomputable def r14_i5595_leaf : Sausage.Trk.LeafCert := ⟨r14_i5595_box, 1, 8, false, [594092859652984, 241940132700056, 140294899573450, 101546149978515], [68209947402551, 505502474744478, 691480226766664, 911867390658484]⟩
theorem r14_i5595_sane : Sausage.Trk.leafSane r14_i5595_leaf = true := by decide +kernel
theorem r14_i5595_holds : Sausage.Trk.LeafCert.Holds r14_i5595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5595_c0) r14_i5595_c1) r14_i5595_c2) r14_i5595_c3),
    r14_i5595_final⟩
noncomputable def r14_i5596_leaf : Sausage.Trk.LeafCert := ⟨r14_i5596_box, 1, 8, false, [704569329784200, 552567657314488, 316985764161113, 175960135862772], [63579848824965, 209744021830435, 264033571803895, 481398472419974]⟩
theorem r14_i5596_sane : Sausage.Trk.leafSane r14_i5596_leaf = true := by decide +kernel
theorem r14_i5596_holds : Sausage.Trk.LeafCert.Holds r14_i5596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5596_c0) r14_i5596_c1) r14_i5596_c2) r14_i5596_c3),
    r14_i5596_final⟩
noncomputable def r14_i5597_leaf : Sausage.Trk.LeafCert := ⟨r14_i5597_box, 1, 8, false, [663044524953598, 234132956754950, 137698444826186, 100889778604189], [68209947402551, 515245106619249, 704934337450871, 917898543723818]⟩
theorem r14_i5597_sane : Sausage.Trk.leafSane r14_i5597_leaf = true := by decide +kernel
theorem r14_i5597_holds : Sausage.Trk.LeafCert.Holds r14_i5597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5597_c0) r14_i5597_c1) r14_i5597_c2) r14_i5597_c3),
    r14_i5597_final⟩
noncomputable def r14_i5598_leaf : Sausage.Trk.LeafCert := ⟨r14_i5598_box, 1, 8, false, [510544612199007, 234771190766821, 137662082927767, 100876655464563], [68209947402551, 518028715726326, 707717946557948, 920682152830895]⟩
theorem r14_i5598_sane : Sausage.Trk.leafSane r14_i5598_leaf = true := by decide +kernel
theorem r14_i5598_holds : Sausage.Trk.LeafCert.Holds r14_i5598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5598_c0) r14_i5598_c1) r14_i5598_c2) r14_i5598_c3),
    r14_i5598_final⟩
noncomputable def r14_i5599_leaf : Sausage.Trk.LeafCert := ⟨r14_i5599_box, 1, 8, false, [657284649413836, 540205535569435, 311347063648210, 174492885080675], [63579848824965, 209744021830435, 264033571803895, 488821430038846]⟩
theorem r14_i5599_sane : Sausage.Trk.leafSane r14_i5599_leaf = true := by decide +kernel
theorem r14_i5599_holds : Sausage.Trk.LeafCert.Holds r14_i5599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5599_c0) r14_i5599_c1) r14_i5599_c2) r14_i5599_c3),
    r14_i5599_final⟩
noncomputable def r14_i5600_leaf : Sausage.Trk.LeafCert := ⟨r14_i5600_box, 1, 8, false, [558918142727449, 227285475119523, 135134780551052, 100226468465320], [68209947402551, 527771347601096, 721172057242155, 926713305896229]⟩
theorem r14_i5600_sane : Sausage.Trk.leafSane r14_i5600_leaf = true := by decide +kernel
theorem r14_i5600_holds : Sausage.Trk.LeafCert.Holds r14_i5600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5600_c0) r14_i5600_c1) r14_i5600_c2) r14_i5600_c3),
    r14_i5600_final⟩
noncomputable def r14_i5601_leaf : Sausage.Trk.LeafCert := ⟨r14_i5601_box, 1, 8, false, [596303012693103, 218382470067171, 128361961191268, 92980340420713], [68209947402551, 546317996393166, 744037061962078, 981110828376643]⟩
theorem r14_i5601_sane : Sausage.Trk.leafSane r14_i5601_leaf = true := by decide +kernel
theorem r14_i5601_holds : Sausage.Trk.LeafCert.Holds r14_i5601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5601_c0) r14_i5601_c1) r14_i5601_c2) r14_i5601_c3),
    r14_i5601_final⟩
noncomputable def r14_i5602_leaf : Sausage.Trk.LeafCert := ⟨r14_i5602_box, 1, 8, false, [715734753909620, 519652544834446, 288476720837502, 163514807944283], [63579848824965, 209744021830435, 264033571803895, 511090302895464]⟩
theorem r14_i5602_sane : Sausage.Trk.leafSane r14_i5602_leaf = true := by decide +kernel
theorem r14_i5602_holds : Sausage.Trk.LeafCert.Holds r14_i5602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5602_c0) r14_i5602_c1) r14_i5602_c2) r14_i5602_c3),
    r14_i5602_final⟩
noncomputable def r14_i5603_leaf : Sausage.Trk.LeafCert := ⟨r14_i5603_box, 1, 8, false, [552748852616854, 211768229787747, 126112060509803, 92417253349925], [68209947402551, 428672178125325, 556278957083613, 725646928329178]⟩
theorem r14_i5603_sane : Sausage.Trk.leafSane r14_i5603_leaf = true := by decide +kernel
theorem r14_i5603_holds : Sausage.Trk.LeafCert.Holds r14_i5603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5603_c0) r14_i5603_c1) r14_i5603_c2) r14_i5603_c3),
    r14_i5603_final⟩
noncomputable def r14_i5604_leaf : Sausage.Trk.LeafCert := ⟨r14_i5604_box, 1, 8, false, [506061738340428, 211894257832497, 125951143648287, 92370655462271], [68209947402551, 558792858778593, 766305934818696, 992245264804952]⟩
theorem r14_i5604_sane : Sausage.Trk.leafSane r14_i5604_leaf = true := by decide +kernel
theorem r14_i5604_holds : Sausage.Trk.LeafCert.Holds r14_i5604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5604_c0) r14_i5604_c1) r14_i5604_c2) r14_i5604_c3),
    r14_i5604_final⟩
noncomputable def r14_i5605_leaf : Sausage.Trk.LeafCert := ⟨r14_i5605_box, 1, 8, false, [667831414129079, 512013983493567, 283273694146487, 162164653805201], [63579848824965, 209744021830435, 264033571803895, 518513260514337]⟩
theorem r14_i5605_sane : Sausage.Trk.leafSane r14_i5605_leaf = true := by decide +kernel
theorem r14_i5605_holds : Sausage.Trk.LeafCert.Holds r14_i5605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5605_c0) r14_i5605_c1) r14_i5605_c2) r14_i5605_c3),
    r14_i5605_final⟩
noncomputable def r14_i5606_leaf : Sausage.Trk.LeafCert := ⟨r14_i5606_box, 1, 8, false, [463109916597702, 205554584110741, 123761087530165, 91812856839085], [68209947402551, 451113880002954, 571297701342369, 733242714969061]⟩
theorem r14_i5606_sane : Sausage.Trk.leafSane r14_i5606_leaf = true := by decide +kernel
theorem r14_i5606_holds : Sausage.Trk.LeafCert.Holds r14_i5606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5606_c0) r14_i5606_c1) r14_i5606_c2) r14_i5606_c3),
    r14_i5606_final⟩
noncomputable def r14_i5607_leaf : Sausage.Trk.LeafCert := ⟨r14_i5607_box, 1, 8, false, [441513440018623, 220530358623044, 127993472483357, 92324546585768], [66303496364666, 538835547585658, 736554613154570, 973628379569135]⟩
theorem r14_i5607_sane : Sausage.Trk.leafSane r14_i5607_leaf = true := by decide +kernel
theorem r14_i5607_holds : Sausage.Trk.LeafCert.Holds r14_i5607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5607_c0) r14_i5607_c1) r14_i5607_c2) r14_i5607_c3),
    r14_i5607_final⟩
noncomputable def r14_i5608_leaf : Sausage.Trk.LeafCert := ⟨r14_i5608_box, 1, 8, false, [615378866336757, 522875270763435, 287448559265643, 161443071996533], [63579848824965, 209744021830435, 264033571803895, 540782133370955]⟩
theorem r14_i5608_sane : Sausage.Trk.leafSane r14_i5608_leaf = true := by decide +kernel
theorem r14_i5608_holds : Sausage.Trk.LeafCert.Holds r14_i5608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5608_c0) r14_i5608_c1) r14_i5608_c2) r14_i5608_c3),
    r14_i5608_final⟩
noncomputable def r14_i5609_leaf : Sausage.Trk.LeafCert := ⟨r14_i5609_box, 1, 8, false, [503714356624457, 213421236839702, 125622177852923, 91729339487141], [64911691811128, 551774344822265, 757431681457649, 983371011443906]⟩
theorem r14_i5609_sane : Sausage.Trk.leafSane r14_i5609_leaf = true := by decide +kernel
theorem r14_i5609_holds : Sausage.Trk.LeafCert.Holds r14_i5609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5609_c0) r14_i5609_c1) r14_i5609_c2) r14_i5609_c3),
    r14_i5609_final⟩
noncomputable def r14_i5610_leaf : Sausage.Trk.LeafCert := ⟨r14_i5610_box, 1, 8, false, [441870066935504, 214381012759365, 125731365114494, 91755142144847], [67695300918205, 543423517501033, 760215290564727, 986154620550983]⟩
theorem r14_i5610_sane : Sausage.Trk.leafSane r14_i5610_leaf = true := by decide +kernel
theorem r14_i5610_holds : Sausage.Trk.LeafCert.Holds r14_i5610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5610_c0) r14_i5610_c1) r14_i5610_c2) r14_i5610_c3),
    r14_i5610_final⟩
noncomputable def r14_i5611_leaf : Sausage.Trk.LeafCert := ⟨r14_i5611_box, 1, 8, false, [608778331360476, 506096240333236, 282570645191044, 160186137608445], [63579848824965, 209744021830435, 264033571803895, 548205090989828]⟩
theorem r14_i5611_sane : Sausage.Trk.leafSane r14_i5611_leaf = true := by decide +kernel
theorem r14_i5611_holds : Sausage.Trk.LeafCert.Holds r14_i5611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5611_c0) r14_i5611_c1) r14_i5611_c2) r14_i5611_c3),
    r14_i5611_final⟩
noncomputable def r14_i5612_leaf : Sausage.Trk.LeafCert := ⟨r14_i5612_box, 1, 8, false, [496572537627326, 207549249841091, 123419745319757, 91165203531408], [66303496364666, 553166149375804, 774988499978982, 995897252425753]⟩
theorem r14_i5612_sane : Sausage.Trk.leafSane r14_i5612_leaf = true := by decide +kernel
theorem r14_i5612_holds : Sausage.Trk.LeafCert.Holds r14_i5612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5612_c0) r14_i5612_c1) r14_i5612_c2) r14_i5612_c3),
    r14_i5612_final⟩
noncomputable def r14_i5613_leaf : Sausage.Trk.LeafCert := ⟨r14_i5613_box, 1, 8, false, [466045040163340, 199557845110858, 117398824646592, 84772671833149], [68209947402551, 551169937083591, 742121831368724, 987186551268776]⟩
theorem r14_i5613_sane : Sausage.Trk.leafSane r14_i5613_leaf = true := by decide +kernel
theorem r14_i5613_holds : Sausage.Trk.LeafCert.Holds r14_i5613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5613_c0) r14_i5613_c1) r14_i5613_c2) r14_i5613_c3),
    r14_i5613_final⟩
noncomputable def r14_i5614_leaf : Sausage.Trk.LeafCert := ⟨r14_i5614_box, 1, 8, false, [628673362609155, 482093235950869, 263440831187929, 150374081651908], [63579848824965, 209744021830435, 264033571803895, 570473963846446]⟩
theorem r14_i5614_sane : Sausage.Trk.leafSane r14_i5614_leaf = true := by decide +kernel
theorem r14_i5614_holds : Sausage.Trk.LeafCert.Holds r14_i5614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5614_c0) r14_i5614_c1) r14_i5614_c2) r14_i5614_c3),
    r14_i5614_final⟩
noncomputable def r14_i5615_leaf : Sausage.Trk.LeafCert := ⟨r14_i5615_box, 1, 8, false, [412397264508471, 193507765017874, 115335249469488, 84259534839667], [68209947402551, 423104959911171, 550711738869458, 720079710115023]⟩
theorem r14_i5615_sane : Sausage.Trk.leafSane r14_i5615_leaf = true := by decide +kernel
theorem r14_i5615_holds : Sausage.Trk.LeafCert.Holds r14_i5615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5615_c0) r14_i5615_c1) r14_i5615_c2) r14_i5615_c3),
    r14_i5615_final⟩
noncomputable def r14_i5616_leaf : Sausage.Trk.LeafCert := ⟨r14_i5616_box, 1, 8, false, [462850454150731, 193968142105937, 115318441479072, 84251590501461], [68209947402551, 574830614493747, 765782508778881, 999712792250624]⟩
theorem r14_i5616_sane : Sausage.Trk.leafSane r14_i5616_leaf = true := by decide +kernel
theorem r14_i5616_holds : Sausage.Trk.LeafCert.Holds r14_i5616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5616_c0) r14_i5616_c1) r14_i5616_c2) r14_i5616_c3),
    r14_i5616_final⟩
noncomputable def r14_i5617_leaf : Sausage.Trk.LeafCert := ⟨r14_i5617_box, 1, 8, false, [625075937016058, 467059366865770, 258920968428442, 149212393597183], [63579848824965, 209744021830435, 264033571803895, 577896921465319]⟩
theorem r14_i5617_sane : Sausage.Trk.leafSane r14_i5617_leaf = true := by decide +kernel
theorem r14_i5617_holds : Sausage.Trk.LeafCert.Holds r14_i5617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5617_c0) r14_i5617_c1) r14_i5617_c2) r14_i5617_c3),
    r14_i5617_final⟩
noncomputable def r14_i5618_leaf : Sausage.Trk.LeafCert := ⟨r14_i5618_box, 1, 8, false, [405295136704307, 188156620408911, 113306866860458, 83742994337835], [68209947402551, 446765637321327, 566949458660742, 728894472287434]⟩
theorem r14_i5618_sane : Sausage.Trk.leafSane r14_i5618_leaf = true := by decide +kernel
theorem r14_i5618_holds : Sausage.Trk.LeafCert.Holds r14_i5618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5618_c0) r14_i5618_c1) r14_i5618_c2) r14_i5618_c3),
    r14_i5618_final⟩
noncomputable def r14_i5619_leaf : Sausage.Trk.LeafCert := ⟨r14_i5619_box, 1, 4, false, [3571673908269], [50113430744731]⟩
theorem r14_i5619_sane : Sausage.Trk.leafSane r14_i5619_leaf = true := by decide +kernel
theorem r14_i5619_holds : Sausage.Trk.LeafCert.Holds r14_i5619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5619_c0),
    r14_i5619_final⟩
noncomputable def r14_i5620_leaf : Sausage.Trk.LeafCert := ⟨r14_i5620_box, 1, 8, false, [711852870135613, 534407866052547, 282933419003200, 149534818100105], [68209947402551, 217165725317923, 271455275291383, 528402594507398]⟩
theorem r14_i5620_sane : Sausage.Trk.leafSane r14_i5620_leaf = true := by decide +kernel
theorem r14_i5620_holds : Sausage.Trk.LeafCert.Holds r14_i5620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5620_c0) r14_i5620_c1) r14_i5620_c2) r14_i5620_c3),
    r14_i5620_final⟩
noncomputable def r14_i5621_leaf : Sausage.Trk.LeafCert := ⟨r14_i5621_box, 1, 4, false, [14863523221267], [50113430744731]⟩
theorem r14_i5621_sane : Sausage.Trk.leafSane r14_i5621_leaf = true := by decide +kernel
theorem r14_i5621_holds : Sausage.Trk.LeafCert.Holds r14_i5621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5621_c0),
    r14_i5621_final⟩
noncomputable def r14_i5622_leaf : Sausage.Trk.LeafCert := ⟨r14_i5622_box, 1, 4, false, [12402243570302], [50113430744731]⟩
theorem r14_i5622_sane : Sausage.Trk.leafSane r14_i5622_leaf = true := by decide +kernel
theorem r14_i5622_holds : Sausage.Trk.LeafCert.Holds r14_i5622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5622_c0),
    r14_i5622_final⟩
noncomputable def r14_i5623_leaf : Sausage.Trk.LeafCert := ⟨r14_i5623_box, 1, 8, false, [646810400252962, 518008555255669, 278450019034860, 148388481249017], [68209947402551, 217165725317923, 271455275291383, 535825552126270]⟩
theorem r14_i5623_sane : Sausage.Trk.leafSane r14_i5623_leaf = true := by decide +kernel
theorem r14_i5623_holds : Sausage.Trk.LeafCert.Holds r14_i5623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5623_c0) r14_i5623_c1) r14_i5623_c2) r14_i5623_c3),
    r14_i5623_final⟩
noncomputable def r14_i5624_leaf : Sausage.Trk.LeafCert := ⟨r14_i5624_box, 1, 4, false, [19516198163746], [50113430744731]⟩
theorem r14_i5624_sane : Sausage.Trk.leafSane r14_i5624_leaf = true := by decide +kernel
theorem r14_i5624_holds : Sausage.Trk.LeafCert.Holds r14_i5624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5624_c0),
    r14_i5624_final⟩
noncomputable def r14_i5625_leaf : Sausage.Trk.LeafCert := ⟨r14_i5625_box, 1, 4, false, [7939748343003], [50113430744731]⟩
theorem r14_i5625_sane : Sausage.Trk.leafSane r14_i5625_leaf = true := by decide +kernel
theorem r14_i5625_holds : Sausage.Trk.LeafCert.Holds r14_i5625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5625_c0),
    r14_i5625_final⟩
noncomputable def r14_i5626_leaf : Sausage.Trk.LeafCert := ⟨r14_i5626_box, 1, 8, false, [725490947591335, 482150029098442, 257957694757762, 139598976027909], [68209947402551, 217165725317923, 271455275291383, 558094424982888]⟩
theorem r14_i5626_sane : Sausage.Trk.leafSane r14_i5626_leaf = true := by decide +kernel
theorem r14_i5626_holds : Sausage.Trk.LeafCert.Holds r14_i5626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5626_c0) r14_i5626_c1) r14_i5626_c2) r14_i5626_c3),
    r14_i5626_final⟩
noncomputable def s6_109_leaves : List Sausage.Trk.LeafCert := [r14_i5573_leaf, r14_i5574_leaf, r14_i5575_leaf, r14_i5576_leaf, r14_i5577_leaf, r14_i5578_leaf, r14_i5579_leaf, r14_i5580_leaf, r14_i5581_leaf, r14_i5582_leaf, r14_i5583_leaf, r14_i5584_leaf, r14_i5585_leaf, r14_i5586_leaf, r14_i5587_leaf, r14_i5588_leaf, r14_i5589_leaf, r14_i5590_leaf, r14_i5591_leaf, r14_i5592_leaf, r14_i5593_leaf, r14_i5594_leaf, r14_i5595_leaf, r14_i5596_leaf, r14_i5597_leaf, r14_i5598_leaf, r14_i5599_leaf, r14_i5600_leaf, r14_i5601_leaf, r14_i5602_leaf, r14_i5603_leaf, r14_i5604_leaf, r14_i5605_leaf, r14_i5606_leaf, r14_i5607_leaf, r14_i5608_leaf, r14_i5609_leaf, r14_i5610_leaf, r14_i5611_leaf, r14_i5612_leaf, r14_i5613_leaf, r14_i5614_leaf, r14_i5615_leaf, r14_i5616_leaf, r14_i5617_leaf, r14_i5618_leaf, r14_i5619_leaf, r14_i5620_leaf, r14_i5621_leaf, r14_i5622_leaf, r14_i5623_leaf, r14_i5624_leaf, r14_i5625_leaf, r14_i5626_leaf]
theorem s6_109_holds : ∀ L ∈ s6_109_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i5573_holds (Sausage.Trk.holds_cons r14_i5574_holds (Sausage.Trk.holds_cons r14_i5575_holds (Sausage.Trk.holds_cons r14_i5576_holds (Sausage.Trk.holds_cons r14_i5577_holds (Sausage.Trk.holds_cons r14_i5578_holds (Sausage.Trk.holds_cons r14_i5579_holds (Sausage.Trk.holds_cons r14_i5580_holds (Sausage.Trk.holds_cons r14_i5581_holds (Sausage.Trk.holds_cons r14_i5582_holds (Sausage.Trk.holds_cons r14_i5583_holds (Sausage.Trk.holds_cons r14_i5584_holds (Sausage.Trk.holds_cons r14_i5585_holds (Sausage.Trk.holds_cons r14_i5586_holds (Sausage.Trk.holds_cons r14_i5587_holds (Sausage.Trk.holds_cons r14_i5588_holds (Sausage.Trk.holds_cons r14_i5589_holds (Sausage.Trk.holds_cons r14_i5590_holds (Sausage.Trk.holds_cons r14_i5591_holds (Sausage.Trk.holds_cons r14_i5592_holds (Sausage.Trk.holds_cons r14_i5593_holds (Sausage.Trk.holds_cons r14_i5594_holds (Sausage.Trk.holds_cons r14_i5595_holds (Sausage.Trk.holds_cons r14_i5596_holds (Sausage.Trk.holds_cons r14_i5597_holds (Sausage.Trk.holds_cons r14_i5598_holds (Sausage.Trk.holds_cons r14_i5599_holds (Sausage.Trk.holds_cons r14_i5600_holds (Sausage.Trk.holds_cons r14_i5601_holds (Sausage.Trk.holds_cons r14_i5602_holds (Sausage.Trk.holds_cons r14_i5603_holds (Sausage.Trk.holds_cons r14_i5604_holds (Sausage.Trk.holds_cons r14_i5605_holds (Sausage.Trk.holds_cons r14_i5606_holds (Sausage.Trk.holds_cons r14_i5607_holds (Sausage.Trk.holds_cons r14_i5608_holds (Sausage.Trk.holds_cons r14_i5609_holds (Sausage.Trk.holds_cons r14_i5610_holds (Sausage.Trk.holds_cons r14_i5611_holds (Sausage.Trk.holds_cons r14_i5612_holds (Sausage.Trk.holds_cons r14_i5613_holds (Sausage.Trk.holds_cons r14_i5614_holds (Sausage.Trk.holds_cons r14_i5615_holds (Sausage.Trk.holds_cons r14_i5616_holds (Sausage.Trk.holds_cons r14_i5617_holds (Sausage.Trk.holds_cons r14_i5618_holds (Sausage.Trk.holds_cons r14_i5619_holds (Sausage.Trk.holds_cons r14_i5620_holds (Sausage.Trk.holds_cons r14_i5621_holds (Sausage.Trk.holds_cons r14_i5622_holds (Sausage.Trk.holds_cons r14_i5623_holds (Sausage.Trk.holds_cons r14_i5624_holds (Sausage.Trk.holds_cons r14_i5625_holds (Sausage.Trk.holds_cons r14_i5626_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
