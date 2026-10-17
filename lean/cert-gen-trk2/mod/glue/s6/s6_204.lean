-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_204: 74 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_204.lean
import s6.s6_204
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i10586_leaf : Sausage.Trk.LeafCert := ⟨r30_i10586_box, 1, 8, false, [473001271607795, 177656875254833, 109522377506366, 82747156402537], [68209947402551, 494791008451696, 609406670819474, 754647207531255]⟩
theorem r30_i10586_sane : Sausage.Trk.leafSane r30_i10586_leaf = true := by decide +kernel
theorem r30_i10586_holds : Sausage.Trk.LeafCert.Holds r30_i10586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10586_c0) r30_i10586_c1) r30_i10586_c2) r30_i10586_c3),
    r30_i10586_final⟩
noncomputable def r30_i10587_leaf : Sausage.Trk.LeafCert := ⟨r30_i10587_box, 1, 4, false, [6681361048599], [50113430744731]⟩
theorem r30_i10587_sane : Sausage.Trk.leafSane r30_i10587_leaf = true := by decide +kernel
theorem r30_i10587_holds : Sausage.Trk.LeafCert.Holds r30_i10587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10587_c0),
    r30_i10587_final⟩
noncomputable def r30_i10588_leaf : Sausage.Trk.LeafCert := ⟨r30_i10588_box, 1, 8, false, [599291878116173, 201318540818370, 118013260188794, 86304914126751], [68209947402551, 548989481583803, 775174083349075, 990001555086600]⟩
theorem r30_i10588_sane : Sausage.Trk.leafSane r30_i10588_leaf = true := by decide +kernel
theorem r30_i10588_holds : Sausage.Trk.LeafCert.Holds r30_i10588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10588_c0) r30_i10588_c1) r30_i10588_c2) r30_i10588_c3),
    r30_i10588_final⟩
noncomputable def r30_i10589_leaf : Sausage.Trk.LeafCert := ⟨r30_i10589_box, 1, 4, false, [11507247473891], [50113430744731]⟩
theorem r30_i10589_sane : Sausage.Trk.leafSane r30_i10589_leaf = true := by decide +kernel
theorem r30_i10589_holds : Sausage.Trk.LeafCert.Holds r30_i10589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10589_c0),
    r30_i10589_final⟩
noncomputable def r30_i10590_leaf : Sausage.Trk.LeafCert := ⟨r30_i10590_box, 1, 4, false, [3446635756232], [50113430744731]⟩
theorem r30_i10590_sane : Sausage.Trk.leafSane r30_i10590_leaf = true := by decide +kernel
theorem r30_i10590_holds : Sausage.Trk.LeafCert.Holds r30_i10590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10590_c0),
    r30_i10590_final⟩
noncomputable def r30_i10591_leaf : Sausage.Trk.LeafCert := ⟨r30_i10591_box, 1, 4, false, [20566075451085], [50113430744731]⟩
theorem r30_i10591_sane : Sausage.Trk.leafSane r30_i10591_leaf = true := by decide +kernel
theorem r30_i10591_holds : Sausage.Trk.LeafCert.Holds r30_i10591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10591_c0),
    r30_i10591_final⟩
noncomputable def r30_i10592_leaf : Sausage.Trk.LeafCert := ⟨r30_i10592_box, 1, 4, false, [21966641215866], [50113430744731]⟩
theorem r30_i10592_sane : Sausage.Trk.leafSane r30_i10592_leaf = true := by decide +kernel
theorem r30_i10592_holds : Sausage.Trk.LeafCert.Holds r30_i10592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10592_c0),
    r30_i10592_final⟩
noncomputable def r30_i10593_leaf : Sausage.Trk.LeafCert := ⟨r30_i10593_box, 1, 4, false, [27367797897631], [50113430744731]⟩
theorem r30_i10593_sane : Sausage.Trk.leafSane r30_i10593_leaf = true := by decide +kernel
theorem r30_i10593_holds : Sausage.Trk.LeafCert.Holds r30_i10593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10593_c0),
    r30_i10593_final⟩
noncomputable def r30_i10594_leaf : Sausage.Trk.LeafCert := ⟨r30_i10594_box, 1, 4, false, [26217486599196], [50113430744731]⟩
theorem r30_i10594_sane : Sausage.Trk.leafSane r30_i10594_leaf = true := by decide +kernel
theorem r30_i10594_holds : Sausage.Trk.LeafCert.Holds r30_i10594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10594_c0),
    r30_i10594_final⟩
noncomputable def r30_i10595_leaf : Sausage.Trk.LeafCert := ⟨r30_i10595_box, 1, 8, false, [537194645728317, 189071488563952, 109662523441653, 79169886026214], [68209947402551, 568938680184523, 852651203496059, 1094024510688830]⟩
theorem r30_i10595_sane : Sausage.Trk.leafSane r30_i10595_leaf = true := by decide +kernel
theorem r30_i10595_holds : Sausage.Trk.LeafCert.Holds r30_i10595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10595_c0) r30_i10595_c1) r30_i10595_c2) r30_i10595_c3),
    r30_i10595_final⟩
noncomputable def r30_i10596_leaf : Sausage.Trk.LeafCert := ⟨r30_i10596_box, 1, 8, false, [524873731442846, 183886729842724, 107925063775679, 78713552933591], [68209947402551, 578681312059294, 858682356561393, 1100055663754164]⟩
theorem r30_i10596_sane : Sausage.Trk.leafSane r30_i10596_leaf = true := by decide +kernel
theorem r30_i10596_holds : Sausage.Trk.LeafCert.Holds r30_i10596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10596_c0) r30_i10596_c1) r30_i10596_c2) r30_i10596_c3),
    r30_i10596_final⟩
noncomputable def r30_i10597_leaf : Sausage.Trk.LeafCert := ⟨r30_i10597_box, 1, 8, false, [507871548090228, 184367247911846, 107940311935697, 78726296033488], [68209947402551, 570330484738062, 868888923287344, 1102839272861242]⟩
theorem r30_i10597_sane : Sausage.Trk.leafSane r30_i10597_leaf = true := by decide +kernel
theorem r30_i10597_holds : Sausage.Trk.LeafCert.Holds r30_i10597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10597_c0) r30_i10597_c1) r30_i10597_c2) r30_i10597_c3),
    r30_i10597_final⟩
noncomputable def r30_i10598_leaf : Sausage.Trk.LeafCert := ⟨r30_i10598_box, 1, 8, false, [502866285647595, 179353894725574, 106240172715053, 78273424126150], [68209947402551, 580073116612832, 874920076352678, 1108870425926576]⟩
theorem r30_i10598_sane : Sausage.Trk.leafSane r30_i10598_leaf = true := by decide +kernel
theorem r30_i10598_holds : Sausage.Trk.LeafCert.Holds r30_i10598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10598_c0) r30_i10598_c1) r30_i10598_c2) r30_i10598_c3),
    r30_i10598_final⟩
noncomputable def r30_i10599_leaf : Sausage.Trk.LeafCert := ⟨r30_i10599_box, 1, 8, false, [452803876565038, 172028422052164, 101009761233985, 72992155965155], [68209947402551, 538098105891655, 696274885064942, 886982448328542]⟩
theorem r30_i10599_sane : Sausage.Trk.leafSane r30_i10599_leaf = true := by decide +kernel
theorem r30_i10599_holds : Sausage.Trk.LeafCert.Holds r30_i10599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10599_c0) r30_i10599_c1) r30_i10599_c2) r30_i10599_c3),
    r30_i10599_final⟩
noncomputable def r30_i10600_leaf : Sausage.Trk.LeafCert := ⟨r30_i10600_box, 1, 8, false, [474600515578687, 167590526537348, 99489122312680, 72597415957538], [68209947402551, 565773040682166, 717503491144308, 899858815950453]⟩
theorem r30_i10600_sane : Sausage.Trk.leafSane r30_i10600_leaf = true := by decide +kernel
theorem r30_i10600_holds : Sausage.Trk.LeafCert.Holds r30_i10600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10600_c0) r30_i10600_c1) r30_i10600_c2) r30_i10600_c3),
    r30_i10600_final⟩
noncomputable def r30_i10601_leaf : Sausage.Trk.LeafCert := ⟨r30_i10601_box, 1, 8, false, [447602022472154, 167716428601472, 99412591001255, 72583263920233], [68209947402551, 550624346873503, 712512604856226, 895797210500954]⟩
theorem r30_i10601_sane : Sausage.Trk.leafSane r30_i10601_leaf = true := by decide +kernel
theorem r30_i10601_holds : Sausage.Trk.LeafCert.Holds r30_i10601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10601_c0) r30_i10601_c1) r30_i10601_c2) r30_i10601_c3),
    r30_i10601_final⟩
noncomputable def r30_i10602_leaf : Sausage.Trk.LeafCert := ⟨r30_i10602_box, 1, 4, false, [801998143617], [50113430744731]⟩
theorem r30_i10602_sane : Sausage.Trk.leafSane r30_i10602_leaf = true := by decide +kernel
theorem r30_i10602_holds : Sausage.Trk.LeafCert.Holds r30_i10602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10602_c0),
    r30_i10602_final⟩
noncomputable def r30_i10603_leaf : Sausage.Trk.LeafCert := ⟨r30_i10603_box, 1, 4, false, [5400130786786], [19875797295019]⟩
theorem r30_i10603_sane : Sausage.Trk.leafSane r30_i10603_leaf = true := by decide +kernel
theorem r30_i10603_holds : Sausage.Trk.LeafCert.Holds r30_i10603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10603_c0),
    r30_i10603_final⟩
noncomputable def r30_i10604_leaf : Sausage.Trk.LeafCert := ⟨r30_i10604_box, 1, 4, false, [2240856767566], [19875797295019]⟩
theorem r30_i10604_sane : Sausage.Trk.leafSane r30_i10604_leaf = true := by decide +kernel
theorem r30_i10604_holds : Sausage.Trk.LeafCert.Holds r30_i10604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10604_c0),
    r30_i10604_final⟩
noncomputable def r30_i10605_leaf : Sausage.Trk.LeafCert := ⟨r30_i10605_box, 1, 4, false, [5013893445719], [22824426447539]⟩
theorem r30_i10605_sane : Sausage.Trk.leafSane r30_i10605_leaf = true := by decide +kernel
theorem r30_i10605_holds : Sausage.Trk.LeafCert.Holds r30_i10605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10605_c0),
    r30_i10605_final⟩
noncomputable def r30_i10606_leaf : Sausage.Trk.LeafCert := ⟨r30_i10606_box, 1, 8, false, [622973152298216, 233105665726961, 141174356368614, 106561247999107], [60869629215995, 504862403750586, 698618997378982, 876277541369037]⟩
theorem r30_i10606_sane : Sausage.Trk.leafSane r30_i10606_leaf = true := by decide +kernel
theorem r30_i10606_holds : Sausage.Trk.LeafCert.Holds r30_i10606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10606_c0) r30_i10606_c1) r30_i10606_c2) r30_i10606_c3),
    r30_i10606_final⟩
noncomputable def r30_i10607_leaf : Sausage.Trk.LeafCert := ⟨r30_i10607_box, 1, 8, false, [638820716667948, 223478181493518, 133952592187819, 98851440166527], [60869629215995, 421957401191733, 532377380291727, 675095529996128]⟩
theorem r30_i10607_sane : Sausage.Trk.leafSane r30_i10607_leaf = true := by decide +kernel
theorem r30_i10607_holds : Sausage.Trk.LeafCert.Holds r30_i10607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10607_c0) r30_i10607_c1) r30_i10607_c2) r30_i10607_c3),
    r30_i10607_final⟩
noncomputable def r30_i10608_leaf : Sausage.Trk.LeafCert := ⟨r30_i10608_box, 1, 4, false, [14194884721449], [44720543913792]⟩
theorem r30_i10608_sane : Sausage.Trk.leafSane r30_i10608_leaf = true := by decide +kernel
theorem r30_i10608_holds : Sausage.Trk.LeafCert.Holds r30_i10608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10608_c0),
    r30_i10608_final⟩
noncomputable def r30_i10609_leaf : Sausage.Trk.LeafCert := ⟨r30_i10609_box, 1, 4, false, [9366343376759], [44720543913792]⟩
theorem r30_i10609_sane : Sausage.Trk.leafSane r30_i10609_leaf = true := by decide +kernel
theorem r30_i10609_holds : Sausage.Trk.LeafCert.Holds r30_i10609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10609_c0),
    r30_i10609_final⟩
noncomputable def r30_i10610_leaf : Sausage.Trk.LeafCert := ⟨r30_i10610_box, 1, 4, false, [19441860352725], [44720543913792]⟩
theorem r30_i10610_sane : Sausage.Trk.leafSane r30_i10610_leaf = true := by decide +kernel
theorem r30_i10610_holds : Sausage.Trk.LeafCert.Holds r30_i10610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10610_c0),
    r30_i10610_final⟩
noncomputable def r30_i10611_leaf : Sausage.Trk.LeafCert := ⟨r30_i10611_box, 1, 8, false, [592541196525827, 224781371727774, 133291624795445, 98075834002655], [55833861499099, 508500836615426, 724068307481615, 937516361441127]⟩
theorem r30_i10611_sane : Sausage.Trk.leafSane r30_i10611_leaf = true := by decide +kernel
theorem r30_i10611_holds : Sausage.Trk.LeafCert.Holds r30_i10611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10611_c0) r30_i10611_c1) r30_i10611_c2) r30_i10611_c3),
    r30_i10611_final⟩
noncomputable def r30_i10612_leaf : Sausage.Trk.LeafCert := ⟨r30_i10612_box, 1, 8, false, [586108691258234, 218368099509768, 131048749334294, 97485311564601], [54591624168160, 517196497931997, 736076601680689, 946212022757698]⟩
theorem r30_i10612_sane : Sausage.Trk.leafSane r30_i10612_leaf = true := by decide +kernel
theorem r30_i10612_holds : Sausage.Trk.LeafCert.Holds r30_i10612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10612_c0) r30_i10612_c1) r30_i10612_c2) r30_i10612_c3),
    r30_i10612_final⟩
noncomputable def r30_i10613_leaf : Sausage.Trk.LeafCert := ⟨r30_i10613_box, 1, 8, false, [571579200533139, 218931023996732, 131079851875621, 97504408986013], [57148646448101, 509815621564428, 739407465219969, 947802359563707]⟩
theorem r30_i10613_sane : Sausage.Trk.leafSane r30_i10613_leaf = true := by decide +kernel
theorem r30_i10613_holds : Sausage.Trk.LeafCert.Holds r30_i10613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10613_c0) r30_i10613_c1) r30_i10613_c2) r30_i10613_c3),
    r30_i10613_final⟩
noncomputable def r30_i10614_leaf : Sausage.Trk.LeafCert := ⟨r30_i10614_box, 1, 8, false, [587237460455596, 212749951115591, 128889947170717, 96918812474010], [55906409117162, 518511282880999, 751415759419043, 955164638309145]⟩
theorem r30_i10614_sane : Sausage.Trk.leafSane r30_i10614_leaf = true := by decide +kernel
theorem r30_i10614_holds : Sausage.Trk.LeafCert.Holds r30_i10614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10614_c0) r30_i10614_c1) r30_i10614_c2) r30_i10614_c3),
    r30_i10614_final⟩
noncomputable def r30_i10615_leaf : Sausage.Trk.LeafCert := ⟨r30_i10615_box, 1, 8, false, [500034313959684, 204102702698439, 122469822328665, 90117814629137], [60869629215995, 416698261395725, 527118240495720, 669836390200120]⟩
theorem r30_i10615_sane : Sausage.Trk.leafSane r30_i10615_leaf = true := by decide +kernel
theorem r30_i10615_holds : Sausage.Trk.LeafCert.Holds r30_i10615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10615_c0) r30_i10615_c1) r30_i10615_c2) r30_i10615_c3),
    r30_i10615_final⟩
noncomputable def r30_i10616_leaf : Sausage.Trk.LeafCert := ⟨r30_i10616_box, 1, 8, false, [513612407752775, 198614705710057, 120511267154156, 89608022978217], [60869629215995, 438126855354418, 546062359792535, 681327085511303]⟩
theorem r30_i10616_sane : Sausage.Trk.leafSane r30_i10616_leaf = true := by decide +kernel
theorem r30_i10616_holds : Sausage.Trk.LeafCert.Holds r30_i10616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10616_c0) r30_i10616_c1) r30_i10616_c2) r30_i10616_c3),
    r30_i10616_final⟩
noncomputable def r30_i10617_leaf : Sausage.Trk.LeafCert := ⟨r30_i10617_box, 1, 8, false, [485940653818742, 198761223506381, 120430607247435, 89594375560416], [60869629215995, 437525800193295, 542457398234074, 678163361543799]⟩
theorem r30_i10617_sane : Sausage.Trk.leafSane r30_i10617_leaf = true := by decide +kernel
theorem r30_i10617_holds : Sausage.Trk.LeafCert.Holds r30_i10617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10617_c0) r30_i10617_c1) r30_i10617_c2) r30_i10617_c3),
    r30_i10617_final⟩
noncomputable def r30_i10618_leaf : Sausage.Trk.LeafCert := ⟨r30_i10618_box, 1, 8, false, [498576976035284, 193474278084770, 118518397762022, 89088836548440], [60869629215995, 460478199487448, 561401517530889, 689654056854981]⟩
theorem r30_i10618_sane : Sausage.Trk.leafSane r30_i10618_leaf = true := by decide +kernel
theorem r30_i10618_holds : Sausage.Trk.LeafCert.Holds r30_i10618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10618_c0) r30_i10618_c1) r30_i10618_c2) r30_i10618_c3),
    r30_i10618_final⟩
noncomputable def r30_i10619_leaf : Sausage.Trk.LeafCert := ⟨r30_i10619_box, 1, 4, false, [23639764292777], [44720543913792]⟩
theorem r30_i10619_sane : Sausage.Trk.leafSane r30_i10619_leaf = true := by decide +kernel
theorem r30_i10619_holds : Sausage.Trk.LeafCert.Holds r30_i10619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10619_c0),
    r30_i10619_final⟩
noncomputable def r30_i10620_leaf : Sausage.Trk.LeafCert := ⟨r30_i10620_box, 1, 4, false, [16062186054045], [40645082906482]⟩
theorem r30_i10620_sane : Sausage.Trk.leafSane r30_i10620_leaf = true := by decide +kernel
theorem r30_i10620_holds : Sausage.Trk.LeafCert.Holds r30_i10620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10620_c0),
    r30_i10620_final⟩
noncomputable def r30_i10621_leaf : Sausage.Trk.LeafCert := ⟨r30_i10621_box, 1, 4, false, [25120882705617], [44720543913792]⟩
theorem r30_i10621_sane : Sausage.Trk.leafSane r30_i10621_leaf = true := by decide +kernel
theorem r30_i10621_holds : Sausage.Trk.LeafCert.Holds r30_i10621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10621_c0),
    r30_i10621_final⟩
noncomputable def r30_i10622_leaf : Sausage.Trk.LeafCert := ⟨r30_i10622_box, 1, 4, false, [18046844954888], [44720543913792]⟩
theorem r30_i10622_sane : Sausage.Trk.leafSane r30_i10622_leaf = true := by decide +kernel
theorem r30_i10622_holds : Sausage.Trk.LeafCert.Holds r30_i10622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10622_c0),
    r30_i10622_final⟩
noncomputable def r30_i10623_leaf : Sausage.Trk.LeafCert := ⟨r30_i10623_box, 1, 4, false, [30667445147941], [44720543913792]⟩
theorem r30_i10623_sane : Sausage.Trk.leafSane r30_i10623_leaf = true := by decide +kernel
theorem r30_i10623_holds : Sausage.Trk.LeafCert.Holds r30_i10623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10623_c0),
    r30_i10623_final⟩
noncomputable def r30_i10624_leaf : Sausage.Trk.LeafCert := ⟨r30_i10624_box, 1, 4, false, [36019032650381], [44720543913792]⟩
theorem r30_i10624_sane : Sausage.Trk.leafSane r30_i10624_leaf = true := by decide +kernel
theorem r30_i10624_holds : Sausage.Trk.LeafCert.Holds r30_i10624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10624_c0),
    r30_i10624_final⟩
noncomputable def r30_i10625_leaf : Sausage.Trk.LeafCert := ⟨r30_i10625_box, 1, 4, false, [38389786843285], [44720543913792]⟩
theorem r30_i10625_sane : Sausage.Trk.leafSane r30_i10625_leaf = true := by decide +kernel
theorem r30_i10625_holds : Sausage.Trk.LeafCert.Holds r30_i10625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10625_c0),
    r30_i10625_final⟩
noncomputable def r30_i10626_leaf : Sausage.Trk.LeafCert := ⟨r30_i10626_box, 1, 4, false, [37363979457666], [44720543913792]⟩
theorem r30_i10626_sane : Sausage.Trk.leafSane r30_i10626_leaf = true := by decide +kernel
theorem r30_i10626_holds : Sausage.Trk.LeafCert.Holds r30_i10626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10626_c0),
    r30_i10626_final⟩
noncomputable def r30_i10627_leaf : Sausage.Trk.LeafCert := ⟨r30_i10627_box, 1, 8, false, [573643570873516, 205333200295793, 118431222660054, 85177527170194], [60869629215995, 515513023010103, 801194421979617, 1023263479802621]⟩
theorem r30_i10627_sane : Sausage.Trk.leafSane r30_i10627_leaf = true := by decide +kernel
theorem r30_i10627_holds : Sausage.Trk.LeafCert.Holds r30_i10627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10627_c0) r30_i10627_c1) r30_i10627_c2) r30_i10627_c3),
    r30_i10627_final⟩
noncomputable def r30_i10628_leaf : Sausage.Trk.LeafCert := ⟨r30_i10628_box, 1, 8, false, [583310034573680, 199946752377394, 116642718042891, 84711233364423], [60869629215995, 524208684326674, 806577450413685, 1028646508236689]⟩
theorem r30_i10628_sane : Sausage.Trk.leafSane r30_i10628_leaf = true := by decide +kernel
theorem r30_i10628_holds : Sausage.Trk.LeafCert.Holds r30_i10628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10628_c0) r30_i10628_c1) r30_i10628_c2) r30_i10628_c3),
    r30_i10628_final⟩
noncomputable def r30_i10629_leaf : Sausage.Trk.LeafCert := ⟨r30_i10629_box, 1, 8, false, [582954364602805, 200443318464595, 116657957499932, 84724219319569], [60869629215995, 516827807959104, 816533579717971, 1031590451146299]⟩
theorem r30_i10629_sane : Sausage.Trk.leafSane r30_i10629_leaf = true := by decide +kernel
theorem r30_i10629_holds : Sausage.Trk.LeafCert.Holds r30_i10629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10629_c0) r30_i10629_c1) r30_i10629_c2) r30_i10629_c3),
    r30_i10629_final⟩
noncomputable def r30_i10630_leaf : Sausage.Trk.LeafCert := ⟨r30_i10630_box, 1, 8, false, [567878919040979, 195227484435429, 114906085975775, 84261286423787], [60869629215995, 525523469275675, 821916608152039, 1036973479580367]⟩
theorem r30_i10630_sane : Sausage.Trk.leafSane r30_i10630_leaf = true := by decide +kernel
theorem r30_i10630_holds : Sausage.Trk.LeafCert.Holds r30_i10630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10630_c0) r30_i10630_c1) r30_i10630_c2) r30_i10630_c3),
    r30_i10630_final⟩
noncomputable def r30_i10631_leaf : Sausage.Trk.LeafCert := ⟨r30_i10631_box, 1, 8, false, [492779011000165, 186750870747887, 109071272365613, 78525874909466], [60869629215995, 487049366605696, 644572362606547, 815339257889652]⟩
theorem r30_i10631_sane : Sausage.Trk.leafSane r30_i10631_leaf = true := by decide +kernel
theorem r30_i10631_holds : Sausage.Trk.LeafCert.Holds r30_i10631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10631_c0) r30_i10631_c1) r30_i10631_c2) r30_i10631_c3),
    r30_i10631_final⟩
noncomputable def r30_i10632_leaf : Sausage.Trk.LeafCert := ⟨r30_i10632_box, 1, 4, false, [581291518293], [44720543913792]⟩
theorem r30_i10632_sane : Sausage.Trk.leafSane r30_i10632_leaf = true := by decide +kernel
theorem r30_i10632_holds : Sausage.Trk.LeafCert.Holds r30_i10632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10632_c0),
    r30_i10632_final⟩
noncomputable def r30_i10633_leaf : Sausage.Trk.LeafCert := ⟨r30_i10633_box, 1, 8, false, [475143668676606, 182270595279413, 107427114700976, 78108061517234], [60869629215995, 498882431146712, 659911520344901, 823666229233330]⟩
theorem r30_i10633_sane : Sausage.Trk.leafSane r30_i10633_leaf = true := by decide +kernel
theorem r30_i10633_holds : Sausage.Trk.LeafCert.Holds r30_i10633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10633_c0) r30_i10633_c1) r30_i10633_c2) r30_i10633_c3),
    r30_i10633_final⟩
noncomputable def r30_i10634_leaf : Sausage.Trk.LeafCert := ⟨r30_i10634_box, 1, 4, false, [6393341020388], [44720543913792]⟩
theorem r30_i10634_sane : Sausage.Trk.leafSane r30_i10634_leaf = true := by decide +kernel
theorem r30_i10634_holds : Sausage.Trk.LeafCert.Holds r30_i10634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10634_c0),
    r30_i10634_final⟩
noncomputable def r30_i10635_leaf : Sausage.Trk.LeafCert := ⟨r30_i10635_box, 1, 4, false, [8835641747079], [43077568805376]⟩
theorem r30_i10635_sane : Sausage.Trk.leafSane r30_i10635_leaf = true := by decide +kernel
theorem r30_i10635_holds : Sausage.Trk.LeafCert.Holds r30_i10635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10635_c0),
    r30_i10635_final⟩
noncomputable def r30_i10636_leaf : Sausage.Trk.LeafCert := ⟨r30_i10636_box, 1, 8, false, [557593911627120, 324321077690291, 183299903047810, 126080425647485], [68209947402551, 296198658184367, 444848735641276, 538732305760020]⟩
theorem r30_i10636_sane : Sausage.Trk.leafSane r30_i10636_leaf = true := by decide +kernel
theorem r30_i10636_holds : Sausage.Trk.LeafCert.Holds r30_i10636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10636_c0) r30_i10636_c1) r30_i10636_c2) r30_i10636_c3),
    r30_i10636_final⟩
noncomputable def r30_i10637_leaf : Sausage.Trk.LeafCert := ⟨r30_i10637_box, 1, 4, false, [2293664557588], [37510350591221]⟩
theorem r30_i10637_sane : Sausage.Trk.leafSane r30_i10637_leaf = true := by decide +kernel
theorem r30_i10637_holds : Sausage.Trk.LeafCert.Holds r30_i10637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10637_c0),
    r30_i10637_final⟩
noncomputable def r30_i10638_leaf : Sausage.Trk.LeafCert := ⟨r30_i10638_box, 1, 4, false, [534839349908], [19875797295019]⟩
theorem r30_i10638_sane : Sausage.Trk.leafSane r30_i10638_leaf = true := by decide +kernel
theorem r30_i10638_holds : Sausage.Trk.LeafCert.Holds r30_i10638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10638_c0),
    r30_i10638_final⟩
noncomputable def r30_i10639_leaf : Sausage.Trk.LeafCert := ⟨r30_i10639_box, 1, 4, false, [46169826107357], [44720543913792]⟩
theorem r30_i10639_sane : Sausage.Trk.leafSane r30_i10639_leaf = true := by decide +kernel
theorem r30_i10639_holds : Sausage.Trk.LeafCert.Holds r30_i10639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10639_c0),
    r30_i10639_final⟩
noncomputable def r30_i10640_leaf : Sausage.Trk.LeafCert := ⟨r30_i10640_box, 1, 4, false, [37777249549829], [44720543913792]⟩
theorem r30_i10640_sane : Sausage.Trk.leafSane r30_i10640_leaf = true := by decide +kernel
theorem r30_i10640_holds : Sausage.Trk.LeafCert.Holds r30_i10640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10640_c0),
    r30_i10640_final⟩
noncomputable def r30_i10641_leaf : Sausage.Trk.LeafCert := ⟨r30_i10641_box, 1, 4, false, [47229290347890], [44720543913792]⟩
theorem r30_i10641_sane : Sausage.Trk.leafSane r30_i10641_leaf = true := by decide +kernel
theorem r30_i10641_holds : Sausage.Trk.LeafCert.Holds r30_i10641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10641_c0),
    r30_i10641_final⟩
noncomputable def r30_i10642_leaf : Sausage.Trk.LeafCert := ⟨r30_i10642_box, 1, 4, false, [39235913845799], [44720543913792]⟩
theorem r30_i10642_sane : Sausage.Trk.leafSane r30_i10642_leaf = true := by decide +kernel
theorem r30_i10642_holds : Sausage.Trk.LeafCert.Holds r30_i10642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10642_c0),
    r30_i10642_final⟩
noncomputable def r30_i10643_leaf : Sausage.Trk.LeafCert := ⟨r30_i10643_box, 1, 8, false, [678924251028169, 238486943765700, 139898667416490, 102794939516957], [48691676878914, 589692282352756, 760356629513714, 993386775951062]⟩
theorem r30_i10643_sane : Sausage.Trk.leafSane r30_i10643_leaf = true := by decide +kernel
theorem r30_i10643_holds : Sausage.Trk.LeafCert.Holds r30_i10643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10643_c0) r30_i10643_c1) r30_i10643_c2) r30_i10643_c3),
    r30_i10643_final⟩
noncomputable def r30_i10644_leaf : Sausage.Trk.LeafCert := ⟨r30_i10644_box, 1, 8, false, [664637848438563, 362926633633224, 203983526552533, 135562340762445], [58330467314221, 262753042493491, 422720084389569, 570363747101612]⟩
theorem r30_i10644_sane : Sausage.Trk.leafSane r30_i10644_leaf = true := by decide +kernel
theorem r30_i10644_holds : Sausage.Trk.LeafCert.Holds r30_i10644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10644_c0) r30_i10644_c1) r30_i10644_c2) r30_i10644_c3),
    r30_i10644_final⟩
noncomputable def r30_i10645_leaf : Sausage.Trk.LeafCert := ⟨r30_i10645_box, 1, 8, false, [713586085684794, 231441789445779, 137475759793261, 102153853907888], [47376891929912, 614673196383790, 780078403748741, 1004343317192743]⟩
theorem r30_i10645_sane : Sausage.Trk.leafSane r30_i10645_leaf = true := by decide +kernel
theorem r30_i10645_holds : Sausage.Trk.LeafCert.Holds r30_i10645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10645_c0) r30_i10645_c1) r30_i10645_c2) r30_i10645_c3),
    r30_i10645_final⟩
noncomputable def r30_i10646_leaf : Sausage.Trk.LeafCert := ⟨r30_i10646_box, 1, 8, false, [667133509321997, 351959526185417, 200582792379663, 134647512347982], [57336677449470, 269709571546748, 421726294524818, 577320276154869]⟩
theorem r30_i10646_sane : Sausage.Trk.leafSane r30_i10646_leaf = true := by decide +kernel
theorem r30_i10646_holds : Sausage.Trk.LeafCert.Holds r30_i10646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10646_c0) r30_i10646_c1) r30_i10646_c2) r30_i10646_c3),
    r30_i10646_final⟩
noncomputable def r30_i10647_leaf : Sausage.Trk.LeafCert := ⟨r30_i10647_box, 1, 8, false, [630626843306334, 352994721848323, 200646905795375, 134681310372258], [59645252263223, 264067827442493, 424034869338571, 575184625247952]⟩
theorem r30_i10647_sane : Sausage.Trk.leafSane r30_i10647_leaf = true := by decide +kernel
theorem r30_i10647_holds : Sausage.Trk.LeafCert.Holds r30_i10647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10647_c0) r30_i10647_c1) r30_i10647_c2) r30_i10647_c3),
    r30_i10647_final⟩
noncomputable def r30_i10648_leaf : Sausage.Trk.LeafCert := ⟨r30_i10648_box, 1, 8, false, [639678147957345, 342439149052269, 197330754816289, 133774817718133], [58651462398472, 271024356495750, 423041079473820, 582141154301209]⟩
theorem r30_i10648_sane : Sausage.Trk.leafSane r30_i10648_leaf = true := by decide +kernel
theorem r30_i10648_holds : Sausage.Trk.LeafCert.Holds r30_i10648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10648_c0) r30_i10648_c1) r30_i10648_c2) r30_i10648_c3),
    r30_i10648_final⟩
noncomputable def r30_i10649_leaf : Sausage.Trk.LeafCert := ⟨r30_i10649_box, 1, 8, false, [701125973721217, 215158343379654, 127876616152879, 93962487173022], [56113380366402, 597113985840244, 767778333001202, 1000808479438550]⟩
theorem r30_i10649_sane : Sausage.Trk.leafSane r30_i10649_leaf = true := by decide +kernel
theorem r30_i10649_holds : Sausage.Trk.LeafCert.Holds r30_i10649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10649_c0) r30_i10649_c1) r30_i10649_c2) r30_i10649_c3),
    r30_i10649_final⟩
noncomputable def r30_i10650_leaf : Sausage.Trk.LeafCert := ⟨r30_i10650_box, 1, 8, false, [682914587101672, 209198273342922, 125779118162825, 93414500515421], [54798595417400, 622094899871278, 787500107236229, 1011765020680231]⟩
theorem r30_i10650_sane : Sausage.Trk.leafSane r30_i10650_leaf = true := by decide +kernel
theorem r30_i10650_holds : Sausage.Trk.LeafCert.Holds r30_i10650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10650_c0) r30_i10650_c1) r30_i10650_c2) r30_i10650_c3),
    r30_i10650_final⟩
noncomputable def r30_i10651_leaf : Sausage.Trk.LeafCert := ⟨r30_i10651_box, 1, 4, false, [46122054607141], [44720543913792]⟩
theorem r30_i10651_sane : Sausage.Trk.leafSane r30_i10651_leaf = true := by decide +kernel
theorem r30_i10651_holds : Sausage.Trk.LeafCert.Holds r30_i10651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10651_c0),
    r30_i10651_final⟩
noncomputable def r30_i10652_leaf : Sausage.Trk.LeafCert := ⟨r30_i10652_box, 1, 4, false, [38315191273245], [44720543913792]⟩
theorem r30_i10652_sane : Sausage.Trk.leafSane r30_i10652_leaf = true := by decide +kernel
theorem r30_i10652_holds : Sausage.Trk.LeafCert.Holds r30_i10652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10652_c0),
    r30_i10652_final⟩
noncomputable def r30_i10653_leaf : Sausage.Trk.LeafCert := ⟨r30_i10653_box, 1, 4, false, [46677055303011], [44720543913792]⟩
theorem r30_i10653_sane : Sausage.Trk.leafSane r30_i10653_leaf = true := by decide +kernel
theorem r30_i10653_holds : Sausage.Trk.LeafCert.Holds r30_i10653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10653_c0),
    r30_i10653_final⟩
noncomputable def r30_i10654_leaf : Sausage.Trk.LeafCert := ⟨r30_i10654_box, 1, 4, false, [39180603498176], [44720543913792]⟩
theorem r30_i10654_sane : Sausage.Trk.leafSane r30_i10654_leaf = true := by decide +kernel
theorem r30_i10654_holds : Sausage.Trk.LeafCert.Holds r30_i10654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10654_c0),
    r30_i10654_final⟩
noncomputable def r30_i10655_leaf : Sausage.Trk.LeafCert := ⟨r30_i10655_box, 1, 4, false, [61081299053045], [44720543913792]⟩
theorem r30_i10655_sane : Sausage.Trk.leafSane r30_i10655_leaf = true := by decide +kernel
theorem r30_i10655_holds : Sausage.Trk.LeafCert.Holds r30_i10655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10655_c0),
    r30_i10655_final⟩
noncomputable def r30_i10656_leaf : Sausage.Trk.LeafCert := ⟨r30_i10656_box, 1, 4, false, [53869536886684], [44720543913792]⟩
theorem r30_i10656_sane : Sausage.Trk.leafSane r30_i10656_leaf = true := by decide +kernel
theorem r30_i10656_holds : Sausage.Trk.LeafCert.Holds r30_i10656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10656_c0),
    r30_i10656_final⟩
noncomputable def r30_i10657_leaf : Sausage.Trk.LeafCert := ⟨r30_i10657_box, 1, 4, false, [61631364451270], [44720543913792]⟩
theorem r30_i10657_sane : Sausage.Trk.leafSane r30_i10657_leaf = true := by decide +kernel
theorem r30_i10657_holds : Sausage.Trk.LeafCert.Holds r30_i10657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10657_c0),
    r30_i10657_final⟩
noncomputable def r30_i10658_leaf : Sausage.Trk.LeafCert := ⟨r30_i10658_box, 1, 4, false, [54761831965857], [44720543913792]⟩
theorem r30_i10658_sane : Sausage.Trk.leafSane r30_i10658_leaf = true := by decide +kernel
theorem r30_i10658_holds : Sausage.Trk.LeafCert.Holds r30_i10658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10658_c0),
    r30_i10658_final⟩
noncomputable def r30_i10659_leaf : Sausage.Trk.LeafCert := ⟨r30_i10659_box, 1, 8, false, [699153481900668, 217651690336243, 124136119953807, 89111656021958], [56113380366402, 694824682456024, 945899216700914, 1231290804643490]⟩
theorem r30_i10659_sane : Sausage.Trk.leafSane r30_i10659_leaf = true := by decide +kernel
theorem r30_i10659_holds : Sausage.Trk.LeafCert.Holds r30_i10659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10659_c0) r30_i10659_c1) r30_i10659_c2) r30_i10659_c3),
    r30_i10659_final⟩
noncomputable def s6_204_leaves : List Sausage.Trk.LeafCert := [r30_i10586_leaf, r30_i10587_leaf, r30_i10588_leaf, r30_i10589_leaf, r30_i10590_leaf, r30_i10591_leaf, r30_i10592_leaf, r30_i10593_leaf, r30_i10594_leaf, r30_i10595_leaf, r30_i10596_leaf, r30_i10597_leaf, r30_i10598_leaf, r30_i10599_leaf, r30_i10600_leaf, r30_i10601_leaf, r30_i10602_leaf, r30_i10603_leaf, r30_i10604_leaf, r30_i10605_leaf, r30_i10606_leaf, r30_i10607_leaf, r30_i10608_leaf, r30_i10609_leaf, r30_i10610_leaf, r30_i10611_leaf, r30_i10612_leaf, r30_i10613_leaf, r30_i10614_leaf, r30_i10615_leaf, r30_i10616_leaf, r30_i10617_leaf, r30_i10618_leaf, r30_i10619_leaf, r30_i10620_leaf, r30_i10621_leaf, r30_i10622_leaf, r30_i10623_leaf, r30_i10624_leaf, r30_i10625_leaf, r30_i10626_leaf, r30_i10627_leaf, r30_i10628_leaf, r30_i10629_leaf, r30_i10630_leaf, r30_i10631_leaf, r30_i10632_leaf, r30_i10633_leaf, r30_i10634_leaf, r30_i10635_leaf, r30_i10636_leaf, r30_i10637_leaf, r30_i10638_leaf, r30_i10639_leaf, r30_i10640_leaf, r30_i10641_leaf, r30_i10642_leaf, r30_i10643_leaf, r30_i10644_leaf, r30_i10645_leaf, r30_i10646_leaf, r30_i10647_leaf, r30_i10648_leaf, r30_i10649_leaf, r30_i10650_leaf, r30_i10651_leaf, r30_i10652_leaf, r30_i10653_leaf, r30_i10654_leaf, r30_i10655_leaf, r30_i10656_leaf, r30_i10657_leaf, r30_i10658_leaf, r30_i10659_leaf]
theorem s6_204_holds : ∀ L ∈ s6_204_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i10586_holds (Sausage.Trk.holds_cons r30_i10587_holds (Sausage.Trk.holds_cons r30_i10588_holds (Sausage.Trk.holds_cons r30_i10589_holds (Sausage.Trk.holds_cons r30_i10590_holds (Sausage.Trk.holds_cons r30_i10591_holds (Sausage.Trk.holds_cons r30_i10592_holds (Sausage.Trk.holds_cons r30_i10593_holds (Sausage.Trk.holds_cons r30_i10594_holds (Sausage.Trk.holds_cons r30_i10595_holds (Sausage.Trk.holds_cons r30_i10596_holds (Sausage.Trk.holds_cons r30_i10597_holds (Sausage.Trk.holds_cons r30_i10598_holds (Sausage.Trk.holds_cons r30_i10599_holds (Sausage.Trk.holds_cons r30_i10600_holds (Sausage.Trk.holds_cons r30_i10601_holds (Sausage.Trk.holds_cons r30_i10602_holds (Sausage.Trk.holds_cons r30_i10603_holds (Sausage.Trk.holds_cons r30_i10604_holds (Sausage.Trk.holds_cons r30_i10605_holds (Sausage.Trk.holds_cons r30_i10606_holds (Sausage.Trk.holds_cons r30_i10607_holds (Sausage.Trk.holds_cons r30_i10608_holds (Sausage.Trk.holds_cons r30_i10609_holds (Sausage.Trk.holds_cons r30_i10610_holds (Sausage.Trk.holds_cons r30_i10611_holds (Sausage.Trk.holds_cons r30_i10612_holds (Sausage.Trk.holds_cons r30_i10613_holds (Sausage.Trk.holds_cons r30_i10614_holds (Sausage.Trk.holds_cons r30_i10615_holds (Sausage.Trk.holds_cons r30_i10616_holds (Sausage.Trk.holds_cons r30_i10617_holds (Sausage.Trk.holds_cons r30_i10618_holds (Sausage.Trk.holds_cons r30_i10619_holds (Sausage.Trk.holds_cons r30_i10620_holds (Sausage.Trk.holds_cons r30_i10621_holds (Sausage.Trk.holds_cons r30_i10622_holds (Sausage.Trk.holds_cons r30_i10623_holds (Sausage.Trk.holds_cons r30_i10624_holds (Sausage.Trk.holds_cons r30_i10625_holds (Sausage.Trk.holds_cons r30_i10626_holds (Sausage.Trk.holds_cons r30_i10627_holds (Sausage.Trk.holds_cons r30_i10628_holds (Sausage.Trk.holds_cons r30_i10629_holds (Sausage.Trk.holds_cons r30_i10630_holds (Sausage.Trk.holds_cons r30_i10631_holds (Sausage.Trk.holds_cons r30_i10632_holds (Sausage.Trk.holds_cons r30_i10633_holds (Sausage.Trk.holds_cons r30_i10634_holds (Sausage.Trk.holds_cons r30_i10635_holds (Sausage.Trk.holds_cons r30_i10636_holds (Sausage.Trk.holds_cons r30_i10637_holds (Sausage.Trk.holds_cons r30_i10638_holds (Sausage.Trk.holds_cons r30_i10639_holds (Sausage.Trk.holds_cons r30_i10640_holds (Sausage.Trk.holds_cons r30_i10641_holds (Sausage.Trk.holds_cons r30_i10642_holds (Sausage.Trk.holds_cons r30_i10643_holds (Sausage.Trk.holds_cons r30_i10644_holds (Sausage.Trk.holds_cons r30_i10645_holds (Sausage.Trk.holds_cons r30_i10646_holds (Sausage.Trk.holds_cons r30_i10647_holds (Sausage.Trk.holds_cons r30_i10648_holds (Sausage.Trk.holds_cons r30_i10649_holds (Sausage.Trk.holds_cons r30_i10650_holds (Sausage.Trk.holds_cons r30_i10651_holds (Sausage.Trk.holds_cons r30_i10652_holds (Sausage.Trk.holds_cons r30_i10653_holds (Sausage.Trk.holds_cons r30_i10654_holds (Sausage.Trk.holds_cons r30_i10655_holds (Sausage.Trk.holds_cons r30_i10656_holds (Sausage.Trk.holds_cons r30_i10657_holds (Sausage.Trk.holds_cons r30_i10658_holds (Sausage.Trk.holds_cons r30_i10659_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
