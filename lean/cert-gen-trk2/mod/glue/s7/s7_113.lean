-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_113: 103 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_113.lean
import s7.s7_113
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r23_i5578_leaf : Sausage.Trk.LeafCert := ⟨r23_i5578_box, 1, 4, false, [14624510632002], [50113430744731]⟩
theorem r23_i5578_sane : Sausage.Trk.leafSane r23_i5578_leaf = true := by decide +kernel
theorem r23_i5578_holds : Sausage.Trk.LeafCert.Holds r23_i5578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5578_c0),
    r23_i5578_final⟩
noncomputable def r23_i5579_leaf : Sausage.Trk.LeafCert := ⟨r23_i5579_box, 1, 4, false, [8074946426123], [50113430744731]⟩
theorem r23_i5579_sane : Sausage.Trk.leafSane r23_i5579_leaf = true := by decide +kernel
theorem r23_i5579_holds : Sausage.Trk.LeafCert.Holds r23_i5579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5579_c0),
    r23_i5579_final⟩
noncomputable def r23_i5580_leaf : Sausage.Trk.LeafCert := ⟨r23_i5580_box, 1, 4, false, [22967530440377], [50113430744731]⟩
theorem r23_i5580_sane : Sausage.Trk.leafSane r23_i5580_leaf = true := by decide +kernel
theorem r23_i5580_holds : Sausage.Trk.LeafCert.Holds r23_i5580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5580_c0),
    r23_i5580_final⟩
noncomputable def r23_i5581_leaf : Sausage.Trk.LeafCert := ⟨r23_i5581_box, 1, 8, false, [382251544845342, 247183803043504, 127562506677997, 78556011888145], [73234798072318, 296494614344941, 448119623530077, 548633731315697]⟩
theorem r23_i5581_sane : Sausage.Trk.leafSane r23_i5581_leaf = true := by decide +kernel
theorem r23_i5581_holds : Sausage.Trk.LeafCert.Holds r23_i5581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5581_c0) r23_i5581_c1) r23_i5581_c2) r23_i5581_c3),
    r23_i5581_final⟩
noncomputable def r23_i5582_leaf : Sausage.Trk.LeafCert := ⟨r23_i5582_box, 1, 4, false, [35985866025448], [50113430744731]⟩
theorem r23_i5582_sane : Sausage.Trk.leafSane r23_i5582_leaf = true := by decide +kernel
theorem r23_i5582_holds : Sausage.Trk.LeafCert.Holds r23_i5582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5582_c0),
    r23_i5582_final⟩
noncomputable def r23_i5583_leaf : Sausage.Trk.LeafCert := ⟨r23_i5583_box, 1, 4, false, [35845022225354], [44720543913792]⟩
theorem r23_i5583_sane : Sausage.Trk.leafSane r23_i5583_leaf = true := by decide +kernel
theorem r23_i5583_holds : Sausage.Trk.LeafCert.Holds r23_i5583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5583_c0),
    r23_i5583_final⟩
noncomputable def r23_i5584_leaf : Sausage.Trk.LeafCert := ⟨r23_i5584_box, 1, 4, false, [22501506138361], [38579238212419]⟩
theorem r23_i5584_sane : Sausage.Trk.leafSane r23_i5584_leaf = true := by decide +kernel
theorem r23_i5584_holds : Sausage.Trk.LeafCert.Holds r23_i5584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5584_c0),
    r23_i5584_final⟩
noncomputable def r23_i5585_leaf : Sausage.Trk.LeafCert := ⟨r23_i5585_box, 1, 4, false, [26088427401568], [44720543913792]⟩
theorem r23_i5585_sane : Sausage.Trk.leafSane r23_i5585_leaf = true := by decide +kernel
theorem r23_i5585_holds : Sausage.Trk.LeafCert.Holds r23_i5585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5585_c0),
    r23_i5585_final⟩
noncomputable def r23_i5586_leaf : Sausage.Trk.LeafCert := ⟨r23_i5586_box, 1, 4, false, [12043621010761], [34604078753415]⟩
theorem r23_i5586_sane : Sausage.Trk.leafSane r23_i5586_leaf = true := by decide +kernel
theorem r23_i5586_holds : Sausage.Trk.LeafCert.Holds r23_i5586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5586_c0),
    r23_i5586_final⟩
noncomputable def r23_i5587_leaf : Sausage.Trk.LeafCert := ⟨r23_i5587_box, 1, 4, false, [52321120025894], [44720543913792]⟩
theorem r23_i5587_sane : Sausage.Trk.leafSane r23_i5587_leaf = true := by decide +kernel
theorem r23_i5587_holds : Sausage.Trk.LeafCert.Holds r23_i5587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5587_c0),
    r23_i5587_final⟩
noncomputable def r23_i5588_leaf : Sausage.Trk.LeafCert := ⟨r23_i5588_box, 1, 4, false, [43792413892044], [44720543913792]⟩
theorem r23_i5588_sane : Sausage.Trk.leafSane r23_i5588_leaf = true := by decide +kernel
theorem r23_i5588_holds : Sausage.Trk.LeafCert.Holds r23_i5588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5588_c0),
    r23_i5588_final⟩
noncomputable def r23_i5589_leaf : Sausage.Trk.LeafCert := ⟨r23_i5589_box, 1, 4, false, [59316047100620], [44720543913792]⟩
theorem r23_i5589_sane : Sausage.Trk.leafSane r23_i5589_leaf = true := by decide +kernel
theorem r23_i5589_holds : Sausage.Trk.LeafCert.Holds r23_i5589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5589_c0),
    r23_i5589_final⟩
noncomputable def r23_i5590_leaf : Sausage.Trk.LeafCert := ⟨r23_i5590_box, 1, 4, false, [68706699200331], [44720543913792]⟩
theorem r23_i5590_sane : Sausage.Trk.leafSane r23_i5590_leaf = true := by decide +kernel
theorem r23_i5590_holds : Sausage.Trk.LeafCert.Holds r23_i5590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5590_c0),
    r23_i5590_final⟩
noncomputable def r23_i5591_leaf : Sausage.Trk.LeafCert := ⟨r23_i5591_box, 1, 8, false, [807832847373013, 210217420682125, 115108449802190, 79451641967815], [59590729006885, 735393749928321, 1028311446086425, 1372061268499688]⟩
theorem r23_i5591_sane : Sausage.Trk.leafSane r23_i5591_leaf = true := by decide +kernel
theorem r23_i5591_holds : Sausage.Trk.LeafCert.Holds r23_i5591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5591_c0) r23_i5591_c1) r23_i5591_c2) r23_i5591_c3),
    r23_i5591_final⟩
noncomputable def r23_i5592_leaf : Sausage.Trk.LeafCert := ⟨r23_i5592_box, 1, 8, false, [619617630573823, 321450166461403, 169307145812640, 103465432563633], [60869629215995, 274163842879097, 430155725316171, 662765300345728]⟩
theorem r23_i5592_sane : Sausage.Trk.leafSane r23_i5592_leaf = true := by decide +kernel
theorem r23_i5592_holds : Sausage.Trk.LeafCert.Holds r23_i5592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5592_c0) r23_i5592_c1) r23_i5592_c2) r23_i5592_c3),
    r23_i5592_final⟩
noncomputable def r23_i5593_leaf : Sausage.Trk.LeafCert := ⟨r23_i5593_box, 1, 8, false, [731808163595760, 204885878143822, 113474961979568, 79034933236111], [58275944057883, 755115524163348, 1041021033926776, 1381264763142700]⟩
theorem r23_i5593_sane : Sausage.Trk.leafSane r23_i5593_leaf = true := by decide +kernel
theorem r23_i5593_holds : Sausage.Trk.LeafCert.Holds r23_i5593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5593_c0) r23_i5593_c1) r23_i5593_c2) r23_i5593_c3),
    r23_i5593_final⟩
noncomputable def r23_i5594_leaf : Sausage.Trk.LeafCert := ⟨r23_i5594_box, 1, 8, false, [596811627681496, 312989503400362, 167021416894410, 102879743067389], [60869629215995, 281120371932354, 429161935451420, 669721829398985]⟩
theorem r23_i5594_sane : Sausage.Trk.leafSane r23_i5594_leaf = true := by decide +kernel
theorem r23_i5594_holds : Sausage.Trk.LeafCert.Holds r23_i5594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5594_c0) r23_i5594_c1) r23_i5594_c2) r23_i5594_c3),
    r23_i5594_final⟩
noncomputable def r23_i5595_leaf : Sausage.Trk.LeafCert := ⟨r23_i5595_box, 1, 4, false, [9678568831684], [44720543913792]⟩
theorem r23_i5595_sane : Sausage.Trk.leafSane r23_i5595_leaf = true := by decide +kernel
theorem r23_i5595_holds : Sausage.Trk.LeafCert.Holds r23_i5595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5595_c0),
    r23_i5595_final⟩
noncomputable def r23_i5596_leaf : Sausage.Trk.LeafCert := ⟨r23_i5596_box, 1, 4, false, [78099935186], [39604943077350]⟩
theorem r23_i5596_sane : Sausage.Trk.leafSane r23_i5596_leaf = true := by decide +kernel
theorem r23_i5596_holds : Sausage.Trk.LeafCert.Holds r23_i5596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5596_c0),
    r23_i5596_final⟩
noncomputable def r23_i5597_leaf : Sausage.Trk.LeafCert := ⟨r23_i5597_box, 1, 4, false, [20603126366346], [44720543913792]⟩
theorem r23_i5597_sane : Sausage.Trk.leafSane r23_i5597_leaf = true := by decide +kernel
theorem r23_i5597_holds : Sausage.Trk.LeafCert.Holds r23_i5597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5597_c0),
    r23_i5597_final⟩
noncomputable def r23_i5598_leaf : Sausage.Trk.LeafCert := ⟨r23_i5598_box, 1, 4, false, [38038571136353], [44720543913792]⟩
theorem r23_i5598_sane : Sausage.Trk.leafSane r23_i5598_leaf = true := by decide +kernel
theorem r23_i5598_holds : Sausage.Trk.LeafCert.Holds r23_i5598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5598_c0),
    r23_i5598_final⟩
noncomputable def r23_i5599_leaf : Sausage.Trk.LeafCert := ⟨r23_i5599_box, 1, 4, false, [58560230570441], [44720543913792]⟩
theorem r23_i5599_sane : Sausage.Trk.leafSane r23_i5599_leaf = true := by decide +kernel
theorem r23_i5599_holds : Sausage.Trk.LeafCert.Holds r23_i5599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5599_c0),
    r23_i5599_final⟩
noncomputable def r23_i5600_leaf : Sausage.Trk.LeafCert := ⟨r23_i5600_box, 1, 4, false, [21107450424656], [44720543913792]⟩
theorem r23_i5600_sane : Sausage.Trk.leafSane r23_i5600_leaf = true := by decide +kernel
theorem r23_i5600_holds : Sausage.Trk.LeafCert.Holds r23_i5600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5600_c0),
    r23_i5600_final⟩
noncomputable def r23_i5601_leaf : Sausage.Trk.LeafCert := ⟨r23_i5601_box, 1, 4, false, [67256303904260], [44720543913792]⟩
theorem r23_i5601_sane : Sausage.Trk.leafSane r23_i5601_leaf = true := by decide +kernel
theorem r23_i5601_holds : Sausage.Trk.LeafCert.Holds r23_i5601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5601_c0),
    r23_i5601_final⟩
noncomputable def r23_i5602_leaf : Sausage.Trk.LeafCert := ⟨r23_i5602_box, 1, 4, false, [60835177916773], [44720543913792]⟩
theorem r23_i5602_sane : Sausage.Trk.leafSane r23_i5602_leaf = true := by decide +kernel
theorem r23_i5602_holds : Sausage.Trk.LeafCert.Holds r23_i5602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5602_c0),
    r23_i5602_final⟩
noncomputable def r23_i5603_leaf : Sausage.Trk.LeafCert := ⟨r23_i5603_box, 1, 4, false, [77250297279879], [44720543913792]⟩
theorem r23_i5603_sane : Sausage.Trk.leafSane r23_i5603_leaf = true := by decide +kernel
theorem r23_i5603_holds : Sausage.Trk.LeafCert.Holds r23_i5603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5603_c0),
    r23_i5603_final⟩
noncomputable def r23_i5604_leaf : Sausage.Trk.LeafCert := ⟨r23_i5604_box, 1, 4, false, [75996473232208], [44720543913792]⟩
theorem r23_i5604_sane : Sausage.Trk.leafSane r23_i5604_leaf = true := by decide +kernel
theorem r23_i5604_holds : Sausage.Trk.LeafCert.Holds r23_i5604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5604_c0),
    r23_i5604_final⟩
noncomputable def r23_i5605_leaf : Sausage.Trk.LeafCert := ⟨r23_i5605_box, 1, 4, false, [19819423663321], [44720543913792]⟩
theorem r23_i5605_sane : Sausage.Trk.leafSane r23_i5605_leaf = true := by decide +kernel
theorem r23_i5605_holds : Sausage.Trk.LeafCert.Holds r23_i5605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5605_c0),
    r23_i5605_final⟩
noncomputable def r23_i5606_leaf : Sausage.Trk.LeafCert := ⟨r23_i5606_box, 1, 4, false, [14428582232818], [44720543913792]⟩
theorem r23_i5606_sane : Sausage.Trk.leafSane r23_i5606_leaf = true := by decide +kernel
theorem r23_i5606_holds : Sausage.Trk.LeafCert.Holds r23_i5606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5606_c0),
    r23_i5606_final⟩
noncomputable def r23_i5607_leaf : Sausage.Trk.LeafCert := ⟨r23_i5607_box, 1, 4, false, [37085387568523], [44720543913792]⟩
theorem r23_i5607_sane : Sausage.Trk.leafSane r23_i5607_leaf = true := by decide +kernel
theorem r23_i5607_holds : Sausage.Trk.LeafCert.Holds r23_i5607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5607_c0),
    r23_i5607_final⟩
noncomputable def r23_i5608_leaf : Sausage.Trk.LeafCert := ⟨r23_i5608_box, 1, 4, false, [28823107064640], [44720543913792]⟩
theorem r23_i5608_sane : Sausage.Trk.leafSane r23_i5608_leaf = true := by decide +kernel
theorem r23_i5608_holds : Sausage.Trk.LeafCert.Holds r23_i5608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5608_c0),
    r23_i5608_final⟩
noncomputable def r23_i5609_leaf : Sausage.Trk.LeafCert := ⟨r23_i5609_box, 1, 4, false, [45374934344494], [44720543913792]⟩
theorem r23_i5609_sane : Sausage.Trk.leafSane r23_i5609_leaf = true := by decide +kernel
theorem r23_i5609_holds : Sausage.Trk.LeafCert.Holds r23_i5609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5609_c0),
    r23_i5609_final⟩
noncomputable def r23_i5610_leaf : Sausage.Trk.LeafCert := ⟨r23_i5610_box, 1, 4, false, [54511477547085], [44720543913792]⟩
theorem r23_i5610_sane : Sausage.Trk.leafSane r23_i5610_leaf = true := by decide +kernel
theorem r23_i5610_holds : Sausage.Trk.LeafCert.Holds r23_i5610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5610_c0),
    r23_i5610_final⟩
noncomputable def r23_i5611_leaf : Sausage.Trk.LeafCert := ⟨r23_i5611_box, 1, 8, false, [598598601346805, 211905320374038, 116686679637619, 80917510964528], [68209947402551, 523007875786364, 753515847461927, 981333495032479]⟩
theorem r23_i5611_sane : Sausage.Trk.leafSane r23_i5611_leaf = true := by decide +kernel
theorem r23_i5611_holds : Sausage.Trk.LeafCert.Holds r23_i5611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5611_c0) r23_i5611_c1) r23_i5611_c2) r23_i5611_c3),
    r23_i5611_final⟩
noncomputable def r23_i5612_leaf : Sausage.Trk.LeafCert := ⟨r23_i5612_box, 1, 8, false, [462571839856486, 478489523292607, 281900969459952, 139038167115746], [72764049790526, 194205596961927, 277393891998183, 427511457873514]⟩
theorem r23_i5612_sane : Sausage.Trk.leafSane r23_i5612_leaf = true := by decide +kernel
theorem r23_i5612_holds : Sausage.Trk.LeafCert.Holds r23_i5612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5612_c0) r23_i5612_c1) r23_i5612_c2) r23_i5612_c3),
    r23_i5612_final⟩
noncomputable def r23_i5613_leaf : Sausage.Trk.LeafCert := ⟨r23_i5613_box, 1, 8, false, [508666804467211, 206297911341007, 114960072080884, 80471844289670], [68209947402551, 521616071232825, 759547000527261, 983653169288376]⟩
theorem r23_i5613_sane : Sausage.Trk.leafSane r23_i5613_leaf = true := by decide +kernel
theorem r23_i5613_holds : Sausage.Trk.LeafCert.Holds r23_i5613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5613_c0) r23_i5613_c1) r23_i5613_c2) r23_i5613_c3),
    r23_i5613_final⟩
noncomputable def r23_i5614_leaf : Sausage.Trk.LeafCert := ⟨r23_i5614_box, 1, 8, false, [467918019657291, 471702535487177, 278146505253561, 138114222657066], [71928825944780, 200052163882146, 276558668152438, 435585288382388]⟩
theorem r23_i5614_sane : Sausage.Trk.leafSane r23_i5614_leaf = true := by decide +kernel
theorem r23_i5614_holds : Sausage.Trk.LeafCert.Holds r23_i5614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5614_c0) r23_i5614_c1) r23_i5614_c2) r23_i5614_c3),
    r23_i5614_final⟩
noncomputable def r23_i5615_leaf : Sausage.Trk.LeafCert := ⟨r23_i5615_box, 1, 4, false, [12503447584890], [50113430744731]⟩
theorem r23_i5615_sane : Sausage.Trk.leafSane r23_i5615_leaf = true := by decide +kernel
theorem r23_i5615_holds : Sausage.Trk.LeafCert.Holds r23_i5615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5615_c0),
    r23_i5615_final⟩
noncomputable def r23_i5616_leaf : Sausage.Trk.LeafCert := ⟨r23_i5616_box, 1, 4, false, [6782500080619], [50113430744731]⟩
theorem r23_i5616_sane : Sausage.Trk.leafSane r23_i5616_leaf = true := by decide +kernel
theorem r23_i5616_holds : Sausage.Trk.LeafCert.Holds r23_i5616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5616_c0),
    r23_i5616_final⟩
noncomputable def r23_i5617_leaf : Sausage.Trk.LeafCert := ⟨r23_i5617_box, 1, 4, false, [27850118682926], [50113430744731]⟩
theorem r23_i5617_sane : Sausage.Trk.leafSane r23_i5617_leaf = true := by decide +kernel
theorem r23_i5617_holds : Sausage.Trk.LeafCert.Holds r23_i5617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5617_c0),
    r23_i5617_final⟩
noncomputable def r23_i5618_leaf : Sausage.Trk.LeafCert := ⟨r23_i5618_box, 1, 4, false, [19854669513382], [50113430744731]⟩
theorem r23_i5618_sane : Sausage.Trk.leafSane r23_i5618_leaf = true := by decide +kernel
theorem r23_i5618_holds : Sausage.Trk.LeafCert.Holds r23_i5618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5618_c0),
    r23_i5618_final⟩
noncomputable def r23_i5619_leaf : Sausage.Trk.LeafCert := ⟨r23_i5619_box, 1, 4, false, [25641274581627], [50113430744731]⟩
theorem r23_i5619_sane : Sausage.Trk.leafSane r23_i5619_leaf = true := by decide +kernel
theorem r23_i5619_holds : Sausage.Trk.LeafCert.Holds r23_i5619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5619_c0),
    r23_i5619_final⟩
noncomputable def r23_i5620_leaf : Sausage.Trk.LeafCert := ⟨r23_i5620_box, 1, 8, false, [584793012055410, 192847690382774, 106558984061838, 73842509351468], [68209947402551, 545276748642982, 837024120674245, 1094533598720288]⟩
theorem r23_i5620_sane : Sausage.Trk.leafSane r23_i5620_leaf = true := by decide +kernel
theorem r23_i5620_holds : Sausage.Trk.LeafCert.Holds r23_i5620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5620_c0) r23_i5620_c1) r23_i5620_c2) r23_i5620_c3),
    r23_i5620_final⟩
noncomputable def r23_i5621_leaf : Sausage.Trk.LeafCert := ⟨r23_i5621_box, 1, 8, false, [433143562161579, 432028199030714, 255217051285869, 128055726704413], [69980440683448, 191421987854850, 274610282891106, 424727848766437]⟩
theorem r23_i5621_sane : Sausage.Trk.leafSane r23_i5621_leaf = true := by decide +kernel
theorem r23_i5621_holds : Sausage.Trk.LeafCert.Holds r23_i5621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5621_c0) r23_i5621_c1) r23_i5621_c2) r23_i5621_c3),
    r23_i5621_final⟩
noncomputable def r23_i5622_leaf : Sausage.Trk.LeafCert := ⟨r23_i5622_box, 1, 8, false, [482314160825855, 187741394270719, 104973219258073, 73434858462166], [68209947402551, 555019380517752, 843055273739579, 1096853272976185]⟩
theorem r23_i5622_sane : Sausage.Trk.leafSane r23_i5622_leaf = true := by decide +kernel
theorem r23_i5622_holds : Sausage.Trk.LeafCert.Holds r23_i5622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5622_c0) r23_i5622_c1) r23_i5622_c2) r23_i5622_c3),
    r23_i5622_final⟩
noncomputable def r23_i5623_leaf : Sausage.Trk.LeafCert := ⟨r23_i5623_box, 1, 8, false, [446795995706404, 426774384505283, 251771382405161, 127205599130211], [69145216837703, 197268554775069, 273775059045360, 432801679275311]⟩
theorem r23_i5623_sane : Sausage.Trk.leafSane r23_i5623_leaf = true := by decide +kernel
theorem r23_i5623_holds : Sausage.Trk.LeafCert.Holds r23_i5623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5623_c0) r23_i5623_c1) r23_i5623_c2) r23_i5623_c3),
    r23_i5623_final⟩
noncomputable def r23_i5624_leaf : Sausage.Trk.LeafCert := ⟨r23_i5624_box, 1, 8, false, [586033526992291, 188035023944549, 104954378267128, 73452263499843], [68209947402551, 546668553196520, 853261840465529, 1103348360892699]⟩
theorem r23_i5624_sane : Sausage.Trk.leafSane r23_i5624_leaf = true := by decide +kernel
theorem r23_i5624_holds : Sausage.Trk.LeafCert.Holds r23_i5624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5624_c0) r23_i5624_c1) r23_i5624_c2) r23_i5624_c3),
    r23_i5624_final⟩
noncomputable def r23_i5625_leaf : Sausage.Trk.LeafCert := ⟨r23_i5625_box, 1, 8, false, [521993277426601, 183091015764724, 103400104916233, 73047386029321], [68209947402551, 556411185071291, 859292993530863, 1105668035148597]⟩
theorem r23_i5625_sane : Sausage.Trk.leafSane r23_i5625_leaf = true := by decide +kernel
theorem r23_i5625_holds : Sausage.Trk.LeafCert.Holds r23_i5625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5625_c0) r23_i5625_c1) r23_i5625_c2) r23_i5625_c3),
    r23_i5625_final⟩
noncomputable def r23_i5626_leaf : Sausage.Trk.LeafCert := ⟨r23_i5626_box, 1, 8, false, [507683130773943, 174989824684195, 97949042118546, 67965232675756], [68209947402551, 584704129870227, 865003884336980, 1138683461827735]⟩
theorem r23_i5626_sane : Sausage.Trk.leafSane r23_i5626_leaf = true := by decide +kernel
theorem r23_i5626_holds : Sausage.Trk.LeafCert.Holds r23_i5626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5626_c0) r23_i5626_c1) r23_i5626_c2) r23_i5626_c3),
    r23_i5626_final⟩
noncomputable def r23_i5627_leaf : Sausage.Trk.LeafCert := ⟨r23_i5627_box, 1, 8, false, [481471690698279, 170654274417659, 96568609095635, 67615258850268], [68209947402551, 583510952947733, 870174317667786, 1140672090031891]⟩
theorem r23_i5627_sane : Sausage.Trk.leafSane r23_i5627_leaf = true := by decide +kernel
theorem r23_i5627_holds : Sausage.Trk.LeafCert.Holds r23_i5627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5627_c0) r23_i5627_c1) r23_i5627_c2) r23_i5627_c3),
    r23_i5627_final⟩
noncomputable def r23_i5628_leaf : Sausage.Trk.LeafCert := ⟨r23_i5628_box, 1, 4, false, [8082553269306], [50113430744731]⟩
theorem r23_i5628_sane : Sausage.Trk.leafSane r23_i5628_leaf = true := by decide +kernel
theorem r23_i5628_holds : Sausage.Trk.LeafCert.Holds r23_i5628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5628_c0),
    r23_i5628_final⟩
noncomputable def r23_i5629_leaf : Sausage.Trk.LeafCert := ⟨r23_i5629_box, 1, 4, false, [1337475455282], [50113430744731]⟩
theorem r23_i5629_sane : Sausage.Trk.leafSane r23_i5629_leaf = true := by decide +kernel
theorem r23_i5629_holds : Sausage.Trk.LeafCert.Holds r23_i5629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5629_c0),
    r23_i5629_final⟩
noncomputable def r23_i5630_leaf : Sausage.Trk.LeafCert := ⟨r23_i5630_box, 1, 4, false, [24817500312719], [50113430744731]⟩
theorem r23_i5630_sane : Sausage.Trk.leafSane r23_i5630_leaf = true := by decide +kernel
theorem r23_i5630_holds : Sausage.Trk.LeafCert.Holds r23_i5630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5630_c0),
    r23_i5630_final⟩
noncomputable def r23_i5631_leaf : Sausage.Trk.LeafCert := ⟨r23_i5631_box, 1, 8, false, [426975779969446, 437985099457290, 258048508121304, 122174250806620], [73725121667623, 195166668839024, 278354963875280, 428472529750611]⟩
theorem r23_i5631_sane : Sausage.Trk.leafSane r23_i5631_leaf = true := by decide +kernel
theorem r23_i5631_holds : Sausage.Trk.LeafCert.Holds r23_i5631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5631_c0) r23_i5631_c1) r23_i5631_c2) r23_i5631_c3),
    r23_i5631_final⟩
noncomputable def r23_i5632_leaf : Sausage.Trk.LeafCert := ⟨r23_i5632_box, 1, 4, false, [28990395161802], [50113430744731]⟩
theorem r23_i5632_sane : Sausage.Trk.leafSane r23_i5632_leaf = true := by decide +kernel
theorem r23_i5632_holds : Sausage.Trk.LeafCert.Holds r23_i5632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5632_c0),
    r23_i5632_final⟩
noncomputable def r23_i5633_leaf : Sausage.Trk.LeafCert := ⟨r23_i5633_box, 1, 4, false, [27150652243020], [50113430744731]⟩
theorem r23_i5633_sane : Sausage.Trk.leafSane r23_i5633_leaf = true := by decide +kernel
theorem r23_i5633_holds : Sausage.Trk.LeafCert.Holds r23_i5633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5633_c0),
    r23_i5633_final⟩
noncomputable def r23_i5634_leaf : Sausage.Trk.LeafCert := ⟨r23_i5634_box, 1, 4, false, [32639065088547], [50113430744731]⟩
theorem r23_i5634_sane : Sausage.Trk.leafSane r23_i5634_leaf = true := by decide +kernel
theorem r23_i5634_holds : Sausage.Trk.LeafCert.Holds r23_i5634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5634_c0),
    r23_i5634_final⟩
noncomputable def r23_i5635_leaf : Sausage.Trk.LeafCert := ⟨r23_i5635_box, 1, 8, false, [543256761725645, 178938184311982, 97026829034545, 66061297620596], [68209947402551, 552698452130470, 884028242761669, 1141537720807712]⟩
theorem r23_i5635_sane : Sausage.Trk.leafSane r23_i5635_leaf = true := by decide +kernel
theorem r23_i5635_holds : Sausage.Trk.LeafCert.Holds r23_i5635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5635_c0) r23_i5635_c1) r23_i5635_c2) r23_i5635_c3),
    r23_i5635_final⟩
noncomputable def r23_i5636_leaf : Sausage.Trk.LeafCert := ⟨r23_i5636_box, 1, 8, false, [428468099115419, 395152782667225, 233976354738962, 112851714424062], [73725121667623, 195166668839024, 278354963875280, 428472529750611]⟩
theorem r23_i5636_sane : Sausage.Trk.leafSane r23_i5636_leaf = true := by decide +kernel
theorem r23_i5636_holds : Sausage.Trk.LeafCert.Holds r23_i5636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5636_c0) r23_i5636_c1) r23_i5636_c2) r23_i5636_c3),
    r23_i5636_final⟩
noncomputable def r23_i5637_leaf : Sausage.Trk.LeafCert := ⟨r23_i5637_box, 1, 4, false, [4887330380803], [50113430744731]⟩
theorem r23_i5637_sane : Sausage.Trk.leafSane r23_i5637_leaf = true := by decide +kernel
theorem r23_i5637_holds : Sausage.Trk.LeafCert.Holds r23_i5637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5637_c0),
    r23_i5637_final⟩
noncomputable def r23_i5638_leaf : Sausage.Trk.LeafCert := ⟨r23_i5638_box, 1, 8, false, [515589807427918, 170443182996690, 94367803561650, 65395184461684], [68209947402551, 563832888558779, 906297115618287, 1152672157236021]⟩
theorem r23_i5638_sane : Sausage.Trk.leafSane r23_i5638_leaf = true := by decide +kernel
theorem r23_i5638_holds : Sausage.Trk.LeafCert.Holds r23_i5638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5638_c0) r23_i5638_c1) r23_i5638_c2) r23_i5638_c3),
    r23_i5638_final⟩
noncomputable def r23_i5639_leaf : Sausage.Trk.LeafCert := ⟨r23_i5639_box, 1, 4, false, [18495660692581], [50113430744731]⟩
theorem r23_i5639_sane : Sausage.Trk.leafSane r23_i5639_leaf = true := by decide +kernel
theorem r23_i5639_holds : Sausage.Trk.LeafCert.Holds r23_i5639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5639_c0),
    r23_i5639_final⟩
noncomputable def r23_i5640_leaf : Sausage.Trk.LeafCert := ⟨r23_i5640_box, 1, 4, false, [15196759056019], [43691332847042]⟩
theorem r23_i5640_sane : Sausage.Trk.leafSane r23_i5640_leaf = true := by decide +kernel
theorem r23_i5640_holds : Sausage.Trk.LeafCert.Holds r23_i5640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5640_c0),
    r23_i5640_final⟩
noncomputable def r23_i5641_leaf : Sausage.Trk.LeafCert := ⟨r23_i5641_box, 1, 8, false, [612758190548176, 223773873658078, 124023762307931, 86551223206345], [60869629215995, 475299827990821, 721720672553488, 925493358973898]⟩
theorem r23_i5641_sane : Sausage.Trk.leafSane r23_i5641_leaf = true := by decide +kernel
theorem r23_i5641_holds : Sausage.Trk.LeafCert.Holds r23_i5641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5641_c0) r23_i5641_c1) r23_i5641_c2) r23_i5641_c3),
    r23_i5641_final⟩
noncomputable def r23_i5642_leaf : Sausage.Trk.LeafCert := ⟨r23_i5642_box, 1, 4, false, [24909544983770], [44720543913792]⟩
theorem r23_i5642_sane : Sausage.Trk.leafSane r23_i5642_leaf = true := by decide +kernel
theorem r23_i5642_holds : Sausage.Trk.LeafCert.Holds r23_i5642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5642_c0),
    r23_i5642_final⟩
noncomputable def r23_i5643_leaf : Sausage.Trk.LeafCert := ⟨r23_i5643_box, 1, 4, false, [16806165138554], [43691332847042]⟩
theorem r23_i5643_sane : Sausage.Trk.leafSane r23_i5643_leaf = true := by decide +kernel
theorem r23_i5643_holds : Sausage.Trk.LeafCert.Holds r23_i5643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5643_c0),
    r23_i5643_final⟩
noncomputable def r23_i5644_leaf : Sausage.Trk.LeafCert := ⟨r23_i5644_box, 1, 4, false, [45116782175460], [44720543913792]⟩
theorem r23_i5644_sane : Sausage.Trk.leafSane r23_i5644_leaf = true := by decide +kernel
theorem r23_i5644_holds : Sausage.Trk.LeafCert.Holds r23_i5644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5644_c0),
    r23_i5644_final⟩
noncomputable def r23_i5645_leaf : Sausage.Trk.LeafCert := ⟨r23_i5645_box, 1, 4, false, [37666178482707], [44720543913792]⟩
theorem r23_i5645_sane : Sausage.Trk.leafSane r23_i5645_leaf = true := by decide +kernel
theorem r23_i5645_holds : Sausage.Trk.LeafCert.Holds r23_i5645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5645_c0),
    r23_i5645_final⟩
noncomputable def r23_i5646_leaf : Sausage.Trk.LeafCert := ⟨r23_i5646_box, 1, 8, false, [651705628380772, 208877066046542, 114868068863358, 79396151452256], [60869629215995, 497651172123851, 794910368047921, 1030237893244374]⟩
theorem r23_i5646_sane : Sausage.Trk.leafSane r23_i5646_leaf = true := by decide +kernel
theorem r23_i5646_holds : Sausage.Trk.LeafCert.Holds r23_i5646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5646_c0) r23_i5646_c1) r23_i5646_c2) r23_i5646_c3),
    r23_i5646_final⟩
noncomputable def r23_i5647_leaf : Sausage.Trk.LeafCert := ⟨r23_i5647_box, 1, 8, false, [585602170749650, 203588696016781, 113239265813463, 78979904089202], [60869629215995, 506854666766864, 800607769493595, 1032429201492711]⟩
theorem r23_i5647_sane : Sausage.Trk.leafSane r23_i5647_leaf = true := by decide +kernel
theorem r23_i5647_holds : Sausage.Trk.LeafCert.Holds r23_i5647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5647_c0) r23_i5647_c1) r23_i5647_c2) r23_i5647_c3),
    r23_i5647_final⟩
noncomputable def r23_i5648_leaf : Sausage.Trk.LeafCert := ⟨r23_i5648_box, 1, 8, false, [635690190193535, 203909943886218, 113223512408093, 78998001598535], [60869629215995, 498965957072853, 810249525786275, 1038564864588052]⟩
theorem r23_i5648_sane : Sausage.Trk.leafSane r23_i5648_leaf = true := by decide +kernel
theorem r23_i5648_holds : Sausage.Trk.LeafCert.Holds r23_i5648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5648_c0) r23_i5648_c1) r23_i5648_c2) r23_i5648_c3),
    r23_i5648_final⟩
noncomputable def r23_i5649_leaf : Sausage.Trk.LeafCert := ⟨r23_i5649_box, 1, 8, false, [640395439287767, 198781830979300, 111625463822496, 78584442181712], [60869629215995, 508169451715866, 815946927231949, 1040756172836389]⟩
theorem r23_i5649_sane : Sausage.Trk.leafSane r23_i5649_leaf = true := by decide +kernel
theorem r23_i5649_holds : Sausage.Trk.LeafCert.Holds r23_i5649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5649_c0) r23_i5649_c1) r23_i5649_c2) r23_i5649_c3),
    r23_i5649_final⟩
noncomputable def r23_i5650_leaf : Sausage.Trk.LeafCert := ⟨r23_i5650_box, 1, 4, false, [11283119152108], [44720543913792]⟩
theorem r23_i5650_sane : Sausage.Trk.leafSane r23_i5650_leaf = true := by decide +kernel
theorem r23_i5650_holds : Sausage.Trk.LeafCert.Holds r23_i5650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5650_c0),
    r23_i5650_final⟩
noncomputable def r23_i5651_leaf : Sausage.Trk.LeafCert := ⟨r23_i5651_box, 1, 4, false, [3478875338654], [44720543913792]⟩
theorem r23_i5651_sane : Sausage.Trk.leafSane r23_i5651_leaf = true := by decide +kernel
theorem r23_i5651_holds : Sausage.Trk.LeafCert.Holds r23_i5651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5651_c0),
    r23_i5651_final⟩
noncomputable def r23_i5652_leaf : Sausage.Trk.LeafCert := ⟨r23_i5652_box, 1, 4, false, [19020905543403], [44720543913792]⟩
theorem r23_i5652_sane : Sausage.Trk.leafSane r23_i5652_leaf = true := by decide +kernel
theorem r23_i5652_holds : Sausage.Trk.LeafCert.Holds r23_i5652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5652_c0),
    r23_i5652_final⟩
noncomputable def r23_i5653_leaf : Sausage.Trk.LeafCert := ⟨r23_i5653_box, 1, 4, false, [12753218053918], [44720543913792]⟩
theorem r23_i5653_sane : Sausage.Trk.leafSane r23_i5653_leaf = true := by decide +kernel
theorem r23_i5653_holds : Sausage.Trk.LeafCert.Holds r23_i5653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5653_c0),
    r23_i5653_final⟩
noncomputable def r23_i5654_leaf : Sausage.Trk.LeafCert := ⟨r23_i5654_box, 1, 4, false, [43468698679723], [44720543913792]⟩
theorem r23_i5654_sane : Sausage.Trk.leafSane r23_i5654_leaf = true := by decide +kernel
theorem r23_i5654_holds : Sausage.Trk.LeafCert.Holds r23_i5654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5654_c0),
    r23_i5654_final⟩
noncomputable def r23_i5655_leaf : Sausage.Trk.LeafCert := ⟨r23_i5655_box, 1, 4, false, [44915721942745], [44720543913792]⟩
theorem r23_i5655_sane : Sausage.Trk.leafSane r23_i5655_leaf = true := by decide +kernel
theorem r23_i5655_holds : Sausage.Trk.LeafCert.Holds r23_i5655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5655_c0),
    r23_i5655_final⟩
noncomputable def r23_i5656_leaf : Sausage.Trk.LeafCert := ⟨r23_i5656_box, 1, 4, false, [10312515014973], [44720543913792]⟩
theorem r23_i5656_sane : Sausage.Trk.leafSane r23_i5656_leaf = true := by decide +kernel
theorem r23_i5656_holds : Sausage.Trk.LeafCert.Holds r23_i5656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5656_c0),
    r23_i5656_final⟩
noncomputable def r23_i5657_leaf : Sausage.Trk.LeafCert := ⟨r23_i5657_box, 1, 4, false, [17274642552457], [44720543913792]⟩
theorem r23_i5657_sane : Sausage.Trk.leafSane r23_i5657_leaf = true := by decide +kernel
theorem r23_i5657_holds : Sausage.Trk.LeafCert.Holds r23_i5657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5657_c0),
    r23_i5657_final⟩
noncomputable def r23_i5658_leaf : Sausage.Trk.LeafCert := ⟨r23_i5658_box, 1, 4, false, [9833734238498], [44720543913792]⟩
theorem r23_i5658_sane : Sausage.Trk.leafSane r23_i5658_leaf = true := by decide +kernel
theorem r23_i5658_holds : Sausage.Trk.LeafCert.Holds r23_i5658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5658_c0),
    r23_i5658_final⟩
noncomputable def r23_i5659_leaf : Sausage.Trk.LeafCert := ⟨r23_i5659_box, 1, 4, false, [32817004341430], [44720543913792]⟩
theorem r23_i5659_sane : Sausage.Trk.leafSane r23_i5659_leaf = true := by decide +kernel
theorem r23_i5659_holds : Sausage.Trk.LeafCert.Holds r23_i5659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5659_c0),
    r23_i5659_final⟩
noncomputable def r23_i5660_leaf : Sausage.Trk.LeafCert := ⟨r23_i5660_box, 1, 4, false, [24668457295654], [50113430744731]⟩
theorem r23_i5660_sane : Sausage.Trk.leafSane r23_i5660_leaf = true := by decide +kernel
theorem r23_i5660_holds : Sausage.Trk.LeafCert.Holds r23_i5660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5660_c0),
    r23_i5660_final⟩
noncomputable def r23_i5661_leaf : Sausage.Trk.LeafCert := ⟨r23_i5661_box, 1, 4, false, [15085285812251], [50113430744731]⟩
theorem r23_i5661_sane : Sausage.Trk.leafSane r23_i5661_leaf = true := by decide +kernel
theorem r23_i5661_holds : Sausage.Trk.LeafCert.Holds r23_i5661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5661_c0),
    r23_i5661_final⟩
noncomputable def r23_i5662_leaf : Sausage.Trk.LeafCert := ⟨r23_i5662_box, 1, 4, false, [38711044531426], [50113430744731]⟩
theorem r23_i5662_sane : Sausage.Trk.leafSane r23_i5662_leaf = true := by decide +kernel
theorem r23_i5662_holds : Sausage.Trk.LeafCert.Holds r23_i5662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5662_c0),
    r23_i5662_final⟩
noncomputable def r23_i5663_leaf : Sausage.Trk.LeafCert := ⟨r23_i5663_box, 1, 4, false, [31057321547231], [50113430744731]⟩
theorem r23_i5663_sane : Sausage.Trk.leafSane r23_i5663_leaf = true := by decide +kernel
theorem r23_i5663_holds : Sausage.Trk.LeafCert.Holds r23_i5663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5663_c0),
    r23_i5663_final⟩
noncomputable def r23_i5664_leaf : Sausage.Trk.LeafCert := ⟨r23_i5664_box, 1, 4, false, [48378089580892], [50113430744731]⟩
theorem r23_i5664_sane : Sausage.Trk.leafSane r23_i5664_leaf = true := by decide +kernel
theorem r23_i5664_holds : Sausage.Trk.LeafCert.Holds r23_i5664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5664_c0),
    r23_i5664_final⟩
noncomputable def r23_i5665_leaf : Sausage.Trk.LeafCert := ⟨r23_i5665_box, 1, 4, false, [39989818103127], [50113430744731]⟩
theorem r23_i5665_sane : Sausage.Trk.leafSane r23_i5665_leaf = true := by decide +kernel
theorem r23_i5665_holds : Sausage.Trk.LeafCert.Holds r23_i5665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5665_c0),
    r23_i5665_final⟩
noncomputable def r23_i5666_leaf : Sausage.Trk.LeafCert := ⟨r23_i5666_box, 1, 4, false, [52785202578213], [50113430744731]⟩
theorem r23_i5666_sane : Sausage.Trk.leafSane r23_i5666_leaf = true := by decide +kernel
theorem r23_i5666_holds : Sausage.Trk.LeafCert.Holds r23_i5666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5666_c0),
    r23_i5666_final⟩
noncomputable def r23_i5667_leaf : Sausage.Trk.LeafCert := ⟨r23_i5667_box, 1, 4, false, [45870934320953], [50113430744731]⟩
theorem r23_i5667_sane : Sausage.Trk.leafSane r23_i5667_leaf = true := by decide +kernel
theorem r23_i5667_holds : Sausage.Trk.LeafCert.Holds r23_i5667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5667_c0),
    r23_i5667_final⟩
noncomputable def r23_i5668_leaf : Sausage.Trk.LeafCert := ⟨r23_i5668_box, 1, 8, false, [722120426051956, 194566526263509, 106832134100408, 73915826525657], [68074126831148, 735398617241082, 1032107591492997, 1373038803235384]⟩
theorem r23_i5668_sane : Sausage.Trk.leafSane r23_i5668_leaf = true := by decide +kernel
theorem r23_i5668_holds : Sausage.Trk.LeafCert.Holds r23_i5668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5668_c0) r23_i5668_c1) r23_i5668_c2) r23_i5668_c3),
    r23_i5668_final⟩
noncomputable def r23_i5669_leaf : Sausage.Trk.LeafCert := ⟨r23_i5669_box, 1, 8, false, [654911987407149, 189333382422928, 105227015533541, 73506299942919], [66682322277610, 756275685544162, 1045561702177204, 1382781435110155]⟩
theorem r23_i5669_sane : Sausage.Trk.leafSane r23_i5669_leaf = true := by decide +kernel
theorem r23_i5669_holds : Sausage.Trk.LeafCert.Holds r23_i5669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5669_c0) r23_i5669_c1) r23_i5669_c2) r23_i5669_c3),
    r23_i5669_final⟩
noncomputable def r23_i5670_leaf : Sausage.Trk.LeafCert := ⟨r23_i5670_box, 1, 8, false, [668373925131274, 189771077843826, 105234803947225, 73526074390995], [68209947402551, 747924858222930, 1048345311284281, 1381853565407796]⟩
theorem r23_i5670_sane : Sausage.Trk.leafSane r23_i5670_leaf = true := by decide +kernel
theorem r23_i5670_holds : Sausage.Trk.LeafCert.Holds r23_i5670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5670_c0) r23_i5670_c1) r23_i5670_c2) r23_i5670_c3),
    r23_i5670_final⟩
noncomputable def r23_i5671_leaf : Sausage.Trk.LeafCert := ⟨r23_i5671_box, 1, 8, false, [653160751771219, 184702234560350, 103661334389355, 73119327904429], [68074126831148, 768801926526010, 1061799421968488, 1391596197282566]⟩
theorem r23_i5671_sane : Sausage.Trk.leafSane r23_i5671_leaf = true := by decide +kernel
theorem r23_i5671_holds : Sausage.Trk.LeafCert.Holds r23_i5671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5671_c0) r23_i5671_c1) r23_i5671_c2) r23_i5671_c3),
    r23_i5671_final⟩
noncomputable def r23_i5672_leaf : Sausage.Trk.LeafCert := ⟨r23_i5672_box, 1, 4, false, [10999209738324], [50113430744731]⟩
theorem r23_i5672_sane : Sausage.Trk.leafSane r23_i5672_leaf = true := by decide +kernel
theorem r23_i5672_holds : Sausage.Trk.LeafCert.Holds r23_i5672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5672_c0),
    r23_i5672_final⟩
noncomputable def r23_i5673_leaf : Sausage.Trk.LeafCert := ⟨r23_i5673_box, 1, 4, false, [1552346103461], [50113430744731]⟩
theorem r23_i5673_sane : Sausage.Trk.leafSane r23_i5673_leaf = true := by decide +kernel
theorem r23_i5673_holds : Sausage.Trk.LeafCert.Holds r23_i5673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5673_c0),
    r23_i5673_final⟩
noncomputable def r23_i5674_leaf : Sausage.Trk.LeafCert := ⟨r23_i5674_box, 1, 4, false, [25114440969127], [50113430744731]⟩
theorem r23_i5674_sane : Sausage.Trk.leafSane r23_i5674_leaf = true := by decide +kernel
theorem r23_i5674_holds : Sausage.Trk.LeafCert.Holds r23_i5674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5674_c0),
    r23_i5674_final⟩
noncomputable def r23_i5675_leaf : Sausage.Trk.LeafCert := ⟨r23_i5675_box, 1, 4, false, [18284624891315], [50113430744731]⟩
theorem r23_i5675_sane : Sausage.Trk.leafSane r23_i5675_leaf = true := by decide +kernel
theorem r23_i5675_holds : Sausage.Trk.LeafCert.Holds r23_i5675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5675_c0),
    r23_i5675_final⟩
noncomputable def r23_i5676_leaf : Sausage.Trk.LeafCert := ⟨r23_i5676_box, 1, 4, false, [47782827927979], [50113430744731]⟩
theorem r23_i5676_sane : Sausage.Trk.leafSane r23_i5676_leaf = true := by decide +kernel
theorem r23_i5676_holds : Sausage.Trk.LeafCert.Holds r23_i5676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5676_c0),
    r23_i5676_final⟩
noncomputable def r23_i5677_leaf : Sausage.Trk.LeafCert := ⟨r23_i5677_box, 1, 4, false, [39529353044222], [50113430744731]⟩
theorem r23_i5677_sane : Sausage.Trk.leafSane r23_i5677_leaf = true := by decide +kernel
theorem r23_i5677_holds : Sausage.Trk.LeafCert.Holds r23_i5677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5677_c0),
    r23_i5677_final⟩
noncomputable def r23_i5678_leaf : Sausage.Trk.LeafCert := ⟨r23_i5678_box, 1, 4, false, [51575041594537], [50113430744731]⟩
theorem r23_i5678_sane : Sausage.Trk.leafSane r23_i5678_leaf = true := by decide +kernel
theorem r23_i5678_holds : Sausage.Trk.LeafCert.Holds r23_i5678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5678_c0),
    r23_i5678_final⟩
noncomputable def r23_i5679_leaf : Sausage.Trk.LeafCert := ⟨r23_i5679_box, 1, 4, false, [44945189015596], [50113430744731]⟩
theorem r23_i5679_sane : Sausage.Trk.leafSane r23_i5679_leaf = true := by decide +kernel
theorem r23_i5679_holds : Sausage.Trk.LeafCert.Holds r23_i5679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5679_c0),
    r23_i5679_final⟩
noncomputable def r23_i5680_leaf : Sausage.Trk.LeafCert := ⟨r23_i5680_box, 1, 4, false, [62240290043541], [50113430744731]⟩
theorem r23_i5680_sane : Sausage.Trk.leafSane r23_i5680_leaf = true := by decide +kernel
theorem r23_i5680_holds : Sausage.Trk.LeafCert.Holds r23_i5680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5680_c0),
    r23_i5680_final⟩
noncomputable def s7_113_leaves : List Sausage.Trk.LeafCert := [r23_i5578_leaf, r23_i5579_leaf, r23_i5580_leaf, r23_i5581_leaf, r23_i5582_leaf, r23_i5583_leaf, r23_i5584_leaf, r23_i5585_leaf, r23_i5586_leaf, r23_i5587_leaf, r23_i5588_leaf, r23_i5589_leaf, r23_i5590_leaf, r23_i5591_leaf, r23_i5592_leaf, r23_i5593_leaf, r23_i5594_leaf, r23_i5595_leaf, r23_i5596_leaf, r23_i5597_leaf, r23_i5598_leaf, r23_i5599_leaf, r23_i5600_leaf, r23_i5601_leaf, r23_i5602_leaf, r23_i5603_leaf, r23_i5604_leaf, r23_i5605_leaf, r23_i5606_leaf, r23_i5607_leaf, r23_i5608_leaf, r23_i5609_leaf, r23_i5610_leaf, r23_i5611_leaf, r23_i5612_leaf, r23_i5613_leaf, r23_i5614_leaf, r23_i5615_leaf, r23_i5616_leaf, r23_i5617_leaf, r23_i5618_leaf, r23_i5619_leaf, r23_i5620_leaf, r23_i5621_leaf, r23_i5622_leaf, r23_i5623_leaf, r23_i5624_leaf, r23_i5625_leaf, r23_i5626_leaf, r23_i5627_leaf, r23_i5628_leaf, r23_i5629_leaf, r23_i5630_leaf, r23_i5631_leaf, r23_i5632_leaf, r23_i5633_leaf, r23_i5634_leaf, r23_i5635_leaf, r23_i5636_leaf, r23_i5637_leaf, r23_i5638_leaf, r23_i5639_leaf, r23_i5640_leaf, r23_i5641_leaf, r23_i5642_leaf, r23_i5643_leaf, r23_i5644_leaf, r23_i5645_leaf, r23_i5646_leaf, r23_i5647_leaf, r23_i5648_leaf, r23_i5649_leaf, r23_i5650_leaf, r23_i5651_leaf, r23_i5652_leaf, r23_i5653_leaf, r23_i5654_leaf, r23_i5655_leaf, r23_i5656_leaf, r23_i5657_leaf, r23_i5658_leaf, r23_i5659_leaf, r23_i5660_leaf, r23_i5661_leaf, r23_i5662_leaf, r23_i5663_leaf, r23_i5664_leaf, r23_i5665_leaf, r23_i5666_leaf, r23_i5667_leaf, r23_i5668_leaf, r23_i5669_leaf, r23_i5670_leaf, r23_i5671_leaf, r23_i5672_leaf, r23_i5673_leaf, r23_i5674_leaf, r23_i5675_leaf, r23_i5676_leaf, r23_i5677_leaf, r23_i5678_leaf, r23_i5679_leaf, r23_i5680_leaf]
theorem s7_113_holds : ∀ L ∈ s7_113_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r23_i5578_holds (Sausage.Trk.holds_cons r23_i5579_holds (Sausage.Trk.holds_cons r23_i5580_holds (Sausage.Trk.holds_cons r23_i5581_holds (Sausage.Trk.holds_cons r23_i5582_holds (Sausage.Trk.holds_cons r23_i5583_holds (Sausage.Trk.holds_cons r23_i5584_holds (Sausage.Trk.holds_cons r23_i5585_holds (Sausage.Trk.holds_cons r23_i5586_holds (Sausage.Trk.holds_cons r23_i5587_holds (Sausage.Trk.holds_cons r23_i5588_holds (Sausage.Trk.holds_cons r23_i5589_holds (Sausage.Trk.holds_cons r23_i5590_holds (Sausage.Trk.holds_cons r23_i5591_holds (Sausage.Trk.holds_cons r23_i5592_holds (Sausage.Trk.holds_cons r23_i5593_holds (Sausage.Trk.holds_cons r23_i5594_holds (Sausage.Trk.holds_cons r23_i5595_holds (Sausage.Trk.holds_cons r23_i5596_holds (Sausage.Trk.holds_cons r23_i5597_holds (Sausage.Trk.holds_cons r23_i5598_holds (Sausage.Trk.holds_cons r23_i5599_holds (Sausage.Trk.holds_cons r23_i5600_holds (Sausage.Trk.holds_cons r23_i5601_holds (Sausage.Trk.holds_cons r23_i5602_holds (Sausage.Trk.holds_cons r23_i5603_holds (Sausage.Trk.holds_cons r23_i5604_holds (Sausage.Trk.holds_cons r23_i5605_holds (Sausage.Trk.holds_cons r23_i5606_holds (Sausage.Trk.holds_cons r23_i5607_holds (Sausage.Trk.holds_cons r23_i5608_holds (Sausage.Trk.holds_cons r23_i5609_holds (Sausage.Trk.holds_cons r23_i5610_holds (Sausage.Trk.holds_cons r23_i5611_holds (Sausage.Trk.holds_cons r23_i5612_holds (Sausage.Trk.holds_cons r23_i5613_holds (Sausage.Trk.holds_cons r23_i5614_holds (Sausage.Trk.holds_cons r23_i5615_holds (Sausage.Trk.holds_cons r23_i5616_holds (Sausage.Trk.holds_cons r23_i5617_holds (Sausage.Trk.holds_cons r23_i5618_holds (Sausage.Trk.holds_cons r23_i5619_holds (Sausage.Trk.holds_cons r23_i5620_holds (Sausage.Trk.holds_cons r23_i5621_holds (Sausage.Trk.holds_cons r23_i5622_holds (Sausage.Trk.holds_cons r23_i5623_holds (Sausage.Trk.holds_cons r23_i5624_holds (Sausage.Trk.holds_cons r23_i5625_holds (Sausage.Trk.holds_cons r23_i5626_holds (Sausage.Trk.holds_cons r23_i5627_holds (Sausage.Trk.holds_cons r23_i5628_holds (Sausage.Trk.holds_cons r23_i5629_holds (Sausage.Trk.holds_cons r23_i5630_holds (Sausage.Trk.holds_cons r23_i5631_holds (Sausage.Trk.holds_cons r23_i5632_holds (Sausage.Trk.holds_cons r23_i5633_holds (Sausage.Trk.holds_cons r23_i5634_holds (Sausage.Trk.holds_cons r23_i5635_holds (Sausage.Trk.holds_cons r23_i5636_holds (Sausage.Trk.holds_cons r23_i5637_holds (Sausage.Trk.holds_cons r23_i5638_holds (Sausage.Trk.holds_cons r23_i5639_holds (Sausage.Trk.holds_cons r23_i5640_holds (Sausage.Trk.holds_cons r23_i5641_holds (Sausage.Trk.holds_cons r23_i5642_holds (Sausage.Trk.holds_cons r23_i5643_holds (Sausage.Trk.holds_cons r23_i5644_holds (Sausage.Trk.holds_cons r23_i5645_holds (Sausage.Trk.holds_cons r23_i5646_holds (Sausage.Trk.holds_cons r23_i5647_holds (Sausage.Trk.holds_cons r23_i5648_holds (Sausage.Trk.holds_cons r23_i5649_holds (Sausage.Trk.holds_cons r23_i5650_holds (Sausage.Trk.holds_cons r23_i5651_holds (Sausage.Trk.holds_cons r23_i5652_holds (Sausage.Trk.holds_cons r23_i5653_holds (Sausage.Trk.holds_cons r23_i5654_holds (Sausage.Trk.holds_cons r23_i5655_holds (Sausage.Trk.holds_cons r23_i5656_holds (Sausage.Trk.holds_cons r23_i5657_holds (Sausage.Trk.holds_cons r23_i5658_holds (Sausage.Trk.holds_cons r23_i5659_holds (Sausage.Trk.holds_cons r23_i5660_holds (Sausage.Trk.holds_cons r23_i5661_holds (Sausage.Trk.holds_cons r23_i5662_holds (Sausage.Trk.holds_cons r23_i5663_holds (Sausage.Trk.holds_cons r23_i5664_holds (Sausage.Trk.holds_cons r23_i5665_holds (Sausage.Trk.holds_cons r23_i5666_holds (Sausage.Trk.holds_cons r23_i5667_holds (Sausage.Trk.holds_cons r23_i5668_holds (Sausage.Trk.holds_cons r23_i5669_holds (Sausage.Trk.holds_cons r23_i5670_holds (Sausage.Trk.holds_cons r23_i5671_holds (Sausage.Trk.holds_cons r23_i5672_holds (Sausage.Trk.holds_cons r23_i5673_holds (Sausage.Trk.holds_cons r23_i5674_holds (Sausage.Trk.holds_cons r23_i5675_holds (Sausage.Trk.holds_cons r23_i5676_holds (Sausage.Trk.holds_cons r23_i5677_holds (Sausage.Trk.holds_cons r23_i5678_holds (Sausage.Trk.holds_cons r23_i5679_holds (Sausage.Trk.holds_cons r23_i5680_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
