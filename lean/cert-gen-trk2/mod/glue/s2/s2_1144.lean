-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1144: 89 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1144.lean
import s2.s2_1144
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r170_i74099_leaf : Sausage.Trk.LeafCert := ⟨r170_i74099_box, 1, 4, false, [74344827885450], [11175912639753]⟩
theorem r170_i74099_sane : Sausage.Trk.leafSane r170_i74099_leaf = true := by decide +kernel
theorem r170_i74099_holds : Sausage.Trk.LeafCert.Holds r170_i74099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74099_c0),
    r170_i74099_final⟩
noncomputable def r170_i74100_leaf : Sausage.Trk.LeafCert := ⟨r170_i74100_box, 1, 4, false, [89187049739449], [11175912639753]⟩
theorem r170_i74100_sane : Sausage.Trk.leafSane r170_i74100_leaf = true := by decide +kernel
theorem r170_i74100_holds : Sausage.Trk.LeafCert.Holds r170_i74100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74100_c0),
    r170_i74100_final⟩
noncomputable def r170_i74101_leaf : Sausage.Trk.LeafCert := ⟨r170_i74101_box, 1, 8, false, [1001253956054328, 1197870560037075, 1022406196534145, 662586841949179], [28445997898134, 50332690818056, 63630369986967, 132342479995059]⟩
theorem r170_i74101_sane : Sausage.Trk.leafSane r170_i74101_leaf = true := by decide +kernel
theorem r170_i74101_holds : Sausage.Trk.LeafCert.Holds r170_i74101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74101_c0) r170_i74101_c1) r170_i74101_c2) r170_i74101_c3),
    r170_i74101_final⟩
noncomputable def r170_i74102_leaf : Sausage.Trk.LeafCert := ⟨r170_i74102_box, 1, 8, false, [1081932582778256, 1354835999497615, 1184864977735245, 778585943688288], [30916440597744, 54567735445959, 66100812686576, 133401241152034]⟩
theorem r170_i74102_sane : Sausage.Trk.leafSane r170_i74102_leaf = true := by decide +kernel
theorem r170_i74102_holds : Sausage.Trk.LeafCert.Holds r170_i74102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74102_c0) r170_i74102_c1) r170_i74102_c2) r170_i74102_c3),
    r170_i74102_final⟩
noncomputable def r170_i74103_leaf : Sausage.Trk.LeafCert := ⟨r170_i74103_box, 1, 4, false, [44509397416619], [11175912639753]⟩
theorem r170_i74103_sane : Sausage.Trk.leafSane r170_i74103_leaf = true := by decide +kernel
theorem r170_i74103_holds : Sausage.Trk.LeafCert.Holds r170_i74103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74103_c0),
    r170_i74103_final⟩
noncomputable def r170_i74104_leaf : Sausage.Trk.LeafCert := ⟨r170_i74104_box, 1, 4, false, [59549081134061], [11175912639753]⟩
theorem r170_i74104_sane : Sausage.Trk.leafSane r170_i74104_leaf = true := by decide +kernel
theorem r170_i74104_holds : Sausage.Trk.LeafCert.Holds r170_i74104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74104_c0),
    r170_i74104_final⟩
noncomputable def r170_i74105_leaf : Sausage.Trk.LeafCert := ⟨r170_i74105_box, 1, 4, true, [30864947373071], [11175912639753]⟩
theorem r170_i74105_sane : Sausage.Trk.leafSane r170_i74105_leaf = true := by decide +kernel
theorem r170_i74105_holds : Sausage.Trk.LeafCert.Holds r170_i74105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74105_c0),
    r170_i74105_final⟩
noncomputable def r170_i74106_leaf : Sausage.Trk.LeafCert := ⟨r170_i74106_box, 1, 4, true, [49507862187370], [11175912639753]⟩
theorem r170_i74106_sane : Sausage.Trk.leafSane r170_i74106_leaf = true := by decide +kernel
theorem r170_i74106_holds : Sausage.Trk.LeafCert.Holds r170_i74106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74106_c0),
    r170_i74106_final⟩
noncomputable def r170_i74107_leaf : Sausage.Trk.LeafCert := ⟨r170_i74107_box, 1, 4, false, [50496371237244], [11175912639753]⟩
theorem r170_i74107_sane : Sausage.Trk.leafSane r170_i74107_leaf = true := by decide +kernel
theorem r170_i74107_holds : Sausage.Trk.LeafCert.Holds r170_i74107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74107_c0),
    r170_i74107_final⟩
noncomputable def r170_i74108_leaf : Sausage.Trk.LeafCert := ⟨r170_i74108_box, 1, 4, false, [75196503000919], [11175912639753]⟩
theorem r170_i74108_sane : Sausage.Trk.leafSane r170_i74108_leaf = true := by decide +kernel
theorem r170_i74108_holds : Sausage.Trk.LeafCert.Holds r170_i74108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74108_c0),
    r170_i74108_final⟩
noncomputable def r170_i74109_leaf : Sausage.Trk.LeafCert := ⟨r170_i74109_box, 1, 4, true, [38263598657182], [11175912639753]⟩
theorem r170_i74109_sane : Sausage.Trk.leafSane r170_i74109_leaf = true := by decide +kernel
theorem r170_i74109_holds : Sausage.Trk.LeafCert.Holds r170_i74109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74109_c0),
    r170_i74109_final⟩
noncomputable def r170_i74110_leaf : Sausage.Trk.LeafCert := ⟨r170_i74110_box, 1, 4, true, [56551191345235], [11175912639753]⟩
theorem r170_i74110_sane : Sausage.Trk.leafSane r170_i74110_leaf = true := by decide +kernel
theorem r170_i74110_holds : Sausage.Trk.LeafCert.Holds r170_i74110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74110_c0),
    r170_i74110_final⟩
noncomputable def r170_i74111_leaf : Sausage.Trk.LeafCert := ⟨r170_i74111_box, 1, 4, false, [58983262288492], [11175912639753]⟩
theorem r170_i74111_sane : Sausage.Trk.leafSane r170_i74111_leaf = true := by decide +kernel
theorem r170_i74111_holds : Sausage.Trk.LeafCert.Holds r170_i74111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74111_c0),
    r170_i74111_final⟩
noncomputable def r170_i74112_leaf : Sausage.Trk.LeafCert := ⟨r170_i74112_box, 1, 4, false, [73958908280435], [11175912639753]⟩
theorem r170_i74112_sane : Sausage.Trk.leafSane r170_i74112_leaf = true := by decide +kernel
theorem r170_i74112_holds : Sausage.Trk.LeafCert.Holds r170_i74112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74112_c0),
    r170_i74112_final⟩
noncomputable def r170_i74113_leaf : Sausage.Trk.LeafCert := ⟨r170_i74113_box, 1, 8, false, [916957750694016, 1197656852947519, 920593025443628, 628844996990670], [26951448038371, 48838140958293, 62135820127203, 130847930135295]⟩
theorem r170_i74113_sane : Sausage.Trk.leafSane r170_i74113_leaf = true := by decide +kernel
theorem r170_i74113_holds : Sausage.Trk.LeafCert.Holds r170_i74113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74113_c0) r170_i74113_c1) r170_i74113_c2) r170_i74113_c3),
    r170_i74113_final⟩
noncomputable def r170_i74114_leaf : Sausage.Trk.LeafCert := ⟨r170_i74114_box, 1, 8, false, [1022866881036658, 1386307038663445, 1131572222016823, 767345962262973], [29554235882602, 53205530730817, 64738607971435, 132039036436892]⟩
theorem r170_i74114_sane : Sausage.Trk.leafSane r170_i74114_leaf = true := by decide +kernel
theorem r170_i74114_holds : Sausage.Trk.LeafCert.Holds r170_i74114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74114_c0) r170_i74114_c1) r170_i74114_c2) r170_i74114_c3),
    r170_i74114_final⟩
noncomputable def r170_i74115_leaf : Sausage.Trk.LeafCert := ⟨r170_i74115_box, 1, 4, false, [65417597631835], [11175912639753]⟩
theorem r170_i74115_sane : Sausage.Trk.leafSane r170_i74115_leaf = true := by decide +kernel
theorem r170_i74115_holds : Sausage.Trk.LeafCert.Holds r170_i74115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74115_c0),
    r170_i74115_final⟩
noncomputable def r170_i74116_leaf : Sausage.Trk.LeafCert := ⟨r170_i74116_box, 1, 4, false, [80568630247430], [11175912639753]⟩
theorem r170_i74116_sane : Sausage.Trk.leafSane r170_i74116_leaf = true := by decide +kernel
theorem r170_i74116_holds : Sausage.Trk.LeafCert.Holds r170_i74116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74116_c0),
    r170_i74116_final⟩
noncomputable def r170_i74117_leaf : Sausage.Trk.LeafCert := ⟨r170_i74117_box, 1, 8, false, [1038022870308169, 1165513579980340, 925784500130958, 663924017371904], [27937350483157, 49824043403079, 63121722571990, 131833832580082]⟩
theorem r170_i74117_sane : Sausage.Trk.leafSane r170_i74117_leaf = true := by decide +kernel
theorem r170_i74117_holds : Sausage.Trk.LeafCert.Holds r170_i74117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74117_c0) r170_i74117_c1) r170_i74117_c2) r170_i74117_c3),
    r170_i74117_final⟩
noncomputable def r170_i74118_leaf : Sausage.Trk.LeafCert := ⟨r170_i74118_box, 1, 8, false, [1122873590830400, 1425039818137600, 1137914924206307, 786372846614098], [30540138327389, 54191433175604, 65724510416221, 133024938881679]⟩
theorem r170_i74118_sane : Sausage.Trk.leafSane r170_i74118_leaf = true := by decide +kernel
theorem r170_i74118_holds : Sausage.Trk.LeafCert.Holds r170_i74118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74118_c0) r170_i74118_c1) r170_i74118_c2) r170_i74118_c3),
    r170_i74118_final⟩
noncomputable def r170_i74119_leaf : Sausage.Trk.LeafCert := ⟨r170_i74119_box, 1, 4, false, [79973872638484], [11175912639753]⟩
theorem r170_i74119_sane : Sausage.Trk.leafSane r170_i74119_leaf = true := by decide +kernel
theorem r170_i74119_holds : Sausage.Trk.LeafCert.Holds r170_i74119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74119_c0),
    r170_i74119_final⟩
noncomputable def r170_i74120_leaf : Sausage.Trk.LeafCert := ⟨r170_i74120_box, 1, 4, false, [91160069601700], [11175912639753]⟩
theorem r170_i74120_sane : Sausage.Trk.leafSane r170_i74120_leaf = true := by decide +kernel
theorem r170_i74120_holds : Sausage.Trk.LeafCert.Holds r170_i74120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74120_c0),
    r170_i74120_final⟩
noncomputable def r170_i74121_leaf : Sausage.Trk.LeafCert := ⟨r170_i74121_box, 1, 4, true, [124486939977884], [11175912639753]⟩
theorem r170_i74121_sane : Sausage.Trk.leafSane r170_i74121_leaf = true := by decide +kernel
theorem r170_i74121_holds : Sausage.Trk.LeafCert.Holds r170_i74121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74121_c0),
    r170_i74121_final⟩
noncomputable def r170_i74122_leaf : Sausage.Trk.LeafCert := ⟨r170_i74122_box, 1, 4, true, [142689987177908], [11175912639753]⟩
theorem r170_i74122_sane : Sausage.Trk.leafSane r170_i74122_leaf = true := by decide +kernel
theorem r170_i74122_holds : Sausage.Trk.LeafCert.Holds r170_i74122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74122_c0),
    r170_i74122_final⟩
noncomputable def r170_i74123_leaf : Sausage.Trk.LeafCert := ⟨r170_i74123_box, 1, 4, false, [75748178843937], [11175912639753]⟩
theorem r170_i74123_sane : Sausage.Trk.leafSane r170_i74123_leaf = true := by decide +kernel
theorem r170_i74123_holds : Sausage.Trk.LeafCert.Holds r170_i74123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74123_c0),
    r170_i74123_final⟩
noncomputable def r170_i74124_leaf : Sausage.Trk.LeafCert := ⟨r170_i74124_box, 1, 4, false, [86788416286605], [11175912639753]⟩
theorem r170_i74124_sane : Sausage.Trk.leafSane r170_i74124_leaf = true := by decide +kernel
theorem r170_i74124_holds : Sausage.Trk.LeafCert.Holds r170_i74124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74124_c0),
    r170_i74124_final⟩
noncomputable def r170_i74125_leaf : Sausage.Trk.LeafCert := ⟨r170_i74125_box, 1, 4, true, [126109126293102], [11175912639753]⟩
theorem r170_i74125_sane : Sausage.Trk.leafSane r170_i74125_leaf = true := by decide +kernel
theorem r170_i74125_holds : Sausage.Trk.LeafCert.Holds r170_i74125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74125_c0),
    r170_i74125_final⟩
noncomputable def r170_i74126_leaf : Sausage.Trk.LeafCert := ⟨r170_i74126_box, 1, 4, true, [142791375468784], [11175912639753]⟩
theorem r170_i74126_sane : Sausage.Trk.leafSane r170_i74126_leaf = true := by decide +kernel
theorem r170_i74126_holds : Sausage.Trk.LeafCert.Holds r170_i74126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74126_c0),
    r170_i74126_final⟩
noncomputable def r170_i74127_leaf : Sausage.Trk.LeafCert := ⟨r170_i74127_box, 1, 4, false, [69538189852180], [11175912639753]⟩
theorem r170_i74127_sane : Sausage.Trk.leafSane r170_i74127_leaf = true := by decide +kernel
theorem r170_i74127_holds : Sausage.Trk.LeafCert.Holds r170_i74127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74127_c0),
    r170_i74127_final⟩
noncomputable def r170_i74128_leaf : Sausage.Trk.LeafCert := ⟨r170_i74128_box, 1, 4, false, [81516058721872], [11175912639753]⟩
theorem r170_i74128_sane : Sausage.Trk.leafSane r170_i74128_leaf = true := by decide +kernel
theorem r170_i74128_holds : Sausage.Trk.LeafCert.Holds r170_i74128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74128_c0),
    r170_i74128_final⟩
noncomputable def r170_i74129_leaf : Sausage.Trk.LeafCert := ⟨r170_i74129_box, 1, 8, false, [755766204297487, 1030914221484470, 901133437528160, 538454304098298], [36790172622698, 59409873294470, 72707552463381, 141419662471473]⟩
theorem r170_i74129_sane : Sausage.Trk.leafSane r170_i74129_leaf = true := by decide +kernel
theorem r170_i74129_holds : Sausage.Trk.LeafCert.Holds r170_i74129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74129_c0) r170_i74129_c1) r170_i74129_c2) r170_i74129_c3),
    r170_i74129_final⟩
noncomputable def r170_i74130_leaf : Sausage.Trk.LeafCert := ⟨r170_i74130_box, 1, 8, false, [837817001243736, 1210743036543029, 1006426593207998, 629006299536647], [36790172622698, 63644917922373, 75177995162990, 142478423628448]⟩
theorem r170_i74130_sane : Sausage.Trk.leafSane r170_i74130_leaf = true := by decide +kernel
theorem r170_i74130_holds : Sausage.Trk.LeafCert.Holds r170_i74130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74130_c0) r170_i74130_c1) r170_i74130_c2) r170_i74130_c3),
    r170_i74130_final⟩
noncomputable def r170_i74131_leaf : Sausage.Trk.LeafCert := ⟨r170_i74131_box, 1, 4, false, [65448988329381], [11175912639753]⟩
theorem r170_i74131_sane : Sausage.Trk.leafSane r170_i74131_leaf = true := by decide +kernel
theorem r170_i74131_holds : Sausage.Trk.LeafCert.Holds r170_i74131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74131_c0),
    r170_i74131_final⟩
noncomputable def r170_i74132_leaf : Sausage.Trk.LeafCert := ⟨r170_i74132_box, 1, 4, false, [77269019507573], [11175912639753]⟩
theorem r170_i74132_sane : Sausage.Trk.leafSane r170_i74132_leaf = true := by decide +kernel
theorem r170_i74132_holds : Sausage.Trk.LeafCert.Holds r170_i74132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74132_c0),
    r170_i74132_final⟩
noncomputable def r170_i74133_leaf : Sausage.Trk.LeafCert := ⟨r170_i74133_box, 1, 8, false, [840470099089250, 1031643603139334, 894632084883790, 548085478579685], [36790172622698, 59409873294470, 72707552463381, 141419662471473]⟩
theorem r170_i74133_sane : Sausage.Trk.leafSane r170_i74133_leaf = true := by decide +kernel
theorem r170_i74133_holds : Sausage.Trk.LeafCert.Holds r170_i74133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74133_c0) r170_i74133_c1) r170_i74133_c2) r170_i74133_c3),
    r170_i74133_final⟩
noncomputable def r170_i74134_leaf : Sausage.Trk.LeafCert := ⟨r170_i74134_box, 1, 8, false, [925687812912122, 1218127192103873, 998799714232701, 640996827176845], [36790172622698, 63644917922373, 75177995162990, 142478423628448]⟩
theorem r170_i74134_sane : Sausage.Trk.leafSane r170_i74134_leaf = true := by decide +kernel
theorem r170_i74134_holds : Sausage.Trk.LeafCert.Holds r170_i74134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74134_c0) r170_i74134_c1) r170_i74134_c2) r170_i74134_c3),
    r170_i74134_final⟩
noncomputable def r170_i74135_leaf : Sausage.Trk.LeafCert := ⟨r170_i74135_box, 1, 4, false, [67986357580380], [11175912639753]⟩
theorem r170_i74135_sane : Sausage.Trk.leafSane r170_i74135_leaf = true := by decide +kernel
theorem r170_i74135_holds : Sausage.Trk.LeafCert.Holds r170_i74135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74135_c0),
    r170_i74135_final⟩
noncomputable def r170_i74136_leaf : Sausage.Trk.LeafCert := ⟨r170_i74136_box, 1, 4, false, [79970751115990], [11175912639753]⟩
theorem r170_i74136_sane : Sausage.Trk.leafSane r170_i74136_leaf = true := by decide +kernel
theorem r170_i74136_holds : Sausage.Trk.LeafCert.Holds r170_i74136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74136_c0),
    r170_i74136_final⟩
noncomputable def r170_i74137_leaf : Sausage.Trk.LeafCert := ⟨r170_i74137_box, 1, 4, true, [98401484270638], [11175912639753]⟩
theorem r170_i74137_sane : Sausage.Trk.leafSane r170_i74137_leaf = true := by decide +kernel
theorem r170_i74137_holds : Sausage.Trk.LeafCert.Holds r170_i74137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74137_c0),
    r170_i74137_final⟩
noncomputable def r170_i74138_leaf : Sausage.Trk.LeafCert := ⟨r170_i74138_box, 1, 4, true, [118592887993654], [11175912639753]⟩
theorem r170_i74138_sane : Sausage.Trk.leafSane r170_i74138_leaf = true := by decide +kernel
theorem r170_i74138_holds : Sausage.Trk.LeafCert.Holds r170_i74138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74138_c0),
    r170_i74138_final⟩
noncomputable def r170_i74139_leaf : Sausage.Trk.LeafCert := ⟨r170_i74139_box, 1, 4, false, [66133631373211], [11175912639753]⟩
theorem r170_i74139_sane : Sausage.Trk.leafSane r170_i74139_leaf = true := by decide +kernel
theorem r170_i74139_holds : Sausage.Trk.LeafCert.Holds r170_i74139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74139_c0),
    r170_i74139_final⟩
noncomputable def r170_i74140_leaf : Sausage.Trk.LeafCert := ⟨r170_i74140_box, 1, 4, false, [77945193600122], [11175912639753]⟩
theorem r170_i74140_sane : Sausage.Trk.leafSane r170_i74140_leaf = true := by decide +kernel
theorem r170_i74140_holds : Sausage.Trk.LeafCert.Holds r170_i74140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74140_c0),
    r170_i74140_final⟩
noncomputable def r170_i74141_leaf : Sausage.Trk.LeafCert := ⟨r170_i74141_box, 1, 4, true, [101600639206064], [11175912639753]⟩
theorem r170_i74141_sane : Sausage.Trk.leafSane r170_i74141_leaf = true := by decide +kernel
theorem r170_i74141_holds : Sausage.Trk.LeafCert.Holds r170_i74141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74141_c0),
    r170_i74141_final⟩
noncomputable def r170_i74142_leaf : Sausage.Trk.LeafCert := ⟨r170_i74142_box, 1, 4, true, [121798540541831], [11175912639753]⟩
theorem r170_i74142_sane : Sausage.Trk.leafSane r170_i74142_leaf = true := by decide +kernel
theorem r170_i74142_holds : Sausage.Trk.LeafCert.Holds r170_i74142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74142_c0),
    r170_i74142_final⟩
noncomputable def r170_i74143_leaf : Sausage.Trk.LeafCert := ⟨r170_i74143_box, 1, 4, false, [60891807697704], [11175912639753]⟩
theorem r170_i74143_sane : Sausage.Trk.leafSane r170_i74143_leaf = true := by decide +kernel
theorem r170_i74143_holds : Sausage.Trk.LeafCert.Holds r170_i74143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74143_c0),
    r170_i74143_final⟩
noncomputable def r170_i74144_leaf : Sausage.Trk.LeafCert := ⟨r170_i74144_box, 1, 4, false, [73304192435373], [11175912639753]⟩
theorem r170_i74144_sane : Sausage.Trk.leafSane r170_i74144_leaf = true := by decide +kernel
theorem r170_i74144_holds : Sausage.Trk.LeafCert.Holds r170_i74144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74144_c0),
    r170_i74144_final⟩
noncomputable def r170_i74145_leaf : Sausage.Trk.LeafCert := ⟨r170_i74145_box, 1, 8, false, [777332567106456, 1034767941478010, 815109025401964, 513135684754365], [35719073371899, 58338774043672, 71636453212582, 140348563220674]⟩
theorem r170_i74145_sane : Sausage.Trk.leafSane r170_i74145_leaf = true := by decide +kernel
theorem r170_i74145_holds : Sausage.Trk.LeafCert.Holds r170_i74145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74145_c0) r170_i74145_c1) r170_i74145_c2) r170_i74145_c3),
    r170_i74145_final⟩
noncomputable def r170_i74146_leaf : Sausage.Trk.LeafCert := ⟨r170_i74146_box, 1, 8, false, [863765348177116, 1199776239480740, 984297194581430, 602957724447699], [35851418516521, 62706163816196, 74239241056814, 141539669522272]⟩
theorem r170_i74146_sane : Sausage.Trk.leafSane r170_i74146_leaf = true := by decide +kernel
theorem r170_i74146_holds : Sausage.Trk.LeafCert.Holds r170_i74146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74146_c0) r170_i74146_c1) r170_i74146_c2) r170_i74146_c3),
    r170_i74146_final⟩
noncomputable def r170_i74147_leaf : Sausage.Trk.LeafCert := ⟨r170_i74147_box, 1, 4, false, [57039285691784], [11175912639753]⟩
theorem r170_i74147_sane : Sausage.Trk.leafSane r170_i74147_leaf = true := by decide +kernel
theorem r170_i74147_holds : Sausage.Trk.LeafCert.Holds r170_i74147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74147_c0),
    r170_i74147_final⟩
noncomputable def r170_i74148_leaf : Sausage.Trk.LeafCert := ⟨r170_i74148_box, 1, 4, false, [69276244574915], [11175912639753]⟩
theorem r170_i74148_sane : Sausage.Trk.leafSane r170_i74148_leaf = true := by decide +kernel
theorem r170_i74148_holds : Sausage.Trk.LeafCert.Holds r170_i74148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74148_c0),
    r170_i74148_final⟩
noncomputable def r170_i74149_leaf : Sausage.Trk.LeafCert := ⟨r170_i74149_box, 1, 8, false, [827296673201585, 1036949222379315, 809520025053708, 515642917751832], [36469034571454, 59088735243227, 72386414412137, 141098524420229]⟩
theorem r170_i74149_sane : Sausage.Trk.leafSane r170_i74149_leaf = true := by decide +kernel
theorem r170_i74149_holds : Sausage.Trk.LeafCert.Holds r170_i74149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74149_c0) r170_i74149_c1) r170_i74149_c2) r170_i74149_c3),
    r170_i74149_final⟩
noncomputable def r170_i74150_leaf : Sausage.Trk.LeafCert := ⟨r170_i74150_box, 1, 8, false, [957117176995711, 1209093677588602, 978047986172661, 606410313978407], [36601379716076, 63456125015751, 74989202256369, 142289630721827]⟩
theorem r170_i74150_sane : Sausage.Trk.leafSane r170_i74150_leaf = true := by decide +kernel
theorem r170_i74150_holds : Sausage.Trk.LeafCert.Holds r170_i74150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74150_c0) r170_i74150_c1) r170_i74150_c2) r170_i74150_c3),
    r170_i74150_final⟩
noncomputable def r170_i74151_leaf : Sausage.Trk.LeafCert := ⟨r170_i74151_box, 1, 4, false, [3577352785465], [11175912639753]⟩
theorem r170_i74151_sane : Sausage.Trk.leafSane r170_i74151_leaf = true := by decide +kernel
theorem r170_i74151_holds : Sausage.Trk.LeafCert.Holds r170_i74151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74151_c0),
    r170_i74151_final⟩
noncomputable def r170_i74152_leaf : Sausage.Trk.LeafCert := ⟨r170_i74152_box, 1, 4, true, [45535155209786], [11175912639753]⟩
theorem r170_i74152_sane : Sausage.Trk.leafSane r170_i74152_leaf = true := by decide +kernel
theorem r170_i74152_holds : Sausage.Trk.LeafCert.Holds r170_i74152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74152_c0),
    r170_i74152_final⟩
noncomputable def r170_i74153_leaf : Sausage.Trk.LeafCert := ⟨r170_i74153_box, 1, 4, false, [29590009718881], [11175912639753]⟩
theorem r170_i74153_sane : Sausage.Trk.leafSane r170_i74153_leaf = true := by decide +kernel
theorem r170_i74153_holds : Sausage.Trk.LeafCert.Holds r170_i74153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74153_c0),
    r170_i74153_final⟩
noncomputable def r170_i74154_leaf : Sausage.Trk.LeafCert := ⟨r170_i74154_box, 1, 4, true, [82878622233780], [11175912639753]⟩
theorem r170_i74154_sane : Sausage.Trk.leafSane r170_i74154_leaf = true := by decide +kernel
theorem r170_i74154_holds : Sausage.Trk.LeafCert.Holds r170_i74154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74154_c0),
    r170_i74154_final⟩
noncomputable def r170_i74155_leaf : Sausage.Trk.LeafCert := ⟨r170_i74155_box, 1, 4, false, [11773067935647], [11175912639753]⟩
theorem r170_i74155_sane : Sausage.Trk.leafSane r170_i74155_leaf = true := by decide +kernel
theorem r170_i74155_holds : Sausage.Trk.LeafCert.Holds r170_i74155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74155_c0),
    r170_i74155_final⟩
noncomputable def r170_i74156_leaf : Sausage.Trk.LeafCert := ⟨r170_i74156_box, 1, 4, true, [47036213689420], [11175912639753]⟩
theorem r170_i74156_sane : Sausage.Trk.leafSane r170_i74156_leaf = true := by decide +kernel
theorem r170_i74156_holds : Sausage.Trk.LeafCert.Holds r170_i74156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74156_c0),
    r170_i74156_final⟩
noncomputable def r170_i74157_leaf : Sausage.Trk.LeafCert := ⟨r170_i74157_box, 1, 4, false, [36267907472272], [11175912639753]⟩
theorem r170_i74157_sane : Sausage.Trk.leafSane r170_i74157_leaf = true := by decide +kernel
theorem r170_i74157_holds : Sausage.Trk.LeafCert.Holds r170_i74157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74157_c0),
    r170_i74157_final⟩
noncomputable def r170_i74158_leaf : Sausage.Trk.LeafCert := ⟨r170_i74158_box, 1, 4, true, [89081433283392], [11175912639753]⟩
theorem r170_i74158_sane : Sausage.Trk.leafSane r170_i74158_leaf = true := by decide +kernel
theorem r170_i74158_holds : Sausage.Trk.LeafCert.Holds r170_i74158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74158_c0),
    r170_i74158_final⟩
noncomputable def r170_i74159_leaf : Sausage.Trk.LeafCert := ⟨r170_i74159_box, 1, 8, false, [846446685201849, 817950309493788, 583635524515804, 304544123822448], [26508335103640, 61800379837295, 78811606257685, 209805465134527]⟩
theorem r170_i74159_sane : Sausage.Trk.leafSane r170_i74159_leaf = true := by decide +kernel
theorem r170_i74159_holds : Sausage.Trk.LeafCert.Holds r170_i74159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74159_c0) r170_i74159_c1) r170_i74159_c2) r170_i74159_c3),
    r170_i74159_final⟩
noncomputable def r170_i74160_leaf : Sausage.Trk.LeafCert := ⟨r170_i74160_box, 1, 8, false, [857816526022770, 971916388858957, 716961203694965, 340091316001532], [27122817329962, 53292755240437, 62307189418794, 199310250454622]⟩
theorem r170_i74160_sane : Sausage.Trk.leafSane r170_i74160_leaf = true := by decide +kernel
theorem r170_i74160_holds : Sausage.Trk.LeafCert.Holds r170_i74160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74160_c0) r170_i74160_c1) r170_i74160_c2) r170_i74160_c3),
    r170_i74160_final⟩
noncomputable def r170_i74161_leaf : Sausage.Trk.LeafCert := ⟨r170_i74161_box, 1, 8, false, [888365950243886, 1035767557436526, 761648604433554, 439151048403519], [27881389446414, 60235656538500, 80184660600459, 167133260937739]⟩
theorem r170_i74161_sane : Sausage.Trk.leafSane r170_i74161_leaf = true := by decide +kernel
theorem r170_i74161_holds : Sausage.Trk.LeafCert.Holds r170_i74161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74161_c0) r170_i74161_c1) r170_i74161_c2) r170_i74161_c3),
    r170_i74161_final⟩
noncomputable def r170_i74162_leaf : Sausage.Trk.LeafCert := ⟨r170_i74162_box, 1, 8, false, [1016557228395600, 1426294168704347, 1273274371238641, 911094718567589], [29083375898578, 51793535371622, 64267747987410, 132979857995502]⟩
theorem r170_i74162_sane : Sausage.Trk.leafSane r170_i74162_leaf = true := by decide +kernel
theorem r170_i74162_holds : Sausage.Trk.LeafCert.Holds r170_i74162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74162_c0) r170_i74162_c1) r170_i74162_c2) r170_i74162_c3),
    r170_i74162_final⟩
noncomputable def r170_i74163_leaf : Sausage.Trk.LeafCert := ⟨r170_i74163_box, 1, 8, false, [871056722773042, 817855176475408, 599610819672661, 310608376587759], [26758927826505, 62050972560160, 79062198980550, 212685131043490]⟩
theorem r170_i74163_sane : Sausage.Trk.leafSane r170_i74163_leaf = true := by decide +kernel
theorem r170_i74163_holds : Sausage.Trk.LeafCert.Holds r170_i74163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74163_c0) r170_i74163_c1) r170_i74163_c2) r170_i74163_c3),
    r170_i74163_final⟩
noncomputable def r170_i74164_leaf : Sausage.Trk.LeafCert := ⟨r170_i74164_box, 1, 8, false, [929935940806018, 979037346037223, 722611985928747, 348795444234599], [27122817329962, 53292755240437, 62307189418794, 201939323640720]⟩
theorem r170_i74164_sane : Sausage.Trk.leafSane r170_i74164_leaf = true := by decide +kernel
theorem r170_i74164_holds : Sausage.Trk.LeafCert.Holds r170_i74164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74164_c0) r170_i74164_c1) r170_i74164_c2) r170_i74164_c3),
    r170_i74164_final⟩
noncomputable def r170_i74165_leaf : Sausage.Trk.LeafCert := ⟨r170_i74165_box, 1, 8, false, [948129411482009, 1032520498874337, 777765640735422, 459003182254255], [28267676032872, 60621943124957, 80570947186917, 167519547524197]⟩
theorem r170_i74165_sane : Sausage.Trk.leafSane r170_i74165_leaf = true := by decide +kernel
theorem r170_i74165_holds : Sausage.Trk.LeafCert.Holds r170_i74165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74165_c0) r170_i74165_c1) r170_i74165_c2) r170_i74165_c3),
    r170_i74165_final⟩
noncomputable def r170_i74166_leaf : Sausage.Trk.LeafCert := ⟨r170_i74166_box, 1, 8, false, [1137010448951748, 1456646113198616, 1274490241866265, 907893212334283], [29166531132116, 51876690605160, 64350903220949, 133063013229041]⟩
theorem r170_i74166_sane : Sausage.Trk.leafSane r170_i74166_leaf = true := by decide +kernel
theorem r170_i74166_holds : Sausage.Trk.LeafCert.Holds r170_i74166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74166_c0) r170_i74166_c1) r170_i74166_c2) r170_i74166_c3),
    r170_i74166_final⟩
noncomputable def r170_i74167_leaf : Sausage.Trk.LeafCert := ⟨r170_i74167_box, 1, 8, false, [1218489769553256, 940472001941966, 642275291387472, 331620536263505], [25145803439444, 55978396619943, 70143865890830, 317713437735757]⟩
theorem r170_i74167_sane : Sausage.Trk.leafSane r170_i74167_leaf = true := by decide +kernel
theorem r170_i74167_holds : Sausage.Trk.LeafCert.Holds r170_i74167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74167_c0) r170_i74167_c1) r170_i74167_c2) r170_i74167_c3),
    r170_i74167_final⟩
noncomputable def r170_i74168_leaf : Sausage.Trk.LeafCert := ⟨r170_i74168_box, 1, 4, true, [20749436162396], [11175912639753]⟩
theorem r170_i74168_sane : Sausage.Trk.leafSane r170_i74168_leaf = true := by decide +kernel
theorem r170_i74168_holds : Sausage.Trk.LeafCert.Holds r170_i74168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74168_c0),
    r170_i74168_final⟩
noncomputable def r170_i74169_leaf : Sausage.Trk.LeafCert := ⟨r170_i74169_box, 1, 4, false, [16043206806021], [11175912639753]⟩
theorem r170_i74169_sane : Sausage.Trk.leafSane r170_i74169_leaf = true := by decide +kernel
theorem r170_i74169_holds : Sausage.Trk.LeafCert.Holds r170_i74169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74169_c0),
    r170_i74169_final⟩
noncomputable def r170_i74170_leaf : Sausage.Trk.LeafCert := ⟨r170_i74170_box, 1, 4, true, [58700730429864], [11175912639753]⟩
theorem r170_i74170_sane : Sausage.Trk.leafSane r170_i74170_leaf = true := by decide +kernel
theorem r170_i74170_holds : Sausage.Trk.LeafCert.Holds r170_i74170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74170_c0),
    r170_i74170_final⟩
noncomputable def r170_i74171_leaf : Sausage.Trk.LeafCert := ⟨r170_i74171_box, 1, 8, false, [1206248381906480, 939538442925066, 635920964927104, 329144204062592], [25145803439444, 56964299064729, 71129768335617, 323957486552739]⟩
theorem r170_i74171_sane : Sausage.Trk.leafSane r170_i74171_leaf = true := by decide +kernel
theorem r170_i74171_holds : Sausage.Trk.LeafCert.Holds r170_i74171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74171_c0) r170_i74171_c1) r170_i74171_c2) r170_i74171_c3),
    r170_i74171_final⟩
noncomputable def r170_i74172_leaf : Sausage.Trk.LeafCert := ⟨r170_i74172_box, 1, 4, true, [29116422971190], [11175912639753]⟩
theorem r170_i74172_sane : Sausage.Trk.leafSane r170_i74172_leaf = true := by decide +kernel
theorem r170_i74172_holds : Sausage.Trk.LeafCert.Holds r170_i74172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74172_c0),
    r170_i74172_final⟩
noncomputable def r170_i74173_leaf : Sausage.Trk.LeafCert := ⟨r170_i74173_box, 1, 4, false, [38162339843474], [11175912639753]⟩
theorem r170_i74173_sane : Sausage.Trk.leafSane r170_i74173_leaf = true := by decide +kernel
theorem r170_i74173_holds : Sausage.Trk.LeafCert.Holds r170_i74173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74173_c0),
    r170_i74173_final⟩
noncomputable def r170_i74174_leaf : Sausage.Trk.LeafCert := ⟨r170_i74174_box, 1, 4, true, [65406783568536], [11175912639753]⟩
theorem r170_i74174_sane : Sausage.Trk.leafSane r170_i74174_leaf = true := by decide +kernel
theorem r170_i74174_holds : Sausage.Trk.LeafCert.Holds r170_i74174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74174_c0),
    r170_i74174_final⟩
noncomputable def r170_i74175_leaf : Sausage.Trk.LeafCert := ⟨r170_i74175_box, 1, 8, false, [813957144562262, 765411581702829, 562640115164244, 290615685483704], [25145803439444, 60222935925636, 77234162346026, 220847572516139]⟩
theorem r170_i74175_sane : Sausage.Trk.leafSane r170_i74175_leaf = true := by decide +kernel
theorem r170_i74175_holds : Sausage.Trk.LeafCert.Holds r170_i74175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74175_c0) r170_i74175_c1) r170_i74175_c2) r170_i74175_c3),
    r170_i74175_final⟩
noncomputable def r170_i74176_leaf : Sausage.Trk.LeafCert := ⟨r170_i74176_box, 1, 8, false, [882208394194292, 987776377907771, 683541054275340, 341531311931822], [25749102227926, 51919040138401, 60933474316759, 209227692362386]⟩
theorem r170_i74176_sane : Sausage.Trk.leafSane r170_i74176_leaf = true := by decide +kernel
theorem r170_i74176_holds : Sausage.Trk.LeafCert.Holds r170_i74176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74176_c0) r170_i74176_c1) r170_i74176_c2) r170_i74176_c3),
    r170_i74176_final⟩
noncomputable def r170_i74177_leaf : Sausage.Trk.LeafCert := ⟨r170_i74177_box, 1, 8, false, [900988733465550, 917813860757740, 722285758135795, 428799945352529], [26303945534755, 58658212626841, 78607216688800, 165555817026081]⟩
theorem r170_i74177_sane : Sausage.Trk.leafSane r170_i74177_leaf = true := by decide +kernel
theorem r170_i74177_holds : Sausage.Trk.LeafCert.Holds r170_i74177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74177_c0) r170_i74177_c1) r170_i74177_c2) r170_i74177_c3),
    r170_i74177_final⟩
noncomputable def r170_i74178_leaf : Sausage.Trk.LeafCert := ⟨r170_i74178_box, 1, 8, false, [1051901287449128, 1463973111482002, 1282971519874833, 893324687660409], [27671981272353, 50382140745397, 62856353361185, 131568463369277]⟩
theorem r170_i74178_sane : Sausage.Trk.leafSane r170_i74178_leaf = true := by decide +kernel
theorem r170_i74178_holds : Sausage.Trk.LeafCert.Holds r170_i74178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74178_c0) r170_i74178_c1) r170_i74178_c2) r170_i74178_c3),
    r170_i74178_final⟩
noncomputable def r170_i74179_leaf : Sausage.Trk.LeafCert := ⟨r170_i74179_box, 1, 8, false, [847296178524356, 785550329693945, 557308929810120, 288566139873794], [25916793636768, 61208838370423, 78220064790813, 224462548147024]⟩
theorem r170_i74179_sane : Sausage.Trk.leafSane r170_i74179_leaf = true := by decide +kernel
theorem r170_i74179_holds : Sausage.Trk.LeafCert.Holds r170_i74179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74179_c0) r170_i74179_c1) r170_i74179_c2) r170_i74179_c3),
    r170_i74179_final⟩
noncomputable def r170_i74180_leaf : Sausage.Trk.LeafCert := ⟨r170_i74180_box, 1, 8, false, [962239155162528, 963534491512698, 693031211949126, 339435969209285], [26735004672713, 52904942583188, 61919376761545, 212842667993270]⟩
theorem r170_i74180_sane : Sausage.Trk.leafSane r170_i74180_leaf = true := by decide +kernel
theorem r170_i74180_holds : Sausage.Trk.LeafCert.Holds r170_i74180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74180_c0) r170_i74180_c1) r170_i74180_c2) r170_i74180_c3),
    r170_i74180_final⟩
noncomputable def r170_i74181_leaf : Sausage.Trk.LeafCert := ⟨r170_i74181_box, 1, 8, false, [933525913834202, 918850292808406, 735644689283986, 426072506902505], [27289847979542, 59644115071628, 79593119133587, 166541719470867]⟩
theorem r170_i74181_sane : Sausage.Trk.leafSane r170_i74181_leaf = true := by decide +kernel
theorem r170_i74181_holds : Sausage.Trk.LeafCert.Holds r170_i74181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74181_c0) r170_i74181_c1) r170_i74181_c2) r170_i74181_c3),
    r170_i74181_final⟩
noncomputable def r170_i74182_leaf : Sausage.Trk.LeafCert := ⟨r170_i74182_box, 1, 8, false, [1179057675357637, 1470948561142798, 1288575642107261, 917250552653544], [28657883717139, 51368043190184, 63842255805972, 132554365814064]⟩
theorem r170_i74182_sane : Sausage.Trk.leafSane r170_i74182_leaf = true := by decide +kernel
theorem r170_i74182_holds : Sausage.Trk.LeafCert.Holds r170_i74182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74182_c0) r170_i74182_c1) r170_i74182_c2) r170_i74182_c3),
    r170_i74182_final⟩
noncomputable def r170_i74183_leaf : Sausage.Trk.LeafCert := ⟨r170_i74183_box, 1, 4, false, [60706406399827], [11175912639753]⟩
theorem r170_i74183_sane : Sausage.Trk.leafSane r170_i74183_leaf = true := by decide +kernel
theorem r170_i74183_holds : Sausage.Trk.LeafCert.Holds r170_i74183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74183_c0),
    r170_i74183_final⟩
noncomputable def r170_i74184_leaf : Sausage.Trk.LeafCert := ⟨r170_i74184_box, 1, 4, true, [121654351352260], [11175912639753]⟩
theorem r170_i74184_sane : Sausage.Trk.leafSane r170_i74184_leaf = true := by decide +kernel
theorem r170_i74184_holds : Sausage.Trk.LeafCert.Holds r170_i74184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74184_c0),
    r170_i74184_final⟩
noncomputable def r170_i74185_leaf : Sausage.Trk.LeafCert := ⟨r170_i74185_box, 1, 4, false, [70563696356325], [11175912639753]⟩
theorem r170_i74185_sane : Sausage.Trk.leafSane r170_i74185_leaf = true := by decide +kernel
theorem r170_i74185_holds : Sausage.Trk.LeafCert.Holds r170_i74185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74185_c0),
    r170_i74185_final⟩
noncomputable def r170_i74186_leaf : Sausage.Trk.LeafCert := ⟨r170_i74186_box, 1, 4, true, [148449559261373], [11175912639753]⟩
theorem r170_i74186_sane : Sausage.Trk.leafSane r170_i74186_leaf = true := by decide +kernel
theorem r170_i74186_holds : Sausage.Trk.LeafCert.Holds r170_i74186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74186_c0),
    r170_i74186_final⟩
noncomputable def r170_i74187_leaf : Sausage.Trk.LeafCert := ⟨r170_i74187_box, 1, 4, false, [62076628956422], [11175912639753]⟩
theorem r170_i74187_sane : Sausage.Trk.leafSane r170_i74187_leaf = true := by decide +kernel
theorem r170_i74187_holds : Sausage.Trk.LeafCert.Holds r170_i74187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74187_c0),
    r170_i74187_final⟩
noncomputable def s2_1144_leaves : List Sausage.Trk.LeafCert := [r170_i74099_leaf, r170_i74100_leaf, r170_i74101_leaf, r170_i74102_leaf, r170_i74103_leaf, r170_i74104_leaf, r170_i74105_leaf, r170_i74106_leaf, r170_i74107_leaf, r170_i74108_leaf, r170_i74109_leaf, r170_i74110_leaf, r170_i74111_leaf, r170_i74112_leaf, r170_i74113_leaf, r170_i74114_leaf, r170_i74115_leaf, r170_i74116_leaf, r170_i74117_leaf, r170_i74118_leaf, r170_i74119_leaf, r170_i74120_leaf, r170_i74121_leaf, r170_i74122_leaf, r170_i74123_leaf, r170_i74124_leaf, r170_i74125_leaf, r170_i74126_leaf, r170_i74127_leaf, r170_i74128_leaf, r170_i74129_leaf, r170_i74130_leaf, r170_i74131_leaf, r170_i74132_leaf, r170_i74133_leaf, r170_i74134_leaf, r170_i74135_leaf, r170_i74136_leaf, r170_i74137_leaf, r170_i74138_leaf, r170_i74139_leaf, r170_i74140_leaf, r170_i74141_leaf, r170_i74142_leaf, r170_i74143_leaf, r170_i74144_leaf, r170_i74145_leaf, r170_i74146_leaf, r170_i74147_leaf, r170_i74148_leaf, r170_i74149_leaf, r170_i74150_leaf, r170_i74151_leaf, r170_i74152_leaf, r170_i74153_leaf, r170_i74154_leaf, r170_i74155_leaf, r170_i74156_leaf, r170_i74157_leaf, r170_i74158_leaf, r170_i74159_leaf, r170_i74160_leaf, r170_i74161_leaf, r170_i74162_leaf, r170_i74163_leaf, r170_i74164_leaf, r170_i74165_leaf, r170_i74166_leaf, r170_i74167_leaf, r170_i74168_leaf, r170_i74169_leaf, r170_i74170_leaf, r170_i74171_leaf, r170_i74172_leaf, r170_i74173_leaf, r170_i74174_leaf, r170_i74175_leaf, r170_i74176_leaf, r170_i74177_leaf, r170_i74178_leaf, r170_i74179_leaf, r170_i74180_leaf, r170_i74181_leaf, r170_i74182_leaf, r170_i74183_leaf, r170_i74184_leaf, r170_i74185_leaf, r170_i74186_leaf, r170_i74187_leaf]
theorem s2_1144_holds : ∀ L ∈ s2_1144_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r170_i74099_holds (Sausage.Trk.holds_cons r170_i74100_holds (Sausage.Trk.holds_cons r170_i74101_holds (Sausage.Trk.holds_cons r170_i74102_holds (Sausage.Trk.holds_cons r170_i74103_holds (Sausage.Trk.holds_cons r170_i74104_holds (Sausage.Trk.holds_cons r170_i74105_holds (Sausage.Trk.holds_cons r170_i74106_holds (Sausage.Trk.holds_cons r170_i74107_holds (Sausage.Trk.holds_cons r170_i74108_holds (Sausage.Trk.holds_cons r170_i74109_holds (Sausage.Trk.holds_cons r170_i74110_holds (Sausage.Trk.holds_cons r170_i74111_holds (Sausage.Trk.holds_cons r170_i74112_holds (Sausage.Trk.holds_cons r170_i74113_holds (Sausage.Trk.holds_cons r170_i74114_holds (Sausage.Trk.holds_cons r170_i74115_holds (Sausage.Trk.holds_cons r170_i74116_holds (Sausage.Trk.holds_cons r170_i74117_holds (Sausage.Trk.holds_cons r170_i74118_holds (Sausage.Trk.holds_cons r170_i74119_holds (Sausage.Trk.holds_cons r170_i74120_holds (Sausage.Trk.holds_cons r170_i74121_holds (Sausage.Trk.holds_cons r170_i74122_holds (Sausage.Trk.holds_cons r170_i74123_holds (Sausage.Trk.holds_cons r170_i74124_holds (Sausage.Trk.holds_cons r170_i74125_holds (Sausage.Trk.holds_cons r170_i74126_holds (Sausage.Trk.holds_cons r170_i74127_holds (Sausage.Trk.holds_cons r170_i74128_holds (Sausage.Trk.holds_cons r170_i74129_holds (Sausage.Trk.holds_cons r170_i74130_holds (Sausage.Trk.holds_cons r170_i74131_holds (Sausage.Trk.holds_cons r170_i74132_holds (Sausage.Trk.holds_cons r170_i74133_holds (Sausage.Trk.holds_cons r170_i74134_holds (Sausage.Trk.holds_cons r170_i74135_holds (Sausage.Trk.holds_cons r170_i74136_holds (Sausage.Trk.holds_cons r170_i74137_holds (Sausage.Trk.holds_cons r170_i74138_holds (Sausage.Trk.holds_cons r170_i74139_holds (Sausage.Trk.holds_cons r170_i74140_holds (Sausage.Trk.holds_cons r170_i74141_holds (Sausage.Trk.holds_cons r170_i74142_holds (Sausage.Trk.holds_cons r170_i74143_holds (Sausage.Trk.holds_cons r170_i74144_holds (Sausage.Trk.holds_cons r170_i74145_holds (Sausage.Trk.holds_cons r170_i74146_holds (Sausage.Trk.holds_cons r170_i74147_holds (Sausage.Trk.holds_cons r170_i74148_holds (Sausage.Trk.holds_cons r170_i74149_holds (Sausage.Trk.holds_cons r170_i74150_holds (Sausage.Trk.holds_cons r170_i74151_holds (Sausage.Trk.holds_cons r170_i74152_holds (Sausage.Trk.holds_cons r170_i74153_holds (Sausage.Trk.holds_cons r170_i74154_holds (Sausage.Trk.holds_cons r170_i74155_holds (Sausage.Trk.holds_cons r170_i74156_holds (Sausage.Trk.holds_cons r170_i74157_holds (Sausage.Trk.holds_cons r170_i74158_holds (Sausage.Trk.holds_cons r170_i74159_holds (Sausage.Trk.holds_cons r170_i74160_holds (Sausage.Trk.holds_cons r170_i74161_holds (Sausage.Trk.holds_cons r170_i74162_holds (Sausage.Trk.holds_cons r170_i74163_holds (Sausage.Trk.holds_cons r170_i74164_holds (Sausage.Trk.holds_cons r170_i74165_holds (Sausage.Trk.holds_cons r170_i74166_holds (Sausage.Trk.holds_cons r170_i74167_holds (Sausage.Trk.holds_cons r170_i74168_holds (Sausage.Trk.holds_cons r170_i74169_holds (Sausage.Trk.holds_cons r170_i74170_holds (Sausage.Trk.holds_cons r170_i74171_holds (Sausage.Trk.holds_cons r170_i74172_holds (Sausage.Trk.holds_cons r170_i74173_holds (Sausage.Trk.holds_cons r170_i74174_holds (Sausage.Trk.holds_cons r170_i74175_holds (Sausage.Trk.holds_cons r170_i74176_holds (Sausage.Trk.holds_cons r170_i74177_holds (Sausage.Trk.holds_cons r170_i74178_holds (Sausage.Trk.holds_cons r170_i74179_holds (Sausage.Trk.holds_cons r170_i74180_holds (Sausage.Trk.holds_cons r170_i74181_holds (Sausage.Trk.holds_cons r170_i74182_holds (Sausage.Trk.holds_cons r170_i74183_holds (Sausage.Trk.holds_cons r170_i74184_holds (Sausage.Trk.holds_cons r170_i74185_holds (Sausage.Trk.holds_cons r170_i74186_holds (Sausage.Trk.holds_cons r170_i74187_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
