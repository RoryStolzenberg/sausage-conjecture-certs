-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_824: 120 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_824.lean
import s3.s3_824
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r179_i67092_leaf : Sausage.Trk.LeafCert := ⟨r179_i67092_box, 1, 4, true, [326681477731443], [8601388571130]⟩
theorem r179_i67092_sane : Sausage.Trk.leafSane r179_i67092_leaf = true := by decide +kernel
theorem r179_i67092_holds : Sausage.Trk.LeafCert.Holds r179_i67092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67092_c0),
    r179_i67092_final⟩
noncomputable def r179_i67093_leaf : Sausage.Trk.LeafCert := ⟨r179_i67093_box, 1, 8, false, [1090152708288040, 1276861570702035, 978565428373918, 588639673263834], [21473545483865, 45850529284002, 56657917572698, 121610474232362]⟩
theorem r179_i67093_sane : Sausage.Trk.leafSane r179_i67093_leaf = true := by decide +kernel
theorem r179_i67093_holds : Sausage.Trk.LeafCert.Holds r179_i67093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67093_c0) r179_i67093_c1) r179_i67093_c2) r179_i67093_c3),
    r179_i67093_final⟩
noncomputable def r179_i67094_leaf : Sausage.Trk.LeafCert := ⟨r179_i67094_box, 1, 4, false, [16072556493230], [8601388571130]⟩
theorem r179_i67094_sane : Sausage.Trk.leafSane r179_i67094_leaf = true := by decide +kernel
theorem r179_i67094_holds : Sausage.Trk.LeafCert.Holds r179_i67094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67094_c0),
    r179_i67094_final⟩
noncomputable def r179_i67095_leaf : Sausage.Trk.LeafCert := ⟨r179_i67095_box, 1, 4, false, [157644400850874], [21699108334084]⟩
theorem r179_i67095_sane : Sausage.Trk.leafSane r179_i67095_leaf = true := by decide +kernel
theorem r179_i67095_holds : Sausage.Trk.LeafCert.Holds r179_i67095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67095_c0),
    r179_i67095_final⟩
noncomputable def r179_i67096_leaf : Sausage.Trk.LeafCert := ⟨r179_i67096_box, 1, 4, false, [217836644002360], [21699108334084]⟩
theorem r179_i67096_sane : Sausage.Trk.leafSane r179_i67096_leaf = true := by decide +kernel
theorem r179_i67096_holds : Sausage.Trk.LeafCert.Holds r179_i67096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67096_c0),
    r179_i67096_final⟩
noncomputable def r179_i67097_leaf : Sausage.Trk.LeafCert := ⟨r179_i67097_box, 1, 4, false, [174682616235011], [20878786097411]⟩
theorem r179_i67097_sane : Sausage.Trk.leafSane r179_i67097_leaf = true := by decide +kernel
theorem r179_i67097_holds : Sausage.Trk.LeafCert.Holds r179_i67097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67097_c0),
    r179_i67097_final⟩
noncomputable def r179_i67098_leaf : Sausage.Trk.LeafCert := ⟨r179_i67098_box, 1, 4, false, [238513681960271], [21435512940364]⟩
theorem r179_i67098_sane : Sausage.Trk.leafSane r179_i67098_leaf = true := by decide +kernel
theorem r179_i67098_holds : Sausage.Trk.LeafCert.Holds r179_i67098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67098_c0),
    r179_i67098_final⟩
noncomputable def r179_i67099_leaf : Sausage.Trk.LeafCert := ⟨r179_i67099_box, 1, 4, true, [376710535092963], [8601388571130]⟩
theorem r179_i67099_sane : Sausage.Trk.leafSane r179_i67099_leaf = true := by decide +kernel
theorem r179_i67099_holds : Sausage.Trk.LeafCert.Holds r179_i67099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67099_c0),
    r179_i67099_final⟩
noncomputable def r179_i67100_leaf : Sausage.Trk.LeafCert := ⟨r179_i67100_box, 1, 4, true, [393804703691069], [8601388571130]⟩
theorem r179_i67100_sane : Sausage.Trk.leafSane r179_i67100_leaf = true := by decide +kernel
theorem r179_i67100_holds : Sausage.Trk.LeafCert.Holds r179_i67100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67100_c0),
    r179_i67100_final⟩
noncomputable def r179_i67101_leaf : Sausage.Trk.LeafCert := ⟨r179_i67101_box, 1, 4, true, [641631227563930], [8601388571130]⟩
theorem r179_i67101_sane : Sausage.Trk.leafSane r179_i67101_leaf = true := by decide +kernel
theorem r179_i67101_holds : Sausage.Trk.LeafCert.Holds r179_i67101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67101_c0),
    r179_i67101_final⟩
noncomputable def r179_i67102_leaf : Sausage.Trk.LeafCert := ⟨r179_i67102_box, 1, 4, true, [672312918905817], [11297131134431]⟩
theorem r179_i67102_sane : Sausage.Trk.leafSane r179_i67102_leaf = true := by decide +kernel
theorem r179_i67102_holds : Sausage.Trk.LeafCert.Holds r179_i67102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67102_c0),
    r179_i67102_final⟩
noncomputable def r179_i67103_leaf : Sausage.Trk.LeafCert := ⟨r179_i67103_box, 1, 4, true, [637117149480071], [8601388571130]⟩
theorem r179_i67103_sane : Sausage.Trk.leafSane r179_i67103_leaf = true := by decide +kernel
theorem r179_i67103_holds : Sausage.Trk.LeafCert.Holds r179_i67103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67103_c0),
    r179_i67103_final⟩
noncomputable def r179_i67104_leaf : Sausage.Trk.LeafCert := ⟨r179_i67104_box, 1, 8, false, [1084170379403471, 1159078627494336, 925700311561135, 524659999056337], [22034884135039, 46411867935176, 57219256223871, 122171812883536]⟩
theorem r179_i67104_sane : Sausage.Trk.leafSane r179_i67104_leaf = true := by decide +kernel
theorem r179_i67104_holds : Sausage.Trk.LeafCert.Holds r179_i67104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67104_c0) r179_i67104_c1) r179_i67104_c2) r179_i67104_c3),
    r179_i67104_final⟩
noncomputable def r179_i67105_leaf : Sausage.Trk.LeafCert := ⟨r179_i67105_box, 1, 4, false, [18623212314494], [8601388571130]⟩
theorem r179_i67105_sane : Sausage.Trk.leafSane r179_i67105_leaf = true := by decide +kernel
theorem r179_i67105_holds : Sausage.Trk.LeafCert.Holds r179_i67105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67105_c0),
    r179_i67105_final⟩
noncomputable def r179_i67106_leaf : Sausage.Trk.LeafCert := ⟨r179_i67106_box, 1, 4, true, [306673614363386], [8601388571130]⟩
theorem r179_i67106_sane : Sausage.Trk.leafSane r179_i67106_leaf = true := by decide +kernel
theorem r179_i67106_holds : Sausage.Trk.LeafCert.Holds r179_i67106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67106_c0),
    r179_i67106_final⟩
noncomputable def r179_i67107_leaf : Sausage.Trk.LeafCert := ⟨r179_i67107_box, 1, 4, true, [576655081525619], [8601388571130]⟩
theorem r179_i67107_sane : Sausage.Trk.leafSane r179_i67107_leaf = true := by decide +kernel
theorem r179_i67107_holds : Sausage.Trk.LeafCert.Holds r179_i67107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67107_c0),
    r179_i67107_final⟩
noncomputable def r179_i67108_leaf : Sausage.Trk.LeafCert := ⟨r179_i67108_box, 1, 4, true, [655286896936683], [11297131134431]⟩
theorem r179_i67108_sane : Sausage.Trk.leafSane r179_i67108_leaf = true := by decide +kernel
theorem r179_i67108_holds : Sausage.Trk.LeafCert.Holds r179_i67108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67108_c0),
    r179_i67108_final⟩
noncomputable def r179_i67109_leaf : Sausage.Trk.LeafCert := ⟨r179_i67109_box, 1, 4, true, [569792133491180], [8601388571130]⟩
theorem r179_i67109_sane : Sausage.Trk.leafSane r179_i67109_leaf = true := by decide +kernel
theorem r179_i67109_holds : Sausage.Trk.LeafCert.Holds r179_i67109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67109_c0),
    r179_i67109_final⟩
noncomputable def r179_i67110_leaf : Sausage.Trk.LeafCert := ⟨r179_i67110_box, 1, 8, false, [1095187077379873, 1157732511207306, 852568912336266, 518203000077062], [22034884135039, 46411867935176, 57219256223871, 122171812883536]⟩
theorem r179_i67110_sane : Sausage.Trk.leafSane r179_i67110_leaf = true := by decide +kernel
theorem r179_i67110_holds : Sausage.Trk.LeafCert.Holds r179_i67110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67110_c0) r179_i67110_c1) r179_i67110_c2) r179_i67110_c3),
    r179_i67110_final⟩
noncomputable def r179_i67111_leaf : Sausage.Trk.LeafCert := ⟨r179_i67111_box, 1, 4, false, [167567463139615], [8601388571130]⟩
theorem r179_i67111_sane : Sausage.Trk.leafSane r179_i67111_leaf = true := by decide +kernel
theorem r179_i67111_holds : Sausage.Trk.LeafCert.Holds r179_i67111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67111_c0),
    r179_i67111_final⟩
noncomputable def r179_i67112_leaf : Sausage.Trk.LeafCert := ⟨r179_i67112_box, 1, 4, true, [396879629090458], [8601388571130]⟩
theorem r179_i67112_sane : Sausage.Trk.leafSane r179_i67112_leaf = true := by decide +kernel
theorem r179_i67112_holds : Sausage.Trk.LeafCert.Holds r179_i67112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67112_c0),
    r179_i67112_final⟩
noncomputable def r179_i67113_leaf : Sausage.Trk.LeafCert := ⟨r179_i67113_box, 1, 4, false, [99981932201972], [8601388571130]⟩
theorem r179_i67113_sane : Sausage.Trk.leafSane r179_i67113_leaf = true := by decide +kernel
theorem r179_i67113_holds : Sausage.Trk.LeafCert.Holds r179_i67113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67113_c0),
    r179_i67113_final⟩
noncomputable def r179_i67114_leaf : Sausage.Trk.LeafCert := ⟨r179_i67114_box, 1, 4, true, [413114474901993], [8601388571130]⟩
theorem r179_i67114_sane : Sausage.Trk.leafSane r179_i67114_leaf = true := by decide +kernel
theorem r179_i67114_holds : Sausage.Trk.LeafCert.Holds r179_i67114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67114_c0),
    r179_i67114_final⟩
noncomputable def r179_i67115_leaf : Sausage.Trk.LeafCert := ⟨r179_i67115_box, 1, 4, false, [112584907906110], [8601388571130]⟩
theorem r179_i67115_sane : Sausage.Trk.leafSane r179_i67115_leaf = true := by decide +kernel
theorem r179_i67115_holds : Sausage.Trk.LeafCert.Holds r179_i67115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67115_c0),
    r179_i67115_final⟩
noncomputable def r179_i67116_leaf : Sausage.Trk.LeafCert := ⟨r179_i67116_box, 1, 4, true, [346270995920434], [8601388571130]⟩
theorem r179_i67116_sane : Sausage.Trk.leafSane r179_i67116_leaf = true := by decide +kernel
theorem r179_i67116_holds : Sausage.Trk.LeafCert.Holds r179_i67116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67116_c0),
    r179_i67116_final⟩
noncomputable def r179_i67117_leaf : Sausage.Trk.LeafCert := ⟨r179_i67117_box, 1, 4, false, [95627854523625], [8601388571130]⟩
theorem r179_i67117_sane : Sausage.Trk.leafSane r179_i67117_leaf = true := by decide +kernel
theorem r179_i67117_holds : Sausage.Trk.LeafCert.Holds r179_i67117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67117_c0),
    r179_i67117_final⟩
noncomputable def r179_i67118_leaf : Sausage.Trk.LeafCert := ⟨r179_i67118_box, 1, 4, true, [357978844222164], [8601388571130]⟩
theorem r179_i67118_sane : Sausage.Trk.leafSane r179_i67118_leaf = true := by decide +kernel
theorem r179_i67118_holds : Sausage.Trk.LeafCert.Holds r179_i67118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67118_c0),
    r179_i67118_final⟩
noncomputable def r179_i67119_leaf : Sausage.Trk.LeafCert := ⟨r179_i67119_box, 1, 8, false, [1114045811050607, 1246729439265805, 972218618247425, 591686531715690], [31051849117375, 57221787027850, 66236221206207, 140948020810737]⟩
theorem r179_i67119_sane : Sausage.Trk.leafSane r179_i67119_leaf = true := by decide +kernel
theorem r179_i67119_holds : Sausage.Trk.LeafCert.Holds r179_i67119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67119_c0) r179_i67119_c1) r179_i67119_c2) r179_i67119_c3),
    r179_i67119_final⟩
noncomputable def r179_i67120_leaf : Sausage.Trk.LeafCert := ⟨r179_i67120_box, 1, 4, false, [104701893494968], [35022516234826]⟩
theorem r179_i67120_sane : Sausage.Trk.leafSane r179_i67120_leaf = true := by decide +kernel
theorem r179_i67120_holds : Sausage.Trk.LeafCert.Holds r179_i67120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67120_c0),
    r179_i67120_final⟩
noncomputable def r179_i67121_leaf : Sausage.Trk.LeafCert := ⟨r179_i67121_box, 1, 4, false, [123868748991987], [35022516234826]⟩
theorem r179_i67121_sane : Sausage.Trk.leafSane r179_i67121_leaf = true := by decide +kernel
theorem r179_i67121_holds : Sausage.Trk.LeafCert.Holds r179_i67121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67121_c0),
    r179_i67121_final⟩
noncomputable def r179_i67122_leaf : Sausage.Trk.LeafCert := ⟨r179_i67122_box, 1, 4, false, [36211562043457], [11175912639753]⟩
theorem r179_i67122_sane : Sausage.Trk.leafSane r179_i67122_leaf = true := by decide +kernel
theorem r179_i67122_holds : Sausage.Trk.LeafCert.Holds r179_i67122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67122_c0),
    r179_i67122_final⟩
noncomputable def r179_i67123_leaf : Sausage.Trk.LeafCert := ⟨r179_i67123_box, 1, 4, true, [192909479122437], [11175912639753]⟩
theorem r179_i67123_sane : Sausage.Trk.leafSane r179_i67123_leaf = true := by decide +kernel
theorem r179_i67123_holds : Sausage.Trk.LeafCert.Holds r179_i67123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67123_c0),
    r179_i67123_final⟩
noncomputable def r179_i67124_leaf : Sausage.Trk.LeafCert := ⟨r179_i67124_box, 1, 4, false, [19622900087452], [11175912639753]⟩
theorem r179_i67124_sane : Sausage.Trk.leafSane r179_i67124_leaf = true := by decide +kernel
theorem r179_i67124_holds : Sausage.Trk.LeafCert.Holds r179_i67124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67124_c0),
    r179_i67124_final⟩
noncomputable def r179_i67125_leaf : Sausage.Trk.LeafCert := ⟨r179_i67125_box, 1, 4, true, [192841031739944], [11175912639753]⟩
theorem r179_i67125_sane : Sausage.Trk.leafSane r179_i67125_leaf = true := by decide +kernel
theorem r179_i67125_holds : Sausage.Trk.LeafCert.Holds r179_i67125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67125_c0),
    r179_i67125_final⟩
noncomputable def r179_i67126_leaf : Sausage.Trk.LeafCert := ⟨r179_i67126_box, 1, 4, false, [43185443242978], [11175912639753]⟩
theorem r179_i67126_sane : Sausage.Trk.leafSane r179_i67126_leaf = true := by decide +kernel
theorem r179_i67126_holds : Sausage.Trk.LeafCert.Holds r179_i67126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67126_c0),
    r179_i67126_final⟩
noncomputable def r179_i67127_leaf : Sausage.Trk.LeafCert := ⟨r179_i67127_box, 1, 4, true, [453268215737046], [14514826392052]⟩
theorem r179_i67127_sane : Sausage.Trk.leafSane r179_i67127_leaf = true := by decide +kernel
theorem r179_i67127_holds : Sausage.Trk.LeafCert.Holds r179_i67127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67127_c0),
    r179_i67127_final⟩
noncomputable def r179_i67128_leaf : Sausage.Trk.LeafCert := ⟨r179_i67128_box, 1, 4, false, [26289305175706], [11175912639753]⟩
theorem r179_i67128_sane : Sausage.Trk.leafSane r179_i67128_leaf = true := by decide +kernel
theorem r179_i67128_holds : Sausage.Trk.LeafCert.Holds r179_i67128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67128_c0),
    r179_i67128_final⟩
noncomputable def r179_i67129_leaf : Sausage.Trk.LeafCert := ⟨r179_i67129_box, 1, 4, true, [446992164113205], [14011785459808]⟩
theorem r179_i67129_sane : Sausage.Trk.leafSane r179_i67129_leaf = true := by decide +kernel
theorem r179_i67129_holds : Sausage.Trk.LeafCert.Holds r179_i67129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67129_c0),
    r179_i67129_final⟩
noncomputable def r179_i67130_leaf : Sausage.Trk.LeafCert := ⟨r179_i67130_box, 1, 8, false, [761971818777006, 765165494467370, 552778294909445, 268694364199113], [30687959613918, 64718613601967, 82991230767963, 172175013633194]⟩
theorem r179_i67130_sane : Sausage.Trk.leafSane r179_i67130_leaf = true := by decide +kernel
theorem r179_i67130_holds : Sausage.Trk.LeafCert.Holds r179_i67130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67130_c0) r179_i67130_c1) r179_i67130_c2) r179_i67130_c3),
    r179_i67130_final⟩
noncomputable def r179_i67131_leaf : Sausage.Trk.LeafCert := ⟨r179_i67131_box, 1, 8, false, [1029252796822778, 1164925627703132, 971691013199587, 555312899659033], [31051849117375, 55261930989528, 66236221206207, 136948227746445]⟩
theorem r179_i67131_sane : Sausage.Trk.leafSane r179_i67131_leaf = true := by decide +kernel
theorem r179_i67131_holds : Sausage.Trk.LeafCert.Holds r179_i67131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67131_c0) r179_i67131_c1) r179_i67131_c2) r179_i67131_c3),
    r179_i67131_final⟩
noncomputable def r179_i67132_leaf : Sausage.Trk.LeafCert := ⟨r179_i67132_box, 1, 8, false, [841237400843541, 782604627297412, 552860732366207, 271544999809383], [30687959613918, 68071387393893, 82991230767963, 176645378689095]⟩
theorem r179_i67132_sane : Sausage.Trk.leafSane r179_i67132_leaf = true := by decide +kernel
theorem r179_i67132_holds : Sausage.Trk.LeafCert.Holds r179_i67132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67132_c0) r179_i67132_c1) r179_i67132_c2) r179_i67132_c3),
    r179_i67132_final⟩
noncomputable def r179_i67133_leaf : Sausage.Trk.LeafCert := ⟨r179_i67133_box, 1, 8, false, [1128922371396900, 1196570423188543, 970837834265750, 560632019796053], [31051849117375, 57221787027850, 66236221206207, 140948020810737]⟩
theorem r179_i67133_sane : Sausage.Trk.leafSane r179_i67133_leaf = true := by decide +kernel
theorem r179_i67133_holds : Sausage.Trk.LeafCert.Holds r179_i67133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67133_c0) r179_i67133_c1) r179_i67133_c2) r179_i67133_c3),
    r179_i67133_final⟩
noncomputable def r179_i67134_leaf : Sausage.Trk.LeafCert := ⟨r179_i67134_box, 1, 4, false, [103577843165342], [35022516234826]⟩
theorem r179_i67134_sane : Sausage.Trk.leafSane r179_i67134_leaf = true := by decide +kernel
theorem r179_i67134_holds : Sausage.Trk.LeafCert.Holds r179_i67134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67134_c0),
    r179_i67134_final⟩
noncomputable def r179_i67135_leaf : Sausage.Trk.LeafCert := ⟨r179_i67135_box, 1, 4, false, [124492122082343], [35022516234826]⟩
theorem r179_i67135_sane : Sausage.Trk.leafSane r179_i67135_leaf = true := by decide +kernel
theorem r179_i67135_holds : Sausage.Trk.LeafCert.Holds r179_i67135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67135_c0),
    r179_i67135_final⟩
noncomputable def r179_i67136_leaf : Sausage.Trk.LeafCert := ⟨r179_i67136_box, 1, 4, true, [221581689264155], [11175912639753]⟩
theorem r179_i67136_sane : Sausage.Trk.leafSane r179_i67136_leaf = true := by decide +kernel
theorem r179_i67136_holds : Sausage.Trk.LeafCert.Holds r179_i67136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67136_c0),
    r179_i67136_final⟩
noncomputable def r179_i67137_leaf : Sausage.Trk.LeafCert := ⟨r179_i67137_box, 1, 4, true, [241961631113779], [11175912639753]⟩
theorem r179_i67137_sane : Sausage.Trk.leafSane r179_i67137_leaf = true := by decide +kernel
theorem r179_i67137_holds : Sausage.Trk.LeafCert.Holds r179_i67137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67137_c0),
    r179_i67137_final⟩
noncomputable def r179_i67138_leaf : Sausage.Trk.LeafCert := ⟨r179_i67138_box, 1, 4, true, [231952784783572], [11175912639753]⟩
theorem r179_i67138_sane : Sausage.Trk.leafSane r179_i67138_leaf = true := by decide +kernel
theorem r179_i67138_holds : Sausage.Trk.LeafCert.Holds r179_i67138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67138_c0),
    r179_i67138_final⟩
noncomputable def r179_i67139_leaf : Sausage.Trk.LeafCert := ⟨r179_i67139_box, 1, 4, true, [249640414810255], [11175912639753]⟩
theorem r179_i67139_sane : Sausage.Trk.leafSane r179_i67139_leaf = true := by decide +kernel
theorem r179_i67139_holds : Sausage.Trk.LeafCert.Holds r179_i67139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67139_c0),
    r179_i67139_final⟩
noncomputable def r179_i67140_leaf : Sausage.Trk.LeafCert := ⟨r179_i67140_box, 1, 4, true, [162693928976221], [11175912639753]⟩
theorem r179_i67140_sane : Sausage.Trk.leafSane r179_i67140_leaf = true := by decide +kernel
theorem r179_i67140_holds : Sausage.Trk.LeafCert.Holds r179_i67140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67140_c0),
    r179_i67140_final⟩
noncomputable def r179_i67141_leaf : Sausage.Trk.LeafCert := ⟨r179_i67141_box, 1, 4, true, [244429747591984], [11175912639753]⟩
theorem r179_i67141_sane : Sausage.Trk.leafSane r179_i67141_leaf = true := by decide +kernel
theorem r179_i67141_holds : Sausage.Trk.LeafCert.Holds r179_i67141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67141_c0),
    r179_i67141_final⟩
noncomputable def r179_i67142_leaf : Sausage.Trk.LeafCert := ⟨r179_i67142_box, 1, 4, true, [160669643213691], [11175912639753]⟩
theorem r179_i67142_sane : Sausage.Trk.leafSane r179_i67142_leaf = true := by decide +kernel
theorem r179_i67142_holds : Sausage.Trk.LeafCert.Holds r179_i67142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67142_c0),
    r179_i67142_final⟩
noncomputable def r179_i67143_leaf : Sausage.Trk.LeafCert := ⟨r179_i67143_box, 1, 4, true, [244164599434613], [11175912639753]⟩
theorem r179_i67143_sane : Sausage.Trk.leafSane r179_i67143_leaf = true := by decide +kernel
theorem r179_i67143_holds : Sausage.Trk.LeafCert.Holds r179_i67143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67143_c0),
    r179_i67143_final⟩
noncomputable def r179_i67144_leaf : Sausage.Trk.LeafCert := ⟨r179_i67144_box, 1, 8, false, [853387657792077, 1036465253247262, 819418852198460, 501589847288932], [30331315883393, 54026731159845, 65515687972225, 136639427789024]⟩
theorem r179_i67144_sane : Sausage.Trk.leafSane r179_i67144_leaf = true := by decide +kernel
theorem r179_i67144_holds : Sausage.Trk.LeafCert.Holds r179_i67144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67144_c0) r179_i67144_c1) r179_i67144_c2) r179_i67144_c3),
    r179_i67144_final⟩
noncomputable def r179_i67145_leaf : Sausage.Trk.LeafCert := ⟨r179_i67145_box, 1, 8, false, [978712765909467, 1326744485760034, 1139510571759607, 684128202514703], [32801758583003, 58261775787747, 67986130671835, 137698188946000]⟩
theorem r179_i67145_sane : Sausage.Trk.leafSane r179_i67145_leaf = true := by decide +kernel
theorem r179_i67145_holds : Sausage.Trk.LeafCert.Holds r179_i67145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67145_c0) r179_i67145_c1) r179_i67145_c2) r179_i67145_c3),
    r179_i67145_final⟩
noncomputable def r179_i67146_leaf : Sausage.Trk.LeafCert := ⟨r179_i67146_box, 1, 8, false, [919308922786961, 1070932454895804, 819933842391187, 511180620942217], [30331315883393, 55986587198166, 65515687972225, 140639220853316]⟩
theorem r179_i67146_sane : Sausage.Trk.leafSane r179_i67146_leaf = true := by decide +kernel
theorem r179_i67146_holds : Sausage.Trk.LeafCert.Holds r179_i67146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67146_c0) r179_i67146_c1) r179_i67146_c2) r179_i67146_c3),
    r179_i67146_final⟩
noncomputable def r179_i67147_leaf : Sausage.Trk.LeafCert := ⟨r179_i67147_box, 1, 8, false, [1106499943032959, 1368843390874662, 1135576576113864, 701801879696307], [32801758583003, 60221631826069, 67986130671835, 141697982010292]⟩
theorem r179_i67147_sane : Sausage.Trk.leafSane r179_i67147_leaf = true := by decide +kernel
theorem r179_i67147_holds : Sausage.Trk.LeafCert.Holds r179_i67147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67147_c0) r179_i67147_c1) r179_i67147_c2) r179_i67147_c3),
    r179_i67147_final⟩
noncomputable def r179_i67148_leaf : Sausage.Trk.LeafCert := ⟨r179_i67148_box, 1, 4, false, [72446405853212], [30482034589413]⟩
theorem r179_i67148_sane : Sausage.Trk.leafSane r179_i67148_leaf = true := by decide +kernel
theorem r179_i67148_holds : Sausage.Trk.LeafCert.Holds r179_i67148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67148_c0),
    r179_i67148_final⟩
noncomputable def r179_i67149_leaf : Sausage.Trk.LeafCert := ⟨r179_i67149_box, 1, 4, false, [158670006914796], [30482034589413]⟩
theorem r179_i67149_sane : Sausage.Trk.leafSane r179_i67149_leaf = true := by decide +kernel
theorem r179_i67149_holds : Sausage.Trk.LeafCert.Holds r179_i67149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67149_c0),
    r179_i67149_final⟩
noncomputable def r179_i67150_leaf : Sausage.Trk.LeafCert := ⟨r179_i67150_box, 1, 4, false, [103979946275225], [30482034589413]⟩
theorem r179_i67150_sane : Sausage.Trk.leafSane r179_i67150_leaf = true := by decide +kernel
theorem r179_i67150_holds : Sausage.Trk.LeafCert.Holds r179_i67150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67150_c0),
    r179_i67150_final⟩
noncomputable def r179_i67151_leaf : Sausage.Trk.LeafCert := ⟨r179_i67151_box, 1, 4, false, [191245136388952], [30482034589413]⟩
theorem r179_i67151_sane : Sausage.Trk.leafSane r179_i67151_leaf = true := by decide +kernel
theorem r179_i67151_holds : Sausage.Trk.LeafCert.Holds r179_i67151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67151_c0),
    r179_i67151_final⟩
noncomputable def r179_i67152_leaf : Sausage.Trk.LeafCert := ⟨r179_i67152_box, 1, 4, true, [198312845967266], [11175912639753]⟩
theorem r179_i67152_sane : Sausage.Trk.leafSane r179_i67152_leaf = true := by decide +kernel
theorem r179_i67152_holds : Sausage.Trk.LeafCert.Holds r179_i67152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67152_c0),
    r179_i67152_final⟩
noncomputable def r179_i67153_leaf : Sausage.Trk.LeafCert := ⟨r179_i67153_box, 1, 4, true, [213232873355871], [11175912639753]⟩
theorem r179_i67153_sane : Sausage.Trk.leafSane r179_i67153_leaf = true := by decide +kernel
theorem r179_i67153_holds : Sausage.Trk.LeafCert.Holds r179_i67153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67153_c0),
    r179_i67153_final⟩
noncomputable def r179_i67154_leaf : Sausage.Trk.LeafCert := ⟨r179_i67154_box, 1, 4, true, [141587958875121], [11175912639753]⟩
theorem r179_i67154_sane : Sausage.Trk.leafSane r179_i67154_leaf = true := by decide +kernel
theorem r179_i67154_holds : Sausage.Trk.LeafCert.Holds r179_i67154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67154_c0),
    r179_i67154_final⟩
noncomputable def r179_i67155_leaf : Sausage.Trk.LeafCert := ⟨r179_i67155_box, 1, 4, true, [160637162260985], [11175912639753]⟩
theorem r179_i67155_sane : Sausage.Trk.leafSane r179_i67155_leaf = true := by decide +kernel
theorem r179_i67155_holds : Sausage.Trk.LeafCert.Holds r179_i67155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67155_c0),
    r179_i67155_final⟩
noncomputable def r179_i67156_leaf : Sausage.Trk.LeafCert := ⟨r179_i67156_box, 1, 4, true, [144956859129890], [11175912639753]⟩
theorem r179_i67156_sane : Sausage.Trk.leafSane r179_i67156_leaf = true := by decide +kernel
theorem r179_i67156_holds : Sausage.Trk.LeafCert.Holds r179_i67156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67156_c0),
    r179_i67156_final⟩
noncomputable def r179_i67157_leaf : Sausage.Trk.LeafCert := ⟨r179_i67157_box, 1, 4, true, [161304997940338], [11175912639753]⟩
theorem r179_i67157_sane : Sausage.Trk.leafSane r179_i67157_leaf = true := by decide +kernel
theorem r179_i67157_holds : Sausage.Trk.LeafCert.Holds r179_i67157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67157_c0),
    r179_i67157_final⟩
noncomputable def r179_i67158_leaf : Sausage.Trk.LeafCert := ⟨r179_i67158_box, 1, 8, false, [843451464414801, 1044300284328415, 792054007390535, 478508132964994], [29906180136737, 53601595413189, 65090552225569, 136214292042368]⟩
theorem r179_i67158_sane : Sausage.Trk.leafSane r179_i67158_leaf = true := by decide +kernel
theorem r179_i67158_holds : Sausage.Trk.LeafCert.Holds r179_i67158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67158_c0) r179_i67158_c1) r179_i67158_c2) r179_i67158_c3),
    r179_i67158_final⟩
noncomputable def r179_i67159_leaf : Sausage.Trk.LeafCert := ⟨r179_i67159_box, 1, 8, false, [908132729404237, 1087879592824514, 791030742047634, 480429159302709], [29531199536960, 55186470851733, 64715571625792, 139839104506883]⟩
theorem r179_i67159_sane : Sausage.Trk.leafSane r179_i67159_leaf = true := by decide +kernel
theorem r179_i67159_holds : Sausage.Trk.LeafCert.Holds r179_i67159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67159_c0) r179_i67159_c1) r179_i67159_c2) r179_i67159_c3),
    r179_i67159_final⟩
noncomputable def r179_i67160_leaf : Sausage.Trk.LeafCert := ⟨r179_i67160_box, 1, 4, false, [66837381435325], [30482034589413]⟩
theorem r179_i67160_sane : Sausage.Trk.leafSane r179_i67160_leaf = true := by decide +kernel
theorem r179_i67160_holds : Sausage.Trk.LeafCert.Holds r179_i67160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67160_c0),
    r179_i67160_final⟩
noncomputable def r179_i67161_leaf : Sausage.Trk.LeafCert := ⟨r179_i67161_box, 1, 4, false, [134075504091655], [30482034589413]⟩
theorem r179_i67161_sane : Sausage.Trk.leafSane r179_i67161_leaf = true := by decide +kernel
theorem r179_i67161_holds : Sausage.Trk.LeafCert.Holds r179_i67161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67161_c0),
    r179_i67161_final⟩
noncomputable def r179_i67162_leaf : Sausage.Trk.LeafCert := ⟨r179_i67162_box, 1, 4, false, [96332262857411], [30225004449792]⟩
theorem r179_i67162_sane : Sausage.Trk.leafSane r179_i67162_leaf = true := by decide +kernel
theorem r179_i67162_holds : Sausage.Trk.LeafCert.Holds r179_i67162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67162_c0),
    r179_i67162_final⟩
noncomputable def r179_i67163_leaf : Sausage.Trk.LeafCert := ⟨r179_i67163_box, 1, 4, false, [164742842804471], [30482034589413]⟩
theorem r179_i67163_sane : Sausage.Trk.leafSane r179_i67163_leaf = true := by decide +kernel
theorem r179_i67163_holds : Sausage.Trk.LeafCert.Holds r179_i67163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67163_c0),
    r179_i67163_final⟩
noncomputable def r179_i67164_leaf : Sausage.Trk.LeafCert := ⟨r179_i67164_box, 1, 4, true, [191937941603305], [11175912639753]⟩
theorem r179_i67164_sane : Sausage.Trk.leafSane r179_i67164_leaf = true := by decide +kernel
theorem r179_i67164_holds : Sausage.Trk.LeafCert.Holds r179_i67164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67164_c0),
    r179_i67164_final⟩
noncomputable def r179_i67165_leaf : Sausage.Trk.LeafCert := ⟨r179_i67165_box, 1, 4, true, [207784331521181], [11175912639753]⟩
theorem r179_i67165_sane : Sausage.Trk.leafSane r179_i67165_leaf = true := by decide +kernel
theorem r179_i67165_holds : Sausage.Trk.LeafCert.Holds r179_i67165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67165_c0),
    r179_i67165_final⟩
noncomputable def r179_i67166_leaf : Sausage.Trk.LeafCert := ⟨r179_i67166_box, 1, 4, true, [192119042149703], [11175912639753]⟩
theorem r179_i67166_sane : Sausage.Trk.leafSane r179_i67166_leaf = true := by decide +kernel
theorem r179_i67166_holds : Sausage.Trk.LeafCert.Holds r179_i67166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67166_c0),
    r179_i67166_final⟩
noncomputable def r179_i67167_leaf : Sausage.Trk.LeafCert := ⟨r179_i67167_box, 1, 4, true, [207548269828540], [11175912639753]⟩
theorem r179_i67167_sane : Sausage.Trk.leafSane r179_i67167_leaf = true := by decide +kernel
theorem r179_i67167_holds : Sausage.Trk.LeafCert.Holds r179_i67167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67167_c0),
    r179_i67167_final⟩
noncomputable def r179_i67168_leaf : Sausage.Trk.LeafCert := ⟨r179_i67168_box, 1, 4, true, [448664811731355], [13279626562369]⟩
theorem r179_i67168_sane : Sausage.Trk.leafSane r179_i67168_leaf = true := by decide +kernel
theorem r179_i67168_holds : Sausage.Trk.LeafCert.Holds r179_i67168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67168_c0),
    r179_i67168_final⟩
noncomputable def r179_i67169_leaf : Sausage.Trk.LeafCert := ⟨r179_i67169_box, 1, 4, true, [532049630278588], [17514671190271]⟩
theorem r179_i67169_sane : Sausage.Trk.leafSane r179_i67169_leaf = true := by decide +kernel
theorem r179_i67169_holds : Sausage.Trk.LeafCert.Holds r179_i67169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67169_c0),
    r179_i67169_final⟩
noncomputable def r179_i67170_leaf : Sausage.Trk.LeafCert := ⟨r179_i67170_box, 1, 4, true, [441963477195006], [13279626562369]⟩
theorem r179_i67170_sane : Sausage.Trk.leafSane r179_i67170_leaf = true := by decide +kernel
theorem r179_i67170_holds : Sausage.Trk.LeafCert.Holds r179_i67170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67170_c0),
    r179_i67170_final⟩
noncomputable def r179_i67171_leaf : Sausage.Trk.LeafCert := ⟨r179_i67171_box, 1, 4, true, [524386893986823], [17514671190271]⟩
theorem r179_i67171_sane : Sausage.Trk.leafSane r179_i67171_leaf = true := by decide +kernel
theorem r179_i67171_holds : Sausage.Trk.LeafCert.Holds r179_i67171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67171_c0),
    r179_i67171_final⟩
noncomputable def r179_i67172_leaf : Sausage.Trk.LeafCert := ⟨r179_i67172_box, 1, 8, false, [771982230200890, 984576957135292, 735918903799944, 430955838034638], [30331315883393, 54026731159845, 65515687972225, 136639427789024]⟩
theorem r179_i67172_sane : Sausage.Trk.leafSane r179_i67172_leaf = true := by decide +kernel
theorem r179_i67172_holds : Sausage.Trk.LeafCert.Holds r179_i67172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67172_c0) r179_i67172_c1) r179_i67172_c2) r179_i67172_c3),
    r179_i67172_final⟩
noncomputable def r179_i67173_leaf : Sausage.Trk.LeafCert := ⟨r179_i67173_box, 1, 8, false, [1022178763307622, 1239589412044987, 977710626017342, 586217153148374], [32801758583003, 58261775787747, 67986130671835, 137698188946000]⟩
theorem r179_i67173_sane : Sausage.Trk.leafSane r179_i67173_leaf = true := by decide +kernel
theorem r179_i67173_holds : Sausage.Trk.LeafCert.Holds r179_i67173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67173_c0) r179_i67173_c1) r179_i67173_c2) r179_i67173_c3),
    r179_i67173_final⟩
noncomputable def r179_i67174_leaf : Sausage.Trk.LeafCert := ⟨r179_i67174_box, 1, 8, false, [863607770825353, 1020618222631078, 738037800723747, 433322327724377], [30331315883393, 55986587198166, 65515687972225, 140639220853316]⟩
theorem r179_i67174_sane : Sausage.Trk.leafSane r179_i67174_leaf = true := by decide +kernel
theorem r179_i67174_holds : Sausage.Trk.LeafCert.Holds r179_i67174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67174_c0) r179_i67174_c1) r179_i67174_c2) r179_i67174_c3),
    r179_i67174_final⟩
noncomputable def r179_i67175_leaf : Sausage.Trk.LeafCert := ⟨r179_i67175_box, 1, 8, false, [1121933239398858, 1268965686097400, 977127356313985, 591400917626000], [32801758583003, 60221631826069, 67986130671835, 141697982010292]⟩
theorem r179_i67175_sane : Sausage.Trk.leafSane r179_i67175_leaf = true := by decide +kernel
theorem r179_i67175_holds : Sausage.Trk.LeafCert.Holds r179_i67175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67175_c0) r179_i67175_c1) r179_i67175_c2) r179_i67175_c3),
    r179_i67175_final⟩
noncomputable def r179_i67176_leaf : Sausage.Trk.LeafCert := ⟨r179_i67176_box, 1, 4, true, [178804979465135], [11175912639753]⟩
theorem r179_i67176_sane : Sausage.Trk.leafSane r179_i67176_leaf = true := by decide +kernel
theorem r179_i67176_holds : Sausage.Trk.LeafCert.Holds r179_i67176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67176_c0),
    r179_i67176_final⟩
noncomputable def r179_i67177_leaf : Sausage.Trk.LeafCert := ⟨r179_i67177_box, 1, 4, true, [179002816047718], [11175912639753]⟩
theorem r179_i67177_sane : Sausage.Trk.leafSane r179_i67177_leaf = true := by decide +kernel
theorem r179_i67177_holds : Sausage.Trk.LeafCert.Holds r179_i67177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67177_c0),
    r179_i67177_final⟩
noncomputable def r179_i67178_leaf : Sausage.Trk.LeafCert := ⟨r179_i67178_box, 1, 4, true, [423697146364566], [13279626562369]⟩
theorem r179_i67178_sane : Sausage.Trk.leafSane r179_i67178_leaf = true := by decide +kernel
theorem r179_i67178_holds : Sausage.Trk.LeafCert.Holds r179_i67178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67178_c0),
    r179_i67178_final⟩
noncomputable def r179_i67179_leaf : Sausage.Trk.LeafCert := ⟨r179_i67179_box, 1, 4, true, [459141799256571], [17514671190271]⟩
theorem r179_i67179_sane : Sausage.Trk.leafSane r179_i67179_leaf = true := by decide +kernel
theorem r179_i67179_holds : Sausage.Trk.LeafCert.Holds r179_i67179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67179_c0),
    r179_i67179_final⟩
noncomputable def r179_i67180_leaf : Sausage.Trk.LeafCert := ⟨r179_i67180_box, 1, 4, true, [419535729815310], [12622185651414]⟩
theorem r179_i67180_sane : Sausage.Trk.leafSane r179_i67180_leaf = true := by decide +kernel
theorem r179_i67180_holds : Sausage.Trk.LeafCert.Holds r179_i67180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67180_c0),
    r179_i67180_final⟩
noncomputable def r179_i67181_leaf : Sausage.Trk.LeafCert := ⟨r179_i67181_box, 1, 4, true, [453713675667772], [17386610857804]⟩
theorem r179_i67181_sane : Sausage.Trk.leafSane r179_i67181_leaf = true := by decide +kernel
theorem r179_i67181_holds : Sausage.Trk.LeafCert.Holds r179_i67181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67181_c0),
    r179_i67181_final⟩
noncomputable def r179_i67182_leaf : Sausage.Trk.LeafCert := ⟨r179_i67182_box, 1, 8, false, [810129389027568, 915943711711974, 715535648255705, 405905218514420], [30331315883393, 54026731159845, 65515687972225, 136639427789024]⟩
theorem r179_i67182_sane : Sausage.Trk.leafSane r179_i67182_leaf = true := by decide +kernel
theorem r179_i67182_holds : Sausage.Trk.LeafCert.Holds r179_i67182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67182_c0) r179_i67182_c1) r179_i67182_c2) r179_i67182_c3),
    r179_i67182_final⟩
noncomputable def r179_i67183_leaf : Sausage.Trk.LeafCert := ⟨r179_i67183_box, 1, 8, false, [900689971458037, 948507398059711, 717635549590463, 408337773212568], [30331315883393, 55986587198166, 65515687972225, 140639220853316]⟩
theorem r179_i67183_sane : Sausage.Trk.leafSane r179_i67183_leaf = true := by decide +kernel
theorem r179_i67183_holds : Sausage.Trk.LeafCert.Holds r179_i67183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67183_c0) r179_i67183_c1) r179_i67183_c2) r179_i67183_c3),
    r179_i67183_final⟩
noncomputable def r179_i67184_leaf : Sausage.Trk.LeafCert := ⟨r179_i67184_box, 1, 4, false, [50642843889855], [11175912639753]⟩
theorem r179_i67184_sane : Sausage.Trk.leafSane r179_i67184_leaf = true := by decide +kernel
theorem r179_i67184_holds : Sausage.Trk.LeafCert.Holds r179_i67184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67184_c0),
    r179_i67184_final⟩
noncomputable def r179_i67185_leaf : Sausage.Trk.LeafCert := ⟨r179_i67185_box, 1, 4, true, [244095870892104], [11175912639753]⟩
theorem r179_i67185_sane : Sausage.Trk.leafSane r179_i67185_leaf = true := by decide +kernel
theorem r179_i67185_holds : Sausage.Trk.LeafCert.Holds r179_i67185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67185_c0),
    r179_i67185_final⟩
noncomputable def r179_i67186_leaf : Sausage.Trk.LeafCert := ⟨r179_i67186_box, 1, 4, false, [45653256145073], [11175912639753]⟩
theorem r179_i67186_sane : Sausage.Trk.leafSane r179_i67186_leaf = true := by decide +kernel
theorem r179_i67186_holds : Sausage.Trk.LeafCert.Holds r179_i67186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67186_c0),
    r179_i67186_final⟩
noncomputable def r179_i67187_leaf : Sausage.Trk.LeafCert := ⟨r179_i67187_box, 1, 4, true, [245538547490191], [11175912639753]⟩
theorem r179_i67187_sane : Sausage.Trk.leafSane r179_i67187_leaf = true := by decide +kernel
theorem r179_i67187_holds : Sausage.Trk.LeafCert.Holds r179_i67187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67187_c0),
    r179_i67187_final⟩
noncomputable def r179_i67188_leaf : Sausage.Trk.LeafCert := ⟨r179_i67188_box, 1, 4, false, [45985863942699], [11175912639753]⟩
theorem r179_i67188_sane : Sausage.Trk.leafSane r179_i67188_leaf = true := by decide +kernel
theorem r179_i67188_holds : Sausage.Trk.LeafCert.Holds r179_i67188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67188_c0),
    r179_i67188_final⟩
noncomputable def r179_i67189_leaf : Sausage.Trk.LeafCert := ⟨r179_i67189_box, 1, 4, true, [242164468932232], [11175912639753]⟩
theorem r179_i67189_sane : Sausage.Trk.leafSane r179_i67189_leaf = true := by decide +kernel
theorem r179_i67189_holds : Sausage.Trk.LeafCert.Holds r179_i67189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67189_c0),
    r179_i67189_final⟩
noncomputable def r179_i67190_leaf : Sausage.Trk.LeafCert := ⟨r179_i67190_box, 1, 4, false, [41215221643304], [11175912639753]⟩
theorem r179_i67190_sane : Sausage.Trk.leafSane r179_i67190_leaf = true := by decide +kernel
theorem r179_i67190_holds : Sausage.Trk.LeafCert.Holds r179_i67190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67190_c0),
    r179_i67190_final⟩
noncomputable def r179_i67191_leaf : Sausage.Trk.LeafCert := ⟨r179_i67191_box, 1, 4, true, [240667317906565], [11175912639753]⟩
theorem r179_i67191_sane : Sausage.Trk.leafSane r179_i67191_leaf = true := by decide +kernel
theorem r179_i67191_holds : Sausage.Trk.LeafCert.Holds r179_i67191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67191_c0),
    r179_i67191_final⟩
noncomputable def r179_i67192_leaf : Sausage.Trk.LeafCert := ⟨r179_i67192_box, 1, 8, false, [871601568478184, 899433471846078, 643968682521139, 332827957968309], [30687959613918, 66395000497930, 82991230767963, 174410196161145]⟩
theorem r179_i67192_sane : Sausage.Trk.leafSane r179_i67192_leaf = true := by decide +kernel
theorem r179_i67192_holds : Sausage.Trk.LeafCert.Holds r179_i67192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67192_c0) r179_i67192_c1) r179_i67192_c2) r179_i67192_c3),
    r179_i67192_final⟩
noncomputable def r179_i67193_leaf : Sausage.Trk.LeafCert := ⟨r179_i67193_box, 1, 8, false, [1034448683735238, 1324980760822168, 1133549053135839, 690276797442030], [31051849117375, 56761853388638, 66236221206207, 138948124278591]⟩
theorem r179_i67193_sane : Sausage.Trk.leafSane r179_i67193_leaf = true := by decide +kernel
theorem r179_i67193_holds : Sausage.Trk.LeafCert.Holds r179_i67193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67193_c0) r179_i67193_c1) r179_i67193_c2) r179_i67193_c3),
    r179_i67193_final⟩
noncomputable def r179_i67194_leaf : Sausage.Trk.LeafCert := ⟨r179_i67194_box, 1, 8, false, [958161942029489, 909649706772990, 645832179816231, 331660330087125], [30687959613918, 68825761497076, 82991230767963, 178880561217046]⟩
theorem r179_i67194_sane : Sausage.Trk.leafSane r179_i67194_leaf = true := by decide +kernel
theorem r179_i67194_holds : Sausage.Trk.LeafCert.Holds r179_i67194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67194_c0) r179_i67194_c1) r179_i67194_c2) r179_i67194_c3),
    r179_i67194_final⟩
noncomputable def r179_i67195_leaf : Sausage.Trk.LeafCert := ⟨r179_i67195_box, 1, 8, false, [1149138437739030, 1358733981721082, 1129586176168344, 700715598560280], [31051849117375, 57221787027850, 66236221206207, 142947917342883]⟩
theorem r179_i67195_sane : Sausage.Trk.leafSane r179_i67195_leaf = true := by decide +kernel
theorem r179_i67195_holds : Sausage.Trk.LeafCert.Holds r179_i67195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67195_c0) r179_i67195_c1) r179_i67195_c2) r179_i67195_c3),
    r179_i67195_final⟩
noncomputable def r179_i67196_leaf : Sausage.Trk.LeafCert := ⟨r179_i67196_box, 1, 4, false, [93999179359996], [26817533705141]⟩
theorem r179_i67196_sane : Sausage.Trk.leafSane r179_i67196_leaf = true := by decide +kernel
theorem r179_i67196_holds : Sausage.Trk.LeafCert.Holds r179_i67196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67196_c0),
    r179_i67196_final⟩
noncomputable def r179_i67197_leaf : Sausage.Trk.LeafCert := ⟨r179_i67197_box, 1, 4, false, [158904695283018], [30482034589413]⟩
theorem r179_i67197_sane : Sausage.Trk.leafSane r179_i67197_leaf = true := by decide +kernel
theorem r179_i67197_holds : Sausage.Trk.LeafCert.Holds r179_i67197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67197_c0),
    r179_i67197_final⟩
noncomputable def r179_i67198_leaf : Sausage.Trk.LeafCert := ⟨r179_i67198_box, 1, 4, false, [121489314993499], [26817533705141]⟩
theorem r179_i67198_sane : Sausage.Trk.leafSane r179_i67198_leaf = true := by decide +kernel
theorem r179_i67198_holds : Sausage.Trk.LeafCert.Holds r179_i67198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67198_c0),
    r179_i67198_final⟩
noncomputable def r179_i67199_leaf : Sausage.Trk.LeafCert := ⟨r179_i67199_box, 1, 4, false, [189181128784834], [30482034589413]⟩
theorem r179_i67199_sane : Sausage.Trk.leafSane r179_i67199_leaf = true := by decide +kernel
theorem r179_i67199_holds : Sausage.Trk.LeafCert.Holds r179_i67199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67199_c0),
    r179_i67199_final⟩
noncomputable def r179_i67200_leaf : Sausage.Trk.LeafCert := ⟨r179_i67200_box, 1, 4, false, [44404942805199], [11175912639753]⟩
theorem r179_i67200_sane : Sausage.Trk.leafSane r179_i67200_leaf = true := by decide +kernel
theorem r179_i67200_holds : Sausage.Trk.LeafCert.Holds r179_i67200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67200_c0),
    r179_i67200_final⟩
noncomputable def r179_i67201_leaf : Sausage.Trk.LeafCert := ⟨r179_i67201_box, 1, 4, true, [223111363554745], [11175912639753]⟩
theorem r179_i67201_sane : Sausage.Trk.leafSane r179_i67201_leaf = true := by decide +kernel
theorem r179_i67201_holds : Sausage.Trk.LeafCert.Holds r179_i67201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67201_c0),
    r179_i67201_final⟩
noncomputable def r179_i67202_leaf : Sausage.Trk.LeafCert := ⟨r179_i67202_box, 1, 4, false, [39546781882836], [11175912639753]⟩
theorem r179_i67202_sane : Sausage.Trk.leafSane r179_i67202_leaf = true := by decide +kernel
theorem r179_i67202_holds : Sausage.Trk.LeafCert.Holds r179_i67202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67202_c0),
    r179_i67202_final⟩
noncomputable def r179_i67203_leaf : Sausage.Trk.LeafCert := ⟨r179_i67203_box, 1, 4, true, [229147490757137], [11175912639753]⟩
theorem r179_i67203_sane : Sausage.Trk.leafSane r179_i67203_leaf = true := by decide +kernel
theorem r179_i67203_holds : Sausage.Trk.LeafCert.Holds r179_i67203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67203_c0),
    r179_i67203_final⟩
noncomputable def r179_i67204_leaf : Sausage.Trk.LeafCert := ⟨r179_i67204_box, 1, 4, false, [39929572244679], [11175912639753]⟩
theorem r179_i67204_sane : Sausage.Trk.leafSane r179_i67204_leaf = true := by decide +kernel
theorem r179_i67204_holds : Sausage.Trk.LeafCert.Holds r179_i67204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67204_c0),
    r179_i67204_final⟩
noncomputable def r179_i67205_leaf : Sausage.Trk.LeafCert := ⟨r179_i67205_box, 1, 4, true, [160061216497095], [11175912639753]⟩
theorem r179_i67205_sane : Sausage.Trk.leafSane r179_i67205_leaf = true := by decide +kernel
theorem r179_i67205_holds : Sausage.Trk.LeafCert.Holds r179_i67205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67205_c0),
    r179_i67205_final⟩
noncomputable def r179_i67206_leaf : Sausage.Trk.LeafCert := ⟨r179_i67206_box, 1, 4, false, [35284968186859], [11175912639753]⟩
theorem r179_i67206_sane : Sausage.Trk.leafSane r179_i67206_leaf = true := by decide +kernel
theorem r179_i67206_holds : Sausage.Trk.LeafCert.Holds r179_i67206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67206_c0),
    r179_i67206_final⟩
noncomputable def r179_i67207_leaf : Sausage.Trk.LeafCert := ⟨r179_i67207_box, 1, 4, true, [156017340368739], [11175912639753]⟩
theorem r179_i67207_sane : Sausage.Trk.leafSane r179_i67207_leaf = true := by decide +kernel
theorem r179_i67207_holds : Sausage.Trk.LeafCert.Holds r179_i67207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i67207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67207_c0),
    r179_i67207_final⟩
noncomputable def r179_i67208_leaf : Sausage.Trk.LeafCert := ⟨r179_i67208_box, 1, 8, false, [872743636207029, 829295198764618, 609112033892687, 311550973505622], [29729868345433, 65436909229445, 82033139499478, 173452104892660]⟩
theorem r179_i67208_sane : Sausage.Trk.leafSane r179_i67208_leaf = true := by decide +kernel
theorem r179_i67208_holds : Sausage.Trk.LeafCert.Holds r179_i67208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67208_c0) r179_i67208_c1) r179_i67208_c2) r179_i67208_c3),
    r179_i67208_final⟩
noncomputable def r179_i67209_leaf : Sausage.Trk.LeafCert := ⟨r179_i67209_box, 1, 8, false, [1052445647267497, 1305636010032802, 1071511695784980, 664501489206032], [30477823065508, 56187827336771, 65662195154340, 138374098226724]⟩
theorem r179_i67209_sane : Sausage.Trk.leafSane r179_i67209_leaf = true := by decide +kernel
theorem r179_i67209_holds : Sausage.Trk.LeafCert.Holds r179_i67209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67209_c0) r179_i67209_c1) r179_i67209_c2) r179_i67209_c3),
    r179_i67209_final⟩
noncomputable def r179_i67210_leaf : Sausage.Trk.LeafCert := ⟨r179_i67210_box, 1, 8, false, [893135813372974, 837811945330387, 609688845893272, 315255563141806], [29310771621442, 67448573504600, 81614042775487, 177503373224570]⟩
theorem r179_i67210_sane : Sausage.Trk.leafSane r179_i67210_leaf = true := by decide +kernel
theorem r179_i67210_holds : Sausage.Trk.LeafCert.Holds r179_i67210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67210_c0) r179_i67210_c1) r179_i67210_c2) r179_i67210_c3),
    r179_i67210_final⟩
noncomputable def r179_i67211_leaf : Sausage.Trk.LeafCert := ⟨r179_i67211_box, 1, 8, false, [1156896549712623, 1345937947538814, 1067557141319760, 662434243227947], [30102842465730, 56272780376205, 65287214554563, 141998910691238]⟩
theorem r179_i67211_sane : Sausage.Trk.leafSane r179_i67211_leaf = true := by decide +kernel
theorem r179_i67211_holds : Sausage.Trk.LeafCert.Holds r179_i67211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i67211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i67211_c0) r179_i67211_c1) r179_i67211_c2) r179_i67211_c3),
    r179_i67211_final⟩
noncomputable def s3_824_leaves : List Sausage.Trk.LeafCert := [r179_i67092_leaf, r179_i67093_leaf, r179_i67094_leaf, r179_i67095_leaf, r179_i67096_leaf, r179_i67097_leaf, r179_i67098_leaf, r179_i67099_leaf, r179_i67100_leaf, r179_i67101_leaf, r179_i67102_leaf, r179_i67103_leaf, r179_i67104_leaf, r179_i67105_leaf, r179_i67106_leaf, r179_i67107_leaf, r179_i67108_leaf, r179_i67109_leaf, r179_i67110_leaf, r179_i67111_leaf, r179_i67112_leaf, r179_i67113_leaf, r179_i67114_leaf, r179_i67115_leaf, r179_i67116_leaf, r179_i67117_leaf, r179_i67118_leaf, r179_i67119_leaf, r179_i67120_leaf, r179_i67121_leaf, r179_i67122_leaf, r179_i67123_leaf, r179_i67124_leaf, r179_i67125_leaf, r179_i67126_leaf, r179_i67127_leaf, r179_i67128_leaf, r179_i67129_leaf, r179_i67130_leaf, r179_i67131_leaf, r179_i67132_leaf, r179_i67133_leaf, r179_i67134_leaf, r179_i67135_leaf, r179_i67136_leaf, r179_i67137_leaf, r179_i67138_leaf, r179_i67139_leaf, r179_i67140_leaf, r179_i67141_leaf, r179_i67142_leaf, r179_i67143_leaf, r179_i67144_leaf, r179_i67145_leaf, r179_i67146_leaf, r179_i67147_leaf, r179_i67148_leaf, r179_i67149_leaf, r179_i67150_leaf, r179_i67151_leaf, r179_i67152_leaf, r179_i67153_leaf, r179_i67154_leaf, r179_i67155_leaf, r179_i67156_leaf, r179_i67157_leaf, r179_i67158_leaf, r179_i67159_leaf, r179_i67160_leaf, r179_i67161_leaf, r179_i67162_leaf, r179_i67163_leaf, r179_i67164_leaf, r179_i67165_leaf, r179_i67166_leaf, r179_i67167_leaf, r179_i67168_leaf, r179_i67169_leaf, r179_i67170_leaf, r179_i67171_leaf, r179_i67172_leaf, r179_i67173_leaf, r179_i67174_leaf, r179_i67175_leaf, r179_i67176_leaf, r179_i67177_leaf, r179_i67178_leaf, r179_i67179_leaf, r179_i67180_leaf, r179_i67181_leaf, r179_i67182_leaf, r179_i67183_leaf, r179_i67184_leaf, r179_i67185_leaf, r179_i67186_leaf, r179_i67187_leaf, r179_i67188_leaf, r179_i67189_leaf, r179_i67190_leaf, r179_i67191_leaf, r179_i67192_leaf, r179_i67193_leaf, r179_i67194_leaf, r179_i67195_leaf, r179_i67196_leaf, r179_i67197_leaf, r179_i67198_leaf, r179_i67199_leaf, r179_i67200_leaf, r179_i67201_leaf, r179_i67202_leaf, r179_i67203_leaf, r179_i67204_leaf, r179_i67205_leaf, r179_i67206_leaf, r179_i67207_leaf, r179_i67208_leaf, r179_i67209_leaf, r179_i67210_leaf, r179_i67211_leaf]
theorem s3_824_holds : ∀ L ∈ s3_824_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r179_i67092_holds (Sausage.Trk.holds_cons r179_i67093_holds (Sausage.Trk.holds_cons r179_i67094_holds (Sausage.Trk.holds_cons r179_i67095_holds (Sausage.Trk.holds_cons r179_i67096_holds (Sausage.Trk.holds_cons r179_i67097_holds (Sausage.Trk.holds_cons r179_i67098_holds (Sausage.Trk.holds_cons r179_i67099_holds (Sausage.Trk.holds_cons r179_i67100_holds (Sausage.Trk.holds_cons r179_i67101_holds (Sausage.Trk.holds_cons r179_i67102_holds (Sausage.Trk.holds_cons r179_i67103_holds (Sausage.Trk.holds_cons r179_i67104_holds (Sausage.Trk.holds_cons r179_i67105_holds (Sausage.Trk.holds_cons r179_i67106_holds (Sausage.Trk.holds_cons r179_i67107_holds (Sausage.Trk.holds_cons r179_i67108_holds (Sausage.Trk.holds_cons r179_i67109_holds (Sausage.Trk.holds_cons r179_i67110_holds (Sausage.Trk.holds_cons r179_i67111_holds (Sausage.Trk.holds_cons r179_i67112_holds (Sausage.Trk.holds_cons r179_i67113_holds (Sausage.Trk.holds_cons r179_i67114_holds (Sausage.Trk.holds_cons r179_i67115_holds (Sausage.Trk.holds_cons r179_i67116_holds (Sausage.Trk.holds_cons r179_i67117_holds (Sausage.Trk.holds_cons r179_i67118_holds (Sausage.Trk.holds_cons r179_i67119_holds (Sausage.Trk.holds_cons r179_i67120_holds (Sausage.Trk.holds_cons r179_i67121_holds (Sausage.Trk.holds_cons r179_i67122_holds (Sausage.Trk.holds_cons r179_i67123_holds (Sausage.Trk.holds_cons r179_i67124_holds (Sausage.Trk.holds_cons r179_i67125_holds (Sausage.Trk.holds_cons r179_i67126_holds (Sausage.Trk.holds_cons r179_i67127_holds (Sausage.Trk.holds_cons r179_i67128_holds (Sausage.Trk.holds_cons r179_i67129_holds (Sausage.Trk.holds_cons r179_i67130_holds (Sausage.Trk.holds_cons r179_i67131_holds (Sausage.Trk.holds_cons r179_i67132_holds (Sausage.Trk.holds_cons r179_i67133_holds (Sausage.Trk.holds_cons r179_i67134_holds (Sausage.Trk.holds_cons r179_i67135_holds (Sausage.Trk.holds_cons r179_i67136_holds (Sausage.Trk.holds_cons r179_i67137_holds (Sausage.Trk.holds_cons r179_i67138_holds (Sausage.Trk.holds_cons r179_i67139_holds (Sausage.Trk.holds_cons r179_i67140_holds (Sausage.Trk.holds_cons r179_i67141_holds (Sausage.Trk.holds_cons r179_i67142_holds (Sausage.Trk.holds_cons r179_i67143_holds (Sausage.Trk.holds_cons r179_i67144_holds (Sausage.Trk.holds_cons r179_i67145_holds (Sausage.Trk.holds_cons r179_i67146_holds (Sausage.Trk.holds_cons r179_i67147_holds (Sausage.Trk.holds_cons r179_i67148_holds (Sausage.Trk.holds_cons r179_i67149_holds (Sausage.Trk.holds_cons r179_i67150_holds (Sausage.Trk.holds_cons r179_i67151_holds (Sausage.Trk.holds_cons r179_i67152_holds (Sausage.Trk.holds_cons r179_i67153_holds (Sausage.Trk.holds_cons r179_i67154_holds (Sausage.Trk.holds_cons r179_i67155_holds (Sausage.Trk.holds_cons r179_i67156_holds (Sausage.Trk.holds_cons r179_i67157_holds (Sausage.Trk.holds_cons r179_i67158_holds (Sausage.Trk.holds_cons r179_i67159_holds (Sausage.Trk.holds_cons r179_i67160_holds (Sausage.Trk.holds_cons r179_i67161_holds (Sausage.Trk.holds_cons r179_i67162_holds (Sausage.Trk.holds_cons r179_i67163_holds (Sausage.Trk.holds_cons r179_i67164_holds (Sausage.Trk.holds_cons r179_i67165_holds (Sausage.Trk.holds_cons r179_i67166_holds (Sausage.Trk.holds_cons r179_i67167_holds (Sausage.Trk.holds_cons r179_i67168_holds (Sausage.Trk.holds_cons r179_i67169_holds (Sausage.Trk.holds_cons r179_i67170_holds (Sausage.Trk.holds_cons r179_i67171_holds (Sausage.Trk.holds_cons r179_i67172_holds (Sausage.Trk.holds_cons r179_i67173_holds (Sausage.Trk.holds_cons r179_i67174_holds (Sausage.Trk.holds_cons r179_i67175_holds (Sausage.Trk.holds_cons r179_i67176_holds (Sausage.Trk.holds_cons r179_i67177_holds (Sausage.Trk.holds_cons r179_i67178_holds (Sausage.Trk.holds_cons r179_i67179_holds (Sausage.Trk.holds_cons r179_i67180_holds (Sausage.Trk.holds_cons r179_i67181_holds (Sausage.Trk.holds_cons r179_i67182_holds (Sausage.Trk.holds_cons r179_i67183_holds (Sausage.Trk.holds_cons r179_i67184_holds (Sausage.Trk.holds_cons r179_i67185_holds (Sausage.Trk.holds_cons r179_i67186_holds (Sausage.Trk.holds_cons r179_i67187_holds (Sausage.Trk.holds_cons r179_i67188_holds (Sausage.Trk.holds_cons r179_i67189_holds (Sausage.Trk.holds_cons r179_i67190_holds (Sausage.Trk.holds_cons r179_i67191_holds (Sausage.Trk.holds_cons r179_i67192_holds (Sausage.Trk.holds_cons r179_i67193_holds (Sausage.Trk.holds_cons r179_i67194_holds (Sausage.Trk.holds_cons r179_i67195_holds (Sausage.Trk.holds_cons r179_i67196_holds (Sausage.Trk.holds_cons r179_i67197_holds (Sausage.Trk.holds_cons r179_i67198_holds (Sausage.Trk.holds_cons r179_i67199_holds (Sausage.Trk.holds_cons r179_i67200_holds (Sausage.Trk.holds_cons r179_i67201_holds (Sausage.Trk.holds_cons r179_i67202_holds (Sausage.Trk.holds_cons r179_i67203_holds (Sausage.Trk.holds_cons r179_i67204_holds (Sausage.Trk.holds_cons r179_i67205_holds (Sausage.Trk.holds_cons r179_i67206_holds (Sausage.Trk.holds_cons r179_i67207_holds (Sausage.Trk.holds_cons r179_i67208_holds (Sausage.Trk.holds_cons r179_i67209_holds (Sausage.Trk.holds_cons r179_i67210_holds (Sausage.Trk.holds_cons r179_i67211_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
