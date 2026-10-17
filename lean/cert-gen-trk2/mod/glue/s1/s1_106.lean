-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_106: 148 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_106.lean
import s1.s1_106
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r25_i14456_leaf : Sausage.Trk.LeafCert := ⟨r25_i14456_box, 1, 4, false, [64368437581544], [50113430744731]⟩
theorem r25_i14456_sane : Sausage.Trk.leafSane r25_i14456_leaf = true := by decide +kernel
theorem r25_i14456_holds : Sausage.Trk.LeafCert.Holds r25_i14456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14456_c0),
    r25_i14456_final⟩
noncomputable def r25_i14457_leaf : Sausage.Trk.LeafCert := ⟨r25_i14457_box, 1, 4, false, [23260483056898], [48896129881924]⟩
theorem r25_i14457_sane : Sausage.Trk.leafSane r25_i14457_leaf = true := by decide +kernel
theorem r25_i14457_holds : Sausage.Trk.LeafCert.Holds r25_i14457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14457_c0),
    r25_i14457_final⟩
noncomputable def r25_i14458_leaf : Sausage.Trk.LeafCert := ⟨r25_i14458_box, 1, 4, false, [63489676768704], [50113430744731]⟩
theorem r25_i14458_sane : Sausage.Trk.leafSane r25_i14458_leaf = true := by decide +kernel
theorem r25_i14458_holds : Sausage.Trk.LeafCert.Holds r25_i14458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14458_c0),
    r25_i14458_final⟩
noncomputable def r25_i14459_leaf : Sausage.Trk.LeafCert := ⟨r25_i14459_box, 1, 4, false, [22534021425666], [48896129881924]⟩
theorem r25_i14459_sane : Sausage.Trk.leafSane r25_i14459_leaf = true := by decide +kernel
theorem r25_i14459_holds : Sausage.Trk.LeafCert.Holds r25_i14459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14459_c0),
    r25_i14459_final⟩
noncomputable def r25_i14460_leaf : Sausage.Trk.LeafCert := ⟨r25_i14460_box, 1, 4, false, [21820331468794], [50113430744731]⟩
theorem r25_i14460_sane : Sausage.Trk.leafSane r25_i14460_leaf = true := by decide +kernel
theorem r25_i14460_holds : Sausage.Trk.LeafCert.Holds r25_i14460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14460_c0),
    r25_i14460_final⟩
noncomputable def r25_i14461_leaf : Sausage.Trk.LeafCert := ⟨r25_i14461_box, 1, 4, false, [1477873720607], [36138274258542]⟩
theorem r25_i14461_sane : Sausage.Trk.leafSane r25_i14461_leaf = true := by decide +kernel
theorem r25_i14461_holds : Sausage.Trk.LeafCert.Holds r25_i14461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14461_c0),
    r25_i14461_final⟩
noncomputable def r25_i14462_leaf : Sausage.Trk.LeafCert := ⟨r25_i14462_box, 1, 4, false, [32151634488277], [50113430744731]⟩
theorem r25_i14462_sane : Sausage.Trk.leafSane r25_i14462_leaf = true := by decide +kernel
theorem r25_i14462_holds : Sausage.Trk.LeafCert.Holds r25_i14462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14462_c0),
    r25_i14462_final⟩
noncomputable def r25_i14463_leaf : Sausage.Trk.LeafCert := ⟨r25_i14463_box, 1, 8, false, [737315250864002, 389335667160504, 210548665438475, 132738950982168], [68209947402551, 259736664726131, 403894503860094, 535577479478362]⟩
theorem r25_i14463_sane : Sausage.Trk.leafSane r25_i14463_leaf = true := by decide +kernel
theorem r25_i14463_holds : Sausage.Trk.LeafCert.Holds r25_i14463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14463_c0) r25_i14463_c1) r25_i14463_c2) r25_i14463_c3),
    r25_i14463_final⟩
noncomputable def r25_i14464_leaf : Sausage.Trk.LeafCert := ⟨r25_i14464_box, 1, 4, false, [26725318359757], [50113430744731]⟩
theorem r25_i14464_sane : Sausage.Trk.leafSane r25_i14464_leaf = true := by decide +kernel
theorem r25_i14464_holds : Sausage.Trk.LeafCert.Holds r25_i14464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14464_c0),
    r25_i14464_final⟩
noncomputable def r25_i14465_leaf : Sausage.Trk.LeafCert := ⟨r25_i14465_box, 1, 4, false, [11410180987033], [41705492472697]⟩
theorem r25_i14465_sane : Sausage.Trk.leafSane r25_i14465_leaf = true := by decide +kernel
theorem r25_i14465_holds : Sausage.Trk.LeafCert.Holds r25_i14465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14465_c0),
    r25_i14465_final⟩
noncomputable def r25_i14466_leaf : Sausage.Trk.LeafCert := ⟨r25_i14466_box, 1, 4, false, [36547421044080], [50113430744731]⟩
theorem r25_i14466_sane : Sausage.Trk.leafSane r25_i14466_leaf = true := by decide +kernel
theorem r25_i14466_holds : Sausage.Trk.LeafCert.Holds r25_i14466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14466_c0),
    r25_i14466_final⟩
noncomputable def r25_i14467_leaf : Sausage.Trk.LeafCert := ⟨r25_i14467_box, 1, 4, false, [5133636791737], [36138274258542]⟩
theorem r25_i14467_sane : Sausage.Trk.leafSane r25_i14467_leaf = true := by decide +kernel
theorem r25_i14467_holds : Sausage.Trk.LeafCert.Holds r25_i14467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14467_c0),
    r25_i14467_final⟩
noncomputable def r25_i14468_leaf : Sausage.Trk.LeafCert := ⟨r25_i14468_box, 1, 4, false, [52439443535588], [50113430744731]⟩
theorem r25_i14468_sane : Sausage.Trk.leafSane r25_i14468_leaf = true := by decide +kernel
theorem r25_i14468_holds : Sausage.Trk.LeafCert.Holds r25_i14468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14468_c0),
    r25_i14468_final⟩
noncomputable def r25_i14469_leaf : Sausage.Trk.LeafCert := ⟨r25_i14469_box, 1, 4, false, [47601543541757], [50113430744731]⟩
theorem r25_i14469_sane : Sausage.Trk.leafSane r25_i14469_leaf = true := by decide +kernel
theorem r25_i14469_holds : Sausage.Trk.LeafCert.Holds r25_i14469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14469_c0),
    r25_i14469_final⟩
noncomputable def r25_i14470_leaf : Sausage.Trk.LeafCert := ⟨r25_i14470_box, 1, 4, false, [55945031847429], [50113430744731]⟩
theorem r25_i14470_sane : Sausage.Trk.leafSane r25_i14470_leaf = true := by decide +kernel
theorem r25_i14470_holds : Sausage.Trk.LeafCert.Holds r25_i14470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14470_c0),
    r25_i14470_final⟩
noncomputable def r25_i14471_leaf : Sausage.Trk.LeafCert := ⟨r25_i14471_box, 1, 4, false, [51148818852422], [50113430744731]⟩
theorem r25_i14471_sane : Sausage.Trk.leafSane r25_i14471_leaf = true := by decide +kernel
theorem r25_i14471_holds : Sausage.Trk.LeafCert.Holds r25_i14471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14471_c0),
    r25_i14471_final⟩
noncomputable def r25_i14472_leaf : Sausage.Trk.LeafCert := ⟨r25_i14472_box, 1, 4, false, [66408462528094], [50113430744731]⟩
theorem r25_i14472_sane : Sausage.Trk.leafSane r25_i14472_leaf = true := by decide +kernel
theorem r25_i14472_holds : Sausage.Trk.LeafCert.Holds r25_i14472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14472_c0),
    r25_i14472_final⟩
noncomputable def r25_i14473_leaf : Sausage.Trk.LeafCert := ⟨r25_i14473_box, 1, 4, false, [16219388624040], [48896129881924]⟩
theorem r25_i14473_sane : Sausage.Trk.leafSane r25_i14473_leaf = true := by decide +kernel
theorem r25_i14473_holds : Sausage.Trk.LeafCert.Holds r25_i14473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14473_c0),
    r25_i14473_final⟩
noncomputable def r25_i14474_leaf : Sausage.Trk.LeafCert := ⟨r25_i14474_box, 1, 4, false, [65436921891298], [50113430744731]⟩
theorem r25_i14474_sane : Sausage.Trk.leafSane r25_i14474_leaf = true := by decide +kernel
theorem r25_i14474_holds : Sausage.Trk.LeafCert.Holds r25_i14474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14474_c0),
    r25_i14474_final⟩
noncomputable def r25_i14475_leaf : Sausage.Trk.LeafCert := ⟨r25_i14475_box, 1, 4, false, [16498085252166], [48896129881924]⟩
theorem r25_i14475_sane : Sausage.Trk.leafSane r25_i14475_leaf = true := by decide +kernel
theorem r25_i14475_holds : Sausage.Trk.LeafCert.Holds r25_i14475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14475_c0),
    r25_i14475_final⟩
noncomputable def r25_i14476_leaf : Sausage.Trk.LeafCert := ⟨r25_i14476_box, 1, 4, false, [65264995729588], [50113430744731]⟩
theorem r25_i14476_sane : Sausage.Trk.leafSane r25_i14476_leaf = true := by decide +kernel
theorem r25_i14476_holds : Sausage.Trk.LeafCert.Holds r25_i14476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14476_c0),
    r25_i14476_final⟩
noncomputable def r25_i14477_leaf : Sausage.Trk.LeafCert := ⟨r25_i14477_box, 1, 4, false, [15559726596507], [48896129881924]⟩
theorem r25_i14477_sane : Sausage.Trk.leafSane r25_i14477_leaf = true := by decide +kernel
theorem r25_i14477_holds : Sausage.Trk.LeafCert.Holds r25_i14477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14477_c0),
    r25_i14477_final⟩
noncomputable def r25_i14478_leaf : Sausage.Trk.LeafCert := ⟨r25_i14478_box, 1, 4, false, [64618179755357], [50113430744731]⟩
theorem r25_i14478_sane : Sausage.Trk.leafSane r25_i14478_leaf = true := by decide +kernel
theorem r25_i14478_holds : Sausage.Trk.LeafCert.Holds r25_i14478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14478_c0),
    r25_i14478_final⟩
noncomputable def r25_i14479_leaf : Sausage.Trk.LeafCert := ⟨r25_i14479_box, 1, 4, false, [16084662650310], [48896129881924]⟩
theorem r25_i14479_sane : Sausage.Trk.leafSane r25_i14479_leaf = true := by decide +kernel
theorem r25_i14479_holds : Sausage.Trk.LeafCert.Holds r25_i14479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14479_c0),
    r25_i14479_final⟩
noncomputable def r25_i14480_leaf : Sausage.Trk.LeafCert := ⟨r25_i14480_box, 1, 4, false, [54928194139909], [50113430744731]⟩
theorem r25_i14480_sane : Sausage.Trk.leafSane r25_i14480_leaf = true := by decide +kernel
theorem r25_i14480_holds : Sausage.Trk.LeafCert.Holds r25_i14480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14480_c0),
    r25_i14480_final⟩
noncomputable def r25_i14481_leaf : Sausage.Trk.LeafCert := ⟨r25_i14481_box, 1, 4, false, [12035154883956], [48896129881924]⟩
theorem r25_i14481_sane : Sausage.Trk.leafSane r25_i14481_leaf = true := by decide +kernel
theorem r25_i14481_holds : Sausage.Trk.LeafCert.Holds r25_i14481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14481_c0),
    r25_i14481_final⟩
noncomputable def r25_i14482_leaf : Sausage.Trk.LeafCert := ⟨r25_i14482_box, 1, 4, false, [54058553589018], [50113430744731]⟩
theorem r25_i14482_sane : Sausage.Trk.leafSane r25_i14482_leaf = true := by decide +kernel
theorem r25_i14482_holds : Sausage.Trk.LeafCert.Holds r25_i14482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14482_c0),
    r25_i14482_final⟩
noncomputable def r25_i14483_leaf : Sausage.Trk.LeafCert := ⟨r25_i14483_box, 1, 4, false, [11234644147056], [48896129881924]⟩
theorem r25_i14483_sane : Sausage.Trk.leafSane r25_i14483_leaf = true := by decide +kernel
theorem r25_i14483_holds : Sausage.Trk.LeafCert.Holds r25_i14483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14483_c0),
    r25_i14483_final⟩
noncomputable def r25_i14484_leaf : Sausage.Trk.LeafCert := ⟨r25_i14484_box, 1, 4, false, [54047497133893], [50113430744731]⟩
theorem r25_i14484_sane : Sausage.Trk.leafSane r25_i14484_leaf = true := by decide +kernel
theorem r25_i14484_holds : Sausage.Trk.LeafCert.Holds r25_i14484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14484_c0),
    r25_i14484_final⟩
noncomputable def r25_i14485_leaf : Sausage.Trk.LeafCert := ⟨r25_i14485_box, 1, 4, false, [11812242765049], [48896129881924]⟩
theorem r25_i14485_sane : Sausage.Trk.leafSane r25_i14485_leaf = true := by decide +kernel
theorem r25_i14485_holds : Sausage.Trk.LeafCert.Holds r25_i14485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14485_c0),
    r25_i14485_final⟩
noncomputable def r25_i14486_leaf : Sausage.Trk.LeafCert := ⟨r25_i14486_box, 1, 4, false, [53498244046983], [50113430744731]⟩
theorem r25_i14486_sane : Sausage.Trk.leafSane r25_i14486_leaf = true := by decide +kernel
theorem r25_i14486_holds : Sausage.Trk.LeafCert.Holds r25_i14486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14486_c0),
    r25_i14486_final⟩
noncomputable def r25_i14487_leaf : Sausage.Trk.LeafCert := ⟨r25_i14487_box, 1, 4, false, [11289482873945], [48896129881924]⟩
theorem r25_i14487_sane : Sausage.Trk.leafSane r25_i14487_leaf = true := by decide +kernel
theorem r25_i14487_holds : Sausage.Trk.LeafCert.Holds r25_i14487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14487_c0),
    r25_i14487_final⟩
noncomputable def r25_i14488_leaf : Sausage.Trk.LeafCert := ⟨r25_i14488_box, 1, 4, false, [53325240120606], [50113430744731]⟩
theorem r25_i14488_sane : Sausage.Trk.leafSane r25_i14488_leaf = true := by decide +kernel
theorem r25_i14488_holds : Sausage.Trk.LeafCert.Holds r25_i14488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14488_c0),
    r25_i14488_final⟩
noncomputable def r25_i14489_leaf : Sausage.Trk.LeafCert := ⟨r25_i14489_box, 1, 4, false, [7481711211421], [48896129881924]⟩
theorem r25_i14489_sane : Sausage.Trk.leafSane r25_i14489_leaf = true := by decide +kernel
theorem r25_i14489_holds : Sausage.Trk.LeafCert.Holds r25_i14489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14489_c0),
    r25_i14489_final⟩
noncomputable def r25_i14490_leaf : Sausage.Trk.LeafCert := ⟨r25_i14490_box, 1, 4, false, [48292933538845], [50113430744731]⟩
theorem r25_i14490_sane : Sausage.Trk.leafSane r25_i14490_leaf = true := by decide +kernel
theorem r25_i14490_holds : Sausage.Trk.LeafCert.Holds r25_i14490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14490_c0),
    r25_i14490_final⟩
noncomputable def r25_i14491_leaf : Sausage.Trk.LeafCert := ⟨r25_i14491_box, 1, 4, false, [7717469282757], [48896129881924]⟩
theorem r25_i14491_sane : Sausage.Trk.leafSane r25_i14491_leaf = true := by decide +kernel
theorem r25_i14491_holds : Sausage.Trk.LeafCert.Holds r25_i14491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14491_c0),
    r25_i14491_final⟩
noncomputable def r25_i14492_leaf : Sausage.Trk.LeafCert := ⟨r25_i14492_box, 1, 4, false, [53887843671233], [50113430744731]⟩
theorem r25_i14492_sane : Sausage.Trk.leafSane r25_i14492_leaf = true := by decide +kernel
theorem r25_i14492_holds : Sausage.Trk.LeafCert.Holds r25_i14492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14492_c0),
    r25_i14492_final⟩
noncomputable def r25_i14493_leaf : Sausage.Trk.LeafCert := ⟨r25_i14493_box, 1, 4, false, [6582793885738], [48896129881924]⟩
theorem r25_i14493_sane : Sausage.Trk.leafSane r25_i14493_leaf = true := by decide +kernel
theorem r25_i14493_holds : Sausage.Trk.LeafCert.Holds r25_i14493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14493_c0),
    r25_i14493_final⟩
noncomputable def r25_i14494_leaf : Sausage.Trk.LeafCert := ⟨r25_i14494_box, 1, 4, false, [51934861753127], [50113430744731]⟩
theorem r25_i14494_sane : Sausage.Trk.leafSane r25_i14494_leaf = true := by decide +kernel
theorem r25_i14494_holds : Sausage.Trk.LeafCert.Holds r25_i14494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14494_c0),
    r25_i14494_final⟩
noncomputable def r25_i14495_leaf : Sausage.Trk.LeafCert := ⟨r25_i14495_box, 1, 4, false, [12755425815393], [48896129881924]⟩
theorem r25_i14495_sane : Sausage.Trk.leafSane r25_i14495_leaf = true := by decide +kernel
theorem r25_i14495_holds : Sausage.Trk.LeafCert.Holds r25_i14495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14495_c0),
    r25_i14495_final⟩
noncomputable def r25_i14496_leaf : Sausage.Trk.LeafCert := ⟨r25_i14496_box, 1, 4, false, [63990947817865], [50113430744731]⟩
theorem r25_i14496_sane : Sausage.Trk.leafSane r25_i14496_leaf = true := by decide +kernel
theorem r25_i14496_holds : Sausage.Trk.LeafCert.Holds r25_i14496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14496_c0),
    r25_i14496_final⟩
noncomputable def r25_i14497_leaf : Sausage.Trk.LeafCert := ⟨r25_i14497_box, 1, 4, false, [59800663249024], [50113430744731]⟩
theorem r25_i14497_sane : Sausage.Trk.leafSane r25_i14497_leaf = true := by decide +kernel
theorem r25_i14497_holds : Sausage.Trk.LeafCert.Holds r25_i14497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14497_c0),
    r25_i14497_final⟩
noncomputable def r25_i14498_leaf : Sausage.Trk.LeafCert := ⟨r25_i14498_box, 1, 4, false, [64456781249664], [50113430744731]⟩
theorem r25_i14498_sane : Sausage.Trk.leafSane r25_i14498_leaf = true := by decide +kernel
theorem r25_i14498_holds : Sausage.Trk.LeafCert.Holds r25_i14498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14498_c0),
    r25_i14498_final⟩
noncomputable def r25_i14499_leaf : Sausage.Trk.LeafCert := ⟨r25_i14499_box, 1, 4, false, [62828862370926], [50113430744731]⟩
theorem r25_i14499_sane : Sausage.Trk.leafSane r25_i14499_leaf = true := by decide +kernel
theorem r25_i14499_holds : Sausage.Trk.LeafCert.Holds r25_i14499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14499_c0),
    r25_i14499_final⟩
noncomputable def r25_i14500_leaf : Sausage.Trk.LeafCert := ⟨r25_i14500_box, 1, 4, false, [100903199445139], [44720543913792]⟩
theorem r25_i14500_sane : Sausage.Trk.leafSane r25_i14500_leaf = true := by decide +kernel
theorem r25_i14500_holds : Sausage.Trk.LeafCert.Holds r25_i14500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14500_c0),
    r25_i14500_final⟩
noncomputable def r25_i14501_leaf : Sausage.Trk.LeafCert := ⟨r25_i14501_box, 1, 4, false, [53937118402625], [37244831173104]⟩
theorem r25_i14501_sane : Sausage.Trk.leafSane r25_i14501_leaf = true := by decide +kernel
theorem r25_i14501_holds : Sausage.Trk.LeafCert.Holds r25_i14501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14501_c0),
    r25_i14501_final⟩
noncomputable def r25_i14502_leaf : Sausage.Trk.LeafCert := ⟨r25_i14502_box, 1, 4, false, [77866786746594], [44720543913792]⟩
theorem r25_i14502_sane : Sausage.Trk.leafSane r25_i14502_leaf = true := by decide +kernel
theorem r25_i14502_holds : Sausage.Trk.LeafCert.Holds r25_i14502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14502_c0),
    r25_i14502_final⟩
noncomputable def r25_i14503_leaf : Sausage.Trk.LeafCert := ⟨r25_i14503_box, 1, 4, false, [44573705295411], [33849047373505]⟩
theorem r25_i14503_sane : Sausage.Trk.leafSane r25_i14503_leaf = true := by decide +kernel
theorem r25_i14503_holds : Sausage.Trk.LeafCert.Holds r25_i14503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14503_c0),
    r25_i14503_final⟩
noncomputable def r25_i14504_leaf : Sausage.Trk.LeafCert := ⟨r25_i14504_box, 1, 4, false, [97559160294508], [44720543913792]⟩
theorem r25_i14504_sane : Sausage.Trk.leafSane r25_i14504_leaf = true := by decide +kernel
theorem r25_i14504_holds : Sausage.Trk.LeafCert.Holds r25_i14504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14504_c0),
    r25_i14504_final⟩
noncomputable def r25_i14505_leaf : Sausage.Trk.LeafCert := ⟨r25_i14505_box, 1, 4, false, [50175296078290], [37244831173104]⟩
theorem r25_i14505_sane : Sausage.Trk.leafSane r25_i14505_leaf = true := by decide +kernel
theorem r25_i14505_holds : Sausage.Trk.LeafCert.Holds r25_i14505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14505_c0),
    r25_i14505_final⟩
noncomputable def r25_i14506_leaf : Sausage.Trk.LeafCert := ⟨r25_i14506_box, 1, 4, false, [91743333062987], [44720543913792]⟩
theorem r25_i14506_sane : Sausage.Trk.leafSane r25_i14506_leaf = true := by decide +kernel
theorem r25_i14506_holds : Sausage.Trk.LeafCert.Holds r25_i14506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14506_c0),
    r25_i14506_final⟩
noncomputable def r25_i14507_leaf : Sausage.Trk.LeafCert := ⟨r25_i14507_box, 1, 4, false, [46387894636873], [37244831173104]⟩
theorem r25_i14507_sane : Sausage.Trk.leafSane r25_i14507_leaf = true := by decide +kernel
theorem r25_i14507_holds : Sausage.Trk.LeafCert.Holds r25_i14507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14507_c0),
    r25_i14507_final⟩
noncomputable def r25_i14508_leaf : Sausage.Trk.LeafCert := ⟨r25_i14508_box, 1, 4, false, [88027666754190], [44720543913792]⟩
theorem r25_i14508_sane : Sausage.Trk.leafSane r25_i14508_leaf = true := by decide +kernel
theorem r25_i14508_holds : Sausage.Trk.LeafCert.Holds r25_i14508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14508_c0),
    r25_i14508_final⟩
noncomputable def r25_i14509_leaf : Sausage.Trk.LeafCert := ⟨r25_i14509_box, 1, 4, false, [41026927433786], [37244831173104]⟩
theorem r25_i14509_sane : Sausage.Trk.leafSane r25_i14509_leaf = true := by decide +kernel
theorem r25_i14509_holds : Sausage.Trk.LeafCert.Holds r25_i14509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14509_c0),
    r25_i14509_final⟩
noncomputable def r25_i14510_leaf : Sausage.Trk.LeafCert := ⟨r25_i14510_box, 1, 4, false, [83983540046585], [44720543913792]⟩
theorem r25_i14510_sane : Sausage.Trk.leafSane r25_i14510_leaf = true := by decide +kernel
theorem r25_i14510_holds : Sausage.Trk.LeafCert.Holds r25_i14510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14510_c0),
    r25_i14510_final⟩
noncomputable def r25_i14511_leaf : Sausage.Trk.LeafCert := ⟨r25_i14511_box, 1, 4, false, [45474136110735], [37244831173104]⟩
theorem r25_i14511_sane : Sausage.Trk.leafSane r25_i14511_leaf = true := by decide +kernel
theorem r25_i14511_holds : Sausage.Trk.LeafCert.Holds r25_i14511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14511_c0),
    r25_i14511_final⟩
noncomputable def r25_i14512_leaf : Sausage.Trk.LeafCert := ⟨r25_i14512_box, 1, 4, false, [83774277071531], [44720543913792]⟩
theorem r25_i14512_sane : Sausage.Trk.leafSane r25_i14512_leaf = true := by decide +kernel
theorem r25_i14512_holds : Sausage.Trk.LeafCert.Holds r25_i14512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14512_c0),
    r25_i14512_final⟩
noncomputable def r25_i14513_leaf : Sausage.Trk.LeafCert := ⟨r25_i14513_box, 1, 4, false, [37505124167864], [37244831173104]⟩
theorem r25_i14513_sane : Sausage.Trk.leafSane r25_i14513_leaf = true := by decide +kernel
theorem r25_i14513_holds : Sausage.Trk.LeafCert.Holds r25_i14513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14513_c0),
    r25_i14513_final⟩
noncomputable def r25_i14514_leaf : Sausage.Trk.LeafCert := ⟨r25_i14514_box, 1, 4, false, [79930844498693], [44720543913792]⟩
theorem r25_i14514_sane : Sausage.Trk.leafSane r25_i14514_leaf = true := by decide +kernel
theorem r25_i14514_holds : Sausage.Trk.LeafCert.Holds r25_i14514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14514_c0),
    r25_i14514_final⟩
noncomputable def r25_i14515_leaf : Sausage.Trk.LeafCert := ⟨r25_i14515_box, 1, 4, false, [41878914131483], [37244831173104]⟩
theorem r25_i14515_sane : Sausage.Trk.leafSane r25_i14515_leaf = true := by decide +kernel
theorem r25_i14515_holds : Sausage.Trk.LeafCert.Holds r25_i14515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14515_c0),
    r25_i14515_final⟩
noncomputable def r25_i14516_leaf : Sausage.Trk.LeafCert := ⟨r25_i14516_box, 1, 4, false, [44751696831722], [44720543913792]⟩
theorem r25_i14516_sane : Sausage.Trk.leafSane r25_i14516_leaf = true := by decide +kernel
theorem r25_i14516_holds : Sausage.Trk.LeafCert.Holds r25_i14516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14516_c0),
    r25_i14516_final⟩
noncomputable def r25_i14517_leaf : Sausage.Trk.LeafCert := ⟨r25_i14517_box, 1, 4, false, [13174214085976], [25083814380160]⟩
theorem r25_i14517_sane : Sausage.Trk.leafSane r25_i14517_leaf = true := by decide +kernel
theorem r25_i14517_holds : Sausage.Trk.LeafCert.Holds r25_i14517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14517_c0),
    r25_i14517_final⟩
noncomputable def r25_i14518_leaf : Sausage.Trk.LeafCert := ⟨r25_i14518_box, 1, 4, false, [37006425326649], [44720543913792]⟩
theorem r25_i14518_sane : Sausage.Trk.leafSane r25_i14518_leaf = true := by decide +kernel
theorem r25_i14518_holds : Sausage.Trk.LeafCert.Holds r25_i14518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14518_c0),
    r25_i14518_final⟩
noncomputable def r25_i14519_leaf : Sausage.Trk.LeafCert := ⟨r25_i14519_box, 1, 4, false, [8039264180469], [19875797295019]⟩
theorem r25_i14519_sane : Sausage.Trk.leafSane r25_i14519_leaf = true := by decide +kernel
theorem r25_i14519_holds : Sausage.Trk.LeafCert.Holds r25_i14519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14519_c0),
    r25_i14519_final⟩
noncomputable def r25_i14520_leaf : Sausage.Trk.LeafCert := ⟨r25_i14520_box, 1, 4, false, [46013355188078], [44720543913792]⟩
theorem r25_i14520_sane : Sausage.Trk.leafSane r25_i14520_leaf = true := by decide +kernel
theorem r25_i14520_holds : Sausage.Trk.LeafCert.Holds r25_i14520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14520_c0),
    r25_i14520_final⟩
noncomputable def r25_i14521_leaf : Sausage.Trk.LeafCert := ⟨r25_i14521_box, 1, 4, false, [24358088708700], [30342954176167]⟩
theorem r25_i14521_sane : Sausage.Trk.leafSane r25_i14521_leaf = true := by decide +kernel
theorem r25_i14521_holds : Sausage.Trk.LeafCert.Holds r25_i14521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14521_c0),
    r25_i14521_final⟩
noncomputable def r25_i14522_leaf : Sausage.Trk.LeafCert := ⟨r25_i14522_box, 1, 4, false, [54711963452883], [44720543913792]⟩
theorem r25_i14522_sane : Sausage.Trk.leafSane r25_i14522_leaf = true := by decide +kernel
theorem r25_i14522_holds : Sausage.Trk.LeafCert.Holds r25_i14522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14522_c0),
    r25_i14522_final⟩
noncomputable def r25_i14523_leaf : Sausage.Trk.LeafCert := ⟨r25_i14523_box, 1, 4, false, [19378267791844], [25083814380160]⟩
theorem r25_i14523_sane : Sausage.Trk.leafSane r25_i14523_leaf = true := by decide +kernel
theorem r25_i14523_holds : Sausage.Trk.LeafCert.Holds r25_i14523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14523_c0),
    r25_i14523_final⟩
noncomputable def r25_i14524_leaf : Sausage.Trk.LeafCert := ⟨r25_i14524_box, 1, 4, false, [74556746984960], [44720543913792]⟩
theorem r25_i14524_sane : Sausage.Trk.leafSane r25_i14524_leaf = true := by decide +kernel
theorem r25_i14524_holds : Sausage.Trk.LeafCert.Holds r25_i14524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14524_c0),
    r25_i14524_final⟩
noncomputable def r25_i14525_leaf : Sausage.Trk.LeafCert := ⟨r25_i14525_box, 1, 4, false, [67005295123912], [44720543913792]⟩
theorem r25_i14525_sane : Sausage.Trk.leafSane r25_i14525_leaf = true := by decide +kernel
theorem r25_i14525_holds : Sausage.Trk.LeafCert.Holds r25_i14525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14525_c0),
    r25_i14525_final⟩
noncomputable def r25_i14526_leaf : Sausage.Trk.LeafCert := ⟨r25_i14526_box, 1, 4, false, [74592481893227], [44720543913792]⟩
theorem r25_i14526_sane : Sausage.Trk.leafSane r25_i14526_leaf = true := by decide +kernel
theorem r25_i14526_holds : Sausage.Trk.LeafCert.Holds r25_i14526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14526_c0),
    r25_i14526_final⟩
noncomputable def r25_i14527_leaf : Sausage.Trk.LeafCert := ⟨r25_i14527_box, 1, 4, false, [67357642916094], [44720543913792]⟩
theorem r25_i14527_sane : Sausage.Trk.leafSane r25_i14527_leaf = true := by decide +kernel
theorem r25_i14527_holds : Sausage.Trk.LeafCert.Holds r25_i14527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14527_c0),
    r25_i14527_final⟩
noncomputable def r25_i14528_leaf : Sausage.Trk.LeafCert := ⟨r25_i14528_box, 1, 4, false, [89364961941903], [44720543913792]⟩
theorem r25_i14528_sane : Sausage.Trk.leafSane r25_i14528_leaf = true := by decide +kernel
theorem r25_i14528_holds : Sausage.Trk.LeafCert.Holds r25_i14528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14528_c0),
    r25_i14528_final⟩
noncomputable def r25_i14529_leaf : Sausage.Trk.LeafCert := ⟨r25_i14529_box, 1, 4, false, [39878386645960], [37244831173104]⟩
theorem r25_i14529_sane : Sausage.Trk.leafSane r25_i14529_leaf = true := by decide +kernel
theorem r25_i14529_holds : Sausage.Trk.LeafCert.Holds r25_i14529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14529_c0),
    r25_i14529_final⟩
noncomputable def r25_i14530_leaf : Sausage.Trk.LeafCert := ⟨r25_i14530_box, 1, 4, false, [85095885535947], [44720543913792]⟩
theorem r25_i14530_sane : Sausage.Trk.leafSane r25_i14530_leaf = true := by decide +kernel
theorem r25_i14530_holds : Sausage.Trk.LeafCert.Holds r25_i14530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14530_c0),
    r25_i14530_final⟩
noncomputable def r25_i14531_leaf : Sausage.Trk.LeafCert := ⟨r25_i14531_box, 1, 4, false, [36732980192088], [37244831173104]⟩
theorem r25_i14531_sane : Sausage.Trk.leafSane r25_i14531_leaf = true := by decide +kernel
theorem r25_i14531_holds : Sausage.Trk.LeafCert.Holds r25_i14531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14531_c0),
    r25_i14531_final⟩
noncomputable def r25_i14532_leaf : Sausage.Trk.LeafCert := ⟨r25_i14532_box, 1, 4, false, [85107300493804], [44720543913792]⟩
theorem r25_i14532_sane : Sausage.Trk.leafSane r25_i14532_leaf = true := by decide +kernel
theorem r25_i14532_holds : Sausage.Trk.LeafCert.Holds r25_i14532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14532_c0),
    r25_i14532_final⟩
noncomputable def r25_i14533_leaf : Sausage.Trk.LeafCert := ⟨r25_i14533_box, 1, 4, false, [36261401963484], [37244831173104]⟩
theorem r25_i14533_sane : Sausage.Trk.leafSane r25_i14533_leaf = true := by decide +kernel
theorem r25_i14533_holds : Sausage.Trk.LeafCert.Holds r25_i14533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14533_c0),
    r25_i14533_final⟩
noncomputable def r25_i14534_leaf : Sausage.Trk.LeafCert := ⟨r25_i14534_box, 1, 4, false, [81501153804176], [44720543913792]⟩
theorem r25_i14534_sane : Sausage.Trk.leafSane r25_i14534_leaf = true := by decide +kernel
theorem r25_i14534_holds : Sausage.Trk.LeafCert.Holds r25_i14534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14534_c0),
    r25_i14534_final⟩
noncomputable def r25_i14535_leaf : Sausage.Trk.LeafCert := ⟨r25_i14535_box, 1, 4, false, [33715021729908], [37244831173104]⟩
theorem r25_i14535_sane : Sausage.Trk.leafSane r25_i14535_leaf = true := by decide +kernel
theorem r25_i14535_holds : Sausage.Trk.LeafCert.Holds r25_i14535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14535_c0),
    r25_i14535_final⟩
noncomputable def r25_i14536_leaf : Sausage.Trk.LeafCert := ⟨r25_i14536_box, 1, 4, false, [76824981733907], [44720543913792]⟩
theorem r25_i14536_sane : Sausage.Trk.leafSane r25_i14536_leaf = true := by decide +kernel
theorem r25_i14536_holds : Sausage.Trk.LeafCert.Holds r25_i14536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14536_c0),
    r25_i14536_final⟩
noncomputable def r25_i14537_leaf : Sausage.Trk.LeafCert := ⟨r25_i14537_box, 1, 4, false, [28761196834820], [37244831173104]⟩
theorem r25_i14537_sane : Sausage.Trk.leafSane r25_i14537_leaf = true := by decide +kernel
theorem r25_i14537_holds : Sausage.Trk.LeafCert.Holds r25_i14537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14537_c0),
    r25_i14537_final⟩
noncomputable def r25_i14538_leaf : Sausage.Trk.LeafCert := ⟨r25_i14538_box, 1, 4, false, [73114657048788], [44720543913792]⟩
theorem r25_i14538_sane : Sausage.Trk.leafSane r25_i14538_leaf = true := by decide +kernel
theorem r25_i14538_holds : Sausage.Trk.LeafCert.Holds r25_i14538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14538_c0),
    r25_i14538_final⟩
noncomputable def r25_i14539_leaf : Sausage.Trk.LeafCert := ⟨r25_i14539_box, 1, 4, false, [32739643011842], [37244831173104]⟩
theorem r25_i14539_sane : Sausage.Trk.leafSane r25_i14539_leaf = true := by decide +kernel
theorem r25_i14539_holds : Sausage.Trk.LeafCert.Holds r25_i14539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14539_c0),
    r25_i14539_final⟩
noncomputable def r25_i14540_leaf : Sausage.Trk.LeafCert := ⟨r25_i14540_box, 1, 4, false, [72919536981806], [44720543913792]⟩
theorem r25_i14540_sane : Sausage.Trk.leafSane r25_i14540_leaf = true := by decide +kernel
theorem r25_i14540_holds : Sausage.Trk.LeafCert.Holds r25_i14540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14540_c0),
    r25_i14540_final⟩
noncomputable def r25_i14541_leaf : Sausage.Trk.LeafCert := ⟨r25_i14541_box, 1, 4, false, [25696124334684], [37244831173104]⟩
theorem r25_i14541_sane : Sausage.Trk.leafSane r25_i14541_leaf = true := by decide +kernel
theorem r25_i14541_holds : Sausage.Trk.LeafCert.Holds r25_i14541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14541_c0),
    r25_i14541_final⟩
noncomputable def r25_i14542_leaf : Sausage.Trk.LeafCert := ⟨r25_i14542_box, 1, 4, false, [69848185137279], [44720543913792]⟩
theorem r25_i14542_sane : Sausage.Trk.leafSane r25_i14542_leaf = true := by decide +kernel
theorem r25_i14542_holds : Sausage.Trk.LeafCert.Holds r25_i14542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14542_c0),
    r25_i14542_final⟩
noncomputable def r25_i14543_leaf : Sausage.Trk.LeafCert := ⟨r25_i14543_box, 1, 4, false, [30064116687471], [37244831173104]⟩
theorem r25_i14543_sane : Sausage.Trk.leafSane r25_i14543_leaf = true := by decide +kernel
theorem r25_i14543_holds : Sausage.Trk.LeafCert.Holds r25_i14543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14543_c0),
    r25_i14543_final⟩
noncomputable def r25_i14544_leaf : Sausage.Trk.LeafCert := ⟨r25_i14544_box, 1, 4, false, [75462663693058], [44720543913792]⟩
theorem r25_i14544_sane : Sausage.Trk.leafSane r25_i14544_leaf = true := by decide +kernel
theorem r25_i14544_holds : Sausage.Trk.LeafCert.Holds r25_i14544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14544_c0),
    r25_i14544_final⟩
noncomputable def r25_i14545_leaf : Sausage.Trk.LeafCert := ⟨r25_i14545_box, 1, 4, false, [25763020239393], [37244831173104]⟩
theorem r25_i14545_sane : Sausage.Trk.leafSane r25_i14545_leaf = true := by decide +kernel
theorem r25_i14545_holds : Sausage.Trk.LeafCert.Holds r25_i14545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14545_c0),
    r25_i14545_final⟩
noncomputable def r25_i14546_leaf : Sausage.Trk.LeafCert := ⟨r25_i14546_box, 1, 4, false, [67709635296493], [44720543913792]⟩
theorem r25_i14546_sane : Sausage.Trk.leafSane r25_i14546_leaf = true := by decide +kernel
theorem r25_i14546_holds : Sausage.Trk.LeafCert.Holds r25_i14546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14546_c0),
    r25_i14546_final⟩
noncomputable def r25_i14547_leaf : Sausage.Trk.LeafCert := ⟨r25_i14547_box, 1, 4, false, [22842636947130], [37244831173104]⟩
theorem r25_i14547_sane : Sausage.Trk.leafSane r25_i14547_leaf = true := by decide +kernel
theorem r25_i14547_holds : Sausage.Trk.LeafCert.Holds r25_i14547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14547_c0),
    r25_i14547_final⟩
noncomputable def r25_i14548_leaf : Sausage.Trk.LeafCert := ⟨r25_i14548_box, 1, 4, false, [73098050367753], [44720543913792]⟩
theorem r25_i14548_sane : Sausage.Trk.leafSane r25_i14548_leaf = true := by decide +kernel
theorem r25_i14548_holds : Sausage.Trk.LeafCert.Holds r25_i14548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14548_c0),
    r25_i14548_final⟩
noncomputable def r25_i14549_leaf : Sausage.Trk.LeafCert := ⟨r25_i14549_box, 1, 4, false, [27107283386122], [37244831173104]⟩
theorem r25_i14549_sane : Sausage.Trk.leafSane r25_i14549_leaf = true := by decide +kernel
theorem r25_i14549_holds : Sausage.Trk.LeafCert.Holds r25_i14549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14549_c0),
    r25_i14549_final⟩
noncomputable def r25_i14550_leaf : Sausage.Trk.LeafCert := ⟨r25_i14550_box, 1, 4, false, [68512290187182], [44720543913792]⟩
theorem r25_i14550_sane : Sausage.Trk.leafSane r25_i14550_leaf = true := by decide +kernel
theorem r25_i14550_holds : Sausage.Trk.LeafCert.Holds r25_i14550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14550_c0),
    r25_i14550_final⟩
noncomputable def r25_i14551_leaf : Sausage.Trk.LeafCert := ⟨r25_i14551_box, 1, 4, false, [24577331183379], [37244831173104]⟩
theorem r25_i14551_sane : Sausage.Trk.leafSane r25_i14551_leaf = true := by decide +kernel
theorem r25_i14551_holds : Sausage.Trk.LeafCert.Holds r25_i14551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14551_c0),
    r25_i14551_final⟩
noncomputable def r25_i14552_leaf : Sausage.Trk.LeafCert := ⟨r25_i14552_box, 1, 4, false, [84067723734114], [44720543913792]⟩
theorem r25_i14552_sane : Sausage.Trk.leafSane r25_i14552_leaf = true := by decide +kernel
theorem r25_i14552_holds : Sausage.Trk.LeafCert.Holds r25_i14552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14552_c0),
    r25_i14552_final⟩
noncomputable def r25_i14553_leaf : Sausage.Trk.LeafCert := ⟨r25_i14553_box, 1, 4, false, [77503192781123], [44720543913792]⟩
theorem r25_i14553_sane : Sausage.Trk.leafSane r25_i14553_leaf = true := by decide +kernel
theorem r25_i14553_holds : Sausage.Trk.LeafCert.Holds r25_i14553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14553_c0),
    r25_i14553_final⟩
noncomputable def r25_i14554_leaf : Sausage.Trk.LeafCert := ⟨r25_i14554_box, 1, 4, false, [81732797205422], [44720543913792]⟩
theorem r25_i14554_sane : Sausage.Trk.leafSane r25_i14554_leaf = true := by decide +kernel
theorem r25_i14554_holds : Sausage.Trk.LeafCert.Holds r25_i14554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14554_c0),
    r25_i14554_final⟩
noncomputable def r25_i14555_leaf : Sausage.Trk.LeafCert := ⟨r25_i14555_box, 1, 4, false, [77848775785588], [44720543913792]⟩
theorem r25_i14555_sane : Sausage.Trk.leafSane r25_i14555_leaf = true := by decide +kernel
theorem r25_i14555_holds : Sausage.Trk.LeafCert.Holds r25_i14555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14555_c0),
    r25_i14555_final⟩
noncomputable def r25_i14556_leaf : Sausage.Trk.LeafCert := ⟨r25_i14556_box, 1, 4, false, [33842988228245], [50113430744731]⟩
theorem r25_i14556_sane : Sausage.Trk.leafSane r25_i14556_leaf = true := by decide +kernel
theorem r25_i14556_holds : Sausage.Trk.LeafCert.Holds r25_i14556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14556_c0),
    r25_i14556_final⟩
noncomputable def r25_i14557_leaf : Sausage.Trk.LeafCert := ⟨r25_i14557_box, 1, 8, false, [836597336519427, 693595471112299, 387320293415951, 190114534492856], [72159076956850, 185514898143563, 250479888670936, 389600455913358]⟩
theorem r25_i14557_sane : Sausage.Trk.leafSane r25_i14557_leaf = true := by decide +kernel
theorem r25_i14557_holds : Sausage.Trk.LeafCert.Holds r25_i14557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14557_c0) r25_i14557_c1) r25_i14557_c2) r25_i14557_c3),
    r25_i14557_final⟩
noncomputable def r25_i14558_leaf : Sausage.Trk.LeafCert := ⟨r25_i14558_box, 1, 4, false, [36506561895208], [50113430744731]⟩
theorem r25_i14558_sane : Sausage.Trk.leafSane r25_i14558_leaf = true := by decide +kernel
theorem r25_i14558_holds : Sausage.Trk.LeafCert.Holds r25_i14558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14558_c0),
    r25_i14558_final⟩
noncomputable def r25_i14559_leaf : Sausage.Trk.LeafCert := ⟨r25_i14559_box, 1, 8, false, [855712217184381, 670675608661799, 382354172541646, 188686405251458], [71289287306902, 184645108493616, 249610099020988, 392442145072847]⟩
theorem r25_i14559_sane : Sausage.Trk.leafSane r25_i14559_leaf = true := by decide +kernel
theorem r25_i14559_holds : Sausage.Trk.LeafCert.Holds r25_i14559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14559_c0) r25_i14559_c1) r25_i14559_c2) r25_i14559_c3),
    r25_i14559_final⟩
noncomputable def r25_i14560_leaf : Sausage.Trk.LeafCert := ⟨r25_i14560_box, 1, 4, false, [37523238416191], [50113430744731]⟩
theorem r25_i14560_sane : Sausage.Trk.leafSane r25_i14560_leaf = true := by decide +kernel
theorem r25_i14560_holds : Sausage.Trk.LeafCert.Holds r25_i14560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14560_c0),
    r25_i14560_final⟩
noncomputable def r25_i14561_leaf : Sausage.Trk.LeafCert := ⟨r25_i14561_box, 1, 8, false, [820536476598934, 670084227148381, 381785245471736, 188449348851328], [72159076956850, 185514898143563, 250479888670936, 397023413532231]⟩
theorem r25_i14561_sane : Sausage.Trk.leafSane r25_i14561_leaf = true := by decide +kernel
theorem r25_i14561_holds : Sausage.Trk.LeafCert.Holds r25_i14561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14561_c0) r25_i14561_c1) r25_i14561_c2) r25_i14561_c3),
    r25_i14561_final⟩
noncomputable def r25_i14562_leaf : Sausage.Trk.LeafCert := ⟨r25_i14562_box, 1, 4, false, [52338022768421], [50113430744731]⟩
theorem r25_i14562_sane : Sausage.Trk.leafSane r25_i14562_leaf = true := by decide +kernel
theorem r25_i14562_holds : Sausage.Trk.LeafCert.Holds r25_i14562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14562_c0),
    r25_i14562_final⟩
noncomputable def r25_i14563_leaf : Sausage.Trk.LeafCert := ⟨r25_i14563_box, 1, 8, false, [926035366208344, 651389527576074, 390049849777468, 187036881023346], [72159076956850, 196649334571872, 254191367480372, 400734892341667]⟩
theorem r25_i14563_sane : Sausage.Trk.leafSane r25_i14563_leaf = true := by decide +kernel
theorem r25_i14563_holds : Sausage.Trk.LeafCert.Holds r25_i14563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14563_c0) r25_i14563_c1) r25_i14563_c2) r25_i14563_c3),
    r25_i14563_final⟩
noncomputable def r25_i14564_leaf : Sausage.Trk.LeafCert := ⟨r25_i14564_box, 1, 4, false, [30009924786274], [50113430744731]⟩
theorem r25_i14564_sane : Sausage.Trk.leafSane r25_i14564_leaf = true := by decide +kernel
theorem r25_i14564_holds : Sausage.Trk.LeafCert.Holds r25_i14564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14564_c0),
    r25_i14564_final⟩
noncomputable def r25_i14565_leaf : Sausage.Trk.LeafCert := ⟨r25_i14565_box, 1, 8, false, [826133443390049, 629952943514946, 357416299202585, 174015865161621], [72159076956850, 185514898143563, 250479888670936, 419292286388849]⟩
theorem r25_i14565_sane : Sausage.Trk.leafSane r25_i14565_leaf = true := by decide +kernel
theorem r25_i14565_holds : Sausage.Trk.LeafCert.Holds r25_i14565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14565_c0) r25_i14565_c1) r25_i14565_c2) r25_i14565_c3),
    r25_i14565_final⟩
noncomputable def r25_i14566_leaf : Sausage.Trk.LeafCert := ⟨r25_i14566_box, 1, 4, false, [29848532094917], [50113430744731]⟩
theorem r25_i14566_sane : Sausage.Trk.leafSane r25_i14566_leaf = true := by decide +kernel
theorem r25_i14566_holds : Sausage.Trk.LeafCert.Holds r25_i14566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14566_c0),
    r25_i14566_final⟩
noncomputable def r25_i14567_leaf : Sausage.Trk.LeafCert := ⟨r25_i14567_box, 1, 8, false, [827250511453369, 609406696242041, 352770988273939, 172813938563901], [72159076956850, 185514898143563, 250479888670936, 423003765198285]⟩
theorem r25_i14567_sane : Sausage.Trk.leafSane r25_i14567_leaf = true := by decide +kernel
theorem r25_i14567_holds : Sausage.Trk.LeafCert.Holds r25_i14567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14567_c0) r25_i14567_c1) r25_i14567_c2) r25_i14567_c3),
    r25_i14567_final⟩
noncomputable def r25_i14568_leaf : Sausage.Trk.LeafCert := ⟨r25_i14568_box, 1, 4, false, [40879377205869], [50113430744731]⟩
theorem r25_i14568_sane : Sausage.Trk.leafSane r25_i14568_leaf = true := by decide +kernel
theorem r25_i14568_holds : Sausage.Trk.LeafCert.Holds r25_i14568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14568_c0),
    r25_i14568_final⟩
noncomputable def r25_i14569_leaf : Sausage.Trk.LeafCert := ⟨r25_i14569_box, 1, 8, false, [850089522270890, 609955663367026, 351956910049572, 172505010628211], [72159076956850, 196649334571872, 254191367480372, 426715244007722]⟩
theorem r25_i14569_sane : Sausage.Trk.leafSane r25_i14569_leaf = true := by decide +kernel
theorem r25_i14569_holds : Sausage.Trk.LeafCert.Holds r25_i14569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14569_c0) r25_i14569_c1) r25_i14569_c2) r25_i14569_c3),
    r25_i14569_final⟩
noncomputable def r25_i14570_leaf : Sausage.Trk.LeafCert := ⟨r25_i14570_box, 1, 4, false, [40002284169344], [50113430744731]⟩
theorem r25_i14570_sane : Sausage.Trk.leafSane r25_i14570_leaf = true := by decide +kernel
theorem r25_i14570_holds : Sausage.Trk.LeafCert.Holds r25_i14570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14570_c0),
    r25_i14570_final⟩
noncomputable def r25_i14571_leaf : Sausage.Trk.LeafCert := ⟨r25_i14571_box, 1, 8, false, [958664524603319, 611731701635852, 347426072053350, 171316138562906], [72159076956850, 196649334571872, 254191367480372, 430426722817158]⟩
theorem r25_i14571_sane : Sausage.Trk.leafSane r25_i14571_leaf = true := by decide +kernel
theorem r25_i14571_holds : Sausage.Trk.LeafCert.Holds r25_i14571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14571_c0) r25_i14571_c1) r25_i14571_c2) r25_i14571_c3),
    r25_i14571_final⟩
noncomputable def r25_i14572_leaf : Sausage.Trk.LeafCert := ⟨r25_i14572_box, 1, 4, false, [5100055791990], [47116942053910]⟩
theorem r25_i14572_sane : Sausage.Trk.leafSane r25_i14572_leaf = true := by decide +kernel
theorem r25_i14572_holds : Sausage.Trk.LeafCert.Holds r25_i14572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14572_c0),
    r25_i14572_final⟩
noncomputable def r25_i14573_leaf : Sausage.Trk.LeafCert := ⟨r25_i14573_box, 1, 8, false, [764171312023979, 625457841381237, 353473287304545, 170271611167599], [69897482753363, 183253303940077, 248218294467449, 446722522660853]⟩
theorem r25_i14573_sane : Sausage.Trk.leafSane r25_i14573_leaf = true := by decide +kernel
theorem r25_i14573_holds : Sausage.Trk.LeafCert.Holds r25_i14573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14573_c0) r25_i14573_c1) r25_i14573_c2) r25_i14573_c3),
    r25_i14573_final⟩
noncomputable def r25_i14574_leaf : Sausage.Trk.LeafCert := ⟨r25_i14574_box, 1, 8, false, [681456658691242, 273561162855396, 151686434439563, 109101644309911], [68209947402551, 429794574563528, 616423098938371, 762588212701323]⟩
theorem r25_i14574_sane : Sausage.Trk.leafSane r25_i14574_leaf = true := by decide +kernel
theorem r25_i14574_holds : Sausage.Trk.LeafCert.Holds r25_i14574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14574_c0) r25_i14574_c1) r25_i14574_c2) r25_i14574_c3),
    r25_i14574_final⟩
noncomputable def r25_i14575_leaf : Sausage.Trk.LeafCert := ⟨r25_i14575_box, 1, 8, false, [818416029368276, 604833992618105, 348626974088358, 168997743301556], [68505678199825, 192995935814847, 250537968723347, 449042196916751]⟩
theorem r25_i14575_sane : Sausage.Trk.leafSane r25_i14575_leaf = true := by decide +kernel
theorem r25_i14575_holds : Sausage.Trk.LeafCert.Holds r25_i14575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14575_c0) r25_i14575_c1) r25_i14575_c2) r25_i14575_c3),
    r25_i14575_final⟩
noncomputable def r25_i14576_leaf : Sausage.Trk.LeafCert := ⟨r25_i14576_box, 1, 4, false, [10446361196507], [50113430744731]⟩
theorem r25_i14576_sane : Sausage.Trk.leafSane r25_i14576_leaf = true := by decide +kernel
theorem r25_i14576_holds : Sausage.Trk.LeafCert.Holds r25_i14576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14576_c0),
    r25_i14576_final⟩
noncomputable def r25_i14577_leaf : Sausage.Trk.LeafCert := ⟨r25_i14577_box, 1, 8, false, [783812936092361, 606085833928541, 348455776493574, 168931984091291], [71289287306902, 184645108493616, 249610099020988, 455537284833265]⟩
theorem r25_i14577_sane : Sausage.Trk.leafSane r25_i14577_leaf = true := by decide +kernel
theorem r25_i14577_holds : Sausage.Trk.LeafCert.Holds r25_i14577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14577_c0) r25_i14577_c1) r25_i14577_c2) r25_i14577_c3),
    r25_i14577_final⟩
noncomputable def r25_i14578_leaf : Sausage.Trk.LeafCert := ⟨r25_i14578_box, 1, 4, false, [5265125280802], [47116942053910]⟩
theorem r25_i14578_sane : Sausage.Trk.leafSane r25_i14578_leaf = true := by decide +kernel
theorem r25_i14578_holds : Sausage.Trk.LeafCert.Holds r25_i14578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14578_c0),
    r25_i14578_final⟩
noncomputable def r25_i14579_leaf : Sausage.Trk.LeafCert := ⟨r25_i14579_box, 1, 8, false, [928155540620141, 607425863718962, 343719738881854, 167670630866148], [69897482753363, 194387740368386, 251929773276886, 457856959089163]⟩
theorem r25_i14579_sane : Sausage.Trk.leafSane r25_i14579_leaf = true := by decide +kernel
theorem r25_i14579_holds : Sausage.Trk.LeafCert.Holds r25_i14579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14579_c0) r25_i14579_c1) r25_i14579_c2) r25_i14579_c3),
    r25_i14579_final⟩
noncomputable def r25_i14580_leaf : Sausage.Trk.LeafCert := ⟨r25_i14580_box, 1, 4, false, [31321768424417], [50113430744731]⟩
theorem r25_i14580_sane : Sausage.Trk.leafSane r25_i14580_leaf = true := by decide +kernel
theorem r25_i14580_holds : Sausage.Trk.LeafCert.Holds r25_i14580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14580_c0),
    r25_i14580_final⟩
noncomputable def r25_i14581_leaf : Sausage.Trk.LeafCert := ⟨r25_i14581_box, 1, 4, false, [25850034770580], [50113430744731]⟩
theorem r25_i14581_sane : Sausage.Trk.leafSane r25_i14581_leaf = true := by decide +kernel
theorem r25_i14581_holds : Sausage.Trk.LeafCert.Holds r25_i14581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14581_c0),
    r25_i14581_final⟩
noncomputable def r25_i14582_leaf : Sausage.Trk.LeafCert := ⟨r25_i14582_box, 1, 4, false, [35416641252759], [50113430744731]⟩
theorem r25_i14582_sane : Sausage.Trk.leafSane r25_i14582_leaf = true := by decide +kernel
theorem r25_i14582_holds : Sausage.Trk.LeafCert.Holds r25_i14582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14582_c0),
    r25_i14582_final⟩
noncomputable def r25_i14583_leaf : Sausage.Trk.LeafCert := ⟨r25_i14583_box, 1, 4, false, [30021785132309], [50113430744731]⟩
theorem r25_i14583_sane : Sausage.Trk.leafSane r25_i14583_leaf = true := by decide +kernel
theorem r25_i14583_holds : Sausage.Trk.LeafCert.Holds r25_i14583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14583_c0),
    r25_i14583_final⟩
noncomputable def r25_i14584_leaf : Sausage.Trk.LeafCert := ⟨r25_i14584_box, 1, 4, false, [24431171454446], [50113430744731]⟩
theorem r25_i14584_sane : Sausage.Trk.leafSane r25_i14584_leaf = true := by decide +kernel
theorem r25_i14584_holds : Sausage.Trk.LeafCert.Holds r25_i14584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14584_c0),
    r25_i14584_final⟩
noncomputable def r25_i14585_leaf : Sausage.Trk.LeafCert := ⟨r25_i14585_box, 1, 8, false, [788344630624534, 633534021329911, 363800234843802, 164608692724053], [72159076956850, 185514898143563, 250479888670936, 429182874513294]⟩
theorem r25_i14585_sane : Sausage.Trk.leafSane r25_i14585_leaf = true := by decide +kernel
theorem r25_i14585_holds : Sausage.Trk.LeafCert.Holds r25_i14585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14585_c0) r25_i14585_c1) r25_i14585_c2) r25_i14585_c3),
    r25_i14585_final⟩
noncomputable def r25_i14586_leaf : Sausage.Trk.LeafCert := ⟨r25_i14586_box, 1, 4, false, [30644544456307], [50113430744731]⟩
theorem r25_i14586_sane : Sausage.Trk.leafSane r25_i14586_leaf = true := by decide +kernel
theorem r25_i14586_holds : Sausage.Trk.LeafCert.Holds r25_i14586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14586_c0),
    r25_i14586_final⟩
noncomputable def r25_i14587_leaf : Sausage.Trk.LeafCert := ⟨r25_i14587_box, 1, 8, false, [856415474152124, 636923192280172, 359371483034064, 163471492981147], [72159076956850, 185514898143563, 250479888670936, 432894353322730]⟩
theorem r25_i14587_sane : Sausage.Trk.leafSane r25_i14587_leaf = true := by decide +kernel
theorem r25_i14587_holds : Sausage.Trk.LeafCert.Holds r25_i14587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14587_c0) r25_i14587_c1) r25_i14587_c2) r25_i14587_c3),
    r25_i14587_final⟩
noncomputable def r25_i14588_leaf : Sausage.Trk.LeafCert := ⟨r25_i14588_box, 1, 4, false, [27133710725947], [50113430744731]⟩
theorem r25_i14588_sane : Sausage.Trk.leafSane r25_i14588_leaf = true := by decide +kernel
theorem r25_i14588_holds : Sausage.Trk.LeafCert.Holds r25_i14588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14588_c0),
    r25_i14588_final⟩
noncomputable def r25_i14589_leaf : Sausage.Trk.LeafCert := ⟨r25_i14589_box, 1, 8, false, [812127380373659, 635985606158851, 358844693007886, 163254412111088], [72159076956850, 185514898143563, 250479888670936, 436605832132167]⟩
theorem r25_i14589_sane : Sausage.Trk.leafSane r25_i14589_leaf = true := by decide +kernel
theorem r25_i14589_holds : Sausage.Trk.LeafCert.Holds r25_i14589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14589_c0) r25_i14589_c1) r25_i14589_c2) r25_i14589_c3),
    r25_i14589_final⟩
noncomputable def r25_i14590_leaf : Sausage.Trk.LeafCert := ⟨r25_i14590_box, 1, 4, false, [41043966982436], [50113430744731]⟩
theorem r25_i14590_sane : Sausage.Trk.leafSane r25_i14590_leaf = true := by decide +kernel
theorem r25_i14590_holds : Sausage.Trk.LeafCert.Holds r25_i14590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14590_c0),
    r25_i14590_final⟩
noncomputable def r25_i14591_leaf : Sausage.Trk.LeafCert := ⟨r25_i14591_box, 1, 8, false, [929418410592580, 639314622166158, 354513764985319, 162128419716694], [72159076956850, 196649334571872, 254191367480372, 440317310941603]⟩
theorem r25_i14591_sane : Sausage.Trk.leafSane r25_i14591_leaf = true := by decide +kernel
theorem r25_i14591_holds : Sausage.Trk.LeafCert.Holds r25_i14591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14591_c0) r25_i14591_c1) r25_i14591_c2) r25_i14591_c3),
    r25_i14591_final⟩
noncomputable def r25_i14592_leaf : Sausage.Trk.LeafCert := ⟨r25_i14592_box, 1, 4, false, [20862401726994], [50113430744731]⟩
theorem r25_i14592_sane : Sausage.Trk.leafSane r25_i14592_leaf = true := by decide +kernel
theorem r25_i14592_holds : Sausage.Trk.LeafCert.Holds r25_i14592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14592_c0),
    r25_i14592_final⟩
noncomputable def r25_i14593_leaf : Sausage.Trk.LeafCert := ⟨r25_i14593_box, 1, 8, false, [783335729073766, 599972808437250, 325287158023622, 151554721530890], [72159076956850, 185514898143563, 250479888670936, 458874704988785]⟩
theorem r25_i14593_sane : Sausage.Trk.leafSane r25_i14593_leaf = true := by decide +kernel
theorem r25_i14593_holds : Sausage.Trk.LeafCert.Holds r25_i14593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14593_c0) r25_i14593_c1) r25_i14593_c2) r25_i14593_c3),
    r25_i14593_final⟩
noncomputable def r25_i14594_leaf : Sausage.Trk.LeafCert := ⟨r25_i14594_box, 1, 4, false, [20444729675122], [50113430744731]⟩
theorem r25_i14594_sane : Sausage.Trk.leafSane r25_i14594_leaf = true := by decide +kernel
theorem r25_i14594_holds : Sausage.Trk.LeafCert.Holds r25_i14594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14594_c0),
    r25_i14594_final⟩
noncomputable def r25_i14595_leaf : Sausage.Trk.LeafCert := ⟨r25_i14595_box, 1, 8, false, [869325838905815, 581001140813083, 321440192984723, 150590348285243], [72159076956850, 185514898143563, 250479888670936, 462586183798221]⟩
theorem r25_i14595_sane : Sausage.Trk.leafSane r25_i14595_leaf = true := by decide +kernel
theorem r25_i14595_holds : Sausage.Trk.LeafCert.Holds r25_i14595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14595_c0) r25_i14595_c1) r25_i14595_c2) r25_i14595_c3),
    r25_i14595_final⟩
noncomputable def r25_i14596_leaf : Sausage.Trk.LeafCert := ⟨r25_i14596_box, 1, 4, false, [30645310855148], [50113430744731]⟩
theorem r25_i14596_sane : Sausage.Trk.leafSane r25_i14596_leaf = true := by decide +kernel
theorem r25_i14596_holds : Sausage.Trk.LeafCert.Holds r25_i14596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14596_c0),
    r25_i14596_final⟩
noncomputable def r25_i14597_leaf : Sausage.Trk.LeafCert := ⟨r25_i14597_box, 1, 8, false, [889899468794010, 581645625088010, 320726837131784, 150313992229965], [72159076956850, 196649334571872, 254191367480372, 466297662607658]⟩
theorem r25_i14597_sane : Sausage.Trk.leafSane r25_i14597_leaf = true := by decide +kernel
theorem r25_i14597_holds : Sausage.Trk.LeafCert.Holds r25_i14597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14597_c0) r25_i14597_c1) r25_i14597_c2) r25_i14597_c3),
    r25_i14597_final⟩
noncomputable def r25_i14598_leaf : Sausage.Trk.LeafCert := ⟨r25_i14598_box, 1, 4, false, [30096112121688], [50113430744731]⟩
theorem r25_i14598_sane : Sausage.Trk.leafSane r25_i14598_leaf = true := by decide +kernel
theorem r25_i14598_holds : Sausage.Trk.LeafCert.Holds r25_i14598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14598_c0),
    r25_i14598_final⟩
noncomputable def r25_i14599_leaf : Sausage.Trk.LeafCert := ⟨r25_i14599_box, 1, 8, false, [905657238400751, 563359042330600, 316964560571118, 149359087080579], [72159076956850, 196649334571872, 254191367480372, 470009141417094]⟩
theorem r25_i14599_sane : Sausage.Trk.leafSane r25_i14599_leaf = true := by decide +kernel
theorem r25_i14599_holds : Sausage.Trk.LeafCert.Holds r25_i14599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14599_c0) r25_i14599_c1) r25_i14599_c2) r25_i14599_c3),
    r25_i14599_final⟩
noncomputable def r25_i14600_leaf : Sausage.Trk.LeafCert := ⟨r25_i14600_box, 1, 4, false, [16727193030035], [50113430744731]⟩
theorem r25_i14600_sane : Sausage.Trk.leafSane r25_i14600_leaf = true := by decide +kernel
theorem r25_i14600_holds : Sausage.Trk.LeafCert.Holds r25_i14600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14600_c0),
    r25_i14600_final⟩
noncomputable def r25_i14601_leaf : Sausage.Trk.LeafCert := ⟨r25_i14601_box, 1, 8, false, [757631925945267, 594846348282965, 321415801810902, 148149261847202], [72159076956850, 185514898143563, 250479888670936, 488566535464276]⟩
theorem r25_i14601_sane : Sausage.Trk.leafSane r25_i14601_leaf = true := by decide +kernel
theorem r25_i14601_holds : Sausage.Trk.LeafCert.Holds r25_i14601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14601_c0) r25_i14601_c1) r25_i14601_c2) r25_i14601_c3),
    r25_i14601_final⟩
noncomputable def r25_i14602_leaf : Sausage.Trk.LeafCert := ⟨r25_i14602_box, 1, 4, false, [30830255256143], [50113430744731]⟩
theorem r25_i14602_sane : Sausage.Trk.leafSane r25_i14602_leaf = true := by decide +kernel
theorem r25_i14602_holds : Sausage.Trk.LeafCert.Holds r25_i14602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14602_c0),
    r25_i14602_final⟩
noncomputable def r25_i14603_leaf : Sausage.Trk.LeafCert := ⟨r25_i14603_box, 1, 8, false, [886076178182433, 575580922910741, 317408421484825, 147125350528011], [72159076956850, 196649334571872, 254191367480372, 492278014273712]⟩
theorem r25_i14603_sane : Sausage.Trk.leafSane r25_i14603_leaf = true := by decide +kernel
theorem r25_i14603_holds : Sausage.Trk.LeafCert.Holds r25_i14603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14603_c0) r25_i14603_c1) r25_i14603_c2) r25_i14603_c3),
    r25_i14603_final⟩
noncomputable def s1_106_leaves : List Sausage.Trk.LeafCert := [r25_i14456_leaf, r25_i14457_leaf, r25_i14458_leaf, r25_i14459_leaf, r25_i14460_leaf, r25_i14461_leaf, r25_i14462_leaf, r25_i14463_leaf, r25_i14464_leaf, r25_i14465_leaf, r25_i14466_leaf, r25_i14467_leaf, r25_i14468_leaf, r25_i14469_leaf, r25_i14470_leaf, r25_i14471_leaf, r25_i14472_leaf, r25_i14473_leaf, r25_i14474_leaf, r25_i14475_leaf, r25_i14476_leaf, r25_i14477_leaf, r25_i14478_leaf, r25_i14479_leaf, r25_i14480_leaf, r25_i14481_leaf, r25_i14482_leaf, r25_i14483_leaf, r25_i14484_leaf, r25_i14485_leaf, r25_i14486_leaf, r25_i14487_leaf, r25_i14488_leaf, r25_i14489_leaf, r25_i14490_leaf, r25_i14491_leaf, r25_i14492_leaf, r25_i14493_leaf, r25_i14494_leaf, r25_i14495_leaf, r25_i14496_leaf, r25_i14497_leaf, r25_i14498_leaf, r25_i14499_leaf, r25_i14500_leaf, r25_i14501_leaf, r25_i14502_leaf, r25_i14503_leaf, r25_i14504_leaf, r25_i14505_leaf, r25_i14506_leaf, r25_i14507_leaf, r25_i14508_leaf, r25_i14509_leaf, r25_i14510_leaf, r25_i14511_leaf, r25_i14512_leaf, r25_i14513_leaf, r25_i14514_leaf, r25_i14515_leaf, r25_i14516_leaf, r25_i14517_leaf, r25_i14518_leaf, r25_i14519_leaf, r25_i14520_leaf, r25_i14521_leaf, r25_i14522_leaf, r25_i14523_leaf, r25_i14524_leaf, r25_i14525_leaf, r25_i14526_leaf, r25_i14527_leaf, r25_i14528_leaf, r25_i14529_leaf, r25_i14530_leaf, r25_i14531_leaf, r25_i14532_leaf, r25_i14533_leaf, r25_i14534_leaf, r25_i14535_leaf, r25_i14536_leaf, r25_i14537_leaf, r25_i14538_leaf, r25_i14539_leaf, r25_i14540_leaf, r25_i14541_leaf, r25_i14542_leaf, r25_i14543_leaf, r25_i14544_leaf, r25_i14545_leaf, r25_i14546_leaf, r25_i14547_leaf, r25_i14548_leaf, r25_i14549_leaf, r25_i14550_leaf, r25_i14551_leaf, r25_i14552_leaf, r25_i14553_leaf, r25_i14554_leaf, r25_i14555_leaf, r25_i14556_leaf, r25_i14557_leaf, r25_i14558_leaf, r25_i14559_leaf, r25_i14560_leaf, r25_i14561_leaf, r25_i14562_leaf, r25_i14563_leaf, r25_i14564_leaf, r25_i14565_leaf, r25_i14566_leaf, r25_i14567_leaf, r25_i14568_leaf, r25_i14569_leaf, r25_i14570_leaf, r25_i14571_leaf, r25_i14572_leaf, r25_i14573_leaf, r25_i14574_leaf, r25_i14575_leaf, r25_i14576_leaf, r25_i14577_leaf, r25_i14578_leaf, r25_i14579_leaf, r25_i14580_leaf, r25_i14581_leaf, r25_i14582_leaf, r25_i14583_leaf, r25_i14584_leaf, r25_i14585_leaf, r25_i14586_leaf, r25_i14587_leaf, r25_i14588_leaf, r25_i14589_leaf, r25_i14590_leaf, r25_i14591_leaf, r25_i14592_leaf, r25_i14593_leaf, r25_i14594_leaf, r25_i14595_leaf, r25_i14596_leaf, r25_i14597_leaf, r25_i14598_leaf, r25_i14599_leaf, r25_i14600_leaf, r25_i14601_leaf, r25_i14602_leaf, r25_i14603_leaf]
theorem s1_106_holds : ∀ L ∈ s1_106_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r25_i14456_holds (Sausage.Trk.holds_cons r25_i14457_holds (Sausage.Trk.holds_cons r25_i14458_holds (Sausage.Trk.holds_cons r25_i14459_holds (Sausage.Trk.holds_cons r25_i14460_holds (Sausage.Trk.holds_cons r25_i14461_holds (Sausage.Trk.holds_cons r25_i14462_holds (Sausage.Trk.holds_cons r25_i14463_holds (Sausage.Trk.holds_cons r25_i14464_holds (Sausage.Trk.holds_cons r25_i14465_holds (Sausage.Trk.holds_cons r25_i14466_holds (Sausage.Trk.holds_cons r25_i14467_holds (Sausage.Trk.holds_cons r25_i14468_holds (Sausage.Trk.holds_cons r25_i14469_holds (Sausage.Trk.holds_cons r25_i14470_holds (Sausage.Trk.holds_cons r25_i14471_holds (Sausage.Trk.holds_cons r25_i14472_holds (Sausage.Trk.holds_cons r25_i14473_holds (Sausage.Trk.holds_cons r25_i14474_holds (Sausage.Trk.holds_cons r25_i14475_holds (Sausage.Trk.holds_cons r25_i14476_holds (Sausage.Trk.holds_cons r25_i14477_holds (Sausage.Trk.holds_cons r25_i14478_holds (Sausage.Trk.holds_cons r25_i14479_holds (Sausage.Trk.holds_cons r25_i14480_holds (Sausage.Trk.holds_cons r25_i14481_holds (Sausage.Trk.holds_cons r25_i14482_holds (Sausage.Trk.holds_cons r25_i14483_holds (Sausage.Trk.holds_cons r25_i14484_holds (Sausage.Trk.holds_cons r25_i14485_holds (Sausage.Trk.holds_cons r25_i14486_holds (Sausage.Trk.holds_cons r25_i14487_holds (Sausage.Trk.holds_cons r25_i14488_holds (Sausage.Trk.holds_cons r25_i14489_holds (Sausage.Trk.holds_cons r25_i14490_holds (Sausage.Trk.holds_cons r25_i14491_holds (Sausage.Trk.holds_cons r25_i14492_holds (Sausage.Trk.holds_cons r25_i14493_holds (Sausage.Trk.holds_cons r25_i14494_holds (Sausage.Trk.holds_cons r25_i14495_holds (Sausage.Trk.holds_cons r25_i14496_holds (Sausage.Trk.holds_cons r25_i14497_holds (Sausage.Trk.holds_cons r25_i14498_holds (Sausage.Trk.holds_cons r25_i14499_holds (Sausage.Trk.holds_cons r25_i14500_holds (Sausage.Trk.holds_cons r25_i14501_holds (Sausage.Trk.holds_cons r25_i14502_holds (Sausage.Trk.holds_cons r25_i14503_holds (Sausage.Trk.holds_cons r25_i14504_holds (Sausage.Trk.holds_cons r25_i14505_holds (Sausage.Trk.holds_cons r25_i14506_holds (Sausage.Trk.holds_cons r25_i14507_holds (Sausage.Trk.holds_cons r25_i14508_holds (Sausage.Trk.holds_cons r25_i14509_holds (Sausage.Trk.holds_cons r25_i14510_holds (Sausage.Trk.holds_cons r25_i14511_holds (Sausage.Trk.holds_cons r25_i14512_holds (Sausage.Trk.holds_cons r25_i14513_holds (Sausage.Trk.holds_cons r25_i14514_holds (Sausage.Trk.holds_cons r25_i14515_holds (Sausage.Trk.holds_cons r25_i14516_holds (Sausage.Trk.holds_cons r25_i14517_holds (Sausage.Trk.holds_cons r25_i14518_holds (Sausage.Trk.holds_cons r25_i14519_holds (Sausage.Trk.holds_cons r25_i14520_holds (Sausage.Trk.holds_cons r25_i14521_holds (Sausage.Trk.holds_cons r25_i14522_holds (Sausage.Trk.holds_cons r25_i14523_holds (Sausage.Trk.holds_cons r25_i14524_holds (Sausage.Trk.holds_cons r25_i14525_holds (Sausage.Trk.holds_cons r25_i14526_holds (Sausage.Trk.holds_cons r25_i14527_holds (Sausage.Trk.holds_cons r25_i14528_holds (Sausage.Trk.holds_cons r25_i14529_holds (Sausage.Trk.holds_cons r25_i14530_holds (Sausage.Trk.holds_cons r25_i14531_holds (Sausage.Trk.holds_cons r25_i14532_holds (Sausage.Trk.holds_cons r25_i14533_holds (Sausage.Trk.holds_cons r25_i14534_holds (Sausage.Trk.holds_cons r25_i14535_holds (Sausage.Trk.holds_cons r25_i14536_holds (Sausage.Trk.holds_cons r25_i14537_holds (Sausage.Trk.holds_cons r25_i14538_holds (Sausage.Trk.holds_cons r25_i14539_holds (Sausage.Trk.holds_cons r25_i14540_holds (Sausage.Trk.holds_cons r25_i14541_holds (Sausage.Trk.holds_cons r25_i14542_holds (Sausage.Trk.holds_cons r25_i14543_holds (Sausage.Trk.holds_cons r25_i14544_holds (Sausage.Trk.holds_cons r25_i14545_holds (Sausage.Trk.holds_cons r25_i14546_holds (Sausage.Trk.holds_cons r25_i14547_holds (Sausage.Trk.holds_cons r25_i14548_holds (Sausage.Trk.holds_cons r25_i14549_holds (Sausage.Trk.holds_cons r25_i14550_holds (Sausage.Trk.holds_cons r25_i14551_holds (Sausage.Trk.holds_cons r25_i14552_holds (Sausage.Trk.holds_cons r25_i14553_holds (Sausage.Trk.holds_cons r25_i14554_holds (Sausage.Trk.holds_cons r25_i14555_holds (Sausage.Trk.holds_cons r25_i14556_holds (Sausage.Trk.holds_cons r25_i14557_holds (Sausage.Trk.holds_cons r25_i14558_holds (Sausage.Trk.holds_cons r25_i14559_holds (Sausage.Trk.holds_cons r25_i14560_holds (Sausage.Trk.holds_cons r25_i14561_holds (Sausage.Trk.holds_cons r25_i14562_holds (Sausage.Trk.holds_cons r25_i14563_holds (Sausage.Trk.holds_cons r25_i14564_holds (Sausage.Trk.holds_cons r25_i14565_holds (Sausage.Trk.holds_cons r25_i14566_holds (Sausage.Trk.holds_cons r25_i14567_holds (Sausage.Trk.holds_cons r25_i14568_holds (Sausage.Trk.holds_cons r25_i14569_holds (Sausage.Trk.holds_cons r25_i14570_holds (Sausage.Trk.holds_cons r25_i14571_holds (Sausage.Trk.holds_cons r25_i14572_holds (Sausage.Trk.holds_cons r25_i14573_holds (Sausage.Trk.holds_cons r25_i14574_holds (Sausage.Trk.holds_cons r25_i14575_holds (Sausage.Trk.holds_cons r25_i14576_holds (Sausage.Trk.holds_cons r25_i14577_holds (Sausage.Trk.holds_cons r25_i14578_holds (Sausage.Trk.holds_cons r25_i14579_holds (Sausage.Trk.holds_cons r25_i14580_holds (Sausage.Trk.holds_cons r25_i14581_holds (Sausage.Trk.holds_cons r25_i14582_holds (Sausage.Trk.holds_cons r25_i14583_holds (Sausage.Trk.holds_cons r25_i14584_holds (Sausage.Trk.holds_cons r25_i14585_holds (Sausage.Trk.holds_cons r25_i14586_holds (Sausage.Trk.holds_cons r25_i14587_holds (Sausage.Trk.holds_cons r25_i14588_holds (Sausage.Trk.holds_cons r25_i14589_holds (Sausage.Trk.holds_cons r25_i14590_holds (Sausage.Trk.holds_cons r25_i14591_holds (Sausage.Trk.holds_cons r25_i14592_holds (Sausage.Trk.holds_cons r25_i14593_holds (Sausage.Trk.holds_cons r25_i14594_holds (Sausage.Trk.holds_cons r25_i14595_holds (Sausage.Trk.holds_cons r25_i14596_holds (Sausage.Trk.holds_cons r25_i14597_holds (Sausage.Trk.holds_cons r25_i14598_holds (Sausage.Trk.holds_cons r25_i14599_holds (Sausage.Trk.holds_cons r25_i14600_holds (Sausage.Trk.holds_cons r25_i14601_holds (Sausage.Trk.holds_cons r25_i14602_holds (Sausage.Trk.holds_cons r25_i14603_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
