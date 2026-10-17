-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_532: 56 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_532.lean
import s1.s1_532
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r113_i54085_leaf : Sausage.Trk.LeafCert := ⟨r113_i54085_box, 1, 4, false, [147760342512280], [17676410944196]⟩
theorem r113_i54085_sane : Sausage.Trk.leafSane r113_i54085_leaf = true := by decide +kernel
theorem r113_i54085_holds : Sausage.Trk.LeafCert.Holds r113_i54085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54085_c0),
    r113_i54085_final⟩
noncomputable def r113_i54086_leaf : Sausage.Trk.LeafCert := ⟨r113_i54086_box, 1, 8, false, [985899406892083, 849335064227024, 555547870375525, 221992314171842], [40514557876480, 87303178323686, 104681808775506, 388359698330843]⟩
theorem r113_i54086_sane : Sausage.Trk.leafSane r113_i54086_leaf = true := by decide +kernel
theorem r113_i54086_holds : Sausage.Trk.LeafCert.Holds r113_i54086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54086_c0) r113_i54086_c1) r113_i54086_c2) r113_i54086_c3),
    r113_i54086_final⟩
noncomputable def r113_i54087_leaf : Sausage.Trk.LeafCert := ⟨r113_i54087_box, 1, 8, false, [1103597846969708, 1001688448876880, 606376249481212, 246737227405236], [40396235939335, 66236549609369, 75580608028168, 373531612486426]⟩
theorem r113_i54087_sane : Sausage.Trk.leafSane r113_i54087_leaf = true := by decide +kernel
theorem r113_i54087_holds : Sausage.Trk.LeafCert.Holds r113_i54087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54087_c0) r113_i54087_c1) r113_i54087_c2) r113_i54087_c3),
    r113_i54087_final⟩
noncomputable def r113_i54088_leaf : Sausage.Trk.LeafCert := ⟨r113_i54088_box, 1, 8, false, [951401338997269, 839019188237997, 549891776663624, 220351624479449], [40514557876480, 87303178323686, 104681808775506, 394183746556399]⟩
theorem r113_i54088_sane : Sausage.Trk.leafSane r113_i54088_leaf = true := by decide +kernel
theorem r113_i54088_holds : Sausage.Trk.LeafCert.Holds r113_i54088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54088_c0) r113_i54088_c1) r113_i54088_c2) r113_i54088_c3),
    r113_i54088_final⟩
noncomputable def r113_i54089_leaf : Sausage.Trk.LeafCert := ⟨r113_i54089_box, 1, 8, false, [1091858926165167, 929322175605080, 601040972342791, 244728244510089], [40396235939335, 66236549609369, 75580608028168, 379355660711982]⟩
theorem r113_i54089_sane : Sausage.Trk.leafSane r113_i54089_leaf = true := by decide +kernel
theorem r113_i54089_holds : Sausage.Trk.LeafCert.Holds r113_i54089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54089_c0) r113_i54089_c1) r113_i54089_c2) r113_i54089_c3),
    r113_i54089_final⟩
noncomputable def r113_i54090_leaf : Sausage.Trk.LeafCert := ⟨r113_i54090_box, 1, 8, false, [910037993747332, 839590488361103, 549230823631363, 219013057831245], [40514557876480, 87303178323686, 104681808775506, 397095770669177]⟩
theorem r113_i54090_sane : Sausage.Trk.leafSane r113_i54090_leaf = true := by decide +kernel
theorem r113_i54090_holds : Sausage.Trk.LeafCert.Holds r113_i54090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54090_c0) r113_i54090_c1) r113_i54090_c2) r113_i54090_c3),
    r113_i54090_final⟩
noncomputable def r113_i54091_leaf : Sausage.Trk.LeafCert := ⟨r113_i54091_box, 1, 8, false, [736792998930865, 722720256147953, 501636549275196, 212093637711280], [41015864524128, 87804484971335, 105183115423154, 331109119894320]⟩
theorem r113_i54091_sane : Sausage.Trk.leafSane r113_i54091_leaf = true := by decide +kernel
theorem r113_i54091_holds : Sausage.Trk.LeafCert.Holds r113_i54091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54091_c0) r113_i54091_c1) r113_i54091_c2) r113_i54091_c3),
    r113_i54091_final⟩
noncomputable def r113_i54092_leaf : Sausage.Trk.LeafCert := ⟨r113_i54092_box, 1, 8, false, [833435746836828, 875454590613932, 665107635592385, 305157921927382], [40671113846279, 66511427516313, 75855485935112, 239876345122478]⟩
theorem r113_i54092_sane : Sausage.Trk.leafSane r113_i54092_leaf = true := by decide +kernel
theorem r113_i54092_holds : Sausage.Trk.LeafCert.Holds r113_i54092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54092_c0) r113_i54092_c1) r113_i54092_c2) r113_i54092_c3),
    r113_i54092_final⟩
noncomputable def r113_i54093_leaf : Sausage.Trk.LeafCert := ⟨r113_i54093_box, 1, 4, false, [60283708480430], [32900569616050]⟩
theorem r113_i54093_sane : Sausage.Trk.leafSane r113_i54093_leaf = true := by decide +kernel
theorem r113_i54093_holds : Sausage.Trk.LeafCert.Holds r113_i54093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54093_c0),
    r113_i54093_final⟩
noncomputable def r113_i54094_leaf : Sausage.Trk.LeafCert := ⟨r113_i54094_box, 1, 4, false, [103752984447832], [39169822463564]⟩
theorem r113_i54094_sane : Sausage.Trk.leafSane r113_i54094_leaf = true := by decide +kernel
theorem r113_i54094_holds : Sausage.Trk.LeafCert.Holds r113_i54094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54094_c0),
    r113_i54094_final⟩
noncomputable def r113_i54095_leaf : Sausage.Trk.LeafCert := ⟨r113_i54095_box, 1, 4, false, [56387991637250], [32900569616050]⟩
theorem r113_i54095_sane : Sausage.Trk.leafSane r113_i54095_leaf = true := by decide +kernel
theorem r113_i54095_holds : Sausage.Trk.LeafCert.Holds r113_i54095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54095_c0),
    r113_i54095_final⟩
noncomputable def r113_i54096_leaf : Sausage.Trk.LeafCert := ⟨r113_i54096_box, 1, 4, false, [104313570038893], [39169822463564]⟩
theorem r113_i54096_sane : Sausage.Trk.leafSane r113_i54096_leaf = true := by decide +kernel
theorem r113_i54096_holds : Sausage.Trk.LeafCert.Holds r113_i54096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54096_c0),
    r113_i54096_final⟩
noncomputable def r113_i54097_leaf : Sausage.Trk.LeafCert := ⟨r113_i54097_box, 1, 4, false, [20451115061826], [13710951046800]⟩
theorem r113_i54097_sane : Sausage.Trk.leafSane r113_i54097_leaf = true := by decide +kernel
theorem r113_i54097_holds : Sausage.Trk.LeafCert.Holds r113_i54097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54097_c0),
    r113_i54097_final⟩
noncomputable def r113_i54098_leaf : Sausage.Trk.LeafCert := ⟨r113_i54098_box, 1, 4, false, [93514950045732], [13710951046800]⟩
theorem r113_i54098_sane : Sausage.Trk.leafSane r113_i54098_leaf = true := by decide +kernel
theorem r113_i54098_holds : Sausage.Trk.LeafCert.Holds r113_i54098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54098_c0),
    r113_i54098_final⟩
noncomputable def r113_i54099_leaf : Sausage.Trk.LeafCert := ⟨r113_i54099_box, 1, 4, false, [1113796640569], [13710951046800]⟩
theorem r113_i54099_sane : Sausage.Trk.leafSane r113_i54099_leaf = true := by decide +kernel
theorem r113_i54099_holds : Sausage.Trk.LeafCert.Holds r113_i54099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54099_c0),
    r113_i54099_final⟩
noncomputable def r113_i54100_leaf : Sausage.Trk.LeafCert := ⟨r113_i54100_box, 1, 4, false, [15256934789551], [13710951046800]⟩
theorem r113_i54100_sane : Sausage.Trk.leafSane r113_i54100_leaf = true := by decide +kernel
theorem r113_i54100_holds : Sausage.Trk.LeafCert.Holds r113_i54100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54100_c0),
    r113_i54100_final⟩
noncomputable def r113_i54101_leaf : Sausage.Trk.LeafCert := ⟨r113_i54101_box, 1, 4, false, [89462511599990], [13710951046800]⟩
theorem r113_i54101_sane : Sausage.Trk.leafSane r113_i54101_leaf = true := by decide +kernel
theorem r113_i54101_holds : Sausage.Trk.LeafCert.Holds r113_i54101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54101_c0),
    r113_i54101_final⟩
noncomputable def r113_i54102_leaf : Sausage.Trk.LeafCert := ⟨r113_i54102_box, 1, 8, false, [1157184493802356, 988607997644450, 669424296925153, 293590734018681], [37728504451402, 63383775766175, 72912876540234, 308396240372418]⟩
theorem r113_i54102_sane : Sausage.Trk.leafSane r113_i54102_leaf = true := by decide +kernel
theorem r113_i54102_holds : Sausage.Trk.LeafCert.Holds r113_i54102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54102_c0) r113_i54102_c1) r113_i54102_c2) r113_i54102_c3),
    r113_i54102_final⟩
noncomputable def r113_i54103_leaf : Sausage.Trk.LeafCert := ⟨r113_i54103_box, 1, 8, false, [579941016417237, 699472610805715, 522865797359772, 263855193764507], [40137176641972, 65792447956745, 75321548730804, 239490441802378]⟩
theorem r113_i54103_sane : Sausage.Trk.leafSane r113_i54103_leaf = true := by decide +kernel
theorem r113_i54103_holds : Sausage.Trk.LeafCert.Holds r113_i54103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54103_c0) r113_i54103_c1) r113_i54103_c2) r113_i54103_c3),
    r113_i54103_final⟩
noncomputable def r113_i54104_leaf : Sausage.Trk.LeafCert := ⟨r113_i54104_box, 1, 4, false, [57195295406723], [13710951046800]⟩
theorem r113_i54104_sane : Sausage.Trk.leafSane r113_i54104_leaf = true := by decide +kernel
theorem r113_i54104_holds : Sausage.Trk.LeafCert.Holds r113_i54104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54104_c0),
    r113_i54104_final⟩
noncomputable def r113_i54105_leaf : Sausage.Trk.LeafCert := ⟨r113_i54105_box, 1, 8, false, [667692490920020, 730947980505335, 526570662454556, 262357248011498], [40137176641972, 65792447956745, 75321548730804, 241777679364409]⟩
theorem r113_i54105_sane : Sausage.Trk.leafSane r113_i54105_leaf = true := by decide +kernel
theorem r113_i54105_holds : Sausage.Trk.LeafCert.Holds r113_i54105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54105_c0) r113_i54105_c1) r113_i54105_c2) r113_i54105_c3),
    r113_i54105_final⟩
noncomputable def r113_i54106_leaf : Sausage.Trk.LeafCert := ⟨r113_i54106_box, 1, 4, false, [107305918682755], [13710951046800]⟩
theorem r113_i54106_sane : Sausage.Trk.leafSane r113_i54106_leaf = true := by decide +kernel
theorem r113_i54106_holds : Sausage.Trk.LeafCert.Holds r113_i54106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54106_c0),
    r113_i54106_final⟩
noncomputable def r113_i54107_leaf : Sausage.Trk.LeafCert := ⟨r113_i54107_box, 1, 8, false, [569165928959767, 661709217062433, 495331512901116, 247952493640041], [44707922711443, 71096201778067, 80625302552126, 199667301532870]⟩
theorem r113_i54107_sane : Sausage.Trk.leafSane r113_i54107_leaf = true := by decide +kernel
theorem r113_i54107_holds : Sausage.Trk.LeafCert.Holds r113_i54107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54107_c0) r113_i54107_c1) r113_i54107_c2) r113_i54107_c3),
    r113_i54107_final⟩
noncomputable def r113_i54108_leaf : Sausage.Trk.LeafCert := ⟨r113_i54108_box, 1, 4, false, [124878687319086], [21178165648000]⟩
theorem r113_i54108_sane : Sausage.Trk.leafSane r113_i54108_leaf = true := by decide +kernel
theorem r113_i54108_holds : Sausage.Trk.LeafCert.Holds r113_i54108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54108_c0),
    r113_i54108_final⟩
noncomputable def r113_i54109_leaf : Sausage.Trk.LeafCert := ⟨r113_i54109_box, 1, 8, false, [476039335323948, 579840193703671, 462861023248574, 242888312245357], [53346408316222, 81707789952695, 91949399988088, 224736649115346]⟩
theorem r113_i54109_sane : Sausage.Trk.leafSane r113_i54109_leaf = true := by decide +kernel
theorem r113_i54109_holds : Sausage.Trk.LeafCert.Holds r113_i54109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54109_c0) r113_i54109_c1) r113_i54109_c2) r113_i54109_c3),
    r113_i54109_final⟩
noncomputable def r113_i54110_leaf : Sausage.Trk.LeafCert := ⟨r113_i54110_box, 1, 4, false, [43435700395047], [26853907629280]⟩
theorem r113_i54110_sane : Sausage.Trk.leafSane r113_i54110_leaf = true := by decide +kernel
theorem r113_i54110_holds : Sausage.Trk.LeafCert.Holds r113_i54110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54110_c0),
    r113_i54110_final⟩
noncomputable def r113_i54111_leaf : Sausage.Trk.LeafCert := ⟨r113_i54111_box, 1, 8, false, [926024922729467, 810859076811416, 558648372171989, 256147537078892], [46517539457950, 74091104937854, 84332714973247, 336010557863672]⟩
theorem r113_i54111_sane : Sausage.Trk.leafSane r113_i54111_leaf = true := by decide +kernel
theorem r113_i54111_holds : Sausage.Trk.LeafCert.Holds r113_i54111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54111_c0) r113_i54111_c1) r113_i54111_c2) r113_i54111_c3),
    r113_i54111_final⟩
noncomputable def r113_i54112_leaf : Sausage.Trk.LeafCert := ⟨r113_i54112_box, 1, 8, false, [1027541447766020, 997537491227797, 677670038634375, 271087013872717], [48730308776653, 75892527818060, 83914680865485, 335979130078452]⟩
theorem r113_i54112_sane : Sausage.Trk.leafSane r113_i54112_leaf = true := by decide +kernel
theorem r113_i54112_holds : Sausage.Trk.LeafCert.Holds r113_i54112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54112_c0) r113_i54112_c1) r113_i54112_c2) r113_i54112_c3),
    r113_i54112_final⟩
noncomputable def r113_i54113_leaf : Sausage.Trk.LeafCert := ⟨r113_i54113_box, 1, 8, false, [932062421074334, 794876406423153, 553938612357575, 254297072037846], [45330303307747, 72903868787651, 83145478823044, 337989284780676]⟩
theorem r113_i54113_sane : Sausage.Trk.leafSane r113_i54113_leaf = true := by decide +kernel
theorem r113_i54113_holds : Sausage.Trk.LeafCert.Holds r113_i54113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54113_c0) r113_i54113_c1) r113_i54113_c2) r113_i54113_c3),
    r113_i54113_final⟩
noncomputable def r113_i54114_leaf : Sausage.Trk.LeafCert := ⟨r113_i54114_box, 1, 8, false, [915918586267011, 802075355812361, 555692857879601, 253891589259721], [47704775608153, 75278341088057, 85519951123450, 343529720148290]⟩
theorem r113_i54114_sane : Sausage.Trk.leafSane r113_i54114_leaf = true := by decide +kernel
theorem r113_i54114_holds : Sausage.Trk.LeafCert.Holds r113_i54114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54114_c0) r113_i54114_c1) r113_i54114_c2) r113_i54114_c3),
    r113_i54114_final⟩
noncomputable def r113_i54115_leaf : Sausage.Trk.LeafCert := ⟨r113_i54115_box, 1, 8, false, [974902239388434, 987528036302294, 673198229346053, 268576203081873], [49632417863827, 77079763968263, 85101917015688, 343498292363070]⟩
theorem r113_i54115_sane : Sausage.Trk.leafSane r113_i54115_leaf = true := by decide +kernel
theorem r113_i54115_holds : Sausage.Trk.LeafCert.Holds r113_i54115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54115_c0) r113_i54115_c1) r113_i54115_c2) r113_i54115_c3),
    r113_i54115_final⟩
noncomputable def r113_i54116_leaf : Sausage.Trk.LeafCert := ⟨r113_i54116_box, 1, 8, false, [795738057464121, 791192656482835, 551150984344359, 252061669991929], [46517539457950, 74091104937854, 84332714973247, 345508447065295]⟩
theorem r113_i54116_sane : Sausage.Trk.leafSane r113_i54116_leaf = true := by decide +kernel
theorem r113_i54116_holds : Sausage.Trk.LeafCert.Holds r113_i54116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54116_c0) r113_i54116_c1) r113_i54116_c2) r113_i54116_c3),
    r113_i54116_final⟩
noncomputable def r113_i54117_leaf : Sausage.Trk.LeafCert := ⟨r113_i54117_box, 1, 8, false, [415683031049916, 585562514837079, 469051782165467, 241509331190251], [49632417863827, 77964149897946, 88205759933339, 270578947669812]⟩
theorem r113_i54117_sane : Sausage.Trk.leafSane r113_i54117_leaf = true := by decide +kernel
theorem r113_i54117_holds : Sausage.Trk.LeafCert.Holds r113_i54117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54117_c0) r113_i54117_c1) r113_i54117_c2) r113_i54117_c3),
    r113_i54117_final⟩
noncomputable def r113_i54118_leaf : Sausage.Trk.LeafCert := ⟨r113_i54118_box, 1, 8, false, [630870977207059, 810941176330347, 637898790552609, 311186544762223], [49632417863827, 79607721872017, 87629874919443, 263217532760391]⟩
theorem r113_i54118_sane : Sausage.Trk.leafSane r113_i54118_leaf = true := by decide +kernel
theorem r113_i54118_holds : Sausage.Trk.LeafCert.Holds r113_i54118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54118_c0) r113_i54118_c1) r113_i54118_c2) r113_i54118_c3),
    r113_i54118_final⟩
noncomputable def r113_i54119_leaf : Sausage.Trk.LeafCert := ⟨r113_i54119_box, 1, 8, false, [532273498242004, 627875222186955, 474416093638411, 239910408209962], [49632417863827, 77964149897946, 88205759933339, 276093660765793]⟩
theorem r113_i54119_sane : Sausage.Trk.leafSane r113_i54119_leaf = true := by decide +kernel
theorem r113_i54119_holds : Sausage.Trk.LeafCert.Holds r113_i54119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54119_c0) r113_i54119_c1) r113_i54119_c2) r113_i54119_c3),
    r113_i54119_final⟩
noncomputable def r113_i54120_leaf : Sausage.Trk.LeafCert := ⟨r113_i54120_box, 1, 8, false, [748538969074434, 854233633799978, 647822869582949, 318788033859342], [49632417863827, 79607721872017, 87629874919443, 267226878846966]⟩
theorem r113_i54120_sane : Sausage.Trk.leafSane r113_i54120_leaf = true := by decide +kernel
theorem r113_i54120_holds : Sausage.Trk.LeafCert.Holds r113_i54120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54120_c0) r113_i54120_c1) r113_i54120_c2) r113_i54120_c3),
    r113_i54120_final⟩
noncomputable def r113_i54121_leaf : Sausage.Trk.LeafCert := ⟨r113_i54121_box, 1, 8, false, [388509717736029, 593344965919688, 456322098811529, 225066168042986], [56809777359021, 85171158995494, 95412769030887, 230423132532941]⟩
theorem r113_i54121_sane : Sausage.Trk.leafSane r113_i54121_leaf = true := by decide +kernel
theorem r113_i54121_holds : Sausage.Trk.LeafCert.Holds r113_i54121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54121_c0) r113_i54121_c1) r113_i54121_c2) r113_i54121_c3),
    r113_i54121_final⟩
noncomputable def r113_i54122_leaf : Sausage.Trk.LeafCert := ⟨r113_i54122_box, 1, 8, false, [549523160427558, 771774279178380, 608294844417148, 292320610581361], [57055801815119, 87060755425663, 95082908473089, 225701673309566]⟩
theorem r113_i54122_sane : Sausage.Trk.leafSane r113_i54122_leaf = true := by decide +kernel
theorem r113_i54122_holds : Sausage.Trk.LeafCert.Holds r113_i54122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54122_c0) r113_i54122_c1) r113_i54122_c2) r113_i54122_c3),
    r113_i54122_final⟩
noncomputable def r113_i54123_leaf : Sausage.Trk.LeafCert := ⟨r113_i54123_box, 1, 8, false, [435990000781377, 624407426774764, 467355997617036, 236073522604683], [56809777359021, 85171158995494, 95412769030887, 232223855176527]⟩
theorem r113_i54123_sane : Sausage.Trk.leafSane r113_i54123_leaf = true := by decide +kernel
theorem r113_i54123_holds : Sausage.Trk.LeafCert.Holds r113_i54123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54123_c0) r113_i54123_c1) r113_i54123_c2) r113_i54123_c3),
    r113_i54123_final⟩
noncomputable def r113_i54124_leaf : Sausage.Trk.LeafCert := ⟨r113_i54124_box, 1, 4, false, [12940139448999], [36464633532608]⟩
theorem r113_i54124_sane : Sausage.Trk.leafSane r113_i54124_leaf = true := by decide +kernel
theorem r113_i54124_holds : Sausage.Trk.LeafCert.Holds r113_i54124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54124_c0),
    r113_i54124_final⟩
noncomputable def r113_i54125_leaf : Sausage.Trk.LeafCert := ⟨r113_i54125_box, 1, 8, false, [878938707603225, 751329565708960, 522650082418696, 237628346997874], [49632417863827, 77668718839233, 87910328874626, 345400317648104]⟩
theorem r113_i54125_sane : Sausage.Trk.leafSane r113_i54125_leaf = true := by decide +kernel
theorem r113_i54125_holds : Sausage.Trk.LeafCert.Holds r113_i54125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54125_c0) r113_i54125_c1) r113_i54125_c2) r113_i54125_c3),
    r113_i54125_final⟩
noncomputable def r113_i54126_leaf : Sausage.Trk.LeafCert := ⟨r113_i54126_box, 1, 4, false, [18064562734892], [16206503792270]⟩
theorem r113_i54126_sane : Sausage.Trk.leafSane r113_i54126_leaf = true := by decide +kernel
theorem r113_i54126_holds : Sausage.Trk.LeafCert.Holds r113_i54126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54126_c0),
    r113_i54126_final⟩
noncomputable def r113_i54127_leaf : Sausage.Trk.LeafCert := ⟨r113_i54127_box, 1, 8, false, [735826088670348, 718395139258160, 520863196689884, 236056191292383], [49632417863827, 77668718839233, 87910328874626, 348566280715311]⟩
theorem r113_i54127_sane : Sausage.Trk.leafSane r113_i54127_leaf = true := by decide +kernel
theorem r113_i54127_holds : Sausage.Trk.LeafCert.Holds r113_i54127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54127_c0) r113_i54127_c1) r113_i54127_c2) r113_i54127_c3),
    r113_i54127_final⟩
noncomputable def r113_i54128_leaf : Sausage.Trk.LeafCert := ⟨r113_i54128_box, 1, 8, false, [792820497422398, 736115696281113, 519750541494368, 235492188723923], [49632417863827, 77668718839233, 87910328874626, 351732243782519]⟩
theorem r113_i54128_sane : Sausage.Trk.leafSane r113_i54128_leaf = true := by decide +kernel
theorem r113_i54128_holds : Sausage.Trk.LeafCert.Holds r113_i54128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54128_c0) r113_i54128_c1) r113_i54128_c2) r113_i54128_c3),
    r113_i54128_final⟩
noncomputable def r113_i54129_leaf : Sausage.Trk.LeafCert := ⟨r113_i54129_box, 1, 4, false, [15806906561447], [16206503792270]⟩
theorem r113_i54129_sane : Sausage.Trk.leafSane r113_i54129_leaf = true := by decide +kernel
theorem r113_i54129_holds : Sausage.Trk.LeafCert.Holds r113_i54129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54129_c0),
    r113_i54129_final⟩
noncomputable def r113_i54130_leaf : Sausage.Trk.LeafCert := ⟨r113_i54130_box, 1, 8, false, [671337812227168, 720300018362719, 517955699339829, 233937197386558], [49632417863827, 77668718839233, 87910328874626, 354898206849727]⟩
theorem r113_i54130_sane : Sausage.Trk.leafSane r113_i54130_leaf = true := by decide +kernel
theorem r113_i54130_holds : Sausage.Trk.LeafCert.Holds r113_i54130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54130_c0) r113_i54130_c1) r113_i54130_c2) r113_i54130_c3),
    r113_i54130_final⟩
noncomputable def r113_i54131_leaf : Sausage.Trk.LeafCert := ⟨r113_i54131_box, 1, 8, false, [372557234784891, 533265983961922, 434290372308200, 215742178456322], [49632417863827, 77668718839233, 87910328874626, 270283516611099]⟩
theorem r113_i54131_sane : Sausage.Trk.leafSane r113_i54131_leaf = true := by decide +kernel
theorem r113_i54131_holds : Sausage.Trk.LeafCert.Holds r113_i54131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54131_c0) r113_i54131_c1) r113_i54131_c2) r113_i54131_c3),
    r113_i54131_final⟩
noncomputable def r113_i54132_leaf : Sausage.Trk.LeafCert := ⟨r113_i54132_box, 1, 8, false, [606894030465476, 799329766295050, 607875498306058, 281871538346698], [49632417863827, 79332843965073, 87354997012499, 262942654853447]⟩
theorem r113_i54132_sane : Sausage.Trk.leafSane r113_i54132_leaf = true := by decide +kernel
theorem r113_i54132_holds : Sausage.Trk.LeafCert.Holds r113_i54132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54132_c0) r113_i54132_c1) r113_i54132_c2) r113_i54132_c3),
    r113_i54132_final⟩
noncomputable def r113_i54133_leaf : Sausage.Trk.LeafCert := ⟨r113_i54133_box, 1, 8, false, [337358670345872, 561244991895025, 433226494005426, 214515074265961], [49632417863827, 77668718839233, 87910328874626, 275798229707080]⟩
theorem r113_i54133_sane : Sausage.Trk.leafSane r113_i54133_leaf = true := by decide +kernel
theorem r113_i54133_holds : Sausage.Trk.LeafCert.Holds r113_i54133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54133_c0) r113_i54133_c1) r113_i54133_c2) r113_i54133_c3),
    r113_i54133_final⟩
noncomputable def r113_i54134_leaf : Sausage.Trk.LeafCert := ⟨r113_i54134_box, 1, 8, false, [711054191685189, 837619690929436, 611952848255001, 280164639185283], [49632417863827, 79332843965073, 87354997012499, 266952000940022]⟩
theorem r113_i54134_sane : Sausage.Trk.leafSane r113_i54134_leaf = true := by decide +kernel
theorem r113_i54134_holds : Sausage.Trk.LeafCert.Holds r113_i54134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54134_c0) r113_i54134_c1) r113_i54134_c2) r113_i54134_c3),
    r113_i54134_final⟩
noncomputable def r113_i54135_leaf : Sausage.Trk.LeafCert := ⟨r113_i54135_box, 1, 8, false, [285591631217866, 535174744644638, 425745770028928, 214168468335232], [53346408316222, 81707789952695, 91949399988088, 235532020777322]⟩
theorem r113_i54135_sane : Sausage.Trk.leafSane r113_i54135_leaf = true := by decide +kernel
theorem r113_i54135_holds : Sausage.Trk.LeafCert.Holds r113_i54135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54135_c0) r113_i54135_c1) r113_i54135_c2) r113_i54135_c3),
    r113_i54135_final⟩
noncomputable def r113_i54136_leaf : Sausage.Trk.LeafCert := ⟨r113_i54136_box, 1, 4, false, [52629989830653], [26853907629280]⟩
theorem r113_i54136_sane : Sausage.Trk.leafSane r113_i54136_leaf = true := by decide +kernel
theorem r113_i54136_holds : Sausage.Trk.LeafCert.Holds r113_i54136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54136_c0),
    r113_i54136_final⟩
noncomputable def r113_i54137_leaf : Sausage.Trk.LeafCert := ⟨r113_i54137_box, 1, 8, false, [379207769210439, 554290384977634, 428875260799846, 216135662356133], [53346408316222, 81707789952695, 91949399988088, 237332743420908]⟩
theorem r113_i54137_sane : Sausage.Trk.leafSane r113_i54137_leaf = true := by decide +kernel
theorem r113_i54137_holds : Sausage.Trk.LeafCert.Holds r113_i54137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54137_c0) r113_i54137_c1) r113_i54137_c2) r113_i54137_c3),
    r113_i54137_final⟩
noncomputable def r113_i54138_leaf : Sausage.Trk.LeafCert := ⟨r113_i54138_box, 1, 4, false, [47862929733557], [26853907629280]⟩
theorem r113_i54138_sane : Sausage.Trk.leafSane r113_i54138_leaf = true := by decide +kernel
theorem r113_i54138_holds : Sausage.Trk.LeafCert.Holds r113_i54138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54138_c0),
    r113_i54138_final⟩
noncomputable def r113_i54139_leaf : Sausage.Trk.LeafCert := ⟨r113_i54139_box, 1, 8, false, [842156866445404, 733241898141281, 500353730533678, 219909786858709], [49632417863827, 77668718839233, 87910328874626, 379170590364986]⟩
theorem r113_i54139_sane : Sausage.Trk.leafSane r113_i54139_leaf = true := by decide +kernel
theorem r113_i54139_holds : Sausage.Trk.LeafCert.Holds r113_i54139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54139_c0) r113_i54139_c1) r113_i54139_c2) r113_i54139_c3),
    r113_i54139_final⟩
noncomputable def r113_i54140_leaf : Sausage.Trk.LeafCert := ⟨r113_i54140_box, 1, 8, false, [966988293006028, 854719358714796, 549526821401614, 232038071816428], [49632417863827, 79332843965073, 87354997012499, 379001864825401]⟩
theorem r113_i54140_sane : Sausage.Trk.leafSane r113_i54140_leaf = true := by decide +kernel
theorem r113_i54140_holds : Sausage.Trk.LeafCert.Holds r113_i54140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54140_c0) r113_i54140_c1) r113_i54140_c2) r113_i54140_c3),
    r113_i54140_final⟩
noncomputable def s1_532_leaves : List Sausage.Trk.LeafCert := [r113_i54085_leaf, r113_i54086_leaf, r113_i54087_leaf, r113_i54088_leaf, r113_i54089_leaf, r113_i54090_leaf, r113_i54091_leaf, r113_i54092_leaf, r113_i54093_leaf, r113_i54094_leaf, r113_i54095_leaf, r113_i54096_leaf, r113_i54097_leaf, r113_i54098_leaf, r113_i54099_leaf, r113_i54100_leaf, r113_i54101_leaf, r113_i54102_leaf, r113_i54103_leaf, r113_i54104_leaf, r113_i54105_leaf, r113_i54106_leaf, r113_i54107_leaf, r113_i54108_leaf, r113_i54109_leaf, r113_i54110_leaf, r113_i54111_leaf, r113_i54112_leaf, r113_i54113_leaf, r113_i54114_leaf, r113_i54115_leaf, r113_i54116_leaf, r113_i54117_leaf, r113_i54118_leaf, r113_i54119_leaf, r113_i54120_leaf, r113_i54121_leaf, r113_i54122_leaf, r113_i54123_leaf, r113_i54124_leaf, r113_i54125_leaf, r113_i54126_leaf, r113_i54127_leaf, r113_i54128_leaf, r113_i54129_leaf, r113_i54130_leaf, r113_i54131_leaf, r113_i54132_leaf, r113_i54133_leaf, r113_i54134_leaf, r113_i54135_leaf, r113_i54136_leaf, r113_i54137_leaf, r113_i54138_leaf, r113_i54139_leaf, r113_i54140_leaf]
theorem s1_532_holds : ∀ L ∈ s1_532_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r113_i54085_holds (Sausage.Trk.holds_cons r113_i54086_holds (Sausage.Trk.holds_cons r113_i54087_holds (Sausage.Trk.holds_cons r113_i54088_holds (Sausage.Trk.holds_cons r113_i54089_holds (Sausage.Trk.holds_cons r113_i54090_holds (Sausage.Trk.holds_cons r113_i54091_holds (Sausage.Trk.holds_cons r113_i54092_holds (Sausage.Trk.holds_cons r113_i54093_holds (Sausage.Trk.holds_cons r113_i54094_holds (Sausage.Trk.holds_cons r113_i54095_holds (Sausage.Trk.holds_cons r113_i54096_holds (Sausage.Trk.holds_cons r113_i54097_holds (Sausage.Trk.holds_cons r113_i54098_holds (Sausage.Trk.holds_cons r113_i54099_holds (Sausage.Trk.holds_cons r113_i54100_holds (Sausage.Trk.holds_cons r113_i54101_holds (Sausage.Trk.holds_cons r113_i54102_holds (Sausage.Trk.holds_cons r113_i54103_holds (Sausage.Trk.holds_cons r113_i54104_holds (Sausage.Trk.holds_cons r113_i54105_holds (Sausage.Trk.holds_cons r113_i54106_holds (Sausage.Trk.holds_cons r113_i54107_holds (Sausage.Trk.holds_cons r113_i54108_holds (Sausage.Trk.holds_cons r113_i54109_holds (Sausage.Trk.holds_cons r113_i54110_holds (Sausage.Trk.holds_cons r113_i54111_holds (Sausage.Trk.holds_cons r113_i54112_holds (Sausage.Trk.holds_cons r113_i54113_holds (Sausage.Trk.holds_cons r113_i54114_holds (Sausage.Trk.holds_cons r113_i54115_holds (Sausage.Trk.holds_cons r113_i54116_holds (Sausage.Trk.holds_cons r113_i54117_holds (Sausage.Trk.holds_cons r113_i54118_holds (Sausage.Trk.holds_cons r113_i54119_holds (Sausage.Trk.holds_cons r113_i54120_holds (Sausage.Trk.holds_cons r113_i54121_holds (Sausage.Trk.holds_cons r113_i54122_holds (Sausage.Trk.holds_cons r113_i54123_holds (Sausage.Trk.holds_cons r113_i54124_holds (Sausage.Trk.holds_cons r113_i54125_holds (Sausage.Trk.holds_cons r113_i54126_holds (Sausage.Trk.holds_cons r113_i54127_holds (Sausage.Trk.holds_cons r113_i54128_holds (Sausage.Trk.holds_cons r113_i54129_holds (Sausage.Trk.holds_cons r113_i54130_holds (Sausage.Trk.holds_cons r113_i54131_holds (Sausage.Trk.holds_cons r113_i54132_holds (Sausage.Trk.holds_cons r113_i54133_holds (Sausage.Trk.holds_cons r113_i54134_holds (Sausage.Trk.holds_cons r113_i54135_holds (Sausage.Trk.holds_cons r113_i54136_holds (Sausage.Trk.holds_cons r113_i54137_holds (Sausage.Trk.holds_cons r113_i54138_holds (Sausage.Trk.holds_cons r113_i54139_holds (Sausage.Trk.holds_cons r113_i54140_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
