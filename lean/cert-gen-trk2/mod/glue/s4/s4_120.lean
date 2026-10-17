-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_120: 180 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_120.lean
import s4.s4_120
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r28_i10691_leaf : Sausage.Trk.LeafCert := ⟨r28_i10691_box, 1, 4, false, [53923111690928], [44720543913792]⟩
theorem r28_i10691_sane : Sausage.Trk.leafSane r28_i10691_leaf = true := by decide +kernel
theorem r28_i10691_holds : Sausage.Trk.LeafCert.Holds r28_i10691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10691_c0),
    r28_i10691_final⟩
noncomputable def r28_i10692_leaf : Sausage.Trk.LeafCert := ⟨r28_i10692_box, 1, 4, false, [51023283052244], [44720543913792]⟩
theorem r28_i10692_sane : Sausage.Trk.leafSane r28_i10692_leaf = true := by decide +kernel
theorem r28_i10692_holds : Sausage.Trk.LeafCert.Holds r28_i10692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10692_c0),
    r28_i10692_final⟩
noncomputable def r28_i10693_leaf : Sausage.Trk.LeafCert := ⟨r28_i10693_box, 1, 4, false, [75861996938661], [50113430744731]⟩
theorem r28_i10693_sane : Sausage.Trk.leafSane r28_i10693_leaf = true := by decide +kernel
theorem r28_i10693_holds : Sausage.Trk.LeafCert.Holds r28_i10693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10693_c0),
    r28_i10693_final⟩
noncomputable def r28_i10694_leaf : Sausage.Trk.LeafCert := ⟨r28_i10694_box, 1, 8, false, [642831317031149, 393015834070898, 231388593229759, 159230126501937], [68209947402551, 250296303216358, 372255712468806, 428095109125996]⟩
theorem r28_i10694_sane : Sausage.Trk.leafSane r28_i10694_leaf = true := by decide +kernel
theorem r28_i10694_holds : Sausage.Trk.LeafCert.Holds r28_i10694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10694_c0) r28_i10694_c1) r28_i10694_c2) r28_i10694_c3),
    r28_i10694_final⟩
noncomputable def r28_i10695_leaf : Sausage.Trk.LeafCert := ⟨r28_i10695_box, 1, 4, false, [70965559455995], [50113430744731]⟩
theorem r28_i10695_sane : Sausage.Trk.leafSane r28_i10695_leaf = true := by decide +kernel
theorem r28_i10695_holds : Sausage.Trk.LeafCert.Holds r28_i10695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10695_c0),
    r28_i10695_final⟩
noncomputable def r28_i10696_leaf : Sausage.Trk.LeafCert := ⟨r28_i10696_box, 1, 8, false, [643331615753760, 380880839541617, 227450679673016, 158138942546118], [68209947402551, 250296303216358, 377205187110261, 430569846446723]⟩
theorem r28_i10696_sane : Sausage.Trk.leafSane r28_i10696_leaf = true := by decide +kernel
theorem r28_i10696_holds : Sausage.Trk.LeafCert.Holds r28_i10696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10696_c0) r28_i10696_c1) r28_i10696_c2) r28_i10696_c3),
    r28_i10696_final⟩
noncomputable def r28_i10697_leaf : Sausage.Trk.LeafCert := ⟨r28_i10697_box, 1, 4, false, [75486975605433], [50113430744731]⟩
theorem r28_i10697_sane : Sausage.Trk.leafSane r28_i10697_leaf = true := by decide +kernel
theorem r28_i10697_holds : Sausage.Trk.LeafCert.Holds r28_i10697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10697_c0),
    r28_i10697_final⟩
noncomputable def r28_i10698_leaf : Sausage.Trk.LeafCert := ⟨r28_i10698_box, 1, 8, false, [608105149844884, 379761267908605, 226466032491330, 157866818387969], [68209947402551, 261430739644667, 387101627706552, 435518066744869]⟩
theorem r28_i10698_sane : Sausage.Trk.leafSane r28_i10698_leaf = true := by decide +kernel
theorem r28_i10698_holds : Sausage.Trk.LeafCert.Holds r28_i10698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10698_c0) r28_i10698_c1) r28_i10698_c2) r28_i10698_c3),
    r28_i10698_final⟩
noncomputable def r28_i10699_leaf : Sausage.Trk.LeafCert := ⟨r28_i10699_box, 1, 4, false, [70643425474459], [50113430744731]⟩
theorem r28_i10699_sane : Sausage.Trk.leafSane r28_i10699_leaf = true := by decide +kernel
theorem r28_i10699_holds : Sausage.Trk.LeafCert.Holds r28_i10699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10699_c0),
    r28_i10699_final⟩
noncomputable def r28_i10700_leaf : Sausage.Trk.LeafCert := ⟨r28_i10700_box, 1, 8, false, [642758197550772, 379128918918941, 222652653050686, 156788571669588], [68209947402551, 261430739644667, 392051102348007, 437992804065596]⟩
theorem r28_i10700_sane : Sausage.Trk.leafSane r28_i10700_leaf = true := by decide +kernel
theorem r28_i10700_holds : Sausage.Trk.LeafCert.Holds r28_i10700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10700_c0) r28_i10700_c1) r28_i10700_c2) r28_i10700_c3),
    r28_i10700_final⟩
noncomputable def r28_i10701_leaf : Sausage.Trk.LeafCert := ⟨r28_i10701_box, 1, 4, false, [64075773524884], [50113430744731]⟩
theorem r28_i10701_sane : Sausage.Trk.leafSane r28_i10701_leaf = true := by decide +kernel
theorem r28_i10701_holds : Sausage.Trk.LeafCert.Holds r28_i10701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10701_c0),
    r28_i10701_final⟩
noncomputable def r28_i10702_leaf : Sausage.Trk.LeafCert := ⟨r28_i10702_box, 1, 4, false, [63964195239997], [50113430744731]⟩
theorem r28_i10702_sane : Sausage.Trk.leafSane r28_i10702_leaf = true := by decide +kernel
theorem r28_i10702_holds : Sausage.Trk.LeafCert.Holds r28_i10702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10702_c0),
    r28_i10702_final⟩
noncomputable def r28_i10703_leaf : Sausage.Trk.LeafCert := ⟨r28_i10703_box, 1, 4, false, [52249525293105], [50113430744731]⟩
theorem r28_i10703_sane : Sausage.Trk.leafSane r28_i10703_leaf = true := by decide +kernel
theorem r28_i10703_holds : Sausage.Trk.LeafCert.Holds r28_i10703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10703_c0),
    r28_i10703_final⟩
noncomputable def r28_i10704_leaf : Sausage.Trk.LeafCert := ⟨r28_i10704_box, 1, 8, false, [607946094361757, 366146937048663, 205172994756370, 140666455466511], [68209947402551, 289885410517012, 419659361617292, 507273323727305]⟩
theorem r28_i10704_sane : Sausage.Trk.leafSane r28_i10704_leaf = true := by decide +kernel
theorem r28_i10704_holds : Sausage.Trk.LeafCert.Holds r28_i10704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10704_c0) r28_i10704_c1) r28_i10704_c2) r28_i10704_c3),
    r28_i10704_final⟩
noncomputable def r28_i10705_leaf : Sausage.Trk.LeafCert := ⟨r28_i10705_box, 1, 4, false, [43392044051030], [50113430744731]⟩
theorem r28_i10705_sane : Sausage.Trk.leafSane r28_i10705_leaf = true := by decide +kernel
theorem r28_i10705_holds : Sausage.Trk.LeafCert.Holds r28_i10705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10705_c0),
    r28_i10705_final⟩
noncomputable def r28_i10706_leaf : Sausage.Trk.LeafCert := ⟨r28_i10706_box, 1, 8, false, [608359545604375, 354830396148084, 201667522671060, 139706432795321], [68209947402551, 289885410517012, 434507785541657, 509748061048032]⟩
theorem r28_i10706_sane : Sausage.Trk.leafSane r28_i10706_leaf = true := by decide +kernel
theorem r28_i10706_holds : Sausage.Trk.LeafCert.Holds r28_i10706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10706_c0) r28_i10706_c1) r28_i10706_c2) r28_i10706_c3),
    r28_i10706_final⟩
noncomputable def r28_i10707_leaf : Sausage.Trk.LeafCert := ⟨r28_i10707_box, 1, 4, false, [56570136647936], [50113430744731]⟩
theorem r28_i10707_sane : Sausage.Trk.leafSane r28_i10707_leaf = true := by decide +kernel
theorem r28_i10707_holds : Sausage.Trk.LeafCert.Holds r28_i10707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10707_c0),
    r28_i10707_final⟩
noncomputable def r28_i10708_leaf : Sausage.Trk.LeafCert := ⟨r28_i10708_box, 1, 8, false, [566423025679210, 354456397444851, 201151550754990, 139573996921203], [68209947402551, 294515943791801, 427082319236164, 511069239701400]⟩
theorem r28_i10708_sane : Sausage.Trk.leafSane r28_i10708_leaf = true := by decide +kernel
theorem r28_i10708_holds : Sausage.Trk.LeafCert.Holds r28_i10708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10708_c0) r28_i10708_c1) r28_i10708_c2) r28_i10708_c3),
    r28_i10708_final⟩
noncomputable def r28_i10709_leaf : Sausage.Trk.LeafCert := ⟨r28_i10709_box, 1, 4, false, [47892740353509], [50113430744731]⟩
theorem r28_i10709_sane : Sausage.Trk.leafSane r28_i10709_leaf = true := by decide +kernel
theorem r28_i10709_holds : Sausage.Trk.LeafCert.Holds r28_i10709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10709_c0),
    r28_i10709_final⟩
noncomputable def r28_i10710_leaf : Sausage.Trk.LeafCert := ⟨r28_i10710_box, 1, 8, false, [600702957031523, 343627187383240, 197748545462807, 138624365667216], [68209947402551, 301019846945321, 441930743160530, 517171018666905]⟩
theorem r28_i10710_sane : Sausage.Trk.leafSane r28_i10710_leaf = true := by decide +kernel
theorem r28_i10710_holds : Sausage.Trk.LeafCert.Holds r28_i10710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10710_c0) r28_i10710_c1) r28_i10710_c2) r28_i10710_c3),
    r28_i10710_final⟩
noncomputable def r28_i10711_leaf : Sausage.Trk.LeafCert := ⟨r28_i10711_box, 1, 4, false, [53130610604585], [50113430744731]⟩
theorem r28_i10711_sane : Sausage.Trk.leafSane r28_i10711_leaf = true := by decide +kernel
theorem r28_i10711_holds : Sausage.Trk.LeafCert.Holds r28_i10711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10711_c0),
    r28_i10711_final⟩
noncomputable def r28_i10712_leaf : Sausage.Trk.LeafCert := ⟨r28_i10712_box, 1, 4, false, [53088403365101], [50113430744731]⟩
theorem r28_i10712_sane : Sausage.Trk.leafSane r28_i10712_leaf = true := by decide +kernel
theorem r28_i10712_holds : Sausage.Trk.LeafCert.Holds r28_i10712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10712_c0),
    r28_i10712_final⟩
noncomputable def r28_i10713_leaf : Sausage.Trk.LeafCert := ⟨r28_i10713_box, 1, 4, false, [63296699875107], [50113430744731]⟩
theorem r28_i10713_sane : Sausage.Trk.leafSane r28_i10713_leaf = true := by decide +kernel
theorem r28_i10713_holds : Sausage.Trk.LeafCert.Holds r28_i10713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10713_c0),
    r28_i10713_final⟩
noncomputable def r28_i10714_leaf : Sausage.Trk.LeafCert := ⟨r28_i10714_box, 1, 8, false, [592005160859293, 356390398921588, 204784888921936, 135964445945816], [70535030590122, 253183496757206, 401535644210092, 457375040867281]⟩
theorem r28_i10714_sane : Sausage.Trk.leafSane r28_i10714_leaf = true := by decide +kernel
theorem r28_i10714_holds : Sausage.Trk.LeafCert.Holds r28_i10714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10714_c0) r28_i10714_c1) r28_i10714_c2) r28_i10714_c3),
    r28_i10714_final⟩
noncomputable def r28_i10715_leaf : Sausage.Trk.LeafCert := ⟨r28_i10715_box, 1, 4, false, [59124240787058], [50113430744731]⟩
theorem r28_i10715_sane : Sausage.Trk.leafSane r28_i10715_leaf = true := by decide +kernel
theorem r28_i10715_holds : Sausage.Trk.LeafCert.Holds r28_i10715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10715_c0),
    r28_i10715_final⟩
noncomputable def r28_i10716_leaf : Sausage.Trk.LeafCert := ⟨r28_i10716_box, 1, 4, false, [5343470697534], [48896129881924]⟩
theorem r28_i10716_sane : Sausage.Trk.leafSane r28_i10716_leaf = true := by decide +kernel
theorem r28_i10716_holds : Sausage.Trk.LeafCert.Holds r28_i10716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10716_c0),
    r28_i10716_final⟩
noncomputable def r28_i10717_leaf : Sausage.Trk.LeafCert := ⟨r28_i10717_box, 1, 4, false, [62725745038179], [50113430744731]⟩
theorem r28_i10717_sane : Sausage.Trk.leafSane r28_i10717_leaf = true := by decide +kernel
theorem r28_i10717_holds : Sausage.Trk.LeafCert.Holds r28_i10717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10717_c0),
    r28_i10717_final⟩
noncomputable def r28_i10718_leaf : Sausage.Trk.LeafCert := ⟨r28_i10718_box, 1, 8, false, [591840538449411, 356398798679192, 200846152583721, 134889037589430], [70535030590122, 264317933185515, 408475772319478, 464797998486154]⟩
theorem r28_i10718_sane : Sausage.Trk.leafSane r28_i10718_leaf = true := by decide +kernel
theorem r28_i10718_holds : Sausage.Trk.LeafCert.Holds r28_i10718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10718_c0) r28_i10718_c1) r28_i10718_c2) r28_i10718_c3),
    r28_i10718_final⟩
noncomputable def r28_i10719_leaf : Sausage.Trk.LeafCert := ⟨r28_i10719_box, 1, 4, false, [58606200942185], [50113430744731]⟩
theorem r28_i10719_sane : Sausage.Trk.leafSane r28_i10719_leaf = true := by decide +kernel
theorem r28_i10719_holds : Sausage.Trk.LeafCert.Holds r28_i10719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10719_c0),
    r28_i10719_final⟩
noncomputable def r28_i10720_leaf : Sausage.Trk.LeafCert := ⟨r28_i10720_box, 1, 4, false, [6341372240798], [48896129881924]⟩
theorem r28_i10720_sane : Sausage.Trk.leafSane r28_i10720_leaf = true := by decide +kernel
theorem r28_i10720_holds : Sausage.Trk.LeafCert.Holds r28_i10720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10720_c0),
    r28_i10720_final⟩
noncomputable def r28_i10721_leaf : Sausage.Trk.LeafCert := ⟨r28_i10721_box, 1, 4, false, [52831059109581], [50113430744731]⟩
theorem r28_i10721_sane : Sausage.Trk.leafSane r28_i10721_leaf = true := by decide +kernel
theorem r28_i10721_holds : Sausage.Trk.LeafCert.Holds r28_i10721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10721_c0),
    r28_i10721_final⟩
noncomputable def r28_i10722_leaf : Sausage.Trk.LeafCert := ⟨r28_i10722_box, 1, 4, false, [52867667215024], [50113430744731]⟩
theorem r28_i10722_sane : Sausage.Trk.leafSane r28_i10722_leaf = true := by decide +kernel
theorem r28_i10722_holds : Sausage.Trk.LeafCert.Holds r28_i10722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10722_c0),
    r28_i10722_final⟩
noncomputable def r28_i10723_leaf : Sausage.Trk.LeafCert := ⟨r28_i10723_box, 1, 4, false, [63979520410699], [50113430744731]⟩
theorem r28_i10723_sane : Sausage.Trk.leafSane r28_i10723_leaf = true := by decide +kernel
theorem r28_i10723_holds : Sausage.Trk.LeafCert.Holds r28_i10723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10723_c0),
    r28_i10723_final⟩
noncomputable def r28_i10724_leaf : Sausage.Trk.LeafCert := ⟨r28_i10724_box, 1, 4, false, [56277849116132], [50113430744731]⟩
theorem r28_i10724_sane : Sausage.Trk.leafSane r28_i10724_leaf = true := by decide +kernel
theorem r28_i10724_holds : Sausage.Trk.LeafCert.Holds r28_i10724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10724_c0),
    r28_i10724_final⟩
noncomputable def r28_i10725_leaf : Sausage.Trk.LeafCert := ⟨r28_i10725_box, 1, 4, false, [67135863360395], [50113430744731]⟩
theorem r28_i10725_sane : Sausage.Trk.leafSane r28_i10725_leaf = true := by decide +kernel
theorem r28_i10725_holds : Sausage.Trk.LeafCert.Holds r28_i10725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10725_c0),
    r28_i10725_final⟩
noncomputable def r28_i10726_leaf : Sausage.Trk.LeafCert := ⟨r28_i10726_box, 1, 4, false, [59626571194077], [50113430744731]⟩
theorem r28_i10726_sane : Sausage.Trk.leafSane r28_i10726_leaf = true := by decide +kernel
theorem r28_i10726_holds : Sausage.Trk.LeafCert.Holds r28_i10726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10726_c0),
    r28_i10726_final⟩
noncomputable def r28_i10727_leaf : Sausage.Trk.LeafCert := ⟨r28_i10727_box, 1, 4, false, [63844882991324], [50113430744731]⟩
theorem r28_i10727_sane : Sausage.Trk.leafSane r28_i10727_leaf = true := by decide +kernel
theorem r28_i10727_holds : Sausage.Trk.LeafCert.Holds r28_i10727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10727_c0),
    r28_i10727_final⟩
noncomputable def r28_i10728_leaf : Sausage.Trk.LeafCert := ⟨r28_i10728_box, 1, 4, false, [63859979162070], [50113430744731]⟩
theorem r28_i10728_sane : Sausage.Trk.leafSane r28_i10728_leaf = true := by decide +kernel
theorem r28_i10728_holds : Sausage.Trk.LeafCert.Holds r28_i10728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10728_c0),
    r28_i10728_final⟩
noncomputable def r28_i10729_leaf : Sausage.Trk.LeafCert := ⟨r28_i10729_box, 1, 4, false, [99777567027083], [44720543913792]⟩
theorem r28_i10729_sane : Sausage.Trk.leafSane r28_i10729_leaf = true := by decide +kernel
theorem r28_i10729_holds : Sausage.Trk.LeafCert.Holds r28_i10729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10729_c0),
    r28_i10729_final⟩
noncomputable def r28_i10730_leaf : Sausage.Trk.LeafCert := ⟨r28_i10730_box, 1, 8, false, [730457613762861, 450518170069545, 269639137392929, 180364056744951], [60869629215995, 227478420388323, 349577208220719, 398437426254196]⟩
theorem r28_i10730_sane : Sausage.Trk.leafSane r28_i10730_leaf = true := by decide +kernel
theorem r28_i10730_holds : Sausage.Trk.LeafCert.Holds r28_i10730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10730_c0) r28_i10730_c1) r28_i10730_c2) r28_i10730_c3),
    r28_i10730_final⟩
noncomputable def r28_i10731_leaf : Sausage.Trk.LeafCert := ⟨r28_i10731_box, 1, 4, false, [94685706893902], [44720543913792]⟩
theorem r28_i10731_sane : Sausage.Trk.leafSane r28_i10731_leaf = true := by decide +kernel
theorem r28_i10731_holds : Sausage.Trk.LeafCert.Holds r28_i10731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10731_c0),
    r28_i10731_final⟩
noncomputable def r28_i10732_leaf : Sausage.Trk.LeafCert := ⟨r28_i10732_box, 1, 4, false, [7593161928294], [26938862205317]⟩
theorem r28_i10732_sane : Sausage.Trk.leafSane r28_i10732_leaf = true := by decide +kernel
theorem r28_i10732_holds : Sausage.Trk.LeafCert.Holds r28_i10732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10732_c0),
    r28_i10732_final⟩
noncomputable def r28_i10733_leaf : Sausage.Trk.LeafCert := ⟨r28_i10733_box, 1, 4, false, [94836350293964], [44720543913792]⟩
theorem r28_i10733_sane : Sausage.Trk.leafSane r28_i10733_leaf = true := by decide +kernel
theorem r28_i10733_holds : Sausage.Trk.LeafCert.Holds r28_i10733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10733_c0),
    r28_i10733_final⟩
noncomputable def r28_i10734_leaf : Sausage.Trk.LeafCert := ⟨r28_i10734_box, 1, 8, false, [711766871943387, 436003557780560, 264192337215965, 178865320342081], [60869629215995, 237996699980338, 363601581010072, 405449612648872]⟩
theorem r28_i10734_sane : Sausage.Trk.leafSane r28_i10734_leaf = true := by decide +kernel
theorem r28_i10734_holds : Sausage.Trk.LeafCert.Holds r28_i10734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10734_c0) r28_i10734_c1) r28_i10734_c2) r28_i10734_c3),
    r28_i10734_final⟩
noncomputable def r28_i10735_leaf : Sausage.Trk.LeafCert := ⟨r28_i10735_box, 1, 4, false, [90010248342409], [44720543913792]⟩
theorem r28_i10735_sane : Sausage.Trk.leafSane r28_i10735_leaf = true := by decide +kernel
theorem r28_i10735_holds : Sausage.Trk.LeafCert.Holds r28_i10735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10735_c0),
    r28_i10735_final⟩
noncomputable def r28_i10736_leaf : Sausage.Trk.LeafCert := ⟨r28_i10736_box, 1, 4, false, [14992560924355], [26938862205317]⟩
theorem r28_i10736_sane : Sausage.Trk.leafSane r28_i10736_leaf = true := by decide +kernel
theorem r28_i10736_holds : Sausage.Trk.LeafCert.Holds r28_i10736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10736_c0),
    r28_i10736_final⟩
noncomputable def r28_i10737_leaf : Sausage.Trk.LeafCert := ⟨r28_i10737_box, 1, 4, false, [86927490483702], [44720543913792]⟩
theorem r28_i10737_sane : Sausage.Trk.leafSane r28_i10737_leaf = true := by decide +kernel
theorem r28_i10737_holds : Sausage.Trk.LeafCert.Holds r28_i10737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10737_c0),
    r28_i10737_final⟩
noncomputable def r28_i10738_leaf : Sausage.Trk.LeafCert := ⟨r28_i10738_box, 1, 4, false, [82368565128869], [44720543913792]⟩
theorem r28_i10738_sane : Sausage.Trk.leafSane r28_i10738_leaf = true := by decide +kernel
theorem r28_i10738_holds : Sausage.Trk.LeafCert.Holds r28_i10738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10738_c0),
    r28_i10738_final⟩
noncomputable def r28_i10739_leaf : Sausage.Trk.LeafCert := ⟨r28_i10739_box, 1, 4, false, [75605301113913], [44720543913792]⟩
theorem r28_i10739_sane : Sausage.Trk.leafSane r28_i10739_leaf = true := by decide +kernel
theorem r28_i10739_holds : Sausage.Trk.LeafCert.Holds r28_i10739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10739_c0),
    r28_i10739_final⟩
noncomputable def r28_i10740_leaf : Sausage.Trk.LeafCert := ⟨r28_i10740_box, 1, 8, false, [702413469159776, 409785854994309, 238878499279511, 159414820547164], [60869629215995, 261224669496965, 379165433211229, 457458628446172]⟩
theorem r28_i10740_sane : Sausage.Trk.leafSane r28_i10740_leaf = true := by decide +kernel
theorem r28_i10740_holds : Sausage.Trk.LeafCert.Holds r28_i10740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10740_c0) r28_i10740_c1) r28_i10740_c2) r28_i10740_c3),
    r28_i10740_final⟩
noncomputable def r28_i10741_leaf : Sausage.Trk.LeafCert := ⟨r28_i10741_box, 1, 4, false, [67230822137850], [44720543913792]⟩
theorem r28_i10741_sane : Sausage.Trk.leafSane r28_i10741_leaf = true := by decide +kernel
theorem r28_i10741_holds : Sausage.Trk.LeafCert.Holds r28_i10741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10741_c0),
    r28_i10741_final⟩
noncomputable def r28_i10742_leaf : Sausage.Trk.LeafCert := ⟨r28_i10742_box, 1, 4, false, [1806366158589], [26938862205317]⟩
theorem r28_i10742_sane : Sausage.Trk.leafSane r28_i10742_leaf = true := by decide +kernel
theorem r28_i10742_holds : Sausage.Trk.LeafCert.Holds r28_i10742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10742_c0),
    r28_i10742_final⟩
noncomputable def r28_i10743_leaf : Sausage.Trk.LeafCert := ⟨r28_i10743_box, 1, 4, false, [75480844074360], [44720543913792]⟩
theorem r28_i10743_sane : Sausage.Trk.leafSane r28_i10743_leaf = true := by decide +kernel
theorem r28_i10743_holds : Sausage.Trk.LeafCert.Holds r28_i10743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10743_c0),
    r28_i10743_final⟩
noncomputable def r28_i10744_leaf : Sausage.Trk.LeafCert := ⟨r28_i10744_box, 1, 8, false, [665287095658912, 397350391544490, 234431535439492, 158214229827487], [60869629215995, 261224669496965, 386177619605905, 460964721643510]⟩
theorem r28_i10744_sane : Sausage.Trk.leafSane r28_i10744_leaf = true := by decide +kernel
theorem r28_i10744_holds : Sausage.Trk.LeafCert.Holds r28_i10744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10744_c0) r28_i10744_c1) r28_i10744_c2) r28_i10744_c3),
    r28_i10744_final⟩
noncomputable def r28_i10745_leaf : Sausage.Trk.LeafCert := ⟨r28_i10745_box, 1, 4, false, [67426950803383], [44720543913792]⟩
theorem r28_i10745_sane : Sausage.Trk.leafSane r28_i10745_leaf = true := by decide +kernel
theorem r28_i10745_holds : Sausage.Trk.LeafCert.Holds r28_i10745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10745_c0),
    r28_i10745_final⟩
noncomputable def r28_i10746_leaf : Sausage.Trk.LeafCert := ⟨r28_i10746_box, 1, 4, false, [10176290038121], [26938862205317]⟩
theorem r28_i10746_sane : Sausage.Trk.leafSane r28_i10746_leaf = true := by decide +kernel
theorem r28_i10746_holds : Sausage.Trk.LeafCert.Holds r28_i10746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10746_c0),
    r28_i10746_final⟩
noncomputable def r28_i10747_leaf : Sausage.Trk.LeafCert := ⟨r28_i10747_box, 1, 4, false, [74872496901575], [44720543913792]⟩
theorem r28_i10747_sane : Sausage.Trk.leafSane r28_i10747_leaf = true := by decide +kernel
theorem r28_i10747_holds : Sausage.Trk.LeafCert.Holds r28_i10747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10747_c0),
    r28_i10747_final⟩
noncomputable def r28_i10748_leaf : Sausage.Trk.LeafCert := ⟨r28_i10748_box, 1, 4, false, [70982455812789], [44720543913792]⟩
theorem r28_i10748_sane : Sausage.Trk.leafSane r28_i10748_leaf = true := by decide +kernel
theorem r28_i10748_holds : Sausage.Trk.LeafCert.Holds r28_i10748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10748_c0),
    r28_i10748_final⟩
noncomputable def r28_i10749_leaf : Sausage.Trk.LeafCert := ⟨r28_i10749_box, 1, 4, false, [85966563369381], [44720543913792]⟩
theorem r28_i10749_sane : Sausage.Trk.leafSane r28_i10749_leaf = true := by decide +kernel
theorem r28_i10749_holds : Sausage.Trk.LeafCert.Holds r28_i10749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10749_c0),
    r28_i10749_final⟩
noncomputable def r28_i10750_leaf : Sausage.Trk.LeafCert := ⟨r28_i10750_box, 1, 4, false, [7878678700758], [37244831173104]⟩
theorem r28_i10750_sane : Sausage.Trk.leafSane r28_i10750_leaf = true := by decide +kernel
theorem r28_i10750_holds : Sausage.Trk.LeafCert.Holds r28_i10750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10750_c0),
    r28_i10750_final⟩
noncomputable def r28_i10751_leaf : Sausage.Trk.LeafCert := ⟨r28_i10751_box, 1, 4, false, [81647267765547], [44720543913792]⟩
theorem r28_i10751_sane : Sausage.Trk.leafSane r28_i10751_leaf = true := by decide +kernel
theorem r28_i10751_holds : Sausage.Trk.LeafCert.Holds r28_i10751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10751_c0),
    r28_i10751_final⟩
noncomputable def r28_i10752_leaf : Sausage.Trk.LeafCert := ⟨r28_i10752_box, 1, 4, false, [26739158200260], [37244831173104]⟩
theorem r28_i10752_sane : Sausage.Trk.leafSane r28_i10752_leaf = true := by decide +kernel
theorem r28_i10752_holds : Sausage.Trk.LeafCert.Holds r28_i10752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10752_c0),
    r28_i10752_final⟩
noncomputable def r28_i10753_leaf : Sausage.Trk.LeafCert := ⟨r28_i10753_box, 1, 4, false, [81487831615370], [44720543913792]⟩
theorem r28_i10753_sane : Sausage.Trk.leafSane r28_i10753_leaf = true := by decide +kernel
theorem r28_i10753_holds : Sausage.Trk.LeafCert.Holds r28_i10753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10753_c0),
    r28_i10753_final⟩
noncomputable def r28_i10754_leaf : Sausage.Trk.LeafCert := ⟨r28_i10754_box, 1, 4, false, [5024229627265], [37244831173104]⟩
theorem r28_i10754_sane : Sausage.Trk.leafSane r28_i10754_leaf = true := by decide +kernel
theorem r28_i10754_holds : Sausage.Trk.LeafCert.Holds r28_i10754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10754_c0),
    r28_i10754_final⟩
noncomputable def r28_i10755_leaf : Sausage.Trk.LeafCert := ⟨r28_i10755_box, 1, 4, false, [77400928701136], [44720543913792]⟩
theorem r28_i10755_sane : Sausage.Trk.leafSane r28_i10755_leaf = true := by decide +kernel
theorem r28_i10755_holds : Sausage.Trk.LeafCert.Holds r28_i10755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10755_c0),
    r28_i10755_final⟩
noncomputable def r28_i10756_leaf : Sausage.Trk.LeafCert := ⟨r28_i10756_box, 1, 4, false, [23865203174471], [37244831173104]⟩
theorem r28_i10756_sane : Sausage.Trk.leafSane r28_i10756_leaf = true := by decide +kernel
theorem r28_i10756_holds : Sausage.Trk.LeafCert.Holds r28_i10756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10756_c0),
    r28_i10756_final⟩
noncomputable def r28_i10757_leaf : Sausage.Trk.LeafCert := ⟨r28_i10757_box, 1, 4, false, [74568679051392], [44720543913792]⟩
theorem r28_i10757_sane : Sausage.Trk.leafSane r28_i10757_leaf = true := by decide +kernel
theorem r28_i10757_holds : Sausage.Trk.LeafCert.Holds r28_i10757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10757_c0),
    r28_i10757_final⟩
noncomputable def r28_i10758_leaf : Sausage.Trk.LeafCert := ⟨r28_i10758_box, 1, 4, false, [70758049338132], [44720543913792]⟩
theorem r28_i10758_sane : Sausage.Trk.leafSane r28_i10758_leaf = true := by decide +kernel
theorem r28_i10758_holds : Sausage.Trk.LeafCert.Holds r28_i10758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10758_c0),
    r28_i10758_final⟩
noncomputable def r28_i10759_leaf : Sausage.Trk.LeafCert := ⟨r28_i10759_box, 1, 4, false, [85116179092274], [44720543913792]⟩
theorem r28_i10759_sane : Sausage.Trk.leafSane r28_i10759_leaf = true := by decide +kernel
theorem r28_i10759_holds : Sausage.Trk.LeafCert.Holds r28_i10759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10759_c0),
    r28_i10759_final⟩
noncomputable def r28_i10760_leaf : Sausage.Trk.LeafCert := ⟨r28_i10760_box, 1, 4, false, [77701185609795], [44720543913792]⟩
theorem r28_i10760_sane : Sausage.Trk.leafSane r28_i10760_leaf = true := by decide +kernel
theorem r28_i10760_holds : Sausage.Trk.LeafCert.Holds r28_i10760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10760_c0),
    r28_i10760_final⟩
noncomputable def r28_i10761_leaf : Sausage.Trk.LeafCert := ⟨r28_i10761_box, 1, 4, false, [84500356148758], [44720543913792]⟩
theorem r28_i10761_sane : Sausage.Trk.leafSane r28_i10761_leaf = true := by decide +kernel
theorem r28_i10761_holds : Sausage.Trk.LeafCert.Holds r28_i10761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10761_c0),
    r28_i10761_final⟩
noncomputable def r28_i10762_leaf : Sausage.Trk.LeafCert := ⟨r28_i10762_box, 1, 4, false, [77412732333819], [44720543913792]⟩
theorem r28_i10762_sane : Sausage.Trk.leafSane r28_i10762_leaf = true := by decide +kernel
theorem r28_i10762_holds : Sausage.Trk.LeafCert.Holds r28_i10762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10762_c0),
    r28_i10762_final⟩
noncomputable def r28_i10763_leaf : Sausage.Trk.LeafCert := ⟨r28_i10763_box, 1, 4, false, [83624613681071], [44720543913792]⟩
theorem r28_i10763_sane : Sausage.Trk.leafSane r28_i10763_leaf = true := by decide +kernel
theorem r28_i10763_holds : Sausage.Trk.LeafCert.Holds r28_i10763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10763_c0),
    r28_i10763_final⟩
noncomputable def r28_i10764_leaf : Sausage.Trk.LeafCert := ⟨r28_i10764_box, 1, 4, false, [80308016315911], [44720543913792]⟩
theorem r28_i10764_sane : Sausage.Trk.leafSane r28_i10764_leaf = true := by decide +kernel
theorem r28_i10764_holds : Sausage.Trk.LeafCert.Holds r28_i10764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10764_c0),
    r28_i10764_final⟩
noncomputable def r28_i10765_leaf : Sausage.Trk.LeafCert := ⟨r28_i10765_box, 1, 4, false, [14341307503017], [42725591347732]⟩
theorem r28_i10765_sane : Sausage.Trk.leafSane r28_i10765_leaf = true := by decide +kernel
theorem r28_i10765_holds : Sausage.Trk.LeafCert.Holds r28_i10765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10765_c0),
    r28_i10765_final⟩
noncomputable def r28_i10766_leaf : Sausage.Trk.LeafCert := ⟨r28_i10766_box, 1, 4, false, [10371000549375], [42725591347732]⟩
theorem r28_i10766_sane : Sausage.Trk.leafSane r28_i10766_leaf = true := by decide +kernel
theorem r28_i10766_holds : Sausage.Trk.LeafCert.Holds r28_i10766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10766_c0),
    r28_i10766_final⟩
noncomputable def r28_i10767_leaf : Sausage.Trk.LeafCert := ⟨r28_i10767_box, 1, 4, false, [15017878290667], [42725591347732]⟩
theorem r28_i10767_sane : Sausage.Trk.leafSane r28_i10767_leaf = true := by decide +kernel
theorem r28_i10767_holds : Sausage.Trk.LeafCert.Holds r28_i10767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10767_c0),
    r28_i10767_final⟩
noncomputable def r28_i10768_leaf : Sausage.Trk.LeafCert := ⟨r28_i10768_box, 1, 4, false, [11034358081009], [42725591347732]⟩
theorem r28_i10768_sane : Sausage.Trk.leafSane r28_i10768_leaf = true := by decide +kernel
theorem r28_i10768_holds : Sausage.Trk.LeafCert.Holds r28_i10768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10768_c0),
    r28_i10768_final⟩
noncomputable def r28_i10769_leaf : Sausage.Trk.LeafCert := ⟨r28_i10769_box, 1, 4, false, [10535455124266], [50113430744731]⟩
theorem r28_i10769_sane : Sausage.Trk.leafSane r28_i10769_leaf = true := by decide +kernel
theorem r28_i10769_holds : Sausage.Trk.LeafCert.Holds r28_i10769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10769_c0),
    r28_i10769_final⟩
noncomputable def r28_i10770_leaf : Sausage.Trk.LeafCert := ⟨r28_i10770_box, 1, 4, false, [25750162973253], [50113430744731]⟩
theorem r28_i10770_sane : Sausage.Trk.leafSane r28_i10770_leaf = true := by decide +kernel
theorem r28_i10770_holds : Sausage.Trk.LeafCert.Holds r28_i10770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10770_c0),
    r28_i10770_final⟩
noncomputable def r28_i10771_leaf : Sausage.Trk.LeafCert := ⟨r28_i10771_box, 1, 4, false, [22225263959144], [50113430744731]⟩
theorem r28_i10771_sane : Sausage.Trk.leafSane r28_i10771_leaf = true := by decide +kernel
theorem r28_i10771_holds : Sausage.Trk.LeafCert.Holds r28_i10771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10771_c0),
    r28_i10771_final⟩
noncomputable def r28_i10772_leaf : Sausage.Trk.LeafCert := ⟨r28_i10772_box, 1, 4, false, [36865213265954], [50113430744731]⟩
theorem r28_i10772_sane : Sausage.Trk.leafSane r28_i10772_leaf = true := by decide +kernel
theorem r28_i10772_holds : Sausage.Trk.LeafCert.Holds r28_i10772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10772_c0),
    r28_i10772_final⟩
noncomputable def r28_i10773_leaf : Sausage.Trk.LeafCert := ⟨r28_i10773_box, 1, 4, false, [14604729471832], [42725591347732]⟩
theorem r28_i10773_sane : Sausage.Trk.leafSane r28_i10773_leaf = true := by decide +kernel
theorem r28_i10773_holds : Sausage.Trk.LeafCert.Holds r28_i10773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10773_c0),
    r28_i10773_final⟩
noncomputable def r28_i10774_leaf : Sausage.Trk.LeafCert := ⟨r28_i10774_box, 1, 4, false, [8614291741495], [40631887188474]⟩
theorem r28_i10774_sane : Sausage.Trk.leafSane r28_i10774_leaf = true := by decide +kernel
theorem r28_i10774_holds : Sausage.Trk.LeafCert.Holds r28_i10774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10774_c0),
    r28_i10774_final⟩
noncomputable def r28_i10775_leaf : Sausage.Trk.LeafCert := ⟨r28_i10775_box, 1, 4, false, [14380703715247], [42725591347732]⟩
theorem r28_i10775_sane : Sausage.Trk.leafSane r28_i10775_leaf = true := by decide +kernel
theorem r28_i10775_holds : Sausage.Trk.LeafCert.Holds r28_i10775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10775_c0),
    r28_i10775_final⟩
noncomputable def r28_i10776_leaf : Sausage.Trk.LeafCert := ⟨r28_i10776_box, 1, 4, false, [10630501832594], [42725591347732]⟩
theorem r28_i10776_sane : Sausage.Trk.leafSane r28_i10776_leaf = true := by decide +kernel
theorem r28_i10776_holds : Sausage.Trk.LeafCert.Holds r28_i10776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10776_c0),
    r28_i10776_final⟩
noncomputable def r28_i10777_leaf : Sausage.Trk.LeafCert := ⟨r28_i10777_box, 1, 4, false, [11298630679676], [50113430744731]⟩
theorem r28_i10777_sane : Sausage.Trk.leafSane r28_i10777_leaf = true := by decide +kernel
theorem r28_i10777_holds : Sausage.Trk.LeafCert.Holds r28_i10777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10777_c0),
    r28_i10777_final⟩
noncomputable def r28_i10778_leaf : Sausage.Trk.LeafCert := ⟨r28_i10778_box, 1, 4, false, [26308281995782], [50113430744731]⟩
theorem r28_i10778_sane : Sausage.Trk.leafSane r28_i10778_leaf = true := by decide +kernel
theorem r28_i10778_holds : Sausage.Trk.LeafCert.Holds r28_i10778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10778_c0),
    r28_i10778_final⟩
noncomputable def r28_i10779_leaf : Sausage.Trk.LeafCert := ⟨r28_i10779_box, 1, 4, false, [11838824186327], [50113430744731]⟩
theorem r28_i10779_sane : Sausage.Trk.leafSane r28_i10779_leaf = true := by decide +kernel
theorem r28_i10779_holds : Sausage.Trk.LeafCert.Holds r28_i10779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10779_c0),
    r28_i10779_final⟩
noncomputable def r28_i10780_leaf : Sausage.Trk.LeafCert := ⟨r28_i10780_box, 1, 4, false, [26785542740348], [50113430744731]⟩
theorem r28_i10780_sane : Sausage.Trk.leafSane r28_i10780_leaf = true := by decide +kernel
theorem r28_i10780_holds : Sausage.Trk.LeafCert.Holds r28_i10780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10780_c0),
    r28_i10780_final⟩
noncomputable def r28_i10781_leaf : Sausage.Trk.LeafCert := ⟨r28_i10781_box, 1, 4, false, [28631238338785], [50113430744731]⟩
theorem r28_i10781_sane : Sausage.Trk.leafSane r28_i10781_leaf = true := by decide +kernel
theorem r28_i10781_holds : Sausage.Trk.LeafCert.Holds r28_i10781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10781_c0),
    r28_i10781_final⟩
noncomputable def r28_i10782_leaf : Sausage.Trk.LeafCert := ⟨r28_i10782_box, 1, 4, false, [25198325575923], [50113430744731]⟩
theorem r28_i10782_sane : Sausage.Trk.leafSane r28_i10782_leaf = true := by decide +kernel
theorem r28_i10782_holds : Sausage.Trk.LeafCert.Holds r28_i10782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10782_c0),
    r28_i10782_final⟩
noncomputable def r28_i10783_leaf : Sausage.Trk.LeafCert := ⟨r28_i10783_box, 1, 4, false, [39350713846246], [50113430744731]⟩
theorem r28_i10783_sane : Sausage.Trk.leafSane r28_i10783_leaf = true := by decide +kernel
theorem r28_i10783_holds : Sausage.Trk.LeafCert.Holds r28_i10783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10783_c0),
    r28_i10783_final⟩
noncomputable def r28_i10784_leaf : Sausage.Trk.LeafCert := ⟨r28_i10784_box, 1, 4, false, [35439519790597], [50113430744731]⟩
theorem r28_i10784_sane : Sausage.Trk.leafSane r28_i10784_leaf = true := by decide +kernel
theorem r28_i10784_holds : Sausage.Trk.LeafCert.Holds r28_i10784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10784_c0),
    r28_i10784_final⟩
noncomputable def r28_i10785_leaf : Sausage.Trk.LeafCert := ⟨r28_i10785_box, 1, 4, false, [1760234236939], [50113430744731]⟩
theorem r28_i10785_sane : Sausage.Trk.leafSane r28_i10785_leaf = true := by decide +kernel
theorem r28_i10785_holds : Sausage.Trk.LeafCert.Holds r28_i10785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10785_c0),
    r28_i10785_final⟩
noncomputable def r28_i10786_leaf : Sausage.Trk.LeafCert := ⟨r28_i10786_box, 1, 4, false, [16956052183024], [50113430744731]⟩
theorem r28_i10786_sane : Sausage.Trk.leafSane r28_i10786_leaf = true := by decide +kernel
theorem r28_i10786_holds : Sausage.Trk.LeafCert.Holds r28_i10786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10786_c0),
    r28_i10786_final⟩
noncomputable def r28_i10787_leaf : Sausage.Trk.LeafCert := ⟨r28_i10787_box, 1, 4, false, [12525337407471], [50113430744731]⟩
theorem r28_i10787_sane : Sausage.Trk.leafSane r28_i10787_leaf = true := by decide +kernel
theorem r28_i10787_holds : Sausage.Trk.LeafCert.Holds r28_i10787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10787_c0),
    r28_i10787_final⟩
noncomputable def r28_i10788_leaf : Sausage.Trk.LeafCert := ⟨r28_i10788_box, 1, 4, false, [26823583230148], [50113430744731]⟩
theorem r28_i10788_sane : Sausage.Trk.leafSane r28_i10788_leaf = true := by decide +kernel
theorem r28_i10788_holds : Sausage.Trk.LeafCert.Holds r28_i10788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10788_c0),
    r28_i10788_final⟩
noncomputable def r28_i10789_leaf : Sausage.Trk.LeafCert := ⟨r28_i10789_box, 1, 4, false, [32767473025204], [50113430744731]⟩
theorem r28_i10789_sane : Sausage.Trk.leafSane r28_i10789_leaf = true := by decide +kernel
theorem r28_i10789_holds : Sausage.Trk.LeafCert.Holds r28_i10789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10789_c0),
    r28_i10789_final⟩
noncomputable def r28_i10790_leaf : Sausage.Trk.LeafCert := ⟨r28_i10790_box, 1, 4, false, [27317646217485], [50113430744731]⟩
theorem r28_i10790_sane : Sausage.Trk.leafSane r28_i10790_leaf = true := by decide +kernel
theorem r28_i10790_holds : Sausage.Trk.LeafCert.Holds r28_i10790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10790_c0),
    r28_i10790_final⟩
noncomputable def r28_i10791_leaf : Sausage.Trk.LeafCert := ⟨r28_i10791_box, 1, 4, false, [32343553184174], [50113430744731]⟩
theorem r28_i10791_sane : Sausage.Trk.leafSane r28_i10791_leaf = true := by decide +kernel
theorem r28_i10791_holds : Sausage.Trk.LeafCert.Holds r28_i10791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10791_c0),
    r28_i10791_final⟩
noncomputable def r28_i10792_leaf : Sausage.Trk.LeafCert := ⟨r28_i10792_box, 1, 4, false, [28731358080954], [50113430744731]⟩
theorem r28_i10792_sane : Sausage.Trk.leafSane r28_i10792_leaf = true := by decide +kernel
theorem r28_i10792_holds : Sausage.Trk.LeafCert.Holds r28_i10792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10792_c0),
    r28_i10792_final⟩
noncomputable def r28_i10793_leaf : Sausage.Trk.LeafCert := ⟨r28_i10793_box, 1, 4, false, [34294532072079], [50113430744731]⟩
theorem r28_i10793_sane : Sausage.Trk.leafSane r28_i10793_leaf = true := by decide +kernel
theorem r28_i10793_holds : Sausage.Trk.LeafCert.Holds r28_i10793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10793_c0),
    r28_i10793_final⟩
noncomputable def r28_i10794_leaf : Sausage.Trk.LeafCert := ⟨r28_i10794_box, 1, 4, false, [36036614642626], [50113430744731]⟩
theorem r28_i10794_sane : Sausage.Trk.leafSane r28_i10794_leaf = true := by decide +kernel
theorem r28_i10794_holds : Sausage.Trk.LeafCert.Holds r28_i10794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10794_c0),
    r28_i10794_final⟩
noncomputable def r28_i10795_leaf : Sausage.Trk.LeafCert := ⟨r28_i10795_box, 1, 4, false, [34745886765255], [50113430744731]⟩
theorem r28_i10795_sane : Sausage.Trk.leafSane r28_i10795_leaf = true := by decide +kernel
theorem r28_i10795_holds : Sausage.Trk.LeafCert.Holds r28_i10795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10795_c0),
    r28_i10795_final⟩
noncomputable def r28_i10796_leaf : Sausage.Trk.LeafCert := ⟨r28_i10796_box, 1, 4, false, [36023650558789], [50113430744731]⟩
theorem r28_i10796_sane : Sausage.Trk.leafSane r28_i10796_leaf = true := by decide +kernel
theorem r28_i10796_holds : Sausage.Trk.LeafCert.Holds r28_i10796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10796_c0),
    r28_i10796_final⟩
noncomputable def r28_i10797_leaf : Sausage.Trk.LeafCert := ⟨r28_i10797_box, 1, 4, false, [33500456696740], [32884538257942]⟩
theorem r28_i10797_sane : Sausage.Trk.leafSane r28_i10797_leaf = true := by decide +kernel
theorem r28_i10797_holds : Sausage.Trk.LeafCert.Holds r28_i10797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10797_c0),
    r28_i10797_final⟩
noncomputable def r28_i10798_leaf : Sausage.Trk.LeafCert := ⟨r28_i10798_box, 1, 4, false, [29360500868277], [32884538257942]⟩
theorem r28_i10798_sane : Sausage.Trk.leafSane r28_i10798_leaf = true := by decide +kernel
theorem r28_i10798_holds : Sausage.Trk.LeafCert.Holds r28_i10798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10798_c0),
    r28_i10798_final⟩
noncomputable def r28_i10799_leaf : Sausage.Trk.LeafCert := ⟨r28_i10799_box, 1, 4, false, [29770072924547], [32884538257942]⟩
theorem r28_i10799_sane : Sausage.Trk.leafSane r28_i10799_leaf = true := by decide +kernel
theorem r28_i10799_holds : Sausage.Trk.LeafCert.Holds r28_i10799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10799_c0),
    r28_i10799_final⟩
noncomputable def r28_i10800_leaf : Sausage.Trk.LeafCert := ⟨r28_i10800_box, 1, 4, false, [25825161718017], [32884538257942]⟩
theorem r28_i10800_sane : Sausage.Trk.leafSane r28_i10800_leaf = true := by decide +kernel
theorem r28_i10800_holds : Sausage.Trk.LeafCert.Holds r28_i10800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10800_c0),
    r28_i10800_final⟩
noncomputable def r28_i10801_leaf : Sausage.Trk.LeafCert := ⟨r28_i10801_box, 1, 4, false, [16914456925487], [44720543913792]⟩
theorem r28_i10801_sane : Sausage.Trk.leafSane r28_i10801_leaf = true := by decide +kernel
theorem r28_i10801_holds : Sausage.Trk.LeafCert.Holds r28_i10801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10801_c0),
    r28_i10801_final⟩
noncomputable def r28_i10802_leaf : Sausage.Trk.LeafCert := ⟨r28_i10802_box, 1, 4, false, [38099393704027], [44720543913792]⟩
theorem r28_i10802_sane : Sausage.Trk.leafSane r28_i10802_leaf = true := by decide +kernel
theorem r28_i10802_holds : Sausage.Trk.LeafCert.Holds r28_i10802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10802_c0),
    r28_i10802_final⟩
noncomputable def r28_i10803_leaf : Sausage.Trk.LeafCert := ⟨r28_i10803_box, 1, 4, false, [20086466016697], [44720543913792]⟩
theorem r28_i10803_sane : Sausage.Trk.leafSane r28_i10803_leaf = true := by decide +kernel
theorem r28_i10803_holds : Sausage.Trk.LeafCert.Holds r28_i10803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10803_c0),
    r28_i10803_final⟩
noncomputable def r28_i10804_leaf : Sausage.Trk.LeafCert := ⟨r28_i10804_box, 1, 4, false, [35416464051233], [44720543913792]⟩
theorem r28_i10804_sane : Sausage.Trk.leafSane r28_i10804_leaf = true := by decide +kernel
theorem r28_i10804_holds : Sausage.Trk.LeafCert.Holds r28_i10804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10804_c0),
    r28_i10804_final⟩
noncomputable def r28_i10805_leaf : Sausage.Trk.LeafCert := ⟨r28_i10805_box, 1, 4, false, [31344336206990], [32884538257942]⟩
theorem r28_i10805_sane : Sausage.Trk.leafSane r28_i10805_leaf = true := by decide +kernel
theorem r28_i10805_holds : Sausage.Trk.LeafCert.Holds r28_i10805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10805_c0),
    r28_i10805_final⟩
noncomputable def r28_i10806_leaf : Sausage.Trk.LeafCert := ⟨r28_i10806_box, 1, 4, false, [27626134265718], [32884538257942]⟩
theorem r28_i10806_sane : Sausage.Trk.leafSane r28_i10806_leaf = true := by decide +kernel
theorem r28_i10806_holds : Sausage.Trk.LeafCert.Holds r28_i10806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10806_c0),
    r28_i10806_final⟩
noncomputable def r28_i10807_leaf : Sausage.Trk.LeafCert := ⟨r28_i10807_box, 1, 4, false, [27352627551970], [32884538257942]⟩
theorem r28_i10807_sane : Sausage.Trk.leafSane r28_i10807_leaf = true := by decide +kernel
theorem r28_i10807_holds : Sausage.Trk.LeafCert.Holds r28_i10807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10807_c0),
    r28_i10807_final⟩
noncomputable def r28_i10808_leaf : Sausage.Trk.LeafCert := ⟨r28_i10808_box, 1, 4, false, [23768485266146], [32884538257942]⟩
theorem r28_i10808_sane : Sausage.Trk.leafSane r28_i10808_leaf = true := by decide +kernel
theorem r28_i10808_holds : Sausage.Trk.LeafCert.Holds r28_i10808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10808_c0),
    r28_i10808_final⟩
noncomputable def r28_i10809_leaf : Sausage.Trk.LeafCert := ⟨r28_i10809_box, 1, 4, false, [7893854631916], [44720543913792]⟩
theorem r28_i10809_sane : Sausage.Trk.leafSane r28_i10809_leaf = true := by decide +kernel
theorem r28_i10809_holds : Sausage.Trk.LeafCert.Holds r28_i10809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10809_c0),
    r28_i10809_final⟩
noncomputable def r28_i10810_leaf : Sausage.Trk.LeafCert := ⟨r28_i10810_box, 1, 4, false, [36651956478107], [44720543913792]⟩
theorem r28_i10810_sane : Sausage.Trk.leafSane r28_i10810_leaf = true := by decide +kernel
theorem r28_i10810_holds : Sausage.Trk.LeafCert.Holds r28_i10810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10810_c0),
    r28_i10810_final⟩
noncomputable def r28_i10811_leaf : Sausage.Trk.LeafCert := ⟨r28_i10811_box, 1, 4, false, [18486048676473], [44720543913792]⟩
theorem r28_i10811_sane : Sausage.Trk.leafSane r28_i10811_leaf = true := by decide +kernel
theorem r28_i10811_holds : Sausage.Trk.LeafCert.Holds r28_i10811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10811_c0),
    r28_i10811_final⟩
noncomputable def r28_i10812_leaf : Sausage.Trk.LeafCert := ⟨r28_i10812_box, 1, 4, false, [33656125171356], [44720543913792]⟩
theorem r28_i10812_sane : Sausage.Trk.leafSane r28_i10812_leaf = true := by decide +kernel
theorem r28_i10812_holds : Sausage.Trk.LeafCert.Holds r28_i10812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10812_c0),
    r28_i10812_final⟩
noncomputable def r28_i10813_leaf : Sausage.Trk.LeafCert := ⟨r28_i10813_box, 1, 4, false, [43718859515495], [44720543913792]⟩
theorem r28_i10813_sane : Sausage.Trk.leafSane r28_i10813_leaf = true := by decide +kernel
theorem r28_i10813_holds : Sausage.Trk.LeafCert.Holds r28_i10813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10813_c0),
    r28_i10813_final⟩
noncomputable def r28_i10814_leaf : Sausage.Trk.LeafCert := ⟨r28_i10814_box, 1, 4, false, [40153504298265], [44720543913792]⟩
theorem r28_i10814_sane : Sausage.Trk.leafSane r28_i10814_leaf = true := by decide +kernel
theorem r28_i10814_holds : Sausage.Trk.LeafCert.Holds r28_i10814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10814_c0),
    r28_i10814_final⟩
noncomputable def r28_i10815_leaf : Sausage.Trk.LeafCert := ⟨r28_i10815_box, 1, 4, false, [40377406146405], [44720543913792]⟩
theorem r28_i10815_sane : Sausage.Trk.leafSane r28_i10815_leaf = true := by decide +kernel
theorem r28_i10815_holds : Sausage.Trk.LeafCert.Holds r28_i10815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10815_c0),
    r28_i10815_final⟩
noncomputable def r28_i10816_leaf : Sausage.Trk.LeafCert := ⟨r28_i10816_box, 1, 4, false, [37006066379830], [44720543913792]⟩
theorem r28_i10816_sane : Sausage.Trk.leafSane r28_i10816_leaf = true := by decide +kernel
theorem r28_i10816_holds : Sausage.Trk.LeafCert.Holds r28_i10816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10816_c0),
    r28_i10816_final⟩
noncomputable def r28_i10817_leaf : Sausage.Trk.LeafCert := ⟨r28_i10817_box, 1, 4, false, [13351934060960], [44720543913792]⟩
theorem r28_i10817_sane : Sausage.Trk.leafSane r28_i10817_leaf = true := by decide +kernel
theorem r28_i10817_holds : Sausage.Trk.LeafCert.Holds r28_i10817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10817_c0),
    r28_i10817_final⟩
noncomputable def r28_i10818_leaf : Sausage.Trk.LeafCert := ⟨r28_i10818_box, 1, 4, false, [28926860409322], [44720543913792]⟩
theorem r28_i10818_sane : Sausage.Trk.leafSane r28_i10818_leaf = true := by decide +kernel
theorem r28_i10818_holds : Sausage.Trk.LeafCert.Holds r28_i10818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10818_c0),
    r28_i10818_final⟩
noncomputable def r28_i10819_leaf : Sausage.Trk.LeafCert := ⟨r28_i10819_box, 1, 4, false, [10992900074086], [44720543913792]⟩
theorem r28_i10819_sane : Sausage.Trk.leafSane r28_i10819_leaf = true := by decide +kernel
theorem r28_i10819_holds : Sausage.Trk.LeafCert.Holds r28_i10819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10819_c0),
    r28_i10819_final⟩
noncomputable def r28_i10820_leaf : Sausage.Trk.LeafCert := ⟨r28_i10820_box, 1, 4, false, [26634128208292], [44720543913792]⟩
theorem r28_i10820_sane : Sausage.Trk.leafSane r28_i10820_leaf = true := by decide +kernel
theorem r28_i10820_holds : Sausage.Trk.LeafCert.Holds r28_i10820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10820_c0),
    r28_i10820_final⟩
noncomputable def r28_i10821_leaf : Sausage.Trk.LeafCert := ⟨r28_i10821_box, 1, 4, false, [50831437699800], [44720543913792]⟩
theorem r28_i10821_sane : Sausage.Trk.leafSane r28_i10821_leaf = true := by decide +kernel
theorem r28_i10821_holds : Sausage.Trk.LeafCert.Holds r28_i10821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10821_c0),
    r28_i10821_final⟩
noncomputable def r28_i10822_leaf : Sausage.Trk.LeafCert := ⟨r28_i10822_box, 1, 4, false, [46993259658225], [44720543913792]⟩
theorem r28_i10822_sane : Sausage.Trk.leafSane r28_i10822_leaf = true := by decide +kernel
theorem r28_i10822_holds : Sausage.Trk.LeafCert.Holds r28_i10822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10822_c0),
    r28_i10822_final⟩
noncomputable def r28_i10823_leaf : Sausage.Trk.LeafCert := ⟨r28_i10823_box, 1, 4, false, [47055622744900], [44720543913792]⟩
theorem r28_i10823_sane : Sausage.Trk.leafSane r28_i10823_leaf = true := by decide +kernel
theorem r28_i10823_holds : Sausage.Trk.LeafCert.Holds r28_i10823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10823_c0),
    r28_i10823_final⟩
noncomputable def r28_i10824_leaf : Sausage.Trk.LeafCert := ⟨r28_i10824_box, 1, 4, false, [43410041505456], [44720543913792]⟩
theorem r28_i10824_sane : Sausage.Trk.leafSane r28_i10824_leaf = true := by decide +kernel
theorem r28_i10824_holds : Sausage.Trk.LeafCert.Holds r28_i10824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10824_c0),
    r28_i10824_final⟩
noncomputable def r28_i10825_leaf : Sausage.Trk.LeafCert := ⟨r28_i10825_box, 1, 4, false, [46475108840168], [44720543913792]⟩
theorem r28_i10825_sane : Sausage.Trk.leafSane r28_i10825_leaf = true := by decide +kernel
theorem r28_i10825_holds : Sausage.Trk.LeafCert.Holds r28_i10825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10825_c0),
    r28_i10825_final⟩
noncomputable def r28_i10826_leaf : Sausage.Trk.LeafCert := ⟨r28_i10826_box, 1, 4, false, [51166359844615], [44720543913792]⟩
theorem r28_i10826_sane : Sausage.Trk.leafSane r28_i10826_leaf = true := by decide +kernel
theorem r28_i10826_holds : Sausage.Trk.LeafCert.Holds r28_i10826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10826_c0),
    r28_i10826_final⟩
noncomputable def r28_i10827_leaf : Sausage.Trk.LeafCert := ⟨r28_i10827_box, 1, 4, false, [47210342810838], [44720543913792]⟩
theorem r28_i10827_sane : Sausage.Trk.leafSane r28_i10827_leaf = true := by decide +kernel
theorem r28_i10827_holds : Sausage.Trk.LeafCert.Holds r28_i10827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10827_c0),
    r28_i10827_final⟩
noncomputable def r28_i10828_leaf : Sausage.Trk.LeafCert := ⟨r28_i10828_box, 1, 4, false, [51392971641716], [44720543913792]⟩
theorem r28_i10828_sane : Sausage.Trk.leafSane r28_i10828_leaf = true := by decide +kernel
theorem r28_i10828_holds : Sausage.Trk.LeafCert.Holds r28_i10828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10828_c0),
    r28_i10828_final⟩
noncomputable def r28_i10829_leaf : Sausage.Trk.LeafCert := ⟨r28_i10829_box, 1, 4, false, [67622125800372], [50113430744731]⟩
theorem r28_i10829_sane : Sausage.Trk.leafSane r28_i10829_leaf = true := by decide +kernel
theorem r28_i10829_holds : Sausage.Trk.LeafCert.Holds r28_i10829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10829_c0),
    r28_i10829_final⟩
noncomputable def r28_i10830_leaf : Sausage.Trk.LeafCert := ⟨r28_i10830_box, 1, 4, false, [19686899398298], [48896129881924]⟩
theorem r28_i10830_sane : Sausage.Trk.leafSane r28_i10830_leaf = true := by decide +kernel
theorem r28_i10830_holds : Sausage.Trk.LeafCert.Holds r28_i10830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10830_c0),
    r28_i10830_final⟩
noncomputable def r28_i10831_leaf : Sausage.Trk.LeafCert := ⟨r28_i10831_box, 1, 4, false, [63452714093148], [50113430744731]⟩
theorem r28_i10831_sane : Sausage.Trk.leafSane r28_i10831_leaf = true := by decide +kernel
theorem r28_i10831_holds : Sausage.Trk.LeafCert.Holds r28_i10831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10831_c0),
    r28_i10831_final⟩
noncomputable def r28_i10832_leaf : Sausage.Trk.LeafCert := ⟨r28_i10832_box, 1, 4, false, [16009485762820], [48896129881924]⟩
theorem r28_i10832_sane : Sausage.Trk.leafSane r28_i10832_leaf = true := by decide +kernel
theorem r28_i10832_holds : Sausage.Trk.LeafCert.Holds r28_i10832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10832_c0),
    r28_i10832_final⟩
noncomputable def r28_i10833_leaf : Sausage.Trk.LeafCert := ⟨r28_i10833_box, 1, 4, false, [57903896161008], [50113430744731]⟩
theorem r28_i10833_sane : Sausage.Trk.leafSane r28_i10833_leaf = true := by decide +kernel
theorem r28_i10833_holds : Sausage.Trk.LeafCert.Holds r28_i10833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10833_c0),
    r28_i10833_final⟩
noncomputable def r28_i10834_leaf : Sausage.Trk.LeafCert := ⟨r28_i10834_box, 1, 8, false, [525666549456504, 353247131774154, 203237079973841, 135014378058501], [70535030590122, 253183496757206, 390423085606611, 448228689711080]⟩
theorem r28_i10834_sane : Sausage.Trk.leafSane r28_i10834_leaf = true := by decide +kernel
theorem r28_i10834_holds : Sausage.Trk.LeafCert.Holds r28_i10834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10834_c0) r28_i10834_c1) r28_i10834_c2) r28_i10834_c3),
    r28_i10834_final⟩
noncomputable def r28_i10835_leaf : Sausage.Trk.LeafCert := ⟨r28_i10835_box, 1, 4, false, [53798724082630], [50113430744731]⟩
theorem r28_i10835_sane : Sausage.Trk.leafSane r28_i10835_leaf = true := by decide +kernel
theorem r28_i10835_holds : Sausage.Trk.LeafCert.Holds r28_i10835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10835_c0),
    r28_i10835_final⟩
noncomputable def r28_i10836_leaf : Sausage.Trk.LeafCert := ⟨r28_i10836_box, 1, 8, false, [565025936518573, 343294952418398, 200195317106989, 134187547455786], [70535030590122, 253183496757206, 395924632083502, 450349893128847]⟩
theorem r28_i10836_sane : Sausage.Trk.leafSane r28_i10836_leaf = true := by decide +kernel
theorem r28_i10836_holds : Sausage.Trk.LeafCert.Holds r28_i10836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10836_c0) r28_i10836_c1) r28_i10836_c2) r28_i10836_c3),
    r28_i10836_final⟩
noncomputable def r28_i10837_leaf : Sausage.Trk.LeafCert := ⟨r28_i10837_box, 1, 4, false, [57845791953494], [50113430744731]⟩
theorem r28_i10837_sane : Sausage.Trk.leafSane r28_i10837_leaf = true := by decide +kernel
theorem r28_i10837_holds : Sausage.Trk.LeafCert.Holds r28_i10837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10837_c0),
    r28_i10837_final⟩
noncomputable def r28_i10838_leaf : Sausage.Trk.LeafCert := ⟨r28_i10838_box, 1, 8, false, [514219575802809, 353257860343871, 199326239290939, 133947292250041], [70535030590122, 264317933185515, 397846043225483, 455651647329953]⟩
theorem r28_i10838_sane : Sausage.Trk.leafSane r28_i10838_leaf = true := by decide +kernel
theorem r28_i10838_holds : Sausage.Trk.LeafCert.Holds r28_i10838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10838_c0) r28_i10838_c1) r28_i10838_c2) r28_i10838_c3),
    r28_i10838_final⟩
noncomputable def r28_i10839_leaf : Sausage.Trk.LeafCert := ⟨r28_i10839_box, 1, 4, false, [53735092630888], [50113430744731]⟩
theorem r28_i10839_sane : Sausage.Trk.leafSane r28_i10839_leaf = true := by decide +kernel
theorem r28_i10839_holds : Sausage.Trk.LeafCert.Holds r28_i10839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10839_c0),
    r28_i10839_final⟩
noncomputable def r28_i10840_leaf : Sausage.Trk.LeafCert := ⟨r28_i10840_box, 1, 8, false, [554948535645028, 343205055473830, 196368537009089, 133129049044117], [70535030590122, 264317933185515, 408475772319478, 457772850747720]⟩
theorem r28_i10840_sane : Sausage.Trk.leafSane r28_i10840_leaf = true := by decide +kernel
theorem r28_i10840_holds : Sausage.Trk.LeafCert.Holds r28_i10840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10840_c0) r28_i10840_c1) r28_i10840_c2) r28_i10840_c3),
    r28_i10840_final⟩
noncomputable def r28_i10841_leaf : Sausage.Trk.LeafCert := ⟨r28_i10841_box, 1, 4, false, [57757217294835], [50113430744731]⟩
theorem r28_i10841_sane : Sausage.Trk.leafSane r28_i10841_leaf = true := by decide +kernel
theorem r28_i10841_holds : Sausage.Trk.LeafCert.Holds r28_i10841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10841_c0),
    r28_i10841_final⟩
noncomputable def r28_i10842_leaf : Sausage.Trk.LeafCert := ⟨r28_i10842_box, 1, 4, false, [49601136203366], [50113430744731]⟩
theorem r28_i10842_sane : Sausage.Trk.leafSane r28_i10842_leaf = true := by decide +kernel
theorem r28_i10842_holds : Sausage.Trk.LeafCert.Holds r28_i10842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10842_c0),
    r28_i10842_final⟩
noncomputable def r28_i10843_leaf : Sausage.Trk.LeafCert := ⟨r28_i10843_box, 1, 4, false, [61174036890395], [50113430744731]⟩
theorem r28_i10843_sane : Sausage.Trk.leafSane r28_i10843_leaf = true := by decide +kernel
theorem r28_i10843_holds : Sausage.Trk.LeafCert.Holds r28_i10843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10843_c0),
    r28_i10843_final⟩
noncomputable def r28_i10844_leaf : Sausage.Trk.LeafCert := ⟨r28_i10844_box, 1, 4, false, [53246066529163], [50113430744731]⟩
theorem r28_i10844_sane : Sausage.Trk.leafSane r28_i10844_leaf = true := by decide +kernel
theorem r28_i10844_holds : Sausage.Trk.LeafCert.Holds r28_i10844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10844_c0),
    r28_i10844_final⟩
noncomputable def r28_i10845_leaf : Sausage.Trk.LeafCert := ⟨r28_i10845_box, 1, 4, false, [68349002568820], [50113430744731]⟩
theorem r28_i10845_sane : Sausage.Trk.leafSane r28_i10845_leaf = true := by decide +kernel
theorem r28_i10845_holds : Sausage.Trk.LeafCert.Holds r28_i10845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10845_c0),
    r28_i10845_final⟩
noncomputable def r28_i10846_leaf : Sausage.Trk.LeafCert := ⟨r28_i10846_box, 1, 4, false, [61479459559743], [50113430744731]⟩
theorem r28_i10846_sane : Sausage.Trk.leafSane r28_i10846_leaf = true := by decide +kernel
theorem r28_i10846_holds : Sausage.Trk.LeafCert.Holds r28_i10846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10846_c0),
    r28_i10846_final⟩
noncomputable def r28_i10847_leaf : Sausage.Trk.LeafCert := ⟨r28_i10847_box, 1, 4, false, [68294339105878], [50113430744731]⟩
theorem r28_i10847_sane : Sausage.Trk.leafSane r28_i10847_leaf = true := by decide +kernel
theorem r28_i10847_holds : Sausage.Trk.LeafCert.Holds r28_i10847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10847_c0),
    r28_i10847_final⟩
noncomputable def r28_i10848_leaf : Sausage.Trk.LeafCert := ⟨r28_i10848_box, 1, 4, false, [64462544194987], [50113430744731]⟩
theorem r28_i10848_sane : Sausage.Trk.leafSane r28_i10848_leaf = true := by decide +kernel
theorem r28_i10848_holds : Sausage.Trk.LeafCert.Holds r28_i10848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10848_c0),
    r28_i10848_final⟩
noncomputable def r28_i10849_leaf : Sausage.Trk.LeafCert := ⟨r28_i10849_box, 1, 4, false, [106881128284363], [44720543913792]⟩
theorem r28_i10849_sane : Sausage.Trk.leafSane r28_i10849_leaf = true := by decide +kernel
theorem r28_i10849_holds : Sausage.Trk.LeafCert.Holds r28_i10849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10849_c0),
    r28_i10849_final⟩
noncomputable def r28_i10850_leaf : Sausage.Trk.LeafCert := ⟨r28_i10850_box, 1, 4, false, [7921373457368], [19875797295019]⟩
theorem r28_i10850_sane : Sausage.Trk.leafSane r28_i10850_leaf = true := by decide +kernel
theorem r28_i10850_holds : Sausage.Trk.LeafCert.Holds r28_i10850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10850_c0),
    r28_i10850_final⟩
noncomputable def r28_i10851_leaf : Sausage.Trk.LeafCert := ⟨r28_i10851_box, 1, 4, false, [98260249949018], [44720543913792]⟩
theorem r28_i10851_sane : Sausage.Trk.leafSane r28_i10851_leaf = true := by decide +kernel
theorem r28_i10851_holds : Sausage.Trk.LeafCert.Holds r28_i10851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10851_c0),
    r28_i10851_final⟩
noncomputable def r28_i10852_leaf : Sausage.Trk.LeafCert := ⟨r28_i10852_box, 1, 4, false, [21775606413115], [19875797295019]⟩
theorem r28_i10852_sane : Sausage.Trk.leafSane r28_i10852_leaf = true := by decide +kernel
theorem r28_i10852_holds : Sausage.Trk.LeafCert.Holds r28_i10852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10852_c0),
    r28_i10852_final⟩
noncomputable def r28_i10853_leaf : Sausage.Trk.LeafCert := ⟨r28_i10853_box, 1, 4, false, [101715573538947], [44720543913792]⟩
theorem r28_i10853_sane : Sausage.Trk.leafSane r28_i10853_leaf = true := by decide +kernel
theorem r28_i10853_holds : Sausage.Trk.LeafCert.Holds r28_i10853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10853_c0),
    r28_i10853_final⟩
noncomputable def r28_i10854_leaf : Sausage.Trk.LeafCert := ⟨r28_i10854_box, 1, 4, false, [4747522356627], [19875797295019]⟩
theorem r28_i10854_sane : Sausage.Trk.leafSane r28_i10854_leaf = true := by decide +kernel
theorem r28_i10854_holds : Sausage.Trk.LeafCert.Holds r28_i10854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10854_c0),
    r28_i10854_final⟩
noncomputable def r28_i10855_leaf : Sausage.Trk.LeafCert := ⟨r28_i10855_box, 1, 4, false, [96626556732164], [44720543913792]⟩
theorem r28_i10855_sane : Sausage.Trk.leafSane r28_i10855_leaf = true := by decide +kernel
theorem r28_i10855_holds : Sausage.Trk.LeafCert.Holds r28_i10855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10855_c0),
    r28_i10855_final⟩
noncomputable def r28_i10856_leaf : Sausage.Trk.LeafCert := ⟨r28_i10856_box, 1, 4, false, [17478690933311], [19875797295019]⟩
theorem r28_i10856_sane : Sausage.Trk.leafSane r28_i10856_leaf = true := by decide +kernel
theorem r28_i10856_holds : Sausage.Trk.LeafCert.Holds r28_i10856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10856_c0),
    r28_i10856_final⟩
noncomputable def r28_i10857_leaf : Sausage.Trk.LeafCert := ⟨r28_i10857_box, 1, 4, false, [93160175135595], [44720543913792]⟩
theorem r28_i10857_sane : Sausage.Trk.leafSane r28_i10857_leaf = true := by decide +kernel
theorem r28_i10857_holds : Sausage.Trk.LeafCert.Holds r28_i10857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10857_c0),
    r28_i10857_final⟩
noncomputable def r28_i10858_leaf : Sausage.Trk.LeafCert := ⟨r28_i10858_box, 1, 4, false, [88125268597327], [44720543913792]⟩
theorem r28_i10858_sane : Sausage.Trk.leafSane r28_i10858_leaf = true := by decide +kernel
theorem r28_i10858_holds : Sausage.Trk.LeafCert.Holds r28_i10858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10858_c0),
    r28_i10858_final⟩
noncomputable def r28_i10859_leaf : Sausage.Trk.LeafCert := ⟨r28_i10859_box, 1, 4, false, [88420007536399], [44720543913792]⟩
theorem r28_i10859_sane : Sausage.Trk.leafSane r28_i10859_leaf = true := by decide +kernel
theorem r28_i10859_holds : Sausage.Trk.LeafCert.Holds r28_i10859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10859_c0),
    r28_i10859_final⟩
noncomputable def r28_i10860_leaf : Sausage.Trk.LeafCert := ⟨r28_i10860_box, 1, 4, false, [83636256905116], [44720543913792]⟩
theorem r28_i10860_sane : Sausage.Trk.leafSane r28_i10860_leaf = true := by decide +kernel
theorem r28_i10860_holds : Sausage.Trk.LeafCert.Holds r28_i10860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10860_c0),
    r28_i10860_final⟩
noncomputable def r28_i10861_leaf : Sausage.Trk.LeafCert := ⟨r28_i10861_box, 1, 4, false, [69411630117133], [44720543913792]⟩
theorem r28_i10861_sane : Sausage.Trk.leafSane r28_i10861_leaf = true := by decide +kernel
theorem r28_i10861_holds : Sausage.Trk.LeafCert.Holds r28_i10861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10861_c0),
    r28_i10861_final⟩
noncomputable def r28_i10862_leaf : Sausage.Trk.LeafCert := ⟨r28_i10862_box, 1, 4, false, [855900245884], [19875797295019]⟩
theorem r28_i10862_sane : Sausage.Trk.leafSane r28_i10862_leaf = true := by decide +kernel
theorem r28_i10862_holds : Sausage.Trk.LeafCert.Holds r28_i10862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10862_c0),
    r28_i10862_final⟩
noncomputable def r28_i10863_leaf : Sausage.Trk.LeafCert := ⟨r28_i10863_box, 1, 4, false, [60305496406823], [44720543913792]⟩
theorem r28_i10863_sane : Sausage.Trk.leafSane r28_i10863_leaf = true := by decide +kernel
theorem r28_i10863_holds : Sausage.Trk.LeafCert.Holds r28_i10863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10863_c0),
    r28_i10863_final⟩
noncomputable def r28_i10864_leaf : Sausage.Trk.LeafCert := ⟨r28_i10864_box, 1, 4, false, [15148111239068], [19875797295019]⟩
theorem r28_i10864_sane : Sausage.Trk.leafSane r28_i10864_leaf = true := by decide +kernel
theorem r28_i10864_holds : Sausage.Trk.LeafCert.Holds r28_i10864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10864_c0),
    r28_i10864_final⟩
noncomputable def r28_i10865_leaf : Sausage.Trk.LeafCert := ⟨r28_i10865_box, 1, 4, false, [69508497638865], [44720543913792]⟩
theorem r28_i10865_sane : Sausage.Trk.leafSane r28_i10865_leaf = true := by decide +kernel
theorem r28_i10865_holds : Sausage.Trk.LeafCert.Holds r28_i10865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10865_c0),
    r28_i10865_final⟩
noncomputable def r28_i10866_leaf : Sausage.Trk.LeafCert := ⟨r28_i10866_box, 1, 8, false, [757227339542832, 428088932569480, 244479402884340, 164472963724289], [60869629215995, 268193467560898, 418789330816351, 485448328052016]⟩
theorem r28_i10866_sane : Sausage.Trk.leafSane r28_i10866_leaf = true := by decide +kernel
theorem r28_i10866_holds : Sausage.Trk.LeafCert.Holds r28_i10866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10866_c0) r28_i10866_c1) r28_i10866_c2) r28_i10866_c3),
    r28_i10866_final⟩
noncomputable def r28_i10867_leaf : Sausage.Trk.LeafCert := ⟨r28_i10867_box, 1, 4, false, [60839460364733], [44720543913792]⟩
theorem r28_i10867_sane : Sausage.Trk.leafSane r28_i10867_leaf = true := by decide +kernel
theorem r28_i10867_holds : Sausage.Trk.LeafCert.Holds r28_i10867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10867_c0),
    r28_i10867_final⟩
noncomputable def r28_i10868_leaf : Sausage.Trk.LeafCert := ⟨r28_i10868_box, 1, 4, false, [12957034920243], [19875797295019]⟩
theorem r28_i10868_sane : Sausage.Trk.leafSane r28_i10868_leaf = true := by decide +kernel
theorem r28_i10868_holds : Sausage.Trk.LeafCert.Holds r28_i10868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10868_c0),
    r28_i10868_final⟩
noncomputable def r28_i10869_leaf : Sausage.Trk.LeafCert := ⟨r28_i10869_box, 1, 4, false, [80361760980598], [44720543913792]⟩
theorem r28_i10869_sane : Sausage.Trk.leafSane r28_i10869_leaf = true := by decide +kernel
theorem r28_i10869_holds : Sausage.Trk.LeafCert.Holds r28_i10869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10869_c0),
    r28_i10869_final⟩
noncomputable def r28_i10870_leaf : Sausage.Trk.LeafCert := ⟨r28_i10870_box, 1, 4, false, [72977627525671], [44720543913792]⟩
theorem r28_i10870_sane : Sausage.Trk.leafSane r28_i10870_leaf = true := by decide +kernel
theorem r28_i10870_holds : Sausage.Trk.LeafCert.Holds r28_i10870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10870_c0),
    r28_i10870_final⟩
noncomputable def s4_120_leaves : List Sausage.Trk.LeafCert := [r28_i10691_leaf, r28_i10692_leaf, r28_i10693_leaf, r28_i10694_leaf, r28_i10695_leaf, r28_i10696_leaf, r28_i10697_leaf, r28_i10698_leaf, r28_i10699_leaf, r28_i10700_leaf, r28_i10701_leaf, r28_i10702_leaf, r28_i10703_leaf, r28_i10704_leaf, r28_i10705_leaf, r28_i10706_leaf, r28_i10707_leaf, r28_i10708_leaf, r28_i10709_leaf, r28_i10710_leaf, r28_i10711_leaf, r28_i10712_leaf, r28_i10713_leaf, r28_i10714_leaf, r28_i10715_leaf, r28_i10716_leaf, r28_i10717_leaf, r28_i10718_leaf, r28_i10719_leaf, r28_i10720_leaf, r28_i10721_leaf, r28_i10722_leaf, r28_i10723_leaf, r28_i10724_leaf, r28_i10725_leaf, r28_i10726_leaf, r28_i10727_leaf, r28_i10728_leaf, r28_i10729_leaf, r28_i10730_leaf, r28_i10731_leaf, r28_i10732_leaf, r28_i10733_leaf, r28_i10734_leaf, r28_i10735_leaf, r28_i10736_leaf, r28_i10737_leaf, r28_i10738_leaf, r28_i10739_leaf, r28_i10740_leaf, r28_i10741_leaf, r28_i10742_leaf, r28_i10743_leaf, r28_i10744_leaf, r28_i10745_leaf, r28_i10746_leaf, r28_i10747_leaf, r28_i10748_leaf, r28_i10749_leaf, r28_i10750_leaf, r28_i10751_leaf, r28_i10752_leaf, r28_i10753_leaf, r28_i10754_leaf, r28_i10755_leaf, r28_i10756_leaf, r28_i10757_leaf, r28_i10758_leaf, r28_i10759_leaf, r28_i10760_leaf, r28_i10761_leaf, r28_i10762_leaf, r28_i10763_leaf, r28_i10764_leaf, r28_i10765_leaf, r28_i10766_leaf, r28_i10767_leaf, r28_i10768_leaf, r28_i10769_leaf, r28_i10770_leaf, r28_i10771_leaf, r28_i10772_leaf, r28_i10773_leaf, r28_i10774_leaf, r28_i10775_leaf, r28_i10776_leaf, r28_i10777_leaf, r28_i10778_leaf, r28_i10779_leaf, r28_i10780_leaf, r28_i10781_leaf, r28_i10782_leaf, r28_i10783_leaf, r28_i10784_leaf, r28_i10785_leaf, r28_i10786_leaf, r28_i10787_leaf, r28_i10788_leaf, r28_i10789_leaf, r28_i10790_leaf, r28_i10791_leaf, r28_i10792_leaf, r28_i10793_leaf, r28_i10794_leaf, r28_i10795_leaf, r28_i10796_leaf, r28_i10797_leaf, r28_i10798_leaf, r28_i10799_leaf, r28_i10800_leaf, r28_i10801_leaf, r28_i10802_leaf, r28_i10803_leaf, r28_i10804_leaf, r28_i10805_leaf, r28_i10806_leaf, r28_i10807_leaf, r28_i10808_leaf, r28_i10809_leaf, r28_i10810_leaf, r28_i10811_leaf, r28_i10812_leaf, r28_i10813_leaf, r28_i10814_leaf, r28_i10815_leaf, r28_i10816_leaf, r28_i10817_leaf, r28_i10818_leaf, r28_i10819_leaf, r28_i10820_leaf, r28_i10821_leaf, r28_i10822_leaf, r28_i10823_leaf, r28_i10824_leaf, r28_i10825_leaf, r28_i10826_leaf, r28_i10827_leaf, r28_i10828_leaf, r28_i10829_leaf, r28_i10830_leaf, r28_i10831_leaf, r28_i10832_leaf, r28_i10833_leaf, r28_i10834_leaf, r28_i10835_leaf, r28_i10836_leaf, r28_i10837_leaf, r28_i10838_leaf, r28_i10839_leaf, r28_i10840_leaf, r28_i10841_leaf, r28_i10842_leaf, r28_i10843_leaf, r28_i10844_leaf, r28_i10845_leaf, r28_i10846_leaf, r28_i10847_leaf, r28_i10848_leaf, r28_i10849_leaf, r28_i10850_leaf, r28_i10851_leaf, r28_i10852_leaf, r28_i10853_leaf, r28_i10854_leaf, r28_i10855_leaf, r28_i10856_leaf, r28_i10857_leaf, r28_i10858_leaf, r28_i10859_leaf, r28_i10860_leaf, r28_i10861_leaf, r28_i10862_leaf, r28_i10863_leaf, r28_i10864_leaf, r28_i10865_leaf, r28_i10866_leaf, r28_i10867_leaf, r28_i10868_leaf, r28_i10869_leaf, r28_i10870_leaf]
theorem s4_120_holds : ∀ L ∈ s4_120_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r28_i10691_holds (Sausage.Trk.holds_cons r28_i10692_holds (Sausage.Trk.holds_cons r28_i10693_holds (Sausage.Trk.holds_cons r28_i10694_holds (Sausage.Trk.holds_cons r28_i10695_holds (Sausage.Trk.holds_cons r28_i10696_holds (Sausage.Trk.holds_cons r28_i10697_holds (Sausage.Trk.holds_cons r28_i10698_holds (Sausage.Trk.holds_cons r28_i10699_holds (Sausage.Trk.holds_cons r28_i10700_holds (Sausage.Trk.holds_cons r28_i10701_holds (Sausage.Trk.holds_cons r28_i10702_holds (Sausage.Trk.holds_cons r28_i10703_holds (Sausage.Trk.holds_cons r28_i10704_holds (Sausage.Trk.holds_cons r28_i10705_holds (Sausage.Trk.holds_cons r28_i10706_holds (Sausage.Trk.holds_cons r28_i10707_holds (Sausage.Trk.holds_cons r28_i10708_holds (Sausage.Trk.holds_cons r28_i10709_holds (Sausage.Trk.holds_cons r28_i10710_holds (Sausage.Trk.holds_cons r28_i10711_holds (Sausage.Trk.holds_cons r28_i10712_holds (Sausage.Trk.holds_cons r28_i10713_holds (Sausage.Trk.holds_cons r28_i10714_holds (Sausage.Trk.holds_cons r28_i10715_holds (Sausage.Trk.holds_cons r28_i10716_holds (Sausage.Trk.holds_cons r28_i10717_holds (Sausage.Trk.holds_cons r28_i10718_holds (Sausage.Trk.holds_cons r28_i10719_holds (Sausage.Trk.holds_cons r28_i10720_holds (Sausage.Trk.holds_cons r28_i10721_holds (Sausage.Trk.holds_cons r28_i10722_holds (Sausage.Trk.holds_cons r28_i10723_holds (Sausage.Trk.holds_cons r28_i10724_holds (Sausage.Trk.holds_cons r28_i10725_holds (Sausage.Trk.holds_cons r28_i10726_holds (Sausage.Trk.holds_cons r28_i10727_holds (Sausage.Trk.holds_cons r28_i10728_holds (Sausage.Trk.holds_cons r28_i10729_holds (Sausage.Trk.holds_cons r28_i10730_holds (Sausage.Trk.holds_cons r28_i10731_holds (Sausage.Trk.holds_cons r28_i10732_holds (Sausage.Trk.holds_cons r28_i10733_holds (Sausage.Trk.holds_cons r28_i10734_holds (Sausage.Trk.holds_cons r28_i10735_holds (Sausage.Trk.holds_cons r28_i10736_holds (Sausage.Trk.holds_cons r28_i10737_holds (Sausage.Trk.holds_cons r28_i10738_holds (Sausage.Trk.holds_cons r28_i10739_holds (Sausage.Trk.holds_cons r28_i10740_holds (Sausage.Trk.holds_cons r28_i10741_holds (Sausage.Trk.holds_cons r28_i10742_holds (Sausage.Trk.holds_cons r28_i10743_holds (Sausage.Trk.holds_cons r28_i10744_holds (Sausage.Trk.holds_cons r28_i10745_holds (Sausage.Trk.holds_cons r28_i10746_holds (Sausage.Trk.holds_cons r28_i10747_holds (Sausage.Trk.holds_cons r28_i10748_holds (Sausage.Trk.holds_cons r28_i10749_holds (Sausage.Trk.holds_cons r28_i10750_holds (Sausage.Trk.holds_cons r28_i10751_holds (Sausage.Trk.holds_cons r28_i10752_holds (Sausage.Trk.holds_cons r28_i10753_holds (Sausage.Trk.holds_cons r28_i10754_holds (Sausage.Trk.holds_cons r28_i10755_holds (Sausage.Trk.holds_cons r28_i10756_holds (Sausage.Trk.holds_cons r28_i10757_holds (Sausage.Trk.holds_cons r28_i10758_holds (Sausage.Trk.holds_cons r28_i10759_holds (Sausage.Trk.holds_cons r28_i10760_holds (Sausage.Trk.holds_cons r28_i10761_holds (Sausage.Trk.holds_cons r28_i10762_holds (Sausage.Trk.holds_cons r28_i10763_holds (Sausage.Trk.holds_cons r28_i10764_holds (Sausage.Trk.holds_cons r28_i10765_holds (Sausage.Trk.holds_cons r28_i10766_holds (Sausage.Trk.holds_cons r28_i10767_holds (Sausage.Trk.holds_cons r28_i10768_holds (Sausage.Trk.holds_cons r28_i10769_holds (Sausage.Trk.holds_cons r28_i10770_holds (Sausage.Trk.holds_cons r28_i10771_holds (Sausage.Trk.holds_cons r28_i10772_holds (Sausage.Trk.holds_cons r28_i10773_holds (Sausage.Trk.holds_cons r28_i10774_holds (Sausage.Trk.holds_cons r28_i10775_holds (Sausage.Trk.holds_cons r28_i10776_holds (Sausage.Trk.holds_cons r28_i10777_holds (Sausage.Trk.holds_cons r28_i10778_holds (Sausage.Trk.holds_cons r28_i10779_holds (Sausage.Trk.holds_cons r28_i10780_holds (Sausage.Trk.holds_cons r28_i10781_holds (Sausage.Trk.holds_cons r28_i10782_holds (Sausage.Trk.holds_cons r28_i10783_holds (Sausage.Trk.holds_cons r28_i10784_holds (Sausage.Trk.holds_cons r28_i10785_holds (Sausage.Trk.holds_cons r28_i10786_holds (Sausage.Trk.holds_cons r28_i10787_holds (Sausage.Trk.holds_cons r28_i10788_holds (Sausage.Trk.holds_cons r28_i10789_holds (Sausage.Trk.holds_cons r28_i10790_holds (Sausage.Trk.holds_cons r28_i10791_holds (Sausage.Trk.holds_cons r28_i10792_holds (Sausage.Trk.holds_cons r28_i10793_holds (Sausage.Trk.holds_cons r28_i10794_holds (Sausage.Trk.holds_cons r28_i10795_holds (Sausage.Trk.holds_cons r28_i10796_holds (Sausage.Trk.holds_cons r28_i10797_holds (Sausage.Trk.holds_cons r28_i10798_holds (Sausage.Trk.holds_cons r28_i10799_holds (Sausage.Trk.holds_cons r28_i10800_holds (Sausage.Trk.holds_cons r28_i10801_holds (Sausage.Trk.holds_cons r28_i10802_holds (Sausage.Trk.holds_cons r28_i10803_holds (Sausage.Trk.holds_cons r28_i10804_holds (Sausage.Trk.holds_cons r28_i10805_holds (Sausage.Trk.holds_cons r28_i10806_holds (Sausage.Trk.holds_cons r28_i10807_holds (Sausage.Trk.holds_cons r28_i10808_holds (Sausage.Trk.holds_cons r28_i10809_holds (Sausage.Trk.holds_cons r28_i10810_holds (Sausage.Trk.holds_cons r28_i10811_holds (Sausage.Trk.holds_cons r28_i10812_holds (Sausage.Trk.holds_cons r28_i10813_holds (Sausage.Trk.holds_cons r28_i10814_holds (Sausage.Trk.holds_cons r28_i10815_holds (Sausage.Trk.holds_cons r28_i10816_holds (Sausage.Trk.holds_cons r28_i10817_holds (Sausage.Trk.holds_cons r28_i10818_holds (Sausage.Trk.holds_cons r28_i10819_holds (Sausage.Trk.holds_cons r28_i10820_holds (Sausage.Trk.holds_cons r28_i10821_holds (Sausage.Trk.holds_cons r28_i10822_holds (Sausage.Trk.holds_cons r28_i10823_holds (Sausage.Trk.holds_cons r28_i10824_holds (Sausage.Trk.holds_cons r28_i10825_holds (Sausage.Trk.holds_cons r28_i10826_holds (Sausage.Trk.holds_cons r28_i10827_holds (Sausage.Trk.holds_cons r28_i10828_holds (Sausage.Trk.holds_cons r28_i10829_holds (Sausage.Trk.holds_cons r28_i10830_holds (Sausage.Trk.holds_cons r28_i10831_holds (Sausage.Trk.holds_cons r28_i10832_holds (Sausage.Trk.holds_cons r28_i10833_holds (Sausage.Trk.holds_cons r28_i10834_holds (Sausage.Trk.holds_cons r28_i10835_holds (Sausage.Trk.holds_cons r28_i10836_holds (Sausage.Trk.holds_cons r28_i10837_holds (Sausage.Trk.holds_cons r28_i10838_holds (Sausage.Trk.holds_cons r28_i10839_holds (Sausage.Trk.holds_cons r28_i10840_holds (Sausage.Trk.holds_cons r28_i10841_holds (Sausage.Trk.holds_cons r28_i10842_holds (Sausage.Trk.holds_cons r28_i10843_holds (Sausage.Trk.holds_cons r28_i10844_holds (Sausage.Trk.holds_cons r28_i10845_holds (Sausage.Trk.holds_cons r28_i10846_holds (Sausage.Trk.holds_cons r28_i10847_holds (Sausage.Trk.holds_cons r28_i10848_holds (Sausage.Trk.holds_cons r28_i10849_holds (Sausage.Trk.holds_cons r28_i10850_holds (Sausage.Trk.holds_cons r28_i10851_holds (Sausage.Trk.holds_cons r28_i10852_holds (Sausage.Trk.holds_cons r28_i10853_holds (Sausage.Trk.holds_cons r28_i10854_holds (Sausage.Trk.holds_cons r28_i10855_holds (Sausage.Trk.holds_cons r28_i10856_holds (Sausage.Trk.holds_cons r28_i10857_holds (Sausage.Trk.holds_cons r28_i10858_holds (Sausage.Trk.holds_cons r28_i10859_holds (Sausage.Trk.holds_cons r28_i10860_holds (Sausage.Trk.holds_cons r28_i10861_holds (Sausage.Trk.holds_cons r28_i10862_holds (Sausage.Trk.holds_cons r28_i10863_holds (Sausage.Trk.holds_cons r28_i10864_holds (Sausage.Trk.holds_cons r28_i10865_holds (Sausage.Trk.holds_cons r28_i10866_holds (Sausage.Trk.holds_cons r28_i10867_holds (Sausage.Trk.holds_cons r28_i10868_holds (Sausage.Trk.holds_cons r28_i10869_holds (Sausage.Trk.holds_cons r28_i10870_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
