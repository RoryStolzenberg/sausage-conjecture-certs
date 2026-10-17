-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_93: 57 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_93.lean
import s6.s6_93
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i4715_leaf : Sausage.Trk.LeafCert := ⟨r14_i4715_box, 1, 4, false, [19879284654286], [50113430744731]⟩
theorem r14_i4715_sane : Sausage.Trk.leafSane r14_i4715_leaf = true := by decide +kernel
theorem r14_i4715_holds : Sausage.Trk.LeafCert.Holds r14_i4715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4715_c0),
    r14_i4715_final⟩
noncomputable def r14_i4716_leaf : Sausage.Trk.LeafCert := ⟨r14_i4716_box, 1, 4, false, [8930847201923], [50113430744731]⟩
theorem r14_i4716_sane : Sausage.Trk.leafSane r14_i4716_leaf = true := by decide +kernel
theorem r14_i4716_holds : Sausage.Trk.LeafCert.Holds r14_i4716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4716_c0),
    r14_i4716_final⟩
noncomputable def r14_i4717_leaf : Sausage.Trk.LeafCert := ⟨r14_i4717_box, 1, 8, false, [508330649483624, 258106593100115, 140852051921286, 92851825761531], [70361378406314, 317370156473947, 487199945866357, 704319366776467]⟩
theorem r14_i4717_sane : Sausage.Trk.leafSane r14_i4717_leaf = true := by decide +kernel
theorem r14_i4717_holds : Sausage.Trk.LeafCert.Holds r14_i4717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4717_c0) r14_i4717_c1) r14_i4717_c2) r14_i4717_c3),
    r14_i4717_final⟩
noncomputable def r14_i4718_leaf : Sausage.Trk.LeafCert := ⟨r14_i4718_box, 1, 4, false, [21478727160127], [50113430744731]⟩
theorem r14_i4718_sane : Sausage.Trk.leafSane r14_i4718_leaf = true := by decide +kernel
theorem r14_i4718_holds : Sausage.Trk.LeafCert.Holds r14_i4718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4718_c0),
    r14_i4718_final⟩
noncomputable def r14_i4719_leaf : Sausage.Trk.LeafCert := ⟨r14_i4719_box, 1, 8, false, [782195828278592, 263790917306150, 151753018229649, 109301764559013], [60869629215995, 544289084776911, 730730851325890, 979538417151260]⟩
theorem r14_i4719_sane : Sausage.Trk.leafSane r14_i4719_leaf = true := by decide +kernel
theorem r14_i4719_holds : Sausage.Trk.LeafCert.Holds r14_i4719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4719_c0) r14_i4719_c1) r14_i4719_c2) r14_i4719_c3),
    r14_i4719_final⟩
noncomputable def r14_i4720_leaf : Sausage.Trk.LeafCert := ⟨r14_i4720_box, 1, 8, false, [594142392592668, 403954227021343, 220969345169618, 144361362046573], [60869629215995, 254578905442028, 413093056982636, 510480272409822]⟩
theorem r14_i4720_sane : Sausage.Trk.leafSane r14_i4720_leaf = true := by decide +kernel
theorem r14_i4720_holds : Sausage.Trk.LeafCert.Holds r14_i4720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4720_c0) r14_i4720_c1) r14_i4720_c2) r14_i4720_c3),
    r14_i4720_final⟩
noncomputable def r14_i4721_leaf : Sausage.Trk.LeafCert := ⟨r14_i4721_box, 1, 4, false, [9067842540115], [40538955490396]⟩
theorem r14_i4721_sane : Sausage.Trk.leafSane r14_i4721_leaf = true := by decide +kernel
theorem r14_i4721_holds : Sausage.Trk.LeafCert.Holds r14_i4721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4721_c0),
    r14_i4721_final⟩
noncomputable def r14_i4722_leaf : Sausage.Trk.LeafCert := ⟨r14_i4722_box, 1, 8, false, [591974719133959, 387558961797584, 218887670787813, 144412982494503], [60869629215995, 256065654668456, 385886856022015, 478595312597699]⟩
theorem r14_i4722_sane : Sausage.Trk.leafSane r14_i4722_leaf = true := by decide +kernel
theorem r14_i4722_holds : Sausage.Trk.LeafCert.Holds r14_i4722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4722_c0) r14_i4722_c1) r14_i4722_c2) r14_i4722_c3),
    r14_i4722_final⟩
noncomputable def r14_i4723_leaf : Sausage.Trk.LeafCert := ⟨r14_i4723_box, 1, 4, false, [12797404728450], [44720543913792]⟩
theorem r14_i4723_sane : Sausage.Trk.leafSane r14_i4723_leaf = true := by decide +kernel
theorem r14_i4723_holds : Sausage.Trk.LeafCert.Holds r14_i4723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4723_c0),
    r14_i4723_final⟩
noncomputable def r14_i4724_leaf : Sausage.Trk.LeafCert := ⟨r14_i4724_box, 1, 8, false, [632142271049943, 391833817826418, 217022674003001, 143351138702840], [60869629215995, 255840442531596, 421366780466881, 515247902696728]⟩
theorem r14_i4724_sane : Sausage.Trk.leafSane r14_i4724_leaf = true := by decide +kernel
theorem r14_i4724_holds : Sausage.Trk.LeafCert.Holds r14_i4724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4724_c0) r14_i4724_c1) r14_i4724_c2) r14_i4724_c3),
    r14_i4724_final⟩
noncomputable def r14_i4725_leaf : Sausage.Trk.LeafCert := ⟨r14_i4725_box, 1, 4, false, [29583339413536], [44720543913792]⟩
theorem r14_i4725_sane : Sausage.Trk.leafSane r14_i4725_leaf = true := by decide +kernel
theorem r14_i4725_holds : Sausage.Trk.LeafCert.Holds r14_i4725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4725_c0),
    r14_i4725_final⟩
noncomputable def r14_i4726_leaf : Sausage.Trk.LeafCert := ⟨r14_i4726_box, 1, 8, false, [628198918868847, 376020909894474, 215014895267487, 143404471472818], [60869629215995, 257380439617458, 394213827365693, 483416190744038]⟩
theorem r14_i4726_sane : Sausage.Trk.leafSane r14_i4726_leaf = true := by decide +kernel
theorem r14_i4726_holds : Sausage.Trk.LeafCert.Holds r14_i4726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4726_c0) r14_i4726_c1) r14_i4726_c2) r14_i4726_c3),
    r14_i4726_final⟩
noncomputable def r14_i4727_leaf : Sausage.Trk.LeafCert := ⟨r14_i4727_box, 1, 4, false, [29377464280685], [44720543913792]⟩
theorem r14_i4727_sane : Sausage.Trk.leafSane r14_i4727_leaf = true := by decide +kernel
theorem r14_i4727_holds : Sausage.Trk.LeafCert.Holds r14_i4727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4727_c0),
    r14_i4727_final⟩
noncomputable def r14_i4728_leaf : Sausage.Trk.LeafCert := ⟨r14_i4728_box, 1, 8, false, [603027257732845, 366865845131193, 202728509575032, 133120808328185], [60869629215995, 277924661748284, 429187425650551, 561431302736937]⟩
theorem r14_i4728_sane : Sausage.Trk.leafSane r14_i4728_leaf = true := by decide +kernel
theorem r14_i4728_holds : Sausage.Trk.LeafCert.Holds r14_i4728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4728_c0) r14_i4728_c1) r14_i4728_c2) r14_i4728_c3),
    r14_i4728_final⟩
noncomputable def r14_i4729_leaf : Sausage.Trk.LeafCert := ⟨r14_i4729_box, 1, 4, false, [57207587020202], [44720543913792]⟩
theorem r14_i4729_sane : Sausage.Trk.leafSane r14_i4729_leaf = true := by decide +kernel
theorem r14_i4729_holds : Sausage.Trk.LeafCert.Holds r14_i4729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4729_c0),
    r14_i4729_final⟩
noncomputable def r14_i4730_leaf : Sausage.Trk.LeafCert := ⟨r14_i4730_box, 1, 4, false, [49086047857996], [44720543913792]⟩
theorem r14_i4730_sane : Sausage.Trk.leafSane r14_i4730_leaf = true := by decide +kernel
theorem r14_i4730_holds : Sausage.Trk.LeafCert.Holds r14_i4730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4730_c0),
    r14_i4730_final⟩
noncomputable def r14_i4731_leaf : Sausage.Trk.LeafCert := ⟨r14_i4731_box, 1, 8, false, [635279468566450, 355836255718999, 199083585550088, 132195972543667], [60869629215995, 277924661748284, 429187425650551, 564937395934275]⟩
theorem r14_i4731_sane : Sausage.Trk.leafSane r14_i4731_leaf = true := by decide +kernel
theorem r14_i4731_holds : Sausage.Trk.LeafCert.Holds r14_i4731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4731_c0) r14_i4731_c1) r14_i4731_c2) r14_i4731_c3),
    r14_i4731_final⟩
noncomputable def r14_i4732_leaf : Sausage.Trk.LeafCert := ⟨r14_i4732_box, 1, 4, false, [57793890757559], [44720543913792]⟩
theorem r14_i4732_sane : Sausage.Trk.leafSane r14_i4732_leaf = true := by decide +kernel
theorem r14_i4732_holds : Sausage.Trk.LeafCert.Holds r14_i4732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4732_c0),
    r14_i4732_final⟩
noncomputable def r14_i4733_leaf : Sausage.Trk.LeafCert := ⟨r14_i4733_box, 1, 8, false, [704877099892304, 240002148962918, 138308164167758, 99339828773680], [53717313571660, 536867381289423, 723309147838402, 972116713663772]⟩
theorem r14_i4733_sane : Sausage.Trk.leafSane r14_i4733_leaf = true := by decide +kernel
theorem r14_i4733_holds : Sausage.Trk.LeafCert.Holds r14_i4733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4733_c0) r14_i4733_c1) r14_i4733_c2) r14_i4733_c3),
    r14_i4733_final⟩
noncomputable def r14_i4734_leaf : Sausage.Trk.LeafCert := ⟨r14_i4734_box, 1, 8, false, [522763764643209, 366438860460771, 201420509725766, 131601947726325], [60030178288297, 251072812244690, 424419795363645, 535022924791189]⟩
theorem r14_i4734_sane : Sausage.Trk.leafSane r14_i4734_leaf = true := by decide +kernel
theorem r14_i4734_holds : Sausage.Trk.LeafCert.Holds r14_i4734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4734_c0) r14_i4734_c1) r14_i4734_c2) r14_i4734_c3),
    r14_i4734_final⟩
noncomputable def r14_i4735_leaf : Sausage.Trk.LeafCert := ⟨r14_i4735_box, 1, 8, false, [744491360683168, 232710737096863, 135888043739764, 98733413563639], [52402528622658, 567107435116464, 743030922073429, 984826301504122]⟩
theorem r14_i4735_sane : Sausage.Trk.leafSane r14_i4735_leaf = true := by decide +kernel
theorem r14_i4735_holds : Sausage.Trk.LeafCert.Holds r14_i4735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4735_c0) r14_i4735_c1) r14_i4735_c2) r14_i4735_c3),
    r14_i4735_final⟩
noncomputable def r14_i4736_leaf : Sausage.Trk.LeafCert := ⟨r14_i4736_box, 1, 8, false, [524647749597165, 351212361319825, 199467033194548, 131621835960703], [60869629215995, 252559561471118, 401079926543813, 503137964979065]⟩
theorem r14_i4736_sane : Sausage.Trk.leafSane r14_i4736_leaf = true := by decide +kernel
theorem r14_i4736_holds : Sausage.Trk.LeafCert.Holds r14_i4736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4736_c0) r14_i4736_c1) r14_i4736_c2) r14_i4736_c3),
    r14_i4736_final⟩
noncomputable def r14_i4737_leaf : Sausage.Trk.LeafCert := ⟨r14_i4737_box, 1, 8, false, [640736085360441, 233516030843053, 135959932518471, 98756292620643], [55032098520662, 559218725422454, 745660491971433, 983949778204788]⟩
theorem r14_i4737_sane : Sausage.Trk.leafSane r14_i4737_leaf = true := by decide +kernel
theorem r14_i4737_holds : Sausage.Trk.LeafCert.Holds r14_i4737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4737_c0) r14_i4737_c1) r14_i4737_c2) r14_i4737_c3),
    r14_i4737_final⟩
noncomputable def r14_i4738_leaf : Sausage.Trk.LeafCert := ⟨r14_i4738_box, 1, 8, false, [560654241746075, 356028658754122, 198025323379429, 130742106570085], [60869629215995, 252387597193692, 425734580312647, 539843802937529]⟩
theorem r14_i4738_sane : Sausage.Trk.leafSane r14_i4738_leaf = true := by decide +kernel
theorem r14_i4738_holds : Sausage.Trk.LeafCert.Holds r14_i4738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4738_c0) r14_i4738_c1) r14_i4738_c2) r14_i4738_c3),
    r14_i4738_final⟩
noncomputable def r14_i4739_leaf : Sausage.Trk.LeafCert := ⟨r14_i4739_box, 1, 8, false, [711968660353130, 226500390612568, 133598334192039, 98154991812622], [53717313571660, 589458779249495, 765382266206460, 996659366045139]⟩
theorem r14_i4739_sane : Sausage.Trk.leafSane r14_i4739_leaf = true := by decide +kernel
theorem r14_i4739_holds : Sausage.Trk.LeafCert.Holds r14_i4739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4739_c0) r14_i4739_c1) r14_i4739_c2) r14_i4739_c3),
    r14_i4739_final⟩
noncomputable def r14_i4740_leaf : Sausage.Trk.LeafCert := ⟨r14_i4740_box, 1, 8, false, [559572025587718, 341272263008336, 196137052009321, 130763818546114], [60869629215995, 253874346420119, 409406897887491, 507958843125405]⟩
theorem r14_i4740_sane : Sausage.Trk.leafSane r14_i4740_leaf = true := by decide +kernel
theorem r14_i4740_holds : Sausage.Trk.LeafCert.Holds r14_i4740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4740_c0) r14_i4740_c1) r14_i4740_c2) r14_i4740_c3),
    r14_i4740_final⟩
noncomputable def r14_i4741_leaf : Sausage.Trk.LeafCert := ⟨r14_i4741_box, 1, 8, false, [737835587956517, 217250401083012, 126895637766416, 91222832274665], [60869629215995, 544289084776911, 730730851325890, 979538417151260]⟩
theorem r14_i4741_sane : Sausage.Trk.leafSane r14_i4741_leaf = true := by decide +kernel
theorem r14_i4741_holds : Sausage.Trk.LeafCert.Holds r14_i4741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4741_c0) r14_i4741_c1) r14_i4741_c2) r14_i4741_c3),
    r14_i4741_final⟩
noncomputable def r14_i4742_leaf : Sausage.Trk.LeafCert := ⟨r14_i4742_box, 1, 8, false, [542322309649742, 333922508020655, 185280903688944, 121678934879210], [60869629215995, 275227427012942, 426490190915209, 586782813580300]⟩
theorem r14_i4742_sane : Sausage.Trk.leafSane r14_i4742_leaf = true := by decide +kernel
theorem r14_i4742_holds : Sausage.Trk.LeafCert.Holds r14_i4742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4742_c0) r14_i4742_c1) r14_i4742_c2) r14_i4742_c3),
    r14_i4742_final⟩
noncomputable def r14_i4743_leaf : Sausage.Trk.LeafCert := ⟨r14_i4743_box, 1, 8, false, [766186091242337, 211042148567051, 124788567288696, 90699944141687], [59824232110146, 574529138603952, 750452625560917, 992248004991610]⟩
theorem r14_i4743_sane : Sausage.Trk.leafSane r14_i4743_leaf = true := by decide +kernel
theorem r14_i4743_holds : Sausage.Trk.LeafCert.Holds r14_i4743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4743_c0) r14_i4743_c1) r14_i4743_c2) r14_i4743_c3),
    r14_i4743_final⟩
noncomputable def r14_i4744_leaf : Sausage.Trk.LeafCert := ⟨r14_i4744_box, 1, 8, false, [674292367592760, 211351069673858, 124735343830893, 90688757581159], [60869629215995, 566640428909942, 753082195458921, 991371481692276]⟩
theorem r14_i4744_sane : Sausage.Trk.leafSane r14_i4744_leaf = true := by decide +kernel
theorem r14_i4744_holds : Sausage.Trk.LeafCert.Holds r14_i4744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4744_c0) r14_i4744_c1) r14_i4744_c2) r14_i4744_c3),
    r14_i4744_final⟩
noncomputable def r14_i4745_leaf : Sausage.Trk.LeafCert := ⟨r14_i4745_box, 1, 8, false, [582427819236595, 324477389517970, 182131732656894, 120887937245651], [60869629215995, 276542211961944, 427804975864211, 591603691726640]⟩
theorem r14_i4745_sane : Sausage.Trk.leafSane r14_i4745_leaf = true := by decide +kernel
theorem r14_i4745_holds : Sausage.Trk.LeafCert.Holds r14_i4745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4745_c0) r14_i4745_c1) r14_i4745_c2) r14_i4745_c3),
    r14_i4745_final⟩
noncomputable def r14_i4746_leaf : Sausage.Trk.LeafCert := ⟨r14_i4746_box, 1, 4, false, [12920731374723], [44720543913792]⟩
theorem r14_i4746_sane : Sausage.Trk.leafSane r14_i4746_leaf = true := by decide +kernel
theorem r14_i4746_holds : Sausage.Trk.LeafCert.Holds r14_i4746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4746_c0),
    r14_i4746_final⟩
noncomputable def r14_i4747_leaf : Sausage.Trk.LeafCert := ⟨r14_i4747_box, 1, 4, false, [44026171765066], [44720543913792]⟩
theorem r14_i4747_sane : Sausage.Trk.leafSane r14_i4747_leaf = true := by decide +kernel
theorem r14_i4747_holds : Sausage.Trk.LeafCert.Holds r14_i4747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4747_c0),
    r14_i4747_final⟩
noncomputable def r14_i4748_leaf : Sausage.Trk.LeafCert := ⟨r14_i4748_box, 1, 8, false, [615524434744511, 366824850424455, 195999278561367, 123914711362786], [61203960925906, 259838045238035, 433185028356990, 557812530573886]⟩
theorem r14_i4748_sane : Sausage.Trk.leafSane r14_i4748_leaf = true := by decide +kernel
theorem r14_i4748_holds : Sausage.Trk.LeafCert.Holds r14_i4748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4748_c0) r14_i4748_c1) r14_i4748_c2) r14_i4748_c3),
    r14_i4748_final⟩
noncomputable def r14_i4749_leaf : Sausage.Trk.LeafCert := ⟨r14_i4749_box, 1, 4, false, [57747897487225], [44720543913792]⟩
theorem r14_i4749_sane : Sausage.Trk.leafSane r14_i4749_leaf = true := by decide +kernel
theorem r14_i4749_holds : Sausage.Trk.LeafCert.Holds r14_i4749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4749_c0),
    r14_i4749_final⟩
noncomputable def r14_i4750_leaf : Sausage.Trk.LeafCert := ⟨r14_i4750_box, 1, 4, false, [48256826613214], [44720543913792]⟩
theorem r14_i4750_sane : Sausage.Trk.leafSane r14_i4750_leaf = true := by decide +kernel
theorem r14_i4750_holds : Sausage.Trk.LeafCert.Holds r14_i4750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4750_c0),
    r14_i4750_final⟩
noncomputable def r14_i4751_leaf : Sausage.Trk.LeafCert := ⟨r14_i4751_box, 1, 8, false, [621899881890271, 356726330866493, 192862713668566, 123119181127426], [62465498015475, 261099582327604, 434446565446558, 562580160860793]⟩
theorem r14_i4751_sane : Sausage.Trk.leafSane r14_i4751_leaf = true := by decide +kernel
theorem r14_i4751_holds : Sausage.Trk.LeafCert.Holds r14_i4751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4751_c0) r14_i4751_c1) r14_i4751_c2) r14_i4751_c3),
    r14_i4751_final⟩
noncomputable def r14_i4752_leaf : Sausage.Trk.LeafCert := ⟨r14_i4752_box, 1, 4, false, [57919280850920], [44720543913792]⟩
theorem r14_i4752_sane : Sausage.Trk.leafSane r14_i4752_leaf = true := by decide +kernel
theorem r14_i4752_holds : Sausage.Trk.LeafCert.Holds r14_i4752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4752_c0),
    r14_i4752_final⟩
noncomputable def r14_i4753_leaf : Sausage.Trk.LeafCert := ⟨r14_i4753_box, 1, 4, false, [74004708990569], [44720543913792]⟩
theorem r14_i4753_sane : Sausage.Trk.leafSane r14_i4753_leaf = true := by decide +kernel
theorem r14_i4753_holds : Sausage.Trk.LeafCert.Holds r14_i4753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4753_c0),
    r14_i4753_final⟩
noncomputable def r14_i4754_leaf : Sausage.Trk.LeafCert := ⟨r14_i4754_box, 1, 8, false, [629482714922466, 340639022599045, 180201827840377, 114741199325017], [62465498015475, 283183801544291, 434446565446558, 599860114925319]⟩
theorem r14_i4754_sane : Sausage.Trk.leafSane r14_i4754_leaf = true := by decide +kernel
theorem r14_i4754_holds : Sausage.Trk.LeafCert.Holds r14_i4754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4754_c0) r14_i4754_c1) r14_i4754_c2) r14_i4754_c3),
    r14_i4754_final⟩
noncomputable def r14_i4755_leaf : Sausage.Trk.LeafCert := ⟨r14_i4755_box, 1, 4, false, [69849156881083], [44720543913792]⟩
theorem r14_i4755_sane : Sausage.Trk.leafSane r14_i4755_leaf = true := by decide +kernel
theorem r14_i4755_holds : Sausage.Trk.LeafCert.Holds r14_i4755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4755_c0),
    r14_i4755_final⟩
noncomputable def r14_i4756_leaf : Sausage.Trk.LeafCert := ⟨r14_i4756_box, 1, 4, false, [76765026363967], [44720543913792]⟩
theorem r14_i4756_sane : Sausage.Trk.leafSane r14_i4756_leaf = true := by decide +kernel
theorem r14_i4756_holds : Sausage.Trk.LeafCert.Holds r14_i4756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4756_c0),
    r14_i4756_final⟩
noncomputable def r14_i4757_leaf : Sausage.Trk.LeafCert := ⟨r14_i4757_box, 1, 8, false, [641868145448566, 331298737779393, 177288615376864, 114007723833500], [62465498015475, 283183801544291, 434446565446558, 606872301319995]⟩
theorem r14_i4757_sane : Sausage.Trk.leafSane r14_i4757_leaf = true := by decide +kernel
theorem r14_i4757_holds : Sausage.Trk.LeafCert.Holds r14_i4757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4757_c0) r14_i4757_c1) r14_i4757_c2) r14_i4757_c3),
    r14_i4757_final⟩
noncomputable def r14_i4758_leaf : Sausage.Trk.LeafCert := ⟨r14_i4758_box, 1, 4, false, [70052498971065], [44720543913792]⟩
theorem r14_i4758_sane : Sausage.Trk.leafSane r14_i4758_leaf = true := by decide +kernel
theorem r14_i4758_holds : Sausage.Trk.LeafCert.Holds r14_i4758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4758_c0),
    r14_i4758_final⟩
noncomputable def r14_i4759_leaf : Sausage.Trk.LeafCert := ⟨r14_i4759_box, 1, 8, false, [807274302534804, 218117732300635, 122437026501253, 86179146627134], [60869629215995, 663036340576719, 908851735025602, 1217032928750876]⟩
theorem r14_i4759_sane : Sausage.Trk.leafSane r14_i4759_leaf = true := by decide +kernel
theorem r14_i4759_holds : Sausage.Trk.LeafCert.Holds r14_i4759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4759_c0) r14_i4759_c1) r14_i4759_c2) r14_i4759_c3),
    r14_i4759_final⟩
noncomputable def r14_i4760_leaf : Sausage.Trk.LeafCert := ⟨r14_i4760_box, 1, 8, false, [551356104241497, 333381452423102, 179081921209773, 113341095261466], [60869629215995, 256331952040697, 429678935159652, 582355182955253]⟩
theorem r14_i4760_sane : Sausage.Trk.leafSane r14_i4760_leaf = true := by decide +kernel
theorem r14_i4760_holds : Sausage.Trk.LeafCert.Holds r14_i4760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4760_c0) r14_i4760_c1) r14_i4760_c2) r14_i4760_c3),
    r14_i4760_final⟩
noncomputable def r14_i4761_leaf : Sausage.Trk.LeafCert := ⟨r14_i4761_box, 1, 4, false, [6650272633920], [40538955490396]⟩
theorem r14_i4761_sane : Sausage.Trk.leafSane r14_i4761_leaf = true := by decide +kernel
theorem r14_i4761_holds : Sausage.Trk.LeafCert.Holds r14_i4761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4761_c0),
    r14_i4761_final⟩
noncomputable def r14_i4762_leaf : Sausage.Trk.LeafCert := ⟨r14_i4762_box, 1, 8, false, [546225937427421, 319832951278931, 177658183377725, 113391733978387], [60869629215995, 257234352400902, 430074040298173, 543317008837077]⟩
theorem r14_i4762_sane : Sausage.Trk.leafSane r14_i4762_leaf = true := by decide +kernel
theorem r14_i4762_holds : Sausage.Trk.LeafCert.Holds r14_i4762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4762_c0) r14_i4762_c1) r14_i4762_c2) r14_i4762_c3),
    r14_i4762_final⟩
noncomputable def r14_i4763_leaf : Sausage.Trk.LeafCert := ⟨r14_i4763_box, 1, 8, false, [690293071291963, 212753396123264, 120567101745418, 85717328477152], [60869629215995, 685387684709750, 931203079158633, 1228865993291892]⟩
theorem r14_i4763_sane : Sausage.Trk.leafSane r14_i4763_leaf = true := by decide +kernel
theorem r14_i4763_holds : Sausage.Trk.LeafCert.Holds r14_i4763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4763_c0) r14_i4763_c1) r14_i4763_c2) r14_i4763_c3),
    r14_i4763_final⟩
noncomputable def r14_i4764_leaf : Sausage.Trk.LeafCert := ⟨r14_i4764_box, 1, 8, false, [418684289014143, 598655261174743, 381242262075716, 241979089826856], [65411136424257, 168318386881422, 259075848166546, 316759353247619]⟩
theorem r14_i4764_sane : Sausage.Trk.leafSane r14_i4764_leaf = true := by decide +kernel
theorem r14_i4764_holds : Sausage.Trk.LeafCert.Holds r14_i4764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4764_c0) r14_i4764_c1) r14_i4764_c2) r14_i4764_c3),
    r14_i4764_final⟩
noncomputable def r14_i4765_leaf : Sausage.Trk.LeafCert := ⟨r14_i4765_box, 1, 8, false, [330772036132160, 579986839766446, 374213281374307, 239940215305679], [65960010169199, 168867260626364, 259624721911488, 320918896576435]⟩
theorem r14_i4765_sane : Sausage.Trk.leafSane r14_i4765_leaf = true := by decide +kernel
theorem r14_i4765_holds : Sausage.Trk.LeafCert.Holds r14_i4765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4765_c0) r14_i4765_c1) r14_i4765_c2) r14_i4765_c3),
    r14_i4765_final⟩
noncomputable def r14_i4766_leaf : Sausage.Trk.LeafCert := ⟨r14_i4766_box, 1, 8, false, [236023459336471, 545232040341726, 344037541019355, 222477513441513], [64554903914096, 165610384693517, 256367845978641, 321947430907247]⟩
theorem r14_i4766_sane : Sausage.Trk.leafSane r14_i4766_leaf = true := by decide +kernel
theorem r14_i4766_holds : Sausage.Trk.LeafCert.Holds r14_i4766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4766_c0) r14_i4766_c1) r14_i4766_c2) r14_i4766_c3),
    r14_i4766_final⟩
noncomputable def r14_i4767_leaf : Sausage.Trk.LeafCert := ⟨r14_i4767_box, 1, 8, false, [261818267611084, 537840322757278, 343379595846039, 220724550512181], [64554903914096, 166964385787469, 257721847072594, 323301432001199]⟩
theorem r14_i4767_sane : Sausage.Trk.leafSane r14_i4767_leaf = true := by decide +kernel
theorem r14_i4767_holds : Sausage.Trk.LeafCert.Holds r14_i4767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4767_c0) r14_i4767_c1) r14_i4767_c2) r14_i4767_c3),
    r14_i4767_final⟩
noncomputable def r14_i4768_leaf : Sausage.Trk.LeafCert := ⟨r14_i4768_box, 1, 8, false, [268785450486304, 501093366702822, 310262218878480, 190214287395846], [67232381859756, 170139632316921, 260897093602045, 326476678530651]⟩
theorem r14_i4768_sane : Sausage.Trk.leafSane r14_i4768_leaf = true := by decide +kernel
theorem r14_i4768_holds : Sausage.Trk.LeafCert.Holds r14_i4768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4768_c0) r14_i4768_c1) r14_i4768_c2) r14_i4768_c3),
    r14_i4768_final⟩
noncomputable def r14_i4769_leaf : Sausage.Trk.LeafCert := ⟨r14_i4769_box, 1, 8, false, [287309301653171, 487699735622344, 305233482833912, 188846735186731], [68549828878411, 171457079335576, 262214540620700, 327794125549306]⟩
theorem r14_i4769_sane : Sausage.Trk.leafSane r14_i4769_leaf = true := by decide +kernel
theorem r14_i4769_holds : Sausage.Trk.LeafCert.Holds r14_i4769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4769_c0) r14_i4769_c1) r14_i4769_c2) r14_i4769_c3),
    r14_i4769_final⟩
noncomputable def r14_i4770_leaf : Sausage.Trk.LeafCert := ⟨r14_i4770_box, 1, 8, false, [376600259398116, 329084970091133, 210887330719067, 147645449879132], [65142823154084, 240860600177294, 304293512243637, 383828554537985]⟩
theorem r14_i4770_sane : Sausage.Trk.leafSane r14_i4770_leaf = true := by decide +kernel
theorem r14_i4770_holds : Sausage.Trk.LeafCert.Holds r14_i4770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4770_c0) r14_i4770_c1) r14_i4770_c2) r14_i4770_c3),
    r14_i4770_final⟩
noncomputable def r14_i4771_leaf : Sausage.Trk.LeafCert := ⟨r14_i4771_box, 1, 8, false, [392045335560530, 325190030589330, 206875568414292, 146577475306424], [65960010169199, 252509795944030, 312332038426499, 388256411136973]⟩
theorem r14_i4771_sane : Sausage.Trk.leafSane r14_i4771_leaf = true := by decide +kernel
theorem r14_i4771_holds : Sausage.Trk.LeafCert.Holds r14_i4771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4771_c0) r14_i4771_c1) r14_i4771_c2) r14_i4771_c3),
    r14_i4771_final⟩
noncomputable def s6_93_leaves : List Sausage.Trk.LeafCert := [r14_i4715_leaf, r14_i4716_leaf, r14_i4717_leaf, r14_i4718_leaf, r14_i4719_leaf, r14_i4720_leaf, r14_i4721_leaf, r14_i4722_leaf, r14_i4723_leaf, r14_i4724_leaf, r14_i4725_leaf, r14_i4726_leaf, r14_i4727_leaf, r14_i4728_leaf, r14_i4729_leaf, r14_i4730_leaf, r14_i4731_leaf, r14_i4732_leaf, r14_i4733_leaf, r14_i4734_leaf, r14_i4735_leaf, r14_i4736_leaf, r14_i4737_leaf, r14_i4738_leaf, r14_i4739_leaf, r14_i4740_leaf, r14_i4741_leaf, r14_i4742_leaf, r14_i4743_leaf, r14_i4744_leaf, r14_i4745_leaf, r14_i4746_leaf, r14_i4747_leaf, r14_i4748_leaf, r14_i4749_leaf, r14_i4750_leaf, r14_i4751_leaf, r14_i4752_leaf, r14_i4753_leaf, r14_i4754_leaf, r14_i4755_leaf, r14_i4756_leaf, r14_i4757_leaf, r14_i4758_leaf, r14_i4759_leaf, r14_i4760_leaf, r14_i4761_leaf, r14_i4762_leaf, r14_i4763_leaf, r14_i4764_leaf, r14_i4765_leaf, r14_i4766_leaf, r14_i4767_leaf, r14_i4768_leaf, r14_i4769_leaf, r14_i4770_leaf, r14_i4771_leaf]
theorem s6_93_holds : ∀ L ∈ s6_93_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i4715_holds (Sausage.Trk.holds_cons r14_i4716_holds (Sausage.Trk.holds_cons r14_i4717_holds (Sausage.Trk.holds_cons r14_i4718_holds (Sausage.Trk.holds_cons r14_i4719_holds (Sausage.Trk.holds_cons r14_i4720_holds (Sausage.Trk.holds_cons r14_i4721_holds (Sausage.Trk.holds_cons r14_i4722_holds (Sausage.Trk.holds_cons r14_i4723_holds (Sausage.Trk.holds_cons r14_i4724_holds (Sausage.Trk.holds_cons r14_i4725_holds (Sausage.Trk.holds_cons r14_i4726_holds (Sausage.Trk.holds_cons r14_i4727_holds (Sausage.Trk.holds_cons r14_i4728_holds (Sausage.Trk.holds_cons r14_i4729_holds (Sausage.Trk.holds_cons r14_i4730_holds (Sausage.Trk.holds_cons r14_i4731_holds (Sausage.Trk.holds_cons r14_i4732_holds (Sausage.Trk.holds_cons r14_i4733_holds (Sausage.Trk.holds_cons r14_i4734_holds (Sausage.Trk.holds_cons r14_i4735_holds (Sausage.Trk.holds_cons r14_i4736_holds (Sausage.Trk.holds_cons r14_i4737_holds (Sausage.Trk.holds_cons r14_i4738_holds (Sausage.Trk.holds_cons r14_i4739_holds (Sausage.Trk.holds_cons r14_i4740_holds (Sausage.Trk.holds_cons r14_i4741_holds (Sausage.Trk.holds_cons r14_i4742_holds (Sausage.Trk.holds_cons r14_i4743_holds (Sausage.Trk.holds_cons r14_i4744_holds (Sausage.Trk.holds_cons r14_i4745_holds (Sausage.Trk.holds_cons r14_i4746_holds (Sausage.Trk.holds_cons r14_i4747_holds (Sausage.Trk.holds_cons r14_i4748_holds (Sausage.Trk.holds_cons r14_i4749_holds (Sausage.Trk.holds_cons r14_i4750_holds (Sausage.Trk.holds_cons r14_i4751_holds (Sausage.Trk.holds_cons r14_i4752_holds (Sausage.Trk.holds_cons r14_i4753_holds (Sausage.Trk.holds_cons r14_i4754_holds (Sausage.Trk.holds_cons r14_i4755_holds (Sausage.Trk.holds_cons r14_i4756_holds (Sausage.Trk.holds_cons r14_i4757_holds (Sausage.Trk.holds_cons r14_i4758_holds (Sausage.Trk.holds_cons r14_i4759_holds (Sausage.Trk.holds_cons r14_i4760_holds (Sausage.Trk.holds_cons r14_i4761_holds (Sausage.Trk.holds_cons r14_i4762_holds (Sausage.Trk.holds_cons r14_i4763_holds (Sausage.Trk.holds_cons r14_i4764_holds (Sausage.Trk.holds_cons r14_i4765_holds (Sausage.Trk.holds_cons r14_i4766_holds (Sausage.Trk.holds_cons r14_i4767_holds (Sausage.Trk.holds_cons r14_i4768_holds (Sausage.Trk.holds_cons r14_i4769_holds (Sausage.Trk.holds_cons r14_i4770_holds (Sausage.Trk.holds_cons r14_i4771_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
