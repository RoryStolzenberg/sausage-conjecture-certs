-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_447: 81 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_447.lean
import s5.s5_447
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r93_i35659_leaf : Sausage.Trk.LeafCert := ⟨r93_i35659_box, 1, 8, false, [633314829110419, 398930179601484, 249135619452788, 148862532802507], [49632417863827, 189705869323863, 300841698801542, 399375628372163]⟩
theorem r93_i35659_sane : Sausage.Trk.leafSane r93_i35659_leaf = true := by decide +kernel
theorem r93_i35659_holds : Sausage.Trk.LeafCert.Holds r93_i35659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35659_c0) r93_i35659_c1) r93_i35659_c2) r93_i35659_c3),
    r93_i35659_final⟩
noncomputable def r93_i35660_leaf : Sausage.Trk.LeafCert := ⟨r93_i35660_box, 1, 8, false, [599772586678575, 401216315033169, 248260567210723, 148634918639073], [49632417863827, 199203758525486, 304007661868750, 393201722165583]⟩
theorem r93_i35660_sane : Sausage.Trk.leafSane r93_i35660_leaf = true := by decide +kernel
theorem r93_i35660_holds : Sausage.Trk.LeafCert.Holds r93_i35660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35660_c0) r93_i35660_c1) r93_i35660_c2) r93_i35660_c3),
    r93_i35660_final⟩
noncomputable def r93_i35661_leaf : Sausage.Trk.LeafCert := ⟨r93_i35661_box, 1, 8, false, [635942072344446, 408862303402841, 245426728908048, 147882631032149], [49632417863827, 199203758525486, 304007661868750, 399375628372163]⟩
theorem r93_i35661_sane : Sausage.Trk.leafSane r93_i35661_leaf = true := by decide +kernel
theorem r93_i35661_holds : Sausage.Trk.LeafCert.Holds r93_i35661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35661_c0) r93_i35661_c1) r93_i35661_c2) r93_i35661_c3),
    r93_i35661_final⟩
noncomputable def r93_i35662_leaf : Sausage.Trk.LeafCert := ⟨r93_i35662_box, 1, 4, false, [51993431376754], [36464633532608]⟩
theorem r93_i35662_sane : Sausage.Trk.leafSane r93_i35662_leaf = true := by decide +kernel
theorem r93_i35662_holds : Sausage.Trk.LeafCert.Holds r93_i35662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35662_c0),
    r93_i35662_final⟩
noncomputable def r93_i35663_leaf : Sausage.Trk.LeafCert := ⟨r93_i35663_box, 1, 4, false, [48782079733467], [36464633532608]⟩
theorem r93_i35663_sane : Sausage.Trk.leafSane r93_i35663_leaf = true := by decide +kernel
theorem r93_i35663_holds : Sausage.Trk.LeafCert.Holds r93_i35663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35663_c0),
    r93_i35663_final⟩
noncomputable def r93_i35664_leaf : Sausage.Trk.LeafCert := ⟨r93_i35664_box, 1, 4, false, [49152109600585], [36464633532608]⟩
theorem r93_i35664_sane : Sausage.Trk.leafSane r93_i35664_leaf = true := by decide +kernel
theorem r93_i35664_holds : Sausage.Trk.LeafCert.Holds r93_i35664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35664_c0),
    r93_i35664_final⟩
noncomputable def r93_i35665_leaf : Sausage.Trk.LeafCert := ⟨r93_i35665_box, 1, 4, false, [46315880774186], [36464633532608]⟩
theorem r93_i35665_sane : Sausage.Trk.leafSane r93_i35665_leaf = true := by decide +kernel
theorem r93_i35665_holds : Sausage.Trk.LeafCert.Holds r93_i35665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35665_c0),
    r93_i35665_final⟩
noncomputable def r93_i35666_leaf : Sausage.Trk.LeafCert := ⟨r93_i35666_box, 1, 4, false, [23503091926078], [36464633532608]⟩
theorem r93_i35666_sane : Sausage.Trk.leafSane r93_i35666_leaf = true := by decide +kernel
theorem r93_i35666_holds : Sausage.Trk.LeafCert.Holds r93_i35666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35666_c0),
    r93_i35666_final⟩
noncomputable def r93_i35667_leaf : Sausage.Trk.LeafCert := ⟨r93_i35667_box, 1, 4, false, [37703244006467], [36464633532608]⟩
theorem r93_i35667_sane : Sausage.Trk.leafSane r93_i35667_leaf = true := by decide +kernel
theorem r93_i35667_holds : Sausage.Trk.LeafCert.Holds r93_i35667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35667_c0),
    r93_i35667_final⟩
noncomputable def r93_i35668_leaf : Sausage.Trk.LeafCert := ⟨r93_i35668_box, 1, 4, false, [20907492878316], [36464633532608]⟩
theorem r93_i35668_sane : Sausage.Trk.leafSane r93_i35668_leaf = true := by decide +kernel
theorem r93_i35668_holds : Sausage.Trk.LeafCert.Holds r93_i35668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35668_c0),
    r93_i35668_final⟩
noncomputable def r93_i35669_leaf : Sausage.Trk.LeafCert := ⟨r93_i35669_box, 1, 4, false, [35252979650657], [36464633532608]⟩
theorem r93_i35669_sane : Sausage.Trk.leafSane r93_i35669_leaf = true := by decide +kernel
theorem r93_i35669_holds : Sausage.Trk.LeafCert.Holds r93_i35669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35669_c0),
    r93_i35669_final⟩
noncomputable def r93_i35670_leaf : Sausage.Trk.LeafCert := ⟨r93_i35670_box, 1, 8, false, [652267321479020, 758557821904504, 450616502706966, 235600171721404], [49632417863827, 136829210390934, 188577896490503, 306592337614966]⟩
theorem r93_i35670_sane : Sausage.Trk.leafSane r93_i35670_leaf = true := by decide +kernel
theorem r93_i35670_holds : Sausage.Trk.LeafCert.Holds r93_i35670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35670_c0) r93_i35670_c1) r93_i35670_c2) r93_i35670_c3),
    r93_i35670_final⟩
noncomputable def r93_i35671_leaf : Sausage.Trk.LeafCert := ⟨r93_i35671_box, 1, 8, false, [704237354155307, 754431384826898, 451266785920038, 234073756482905], [49632417863827, 140467359538319, 188577896490503, 313074939131874]⟩
theorem r93_i35671_sane : Sausage.Trk.leafSane r93_i35671_leaf = true := by decide +kernel
theorem r93_i35671_holds : Sausage.Trk.LeafCert.Holds r93_i35671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35671_c0) r93_i35671_c1) r93_i35671_c2) r93_i35671_c3),
    r93_i35671_final⟩
noncomputable def r93_i35672_leaf : Sausage.Trk.LeafCert := ⟨r93_i35672_box, 1, 8, false, [634061363250595, 752677304689959, 444718336283583, 233699044968375], [49632417863827, 136829210390934, 191743859557710, 306592337614966]⟩
theorem r93_i35672_sane : Sausage.Trk.leafSane r93_i35672_leaf = true := by decide +kernel
theorem r93_i35672_holds : Sausage.Trk.LeafCert.Holds r93_i35672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35672_c0) r93_i35672_c1) r93_i35672_c2) r93_i35672_c3),
    r93_i35672_final⟩
noncomputable def r93_i35673_leaf : Sausage.Trk.LeafCert := ⟨r93_i35673_box, 1, 8, false, [708985196479766, 743297110315550, 445443768548052, 232187946666234], [49632417863827, 141691161528615, 191743859557710, 313074939131874]⟩
theorem r93_i35673_sane : Sausage.Trk.leafSane r93_i35673_leaf = true := by decide +kernel
theorem r93_i35673_holds : Sausage.Trk.LeafCert.Holds r93_i35673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35673_c0) r93_i35673_c1) r93_i35673_c2) r93_i35673_c3),
    r93_i35673_final⟩
noncomputable def r93_i35674_leaf : Sausage.Trk.LeafCert := ⟨r93_i35674_box, 1, 8, false, [643274696719662, 1015261274319675, 642991612732092, 380183482130969], [49632417863827, 128276145328319, 184647492064953, 220678022817411]⟩
theorem r93_i35674_sane : Sausage.Trk.leafSane r93_i35674_leaf = true := by decide +kernel
theorem r93_i35674_holds : Sausage.Trk.LeafCert.Holds r93_i35674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35674_c0) r93_i35674_c1) r93_i35674_c2) r93_i35674_c3),
    r93_i35674_final⟩
noncomputable def r93_i35675_leaf : Sausage.Trk.LeafCert := ⟨r93_i35675_box, 1, 8, false, [777040778040289, 1011490065826086, 640670995113827, 378964810551730], [49632417863827, 131748967569520, 188577896490503, 225308452472346]⟩
theorem r93_i35675_sane : Sausage.Trk.leafSane r93_i35675_leaf = true := by decide +kernel
theorem r93_i35675_holds : Sausage.Trk.LeafCert.Holds r93_i35675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35675_c0) r93_i35675_c1) r93_i35675_c2) r93_i35675_c3),
    r93_i35675_final⟩
noncomputable def r93_i35676_leaf : Sausage.Trk.LeafCert := ⟨r93_i35676_box, 1, 8, false, [669910721993506, 1008252296522382, 633358505596725, 377491862441248], [49632417863827, 128276145328319, 184647492064953, 220678022817411]⟩
theorem r93_i35676_sane : Sausage.Trk.leafSane r93_i35676_leaf = true := by decide +kernel
theorem r93_i35676_holds : Sausage.Trk.LeafCert.Holds r93_i35676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35676_c0) r93_i35676_c1) r93_i35676_c2) r93_i35676_c3),
    r93_i35676_final⟩
noncomputable def r93_i35677_leaf : Sausage.Trk.LeafCert := ⟨r93_i35677_box, 1, 8, false, [778181835491970, 1004867617930870, 631146933808457, 376292439699185], [49632417863827, 131748967569520, 191743859557710, 225308452472346]⟩
theorem r93_i35677_sane : Sausage.Trk.leafSane r93_i35677_leaf = true := by decide +kernel
theorem r93_i35677_holds : Sausage.Trk.LeafCert.Holds r93_i35677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35677_c0) r93_i35677_c1) r93_i35677_c2) r93_i35677_c3),
    r93_i35677_final⟩
noncomputable def r93_i35678_leaf : Sausage.Trk.LeafCert := ⟨r93_i35678_box, 1, 4, false, [68445741719991], [40587365643128]⟩
theorem r93_i35678_sane : Sausage.Trk.leafSane r93_i35678_leaf = true := by decide +kernel
theorem r93_i35678_holds : Sausage.Trk.LeafCert.Holds r93_i35678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35678_c0),
    r93_i35678_final⟩
noncomputable def r93_i35679_leaf : Sausage.Trk.LeafCert := ⟨r93_i35679_box, 1, 4, false, [76909265339198], [40587365643128]⟩
theorem r93_i35679_sane : Sausage.Trk.leafSane r93_i35679_leaf = true := by decide +kernel
theorem r93_i35679_holds : Sausage.Trk.LeafCert.Holds r93_i35679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35679_c0),
    r93_i35679_final⟩
noncomputable def r93_i35680_leaf : Sausage.Trk.LeafCert := ⟨r93_i35680_box, 1, 4, false, [65835009870568], [40587365643128]⟩
theorem r93_i35680_sane : Sausage.Trk.leafSane r93_i35680_leaf = true := by decide +kernel
theorem r93_i35680_holds : Sausage.Trk.LeafCert.Holds r93_i35680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35680_c0),
    r93_i35680_final⟩
noncomputable def r93_i35681_leaf : Sausage.Trk.LeafCert := ⟨r93_i35681_box, 1, 4, false, [77992760587498], [40587365643128]⟩
theorem r93_i35681_sane : Sausage.Trk.leafSane r93_i35681_leaf = true := by decide +kernel
theorem r93_i35681_holds : Sausage.Trk.LeafCert.Holds r93_i35681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35681_c0),
    r93_i35681_final⟩
noncomputable def r93_i35682_leaf : Sausage.Trk.LeafCert := ⟨r93_i35682_box, 1, 4, false, [66857478013698], [43936709760197]⟩
theorem r93_i35682_sane : Sausage.Trk.leafSane r93_i35682_leaf = true := by decide +kernel
theorem r93_i35682_holds : Sausage.Trk.LeafCert.Holds r93_i35682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35682_c0),
    r93_i35682_final⟩
noncomputable def r93_i35683_leaf : Sausage.Trk.LeafCert := ⟨r93_i35683_box, 1, 4, false, [95457416343958], [43936709760197]⟩
theorem r93_i35683_sane : Sausage.Trk.leafSane r93_i35683_leaf = true := by decide +kernel
theorem r93_i35683_holds : Sausage.Trk.LeafCert.Holds r93_i35683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35683_c0),
    r93_i35683_final⟩
noncomputable def r93_i35684_leaf : Sausage.Trk.LeafCert := ⟨r93_i35684_box, 1, 4, false, [64579161370785], [43936709760197]⟩
theorem r93_i35684_sane : Sausage.Trk.leafSane r93_i35684_leaf = true := by decide +kernel
theorem r93_i35684_holds : Sausage.Trk.LeafCert.Holds r93_i35684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35684_c0),
    r93_i35684_final⟩
noncomputable def r93_i35685_leaf : Sausage.Trk.LeafCert := ⟨r93_i35685_box, 1, 4, false, [93216669100294], [43936709760197]⟩
theorem r93_i35685_sane : Sausage.Trk.leafSane r93_i35685_leaf = true := by decide +kernel
theorem r93_i35685_holds : Sausage.Trk.LeafCert.Holds r93_i35685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35685_c0),
    r93_i35685_final⟩
noncomputable def r93_i35686_leaf : Sausage.Trk.LeafCert := ⟨r93_i35686_box, 1, 8, false, [579560322879160, 703266084989930, 407510765890509, 205226042497179], [49632417863827, 136829210390934, 188577896490503, 306592337614966]⟩
theorem r93_i35686_sane : Sausage.Trk.leafSane r93_i35686_leaf = true := by decide +kernel
theorem r93_i35686_holds : Sausage.Trk.LeafCert.Holds r93_i35686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35686_c0) r93_i35686_c1) r93_i35686_c2) r93_i35686_c3),
    r93_i35686_final⟩
noncomputable def r93_i35687_leaf : Sausage.Trk.LeafCert := ⟨r93_i35687_box, 1, 8, false, [646585249597669, 695375152828574, 416201887640944, 203999739311648], [49632417863827, 140467359538319, 188577896490503, 313074939131874]⟩
theorem r93_i35687_sane : Sausage.Trk.leafSane r93_i35687_leaf = true := by decide +kernel
theorem r93_i35687_holds : Sausage.Trk.LeafCert.Holds r93_i35687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35687_c0) r93_i35687_c1) r93_i35687_c2) r93_i35687_c3),
    r93_i35687_final⟩
noncomputable def r93_i35688_leaf : Sausage.Trk.LeafCert := ⟨r93_i35688_box, 1, 8, false, [583879292617539, 691314582878431, 409307219759604, 203665750392205], [49632417863827, 136829210390934, 191743859557710, 306592337614966]⟩
theorem r93_i35688_sane : Sausage.Trk.leafSane r93_i35688_leaf = true := by decide +kernel
theorem r93_i35688_holds : Sausage.Trk.LeafCert.Holds r93_i35688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35688_c0) r93_i35688_c1) r93_i35688_c2) r93_i35688_c3),
    r93_i35688_final⟩
noncomputable def r93_i35689_leaf : Sausage.Trk.LeafCert := ⟨r93_i35689_box, 1, 8, false, [655387110431871, 685592678421620, 411222188312802, 202450551502490], [49632417863827, 141691161528615, 191743859557710, 313074939131874]⟩
theorem r93_i35689_sane : Sausage.Trk.leafSane r93_i35689_leaf = true := by decide +kernel
theorem r93_i35689_holds : Sausage.Trk.LeafCert.Holds r93_i35689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35689_c0) r93_i35689_c1) r93_i35689_c2) r93_i35689_c3),
    r93_i35689_final⟩
noncomputable def r93_i35690_leaf : Sausage.Trk.LeafCert := ⟨r93_i35690_box, 1, 8, false, [607391342684184, 946000849452081, 581106667319229, 334167840081653], [49632417863827, 128276145328319, 184647492064953, 220678022817411]⟩
theorem r93_i35690_sane : Sausage.Trk.leafSane r93_i35690_leaf = true := by decide +kernel
theorem r93_i35690_holds : Sausage.Trk.LeafCert.Holds r93_i35690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35690_c0) r93_i35690_c1) r93_i35690_c2) r93_i35690_c3),
    r93_i35690_final⟩
noncomputable def r93_i35691_leaf : Sausage.Trk.LeafCert := ⟨r93_i35691_box, 1, 8, false, [734148051635668, 945443444521144, 584165918592163, 333011666331190], [49632417863827, 131748967569520, 188577896490503, 225308452472346]⟩
theorem r93_i35691_sane : Sausage.Trk.leafSane r93_i35691_leaf = true := by decide +kernel
theorem r93_i35691_holds : Sausage.Trk.LeafCert.Holds r93_i35691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35691_c0) r93_i35691_c1) r93_i35691_c2) r93_i35691_c3),
    r93_i35691_final⟩
noncomputable def r93_i35692_leaf : Sausage.Trk.LeafCert := ⟨r93_i35692_box, 1, 8, false, [621004056640447, 925798555164707, 573075425185706, 331798532616704], [49632417863827, 128276145328319, 184647492064953, 220678022817411]⟩
theorem r93_i35692_sane : Sausage.Trk.leafSane r93_i35692_leaf = true := by decide +kernel
theorem r93_i35692_holds : Sausage.Trk.LeafCert.Holds r93_i35692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35692_c0) r93_i35692_c1) r93_i35692_c2) r93_i35692_c3),
    r93_i35692_final⟩
noncomputable def r93_i35693_leaf : Sausage.Trk.LeafCert := ⟨r93_i35693_box, 1, 8, false, [731144943267625, 925990842667709, 576067844227401, 330663510021418], [49632417863827, 131748967569520, 191743859557710, 225308452472346]⟩
theorem r93_i35693_sane : Sausage.Trk.leafSane r93_i35693_leaf = true := by decide +kernel
theorem r93_i35693_holds : Sausage.Trk.LeafCert.Holds r93_i35693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35693_c0) r93_i35693_c1) r93_i35693_c2) r93_i35693_c3),
    r93_i35693_final⟩
noncomputable def r93_i35694_leaf : Sausage.Trk.LeafCert := ⟨r93_i35694_box, 1, 4, false, [65923091246779], [43936709760197]⟩
theorem r93_i35694_sane : Sausage.Trk.leafSane r93_i35694_leaf = true := by decide +kernel
theorem r93_i35694_holds : Sausage.Trk.LeafCert.Holds r93_i35694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35694_c0),
    r93_i35694_final⟩
noncomputable def r93_i35695_leaf : Sausage.Trk.LeafCert := ⟨r93_i35695_box, 1, 4, false, [75491724480571], [43936709760197]⟩
theorem r93_i35695_sane : Sausage.Trk.leafSane r93_i35695_leaf = true := by decide +kernel
theorem r93_i35695_holds : Sausage.Trk.LeafCert.Holds r93_i35695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35695_c0),
    r93_i35695_final⟩
noncomputable def r93_i35696_leaf : Sausage.Trk.LeafCert := ⟨r93_i35696_box, 1, 4, false, [63367785972997], [43936709760197]⟩
theorem r93_i35696_sane : Sausage.Trk.leafSane r93_i35696_leaf = true := by decide +kernel
theorem r93_i35696_holds : Sausage.Trk.LeafCert.Holds r93_i35696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35696_c0),
    r93_i35696_final⟩
noncomputable def r93_i35697_leaf : Sausage.Trk.LeafCert := ⟨r93_i35697_box, 1, 4, false, [71986282205622], [43936709760197]⟩
theorem r93_i35697_sane : Sausage.Trk.leafSane r93_i35697_leaf = true := by decide +kernel
theorem r93_i35697_holds : Sausage.Trk.LeafCert.Holds r93_i35697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35697_c0),
    r93_i35697_final⟩
noncomputable def r93_i35698_leaf : Sausage.Trk.LeafCert := ⟨r93_i35698_box, 1, 4, false, [57283946378105], [43936709760197]⟩
theorem r93_i35698_sane : Sausage.Trk.leafSane r93_i35698_leaf = true := by decide +kernel
theorem r93_i35698_holds : Sausage.Trk.LeafCert.Holds r93_i35698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35698_c0),
    r93_i35698_final⟩
noncomputable def r93_i35699_leaf : Sausage.Trk.LeafCert := ⟨r93_i35699_box, 1, 4, false, [86032068143220], [43936709760197]⟩
theorem r93_i35699_sane : Sausage.Trk.leafSane r93_i35699_leaf = true := by decide +kernel
theorem r93_i35699_holds : Sausage.Trk.LeafCert.Holds r93_i35699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35699_c0),
    r93_i35699_final⟩
noncomputable def r93_i35700_leaf : Sausage.Trk.LeafCert := ⟨r93_i35700_box, 1, 4, false, [55159255458044], [43936709760197]⟩
theorem r93_i35700_sane : Sausage.Trk.leafSane r93_i35700_leaf = true := by decide +kernel
theorem r93_i35700_holds : Sausage.Trk.LeafCert.Holds r93_i35700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35700_c0),
    r93_i35700_final⟩
noncomputable def r93_i35701_leaf : Sausage.Trk.LeafCert := ⟨r93_i35701_box, 1, 4, false, [83932935034160], [43936709760197]⟩
theorem r93_i35701_sane : Sausage.Trk.leafSane r93_i35701_leaf = true := by decide +kernel
theorem r93_i35701_holds : Sausage.Trk.LeafCert.Holds r93_i35701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35701_c0),
    r93_i35701_final⟩
noncomputable def r93_i35702_leaf : Sausage.Trk.LeafCert := ⟨r93_i35702_box, 1, 4, false, [14569203184422], [19407987756965]⟩
theorem r93_i35702_sane : Sausage.Trk.leafSane r93_i35702_leaf = true := by decide +kernel
theorem r93_i35702_holds : Sausage.Trk.LeafCert.Holds r93_i35702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35702_c0),
    r93_i35702_final⟩
noncomputable def r93_i35703_leaf : Sausage.Trk.LeafCert := ⟨r93_i35703_box, 1, 4, false, [23932183244496], [19407987756965]⟩
theorem r93_i35703_sane : Sausage.Trk.leafSane r93_i35703_leaf = true := by decide +kernel
theorem r93_i35703_holds : Sausage.Trk.LeafCert.Holds r93_i35703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35703_c0),
    r93_i35703_final⟩
noncomputable def r93_i35704_leaf : Sausage.Trk.LeafCert := ⟨r93_i35704_box, 1, 4, false, [11988909994196], [19407987756965]⟩
theorem r93_i35704_sane : Sausage.Trk.leafSane r93_i35704_leaf = true := by decide +kernel
theorem r93_i35704_holds : Sausage.Trk.LeafCert.Holds r93_i35704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35704_c0),
    r93_i35704_final⟩
noncomputable def r93_i35705_leaf : Sausage.Trk.LeafCert := ⟨r93_i35705_box, 1, 4, false, [20880949706086], [19407987756965]⟩
theorem r93_i35705_sane : Sausage.Trk.leafSane r93_i35705_leaf = true := by decide +kernel
theorem r93_i35705_holds : Sausage.Trk.LeafCert.Holds r93_i35705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35705_c0),
    r93_i35705_final⟩
noncomputable def r93_i35706_leaf : Sausage.Trk.LeafCert := ⟨r93_i35706_box, 1, 8, false, [676644149942761, 441731029502678, 276072549364236, 169295096050145], [49632417863827, 194454813924675, 302424680335146, 383344695330145]⟩
theorem r93_i35706_sane : Sausage.Trk.leafSane r93_i35706_leaf = true := by decide +kernel
theorem r93_i35706_holds : Sausage.Trk.LeafCert.Holds r93_i35706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35706_c0) r93_i35706_c1) r93_i35706_c2) r93_i35706_c3),
    r93_i35706_final⟩
noncomputable def r93_i35707_leaf : Sausage.Trk.LeafCert := ⟨r93_i35707_box, 1, 8, false, [668774547748138, 433232962114766, 272568235148864, 168366307437569], [49632417863827, 194454813924675, 302424680335146, 387975124985079]⟩
theorem r93_i35707_sane : Sausage.Trk.leafSane r93_i35707_leaf = true := by decide +kernel
theorem r93_i35707_holds : Sausage.Trk.LeafCert.Holds r93_i35707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35707_c0) r93_i35707_c1) r93_i35707_c2) r93_i35707_c3),
    r93_i35707_final⟩
noncomputable def r93_i35708_leaf : Sausage.Trk.LeafCert := ⟨r93_i35708_box, 1, 8, false, [663404346679968, 434716776789709, 271661626146324, 168120000796526], [49632417863827, 203952703126298, 305590643402354, 386510658397352]⟩
theorem r93_i35708_sane : Sausage.Trk.leafSane r93_i35708_leaf = true := by decide +kernel
theorem r93_i35708_holds : Sausage.Trk.LeafCert.Holds r93_i35708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35708_c0) r93_i35708_c1) r93_i35708_c2) r93_i35708_c3),
    r93_i35708_final⟩
noncomputable def r93_i35709_leaf : Sausage.Trk.LeafCert := ⟨r93_i35709_box, 1, 8, false, [687819298861603, 426556045449710, 268236658129111, 167199255618982], [49632417863827, 203952703126298, 305590643402354, 391141088052287]⟩
theorem r93_i35709_sane : Sausage.Trk.leafSane r93_i35709_leaf = true := by decide +kernel
theorem r93_i35709_holds : Sausage.Trk.LeafCert.Holds r93_i35709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35709_c0) r93_i35709_c1) r93_i35709_c2) r93_i35709_c3),
    r93_i35709_final⟩
noncomputable def r93_i35710_leaf : Sausage.Trk.LeafCert := ⟨r93_i35710_box, 1, 4, false, [58400211427000], [36464633532608]⟩
theorem r93_i35710_sane : Sausage.Trk.leafSane r93_i35710_leaf = true := by decide +kernel
theorem r93_i35710_holds : Sausage.Trk.LeafCert.Holds r93_i35710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35710_c0),
    r93_i35710_final⟩
noncomputable def r93_i35711_leaf : Sausage.Trk.LeafCert := ⟨r93_i35711_box, 1, 4, false, [55023785279205], [36464633532608]⟩
theorem r93_i35711_sane : Sausage.Trk.leafSane r93_i35711_leaf = true := by decide +kernel
theorem r93_i35711_holds : Sausage.Trk.LeafCert.Holds r93_i35711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35711_c0),
    r93_i35711_final⟩
noncomputable def r93_i35712_leaf : Sausage.Trk.LeafCert := ⟨r93_i35712_box, 1, 4, false, [54999025015182], [36464633532608]⟩
theorem r93_i35712_sane : Sausage.Trk.leafSane r93_i35712_leaf = true := by decide +kernel
theorem r93_i35712_holds : Sausage.Trk.LeafCert.Holds r93_i35712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35712_c0),
    r93_i35712_final⟩
noncomputable def r93_i35713_leaf : Sausage.Trk.LeafCert := ⟨r93_i35713_box, 1, 4, false, [51750840248423], [36464633532608]⟩
theorem r93_i35713_sane : Sausage.Trk.leafSane r93_i35713_leaf = true := by decide +kernel
theorem r93_i35713_holds : Sausage.Trk.LeafCert.Holds r93_i35713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35713_c0),
    r93_i35713_final⟩
noncomputable def r93_i35714_leaf : Sausage.Trk.LeafCert := ⟨r93_i35714_box, 1, 4, false, [23822723760384], [36464633532608]⟩
theorem r93_i35714_sane : Sausage.Trk.leafSane r93_i35714_leaf = true := by decide +kernel
theorem r93_i35714_holds : Sausage.Trk.LeafCert.Holds r93_i35714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35714_c0),
    r93_i35714_final⟩
noncomputable def r93_i35715_leaf : Sausage.Trk.LeafCert := ⟨r93_i35715_box, 1, 4, false, [38490723923596], [36464633532608]⟩
theorem r93_i35715_sane : Sausage.Trk.leafSane r93_i35715_leaf = true := by decide +kernel
theorem r93_i35715_holds : Sausage.Trk.LeafCert.Holds r93_i35715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35715_c0),
    r93_i35715_final⟩
noncomputable def r93_i35716_leaf : Sausage.Trk.LeafCert := ⟨r93_i35716_box, 1, 4, false, [21200408992815], [36464633532608]⟩
theorem r93_i35716_sane : Sausage.Trk.leafSane r93_i35716_leaf = true := by decide +kernel
theorem r93_i35716_holds : Sausage.Trk.LeafCert.Holds r93_i35716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35716_c0),
    r93_i35716_final⟩
noncomputable def r93_i35717_leaf : Sausage.Trk.LeafCert := ⟨r93_i35717_box, 1, 4, false, [35912693327478], [36464633532608]⟩
theorem r93_i35717_sane : Sausage.Trk.leafSane r93_i35717_leaf = true := by decide +kernel
theorem r93_i35717_holds : Sausage.Trk.LeafCert.Holds r93_i35717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35717_c0),
    r93_i35717_final⟩
noncomputable def r93_i35718_leaf : Sausage.Trk.LeafCert := ⟨r93_i35718_box, 1, 4, false, [2709121594752], [19407987756965]⟩
theorem r93_i35718_sane : Sausage.Trk.leafSane r93_i35718_leaf = true := by decide +kernel
theorem r93_i35718_holds : Sausage.Trk.LeafCert.Holds r93_i35718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35718_c0),
    r93_i35718_final⟩
noncomputable def r93_i35719_leaf : Sausage.Trk.LeafCert := ⟨r93_i35719_box, 1, 4, false, [11168025754733], [19407987756965]⟩
theorem r93_i35719_sane : Sausage.Trk.leafSane r93_i35719_leaf = true := by decide +kernel
theorem r93_i35719_holds : Sausage.Trk.LeafCert.Holds r93_i35719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35719_c0),
    r93_i35719_final⟩
noncomputable def r93_i35720_leaf : Sausage.Trk.LeafCert := ⟨r93_i35720_box, 1, 8, false, [707694847925219, 408449446856959, 232833338802988, 135088356097619], [49632417863827, 203952703126298, 305590643402354, 448742245832652]⟩
theorem r93_i35720_sane : Sausage.Trk.leafSane r93_i35720_leaf = true := by decide +kernel
theorem r93_i35720_holds : Sausage.Trk.LeafCert.Holds r93_i35720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35720_c0) r93_i35720_c1) r93_i35720_c2) r93_i35720_c3),
    r93_i35720_final⟩
noncomputable def r93_i35721_leaf : Sausage.Trk.LeafCert := ⟨r93_i35721_box, 1, 4, false, [8092506968962], [19407987756965]⟩
theorem r93_i35721_sane : Sausage.Trk.leafSane r93_i35721_leaf = true := by decide +kernel
theorem r93_i35721_holds : Sausage.Trk.LeafCert.Holds r93_i35721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35721_c0),
    r93_i35721_final⟩
noncomputable def r93_i35722_leaf : Sausage.Trk.LeafCert := ⟨r93_i35722_box, 1, 8, false, [587641775941290, 403718225713921, 251592796484611, 149507142808269], [49632417863827, 194454813924675, 302424680335146, 390114769062294]⟩
theorem r93_i35722_sane : Sausage.Trk.leafSane r93_i35722_leaf = true := by decide +kernel
theorem r93_i35722_holds : Sausage.Trk.LeafCert.Holds r93_i35722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35722_c0) r93_i35722_c1) r93_i35722_c2) r93_i35722_c3),
    r93_i35722_final⟩
noncomputable def r93_i35723_leaf : Sausage.Trk.LeafCert := ⟨r93_i35723_box, 1, 8, false, [617772086355172, 397408252755220, 248682474558304, 148747181267445], [49632417863827, 194454813924675, 302424680335146, 396288675268873]⟩
theorem r93_i35723_sane : Sausage.Trk.leafSane r93_i35723_leaf = true := by decide +kernel
theorem r93_i35723_holds : Sausage.Trk.LeafCert.Holds r93_i35723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35723_c0) r93_i35723_c1) r93_i35723_c2) r93_i35723_c3),
    r93_i35723_final⟩
noncomputable def r93_i35724_leaf : Sausage.Trk.LeafCert := ⟨r93_i35724_box, 1, 8, false, [610908607056380, 407063472876372, 247869551451492, 148525731166605], [49632417863827, 203952703126298, 305590643402354, 390114769062294]⟩
theorem r93_i35724_sane : Sausage.Trk.leafSane r93_i35724_leaf = true := by decide +kernel
theorem r93_i35724_holds : Sausage.Trk.LeafCert.Holds r93_i35724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35724_c0) r93_i35724_c1) r93_i35724_c2) r93_i35724_c3),
    r93_i35724_final⟩
noncomputable def r93_i35725_leaf : Sausage.Trk.LeafCert := ⟨r93_i35725_box, 1, 8, false, [634808558327473, 407369460011252, 245018473300022, 147771731611006], [49632417863827, 203952703126298, 305590643402354, 396288675268873]⟩
theorem r93_i35725_sane : Sausage.Trk.leafSane r93_i35725_leaf = true := by decide +kernel
theorem r93_i35725_holds : Sausage.Trk.LeafCert.Holds r93_i35725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35725_c0) r93_i35725_c1) r93_i35725_c2) r93_i35725_c3),
    r93_i35725_final⟩
noncomputable def r93_i35726_leaf : Sausage.Trk.LeafCert := ⟨r93_i35726_box, 1, 4, false, [52076370445389], [36464633532608]⟩
theorem r93_i35726_sane : Sausage.Trk.leafSane r93_i35726_leaf = true := by decide +kernel
theorem r93_i35726_holds : Sausage.Trk.LeafCert.Holds r93_i35726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35726_c0),
    r93_i35726_final⟩
noncomputable def r93_i35727_leaf : Sausage.Trk.LeafCert := ⟨r93_i35727_box, 1, 4, false, [49070801228341], [36464633532608]⟩
theorem r93_i35727_sane : Sausage.Trk.leafSane r93_i35727_leaf = true := by decide +kernel
theorem r93_i35727_holds : Sausage.Trk.LeafCert.Holds r93_i35727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35727_c0),
    r93_i35727_final⟩
noncomputable def r93_i35728_leaf : Sausage.Trk.LeafCert := ⟨r93_i35728_box, 1, 4, false, [49026056408112], [36464633532608]⟩
theorem r93_i35728_sane : Sausage.Trk.leafSane r93_i35728_leaf = true := by decide +kernel
theorem r93_i35728_holds : Sausage.Trk.LeafCert.Holds r93_i35728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35728_c0),
    r93_i35728_final⟩
noncomputable def r93_i35729_leaf : Sausage.Trk.LeafCert := ⟨r93_i35729_box, 1, 4, false, [46395564548936], [36464633532608]⟩
theorem r93_i35729_sane : Sausage.Trk.leafSane r93_i35729_leaf = true := by decide +kernel
theorem r93_i35729_holds : Sausage.Trk.LeafCert.Holds r93_i35729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35729_c0),
    r93_i35729_final⟩
noncomputable def r93_i35730_leaf : Sausage.Trk.LeafCert := ⟨r93_i35730_box, 1, 4, false, [14399645817097], [36464633532608]⟩
theorem r93_i35730_sane : Sausage.Trk.leafSane r93_i35730_leaf = true := by decide +kernel
theorem r93_i35730_holds : Sausage.Trk.LeafCert.Holds r93_i35730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35730_c0),
    r93_i35730_final⟩
noncomputable def r93_i35731_leaf : Sausage.Trk.LeafCert := ⟨r93_i35731_box, 1, 4, false, [29481672683230], [36464633532608]⟩
theorem r93_i35731_sane : Sausage.Trk.leafSane r93_i35731_leaf = true := by decide +kernel
theorem r93_i35731_holds : Sausage.Trk.LeafCert.Holds r93_i35731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35731_c0),
    r93_i35731_final⟩
noncomputable def r93_i35732_leaf : Sausage.Trk.LeafCert := ⟨r93_i35732_box, 1, 4, false, [11893616160437], [36464633532608]⟩
theorem r93_i35732_sane : Sausage.Trk.leafSane r93_i35732_leaf = true := by decide +kernel
theorem r93_i35732_holds : Sausage.Trk.LeafCert.Holds r93_i35732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35732_c0),
    r93_i35732_final⟩
noncomputable def r93_i35733_leaf : Sausage.Trk.LeafCert := ⟨r93_i35733_box, 1, 4, false, [27014641861177], [36464633532608]⟩
theorem r93_i35733_sane : Sausage.Trk.leafSane r93_i35733_leaf = true := by decide +kernel
theorem r93_i35733_holds : Sausage.Trk.LeafCert.Holds r93_i35733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35733_c0),
    r93_i35733_final⟩
noncomputable def r93_i35734_leaf : Sausage.Trk.LeafCert := ⟨r93_i35734_box, 1, 8, false, [624676051974889, 757157336750064, 449712367575445, 235413402043537], [49632417863827, 134398234822093, 190160878024106, 303351036856512]⟩
theorem r93_i35734_sane : Sausage.Trk.leafSane r93_i35734_leaf = true := by decide +kernel
theorem r93_i35734_holds : Sausage.Trk.LeafCert.Holds r93_i35734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35734_c0) r93_i35734_c1) r93_i35734_c2) r93_i35734_c3),
    r93_i35734_final⟩
noncomputable def r93_i35735_leaf : Sausage.Trk.LeafCert := ⟨r93_i35735_box, 1, 8, false, [679701470941257, 753945397905548, 450528413943222, 233882979657217], [49632417863827, 139260185959774, 190160878024106, 309833638373420]⟩
theorem r93_i35735_sane : Sausage.Trk.leafSane r93_i35735_leaf = true := by decide +kernel
theorem r93_i35735_holds : Sausage.Trk.LeafCert.Holds r93_i35735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35735_c0) r93_i35735_c1) r93_i35735_c2) r93_i35735_c3),
    r93_i35735_final⟩
noncomputable def r93_i35736_leaf : Sausage.Trk.LeafCert := ⟨r93_i35736_box, 1, 8, false, [605171283413324, 748181066073241, 443901249928365, 233521921875003], [49632417863827, 134398234822093, 193326841091314, 303351036856512]⟩
theorem r93_i35736_sane : Sausage.Trk.leafSane r93_i35736_leaf = true := by decide +kernel
theorem r93_i35736_holds : Sausage.Trk.LeafCert.Holds r93_i35736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35736_c0) r93_i35736_c1) r93_i35736_c2) r93_i35736_c3),
    r93_i35736_final⟩
noncomputable def r93_i35737_leaf : Sausage.Trk.LeafCert := ⟨r93_i35737_box, 1, 8, false, [692525865424455, 739262401319097, 444789495247645, 232006787083285], [49632417863827, 139260185959774, 193326841091314, 309833638373420]⟩
theorem r93_i35737_sane : Sausage.Trk.leafSane r93_i35737_leaf = true := by decide +kernel
theorem r93_i35737_holds : Sausage.Trk.LeafCert.Holds r93_i35737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35737_c0) r93_i35737_c1) r93_i35737_c2) r93_i35737_c3),
    r93_i35737_final⟩
noncomputable def r93_i35738_leaf : Sausage.Trk.LeafCert := ⟨r93_i35738_box, 1, 8, false, [645221769621127, 1022545977202509, 641043223814728, 379440766137339], [49632417863827, 126539734207719, 180017062410019, 218362807989944]⟩
theorem r93_i35738_sane : Sausage.Trk.leafSane r93_i35738_leaf = true := by decide +kernel
theorem r93_i35738_holds : Sausage.Trk.LeafCert.Holds r93_i35738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35738_c0) r93_i35738_c1) r93_i35738_c2) r93_i35738_c3),
    r93_i35738_final⟩
noncomputable def r93_i35739_leaf : Sausage.Trk.LeafCert := ⟨r93_i35739_box, 1, 8, false, [725945095452768, 1018202940670731, 638795048085201, 378224435412109], [49632417863827, 130012556448919, 189277921719887, 222993237644879]⟩
theorem r93_i35739_sane : Sausage.Trk.leafSane r93_i35739_leaf = true := by decide +kernel
theorem r93_i35739_holds : Sausage.Trk.LeafCert.Holds r93_i35739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35739_c0) r93_i35739_c1) r93_i35739_c2) r93_i35739_c3),
    r93_i35739_final⟩
noncomputable def s5_447_leaves : List Sausage.Trk.LeafCert := [r93_i35659_leaf, r93_i35660_leaf, r93_i35661_leaf, r93_i35662_leaf, r93_i35663_leaf, r93_i35664_leaf, r93_i35665_leaf, r93_i35666_leaf, r93_i35667_leaf, r93_i35668_leaf, r93_i35669_leaf, r93_i35670_leaf, r93_i35671_leaf, r93_i35672_leaf, r93_i35673_leaf, r93_i35674_leaf, r93_i35675_leaf, r93_i35676_leaf, r93_i35677_leaf, r93_i35678_leaf, r93_i35679_leaf, r93_i35680_leaf, r93_i35681_leaf, r93_i35682_leaf, r93_i35683_leaf, r93_i35684_leaf, r93_i35685_leaf, r93_i35686_leaf, r93_i35687_leaf, r93_i35688_leaf, r93_i35689_leaf, r93_i35690_leaf, r93_i35691_leaf, r93_i35692_leaf, r93_i35693_leaf, r93_i35694_leaf, r93_i35695_leaf, r93_i35696_leaf, r93_i35697_leaf, r93_i35698_leaf, r93_i35699_leaf, r93_i35700_leaf, r93_i35701_leaf, r93_i35702_leaf, r93_i35703_leaf, r93_i35704_leaf, r93_i35705_leaf, r93_i35706_leaf, r93_i35707_leaf, r93_i35708_leaf, r93_i35709_leaf, r93_i35710_leaf, r93_i35711_leaf, r93_i35712_leaf, r93_i35713_leaf, r93_i35714_leaf, r93_i35715_leaf, r93_i35716_leaf, r93_i35717_leaf, r93_i35718_leaf, r93_i35719_leaf, r93_i35720_leaf, r93_i35721_leaf, r93_i35722_leaf, r93_i35723_leaf, r93_i35724_leaf, r93_i35725_leaf, r93_i35726_leaf, r93_i35727_leaf, r93_i35728_leaf, r93_i35729_leaf, r93_i35730_leaf, r93_i35731_leaf, r93_i35732_leaf, r93_i35733_leaf, r93_i35734_leaf, r93_i35735_leaf, r93_i35736_leaf, r93_i35737_leaf, r93_i35738_leaf, r93_i35739_leaf]
theorem s5_447_holds : ∀ L ∈ s5_447_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r93_i35659_holds (Sausage.Trk.holds_cons r93_i35660_holds (Sausage.Trk.holds_cons r93_i35661_holds (Sausage.Trk.holds_cons r93_i35662_holds (Sausage.Trk.holds_cons r93_i35663_holds (Sausage.Trk.holds_cons r93_i35664_holds (Sausage.Trk.holds_cons r93_i35665_holds (Sausage.Trk.holds_cons r93_i35666_holds (Sausage.Trk.holds_cons r93_i35667_holds (Sausage.Trk.holds_cons r93_i35668_holds (Sausage.Trk.holds_cons r93_i35669_holds (Sausage.Trk.holds_cons r93_i35670_holds (Sausage.Trk.holds_cons r93_i35671_holds (Sausage.Trk.holds_cons r93_i35672_holds (Sausage.Trk.holds_cons r93_i35673_holds (Sausage.Trk.holds_cons r93_i35674_holds (Sausage.Trk.holds_cons r93_i35675_holds (Sausage.Trk.holds_cons r93_i35676_holds (Sausage.Trk.holds_cons r93_i35677_holds (Sausage.Trk.holds_cons r93_i35678_holds (Sausage.Trk.holds_cons r93_i35679_holds (Sausage.Trk.holds_cons r93_i35680_holds (Sausage.Trk.holds_cons r93_i35681_holds (Sausage.Trk.holds_cons r93_i35682_holds (Sausage.Trk.holds_cons r93_i35683_holds (Sausage.Trk.holds_cons r93_i35684_holds (Sausage.Trk.holds_cons r93_i35685_holds (Sausage.Trk.holds_cons r93_i35686_holds (Sausage.Trk.holds_cons r93_i35687_holds (Sausage.Trk.holds_cons r93_i35688_holds (Sausage.Trk.holds_cons r93_i35689_holds (Sausage.Trk.holds_cons r93_i35690_holds (Sausage.Trk.holds_cons r93_i35691_holds (Sausage.Trk.holds_cons r93_i35692_holds (Sausage.Trk.holds_cons r93_i35693_holds (Sausage.Trk.holds_cons r93_i35694_holds (Sausage.Trk.holds_cons r93_i35695_holds (Sausage.Trk.holds_cons r93_i35696_holds (Sausage.Trk.holds_cons r93_i35697_holds (Sausage.Trk.holds_cons r93_i35698_holds (Sausage.Trk.holds_cons r93_i35699_holds (Sausage.Trk.holds_cons r93_i35700_holds (Sausage.Trk.holds_cons r93_i35701_holds (Sausage.Trk.holds_cons r93_i35702_holds (Sausage.Trk.holds_cons r93_i35703_holds (Sausage.Trk.holds_cons r93_i35704_holds (Sausage.Trk.holds_cons r93_i35705_holds (Sausage.Trk.holds_cons r93_i35706_holds (Sausage.Trk.holds_cons r93_i35707_holds (Sausage.Trk.holds_cons r93_i35708_holds (Sausage.Trk.holds_cons r93_i35709_holds (Sausage.Trk.holds_cons r93_i35710_holds (Sausage.Trk.holds_cons r93_i35711_holds (Sausage.Trk.holds_cons r93_i35712_holds (Sausage.Trk.holds_cons r93_i35713_holds (Sausage.Trk.holds_cons r93_i35714_holds (Sausage.Trk.holds_cons r93_i35715_holds (Sausage.Trk.holds_cons r93_i35716_holds (Sausage.Trk.holds_cons r93_i35717_holds (Sausage.Trk.holds_cons r93_i35718_holds (Sausage.Trk.holds_cons r93_i35719_holds (Sausage.Trk.holds_cons r93_i35720_holds (Sausage.Trk.holds_cons r93_i35721_holds (Sausage.Trk.holds_cons r93_i35722_holds (Sausage.Trk.holds_cons r93_i35723_holds (Sausage.Trk.holds_cons r93_i35724_holds (Sausage.Trk.holds_cons r93_i35725_holds (Sausage.Trk.holds_cons r93_i35726_holds (Sausage.Trk.holds_cons r93_i35727_holds (Sausage.Trk.holds_cons r93_i35728_holds (Sausage.Trk.holds_cons r93_i35729_holds (Sausage.Trk.holds_cons r93_i35730_holds (Sausage.Trk.holds_cons r93_i35731_holds (Sausage.Trk.holds_cons r93_i35732_holds (Sausage.Trk.holds_cons r93_i35733_holds (Sausage.Trk.holds_cons r93_i35734_holds (Sausage.Trk.holds_cons r93_i35735_holds (Sausage.Trk.holds_cons r93_i35736_holds (Sausage.Trk.holds_cons r93_i35737_holds (Sausage.Trk.holds_cons r93_i35738_holds (Sausage.Trk.holds_cons r93_i35739_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
