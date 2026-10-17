-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_492: 78 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_492.lean
import s1.s1_492
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r105_i51799_leaf : Sausage.Trk.LeafCert := ⟨r105_i51799_box, 1, 8, false, [275948414255203, 714791137001772, 636571361686049, 379661068911777], [51200186663235, 74406232449485, 87117566503918, 152666565382018]⟩
theorem r105_i51799_sane : Sausage.Trk.leafSane r105_i51799_leaf = true := by decide +kernel
theorem r105_i51799_holds : Sausage.Trk.LeafCert.Holds r105_i51799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51799_c0) r105_i51799_c1) r105_i51799_c2) r105_i51799_c3),
    r105_i51799_final⟩
noncomputable def r105_i51800_leaf : Sausage.Trk.LeafCert := ⟨r105_i51800_box, 1, 4, false, [53066723514472], [40269334091340]⟩
theorem r105_i51800_sane : Sausage.Trk.leafSane r105_i51800_leaf = true := by decide +kernel
theorem r105_i51800_holds : Sausage.Trk.LeafCert.Holds r105_i51800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51800_c0),
    r105_i51800_final⟩
noncomputable def r105_i51801_leaf : Sausage.Trk.LeafCert := ⟨r105_i51801_box, 1, 8, false, [605908494288260, 661918636287496, 485642783916095, 239010184799765], [46299398478104, 72687677544728, 82216778318787, 237023569510009]⟩
theorem r105_i51801_sane : Sausage.Trk.leafSane r105_i51801_leaf = true := by decide +kernel
theorem r105_i51801_holds : Sausage.Trk.LeafCert.Holds r105_i51801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51801_c0) r105_i51801_c1) r105_i51801_c2) r105_i51801_c3),
    r105_i51801_final⟩
noncomputable def r105_i51802_leaf : Sausage.Trk.LeafCert := ⟨r105_i51802_box, 1, 8, false, [709795745062123, 727013948400686, 536894368556935, 252445508435580], [46299398478104, 76633533901155, 84518527860036, 238338854962151]⟩
theorem r105_i51802_sane : Sausage.Trk.leafSane r105_i51802_leaf = true := by decide +kernel
theorem r105_i51802_holds : Sausage.Trk.LeafCert.Holds r105_i51802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51802_c0) r105_i51802_c1) r105_i51802_c2) r105_i51802_c3),
    r105_i51802_final⟩
noncomputable def r105_i51803_leaf : Sausage.Trk.LeafCert := ⟨r105_i51803_box, 1, 8, false, [349479942343551, 720048123849319, 633933880067139, 378858564794596], [51200186663235, 74406232449485, 87117566503918, 155779236229844]⟩
theorem r105_i51803_sane : Sausage.Trk.leafSane r105_i51803_leaf = true := by decide +kernel
theorem r105_i51803_holds : Sausage.Trk.LeafCert.Holds r105_i51803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51803_c0) r105_i51803_c1) r105_i51803_c2) r105_i51803_c3),
    r105_i51803_final⟩
noncomputable def r105_i51804_leaf : Sausage.Trk.LeafCert := ⟨r105_i51804_box, 1, 4, false, [49379495692522], [40269334091340]⟩
theorem r105_i51804_sane : Sausage.Trk.leafSane r105_i51804_leaf = true := by decide +kernel
theorem r105_i51804_holds : Sausage.Trk.LeafCert.Holds r105_i51804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51804_c0),
    r105_i51804_final⟩
noncomputable def r105_i51805_leaf : Sausage.Trk.LeafCert := ⟨r105_i51805_box, 1, 4, false, [4033685731940], [17232309291573]⟩
theorem r105_i51805_sane : Sausage.Trk.leafSane r105_i51805_leaf = true := by decide +kernel
theorem r105_i51805_holds : Sausage.Trk.LeafCert.Holds r105_i51805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51805_c0),
    r105_i51805_final⟩
noncomputable def r105_i51806_leaf : Sausage.Trk.LeafCert := ⟨r105_i51806_box, 1, 4, false, [50441515523709], [21178165648000]⟩
theorem r105_i51806_sane : Sausage.Trk.leafSane r105_i51806_leaf = true := by decide +kernel
theorem r105_i51806_holds : Sausage.Trk.LeafCert.Holds r105_i51806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51806_c0),
    r105_i51806_final⟩
noncomputable def r105_i51807_leaf : Sausage.Trk.LeafCert := ⟨r105_i51807_box, 1, 4, false, [1675963852154], [17232309291573]⟩
theorem r105_i51807_sane : Sausage.Trk.leafSane r105_i51807_leaf = true := by decide +kernel
theorem r105_i51807_holds : Sausage.Trk.LeafCert.Holds r105_i51807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51807_c0),
    r105_i51807_final⟩
noncomputable def r105_i51808_leaf : Sausage.Trk.LeafCert := ⟨r105_i51808_box, 1, 4, false, [100526016129646], [21178165648000]⟩
theorem r105_i51808_sane : Sausage.Trk.leafSane r105_i51808_leaf = true := by decide +kernel
theorem r105_i51808_holds : Sausage.Trk.LeafCert.Holds r105_i51808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51808_c0),
    r105_i51808_final⟩
noncomputable def r105_i51809_leaf : Sausage.Trk.LeafCert := ⟨r105_i51809_box, 1, 8, false, [707076355759597, 690486383171757, 491733873469703, 231628862164235], [44707922711443, 71096201778067, 80625302552126, 258564349018833]⟩
theorem r105_i51809_sane : Sausage.Trk.leafSane r105_i51809_leaf = true := by decide +kernel
theorem r105_i51809_holds : Sausage.Trk.LeafCert.Holds r105_i51809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51809_c0) r105_i51809_c1) r105_i51809_c2) r105_i51809_c3),
    r105_i51809_final⟩
noncomputable def r105_i51810_leaf : Sausage.Trk.LeafCert := ⟨r105_i51810_box, 1, 4, false, [14145347759764], [21178165648000]⟩
theorem r105_i51810_sane : Sausage.Trk.leafSane r105_i51810_leaf = true := by decide +kernel
theorem r105_i51810_holds : Sausage.Trk.LeafCert.Holds r105_i51810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51810_c0),
    r105_i51810_final⟩
noncomputable def r105_i51811_leaf : Sausage.Trk.LeafCert := ⟨r105_i51811_box, 1, 8, false, [711946314936643, 708263418067347, 495548729317973, 230263376335450], [44707922711443, 71096201778067, 80625302552126, 258564349018833]⟩
theorem r105_i51811_sane : Sausage.Trk.leafSane r105_i51811_leaf = true := by decide +kernel
theorem r105_i51811_holds : Sausage.Trk.LeafCert.Holds r105_i51811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51811_c0) r105_i51811_c1) r105_i51811_c2) r105_i51811_c3),
    r105_i51811_final⟩
noncomputable def r105_i51812_leaf : Sausage.Trk.LeafCert := ⟨r105_i51812_box, 1, 4, false, [41868697191290], [21178165648000]⟩
theorem r105_i51812_sane : Sausage.Trk.leafSane r105_i51812_leaf = true := by decide +kernel
theorem r105_i51812_holds : Sausage.Trk.LeafCert.Holds r105_i51812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51812_c0),
    r105_i51812_final⟩
noncomputable def r105_i51813_leaf : Sausage.Trk.LeafCert := ⟨r105_i51813_box, 1, 8, false, [484797857662995, 598892809528682, 435273701283574, 216239710417529], [44707922711443, 71096201778067, 80625302552126, 219311973592868]⟩
theorem r105_i51813_sane : Sausage.Trk.leafSane r105_i51813_leaf = true := by decide +kernel
theorem r105_i51813_holds : Sausage.Trk.LeafCert.Holds r105_i51813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51813_c0) r105_i51813_c1) r105_i51813_c2) r105_i51813_c3),
    r105_i51813_final⟩
noncomputable def r105_i51814_leaf : Sausage.Trk.LeafCert := ⟨r105_i51814_box, 1, 8, false, [584515006184220, 658525302507387, 477323784877183, 225152764255407], [44707922711443, 75042058134494, 82927052093375, 220627259045010]⟩
theorem r105_i51814_sane : Sausage.Trk.leafSane r105_i51814_leaf = true := by decide +kernel
theorem r105_i51814_holds : Sausage.Trk.LeafCert.Holds r105_i51814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51814_c0) r105_i51814_c1) r105_i51814_c2) r105_i51814_c3),
    r105_i51814_final⟩
noncomputable def r105_i51815_leaf : Sausage.Trk.LeafCert := ⟨r105_i51815_box, 1, 8, false, [366478530637847, 679220404037113, 620216106304941, 369931932920185], [44707922711443, 67913968497693, 80625302552126, 157090561665567]⟩
theorem r105_i51815_sane : Sausage.Trk.leafSane r105_i51815_leaf = true := by decide +kernel
theorem r105_i51815_holds : Sausage.Trk.LeafCert.Holds r105_i51815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51815_c0) r105_i51815_c1) r105_i51815_c2) r105_i51815_c3),
    r105_i51815_final⟩
noncomputable def r105_i51816_leaf : Sausage.Trk.LeafCert := ⟨r105_i51816_box, 1, 8, false, [640534229090911, 970723715295499, 845805623041634, 538919863208308], [44707922711443, 71859824854120, 82927052093375, 158077025754673]⟩
theorem r105_i51816_sane : Sausage.Trk.leafSane r105_i51816_leaf = true := by decide +kernel
theorem r105_i51816_holds : Sausage.Trk.LeafCert.Holds r105_i51816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51816_c0) r105_i51816_c1) r105_i51816_c2) r105_i51816_c3),
    r105_i51816_final⟩
noncomputable def r105_i51817_leaf : Sausage.Trk.LeafCert := ⟨r105_i51817_box, 1, 8, false, [419179574052366, 599457133252262, 441645962274134, 214729136438522], [44707922711443, 71096201778067, 80625302552126, 223980979864606]⟩
theorem r105_i51817_sane : Sausage.Trk.leafSane r105_i51817_leaf = true := by decide +kernel
theorem r105_i51817_holds : Sausage.Trk.LeafCert.Holds r105_i51817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51817_c0) r105_i51817_c1) r105_i51817_c2) r105_i51817_c3),
    r105_i51817_final⟩
noncomputable def r105_i51818_leaf : Sausage.Trk.LeafCert := ⟨r105_i51818_box, 1, 8, false, [477208835213837, 656059477222104, 483032708893934, 223291539698363], [44707922711443, 75042058134494, 82927052093375, 225296265316749]⟩
theorem r105_i51818_sane : Sausage.Trk.leafSane r105_i51818_leaf = true := by decide +kernel
theorem r105_i51818_holds : Sausage.Trk.LeafCert.Holds r105_i51818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51818_c0) r105_i51818_c1) r105_i51818_c2) r105_i51818_c3),
    r105_i51818_final⟩
noncomputable def r105_i51819_leaf : Sausage.Trk.LeafCert := ⟨r105_i51819_box, 1, 8, false, [437697069823540, 694176945929304, 621386888590716, 367482783736767], [44707922711443, 67913968497693, 80625302552126, 157090561665567]⟩
theorem r105_i51819_sane : Sausage.Trk.leafSane r105_i51819_leaf = true := by decide +kernel
theorem r105_i51819_holds : Sausage.Trk.LeafCert.Holds r105_i51819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51819_c0) r105_i51819_c1) r105_i51819_c2) r105_i51819_c3),
    r105_i51819_final⟩
noncomputable def r105_i51820_leaf : Sausage.Trk.LeafCert := ⟨r105_i51820_box, 1, 8, false, [564964635751409, 899482806330535, 843030884887058, 534790930804492], [44707922711443, 71859824854120, 82927052093375, 158077025754673]⟩
theorem r105_i51820_sane : Sausage.Trk.leafSane r105_i51820_leaf = true := by decide +kernel
theorem r105_i51820_holds : Sausage.Trk.LeafCert.Holds r105_i51820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51820_c0) r105_i51820_c1) r105_i51820_c2) r105_i51820_c3),
    r105_i51820_final⟩
noncomputable def r105_i51821_leaf : Sausage.Trk.LeafCert := ⟨r105_i51821_box, 1, 4, false, [2647393999379], [20207214270726]⟩
theorem r105_i51821_sane : Sausage.Trk.leafSane r105_i51821_leaf = true := by decide +kernel
theorem r105_i51821_holds : Sausage.Trk.LeafCert.Holds r105_i51821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51821_c0),
    r105_i51821_final⟩
noncomputable def r105_i51822_leaf : Sausage.Trk.LeafCert := ⟨r105_i51822_box, 1, 4, false, [22450889434365], [24153070627153]⟩
theorem r105_i51822_sane : Sausage.Trk.leafSane r105_i51822_leaf = true := by decide +kernel
theorem r105_i51822_holds : Sausage.Trk.LeafCert.Holds r105_i51822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51822_c0),
    r105_i51822_final⟩
noncomputable def r105_i51823_leaf : Sausage.Trk.LeafCert := ⟨r105_i51823_box, 1, 8, false, [756440054778855, 756979716469238, 527746168188287, 228702331330894], [45451648956231, 71839928022855, 81369028796914, 292363586792308]⟩
theorem r105_i51823_sane : Sausage.Trk.leafSane r105_i51823_leaf = true := by decide +kernel
theorem r105_i51823_holds : Sausage.Trk.LeafCert.Holds r105_i51823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51823_c0) r105_i51823_c1) r105_i51823_c2) r105_i51823_c3),
    r105_i51823_final⟩
noncomputable def r105_i51824_leaf : Sausage.Trk.LeafCert := ⟨r105_i51824_box, 1, 4, false, [19979588687493], [24153070627153]⟩
theorem r105_i51824_sane : Sausage.Trk.leafSane r105_i51824_leaf = true := by decide +kernel
theorem r105_i51824_holds : Sausage.Trk.LeafCert.Holds r105_i51824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51824_c0),
    r105_i51824_final⟩
noncomputable def r105_i51825_leaf : Sausage.Trk.LeafCert := ⟨r105_i51825_box, 1, 8, false, [674234199918771, 695427687989946, 508816512586791, 228339999027606], [45451648956231, 71839928022855, 81369028796914, 294986850416631]⟩
theorem r105_i51825_sane : Sausage.Trk.leafSane r105_i51825_leaf = true := by decide +kernel
theorem r105_i51825_holds : Sausage.Trk.LeafCert.Holds r105_i51825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51825_c0) r105_i51825_c1) r105_i51825_c2) r105_i51825_c3),
    r105_i51825_final⟩
noncomputable def r105_i51826_leaf : Sausage.Trk.LeafCert := ⟨r105_i51826_box, 1, 4, false, [16091129393221], [24153070627153]⟩
theorem r105_i51826_sane : Sausage.Trk.leafSane r105_i51826_leaf = true := by decide +kernel
theorem r105_i51826_holds : Sausage.Trk.LeafCert.Holds r105_i51826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51826_c0),
    r105_i51826_final⟩
noncomputable def r105_i51827_leaf : Sausage.Trk.LeafCert := ⟨r105_i51827_box, 1, 8, false, [728381869786093, 745310047679050, 524056817502570, 226949305405865], [45451648956231, 71839928022855, 81369028796914, 297032593064046]⟩
theorem r105_i51827_sane : Sausage.Trk.leafSane r105_i51827_leaf = true := by decide +kernel
theorem r105_i51827_holds : Sausage.Trk.LeafCert.Holds r105_i51827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51827_c0) r105_i51827_c1) r105_i51827_c2) r105_i51827_c3),
    r105_i51827_final⟩
noncomputable def r105_i51828_leaf : Sausage.Trk.LeafCert := ⟨r105_i51828_box, 1, 4, false, [14480701567772], [24153070627153]⟩
theorem r105_i51828_sane : Sausage.Trk.leafSane r105_i51828_leaf = true := by decide +kernel
theorem r105_i51828_holds : Sausage.Trk.LeafCert.Holds r105_i51828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51828_c0),
    r105_i51828_final⟩
noncomputable def r105_i51829_leaf : Sausage.Trk.LeafCert := ⟨r105_i51829_box, 1, 4, false, [5003039404741], [35175994040946]⟩
theorem r105_i51829_sane : Sausage.Trk.leafSane r105_i51829_leaf = true := by decide +kernel
theorem r105_i51829_holds : Sausage.Trk.LeafCert.Holds r105_i51829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51829_c0),
    r105_i51829_final⟩
noncomputable def r105_i51830_leaf : Sausage.Trk.LeafCert := ⟨r105_i51830_box, 1, 4, false, [27445895891387], [35175994040946]⟩
theorem r105_i51830_sane : Sausage.Trk.leafSane r105_i51830_leaf = true := by decide +kernel
theorem r105_i51830_holds : Sausage.Trk.LeafCert.Holds r105_i51830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51830_c0),
    r105_i51830_final⟩
noncomputable def r105_i51831_leaf : Sausage.Trk.LeafCert := ⟨r105_i51831_box, 1, 4, false, [8947424635147], [46645065400762]⟩
theorem r105_i51831_sane : Sausage.Trk.leafSane r105_i51831_leaf = true := by decide +kernel
theorem r105_i51831_holds : Sausage.Trk.LeafCert.Holds r105_i51831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51831_c0),
    r105_i51831_final⟩
noncomputable def r105_i51832_leaf : Sausage.Trk.LeafCert := ⟨r105_i51832_box, 1, 4, false, [4386460189600], [35175994040946]⟩
theorem r105_i51832_sane : Sausage.Trk.leafSane r105_i51832_leaf = true := by decide +kernel
theorem r105_i51832_holds : Sausage.Trk.LeafCert.Holds r105_i51832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51832_c0),
    r105_i51832_final⟩
noncomputable def r105_i51833_leaf : Sausage.Trk.LeafCert := ⟨r105_i51833_box, 1, 4, false, [25166107715786], [35175994040946]⟩
theorem r105_i51833_sane : Sausage.Trk.leafSane r105_i51833_leaf = true := by decide +kernel
theorem r105_i51833_holds : Sausage.Trk.LeafCert.Holds r105_i51833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51833_c0),
    r105_i51833_final⟩
noncomputable def r105_i51834_leaf : Sausage.Trk.LeafCert := ⟨r105_i51834_box, 1, 4, false, [20626377252303], [46645065400762]⟩
theorem r105_i51834_sane : Sausage.Trk.leafSane r105_i51834_leaf = true := by decide +kernel
theorem r105_i51834_holds : Sausage.Trk.LeafCert.Holds r105_i51834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51834_c0),
    r105_i51834_final⟩
noncomputable def r105_i51835_leaf : Sausage.Trk.LeafCert := ⟨r105_i51835_box, 1, 4, false, [23073819067991], [13710951046800]⟩
theorem r105_i51835_sane : Sausage.Trk.leafSane r105_i51835_leaf = true := by decide +kernel
theorem r105_i51835_holds : Sausage.Trk.LeafCert.Holds r105_i51835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51835_c0),
    r105_i51835_final⟩
noncomputable def r105_i51836_leaf : Sausage.Trk.LeafCert := ⟨r105_i51836_box, 1, 4, false, [51136026102172], [13710951046800]⟩
theorem r105_i51836_sane : Sausage.Trk.leafSane r105_i51836_leaf = true := by decide +kernel
theorem r105_i51836_holds : Sausage.Trk.LeafCert.Holds r105_i51836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51836_c0),
    r105_i51836_final⟩
noncomputable def r105_i51837_leaf : Sausage.Trk.LeafCert := ⟨r105_i51837_box, 1, 4, false, [17013704286545], [13710951046800]⟩
theorem r105_i51837_sane : Sausage.Trk.leafSane r105_i51837_leaf = true := by decide +kernel
theorem r105_i51837_holds : Sausage.Trk.LeafCert.Holds r105_i51837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51837_c0),
    r105_i51837_final⟩
noncomputable def r105_i51838_leaf : Sausage.Trk.LeafCert := ⟨r105_i51838_box, 1, 4, true, [103130645044799], [13710951046800]⟩
theorem r105_i51838_sane : Sausage.Trk.leafSane r105_i51838_leaf = true := by decide +kernel
theorem r105_i51838_holds : Sausage.Trk.LeafCert.Holds r105_i51838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51838_c0),
    r105_i51838_final⟩
noncomputable def r105_i51839_leaf : Sausage.Trk.LeafCert := ⟨r105_i51839_box, 1, 4, false, [17697499176845], [13710951046800]⟩
theorem r105_i51839_sane : Sausage.Trk.leafSane r105_i51839_leaf = true := by decide +kernel
theorem r105_i51839_holds : Sausage.Trk.LeafCert.Holds r105_i51839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51839_c0),
    r105_i51839_final⟩
noncomputable def r105_i51840_leaf : Sausage.Trk.LeafCert := ⟨r105_i51840_box, 1, 4, false, [45348638874104], [13710951046800]⟩
theorem r105_i51840_sane : Sausage.Trk.leafSane r105_i51840_leaf = true := by decide +kernel
theorem r105_i51840_holds : Sausage.Trk.LeafCert.Holds r105_i51840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51840_c0),
    r105_i51840_final⟩
noncomputable def r105_i51841_leaf : Sausage.Trk.LeafCert := ⟨r105_i51841_box, 1, 4, false, [12118622731676], [13710951046800]⟩
theorem r105_i51841_sane : Sausage.Trk.leafSane r105_i51841_leaf = true := by decide +kernel
theorem r105_i51841_holds : Sausage.Trk.LeafCert.Holds r105_i51841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51841_c0),
    r105_i51841_final⟩
noncomputable def r105_i51842_leaf : Sausage.Trk.LeafCert := ⟨r105_i51842_box, 1, 4, true, [96314852149546], [13710951046800]⟩
theorem r105_i51842_sane : Sausage.Trk.leafSane r105_i51842_leaf = true := by decide +kernel
theorem r105_i51842_holds : Sausage.Trk.LeafCert.Holds r105_i51842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51842_c0),
    r105_i51842_final⟩
noncomputable def r105_i51843_leaf : Sausage.Trk.LeafCert := ⟨r105_i51843_box, 1, 4, false, [12143933568063], [13710951046800]⟩
theorem r105_i51843_sane : Sausage.Trk.leafSane r105_i51843_leaf = true := by decide +kernel
theorem r105_i51843_holds : Sausage.Trk.LeafCert.Holds r105_i51843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51843_c0),
    r105_i51843_final⟩
noncomputable def r105_i51844_leaf : Sausage.Trk.LeafCert := ⟨r105_i51844_box, 1, 4, false, [2339810682285], [13710951046800]⟩
theorem r105_i51844_sane : Sausage.Trk.leafSane r105_i51844_leaf = true := by decide +kernel
theorem r105_i51844_holds : Sausage.Trk.LeafCert.Holds r105_i51844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51844_c0),
    r105_i51844_final⟩
noncomputable def r105_i51845_leaf : Sausage.Trk.LeafCert := ⟨r105_i51845_box, 1, 8, false, [648857765983538, 803548966643359, 645145562937280, 307969645621034], [41989787580825, 80860333798504, 106362702745553, 211662806784980]⟩
theorem r105_i51845_sane : Sausage.Trk.leafSane r105_i51845_leaf = true := by decide +kernel
theorem r105_i51845_holds : Sausage.Trk.LeafCert.Holds r105_i51845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51845_c0) r105_i51845_c1) r105_i51845_c2) r105_i51845_c3),
    r105_i51845_final⟩
noncomputable def r105_i51846_leaf : Sausage.Trk.LeafCert := ⟨r105_i51846_box, 1, 8, false, [465185199882799, 798157290549623, 752053550313409, 479682654568707], [44707922711443, 68247044737160, 80884361849489, 157053553194515]⟩
theorem r105_i51846_sane : Sausage.Trk.leafSane r105_i51846_leaf = true := by decide +kernel
theorem r105_i51846_holds : Sausage.Trk.LeafCert.Holds r105_i51846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51846_c0) r105_i51846_c1) r105_i51846_c2) r105_i51846_c3),
    r105_i51846_final⟩
noncomputable def r105_i51847_leaf : Sausage.Trk.LeafCert := ⟨r105_i51847_box, 1, 4, false, [6918486625708], [13710951046800]⟩
theorem r105_i51847_sane : Sausage.Trk.leafSane r105_i51847_leaf = true := by decide +kernel
theorem r105_i51847_holds : Sausage.Trk.LeafCert.Holds r105_i51847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51847_c0),
    r105_i51847_final⟩
noncomputable def r105_i51848_leaf : Sausage.Trk.LeafCert := ⟨r105_i51848_box, 1, 8, false, [1201722301742280, 1020455433711678, 710318539679345, 283994727124546], [40396235939335, 66236549609369, 75580608028168, 339120222449585]⟩
theorem r105_i51848_sane : Sausage.Trk.leafSane r105_i51848_leaf = true := by decide +kernel
theorem r105_i51848_holds : Sausage.Trk.LeafCert.Holds r105_i51848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51848_c0) r105_i51848_c1) r105_i51848_c2) r105_i51848_c3),
    r105_i51848_final⟩
noncomputable def r105_i51849_leaf : Sausage.Trk.LeafCert := ⟨r105_i51849_box, 1, 8, false, [713357474050453, 801396907344205, 640385797469398, 305975386533648], [41989787580825, 80860333798504, 106362702745553, 211662806784980]⟩
theorem r105_i51849_sane : Sausage.Trk.leafSane r105_i51849_leaf = true := by decide +kernel
theorem r105_i51849_holds : Sausage.Trk.LeafCert.Holds r105_i51849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51849_c0) r105_i51849_c1) r105_i51849_c2) r105_i51849_c3),
    r105_i51849_final⟩
noncomputable def r105_i51850_leaf : Sausage.Trk.LeafCert := ⟨r105_i51850_box, 1, 8, false, [510760833903958, 796702048739945, 743793228142796, 476466657626229], [44707922711443, 68247044737160, 80884361849489, 157053553194515]⟩
theorem r105_i51850_sane : Sausage.Trk.leafSane r105_i51850_leaf = true := by decide +kernel
theorem r105_i51850_holds : Sausage.Trk.LeafCert.Holds r105_i51850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51850_c0) r105_i51850_c1) r105_i51850_c2) r105_i51850_c3),
    r105_i51850_final⟩
noncomputable def r105_i51851_leaf : Sausage.Trk.LeafCert := ⟨r105_i51851_box, 1, 4, false, [12852661548585], [13710951046800]⟩
theorem r105_i51851_sane : Sausage.Trk.leafSane r105_i51851_leaf = true := by decide +kernel
theorem r105_i51851_holds : Sausage.Trk.LeafCert.Holds r105_i51851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51851_c0),
    r105_i51851_final⟩
noncomputable def r105_i51852_leaf : Sausage.Trk.LeafCert := ⟨r105_i51852_box, 1, 4, false, [2753590817482], [13710951046800]⟩
theorem r105_i51852_sane : Sausage.Trk.leafSane r105_i51852_leaf = true := by decide +kernel
theorem r105_i51852_holds : Sausage.Trk.LeafCert.Holds r105_i51852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51852_c0),
    r105_i51852_final⟩
noncomputable def r105_i51853_leaf : Sausage.Trk.LeafCert := ⟨r105_i51853_box, 1, 4, false, [12262523369899], [13710951046800]⟩
theorem r105_i51853_sane : Sausage.Trk.leafSane r105_i51853_leaf = true := by decide +kernel
theorem r105_i51853_holds : Sausage.Trk.LeafCert.Holds r105_i51853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51853_c0),
    r105_i51853_final⟩
noncomputable def r105_i51854_leaf : Sausage.Trk.LeafCert := ⟨r105_i51854_box, 1, 4, true, [71260850862058], [13710951046800]⟩
theorem r105_i51854_sane : Sausage.Trk.leafSane r105_i51854_leaf = true := by decide +kernel
theorem r105_i51854_holds : Sausage.Trk.LeafCert.Holds r105_i51854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51854_c0),
    r105_i51854_final⟩
noncomputable def r105_i51855_leaf : Sausage.Trk.LeafCert := ⟨r105_i51855_box, 1, 4, false, [8185873454034], [13710951046800]⟩
theorem r105_i51855_sane : Sausage.Trk.leafSane r105_i51855_leaf = true := by decide +kernel
theorem r105_i51855_holds : Sausage.Trk.LeafCert.Holds r105_i51855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51855_c0),
    r105_i51855_final⟩
noncomputable def r105_i51856_leaf : Sausage.Trk.LeafCert := ⟨r105_i51856_box, 1, 8, false, [1204583070811880, 1088296968311534, 727649173876609, 278123120423787], [40671113846279, 66511427516313, 75855485935112, 355261260245343]⟩
theorem r105_i51856_sane : Sausage.Trk.leafSane r105_i51856_leaf = true := by decide +kernel
theorem r105_i51856_holds : Sausage.Trk.LeafCert.Holds r105_i51856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51856_c0) r105_i51856_c1) r105_i51856_c2) r105_i51856_c3),
    r105_i51856_final⟩
noncomputable def r105_i51857_leaf : Sausage.Trk.LeafCert := ⟨r105_i51857_box, 1, 4, false, [8116788582250], [13710951046800]⟩
theorem r105_i51857_sane : Sausage.Trk.leafSane r105_i51857_leaf = true := by decide +kernel
theorem r105_i51857_holds : Sausage.Trk.LeafCert.Holds r105_i51857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51857_c0),
    r105_i51857_final⟩
noncomputable def r105_i51858_leaf : Sausage.Trk.LeafCert := ⟨r105_i51858_box, 1, 4, true, [64245805473666], [13710951046800]⟩
theorem r105_i51858_sane : Sausage.Trk.leafSane r105_i51858_leaf = true := by decide +kernel
theorem r105_i51858_holds : Sausage.Trk.LeafCert.Holds r105_i51858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51858_c0),
    r105_i51858_final⟩
noncomputable def r105_i51859_leaf : Sausage.Trk.LeafCert := ⟨r105_i51859_box, 1, 4, false, [2790438055483], [13710951046800]⟩
theorem r105_i51859_sane : Sausage.Trk.leafSane r105_i51859_leaf = true := by decide +kernel
theorem r105_i51859_holds : Sausage.Trk.LeafCert.Holds r105_i51859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51859_c0),
    r105_i51859_final⟩
noncomputable def r105_i51860_leaf : Sausage.Trk.LeafCert := ⟨r105_i51860_box, 1, 8, false, [1212197496505354, 1009406761424125, 666913256311433, 268369244702987], [40671113846279, 66511427516313, 75855485935112, 365303371908601]⟩
theorem r105_i51860_sane : Sausage.Trk.leafSane r105_i51860_leaf = true := by decide +kernel
theorem r105_i51860_holds : Sausage.Trk.LeafCert.Holds r105_i51860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51860_c0) r105_i51860_c1) r105_i51860_c2) r105_i51860_c3),
    r105_i51860_final⟩
noncomputable def r105_i51861_leaf : Sausage.Trk.LeafCert := ⟨r105_i51861_box, 1, 4, false, [30521900229114], [34734409318560]⟩
theorem r105_i51861_sane : Sausage.Trk.leafSane r105_i51861_leaf = true := by decide +kernel
theorem r105_i51861_holds : Sausage.Trk.LeafCert.Holds r105_i51861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51861_c0),
    r105_i51861_final⟩
noncomputable def r105_i51862_leaf : Sausage.Trk.LeafCert := ⟨r105_i51862_box, 1, 4, false, [6715039760381], [40269334091340]⟩
theorem r105_i51862_sane : Sausage.Trk.leafSane r105_i51862_leaf = true := by decide +kernel
theorem r105_i51862_holds : Sausage.Trk.LeafCert.Holds r105_i51862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51862_c0),
    r105_i51862_final⟩
noncomputable def r105_i51863_leaf : Sausage.Trk.LeafCert := ⟨r105_i51863_box, 1, 8, false, [1085414068471275, 883572589278277, 565503856252672, 232570383331189], [41015864524128, 87804484971335, 105183115423154, 390338126368727]⟩
theorem r105_i51863_sane : Sausage.Trk.leafSane r105_i51863_leaf = true := by decide +kernel
theorem r105_i51863_holds : Sausage.Trk.LeafCert.Holds r105_i51863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51863_c0) r105_i51863_c1) r105_i51863_c2) r105_i51863_c3),
    r105_i51863_final⟩
noncomputable def r105_i51864_leaf : Sausage.Trk.LeafCert := ⟨r105_i51864_box, 1, 8, false, [1228576660513447, 958155013252448, 663057164479412, 266108218612810], [40671113846279, 66511427516313, 75855485935112, 371127420134157]⟩
theorem r105_i51864_sane : Sausage.Trk.leafSane r105_i51864_leaf = true := by decide +kernel
theorem r105_i51864_holds : Sausage.Trk.LeafCert.Holds r105_i51864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51864_c0) r105_i51864_c1) r105_i51864_c2) r105_i51864_c3),
    r105_i51864_final⟩
noncomputable def r105_i51865_leaf : Sausage.Trk.LeafCert := ⟨r105_i51865_box, 1, 4, false, [28556118531259], [34734409318560]⟩
theorem r105_i51865_sane : Sausage.Trk.leafSane r105_i51865_leaf = true := by decide +kernel
theorem r105_i51865_holds : Sausage.Trk.LeafCert.Holds r105_i51865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51865_c0),
    r105_i51865_final⟩
noncomputable def r105_i51866_leaf : Sausage.Trk.LeafCert := ⟨r105_i51866_box, 1, 4, false, [3646161965130], [40269334091340]⟩
theorem r105_i51866_sane : Sausage.Trk.leafSane r105_i51866_leaf = true := by decide +kernel
theorem r105_i51866_holds : Sausage.Trk.LeafCert.Holds r105_i51866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51866_c0),
    r105_i51866_final⟩
noncomputable def r105_i51867_leaf : Sausage.Trk.LeafCert := ⟨r105_i51867_box, 1, 8, false, [1010415673229715, 853709566633377, 578990214388949, 233373459599098], [40514557876480, 87303178323686, 104681808775506, 367684327130118]⟩
theorem r105_i51867_sane : Sausage.Trk.leafSane r105_i51867_leaf = true := by decide +kernel
theorem r105_i51867_holds : Sausage.Trk.LeafCert.Holds r105_i51867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51867_c0) r105_i51867_c1) r105_i51867_c2) r105_i51867_c3),
    r105_i51867_final⟩
noncomputable def r105_i51868_leaf : Sausage.Trk.LeafCert := ⟨r105_i51868_box, 1, 8, false, [1067069722542005, 1025296867519002, 711195055995070, 256111837750908], [40396235939335, 66236549609369, 75580608028168, 357012432935150]⟩
theorem r105_i51868_sane : Sausage.Trk.leafSane r105_i51868_leaf = true := by decide +kernel
theorem r105_i51868_holds : Sausage.Trk.LeafCert.Holds r105_i51868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51868_c0) r105_i51868_c1) r105_i51868_c2) r105_i51868_c3),
    r105_i51868_final⟩
noncomputable def r105_i51869_leaf : Sausage.Trk.LeafCert := ⟨r105_i51869_box, 1, 4, false, [687513110564], [13710951046800]⟩
theorem r105_i51869_sane : Sausage.Trk.leafSane r105_i51869_leaf = true := by decide +kernel
theorem r105_i51869_holds : Sausage.Trk.LeafCert.Holds r105_i51869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51869_c0),
    r105_i51869_final⟩
noncomputable def r105_i51870_leaf : Sausage.Trk.LeafCert := ⟨r105_i51870_box, 1, 4, false, [34999191019171], [17676410944196]⟩
theorem r105_i51870_sane : Sausage.Trk.leafSane r105_i51870_leaf = true := by decide +kernel
theorem r105_i51870_holds : Sausage.Trk.LeafCert.Holds r105_i51870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51870_c0),
    r105_i51870_final⟩
noncomputable def r105_i51871_leaf : Sausage.Trk.LeafCert := ⟨r105_i51871_box, 1, 8, false, [824930518491224, 824953344140429, 567428951595957, 230139685103746], [41989787580825, 88984072293734, 106362702745553, 347405172741393]⟩
theorem r105_i51871_sane : Sausage.Trk.leafSane r105_i51871_leaf = true := by decide +kernel
theorem r105_i51871_holds : Sausage.Trk.LeafCert.Holds r105_i51871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51871_c0) r105_i51871_c1) r105_i51871_c2) r105_i51871_c3),
    r105_i51871_final⟩
noncomputable def r105_i51872_leaf : Sausage.Trk.LeafCert := ⟨r105_i51872_box, 1, 8, false, [662539252545233, 806796133613665, 593989523547245, 238431976353573], [44707922711443, 71540303430690, 80884361849489, 258564349018833]⟩
theorem r105_i51872_sane : Sausage.Trk.leafSane r105_i51872_leaf = true := by decide +kernel
theorem r105_i51872_holds : Sausage.Trk.LeafCert.Holds r105_i51872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51872_c0) r105_i51872_c1) r105_i51872_c2) r105_i51872_c3),
    r105_i51872_final⟩
noncomputable def r105_i51873_leaf : Sausage.Trk.LeafCert := ⟨r105_i51873_box, 1, 8, false, [964599063013874, 838546109498788, 541112189897035, 220347730228298], [40514557876480, 87303178323686, 104681808775506, 386321281451898]⟩
theorem r105_i51873_sane : Sausage.Trk.leafSane r105_i51873_leaf = true := by decide +kernel
theorem r105_i51873_holds : Sausage.Trk.LeafCert.Holds r105_i51873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51873_c0) r105_i51873_c1) r105_i51873_c2) r105_i51873_c3),
    r105_i51873_final⟩
noncomputable def r105_i51874_leaf : Sausage.Trk.LeafCert := ⟨r105_i51874_box, 1, 8, false, [1091146936736983, 869567205295699, 593044535908452, 245720389344948], [40396235939335, 66236549609369, 75580608028168, 372878592823964]⟩
theorem r105_i51874_sane : Sausage.Trk.leafSane r105_i51874_leaf = true := by decide +kernel
theorem r105_i51874_holds : Sausage.Trk.LeafCert.Holds r105_i51874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51874_c0) r105_i51874_c1) r105_i51874_c2) r105_i51874_c3),
    r105_i51874_final⟩
noncomputable def r105_i51875_leaf : Sausage.Trk.LeafCert := ⟨r105_i51875_box, 1, 8, false, [580583594545499, 729914423223164, 573011701987691, 262804110178099], [41989787580825, 80860333798504, 106362702745553, 211662806784980]⟩
theorem r105_i51875_sane : Sausage.Trk.leafSane r105_i51875_leaf = true := by decide +kernel
theorem r105_i51875_holds : Sausage.Trk.LeafCert.Holds r105_i51875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51875_c0) r105_i51875_c1) r105_i51875_c2) r105_i51875_c3),
    r105_i51875_final⟩
noncomputable def r105_i51876_leaf : Sausage.Trk.LeafCert := ⟨r105_i51876_box, 1, 8, false, [436779047483707, 778085532981357, 703792752377746, 420513460611431], [44707922711443, 68247044737160, 80884361849489, 157053553194515]⟩
theorem r105_i51876_sane : Sausage.Trk.leafSane r105_i51876_leaf = true := by decide +kernel
theorem r105_i51876_holds : Sausage.Trk.LeafCert.Holds r105_i51876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51876_c0) r105_i51876_c1) r105_i51876_c2) r105_i51876_c3),
    r105_i51876_final⟩
noncomputable def s1_492_leaves : List Sausage.Trk.LeafCert := [r105_i51799_leaf, r105_i51800_leaf, r105_i51801_leaf, r105_i51802_leaf, r105_i51803_leaf, r105_i51804_leaf, r105_i51805_leaf, r105_i51806_leaf, r105_i51807_leaf, r105_i51808_leaf, r105_i51809_leaf, r105_i51810_leaf, r105_i51811_leaf, r105_i51812_leaf, r105_i51813_leaf, r105_i51814_leaf, r105_i51815_leaf, r105_i51816_leaf, r105_i51817_leaf, r105_i51818_leaf, r105_i51819_leaf, r105_i51820_leaf, r105_i51821_leaf, r105_i51822_leaf, r105_i51823_leaf, r105_i51824_leaf, r105_i51825_leaf, r105_i51826_leaf, r105_i51827_leaf, r105_i51828_leaf, r105_i51829_leaf, r105_i51830_leaf, r105_i51831_leaf, r105_i51832_leaf, r105_i51833_leaf, r105_i51834_leaf, r105_i51835_leaf, r105_i51836_leaf, r105_i51837_leaf, r105_i51838_leaf, r105_i51839_leaf, r105_i51840_leaf, r105_i51841_leaf, r105_i51842_leaf, r105_i51843_leaf, r105_i51844_leaf, r105_i51845_leaf, r105_i51846_leaf, r105_i51847_leaf, r105_i51848_leaf, r105_i51849_leaf, r105_i51850_leaf, r105_i51851_leaf, r105_i51852_leaf, r105_i51853_leaf, r105_i51854_leaf, r105_i51855_leaf, r105_i51856_leaf, r105_i51857_leaf, r105_i51858_leaf, r105_i51859_leaf, r105_i51860_leaf, r105_i51861_leaf, r105_i51862_leaf, r105_i51863_leaf, r105_i51864_leaf, r105_i51865_leaf, r105_i51866_leaf, r105_i51867_leaf, r105_i51868_leaf, r105_i51869_leaf, r105_i51870_leaf, r105_i51871_leaf, r105_i51872_leaf, r105_i51873_leaf, r105_i51874_leaf, r105_i51875_leaf, r105_i51876_leaf]
theorem s1_492_holds : ∀ L ∈ s1_492_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r105_i51799_holds (Sausage.Trk.holds_cons r105_i51800_holds (Sausage.Trk.holds_cons r105_i51801_holds (Sausage.Trk.holds_cons r105_i51802_holds (Sausage.Trk.holds_cons r105_i51803_holds (Sausage.Trk.holds_cons r105_i51804_holds (Sausage.Trk.holds_cons r105_i51805_holds (Sausage.Trk.holds_cons r105_i51806_holds (Sausage.Trk.holds_cons r105_i51807_holds (Sausage.Trk.holds_cons r105_i51808_holds (Sausage.Trk.holds_cons r105_i51809_holds (Sausage.Trk.holds_cons r105_i51810_holds (Sausage.Trk.holds_cons r105_i51811_holds (Sausage.Trk.holds_cons r105_i51812_holds (Sausage.Trk.holds_cons r105_i51813_holds (Sausage.Trk.holds_cons r105_i51814_holds (Sausage.Trk.holds_cons r105_i51815_holds (Sausage.Trk.holds_cons r105_i51816_holds (Sausage.Trk.holds_cons r105_i51817_holds (Sausage.Trk.holds_cons r105_i51818_holds (Sausage.Trk.holds_cons r105_i51819_holds (Sausage.Trk.holds_cons r105_i51820_holds (Sausage.Trk.holds_cons r105_i51821_holds (Sausage.Trk.holds_cons r105_i51822_holds (Sausage.Trk.holds_cons r105_i51823_holds (Sausage.Trk.holds_cons r105_i51824_holds (Sausage.Trk.holds_cons r105_i51825_holds (Sausage.Trk.holds_cons r105_i51826_holds (Sausage.Trk.holds_cons r105_i51827_holds (Sausage.Trk.holds_cons r105_i51828_holds (Sausage.Trk.holds_cons r105_i51829_holds (Sausage.Trk.holds_cons r105_i51830_holds (Sausage.Trk.holds_cons r105_i51831_holds (Sausage.Trk.holds_cons r105_i51832_holds (Sausage.Trk.holds_cons r105_i51833_holds (Sausage.Trk.holds_cons r105_i51834_holds (Sausage.Trk.holds_cons r105_i51835_holds (Sausage.Trk.holds_cons r105_i51836_holds (Sausage.Trk.holds_cons r105_i51837_holds (Sausage.Trk.holds_cons r105_i51838_holds (Sausage.Trk.holds_cons r105_i51839_holds (Sausage.Trk.holds_cons r105_i51840_holds (Sausage.Trk.holds_cons r105_i51841_holds (Sausage.Trk.holds_cons r105_i51842_holds (Sausage.Trk.holds_cons r105_i51843_holds (Sausage.Trk.holds_cons r105_i51844_holds (Sausage.Trk.holds_cons r105_i51845_holds (Sausage.Trk.holds_cons r105_i51846_holds (Sausage.Trk.holds_cons r105_i51847_holds (Sausage.Trk.holds_cons r105_i51848_holds (Sausage.Trk.holds_cons r105_i51849_holds (Sausage.Trk.holds_cons r105_i51850_holds (Sausage.Trk.holds_cons r105_i51851_holds (Sausage.Trk.holds_cons r105_i51852_holds (Sausage.Trk.holds_cons r105_i51853_holds (Sausage.Trk.holds_cons r105_i51854_holds (Sausage.Trk.holds_cons r105_i51855_holds (Sausage.Trk.holds_cons r105_i51856_holds (Sausage.Trk.holds_cons r105_i51857_holds (Sausage.Trk.holds_cons r105_i51858_holds (Sausage.Trk.holds_cons r105_i51859_holds (Sausage.Trk.holds_cons r105_i51860_holds (Sausage.Trk.holds_cons r105_i51861_holds (Sausage.Trk.holds_cons r105_i51862_holds (Sausage.Trk.holds_cons r105_i51863_holds (Sausage.Trk.holds_cons r105_i51864_holds (Sausage.Trk.holds_cons r105_i51865_holds (Sausage.Trk.holds_cons r105_i51866_holds (Sausage.Trk.holds_cons r105_i51867_holds (Sausage.Trk.holds_cons r105_i51868_holds (Sausage.Trk.holds_cons r105_i51869_holds (Sausage.Trk.holds_cons r105_i51870_holds (Sausage.Trk.holds_cons r105_i51871_holds (Sausage.Trk.holds_cons r105_i51872_holds (Sausage.Trk.holds_cons r105_i51873_holds (Sausage.Trk.holds_cons r105_i51874_holds (Sausage.Trk.holds_cons r105_i51875_holds (Sausage.Trk.holds_cons r105_i51876_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
