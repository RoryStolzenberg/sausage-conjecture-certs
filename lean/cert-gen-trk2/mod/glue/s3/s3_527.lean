-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_527: 201 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_527.lean
import s3.s3_527
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r67_i23494_leaf : Sausage.Trk.LeafCert := ⟨r67_i23494_box, 1, 8, false, [840909232085908, 308010026272318, 161813475844641, 110616103451685], [43109424410110, 553578513906001, 825205608779955, 1072653054817000]⟩
theorem r67_i23494_sane : Sausage.Trk.leafSane r67_i23494_leaf = true := by decide +kernel
theorem r67_i23494_holds : Sausage.Trk.LeafCert.Holds r67_i23494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i23494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23494_c0) r67_i23494_c1) r67_i23494_c2) r67_i23494_c3),
    r67_i23494_final⟩
noncomputable def r67_i23495_leaf : Sausage.Trk.LeafCert := ⟨r67_i23495_box, 1, 8, false, [801557482773142, 310113780275742, 162123448174963, 110713992429207], [45572564535302, 536336533029653, 814532001570787, 1061979447607832]⟩
theorem r67_i23495_sane : Sausage.Trk.leafSane r67_i23495_leaf = true := by decide +kernel
theorem r67_i23495_holds : Sausage.Trk.LeafCert.Holds r67_i23495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i23495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23495_c0) r67_i23495_c1) r67_i23495_c2) r67_i23495_c3),
    r67_i23495_final⟩
noncomputable def r67_i23496_leaf : Sausage.Trk.LeafCert := ⟨r67_i23496_box, 1, 4, false, [3914092482227], [17439473041914]⟩
theorem r67_i23496_sane : Sausage.Trk.leafSane r67_i23496_leaf = true := by decide +kernel
theorem r67_i23496_holds : Sausage.Trk.LeafCert.Holds r67_i23496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23496_c0),
    r67_i23496_final⟩
noncomputable def r67_i23497_leaf : Sausage.Trk.LeafCert := ⟨r67_i23497_box, 1, 4, false, [24283088151648], [32656061421635]⟩
theorem r67_i23497_sane : Sausage.Trk.leafSane r67_i23497_leaf = true := by decide +kernel
theorem r67_i23497_holds : Sausage.Trk.LeafCert.Holds r67_i23497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23497_c0),
    r67_i23497_final⟩
noncomputable def r67_i23498_leaf : Sausage.Trk.LeafCert := ⟨r67_i23498_box, 1, 4, false, [28335336194263], [27729781171250]⟩
theorem r67_i23498_sane : Sausage.Trk.leafSane r67_i23498_leaf = true := by decide +kernel
theorem r67_i23498_holds : Sausage.Trk.LeafCert.Holds r67_i23498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23498_c0),
    r67_i23498_final⟩
noncomputable def r67_i23499_leaf : Sausage.Trk.LeafCert := ⟨r67_i23499_box, 1, 4, false, [30436134447735], [37582341672020]⟩
theorem r67_i23499_sane : Sausage.Trk.leafSane r67_i23499_leaf = true := by decide +kernel
theorem r67_i23499_holds : Sausage.Trk.LeafCert.Holds r67_i23499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23499_c0),
    r67_i23499_final⟩
noncomputable def r67_i23500_leaf : Sausage.Trk.LeafCert := ⟨r67_i23500_box, 1, 4, false, [52349468204095], [32656061421635]⟩
theorem r67_i23500_sane : Sausage.Trk.leafSane r67_i23500_leaf = true := by decide +kernel
theorem r67_i23500_holds : Sausage.Trk.LeafCert.Holds r67_i23500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23500_c0),
    r67_i23500_final⟩
noncomputable def r67_i23501_leaf : Sausage.Trk.LeafCert := ⟨r67_i23501_box, 1, 4, false, [64424256511804], [39238814344307]⟩
theorem r67_i23501_sane : Sausage.Trk.leafSane r67_i23501_leaf = true := by decide +kernel
theorem r67_i23501_holds : Sausage.Trk.LeafCert.Holds r67_i23501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23501_c0),
    r67_i23501_final⟩
noncomputable def r67_i23502_leaf : Sausage.Trk.LeafCert := ⟨r67_i23502_box, 1, 4, false, [68331922860639], [39238814344307]⟩
theorem r67_i23502_sane : Sausage.Trk.leafSane r67_i23502_leaf = true := by decide +kernel
theorem r67_i23502_holds : Sausage.Trk.LeafCert.Holds r67_i23502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23502_c0),
    r67_i23502_final⟩
noncomputable def r67_i23503_leaf : Sausage.Trk.LeafCert := ⟨r67_i23503_box, 1, 4, false, [69228711618258], [39238814344307]⟩
theorem r67_i23503_sane : Sausage.Trk.leafSane r67_i23503_leaf = true := by decide +kernel
theorem r67_i23503_holds : Sausage.Trk.LeafCert.Holds r67_i23503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23503_c0),
    r67_i23503_final⟩
noncomputable def r67_i23504_leaf : Sausage.Trk.LeafCert := ⟨r67_i23504_box, 1, 4, false, [87812155876359], [39238814344307]⟩
theorem r67_i23504_sane : Sausage.Trk.leafSane r67_i23504_leaf = true := by decide +kernel
theorem r67_i23504_holds : Sausage.Trk.LeafCert.Holds r67_i23504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23504_c0),
    r67_i23504_final⟩
noncomputable def r67_i23505_leaf : Sausage.Trk.LeafCert := ⟨r67_i23505_box, 1, 4, false, [115588474744614], [39238814344307]⟩
theorem r67_i23505_sane : Sausage.Trk.leafSane r67_i23505_leaf = true := by decide +kernel
theorem r67_i23505_holds : Sausage.Trk.LeafCert.Holds r67_i23505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23505_c0),
    r67_i23505_final⟩
noncomputable def r67_i23506_leaf : Sausage.Trk.LeafCert := ⟨r67_i23506_box, 1, 4, false, [115132824290106], [39238814344307]⟩
theorem r67_i23506_sane : Sausage.Trk.leafSane r67_i23506_leaf = true := by decide +kernel
theorem r67_i23506_holds : Sausage.Trk.LeafCert.Holds r67_i23506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23506_c0),
    r67_i23506_final⟩
noncomputable def r67_i23507_leaf : Sausage.Trk.LeafCert := ⟨r67_i23507_box, 1, 4, false, [118497498597066], [39238814344307]⟩
theorem r67_i23507_sane : Sausage.Trk.leafSane r67_i23507_leaf = true := by decide +kernel
theorem r67_i23507_holds : Sausage.Trk.LeafCert.Holds r67_i23507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23507_c0),
    r67_i23507_final⟩
noncomputable def r67_i23508_leaf : Sausage.Trk.LeafCert := ⟨r67_i23508_box, 1, 4, false, [124944589568746], [39238814344307]⟩
theorem r67_i23508_sane : Sausage.Trk.leafSane r67_i23508_leaf = true := by decide +kernel
theorem r67_i23508_holds : Sausage.Trk.LeafCert.Holds r67_i23508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23508_c0),
    r67_i23508_final⟩
noncomputable def r67_i23509_leaf : Sausage.Trk.LeafCert := ⟨r67_i23509_box, 1, 4, false, [5072520249788], [32656061421635]⟩
theorem r67_i23509_sane : Sausage.Trk.leafSane r67_i23509_leaf = true := by decide +kernel
theorem r67_i23509_holds : Sausage.Trk.LeafCert.Holds r67_i23509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23509_c0),
    r67_i23509_final⟩
noncomputable def r67_i23510_leaf : Sausage.Trk.LeafCert := ⟨r67_i23510_box, 1, 4, false, [10415478127260], [27729781171250]⟩
theorem r67_i23510_sane : Sausage.Trk.leafSane r67_i23510_leaf = true := by decide +kernel
theorem r67_i23510_holds : Sausage.Trk.LeafCert.Holds r67_i23510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23510_c0),
    r67_i23510_final⟩
noncomputable def r67_i23511_leaf : Sausage.Trk.LeafCert := ⟨r67_i23511_box, 1, 4, false, [12030601064887], [37582341672020]⟩
theorem r67_i23511_sane : Sausage.Trk.leafSane r67_i23511_leaf = true := by decide +kernel
theorem r67_i23511_holds : Sausage.Trk.LeafCert.Holds r67_i23511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23511_c0),
    r67_i23511_final⟩
noncomputable def r67_i23512_leaf : Sausage.Trk.LeafCert := ⟨r67_i23512_box, 1, 4, false, [35169374388538], [32656061421635]⟩
theorem r67_i23512_sane : Sausage.Trk.leafSane r67_i23512_leaf = true := by decide +kernel
theorem r67_i23512_holds : Sausage.Trk.LeafCert.Holds r67_i23512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23512_c0),
    r67_i23512_final⟩
noncomputable def r67_i23513_leaf : Sausage.Trk.LeafCert := ⟨r67_i23513_box, 1, 4, false, [66177295156865], [39238814344307]⟩
theorem r67_i23513_sane : Sausage.Trk.leafSane r67_i23513_leaf = true := by decide +kernel
theorem r67_i23513_holds : Sausage.Trk.LeafCert.Holds r67_i23513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23513_c0),
    r67_i23513_final⟩
noncomputable def r67_i23514_leaf : Sausage.Trk.LeafCert := ⟨r67_i23514_box, 1, 4, false, [69255830259982], [39238814344307]⟩
theorem r67_i23514_sane : Sausage.Trk.leafSane r67_i23514_leaf = true := by decide +kernel
theorem r67_i23514_holds : Sausage.Trk.LeafCert.Holds r67_i23514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23514_c0),
    r67_i23514_final⟩
noncomputable def r67_i23515_leaf : Sausage.Trk.LeafCert := ⟨r67_i23515_box, 1, 4, false, [70811163057947], [39238814344307]⟩
theorem r67_i23515_sane : Sausage.Trk.leafSane r67_i23515_leaf = true := by decide +kernel
theorem r67_i23515_holds : Sausage.Trk.LeafCert.Holds r67_i23515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23515_c0),
    r67_i23515_final⟩
noncomputable def r67_i23516_leaf : Sausage.Trk.LeafCert := ⟨r67_i23516_box, 1, 4, false, [88776375681959], [39238814344307]⟩
theorem r67_i23516_sane : Sausage.Trk.leafSane r67_i23516_leaf = true := by decide +kernel
theorem r67_i23516_holds : Sausage.Trk.LeafCert.Holds r67_i23516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23516_c0),
    r67_i23516_final⟩
noncomputable def r67_i23517_leaf : Sausage.Trk.LeafCert := ⟨r67_i23517_box, 1, 4, true, [95438631232603], [17439473041914]⟩
theorem r67_i23517_sane : Sausage.Trk.leafSane r67_i23517_leaf = true := by decide +kernel
theorem r67_i23517_holds : Sausage.Trk.LeafCert.Holds r67_i23517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23517_c0),
    r67_i23517_final⟩
noncomputable def r67_i23518_leaf : Sausage.Trk.LeafCert := ⟨r67_i23518_box, 1, 4, true, [100619486996517], [17439473041914]⟩
theorem r67_i23518_sane : Sausage.Trk.leafSane r67_i23518_leaf = true := by decide +kernel
theorem r67_i23518_holds : Sausage.Trk.LeafCert.Holds r67_i23518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23518_c0),
    r67_i23518_final⟩
noncomputable def r67_i23519_leaf : Sausage.Trk.LeafCert := ⟨r67_i23519_box, 1, 4, true, [95060691289052], [17439473041914]⟩
theorem r67_i23519_sane : Sausage.Trk.leafSane r67_i23519_leaf = true := by decide +kernel
theorem r67_i23519_holds : Sausage.Trk.LeafCert.Holds r67_i23519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23519_c0),
    r67_i23519_final⟩
noncomputable def r67_i23520_leaf : Sausage.Trk.LeafCert := ⟨r67_i23520_box, 1, 4, true, [112738774166455], [17439473041914]⟩
theorem r67_i23520_sane : Sausage.Trk.leafSane r67_i23520_leaf = true := by decide +kernel
theorem r67_i23520_holds : Sausage.Trk.LeafCert.Holds r67_i23520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23520_c0),
    r67_i23520_final⟩
noncomputable def r67_i23521_leaf : Sausage.Trk.LeafCert := ⟨r67_i23521_box, 1, 4, true, [105468115354176], [26690913329853]⟩
theorem r67_i23521_sane : Sausage.Trk.leafSane r67_i23521_leaf = true := by decide +kernel
theorem r67_i23521_holds : Sausage.Trk.LeafCert.Holds r67_i23521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23521_c0),
    r67_i23521_final⟩
noncomputable def r67_i23522_leaf : Sausage.Trk.LeafCert := ⟨r67_i23522_box, 1, 4, true, [101971640689881], [21764633079468]⟩
theorem r67_i23522_sane : Sausage.Trk.leafSane r67_i23522_leaf = true := by decide +kernel
theorem r67_i23522_holds : Sausage.Trk.LeafCert.Holds r67_i23522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23522_c0),
    r67_i23522_final⟩
noncomputable def r67_i23523_leaf : Sausage.Trk.LeafCert := ⟨r67_i23523_box, 1, 4, true, [116383294252104], [31617193580239]⟩
theorem r67_i23523_sane : Sausage.Trk.leafSane r67_i23523_leaf = true := by decide +kernel
theorem r67_i23523_holds : Sausage.Trk.LeafCert.Holds r67_i23523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23523_c0),
    r67_i23523_final⟩
noncomputable def r67_i23524_leaf : Sausage.Trk.LeafCert := ⟨r67_i23524_box, 1, 4, true, [117656216340609], [26690913329853]⟩
theorem r67_i23524_sane : Sausage.Trk.leafSane r67_i23524_leaf = true := by decide +kernel
theorem r67_i23524_holds : Sausage.Trk.LeafCert.Holds r67_i23524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23524_c0),
    r67_i23524_final⟩
noncomputable def r67_i23525_leaf : Sausage.Trk.LeafCert := ⟨r67_i23525_box, 1, 4, true, [65143071064296], [17439473041914]⟩
theorem r67_i23525_sane : Sausage.Trk.leafSane r67_i23525_leaf = true := by decide +kernel
theorem r67_i23525_holds : Sausage.Trk.LeafCert.Holds r67_i23525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23525_c0),
    r67_i23525_final⟩
noncomputable def r67_i23526_leaf : Sausage.Trk.LeafCert := ⟨r67_i23526_box, 1, 4, true, [72002465126945], [17439473041914]⟩
theorem r67_i23526_sane : Sausage.Trk.leafSane r67_i23526_leaf = true := by decide +kernel
theorem r67_i23526_holds : Sausage.Trk.LeafCert.Holds r67_i23526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23526_c0),
    r67_i23526_final⟩
noncomputable def r67_i23527_leaf : Sausage.Trk.LeafCert := ⟨r67_i23527_box, 1, 4, true, [72143139851925], [17439473041914]⟩
theorem r67_i23527_sane : Sausage.Trk.leafSane r67_i23527_leaf = true := by decide +kernel
theorem r67_i23527_holds : Sausage.Trk.LeafCert.Holds r67_i23527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23527_c0),
    r67_i23527_final⟩
noncomputable def r67_i23528_leaf : Sausage.Trk.LeafCert := ⟨r67_i23528_box, 1, 4, true, [93083350162634], [17439473041914]⟩
theorem r67_i23528_sane : Sausage.Trk.leafSane r67_i23528_leaf = true := by decide +kernel
theorem r67_i23528_holds : Sausage.Trk.LeafCert.Holds r67_i23528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23528_c0),
    r67_i23528_final⟩
noncomputable def r67_i23529_leaf : Sausage.Trk.LeafCert := ⟨r67_i23529_box, 1, 4, true, [76183219971828], [17439473041914]⟩
theorem r67_i23529_sane : Sausage.Trk.leafSane r67_i23529_leaf = true := by decide +kernel
theorem r67_i23529_holds : Sausage.Trk.LeafCert.Holds r67_i23529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23529_c0),
    r67_i23529_final⟩
noncomputable def r67_i23530_leaf : Sausage.Trk.LeafCert := ⟨r67_i23530_box, 1, 4, true, [81630764225781], [17439473041914]⟩
theorem r67_i23530_sane : Sausage.Trk.leafSane r67_i23530_leaf = true := by decide +kernel
theorem r67_i23530_holds : Sausage.Trk.LeafCert.Holds r67_i23530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23530_c0),
    r67_i23530_final⟩
noncomputable def r67_i23531_leaf : Sausage.Trk.LeafCert := ⟨r67_i23531_box, 1, 4, true, [75758600126933], [17439473041914]⟩
theorem r67_i23531_sane : Sausage.Trk.leafSane r67_i23531_leaf = true := by decide +kernel
theorem r67_i23531_holds : Sausage.Trk.LeafCert.Holds r67_i23531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23531_c0),
    r67_i23531_final⟩
noncomputable def r67_i23532_leaf : Sausage.Trk.LeafCert := ⟨r67_i23532_box, 1, 4, true, [93833172216027], [17439473041914]⟩
theorem r67_i23532_sane : Sausage.Trk.leafSane r67_i23532_leaf = true := by decide +kernel
theorem r67_i23532_holds : Sausage.Trk.LeafCert.Holds r67_i23532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23532_c0),
    r67_i23532_final⟩
noncomputable def r67_i23533_leaf : Sausage.Trk.LeafCert := ⟨r67_i23533_box, 1, 4, true, [117460195921488], [36672606278264]⟩
theorem r67_i23533_sane : Sausage.Trk.leafSane r67_i23533_leaf = true := by decide +kernel
theorem r67_i23533_holds : Sausage.Trk.LeafCert.Holds r67_i23533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23533_c0),
    r67_i23533_final⟩
noncomputable def r67_i23534_leaf : Sausage.Trk.LeafCert := ⟨r67_i23534_box, 1, 4, true, [110373960827801], [31746326027879]⟩
theorem r67_i23534_sane : Sausage.Trk.leafSane r67_i23534_leaf = true := by decide +kernel
theorem r67_i23534_holds : Sausage.Trk.LeafCert.Holds r67_i23534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23534_c0),
    r67_i23534_final⟩
noncomputable def r67_i23535_leaf : Sausage.Trk.LeafCert := ⟨r67_i23535_box, 1, 4, true, [127077464671260], [39238814344307]⟩
theorem r67_i23535_sane : Sausage.Trk.leafSane r67_i23535_leaf = true := by decide +kernel
theorem r67_i23535_holds : Sausage.Trk.LeafCert.Holds r67_i23535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23535_c0),
    r67_i23535_final⟩
noncomputable def r67_i23536_leaf : Sausage.Trk.LeafCert := ⟨r67_i23536_box, 1, 4, true, [120784244432845], [36672606278264]⟩
theorem r67_i23536_sane : Sausage.Trk.leafSane r67_i23536_leaf = true := by decide +kernel
theorem r67_i23536_holds : Sausage.Trk.LeafCert.Holds r67_i23536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23536_c0),
    r67_i23536_final⟩
noncomputable def r67_i23537_leaf : Sausage.Trk.LeafCert := ⟨r67_i23537_box, 1, 4, true, [134853295511898], [39238814344307]⟩
theorem r67_i23537_sane : Sausage.Trk.leafSane r67_i23537_leaf = true := by decide +kernel
theorem r67_i23537_holds : Sausage.Trk.LeafCert.Holds r67_i23537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23537_c0),
    r67_i23537_final⟩
noncomputable def r67_i23538_leaf : Sausage.Trk.LeafCert := ⟨r67_i23538_box, 1, 4, true, [145210109705908], [39238814344307]⟩
theorem r67_i23538_sane : Sausage.Trk.leafSane r67_i23538_leaf = true := by decide +kernel
theorem r67_i23538_holds : Sausage.Trk.LeafCert.Holds r67_i23538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23538_c0),
    r67_i23538_final⟩
noncomputable def r67_i23539_leaf : Sausage.Trk.LeafCert := ⟨r67_i23539_box, 1, 4, true, [133766950681714], [39238814344307]⟩
theorem r67_i23539_sane : Sausage.Trk.leafSane r67_i23539_leaf = true := by decide +kernel
theorem r67_i23539_holds : Sausage.Trk.LeafCert.Holds r67_i23539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23539_c0),
    r67_i23539_final⟩
noncomputable def r67_i23540_leaf : Sausage.Trk.LeafCert := ⟨r67_i23540_box, 1, 4, true, [145386815592124], [39238814344307]⟩
theorem r67_i23540_sane : Sausage.Trk.leafSane r67_i23540_leaf = true := by decide +kernel
theorem r67_i23540_holds : Sausage.Trk.LeafCert.Holds r67_i23540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23540_c0),
    r67_i23540_final⟩
noncomputable def r67_i23541_leaf : Sausage.Trk.LeafCert := ⟨r67_i23541_box, 1, 4, true, [78129194333088], [17439473041914]⟩
theorem r67_i23541_sane : Sausage.Trk.leafSane r67_i23541_leaf = true := by decide +kernel
theorem r67_i23541_holds : Sausage.Trk.LeafCert.Holds r67_i23541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23541_c0),
    r67_i23541_final⟩
noncomputable def r67_i23542_leaf : Sausage.Trk.LeafCert := ⟨r67_i23542_box, 1, 4, true, [81099968698727], [17439473041914]⟩
theorem r67_i23542_sane : Sausage.Trk.leafSane r67_i23542_leaf = true := by decide +kernel
theorem r67_i23542_holds : Sausage.Trk.LeafCert.Holds r67_i23542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23542_c0),
    r67_i23542_final⟩
noncomputable def r67_i23543_leaf : Sausage.Trk.LeafCert := ⟨r67_i23543_box, 1, 4, true, [82361940655283], [21893765527108]⟩
theorem r67_i23543_sane : Sausage.Trk.leafSane r67_i23543_leaf = true := by decide +kernel
theorem r67_i23543_holds : Sausage.Trk.LeafCert.Holds r67_i23543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23543_c0),
    r67_i23543_final⟩
noncomputable def r67_i23544_leaf : Sausage.Trk.LeafCert := ⟨r67_i23544_box, 1, 4, true, [87079798704492], [17439473041914]⟩
theorem r67_i23544_sane : Sausage.Trk.leafSane r67_i23544_leaf = true := by decide +kernel
theorem r67_i23544_holds : Sausage.Trk.LeafCert.Holds r67_i23544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23544_c0),
    r67_i23544_final⟩
noncomputable def r67_i23545_leaf : Sausage.Trk.LeafCert := ⟨r67_i23545_box, 1, 4, true, [100596119090632], [36672606278264]⟩
theorem r67_i23545_sane : Sausage.Trk.leafSane r67_i23545_leaf = true := by decide +kernel
theorem r67_i23545_holds : Sausage.Trk.LeafCert.Holds r67_i23545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23545_c0),
    r67_i23545_final⟩
noncomputable def r67_i23546_leaf : Sausage.Trk.LeafCert := ⟨r67_i23546_box, 1, 4, true, [93525374464209], [31746326027879]⟩
theorem r67_i23546_sane : Sausage.Trk.leafSane r67_i23546_leaf = true := by decide +kernel
theorem r67_i23546_holds : Sausage.Trk.LeafCert.Holds r67_i23546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23546_c0),
    r67_i23546_final⟩
noncomputable def r67_i23547_leaf : Sausage.Trk.LeafCert := ⟨r67_i23547_box, 1, 4, true, [104424856871242], [39238814344307]⟩
theorem r67_i23547_sane : Sausage.Trk.leafSane r67_i23547_leaf = true := by decide +kernel
theorem r67_i23547_holds : Sausage.Trk.LeafCert.Holds r67_i23547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23547_c0),
    r67_i23547_final⟩
noncomputable def r67_i23548_leaf : Sausage.Trk.LeafCert := ⟨r67_i23548_box, 1, 4, true, [98521498972583], [36672606278264]⟩
theorem r67_i23548_sane : Sausage.Trk.leafSane r67_i23548_leaf = true := by decide +kernel
theorem r67_i23548_holds : Sausage.Trk.LeafCert.Holds r67_i23548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23548_c0),
    r67_i23548_final⟩
noncomputable def r67_i23549_leaf : Sausage.Trk.LeafCert := ⟨r67_i23549_box, 1, 4, false, [26502260272634], [30192921296442]⟩
theorem r67_i23549_sane : Sausage.Trk.leafSane r67_i23549_leaf = true := by decide +kernel
theorem r67_i23549_holds : Sausage.Trk.LeafCert.Holds r67_i23549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23549_c0),
    r67_i23549_final⟩
noncomputable def r67_i23550_leaf : Sausage.Trk.LeafCert := ⟨r67_i23550_box, 1, 4, false, [9777842768977], [25266641046057]⟩
theorem r67_i23550_sane : Sausage.Trk.leafSane r67_i23550_leaf = true := by decide +kernel
theorem r67_i23550_holds : Sausage.Trk.LeafCert.Holds r67_i23550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23550_c0),
    r67_i23550_final⟩
noncomputable def r67_i23551_leaf : Sausage.Trk.LeafCert := ⟨r67_i23551_box, 1, 4, false, [42031514093507], [35119201546828]⟩
theorem r67_i23551_sane : Sausage.Trk.leafSane r67_i23551_leaf = true := by decide +kernel
theorem r67_i23551_holds : Sausage.Trk.LeafCert.Holds r67_i23551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23551_c0),
    r67_i23551_final⟩
noncomputable def r67_i23552_leaf : Sausage.Trk.LeafCert := ⟨r67_i23552_box, 1, 4, false, [31595634635575], [30192921296442]⟩
theorem r67_i23552_sane : Sausage.Trk.leafSane r67_i23552_leaf = true := by decide +kernel
theorem r67_i23552_holds : Sausage.Trk.LeafCert.Holds r67_i23552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23552_c0),
    r67_i23552_final⟩
noncomputable def r67_i23553_leaf : Sausage.Trk.LeafCert := ⟨r67_i23553_box, 1, 4, false, [86373131530991], [39238814344307]⟩
theorem r67_i23553_sane : Sausage.Trk.leafSane r67_i23553_leaf = true := by decide +kernel
theorem r67_i23553_holds : Sausage.Trk.LeafCert.Holds r67_i23553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23553_c0),
    r67_i23553_final⟩
noncomputable def r67_i23554_leaf : Sausage.Trk.LeafCert := ⟨r67_i23554_box, 1, 4, false, [66877199946784], [39238814344307]⟩
theorem r67_i23554_sane : Sausage.Trk.leafSane r67_i23554_leaf = true := by decide +kernel
theorem r67_i23554_holds : Sausage.Trk.LeafCert.Holds r67_i23554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23554_c0),
    r67_i23554_final⟩
noncomputable def r67_i23555_leaf : Sausage.Trk.LeafCert := ⟨r67_i23555_box, 1, 4, false, [97908174905021], [39238814344307]⟩
theorem r67_i23555_sane : Sausage.Trk.leafSane r67_i23555_leaf = true := by decide +kernel
theorem r67_i23555_holds : Sausage.Trk.LeafCert.Holds r67_i23555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23555_c0),
    r67_i23555_final⟩
noncomputable def r67_i23556_leaf : Sausage.Trk.LeafCert := ⟨r67_i23556_box, 1, 4, false, [83276319343208], [39238814344307]⟩
theorem r67_i23556_sane : Sausage.Trk.leafSane r67_i23556_leaf = true := by decide +kernel
theorem r67_i23556_holds : Sausage.Trk.LeafCert.Holds r67_i23556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23556_c0),
    r67_i23556_final⟩
noncomputable def r67_i23557_leaf : Sausage.Trk.LeafCert := ⟨r67_i23557_box, 1, 8, false, [807219791316828, 312848595221835, 163150457541898, 110946852556207], [43725209441408, 544341738436529, 815968833310483, 1066700466181117]⟩
theorem r67_i23557_sane : Sausage.Trk.leafSane r67_i23557_leaf = true := by decide +kernel
theorem r67_i23557_holds : Sausage.Trk.LeafCert.Holds r67_i23557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i23557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23557_c0) r67_i23557_c1) r67_i23557_c2) r67_i23557_c3),
    r67_i23557_final⟩
noncomputable def r67_i23558_leaf : Sausage.Trk.LeafCert := ⟨r67_i23558_box, 1, 8, false, [845345929101365, 303334593152764, 160502803297290, 110287662746427], [42493639378812, 562815289375474, 834442384249428, 1078605643452882]⟩
theorem r67_i23558_sane : Sausage.Trk.leafSane r67_i23558_leaf = true := by decide +kernel
theorem r67_i23558_holds : Sausage.Trk.LeafCert.Holds r67_i23558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i23558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23558_c0) r67_i23558_c1) r67_i23558_c2) r67_i23558_c3),
    r67_i23558_final⟩
noncomputable def r67_i23559_leaf : Sausage.Trk.LeafCert := ⟨r67_i23559_box, 1, 8, false, [843627577974854, 305260793776009, 160786024641262, 110383133916259], [44956779504004, 545573308499125, 823768777040259, 1067932036243714]⟩
theorem r67_i23559_sane : Sausage.Trk.leafSane r67_i23559_leaf = true := by decide +kernel
theorem r67_i23559_holds : Sausage.Trk.LeafCert.Holds r67_i23559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i23559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23559_c0) r67_i23559_c1) r67_i23559_c2) r67_i23559_c3),
    r67_i23559_final⟩
noncomputable def r67_i23560_leaf : Sausage.Trk.LeafCert := ⟨r67_i23560_box, 1, 8, false, [864196342634973, 296043950238995, 158190000512278, 109728339837393], [43725209441408, 564046859438070, 842242327979205, 1079837213515478]⟩
theorem r67_i23560_sane : Sausage.Trk.leafSane r67_i23560_leaf = true := by decide +kernel
theorem r67_i23560_holds : Sausage.Trk.LeafCert.Holds r67_i23560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i23560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23560_c0) r67_i23560_c1) r67_i23560_c2) r67_i23560_c3),
    r67_i23560_final⟩
noncomputable def r67_i23561_leaf : Sausage.Trk.LeafCert := ⟨r67_i23561_box, 1, 4, false, [26773877828673], [30192921296442]⟩
theorem r67_i23561_sane : Sausage.Trk.leafSane r67_i23561_leaf = true := by decide +kernel
theorem r67_i23561_holds : Sausage.Trk.LeafCert.Holds r67_i23561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23561_c0),
    r67_i23561_final⟩
noncomputable def r67_i23562_leaf : Sausage.Trk.LeafCert := ⟨r67_i23562_box, 1, 4, false, [7522123462783], [25266641046057]⟩
theorem r67_i23562_sane : Sausage.Trk.leafSane r67_i23562_leaf = true := by decide +kernel
theorem r67_i23562_holds : Sausage.Trk.LeafCert.Holds r67_i23562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23562_c0),
    r67_i23562_final⟩
noncomputable def r67_i23563_leaf : Sausage.Trk.LeafCert := ⟨r67_i23563_box, 1, 4, false, [42247691451636], [35119201546828]⟩
theorem r67_i23563_sane : Sausage.Trk.leafSane r67_i23563_leaf = true := by decide +kernel
theorem r67_i23563_holds : Sausage.Trk.LeafCert.Holds r67_i23563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23563_c0),
    r67_i23563_final⟩
noncomputable def r67_i23564_leaf : Sausage.Trk.LeafCert := ⟨r67_i23564_box, 1, 4, false, [29365029986199], [30192921296442]⟩
theorem r67_i23564_sane : Sausage.Trk.leafSane r67_i23564_leaf = true := by decide +kernel
theorem r67_i23564_holds : Sausage.Trk.LeafCert.Holds r67_i23564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23564_c0),
    r67_i23564_final⟩
noncomputable def r67_i23565_leaf : Sausage.Trk.LeafCert := ⟨r67_i23565_box, 1, 4, false, [66732056417943], [39238814344307]⟩
theorem r67_i23565_sane : Sausage.Trk.leafSane r67_i23565_leaf = true := by decide +kernel
theorem r67_i23565_holds : Sausage.Trk.LeafCert.Holds r67_i23565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23565_c0),
    r67_i23565_final⟩
noncomputable def r67_i23566_leaf : Sausage.Trk.LeafCert := ⟨r67_i23566_box, 1, 4, false, [48606559740042], [39238814344307]⟩
theorem r67_i23566_sane : Sausage.Trk.leafSane r67_i23566_leaf = true := by decide +kernel
theorem r67_i23566_holds : Sausage.Trk.LeafCert.Holds r67_i23566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23566_c0),
    r67_i23566_final⟩
noncomputable def r67_i23567_leaf : Sausage.Trk.LeafCert := ⟨r67_i23567_box, 1, 4, false, [79160993748481], [39238814344307]⟩
theorem r67_i23567_sane : Sausage.Trk.leafSane r67_i23567_leaf = true := by decide +kernel
theorem r67_i23567_holds : Sausage.Trk.LeafCert.Holds r67_i23567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23567_c0),
    r67_i23567_final⟩
noncomputable def r67_i23568_leaf : Sausage.Trk.LeafCert := ⟨r67_i23568_box, 1, 4, false, [64754788207554], [39238814344307]⟩
theorem r67_i23568_sane : Sausage.Trk.leafSane r67_i23568_leaf = true := by decide +kernel
theorem r67_i23568_holds : Sausage.Trk.LeafCert.Holds r67_i23568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23568_c0),
    r67_i23568_final⟩
noncomputable def r67_i23569_leaf : Sausage.Trk.LeafCert := ⟨r67_i23569_box, 1, 4, false, [116766332584228], [39238814344307]⟩
theorem r67_i23569_sane : Sausage.Trk.leafSane r67_i23569_leaf = true := by decide +kernel
theorem r67_i23569_holds : Sausage.Trk.LeafCert.Holds r67_i23569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23569_c0),
    r67_i23569_final⟩
noncomputable def r67_i23570_leaf : Sausage.Trk.LeafCert := ⟨r67_i23570_box, 1, 4, false, [89508686105641], [39238814344307]⟩
theorem r67_i23570_sane : Sausage.Trk.leafSane r67_i23570_leaf = true := by decide +kernel
theorem r67_i23570_holds : Sausage.Trk.LeafCert.Holds r67_i23570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23570_c0),
    r67_i23570_final⟩
noncomputable def r67_i23571_leaf : Sausage.Trk.LeafCert := ⟨r67_i23571_box, 1, 4, false, [126153586892033], [39238814344307]⟩
theorem r67_i23571_sane : Sausage.Trk.leafSane r67_i23571_leaf = true := by decide +kernel
theorem r67_i23571_holds : Sausage.Trk.LeafCert.Holds r67_i23571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23571_c0),
    r67_i23571_final⟩
noncomputable def r67_i23572_leaf : Sausage.Trk.LeafCert := ⟨r67_i23572_box, 1, 4, false, [97579837284039], [39238814344307]⟩
theorem r67_i23572_sane : Sausage.Trk.leafSane r67_i23572_leaf = true := by decide +kernel
theorem r67_i23572_holds : Sausage.Trk.LeafCert.Holds r67_i23572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23572_c0),
    r67_i23572_final⟩
noncomputable def r67_i23573_leaf : Sausage.Trk.LeafCert := ⟨r67_i23573_box, 1, 4, false, [8224907730133], [30192921296442]⟩
theorem r67_i23573_sane : Sausage.Trk.leafSane r67_i23573_leaf = true := by decide +kernel
theorem r67_i23573_holds : Sausage.Trk.LeafCert.Holds r67_i23573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23573_c0),
    r67_i23573_final⟩
noncomputable def r67_i23574_leaf : Sausage.Trk.LeafCert := ⟨r67_i23574_box, 1, 8, false, [845725997659185, 278305096043973, 144312304500635, 97297960278574], [49915342866300, 570236992862962, 871507857537654, 1086027346940370]⟩
theorem r67_i23574_sane : Sausage.Trk.leafSane r67_i23574_leaf = true := by decide +kernel
theorem r67_i23574_holds : Sausage.Trk.LeafCert.Holds r67_i23574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i23574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23574_c0) r67_i23574_c1) r67_i23574_c2) r67_i23574_c3),
    r67_i23574_final⟩
noncomputable def r67_i23575_leaf : Sausage.Trk.LeafCert := ⟨r67_i23575_box, 1, 4, false, [24470096248813], [35119201546828]⟩
theorem r67_i23575_sane : Sausage.Trk.leafSane r67_i23575_leaf = true := by decide +kernel
theorem r67_i23575_holds : Sausage.Trk.LeafCert.Holds r67_i23575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23575_c0),
    r67_i23575_final⟩
noncomputable def r67_i23576_leaf : Sausage.Trk.LeafCert := ⟨r67_i23576_box, 1, 4, false, [12754146840287], [30192921296442]⟩
theorem r67_i23576_sane : Sausage.Trk.leafSane r67_i23576_leaf = true := by decide +kernel
theorem r67_i23576_holds : Sausage.Trk.LeafCert.Holds r67_i23576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23576_c0),
    r67_i23576_final⟩
noncomputable def r67_i23577_leaf : Sausage.Trk.LeafCert := ⟨r67_i23577_box, 1, 4, false, [68057420071345], [39238814344307]⟩
theorem r67_i23577_sane : Sausage.Trk.leafSane r67_i23577_leaf = true := by decide +kernel
theorem r67_i23577_holds : Sausage.Trk.LeafCert.Holds r67_i23577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23577_c0),
    r67_i23577_final⟩
noncomputable def r67_i23578_leaf : Sausage.Trk.LeafCert := ⟨r67_i23578_box, 1, 4, false, [47372307911440], [39238814344307]⟩
theorem r67_i23578_sane : Sausage.Trk.leafSane r67_i23578_leaf = true := by decide +kernel
theorem r67_i23578_holds : Sausage.Trk.LeafCert.Holds r67_i23578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23578_c0),
    r67_i23578_final⟩
noncomputable def r67_i23579_leaf : Sausage.Trk.LeafCert := ⟨r67_i23579_box, 1, 4, false, [80425829831962], [39238814344307]⟩
theorem r67_i23579_sane : Sausage.Trk.leafSane r67_i23579_leaf = true := by decide +kernel
theorem r67_i23579_holds : Sausage.Trk.LeafCert.Holds r67_i23579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23579_c0),
    r67_i23579_final⟩
noncomputable def r67_i23580_leaf : Sausage.Trk.LeafCert := ⟨r67_i23580_box, 1, 4, false, [63572194118150], [39238814344307]⟩
theorem r67_i23580_sane : Sausage.Trk.leafSane r67_i23580_leaf = true := by decide +kernel
theorem r67_i23580_holds : Sausage.Trk.LeafCert.Holds r67_i23580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23580_c0),
    r67_i23580_final⟩
noncomputable def r67_i23581_leaf : Sausage.Trk.LeafCert := ⟨r67_i23581_box, 1, 4, true, [98297988695860], [17439473041914]⟩
theorem r67_i23581_sane : Sausage.Trk.leafSane r67_i23581_leaf = true := by decide +kernel
theorem r67_i23581_holds : Sausage.Trk.LeafCert.Holds r67_i23581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23581_c0),
    r67_i23581_final⟩
noncomputable def r67_i23582_leaf : Sausage.Trk.LeafCert := ⟨r67_i23582_box, 1, 4, true, [85186988958889], [17439473041914]⟩
theorem r67_i23582_sane : Sausage.Trk.leafSane r67_i23582_leaf = true := by decide +kernel
theorem r67_i23582_holds : Sausage.Trk.LeafCert.Holds r67_i23582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23582_c0),
    r67_i23582_final⟩
noncomputable def r67_i23583_leaf : Sausage.Trk.LeafCert := ⟨r67_i23583_box, 1, 4, true, [104495273585201], [17439473041914]⟩
theorem r67_i23583_sane : Sausage.Trk.leafSane r67_i23583_leaf = true := by decide +kernel
theorem r67_i23583_holds : Sausage.Trk.LeafCert.Holds r67_i23583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23583_c0),
    r67_i23583_final⟩
noncomputable def r67_i23584_leaf : Sausage.Trk.LeafCert := ⟨r67_i23584_box, 1, 4, true, [93316111066812], [17439473041914]⟩
theorem r67_i23584_sane : Sausage.Trk.leafSane r67_i23584_leaf = true := by decide +kernel
theorem r67_i23584_holds : Sausage.Trk.LeafCert.Holds r67_i23584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23584_c0),
    r67_i23584_final⟩
noncomputable def r67_i23585_leaf : Sausage.Trk.LeafCert := ⟨r67_i23585_box, 1, 4, true, [105467570216891], [24227773204661]⟩
theorem r67_i23585_sane : Sausage.Trk.leafSane r67_i23585_leaf = true := by decide +kernel
theorem r67_i23585_holds : Sausage.Trk.LeafCert.Holds r67_i23585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23585_c0),
    r67_i23585_final⟩
noncomputable def r67_i23586_leaf : Sausage.Trk.LeafCert := ⟨r67_i23586_box, 1, 4, true, [78468893182095], [19301492954275]⟩
theorem r67_i23586_sane : Sausage.Trk.leafSane r67_i23586_leaf = true := by decide +kernel
theorem r67_i23586_holds : Sausage.Trk.LeafCert.Holds r67_i23586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23586_c0),
    r67_i23586_final⟩
noncomputable def r67_i23587_leaf : Sausage.Trk.LeafCert := ⟨r67_i23587_box, 1, 4, true, [121464214527352], [29154053455046]⟩
theorem r67_i23587_sane : Sausage.Trk.leafSane r67_i23587_leaf = true := by decide +kernel
theorem r67_i23587_holds : Sausage.Trk.LeafCert.Holds r67_i23587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23587_c0),
    r67_i23587_final⟩
noncomputable def r67_i23588_leaf : Sausage.Trk.LeafCert := ⟨r67_i23588_box, 1, 4, true, [92173702672962], [24227773204661]⟩
theorem r67_i23588_sane : Sausage.Trk.leafSane r67_i23588_leaf = true := by decide +kernel
theorem r67_i23588_holds : Sausage.Trk.LeafCert.Holds r67_i23588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23588_c0),
    r67_i23588_final⟩
noncomputable def r67_i23589_leaf : Sausage.Trk.LeafCert := ⟨r67_i23589_box, 1, 4, true, [68913974044951], [17439473041914]⟩
theorem r67_i23589_sane : Sausage.Trk.leafSane r67_i23589_leaf = true := by decide +kernel
theorem r67_i23589_holds : Sausage.Trk.LeafCert.Holds r67_i23589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23589_c0),
    r67_i23589_final⟩
noncomputable def r67_i23590_leaf : Sausage.Trk.LeafCert := ⟨r67_i23590_box, 1, 4, true, [58987207716275], [17439473041914]⟩
theorem r67_i23590_sane : Sausage.Trk.leafSane r67_i23590_leaf = true := by decide +kernel
theorem r67_i23590_holds : Sausage.Trk.LeafCert.Holds r67_i23590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23590_c0),
    r67_i23590_final⟩
noncomputable def r67_i23591_leaf : Sausage.Trk.LeafCert := ⟨r67_i23591_box, 1, 4, true, [83226732166759], [17439473041914]⟩
theorem r67_i23591_sane : Sausage.Trk.leafSane r67_i23591_leaf = true := by decide +kernel
theorem r67_i23591_holds : Sausage.Trk.LeafCert.Holds r67_i23591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23591_c0),
    r67_i23591_final⟩
noncomputable def r67_i23592_leaf : Sausage.Trk.LeafCert := ⟨r67_i23592_box, 1, 4, true, [77709189671710], [17439473041914]⟩
theorem r67_i23592_sane : Sausage.Trk.leafSane r67_i23592_leaf = true := by decide +kernel
theorem r67_i23592_holds : Sausage.Trk.LeafCert.Holds r67_i23592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23592_c0),
    r67_i23592_final⟩
noncomputable def r67_i23593_leaf : Sausage.Trk.LeafCert := ⟨r67_i23593_box, 1, 4, true, [79177352517333], [17439473041914]⟩
theorem r67_i23593_sane : Sausage.Trk.leafSane r67_i23593_leaf = true := by decide +kernel
theorem r67_i23593_holds : Sausage.Trk.LeafCert.Holds r67_i23593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23593_c0),
    r67_i23593_final⟩
noncomputable def r67_i23594_leaf : Sausage.Trk.LeafCert := ⟨r67_i23594_box, 1, 4, true, [61819169843403], [17439473041914]⟩
theorem r67_i23594_sane : Sausage.Trk.leafSane r67_i23594_leaf = true := by decide +kernel
theorem r67_i23594_holds : Sausage.Trk.LeafCert.Holds r67_i23594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23594_c0),
    r67_i23594_final⟩
noncomputable def r67_i23595_leaf : Sausage.Trk.LeafCert := ⟨r67_i23595_box, 1, 4, true, [85395540790030], [17439473041914]⟩
theorem r67_i23595_sane : Sausage.Trk.leafSane r67_i23595_leaf = true := by decide +kernel
theorem r67_i23595_holds : Sausage.Trk.LeafCert.Holds r67_i23595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23595_c0),
    r67_i23595_final⟩
noncomputable def r67_i23596_leaf : Sausage.Trk.LeafCert := ⟨r67_i23596_box, 1, 4, true, [70122634418985], [17439473041914]⟩
theorem r67_i23596_sane : Sausage.Trk.leafSane r67_i23596_leaf = true := by decide +kernel
theorem r67_i23596_holds : Sausage.Trk.LeafCert.Holds r67_i23596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23596_c0),
    r67_i23596_final⟩
noncomputable def r67_i23597_leaf : Sausage.Trk.LeafCert := ⟨r67_i23597_box, 1, 4, true, [114870685775168], [34209466153071]⟩
theorem r67_i23597_sane : Sausage.Trk.leafSane r67_i23597_leaf = true := by decide +kernel
theorem r67_i23597_holds : Sausage.Trk.LeafCert.Holds r67_i23597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23597_c0),
    r67_i23597_final⟩
noncomputable def r67_i23598_leaf : Sausage.Trk.LeafCert := ⟨r67_i23598_box, 1, 4, true, [90090585091785], [29283185902686]⟩
theorem r67_i23598_sane : Sausage.Trk.leafSane r67_i23598_leaf = true := by decide +kernel
theorem r67_i23598_holds : Sausage.Trk.LeafCert.Holds r67_i23598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23598_c0),
    r67_i23598_final⟩
noncomputable def r67_i23599_leaf : Sausage.Trk.LeafCert := ⟨r67_i23599_box, 1, 4, true, [123972934936216], [39135746403457]⟩
theorem r67_i23599_sane : Sausage.Trk.leafSane r67_i23599_leaf = true := by decide +kernel
theorem r67_i23599_holds : Sausage.Trk.LeafCert.Holds r67_i23599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23599_c0),
    r67_i23599_final⟩
noncomputable def r67_i23600_leaf : Sausage.Trk.LeafCert := ⟨r67_i23600_box, 1, 4, true, [98587680349642], [34209466153071]⟩
theorem r67_i23600_sane : Sausage.Trk.leafSane r67_i23600_leaf = true := by decide +kernel
theorem r67_i23600_holds : Sausage.Trk.LeafCert.Holds r67_i23600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23600_c0),
    r67_i23600_final⟩
noncomputable def r67_i23601_leaf : Sausage.Trk.LeafCert := ⟨r67_i23601_box, 1, 4, true, [130933961584164], [39238814344307]⟩
theorem r67_i23601_sane : Sausage.Trk.leafSane r67_i23601_leaf = true := by decide +kernel
theorem r67_i23601_holds : Sausage.Trk.LeafCert.Holds r67_i23601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23601_c0),
    r67_i23601_final⟩
noncomputable def r67_i23602_leaf : Sausage.Trk.LeafCert := ⟨r67_i23602_box, 1, 4, true, [121294450674693], [39238814344307]⟩
theorem r67_i23602_sane : Sausage.Trk.leafSane r67_i23602_leaf = true := by decide +kernel
theorem r67_i23602_holds : Sausage.Trk.LeafCert.Holds r67_i23602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23602_c0),
    r67_i23602_final⟩
noncomputable def r67_i23603_leaf : Sausage.Trk.LeafCert := ⟨r67_i23603_box, 1, 4, true, [148952737607042], [39238814344307]⟩
theorem r67_i23603_sane : Sausage.Trk.leafSane r67_i23603_leaf = true := by decide +kernel
theorem r67_i23603_holds : Sausage.Trk.LeafCert.Holds r67_i23603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23603_c0),
    r67_i23603_final⟩
noncomputable def r67_i23604_leaf : Sausage.Trk.LeafCert := ⟨r67_i23604_box, 1, 4, true, [119243025618346], [39238814344307]⟩
theorem r67_i23604_sane : Sausage.Trk.leafSane r67_i23604_leaf = true := by decide +kernel
theorem r67_i23604_holds : Sausage.Trk.LeafCert.Holds r67_i23604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23604_c0),
    r67_i23604_final⟩
noncomputable def r67_i23605_leaf : Sausage.Trk.LeafCert := ⟨r67_i23605_box, 1, 4, true, [81073260520382], [17439473041914]⟩
theorem r67_i23605_sane : Sausage.Trk.leafSane r67_i23605_leaf = true := by decide +kernel
theorem r67_i23605_holds : Sausage.Trk.LeafCert.Holds r67_i23605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23605_c0),
    r67_i23605_final⟩
noncomputable def r67_i23606_leaf : Sausage.Trk.LeafCert := ⟨r67_i23606_box, 1, 4, true, [62557324088243], [17439473041914]⟩
theorem r67_i23606_sane : Sausage.Trk.leafSane r67_i23606_leaf = true := by decide +kernel
theorem r67_i23606_holds : Sausage.Trk.LeafCert.Holds r67_i23606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23606_c0),
    r67_i23606_final⟩
noncomputable def r67_i23607_leaf : Sausage.Trk.LeafCert := ⟨r67_i23607_box, 1, 4, true, [89023255240410], [19430625401915]⟩
theorem r67_i23607_sane : Sausage.Trk.leafSane r67_i23607_leaf = true := by decide +kernel
theorem r67_i23607_holds : Sausage.Trk.LeafCert.Holds r67_i23607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23607_c0),
    r67_i23607_final⟩
noncomputable def r67_i23608_leaf : Sausage.Trk.LeafCert := ⟨r67_i23608_box, 1, 4, true, [66747421457898], [17439473041914]⟩
theorem r67_i23608_sane : Sausage.Trk.leafSane r67_i23608_leaf = true := by decide +kernel
theorem r67_i23608_holds : Sausage.Trk.LeafCert.Holds r67_i23608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23608_c0),
    r67_i23608_final⟩
noncomputable def r67_i23609_leaf : Sausage.Trk.LeafCert := ⟨r67_i23609_box, 1, 4, true, [98011832957532], [34209466153071]⟩
theorem r67_i23609_sane : Sausage.Trk.leafSane r67_i23609_leaf = true := by decide +kernel
theorem r67_i23609_holds : Sausage.Trk.LeafCert.Holds r67_i23609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23609_c0),
    r67_i23609_final⟩
noncomputable def r67_i23610_leaf : Sausage.Trk.LeafCert := ⟨r67_i23610_box, 1, 4, true, [69091581018388], [29283185902686]⟩
theorem r67_i23610_sane : Sausage.Trk.leafSane r67_i23610_leaf = true := by decide +kernel
theorem r67_i23610_holds : Sausage.Trk.LeafCert.Holds r67_i23610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23610_c0),
    r67_i23610_final⟩
noncomputable def r67_i23611_leaf : Sausage.Trk.LeafCert := ⟨r67_i23611_box, 1, 4, true, [101516550827912], [39135746403457]⟩
theorem r67_i23611_sane : Sausage.Trk.leafSane r67_i23611_leaf = true := by decide +kernel
theorem r67_i23611_holds : Sausage.Trk.LeafCert.Holds r67_i23611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23611_c0),
    r67_i23611_final⟩
noncomputable def r67_i23612_leaf : Sausage.Trk.LeafCert := ⟨r67_i23612_box, 1, 4, true, [87492482355873], [34209466153071]⟩
theorem r67_i23612_sane : Sausage.Trk.leafSane r67_i23612_leaf = true := by decide +kernel
theorem r67_i23612_holds : Sausage.Trk.LeafCert.Holds r67_i23612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23612_c0),
    r67_i23612_final⟩
noncomputable def r67_i23613_leaf : Sausage.Trk.LeafCert := ⟨r67_i23613_box, 1, 4, false, [26753206379544], [35119201546828]⟩
theorem r67_i23613_sane : Sausage.Trk.leafSane r67_i23613_leaf = true := by decide +kernel
theorem r67_i23613_holds : Sausage.Trk.LeafCert.Holds r67_i23613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23613_c0),
    r67_i23613_final⟩
noncomputable def r67_i23614_leaf : Sausage.Trk.LeafCert := ⟨r67_i23614_box, 1, 4, false, [41201134457548], [30192921296442]⟩
theorem r67_i23614_sane : Sausage.Trk.leafSane r67_i23614_leaf = true := by decide +kernel
theorem r67_i23614_holds : Sausage.Trk.LeafCert.Holds r67_i23614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23614_c0),
    r67_i23614_final⟩
noncomputable def r67_i23615_leaf : Sausage.Trk.LeafCert := ⟨r67_i23615_box, 1, 4, false, [13173138445284], [39238814344307]⟩
theorem r67_i23615_sane : Sausage.Trk.leafSane r67_i23615_leaf = true := by decide +kernel
theorem r67_i23615_holds : Sausage.Trk.LeafCert.Holds r67_i23615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23615_c0),
    r67_i23615_final⟩
noncomputable def r67_i23616_leaf : Sausage.Trk.LeafCert := ⟨r67_i23616_box, 1, 4, false, [32904870040266], [35119201546828]⟩
theorem r67_i23616_sane : Sausage.Trk.leafSane r67_i23616_leaf = true := by decide +kernel
theorem r67_i23616_holds : Sausage.Trk.LeafCert.Holds r67_i23616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23616_c0),
    r67_i23616_final⟩
noncomputable def r67_i23617_leaf : Sausage.Trk.LeafCert := ⟨r67_i23617_box, 1, 4, false, [86746057962479], [39238814344307]⟩
theorem r67_i23617_sane : Sausage.Trk.leafSane r67_i23617_leaf = true := by decide +kernel
theorem r67_i23617_holds : Sausage.Trk.LeafCert.Holds r67_i23617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23617_c0),
    r67_i23617_final⟩
noncomputable def r67_i23618_leaf : Sausage.Trk.LeafCert := ⟨r67_i23618_box, 1, 4, false, [97114592451686], [39238814344307]⟩
theorem r67_i23618_sane : Sausage.Trk.leafSane r67_i23618_leaf = true := by decide +kernel
theorem r67_i23618_holds : Sausage.Trk.LeafCert.Holds r67_i23618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23618_c0),
    r67_i23618_final⟩
noncomputable def r67_i23619_leaf : Sausage.Trk.LeafCert := ⟨r67_i23619_box, 1, 4, false, [69932831015600], [39238814344307]⟩
theorem r67_i23619_sane : Sausage.Trk.leafSane r67_i23619_leaf = true := by decide +kernel
theorem r67_i23619_holds : Sausage.Trk.LeafCert.Holds r67_i23619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23619_c0),
    r67_i23619_final⟩
noncomputable def r67_i23620_leaf : Sausage.Trk.LeafCert := ⟨r67_i23620_box, 1, 4, false, [84421618037095], [39238814344307]⟩
theorem r67_i23620_sane : Sausage.Trk.leafSane r67_i23620_leaf = true := by decide +kernel
theorem r67_i23620_holds : Sausage.Trk.LeafCert.Holds r67_i23620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23620_c0),
    r67_i23620_final⟩
noncomputable def r67_i23621_leaf : Sausage.Trk.LeafCert := ⟨r67_i23621_box, 1, 8, false, [780668173994650, 313929690218028, 163308534153951, 110996124468189], [44956779504004, 535720747998355, 810632029705899, 1061363662576533]⟩
theorem r67_i23621_sane : Sausage.Trk.leafSane r67_i23621_leaf = true := by decide +kernel
theorem r67_i23621_holds : Sausage.Trk.LeafCert.Holds r67_i23621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i23621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23621_c0) r67_i23621_c1) r67_i23621_c2) r67_i23621_c3),
    r67_i23621_final⟩
noncomputable def r67_i23622_leaf : Sausage.Trk.LeafCert := ⟨r67_i23622_box, 1, 8, false, [866527153436514, 304237540787809, 160634088673520, 110334515310143], [43725209441408, 554194298937300, 829105580644844, 1073268839848298]⟩
theorem r67_i23622_sane : Sausage.Trk.leafSane r67_i23622_leaf = true := by decide +kernel
theorem r67_i23622_holds : Sausage.Trk.LeafCert.Holds r67_i23622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i23622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23622_c0) r67_i23622_c1) r67_i23622_c2) r67_i23622_c3),
    r67_i23622_final⟩
noncomputable def r67_i23623_leaf : Sausage.Trk.LeafCert := ⟨r67_i23623_box, 1, 8, false, [800642290499194, 306406467917374, 160958770660949, 110433524483892], [46188349566601, 536952318060951, 818431973435675, 1062595232639130]⟩
theorem r67_i23623_sane : Sausage.Trk.leafSane r67_i23623_leaf = true := by decide +kernel
theorem r67_i23623_holds : Sausage.Trk.LeafCert.Holds r67_i23623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i23623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23623_c0) r67_i23623_c1) r67_i23623_c2) r67_i23623_c3),
    r67_i23623_final⟩
noncomputable def r67_i23624_leaf : Sausage.Trk.LeafCert := ⟨r67_i23624_box, 1, 8, false, [838761707259018, 297013734322957, 158336111109158, 109776317145082], [44956779504004, 555425868999896, 836905524374620, 1074500409910894]⟩
theorem r67_i23624_sane : Sausage.Trk.leafSane r67_i23624_leaf = true := by decide +kernel
theorem r67_i23624_holds : Sausage.Trk.LeafCert.Holds r67_i23624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i23624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23624_c0) r67_i23624_c1) r67_i23624_c2) r67_i23624_c3),
    r67_i23624_final⟩
noncomputable def r67_i23625_leaf : Sausage.Trk.LeafCert := ⟨r67_i23625_box, 1, 4, false, [27372200529160], [35119201546828]⟩
theorem r67_i23625_sane : Sausage.Trk.leafSane r67_i23625_leaf = true := by decide +kernel
theorem r67_i23625_holds : Sausage.Trk.LeafCert.Holds r67_i23625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23625_c0),
    r67_i23625_final⟩
noncomputable def r67_i23626_leaf : Sausage.Trk.LeafCert := ⟨r67_i23626_box, 1, 4, false, [41095443718243], [30192921296442]⟩
theorem r67_i23626_sane : Sausage.Trk.leafSane r67_i23626_leaf = true := by decide +kernel
theorem r67_i23626_holds : Sausage.Trk.LeafCert.Holds r67_i23626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23626_c0),
    r67_i23626_final⟩
noncomputable def r67_i23627_leaf : Sausage.Trk.LeafCert := ⟨r67_i23627_box, 1, 4, false, [11866002256423], [39238814344307]⟩
theorem r67_i23627_sane : Sausage.Trk.leafSane r67_i23627_leaf = true := by decide +kernel
theorem r67_i23627_holds : Sausage.Trk.LeafCert.Holds r67_i23627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23627_c0),
    r67_i23627_final⟩
noncomputable def r67_i23628_leaf : Sausage.Trk.LeafCert := ⟨r67_i23628_box, 1, 4, false, [30953187017807], [35119201546828]⟩
theorem r67_i23628_sane : Sausage.Trk.leafSane r67_i23628_leaf = true := by decide +kernel
theorem r67_i23628_holds : Sausage.Trk.LeafCert.Holds r67_i23628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23628_c0),
    r67_i23628_final⟩
noncomputable def r67_i23629_leaf : Sausage.Trk.LeafCert := ⟨r67_i23629_box, 1, 4, false, [66831938742191], [39238814344307]⟩
theorem r67_i23629_sane : Sausage.Trk.leafSane r67_i23629_leaf = true := by decide +kernel
theorem r67_i23629_holds : Sausage.Trk.LeafCert.Holds r67_i23629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23629_c0),
    r67_i23629_final⟩
noncomputable def r67_i23630_leaf : Sausage.Trk.LeafCert := ⟨r67_i23630_box, 1, 4, false, [78622717643201], [39238814344307]⟩
theorem r67_i23630_sane : Sausage.Trk.leafSane r67_i23630_leaf = true := by decide +kernel
theorem r67_i23630_holds : Sausage.Trk.LeafCert.Holds r67_i23630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23630_c0),
    r67_i23630_final⟩
noncomputable def r67_i23631_leaf : Sausage.Trk.LeafCert := ⟨r67_i23631_box, 1, 4, false, [50895789482731], [39238814344307]⟩
theorem r67_i23631_sane : Sausage.Trk.leafSane r67_i23631_leaf = true := by decide +kernel
theorem r67_i23631_holds : Sausage.Trk.LeafCert.Holds r67_i23631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23631_c0),
    r67_i23631_final⟩
noncomputable def r67_i23632_leaf : Sausage.Trk.LeafCert := ⟨r67_i23632_box, 1, 4, false, [66751312972627], [39238814344307]⟩
theorem r67_i23632_sane : Sausage.Trk.leafSane r67_i23632_leaf = true := by decide +kernel
theorem r67_i23632_holds : Sausage.Trk.LeafCert.Holds r67_i23632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23632_c0),
    r67_i23632_final⟩
noncomputable def r67_i23633_leaf : Sausage.Trk.LeafCert := ⟨r67_i23633_box, 1, 4, false, [117034921210264], [39238814344307]⟩
theorem r67_i23633_sane : Sausage.Trk.leafSane r67_i23633_leaf = true := by decide +kernel
theorem r67_i23633_holds : Sausage.Trk.LeafCert.Holds r67_i23633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23633_c0),
    r67_i23633_final⟩
noncomputable def r67_i23634_leaf : Sausage.Trk.LeafCert := ⟨r67_i23634_box, 1, 4, false, [122414035994939], [39238814344307]⟩
theorem r67_i23634_sane : Sausage.Trk.leafSane r67_i23634_leaf = true := by decide +kernel
theorem r67_i23634_holds : Sausage.Trk.LeafCert.Holds r67_i23634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23634_c0),
    r67_i23634_final⟩
noncomputable def r67_i23635_leaf : Sausage.Trk.LeafCert := ⟨r67_i23635_box, 1, 4, false, [98365894895904], [39238814344307]⟩
theorem r67_i23635_sane : Sausage.Trk.leafSane r67_i23635_leaf = true := by decide +kernel
theorem r67_i23635_holds : Sausage.Trk.LeafCert.Holds r67_i23635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23635_c0),
    r67_i23635_final⟩
noncomputable def r67_i23636_leaf : Sausage.Trk.LeafCert := ⟨r67_i23636_box, 1, 4, false, [100591353271750], [39238814344307]⟩
theorem r67_i23636_sane : Sausage.Trk.leafSane r67_i23636_leaf = true := by decide +kernel
theorem r67_i23636_holds : Sausage.Trk.LeafCert.Holds r67_i23636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23636_c0),
    r67_i23636_final⟩
noncomputable def r67_i23637_leaf : Sausage.Trk.LeafCert := ⟨r67_i23637_box, 1, 4, false, [8571761391158], [35119201546828]⟩
theorem r67_i23637_sane : Sausage.Trk.leafSane r67_i23637_leaf = true := by decide +kernel
theorem r67_i23637_holds : Sausage.Trk.LeafCert.Holds r67_i23637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23637_c0),
    r67_i23637_final⟩
noncomputable def r67_i23638_leaf : Sausage.Trk.LeafCert := ⟨r67_i23638_box, 1, 4, false, [23552391714227], [30192921296442]⟩
theorem r67_i23638_sane : Sausage.Trk.leafSane r67_i23638_leaf = true := by decide +kernel
theorem r67_i23638_holds : Sausage.Trk.LeafCert.Holds r67_i23638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23638_c0),
    r67_i23638_final⟩
noncomputable def r67_i23639_leaf : Sausage.Trk.LeafCert := ⟨r67_i23639_box, 1, 8, false, [781512517417834, 281028885319412, 144685295741143, 97417935099687], [53408386190862, 544374021548439, 835792325722361, 1070016936126618]⟩
theorem r67_i23639_sane : Sausage.Trk.leafSane r67_i23639_leaf = true := by decide +kernel
theorem r67_i23639_holds : Sausage.Trk.LeafCert.Holds r67_i23639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i23639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23639_c0) r67_i23639_c1) r67_i23639_c2) r67_i23639_c3),
    r67_i23639_final⟩
noncomputable def r67_i23640_leaf : Sausage.Trk.LeafCert := ⟨r67_i23640_box, 1, 4, false, [14122967402757], [35119201546828]⟩
theorem r67_i23640_sane : Sausage.Trk.leafSane r67_i23640_leaf = true := by decide +kernel
theorem r67_i23640_holds : Sausage.Trk.LeafCert.Holds r67_i23640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23640_c0),
    r67_i23640_final⟩
noncomputable def r67_i23641_leaf : Sausage.Trk.LeafCert := ⟨r67_i23641_box, 1, 4, false, [68497814785960], [39238814344307]⟩
theorem r67_i23641_sane : Sausage.Trk.leafSane r67_i23641_leaf = true := by decide +kernel
theorem r67_i23641_holds : Sausage.Trk.LeafCert.Holds r67_i23641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23641_c0),
    r67_i23641_final⟩
noncomputable def r67_i23642_leaf : Sausage.Trk.LeafCert := ⟨r67_i23642_box, 1, 4, false, [79569148532886], [39238814344307]⟩
theorem r67_i23642_sane : Sausage.Trk.leafSane r67_i23642_leaf = true := by decide +kernel
theorem r67_i23642_holds : Sausage.Trk.LeafCert.Holds r67_i23642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23642_c0),
    r67_i23642_final⟩
noncomputable def r67_i23643_leaf : Sausage.Trk.LeafCert := ⟨r67_i23643_box, 1, 4, false, [50597350998105], [39238814344307]⟩
theorem r67_i23643_sane : Sausage.Trk.leafSane r67_i23643_leaf = true := by decide +kernel
theorem r67_i23643_holds : Sausage.Trk.LeafCert.Holds r67_i23643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23643_c0),
    r67_i23643_final⟩
noncomputable def r67_i23644_leaf : Sausage.Trk.LeafCert := ⟨r67_i23644_box, 1, 4, false, [65847010724322], [39238814344307]⟩
theorem r67_i23644_sane : Sausage.Trk.leafSane r67_i23644_leaf = true := by decide +kernel
theorem r67_i23644_holds : Sausage.Trk.LeafCert.Holds r67_i23644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23644_c0),
    r67_i23644_final⟩
noncomputable def r67_i23645_leaf : Sausage.Trk.LeafCert := ⟨r67_i23645_box, 1, 4, true, [95236181502983], [17439473041914]⟩
theorem r67_i23645_sane : Sausage.Trk.leafSane r67_i23645_leaf = true := by decide +kernel
theorem r67_i23645_holds : Sausage.Trk.LeafCert.Holds r67_i23645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23645_c0),
    r67_i23645_final⟩
noncomputable def r67_i23646_leaf : Sausage.Trk.LeafCert := ⟨r67_i23646_box, 1, 4, true, [107203973120384], [17439473041914]⟩
theorem r67_i23646_sane : Sausage.Trk.leafSane r67_i23646_leaf = true := by decide +kernel
theorem r67_i23646_holds : Sausage.Trk.LeafCert.Holds r67_i23646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23646_c0),
    r67_i23646_final⟩
noncomputable def r67_i23647_leaf : Sausage.Trk.LeafCert := ⟨r67_i23647_box, 1, 4, true, [83786600591565], [17439473041914]⟩
theorem r67_i23647_sane : Sausage.Trk.leafSane r67_i23647_leaf = true := by decide +kernel
theorem r67_i23647_holds : Sausage.Trk.LeafCert.Holds r67_i23647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23647_c0),
    r67_i23647_final⟩
noncomputable def r67_i23648_leaf : Sausage.Trk.LeafCert := ⟨r67_i23648_box, 1, 4, true, [96617772624194], [17439473041914]⟩
theorem r67_i23648_sane : Sausage.Trk.leafSane r67_i23648_leaf = true := by decide +kernel
theorem r67_i23648_holds : Sausage.Trk.LeafCert.Holds r67_i23648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23648_c0),
    r67_i23648_final⟩
noncomputable def r67_i23649_leaf : Sausage.Trk.LeafCert := ⟨r67_i23649_box, 1, 4, true, [107573442454842], [29154053455046]⟩
theorem r67_i23649_sane : Sausage.Trk.leafSane r67_i23649_leaf = true := by decide +kernel
theorem r67_i23649_holds : Sausage.Trk.LeafCert.Holds r67_i23649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23649_c0),
    r67_i23649_final⟩
noncomputable def r67_i23650_leaf : Sausage.Trk.LeafCert := ⟨r67_i23650_box, 1, 4, true, [109349528990897], [24227773204661]⟩
theorem r67_i23650_sane : Sausage.Trk.leafSane r67_i23650_leaf = true := by decide +kernel
theorem r67_i23650_holds : Sausage.Trk.LeafCert.Holds r67_i23650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23650_c0),
    r67_i23650_final⟩
noncomputable def r67_i23651_leaf : Sausage.Trk.LeafCert := ⟨r67_i23651_box, 1, 4, true, [99625545717621], [34080333705431]⟩
theorem r67_i23651_sane : Sausage.Trk.leafSane r67_i23651_leaf = true := by decide +kernel
theorem r67_i23651_holds : Sausage.Trk.LeafCert.Holds r67_i23651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23651_c0),
    r67_i23651_final⟩
noncomputable def r67_i23652_leaf : Sausage.Trk.LeafCert := ⟨r67_i23652_box, 1, 4, true, [96623130036474], [29154053455046]⟩
theorem r67_i23652_sane : Sausage.Trk.leafSane r67_i23652_leaf = true := by decide +kernel
theorem r67_i23652_holds : Sausage.Trk.LeafCert.Holds r67_i23652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23652_c0),
    r67_i23652_final⟩
noncomputable def r67_i23653_leaf : Sausage.Trk.LeafCert := ⟨r67_i23653_box, 1, 4, true, [72291859340286], [17439473041914]⟩
theorem r67_i23653_sane : Sausage.Trk.leafSane r67_i23653_leaf = true := by decide +kernel
theorem r67_i23653_holds : Sausage.Trk.LeafCert.Holds r67_i23653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23653_c0),
    r67_i23653_final⟩
noncomputable def r67_i23654_leaf : Sausage.Trk.LeafCert := ⟨r67_i23654_box, 1, 4, true, [86600348017791], [17439473041914]⟩
theorem r67_i23654_sane : Sausage.Trk.leafSane r67_i23654_leaf = true := by decide +kernel
theorem r67_i23654_holds : Sausage.Trk.LeafCert.Holds r67_i23654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23654_c0),
    r67_i23654_final⟩
noncomputable def r67_i23655_leaf : Sausage.Trk.LeafCert := ⟨r67_i23655_box, 1, 4, true, [53594492228553], [17439473041914]⟩
theorem r67_i23655_sane : Sausage.Trk.leafSane r67_i23655_leaf = true := by decide +kernel
theorem r67_i23655_holds : Sausage.Trk.LeafCert.Holds r67_i23655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23655_c0),
    r67_i23655_final⟩
noncomputable def r67_i23656_leaf : Sausage.Trk.LeafCert := ⟨r67_i23656_box, 1, 4, true, [71755694076914], [17439473041914]⟩
theorem r67_i23656_sane : Sausage.Trk.leafSane r67_i23656_leaf = true := by decide +kernel
theorem r67_i23656_holds : Sausage.Trk.LeafCert.Holds r67_i23656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23656_c0),
    r67_i23656_final⟩
noncomputable def r67_i23657_leaf : Sausage.Trk.LeafCert := ⟨r67_i23657_box, 1, 4, true, [75947962872489], [17439473041914]⟩
theorem r67_i23657_sane : Sausage.Trk.leafSane r67_i23657_leaf = true := by decide +kernel
theorem r67_i23657_holds : Sausage.Trk.LeafCert.Holds r67_i23657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23657_c0),
    r67_i23657_final⟩
noncomputable def r67_i23658_leaf : Sausage.Trk.LeafCert := ⟨r67_i23658_box, 1, 4, true, [88250437840196], [17439473041914]⟩
theorem r67_i23658_sane : Sausage.Trk.leafSane r67_i23658_leaf = true := by decide +kernel
theorem r67_i23658_holds : Sausage.Trk.LeafCert.Holds r67_i23658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23658_c0),
    r67_i23658_final⟩
noncomputable def r67_i23659_leaf : Sausage.Trk.LeafCert := ⟨r67_i23659_box, 1, 4, true, [56579095668870], [17439473041914]⟩
theorem r67_i23659_sane : Sausage.Trk.leafSane r67_i23659_leaf = true := by decide +kernel
theorem r67_i23659_holds : Sausage.Trk.LeafCert.Holds r67_i23659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23659_c0),
    r67_i23659_final⟩
noncomputable def r67_i23660_leaf : Sausage.Trk.LeafCert := ⟨r67_i23660_box, 1, 4, true, [70085442957021], [17439473041914]⟩
theorem r67_i23660_sane : Sausage.Trk.leafSane r67_i23660_leaf = true := by decide +kernel
theorem r67_i23660_holds : Sausage.Trk.LeafCert.Holds r67_i23660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23660_c0),
    r67_i23660_final⟩
noncomputable def r67_i23661_leaf : Sausage.Trk.LeafCert := ⟨r67_i23661_box, 1, 4, true, [125571057507154], [39135746403457]⟩
theorem r67_i23661_sane : Sausage.Trk.leafSane r67_i23661_leaf = true := by decide +kernel
theorem r67_i23661_holds : Sausage.Trk.LeafCert.Holds r67_i23661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23661_c0),
    r67_i23661_final⟩
noncomputable def r67_i23662_leaf : Sausage.Trk.LeafCert := ⟨r67_i23662_box, 1, 4, true, [120058242909709], [34209466153071]⟩
theorem r67_i23662_sane : Sausage.Trk.leafSane r67_i23662_leaf = true := by decide +kernel
theorem r67_i23662_holds : Sausage.Trk.LeafCert.Holds r67_i23662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23662_c0),
    r67_i23662_final⟩
noncomputable def r67_i23663_leaf : Sausage.Trk.LeafCert := ⟨r67_i23663_box, 1, 4, true, [108238251013883], [39238814344307]⟩
theorem r67_i23663_sane : Sausage.Trk.leafSane r67_i23663_leaf = true := by decide +kernel
theorem r67_i23663_holds : Sausage.Trk.LeafCert.Holds r67_i23663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23663_c0),
    r67_i23663_final⟩
noncomputable def r67_i23664_leaf : Sausage.Trk.LeafCert := ⟨r67_i23664_box, 1, 4, true, [99537141346435], [39135746403457]⟩
theorem r67_i23664_sane : Sausage.Trk.leafSane r67_i23664_leaf = true := by decide +kernel
theorem r67_i23664_holds : Sausage.Trk.LeafCert.Holds r67_i23664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23664_c0),
    r67_i23664_final⟩
noncomputable def r67_i23665_leaf : Sausage.Trk.LeafCert := ⟨r67_i23665_box, 1, 4, true, [134364389697917], [39238814344307]⟩
theorem r67_i23665_sane : Sausage.Trk.leafSane r67_i23665_leaf = true := by decide +kernel
theorem r67_i23665_holds : Sausage.Trk.LeafCert.Holds r67_i23665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23665_c0),
    r67_i23665_final⟩
noncomputable def r67_i23666_leaf : Sausage.Trk.LeafCert := ⟨r67_i23666_box, 1, 4, true, [145234879147718], [39238814344307]⟩
theorem r67_i23666_sane : Sausage.Trk.leafSane r67_i23666_leaf = true := by decide +kernel
theorem r67_i23666_holds : Sausage.Trk.LeafCert.Holds r67_i23666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23666_c0),
    r67_i23666_final⟩
noncomputable def r67_i23667_leaf : Sausage.Trk.LeafCert := ⟨r67_i23667_box, 1, 4, true, [112164656802675], [39238814344307]⟩
theorem r67_i23667_sane : Sausage.Trk.leafSane r67_i23667_leaf = true := by decide +kernel
theorem r67_i23667_holds : Sausage.Trk.LeafCert.Holds r67_i23667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23667_c0),
    r67_i23667_final⟩
noncomputable def r67_i23668_leaf : Sausage.Trk.LeafCert := ⟨r67_i23668_box, 1, 4, true, [122967032174984], [39238814344307]⟩
theorem r67_i23668_sane : Sausage.Trk.leafSane r67_i23668_leaf = true := by decide +kernel
theorem r67_i23668_holds : Sausage.Trk.LeafCert.Holds r67_i23668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23668_c0),
    r67_i23668_final⟩
noncomputable def r67_i23669_leaf : Sausage.Trk.LeafCert := ⟨r67_i23669_box, 1, 4, true, [79998302224135], [19430625401915]⟩
theorem r67_i23669_sane : Sausage.Trk.leafSane r67_i23669_leaf = true := by decide +kernel
theorem r67_i23669_holds : Sausage.Trk.LeafCert.Holds r67_i23669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23669_c0),
    r67_i23669_final⟩
noncomputable def r67_i23670_leaf : Sausage.Trk.LeafCert := ⟨r67_i23670_box, 1, 4, true, [86496486701493], [17439473041914]⟩
theorem r67_i23670_sane : Sausage.Trk.leafSane r67_i23670_leaf = true := by decide +kernel
theorem r67_i23670_holds : Sausage.Trk.LeafCert.Holds r67_i23670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23670_c0),
    r67_i23670_final⟩
noncomputable def r67_i23671_leaf : Sausage.Trk.LeafCert := ⟨r67_i23671_box, 1, 4, true, [65360594828562], [24356905652301]⟩
theorem r67_i23671_sane : Sausage.Trk.leafSane r67_i23671_leaf = true := by decide +kernel
theorem r67_i23671_holds : Sausage.Trk.LeafCert.Holds r67_i23671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23671_c0),
    r67_i23671_final⟩
noncomputable def r67_i23672_leaf : Sausage.Trk.LeafCert := ⟨r67_i23672_box, 1, 4, true, [65403376059913], [19430625401915]⟩
theorem r67_i23672_sane : Sausage.Trk.leafSane r67_i23672_leaf = true := by decide +kernel
theorem r67_i23672_holds : Sausage.Trk.LeafCert.Holds r67_i23672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23672_c0),
    r67_i23672_final⟩
noncomputable def r67_i23673_leaf : Sausage.Trk.LeafCert := ⟨r67_i23673_box, 1, 4, true, [102510033540440], [39135746403457]⟩
theorem r67_i23673_sane : Sausage.Trk.leafSane r67_i23673_leaf = true := by decide +kernel
theorem r67_i23673_holds : Sausage.Trk.LeafCert.Holds r67_i23673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23673_c0),
    r67_i23673_final⟩
noncomputable def r67_i23674_leaf : Sausage.Trk.LeafCert := ⟨r67_i23674_box, 1, 4, true, [97343321189380], [34209466153071]⟩
theorem r67_i23674_sane : Sausage.Trk.leafSane r67_i23674_leaf = true := by decide +kernel
theorem r67_i23674_holds : Sausage.Trk.LeafCert.Holds r67_i23674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23674_c0),
    r67_i23674_final⟩
noncomputable def r67_i23675_leaf : Sausage.Trk.LeafCert := ⟨r67_i23675_box, 1, 4, true, [84797168854170], [39238814344307]⟩
theorem r67_i23675_sane : Sausage.Trk.leafSane r67_i23675_leaf = true := by decide +kernel
theorem r67_i23675_holds : Sausage.Trk.LeafCert.Holds r67_i23675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23675_c0),
    r67_i23675_final⟩
noncomputable def r67_i23676_leaf : Sausage.Trk.LeafCert := ⟨r67_i23676_box, 1, 4, true, [76471749490094], [39135746403457]⟩
theorem r67_i23676_sane : Sausage.Trk.leafSane r67_i23676_leaf = true := by decide +kernel
theorem r67_i23676_holds : Sausage.Trk.LeafCert.Holds r67_i23676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23676_c0),
    r67_i23676_final⟩
noncomputable def r67_i23677_leaf : Sausage.Trk.LeafCert := ⟨r67_i23677_box, 1, 4, false, [39173605559248], [32656061421635]⟩
theorem r67_i23677_sane : Sausage.Trk.leafSane r67_i23677_leaf = true := by decide +kernel
theorem r67_i23677_holds : Sausage.Trk.LeafCert.Holds r67_i23677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23677_c0),
    r67_i23677_final⟩
noncomputable def r67_i23678_leaf : Sausage.Trk.LeafCert := ⟨r67_i23678_box, 1, 4, false, [21456830016355], [27729781171250]⟩
theorem r67_i23678_sane : Sausage.Trk.leafSane r67_i23678_leaf = true := by decide +kernel
theorem r67_i23678_holds : Sausage.Trk.LeafCert.Holds r67_i23678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23678_c0),
    r67_i23678_final⟩
noncomputable def r67_i23679_leaf : Sausage.Trk.LeafCert := ⟨r67_i23679_box, 1, 4, false, [23881987035584], [37582341672020]⟩
theorem r67_i23679_sane : Sausage.Trk.leafSane r67_i23679_leaf = true := by decide +kernel
theorem r67_i23679_holds : Sausage.Trk.LeafCert.Holds r67_i23679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23679_c0),
    r67_i23679_final⟩
noncomputable def r67_i23680_leaf : Sausage.Trk.LeafCert := ⟨r67_i23680_box, 1, 4, false, [40501927329092], [32656061421635]⟩
theorem r67_i23680_sane : Sausage.Trk.leafSane r67_i23680_leaf = true := by decide +kernel
theorem r67_i23680_holds : Sausage.Trk.LeafCert.Holds r67_i23680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23680_c0),
    r67_i23680_final⟩
noncomputable def r67_i23681_leaf : Sausage.Trk.LeafCert := ⟨r67_i23681_box, 1, 4, false, [96164521674319], [39238814344307]⟩
theorem r67_i23681_sane : Sausage.Trk.leafSane r67_i23681_leaf = true := by decide +kernel
theorem r67_i23681_holds : Sausage.Trk.LeafCert.Holds r67_i23681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23681_c0),
    r67_i23681_final⟩
noncomputable def r67_i23682_leaf : Sausage.Trk.LeafCert := ⟨r67_i23682_box, 1, 4, false, [75632747187290], [39238814344307]⟩
theorem r67_i23682_sane : Sausage.Trk.leafSane r67_i23682_leaf = true := by decide +kernel
theorem r67_i23682_holds : Sausage.Trk.LeafCert.Holds r67_i23682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23682_c0),
    r67_i23682_final⟩
noncomputable def r67_i23683_leaf : Sausage.Trk.LeafCert := ⟨r67_i23683_box, 1, 4, false, [77785733398590], [39238814344307]⟩
theorem r67_i23683_sane : Sausage.Trk.leafSane r67_i23683_leaf = true := by decide +kernel
theorem r67_i23683_holds : Sausage.Trk.LeafCert.Holds r67_i23683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23683_c0),
    r67_i23683_final⟩
noncomputable def r67_i23684_leaf : Sausage.Trk.LeafCert := ⟨r67_i23684_box, 1, 4, false, [88870921513518], [39238814344307]⟩
theorem r67_i23684_sane : Sausage.Trk.leafSane r67_i23684_leaf = true := by decide +kernel
theorem r67_i23684_holds : Sausage.Trk.LeafCert.Holds r67_i23684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23684_c0),
    r67_i23684_final⟩
noncomputable def r67_i23685_leaf : Sausage.Trk.LeafCert := ⟨r67_i23685_box, 1, 8, false, [811563170728211, 308999060819731, 161957888050222, 110664156905720], [44340994472706, 544957523467827, 819868805175371, 1067316251212416]⟩
theorem r67_i23685_sane : Sausage.Trk.leafSane r67_i23685_leaf = true := by decide +kernel
theorem r67_i23685_holds : Sausage.Trk.LeafCert.Holds r67_i23685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i23685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23685_c0) r67_i23685_c1) r67_i23685_c2) r67_i23685_c3),
    r67_i23685_final⟩
noncomputable def r67_i23686_leaf : Sausage.Trk.LeafCert := ⟨r67_i23686_box, 1, 8, false, [868056012807111, 299636112310041, 159336303940139, 110007172773904], [43109424410110, 563431074406772, 838342356114316, 1079221428484180]⟩
theorem r67_i23686_sane : Sausage.Trk.leafSane r67_i23686_leaf = true := by decide +kernel
theorem r67_i23686_holds : Sausage.Trk.LeafCert.Holds r67_i23686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i23686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23686_c0) r67_i23686_c1) r67_i23686_c2) r67_i23686_c3),
    r67_i23686_final⟩
noncomputable def r67_i23687_leaf : Sausage.Trk.LeafCert := ⟨r67_i23687_box, 1, 8, false, [826485372369874, 301628614139557, 159634312832494, 110103767184038], [45572564535302, 546189093530423, 827668748905148, 1068547821275012]⟩
theorem r67_i23687_sane : Sausage.Trk.leafSane r67_i23687_leaf = true := by decide +kernel
theorem r67_i23687_holds : Sausage.Trk.LeafCert.Holds r67_i23687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i23687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23687_c0) r67_i23687_c1) r67_i23687_c2) r67_i23687_c3),
    r67_i23687_final⟩
noncomputable def r67_i23688_leaf : Sausage.Trk.LeafCert := ⟨r67_i23688_box, 1, 8, false, [837888684032076, 292553177563977, 157063353476151, 109451147706865], [44340994472706, 564662644469368, 846142299844093, 1080452998546777]⟩
theorem r67_i23688_sane : Sausage.Trk.leafSane r67_i23688_leaf = true := by decide +kernel
theorem r67_i23688_holds : Sausage.Trk.LeafCert.Holds r67_i23688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i23688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23688_c0) r67_i23688_c1) r67_i23688_c2) r67_i23688_c3),
    r67_i23688_final⟩
noncomputable def r67_i23689_leaf : Sausage.Trk.LeafCert := ⟨r67_i23689_box, 1, 4, false, [39445976452861], [32656061421635]⟩
theorem r67_i23689_sane : Sausage.Trk.leafSane r67_i23689_leaf = true := by decide +kernel
theorem r67_i23689_holds : Sausage.Trk.LeafCert.Holds r67_i23689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23689_c0),
    r67_i23689_final⟩
noncomputable def r67_i23690_leaf : Sausage.Trk.LeafCert := ⟨r67_i23690_box, 1, 4, false, [19216588574609], [27729781171250]⟩
theorem r67_i23690_sane : Sausage.Trk.leafSane r67_i23690_leaf = true := by decide +kernel
theorem r67_i23690_holds : Sausage.Trk.LeafCert.Holds r67_i23690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23690_c0),
    r67_i23690_final⟩
noncomputable def r67_i23691_leaf : Sausage.Trk.LeafCert := ⟨r67_i23691_box, 1, 4, false, [22242840832842], [37582341672020]⟩
theorem r67_i23691_sane : Sausage.Trk.leafSane r67_i23691_leaf = true := by decide +kernel
theorem r67_i23691_holds : Sausage.Trk.LeafCert.Holds r67_i23691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23691_c0),
    r67_i23691_final⟩
noncomputable def r67_i23692_leaf : Sausage.Trk.LeafCert := ⟨r67_i23692_box, 1, 4, false, [38255705541825], [32656061421635]⟩
theorem r67_i23692_sane : Sausage.Trk.leafSane r67_i23692_leaf = true := by decide +kernel
theorem r67_i23692_holds : Sausage.Trk.LeafCert.Holds r67_i23692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23692_c0),
    r67_i23692_final⟩
noncomputable def r67_i23693_leaf : Sausage.Trk.LeafCert := ⟨r67_i23693_box, 1, 4, false, [76979585396782], [39238814344307]⟩
theorem r67_i23693_sane : Sausage.Trk.leafSane r67_i23693_leaf = true := by decide +kernel
theorem r67_i23693_holds : Sausage.Trk.LeafCert.Holds r67_i23693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23693_c0),
    r67_i23693_final⟩
noncomputable def r67_i23694_leaf : Sausage.Trk.LeafCert := ⟨r67_i23694_box, 1, 4, false, [57560309589683], [39238814344307]⟩
theorem r67_i23694_sane : Sausage.Trk.leafSane r67_i23694_leaf = true := by decide +kernel
theorem r67_i23694_holds : Sausage.Trk.LeafCert.Holds r67_i23694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23694_c0),
    r67_i23694_final⟩
noncomputable def s3_527_leaves : List Sausage.Trk.LeafCert := [r67_i23494_leaf, r67_i23495_leaf, r67_i23496_leaf, r67_i23497_leaf, r67_i23498_leaf, r67_i23499_leaf, r67_i23500_leaf, r67_i23501_leaf, r67_i23502_leaf, r67_i23503_leaf, r67_i23504_leaf, r67_i23505_leaf, r67_i23506_leaf, r67_i23507_leaf, r67_i23508_leaf, r67_i23509_leaf, r67_i23510_leaf, r67_i23511_leaf, r67_i23512_leaf, r67_i23513_leaf, r67_i23514_leaf, r67_i23515_leaf, r67_i23516_leaf, r67_i23517_leaf, r67_i23518_leaf, r67_i23519_leaf, r67_i23520_leaf, r67_i23521_leaf, r67_i23522_leaf, r67_i23523_leaf, r67_i23524_leaf, r67_i23525_leaf, r67_i23526_leaf, r67_i23527_leaf, r67_i23528_leaf, r67_i23529_leaf, r67_i23530_leaf, r67_i23531_leaf, r67_i23532_leaf, r67_i23533_leaf, r67_i23534_leaf, r67_i23535_leaf, r67_i23536_leaf, r67_i23537_leaf, r67_i23538_leaf, r67_i23539_leaf, r67_i23540_leaf, r67_i23541_leaf, r67_i23542_leaf, r67_i23543_leaf, r67_i23544_leaf, r67_i23545_leaf, r67_i23546_leaf, r67_i23547_leaf, r67_i23548_leaf, r67_i23549_leaf, r67_i23550_leaf, r67_i23551_leaf, r67_i23552_leaf, r67_i23553_leaf, r67_i23554_leaf, r67_i23555_leaf, r67_i23556_leaf, r67_i23557_leaf, r67_i23558_leaf, r67_i23559_leaf, r67_i23560_leaf, r67_i23561_leaf, r67_i23562_leaf, r67_i23563_leaf, r67_i23564_leaf, r67_i23565_leaf, r67_i23566_leaf, r67_i23567_leaf, r67_i23568_leaf, r67_i23569_leaf, r67_i23570_leaf, r67_i23571_leaf, r67_i23572_leaf, r67_i23573_leaf, r67_i23574_leaf, r67_i23575_leaf, r67_i23576_leaf, r67_i23577_leaf, r67_i23578_leaf, r67_i23579_leaf, r67_i23580_leaf, r67_i23581_leaf, r67_i23582_leaf, r67_i23583_leaf, r67_i23584_leaf, r67_i23585_leaf, r67_i23586_leaf, r67_i23587_leaf, r67_i23588_leaf, r67_i23589_leaf, r67_i23590_leaf, r67_i23591_leaf, r67_i23592_leaf, r67_i23593_leaf, r67_i23594_leaf, r67_i23595_leaf, r67_i23596_leaf, r67_i23597_leaf, r67_i23598_leaf, r67_i23599_leaf, r67_i23600_leaf, r67_i23601_leaf, r67_i23602_leaf, r67_i23603_leaf, r67_i23604_leaf, r67_i23605_leaf, r67_i23606_leaf, r67_i23607_leaf, r67_i23608_leaf, r67_i23609_leaf, r67_i23610_leaf, r67_i23611_leaf, r67_i23612_leaf, r67_i23613_leaf, r67_i23614_leaf, r67_i23615_leaf, r67_i23616_leaf, r67_i23617_leaf, r67_i23618_leaf, r67_i23619_leaf, r67_i23620_leaf, r67_i23621_leaf, r67_i23622_leaf, r67_i23623_leaf, r67_i23624_leaf, r67_i23625_leaf, r67_i23626_leaf, r67_i23627_leaf, r67_i23628_leaf, r67_i23629_leaf, r67_i23630_leaf, r67_i23631_leaf, r67_i23632_leaf, r67_i23633_leaf, r67_i23634_leaf, r67_i23635_leaf, r67_i23636_leaf, r67_i23637_leaf, r67_i23638_leaf, r67_i23639_leaf, r67_i23640_leaf, r67_i23641_leaf, r67_i23642_leaf, r67_i23643_leaf, r67_i23644_leaf, r67_i23645_leaf, r67_i23646_leaf, r67_i23647_leaf, r67_i23648_leaf, r67_i23649_leaf, r67_i23650_leaf, r67_i23651_leaf, r67_i23652_leaf, r67_i23653_leaf, r67_i23654_leaf, r67_i23655_leaf, r67_i23656_leaf, r67_i23657_leaf, r67_i23658_leaf, r67_i23659_leaf, r67_i23660_leaf, r67_i23661_leaf, r67_i23662_leaf, r67_i23663_leaf, r67_i23664_leaf, r67_i23665_leaf, r67_i23666_leaf, r67_i23667_leaf, r67_i23668_leaf, r67_i23669_leaf, r67_i23670_leaf, r67_i23671_leaf, r67_i23672_leaf, r67_i23673_leaf, r67_i23674_leaf, r67_i23675_leaf, r67_i23676_leaf, r67_i23677_leaf, r67_i23678_leaf, r67_i23679_leaf, r67_i23680_leaf, r67_i23681_leaf, r67_i23682_leaf, r67_i23683_leaf, r67_i23684_leaf, r67_i23685_leaf, r67_i23686_leaf, r67_i23687_leaf, r67_i23688_leaf, r67_i23689_leaf, r67_i23690_leaf, r67_i23691_leaf, r67_i23692_leaf, r67_i23693_leaf, r67_i23694_leaf]
theorem s3_527_holds : ∀ L ∈ s3_527_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r67_i23494_holds (Sausage.Trk.holds_cons r67_i23495_holds (Sausage.Trk.holds_cons r67_i23496_holds (Sausage.Trk.holds_cons r67_i23497_holds (Sausage.Trk.holds_cons r67_i23498_holds (Sausage.Trk.holds_cons r67_i23499_holds (Sausage.Trk.holds_cons r67_i23500_holds (Sausage.Trk.holds_cons r67_i23501_holds (Sausage.Trk.holds_cons r67_i23502_holds (Sausage.Trk.holds_cons r67_i23503_holds (Sausage.Trk.holds_cons r67_i23504_holds (Sausage.Trk.holds_cons r67_i23505_holds (Sausage.Trk.holds_cons r67_i23506_holds (Sausage.Trk.holds_cons r67_i23507_holds (Sausage.Trk.holds_cons r67_i23508_holds (Sausage.Trk.holds_cons r67_i23509_holds (Sausage.Trk.holds_cons r67_i23510_holds (Sausage.Trk.holds_cons r67_i23511_holds (Sausage.Trk.holds_cons r67_i23512_holds (Sausage.Trk.holds_cons r67_i23513_holds (Sausage.Trk.holds_cons r67_i23514_holds (Sausage.Trk.holds_cons r67_i23515_holds (Sausage.Trk.holds_cons r67_i23516_holds (Sausage.Trk.holds_cons r67_i23517_holds (Sausage.Trk.holds_cons r67_i23518_holds (Sausage.Trk.holds_cons r67_i23519_holds (Sausage.Trk.holds_cons r67_i23520_holds (Sausage.Trk.holds_cons r67_i23521_holds (Sausage.Trk.holds_cons r67_i23522_holds (Sausage.Trk.holds_cons r67_i23523_holds (Sausage.Trk.holds_cons r67_i23524_holds (Sausage.Trk.holds_cons r67_i23525_holds (Sausage.Trk.holds_cons r67_i23526_holds (Sausage.Trk.holds_cons r67_i23527_holds (Sausage.Trk.holds_cons r67_i23528_holds (Sausage.Trk.holds_cons r67_i23529_holds (Sausage.Trk.holds_cons r67_i23530_holds (Sausage.Trk.holds_cons r67_i23531_holds (Sausage.Trk.holds_cons r67_i23532_holds (Sausage.Trk.holds_cons r67_i23533_holds (Sausage.Trk.holds_cons r67_i23534_holds (Sausage.Trk.holds_cons r67_i23535_holds (Sausage.Trk.holds_cons r67_i23536_holds (Sausage.Trk.holds_cons r67_i23537_holds (Sausage.Trk.holds_cons r67_i23538_holds (Sausage.Trk.holds_cons r67_i23539_holds (Sausage.Trk.holds_cons r67_i23540_holds (Sausage.Trk.holds_cons r67_i23541_holds (Sausage.Trk.holds_cons r67_i23542_holds (Sausage.Trk.holds_cons r67_i23543_holds (Sausage.Trk.holds_cons r67_i23544_holds (Sausage.Trk.holds_cons r67_i23545_holds (Sausage.Trk.holds_cons r67_i23546_holds (Sausage.Trk.holds_cons r67_i23547_holds (Sausage.Trk.holds_cons r67_i23548_holds (Sausage.Trk.holds_cons r67_i23549_holds (Sausage.Trk.holds_cons r67_i23550_holds (Sausage.Trk.holds_cons r67_i23551_holds (Sausage.Trk.holds_cons r67_i23552_holds (Sausage.Trk.holds_cons r67_i23553_holds (Sausage.Trk.holds_cons r67_i23554_holds (Sausage.Trk.holds_cons r67_i23555_holds (Sausage.Trk.holds_cons r67_i23556_holds (Sausage.Trk.holds_cons r67_i23557_holds (Sausage.Trk.holds_cons r67_i23558_holds (Sausage.Trk.holds_cons r67_i23559_holds (Sausage.Trk.holds_cons r67_i23560_holds (Sausage.Trk.holds_cons r67_i23561_holds (Sausage.Trk.holds_cons r67_i23562_holds (Sausage.Trk.holds_cons r67_i23563_holds (Sausage.Trk.holds_cons r67_i23564_holds (Sausage.Trk.holds_cons r67_i23565_holds (Sausage.Trk.holds_cons r67_i23566_holds (Sausage.Trk.holds_cons r67_i23567_holds (Sausage.Trk.holds_cons r67_i23568_holds (Sausage.Trk.holds_cons r67_i23569_holds (Sausage.Trk.holds_cons r67_i23570_holds (Sausage.Trk.holds_cons r67_i23571_holds (Sausage.Trk.holds_cons r67_i23572_holds (Sausage.Trk.holds_cons r67_i23573_holds (Sausage.Trk.holds_cons r67_i23574_holds (Sausage.Trk.holds_cons r67_i23575_holds (Sausage.Trk.holds_cons r67_i23576_holds (Sausage.Trk.holds_cons r67_i23577_holds (Sausage.Trk.holds_cons r67_i23578_holds (Sausage.Trk.holds_cons r67_i23579_holds (Sausage.Trk.holds_cons r67_i23580_holds (Sausage.Trk.holds_cons r67_i23581_holds (Sausage.Trk.holds_cons r67_i23582_holds (Sausage.Trk.holds_cons r67_i23583_holds (Sausage.Trk.holds_cons r67_i23584_holds (Sausage.Trk.holds_cons r67_i23585_holds (Sausage.Trk.holds_cons r67_i23586_holds (Sausage.Trk.holds_cons r67_i23587_holds (Sausage.Trk.holds_cons r67_i23588_holds (Sausage.Trk.holds_cons r67_i23589_holds (Sausage.Trk.holds_cons r67_i23590_holds (Sausage.Trk.holds_cons r67_i23591_holds (Sausage.Trk.holds_cons r67_i23592_holds (Sausage.Trk.holds_cons r67_i23593_holds (Sausage.Trk.holds_cons r67_i23594_holds (Sausage.Trk.holds_cons r67_i23595_holds (Sausage.Trk.holds_cons r67_i23596_holds (Sausage.Trk.holds_cons r67_i23597_holds (Sausage.Trk.holds_cons r67_i23598_holds (Sausage.Trk.holds_cons r67_i23599_holds (Sausage.Trk.holds_cons r67_i23600_holds (Sausage.Trk.holds_cons r67_i23601_holds (Sausage.Trk.holds_cons r67_i23602_holds (Sausage.Trk.holds_cons r67_i23603_holds (Sausage.Trk.holds_cons r67_i23604_holds (Sausage.Trk.holds_cons r67_i23605_holds (Sausage.Trk.holds_cons r67_i23606_holds (Sausage.Trk.holds_cons r67_i23607_holds (Sausage.Trk.holds_cons r67_i23608_holds (Sausage.Trk.holds_cons r67_i23609_holds (Sausage.Trk.holds_cons r67_i23610_holds (Sausage.Trk.holds_cons r67_i23611_holds (Sausage.Trk.holds_cons r67_i23612_holds (Sausage.Trk.holds_cons r67_i23613_holds (Sausage.Trk.holds_cons r67_i23614_holds (Sausage.Trk.holds_cons r67_i23615_holds (Sausage.Trk.holds_cons r67_i23616_holds (Sausage.Trk.holds_cons r67_i23617_holds (Sausage.Trk.holds_cons r67_i23618_holds (Sausage.Trk.holds_cons r67_i23619_holds (Sausage.Trk.holds_cons r67_i23620_holds (Sausage.Trk.holds_cons r67_i23621_holds (Sausage.Trk.holds_cons r67_i23622_holds (Sausage.Trk.holds_cons r67_i23623_holds (Sausage.Trk.holds_cons r67_i23624_holds (Sausage.Trk.holds_cons r67_i23625_holds (Sausage.Trk.holds_cons r67_i23626_holds (Sausage.Trk.holds_cons r67_i23627_holds (Sausage.Trk.holds_cons r67_i23628_holds (Sausage.Trk.holds_cons r67_i23629_holds (Sausage.Trk.holds_cons r67_i23630_holds (Sausage.Trk.holds_cons r67_i23631_holds (Sausage.Trk.holds_cons r67_i23632_holds (Sausage.Trk.holds_cons r67_i23633_holds (Sausage.Trk.holds_cons r67_i23634_holds (Sausage.Trk.holds_cons r67_i23635_holds (Sausage.Trk.holds_cons r67_i23636_holds (Sausage.Trk.holds_cons r67_i23637_holds (Sausage.Trk.holds_cons r67_i23638_holds (Sausage.Trk.holds_cons r67_i23639_holds (Sausage.Trk.holds_cons r67_i23640_holds (Sausage.Trk.holds_cons r67_i23641_holds (Sausage.Trk.holds_cons r67_i23642_holds (Sausage.Trk.holds_cons r67_i23643_holds (Sausage.Trk.holds_cons r67_i23644_holds (Sausage.Trk.holds_cons r67_i23645_holds (Sausage.Trk.holds_cons r67_i23646_holds (Sausage.Trk.holds_cons r67_i23647_holds (Sausage.Trk.holds_cons r67_i23648_holds (Sausage.Trk.holds_cons r67_i23649_holds (Sausage.Trk.holds_cons r67_i23650_holds (Sausage.Trk.holds_cons r67_i23651_holds (Sausage.Trk.holds_cons r67_i23652_holds (Sausage.Trk.holds_cons r67_i23653_holds (Sausage.Trk.holds_cons r67_i23654_holds (Sausage.Trk.holds_cons r67_i23655_holds (Sausage.Trk.holds_cons r67_i23656_holds (Sausage.Trk.holds_cons r67_i23657_holds (Sausage.Trk.holds_cons r67_i23658_holds (Sausage.Trk.holds_cons r67_i23659_holds (Sausage.Trk.holds_cons r67_i23660_holds (Sausage.Trk.holds_cons r67_i23661_holds (Sausage.Trk.holds_cons r67_i23662_holds (Sausage.Trk.holds_cons r67_i23663_holds (Sausage.Trk.holds_cons r67_i23664_holds (Sausage.Trk.holds_cons r67_i23665_holds (Sausage.Trk.holds_cons r67_i23666_holds (Sausage.Trk.holds_cons r67_i23667_holds (Sausage.Trk.holds_cons r67_i23668_holds (Sausage.Trk.holds_cons r67_i23669_holds (Sausage.Trk.holds_cons r67_i23670_holds (Sausage.Trk.holds_cons r67_i23671_holds (Sausage.Trk.holds_cons r67_i23672_holds (Sausage.Trk.holds_cons r67_i23673_holds (Sausage.Trk.holds_cons r67_i23674_holds (Sausage.Trk.holds_cons r67_i23675_holds (Sausage.Trk.holds_cons r67_i23676_holds (Sausage.Trk.holds_cons r67_i23677_holds (Sausage.Trk.holds_cons r67_i23678_holds (Sausage.Trk.holds_cons r67_i23679_holds (Sausage.Trk.holds_cons r67_i23680_holds (Sausage.Trk.holds_cons r67_i23681_holds (Sausage.Trk.holds_cons r67_i23682_holds (Sausage.Trk.holds_cons r67_i23683_holds (Sausage.Trk.holds_cons r67_i23684_holds (Sausage.Trk.holds_cons r67_i23685_holds (Sausage.Trk.holds_cons r67_i23686_holds (Sausage.Trk.holds_cons r67_i23687_holds (Sausage.Trk.holds_cons r67_i23688_holds (Sausage.Trk.holds_cons r67_i23689_holds (Sausage.Trk.holds_cons r67_i23690_holds (Sausage.Trk.holds_cons r67_i23691_holds (Sausage.Trk.holds_cons r67_i23692_holds (Sausage.Trk.holds_cons r67_i23693_holds (Sausage.Trk.holds_cons r67_i23694_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
