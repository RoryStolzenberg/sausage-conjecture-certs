-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_66: 124 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_66.lean
import s5.s5_66
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r13_i5736_leaf : Sausage.Trk.LeafCert := ⟨r13_i5736_box, 1, 4, false, [26283788094809], [50113430744731]⟩
theorem r13_i5736_sane : Sausage.Trk.leafSane r13_i5736_leaf = true := by decide +kernel
theorem r13_i5736_holds : Sausage.Trk.LeafCert.Holds r13_i5736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5736_c0),
    r13_i5736_final⟩
noncomputable def r13_i5737_leaf : Sausage.Trk.LeafCert := ⟨r13_i5737_box, 1, 8, false, [406696980981092, 505595148583102, 304837592797032, 145519218803513], [72159076956850, 185248385670796, 254191367480372, 401841692076314]⟩
theorem r13_i5737_sane : Sausage.Trk.leafSane r13_i5737_leaf = true := by decide +kernel
theorem r13_i5737_holds : Sausage.Trk.LeafCert.Holds r13_i5737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5737_c0) r13_i5737_c1) r13_i5737_c2) r13_i5737_c3),
    r13_i5737_final⟩
noncomputable def r13_i5738_leaf : Sausage.Trk.LeafCert := ⟨r13_i5738_box, 1, 8, false, [547939266238611, 218618441301475, 119241398071640, 82356785638632], [68209947402551, 420489946416433, 605874622487413, 726059384584310]⟩
theorem r13_i5738_sane : Sausage.Trk.leafSane r13_i5738_leaf = true := by decide +kernel
theorem r13_i5738_holds : Sausage.Trk.LeafCert.Holds r13_i5738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5738_c0) r13_i5738_c1) r13_i5738_c2) r13_i5738_c3),
    r13_i5738_final⟩
noncomputable def r13_i5739_leaf : Sausage.Trk.LeafCert := ⟨r13_i5739_box, 1, 8, false, [619990673847091, 511815852243345, 267304975306205, 133572656723687], [72159076956850, 185514898143563, 250479888670936, 468765293113230]⟩
theorem r13_i5739_sane : Sausage.Trk.leafSane r13_i5739_leaf = true := by decide +kernel
theorem r13_i5739_holds : Sausage.Trk.LeafCert.Holds r13_i5739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5739_c0) r13_i5739_c1) r13_i5739_c2) r13_i5739_c3),
    r13_i5739_final⟩
noncomputable def r13_i5740_leaf : Sausage.Trk.LeafCert := ⟨r13_i5740_box, 1, 8, false, [537036592764176, 213279600967994, 117682251844713, 81964957981223], [68209947402551, 420489946416433, 605874622487413, 726059384584310]⟩
theorem r13_i5740_sane : Sausage.Trk.leafSane r13_i5740_leaf = true := by decide +kernel
theorem r13_i5740_holds : Sausage.Trk.LeafCert.Holds r13_i5740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5740_c0) r13_i5740_c1) r13_i5740_c2) r13_i5740_c3),
    r13_i5740_final⟩
noncomputable def r13_i5741_leaf : Sausage.Trk.LeafCert := ⟨r13_i5741_box, 1, 4, false, [1903522577311], [50113430744731]⟩
theorem r13_i5741_sane : Sausage.Trk.leafSane r13_i5741_leaf = true := by decide +kernel
theorem r13_i5741_holds : Sausage.Trk.LeafCert.Holds r13_i5741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5741_c0),
    r13_i5741_final⟩
noncomputable def r13_i5742_leaf : Sausage.Trk.LeafCert := ⟨r13_i5742_box, 1, 4, false, [36973330202205], [50113430744731]⟩
theorem r13_i5742_sane : Sausage.Trk.leafSane r13_i5742_leaf = true := by decide +kernel
theorem r13_i5742_holds : Sausage.Trk.LeafCert.Holds r13_i5742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5742_c0),
    r13_i5742_final⟩
noncomputable def r13_i5743_leaf : Sausage.Trk.LeafCert := ⟨r13_i5743_box, 1, 8, false, [603997753470440, 511749827345722, 273242081414083, 129117669906717], [73725121667623, 216772773329827, 278354963875280, 540237544102440]⟩
theorem r13_i5743_sane : Sausage.Trk.leafSane r13_i5743_leaf = true := by decide +kernel
theorem r13_i5743_holds : Sausage.Trk.LeafCert.Holds r13_i5743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5743_c0) r13_i5743_c1) r13_i5743_c2) r13_i5743_c3),
    r13_i5743_final⟩
noncomputable def r13_i5744_leaf : Sausage.Trk.LeafCert := ⟨r13_i5744_box, 1, 4, false, [36250059339328], [50113430744731]⟩
theorem r13_i5744_sane : Sausage.Trk.leafSane r13_i5744_leaf = true := by decide +kernel
theorem r13_i5744_holds : Sausage.Trk.LeafCert.Holds r13_i5744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5744_c0),
    r13_i5744_final⟩
noncomputable def r13_i5745_leaf : Sausage.Trk.LeafCert := ⟨r13_i5745_box, 1, 4, false, [35519129236582], [50113430744731]⟩
theorem r13_i5745_sane : Sausage.Trk.leafSane r13_i5745_leaf = true := by decide +kernel
theorem r13_i5745_holds : Sausage.Trk.LeafCert.Holds r13_i5745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5745_c0),
    r13_i5745_final⟩
noncomputable def r13_i5746_leaf : Sausage.Trk.LeafCert := ⟨r13_i5746_box, 1, 4, false, [29939846630600], [50113430744731]⟩
theorem r13_i5746_sane : Sausage.Trk.leafSane r13_i5746_leaf = true := by decide +kernel
theorem r13_i5746_holds : Sausage.Trk.LeafCert.Holds r13_i5746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5746_c0),
    r13_i5746_final⟩
noncomputable def r13_i5747_leaf : Sausage.Trk.LeafCert := ⟨r13_i5747_box, 1, 8, false, [644975693538548, 462835552200977, 247758783484807, 120872964586172], [73725121667623, 216772773329827, 278354963875280, 559406829250476]⟩
theorem r13_i5747_sane : Sausage.Trk.leafSane r13_i5747_leaf = true := by decide +kernel
theorem r13_i5747_holds : Sausage.Trk.LeafCert.Holds r13_i5747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5747_c0) r13_i5747_c1) r13_i5747_c2) r13_i5747_c3),
    r13_i5747_final⟩
noncomputable def r13_i5748_leaf : Sausage.Trk.LeafCert := ⟨r13_i5748_box, 1, 4, false, [25789924437405], [50113430744731]⟩
theorem r13_i5748_sane : Sausage.Trk.leafSane r13_i5748_leaf = true := by decide +kernel
theorem r13_i5748_holds : Sausage.Trk.LeafCert.Holds r13_i5748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5748_c0),
    r13_i5748_final⟩
noncomputable def r13_i5749_leaf : Sausage.Trk.LeafCert := ⟨r13_i5749_box, 1, 4, false, [25702141711332], [50113430744731]⟩
theorem r13_i5749_sane : Sausage.Trk.leafSane r13_i5749_leaf = true := by decide +kernel
theorem r13_i5749_holds : Sausage.Trk.LeafCert.Holds r13_i5749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5749_c0),
    r13_i5749_final⟩
noncomputable def r13_i5750_leaf : Sausage.Trk.LeafCert := ⟨r13_i5750_box, 1, 4, false, [34878925406032], [44720543913792]⟩
theorem r13_i5750_sane : Sausage.Trk.leafSane r13_i5750_leaf = true := by decide +kernel
theorem r13_i5750_holds : Sausage.Trk.LeafCert.Holds r13_i5750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5750_c0),
    r13_i5750_final⟩
noncomputable def r13_i5751_leaf : Sausage.Trk.LeafCert := ⟨r13_i5751_box, 1, 4, false, [9793912416184], [27582985265804]⟩
theorem r13_i5751_sane : Sausage.Trk.leafSane r13_i5751_leaf = true := by decide +kernel
theorem r13_i5751_holds : Sausage.Trk.LeafCert.Holds r13_i5751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5751_c0),
    r13_i5751_final⟩
noncomputable def r13_i5752_leaf : Sausage.Trk.LeafCert := ⟨r13_i5752_box, 1, 4, false, [40680904375487], [44720543913792]⟩
theorem r13_i5752_sane : Sausage.Trk.leafSane r13_i5752_leaf = true := by decide +kernel
theorem r13_i5752_holds : Sausage.Trk.LeafCert.Holds r13_i5752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5752_c0),
    r13_i5752_final⟩
noncomputable def r13_i5753_leaf : Sausage.Trk.LeafCert := ⟨r13_i5753_box, 1, 4, false, [32033509494155], [44720543913792]⟩
theorem r13_i5753_sane : Sausage.Trk.leafSane r13_i5753_leaf = true := by decide +kernel
theorem r13_i5753_holds : Sausage.Trk.LeafCert.Holds r13_i5753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5753_c0),
    r13_i5753_final⟩
noncomputable def r13_i5754_leaf : Sausage.Trk.LeafCert := ⟨r13_i5754_box, 1, 4, false, [5389880492482], [27582985265804]⟩
theorem r13_i5754_sane : Sausage.Trk.leafSane r13_i5754_leaf = true := by decide +kernel
theorem r13_i5754_holds : Sausage.Trk.LeafCert.Holds r13_i5754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5754_c0),
    r13_i5754_final⟩
noncomputable def r13_i5755_leaf : Sausage.Trk.LeafCert := ⟨r13_i5755_box, 1, 4, false, [37509867158522], [44720543913792]⟩
theorem r13_i5755_sane : Sausage.Trk.leafSane r13_i5755_leaf = true := by decide +kernel
theorem r13_i5755_holds : Sausage.Trk.LeafCert.Holds r13_i5755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5755_c0),
    r13_i5755_final⟩
noncomputable def r13_i5756_leaf : Sausage.Trk.LeafCert := ⟨r13_i5756_box, 1, 4, false, [26157541648157], [44720543913792]⟩
theorem r13_i5756_sane : Sausage.Trk.leafSane r13_i5756_leaf = true := by decide +kernel
theorem r13_i5756_holds : Sausage.Trk.LeafCert.Holds r13_i5756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5756_c0),
    r13_i5756_final⟩
noncomputable def r13_i5757_leaf : Sausage.Trk.LeafCert := ⟨r13_i5757_box, 1, 8, false, [842077794203394, 604711071647516, 338543225249455, 168959461780632], [62796426208691, 169668375709640, 226672149579271, 452730195109497]⟩
theorem r13_i5757_sane : Sausage.Trk.leafSane r13_i5757_leaf = true := by decide +kernel
theorem r13_i5757_holds : Sausage.Trk.LeafCert.Holds r13_i5757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5757_c0) r13_i5757_c1) r13_i5757_c2) r13_i5757_c3),
    r13_i5757_final⟩
noncomputable def r13_i5758_leaf : Sausage.Trk.LeafCert := ⟨r13_i5758_box, 1, 4, false, [10753435106432], [44720543913792]⟩
theorem r13_i5758_sane : Sausage.Trk.leafSane r13_i5758_leaf = true := by decide +kernel
theorem r13_i5758_holds : Sausage.Trk.LeafCert.Holds r13_i5758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5758_c0),
    r13_i5758_final⟩
noncomputable def r13_i5759_leaf : Sausage.Trk.LeafCert := ⟨r13_i5759_box, 1, 4, false, [23330762943698], [44720543913792]⟩
theorem r13_i5759_sane : Sausage.Trk.leafSane r13_i5759_leaf = true := by decide +kernel
theorem r13_i5759_holds : Sausage.Trk.LeafCert.Holds r13_i5759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5759_c0),
    r13_i5759_final⟩
noncomputable def r13_i5760_leaf : Sausage.Trk.LeafCert := ⟨r13_i5760_box, 1, 8, false, [828710856911867, 604673294120971, 333031686246749, 167558396065834], [62796426208691, 180186655301654, 230178242776609, 459742381504173]⟩
theorem r13_i5760_sane : Sausage.Trk.leafSane r13_i5760_leaf = true := by decide +kernel
theorem r13_i5760_holds : Sausage.Trk.LeafCert.Holds r13_i5760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5760_c0) r13_i5760_c1) r13_i5760_c2) r13_i5760_c3),
    r13_i5760_final⟩
noncomputable def r13_i5761_leaf : Sausage.Trk.LeafCert := ⟨r13_i5761_box, 1, 4, false, [8517134634940], [44720543913792]⟩
theorem r13_i5761_sane : Sausage.Trk.leafSane r13_i5761_leaf = true := by decide +kernel
theorem r13_i5761_holds : Sausage.Trk.LeafCert.Holds r13_i5761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5761_c0),
    r13_i5761_final⟩
noncomputable def r13_i5762_leaf : Sausage.Trk.LeafCert := ⟨r13_i5762_box, 1, 4, false, [65348034179055], [44720543913792]⟩
theorem r13_i5762_sane : Sausage.Trk.leafSane r13_i5762_leaf = true := by decide +kernel
theorem r13_i5762_holds : Sausage.Trk.LeafCert.Holds r13_i5762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5762_c0),
    r13_i5762_final⟩
noncomputable def r13_i5763_leaf : Sausage.Trk.LeafCert := ⟨r13_i5763_box, 1, 4, false, [21094489341281], [33173053255028]⟩
theorem r13_i5763_sane : Sausage.Trk.leafSane r13_i5763_leaf = true := by decide +kernel
theorem r13_i5763_holds : Sausage.Trk.LeafCert.Holds r13_i5763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5763_c0),
    r13_i5763_final⟩
noncomputable def r13_i5764_leaf : Sausage.Trk.LeafCert := ⟨r13_i5764_box, 1, 4, false, [61124160046988], [44720543913792]⟩
theorem r13_i5764_sane : Sausage.Trk.leafSane r13_i5764_leaf = true := by decide +kernel
theorem r13_i5764_holds : Sausage.Trk.LeafCert.Holds r13_i5764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5764_c0),
    r13_i5764_final⟩
noncomputable def r13_i5765_leaf : Sausage.Trk.LeafCert := ⟨r13_i5765_box, 1, 4, false, [64635140492056], [44720543913792]⟩
theorem r13_i5765_sane : Sausage.Trk.leafSane r13_i5765_leaf = true := by decide +kernel
theorem r13_i5765_holds : Sausage.Trk.LeafCert.Holds r13_i5765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5765_c0),
    r13_i5765_final⟩
noncomputable def r13_i5766_leaf : Sausage.Trk.LeafCert := ⟨r13_i5766_box, 1, 4, false, [28403542504127], [33173053255028]⟩
theorem r13_i5766_sane : Sausage.Trk.leafSane r13_i5766_leaf = true := by decide +kernel
theorem r13_i5766_holds : Sausage.Trk.LeafCert.Holds r13_i5766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5766_c0),
    r13_i5766_final⟩
noncomputable def r13_i5767_leaf : Sausage.Trk.LeafCert := ⟨r13_i5767_box, 1, 4, false, [60780770781759], [44720543913792]⟩
theorem r13_i5767_sane : Sausage.Trk.leafSane r13_i5767_leaf = true := by decide +kernel
theorem r13_i5767_holds : Sausage.Trk.LeafCert.Holds r13_i5767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5767_c0),
    r13_i5767_final⟩
noncomputable def r13_i5768_leaf : Sausage.Trk.LeafCert := ⟨r13_i5768_box, 1, 4, false, [56791219861941], [44720543913792]⟩
theorem r13_i5768_sane : Sausage.Trk.leafSane r13_i5768_leaf = true := by decide +kernel
theorem r13_i5768_holds : Sausage.Trk.LeafCert.Holds r13_i5768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5768_c0),
    r13_i5768_final⟩
noncomputable def r13_i5769_leaf : Sausage.Trk.LeafCert := ⟨r13_i5769_box, 1, 4, false, [9806026407922], [33173053255028]⟩
theorem r13_i5769_sane : Sausage.Trk.leafSane r13_i5769_leaf = true := by decide +kernel
theorem r13_i5769_holds : Sausage.Trk.LeafCert.Holds r13_i5769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5769_c0),
    r13_i5769_final⟩
noncomputable def r13_i5770_leaf : Sausage.Trk.LeafCert := ⟨r13_i5770_box, 1, 4, false, [44434913103507], [44720543913792]⟩
theorem r13_i5770_sane : Sausage.Trk.leafSane r13_i5770_leaf = true := by decide +kernel
theorem r13_i5770_holds : Sausage.Trk.LeafCert.Holds r13_i5770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5770_c0),
    r13_i5770_final⟩
noncomputable def r13_i5771_leaf : Sausage.Trk.LeafCert := ⟨r13_i5771_box, 1, 4, false, [56239414557792], [44720543913792]⟩
theorem r13_i5771_sane : Sausage.Trk.leafSane r13_i5771_leaf = true := by decide +kernel
theorem r13_i5771_holds : Sausage.Trk.LeafCert.Holds r13_i5771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5771_c0),
    r13_i5771_final⟩
noncomputable def r13_i5772_leaf : Sausage.Trk.LeafCert := ⟨r13_i5772_box, 1, 4, false, [16820449319398], [33173053255028]⟩
theorem r13_i5772_sane : Sausage.Trk.leafSane r13_i5772_leaf = true := by decide +kernel
theorem r13_i5772_holds : Sausage.Trk.LeafCert.Holds r13_i5772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5772_c0),
    r13_i5772_final⟩
noncomputable def r13_i5773_leaf : Sausage.Trk.LeafCert := ⟨r13_i5773_box, 1, 4, false, [45017438523505], [44720543913792]⟩
theorem r13_i5773_sane : Sausage.Trk.leafSane r13_i5773_leaf = true := by decide +kernel
theorem r13_i5773_holds : Sausage.Trk.LeafCert.Holds r13_i5773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5773_c0),
    r13_i5773_final⟩
noncomputable def r13_i5774_leaf : Sausage.Trk.LeafCert := ⟨r13_i5774_box, 1, 4, false, [25692072412310], [44720543913792]⟩
theorem r13_i5774_sane : Sausage.Trk.leafSane r13_i5774_leaf = true := by decide +kernel
theorem r13_i5774_holds : Sausage.Trk.LeafCert.Holds r13_i5774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5774_c0),
    r13_i5774_final⟩
noncomputable def r13_i5775_leaf : Sausage.Trk.LeafCert := ⟨r13_i5775_box, 1, 8, false, [724232491336862, 612933585036049, 342598923749042, 158213938406465], [62796426208691, 169668375709640, 226672149579271, 456514028566600]⟩
theorem r13_i5775_sane : Sausage.Trk.leafSane r13_i5775_leaf = true := by decide +kernel
theorem r13_i5775_holds : Sausage.Trk.LeafCert.Holds r13_i5775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5775_c0) r13_i5775_c1) r13_i5775_c2) r13_i5775_c3),
    r13_i5775_final⟩
noncomputable def r13_i5776_leaf : Sausage.Trk.LeafCert := ⟨r13_i5776_box, 1, 4, false, [30429194484040], [44720543913792]⟩
theorem r13_i5776_sane : Sausage.Trk.leafSane r13_i5776_leaf = true := by decide +kernel
theorem r13_i5776_holds : Sausage.Trk.LeafCert.Holds r13_i5776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5776_c0),
    r13_i5776_final⟩
noncomputable def r13_i5777_leaf : Sausage.Trk.LeafCert := ⟨r13_i5777_box, 1, 4, false, [27420853706049], [44720543913792]⟩
theorem r13_i5777_sane : Sausage.Trk.leafSane r13_i5777_leaf = true := by decide +kernel
theorem r13_i5777_holds : Sausage.Trk.LeafCert.Holds r13_i5777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5777_c0),
    r13_i5777_final⟩
noncomputable def r13_i5778_leaf : Sausage.Trk.LeafCert := ⟨r13_i5778_box, 1, 4, false, [16930768359686], [44720543913792]⟩
theorem r13_i5778_sane : Sausage.Trk.leafSane r13_i5778_leaf = true := by decide +kernel
theorem r13_i5778_holds : Sausage.Trk.LeafCert.Holds r13_i5778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5778_c0),
    r13_i5778_final⟩
noncomputable def r13_i5779_leaf : Sausage.Trk.LeafCert := ⟨r13_i5779_box, 1, 8, false, [723484520008510, 561034113830147, 307095155572298, 148133846241855], [62796426208691, 169668375709640, 226672149579271, 456514028566600]⟩
theorem r13_i5779_sane : Sausage.Trk.leafSane r13_i5779_leaf = true := by decide +kernel
theorem r13_i5779_holds : Sausage.Trk.LeafCert.Holds r13_i5779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5779_c0) r13_i5779_c1) r13_i5779_c2) r13_i5779_c3),
    r13_i5779_final⟩
noncomputable def r13_i5780_leaf : Sausage.Trk.LeafCert := ⟨r13_i5780_box, 1, 4, false, [2507613142065], [44720543913792]⟩
theorem r13_i5780_sane : Sausage.Trk.leafSane r13_i5780_leaf = true := by decide +kernel
theorem r13_i5780_holds : Sausage.Trk.LeafCert.Holds r13_i5780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5780_c0),
    r13_i5780_final⟩
noncomputable def r13_i5781_leaf : Sausage.Trk.LeafCert := ⟨r13_i5781_box, 1, 4, false, [162599327302], [44720543913792]⟩
theorem r13_i5781_sane : Sausage.Trk.leafSane r13_i5781_leaf = true := by decide +kernel
theorem r13_i5781_holds : Sausage.Trk.LeafCert.Holds r13_i5781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5781_c0),
    r13_i5781_final⟩
noncomputable def r13_i5782_leaf : Sausage.Trk.LeafCert := ⟨r13_i5782_box, 1, 4, false, [54216003582891], [44720543913792]⟩
theorem r13_i5782_sane : Sausage.Trk.leafSane r13_i5782_leaf = true := by decide +kernel
theorem r13_i5782_holds : Sausage.Trk.LeafCert.Holds r13_i5782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5782_c0),
    r13_i5782_final⟩
noncomputable def r13_i5783_leaf : Sausage.Trk.LeafCert := ⟨r13_i5783_box, 1, 4, false, [3959542157016], [33173053255028]⟩
theorem r13_i5783_sane : Sausage.Trk.leafSane r13_i5783_leaf = true := by decide +kernel
theorem r13_i5783_holds : Sausage.Trk.LeafCert.Holds r13_i5783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5783_c0),
    r13_i5783_final⟩
noncomputable def r13_i5784_leaf : Sausage.Trk.LeafCert := ⟨r13_i5784_box, 1, 4, false, [51084006002619], [44720543913792]⟩
theorem r13_i5784_sane : Sausage.Trk.leafSane r13_i5784_leaf = true := by decide +kernel
theorem r13_i5784_holds : Sausage.Trk.LeafCert.Holds r13_i5784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5784_c0),
    r13_i5784_final⟩
noncomputable def r13_i5785_leaf : Sausage.Trk.LeafCert := ⟨r13_i5785_box, 1, 4, false, [50512058315130], [44720543913792]⟩
theorem r13_i5785_sane : Sausage.Trk.leafSane r13_i5785_leaf = true := by decide +kernel
theorem r13_i5785_holds : Sausage.Trk.LeafCert.Holds r13_i5785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5785_c0),
    r13_i5785_final⟩
noncomputable def r13_i5786_leaf : Sausage.Trk.LeafCert := ⟨r13_i5786_box, 1, 4, false, [46569564663367], [44720543913792]⟩
theorem r13_i5786_sane : Sausage.Trk.leafSane r13_i5786_leaf = true := by decide +kernel
theorem r13_i5786_holds : Sausage.Trk.LeafCert.Holds r13_i5786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5786_c0),
    r13_i5786_final⟩
noncomputable def r13_i5787_leaf : Sausage.Trk.LeafCert := ⟨r13_i5787_box, 1, 8, false, [747377072609459, 535406095232734, 277424106458708, 134295045363610], [64193943205997, 198355574947376, 246802830853985, 542057782300020]⟩
theorem r13_i5787_sane : Sausage.Trk.leafSane r13_i5787_leaf = true := by decide +kernel
theorem r13_i5787_holds : Sausage.Trk.LeafCert.Holds r13_i5787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5787_c0) r13_i5787_c1) r13_i5787_c2) r13_i5787_c3),
    r13_i5787_final⟩
noncomputable def r13_i5788_leaf : Sausage.Trk.LeafCert := ⟨r13_i5788_box, 1, 4, false, [37207427763177], [44720543913792]⟩
theorem r13_i5788_sane : Sausage.Trk.leafSane r13_i5788_leaf = true := by decide +kernel
theorem r13_i5788_holds : Sausage.Trk.LeafCert.Holds r13_i5788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5788_c0),
    r13_i5788_final⟩
noncomputable def r13_i5789_leaf : Sausage.Trk.LeafCert := ⟨r13_i5789_box, 1, 4, false, [37317034437607], [44720543913792]⟩
theorem r13_i5789_sane : Sausage.Trk.leafSane r13_i5789_leaf = true := by decide +kernel
theorem r13_i5789_holds : Sausage.Trk.LeafCert.Holds r13_i5789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5789_c0),
    r13_i5789_final⟩
noncomputable def r13_i5790_leaf : Sausage.Trk.LeafCert := ⟨r13_i5790_box, 1, 4, false, [43621794845907], [50113430744731]⟩
theorem r13_i5790_sane : Sausage.Trk.leafSane r13_i5790_leaf = true := by decide +kernel
theorem r13_i5790_holds : Sausage.Trk.LeafCert.Holds r13_i5790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5790_c0),
    r13_i5790_final⟩
noncomputable def r13_i5791_leaf : Sausage.Trk.LeafCert := ⟨r13_i5791_box, 1, 8, false, [576842999005444, 374080534509099, 197543734175664, 124825122546192], [70535030590122, 253183496757206, 404764293510042, 498960937554926]⟩
theorem r13_i5791_sane : Sausage.Trk.leafSane r13_i5791_leaf = true := by decide +kernel
theorem r13_i5791_holds : Sausage.Trk.LeafCert.Holds r13_i5791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5791_c0) r13_i5791_c1) r13_i5791_c2) r13_i5791_c3),
    r13_i5791_final⟩
noncomputable def r13_i5792_leaf : Sausage.Trk.LeafCert := ⟨r13_i5792_box, 1, 4, false, [58694909894979], [50113430744731]⟩
theorem r13_i5792_sane : Sausage.Trk.leafSane r13_i5792_leaf = true := by decide +kernel
theorem r13_i5792_holds : Sausage.Trk.LeafCert.Holds r13_i5792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5792_c0),
    r13_i5792_final⟩
noncomputable def r13_i5793_leaf : Sausage.Trk.LeafCert := ⟨r13_i5793_box, 1, 4, false, [1990826003140], [48896129881924]⟩
theorem r13_i5793_sane : Sausage.Trk.leafSane r13_i5793_leaf = true := by decide +kernel
theorem r13_i5793_holds : Sausage.Trk.LeafCert.Holds r13_i5793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5793_c0),
    r13_i5793_final⟩
noncomputable def r13_i5794_leaf : Sausage.Trk.LeafCert := ⟨r13_i5794_box, 1, 4, false, [43655934357235], [50113430744731]⟩
theorem r13_i5794_sane : Sausage.Trk.leafSane r13_i5794_leaf = true := by decide +kernel
theorem r13_i5794_holds : Sausage.Trk.LeafCert.Holds r13_i5794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5794_c0),
    r13_i5794_final⟩
noncomputable def r13_i5795_leaf : Sausage.Trk.LeafCert := ⟨r13_i5795_box, 1, 8, false, [562415609917173, 362811740371645, 194043427061180, 123894548844556], [70535030590122, 264317933185515, 408475772319478, 506383895173799]⟩
theorem r13_i5795_sane : Sausage.Trk.leafSane r13_i5795_leaf = true := by decide +kernel
theorem r13_i5795_holds : Sausage.Trk.LeafCert.Holds r13_i5795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5795_c0) r13_i5795_c1) r13_i5795_c2) r13_i5795_c3),
    r13_i5795_final⟩
noncomputable def r13_i5796_leaf : Sausage.Trk.LeafCert := ⟨r13_i5796_box, 1, 4, false, [58145628671182], [50113430744731]⟩
theorem r13_i5796_sane : Sausage.Trk.leafSane r13_i5796_leaf = true := by decide +kernel
theorem r13_i5796_holds : Sausage.Trk.LeafCert.Holds r13_i5796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5796_c0),
    r13_i5796_final⟩
noncomputable def r13_i5797_leaf : Sausage.Trk.LeafCert := ⟨r13_i5797_box, 1, 4, false, [2872419493260], [48896129881924]⟩
theorem r13_i5797_sane : Sausage.Trk.leafSane r13_i5797_leaf = true := by decide +kernel
theorem r13_i5797_holds : Sausage.Trk.LeafCert.Holds r13_i5797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5797_c0),
    r13_i5797_final⟩
noncomputable def r13_i5798_leaf : Sausage.Trk.LeafCert := ⟨r13_i5798_box, 1, 4, false, [34603366371023], [50113430744731]⟩
theorem r13_i5798_sane : Sausage.Trk.leafSane r13_i5798_leaf = true := by decide +kernel
theorem r13_i5798_holds : Sausage.Trk.LeafCert.Holds r13_i5798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5798_c0),
    r13_i5798_final⟩
noncomputable def r13_i5799_leaf : Sausage.Trk.LeafCert := ⟨r13_i5799_box, 1, 8, false, [516972780709882, 334004431576159, 179704790900155, 114689279164863], [70535030590122, 253183496757206, 404764293510042, 501845681492040]⟩
theorem r13_i5799_sane : Sausage.Trk.leafSane r13_i5799_leaf = true := by decide +kernel
theorem r13_i5799_holds : Sausage.Trk.LeafCert.Holds r13_i5799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5799_c0) r13_i5799_c1) r13_i5799_c2) r13_i5799_c3),
    r13_i5799_final⟩
noncomputable def r13_i5800_leaf : Sausage.Trk.LeafCert := ⟨r13_i5800_box, 1, 4, false, [50006846420347], [50113430744731]⟩
theorem r13_i5800_sane : Sausage.Trk.leafSane r13_i5800_leaf = true := by decide +kernel
theorem r13_i5800_holds : Sausage.Trk.LeafCert.Holds r13_i5800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5800_c0),
    r13_i5800_final⟩
noncomputable def r13_i5801_leaf : Sausage.Trk.LeafCert := ⟨r13_i5801_box, 1, 8, false, [449729759240691, 328326049948191, 184138400558324, 118036983794618], [70535030590122, 253183496757206, 404764293510042, 469790435031142]⟩
theorem r13_i5801_sane : Sausage.Trk.leafSane r13_i5801_leaf = true := by decide +kernel
theorem r13_i5801_holds : Sausage.Trk.LeafCert.Holds r13_i5801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5801_c0) r13_i5801_c1) r13_i5801_c2) r13_i5801_c3),
    r13_i5801_final⟩
noncomputable def r13_i5802_leaf : Sausage.Trk.LeafCert := ⟨r13_i5802_box, 1, 4, false, [34771671555757], [50113430744731]⟩
theorem r13_i5802_sane : Sausage.Trk.leafSane r13_i5802_leaf = true := by decide +kernel
theorem r13_i5802_holds : Sausage.Trk.LeafCert.Holds r13_i5802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5802_c0),
    r13_i5802_final⟩
noncomputable def r13_i5803_leaf : Sausage.Trk.LeafCert := ⟨r13_i5803_box, 1, 8, false, [511356705898583, 323862317795324, 176490843284753, 113839755011942], [70535030590122, 264317933185515, 408475772319478, 509268639110913]⟩
theorem r13_i5803_sane : Sausage.Trk.leafSane r13_i5803_leaf = true := by decide +kernel
theorem r13_i5803_holds : Sausage.Trk.LeafCert.Holds r13_i5803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5803_c0) r13_i5803_c1) r13_i5803_c2) r13_i5803_c3),
    r13_i5803_final⟩
noncomputable def r13_i5804_leaf : Sausage.Trk.LeafCert := ⟨r13_i5804_box, 1, 4, false, [49651632583838], [50113430744731]⟩
theorem r13_i5804_sane : Sausage.Trk.leafSane r13_i5804_leaf = true := by decide +kernel
theorem r13_i5804_holds : Sausage.Trk.LeafCert.Holds r13_i5804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5804_c0),
    r13_i5804_final⟩
noncomputable def r13_i5805_leaf : Sausage.Trk.LeafCert := ⟨r13_i5805_box, 1, 8, false, [441896900205813, 329711639314866, 180874961745561, 117161596992530], [70535030590122, 264317933185515, 408475772319478, 477213392650015]⟩
theorem r13_i5805_sane : Sausage.Trk.leafSane r13_i5805_leaf = true := by decide +kernel
theorem r13_i5805_holds : Sausage.Trk.LeafCert.Holds r13_i5805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5805_c0) r13_i5805_c1) r13_i5805_c2) r13_i5805_c3),
    r13_i5805_final⟩
noncomputable def r13_i5806_leaf : Sausage.Trk.LeafCert := ⟨r13_i5806_box, 1, 4, false, [71003309116462], [50113430744731]⟩
theorem r13_i5806_sane : Sausage.Trk.leafSane r13_i5806_leaf = true := by decide +kernel
theorem r13_i5806_holds : Sausage.Trk.LeafCert.Holds r13_i5806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5806_c0),
    r13_i5806_final⟩
noncomputable def r13_i5807_leaf : Sausage.Trk.LeafCert := ⟨r13_i5807_box, 1, 4, false, [68962745435561], [50113430744731]⟩
theorem r13_i5807_sane : Sausage.Trk.leafSane r13_i5807_leaf = true := by decide +kernel
theorem r13_i5807_holds : Sausage.Trk.LeafCert.Holds r13_i5807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5807_c0),
    r13_i5807_final⟩
noncomputable def r13_i5808_leaf : Sausage.Trk.LeafCert := ⟨r13_i5808_box, 1, 4, false, [71071690119539], [50113430744731]⟩
theorem r13_i5808_sane : Sausage.Trk.leafSane r13_i5808_leaf = true := by decide +kernel
theorem r13_i5808_holds : Sausage.Trk.LeafCert.Holds r13_i5808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5808_c0),
    r13_i5808_final⟩
noncomputable def r13_i5809_leaf : Sausage.Trk.LeafCert := ⟨r13_i5809_box, 1, 4, false, [68442855340103], [50113430744731]⟩
theorem r13_i5809_sane : Sausage.Trk.leafSane r13_i5809_leaf = true := by decide +kernel
theorem r13_i5809_holds : Sausage.Trk.LeafCert.Holds r13_i5809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5809_c0),
    r13_i5809_final⟩
noncomputable def r13_i5810_leaf : Sausage.Trk.LeafCert := ⟨r13_i5810_box, 1, 4, false, [63222175454880], [50113430744731]⟩
theorem r13_i5810_sane : Sausage.Trk.leafSane r13_i5810_leaf = true := by decide +kernel
theorem r13_i5810_holds : Sausage.Trk.LeafCert.Holds r13_i5810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5810_c0),
    r13_i5810_final⟩
noncomputable def r13_i5811_leaf : Sausage.Trk.LeafCert := ⟨r13_i5811_box, 1, 4, false, [61453953417597], [50113430744731]⟩
theorem r13_i5811_sane : Sausage.Trk.leafSane r13_i5811_leaf = true := by decide +kernel
theorem r13_i5811_holds : Sausage.Trk.LeafCert.Holds r13_i5811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5811_c0),
    r13_i5811_final⟩
noncomputable def r13_i5812_leaf : Sausage.Trk.LeafCert := ⟨r13_i5812_box, 1, 4, false, [63448091909333], [50113430744731]⟩
theorem r13_i5812_sane : Sausage.Trk.leafSane r13_i5812_leaf = true := by decide +kernel
theorem r13_i5812_holds : Sausage.Trk.LeafCert.Holds r13_i5812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5812_c0),
    r13_i5812_final⟩
noncomputable def r13_i5813_leaf : Sausage.Trk.LeafCert := ⟨r13_i5813_box, 1, 4, false, [61077841162568], [50113430744731]⟩
theorem r13_i5813_sane : Sausage.Trk.leafSane r13_i5813_leaf = true := by decide +kernel
theorem r13_i5813_holds : Sausage.Trk.LeafCert.Holds r13_i5813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5813_c0),
    r13_i5813_final⟩
noncomputable def r13_i5814_leaf : Sausage.Trk.LeafCert := ⟨r13_i5814_box, 1, 4, false, [34596269967615], [50113430744731]⟩
theorem r13_i5814_sane : Sausage.Trk.leafSane r13_i5814_leaf = true := by decide +kernel
theorem r13_i5814_holds : Sausage.Trk.LeafCert.Holds r13_i5814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5814_c0),
    r13_i5814_final⟩
noncomputable def r13_i5815_leaf : Sausage.Trk.LeafCert := ⟨r13_i5815_box, 1, 8, false, [523692277115774, 344931189504667, 179342602698673, 110149191940882], [70535030590122, 253183496757206, 404764293510042, 530632223395450]⟩
theorem r13_i5815_sane : Sausage.Trk.leafSane r13_i5815_leaf = true := by decide +kernel
theorem r13_i5815_holds : Sausage.Trk.LeafCert.Holds r13_i5815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5815_c0) r13_i5815_c1) r13_i5815_c2) r13_i5815_c3),
    r13_i5815_final⟩
noncomputable def r13_i5816_leaf : Sausage.Trk.LeafCert := ⟨r13_i5816_box, 1, 4, false, [48817596670996], [50113430744731]⟩
theorem r13_i5816_sane : Sausage.Trk.leafSane r13_i5816_leaf = true := by decide +kernel
theorem r13_i5816_holds : Sausage.Trk.LeafCert.Holds r13_i5816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5816_c0),
    r13_i5816_final⟩
noncomputable def r13_i5817_leaf : Sausage.Trk.LeafCert := ⟨r13_i5817_box, 1, 8, false, [577013965783290, 335422678169689, 176995756928937, 109545869039438], [70535030590122, 253183496757206, 404764293510042, 533231011168041]⟩
theorem r13_i5817_sane : Sausage.Trk.leafSane r13_i5817_leaf = true := by decide +kernel
theorem r13_i5817_holds : Sausage.Trk.LeafCert.Holds r13_i5817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5817_c0) r13_i5817_c1) r13_i5817_c2) r13_i5817_c3),
    r13_i5817_final⟩
noncomputable def r13_i5818_leaf : Sausage.Trk.LeafCert := ⟨r13_i5818_box, 1, 4, false, [34347249583887], [50113430744731]⟩
theorem r13_i5818_sane : Sausage.Trk.leafSane r13_i5818_leaf = true := by decide +kernel
theorem r13_i5818_holds : Sausage.Trk.LeafCert.Holds r13_i5818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5818_c0),
    r13_i5818_final⟩
noncomputable def r13_i5819_leaf : Sausage.Trk.LeafCert := ⟨r13_i5819_box, 1, 8, false, [512688807309882, 335089230235191, 176400487092164, 109372974610513], [70535030590122, 264317933185515, 408475772319478, 538055181014322]⟩
theorem r13_i5819_sane : Sausage.Trk.leafSane r13_i5819_leaf = true := by decide +kernel
theorem r13_i5819_holds : Sausage.Trk.LeafCert.Holds r13_i5819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5819_c0) r13_i5819_c1) r13_i5819_c2) r13_i5819_c3),
    r13_i5819_final⟩
noncomputable def r13_i5820_leaf : Sausage.Trk.LeafCert := ⟨r13_i5820_box, 1, 4, false, [48106423935643], [50113430744731]⟩
theorem r13_i5820_sane : Sausage.Trk.leafSane r13_i5820_leaf = true := by decide +kernel
theorem r13_i5820_holds : Sausage.Trk.LeafCert.Holds r13_i5820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5820_c0),
    r13_i5820_final⟩
noncomputable def r13_i5821_leaf : Sausage.Trk.LeafCert := ⟨r13_i5821_box, 1, 8, false, [581414237195307, 325905827319413, 174105765449461, 108774766236683], [70535030590122, 264317933185515, 408475772319478, 540653968786914]⟩
theorem r13_i5821_sane : Sausage.Trk.leafSane r13_i5821_leaf = true := by decide +kernel
theorem r13_i5821_holds : Sausage.Trk.LeafCert.Holds r13_i5821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5821_c0) r13_i5821_c1) r13_i5821_c2) r13_i5821_c3),
    r13_i5821_final⟩
noncomputable def r13_i5822_leaf : Sausage.Trk.LeafCert := ⟨r13_i5822_box, 1, 4, false, [25764638341883], [50113430744731]⟩
theorem r13_i5822_sane : Sausage.Trk.leafSane r13_i5822_leaf = true := by decide +kernel
theorem r13_i5822_holds : Sausage.Trk.LeafCert.Holds r13_i5822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5822_c0),
    r13_i5822_final⟩
noncomputable def r13_i5823_leaf : Sausage.Trk.LeafCert := ⟨r13_i5823_box, 1, 8, false, [470762774344674, 308616982511987, 163559044019435, 101638985712269], [70535030590122, 253183496757206, 404764293510042, 531537511967531]⟩
theorem r13_i5823_sane : Sausage.Trk.leafSane r13_i5823_leaf = true := by decide +kernel
theorem r13_i5823_holds : Sausage.Trk.LeafCert.Holds r13_i5823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5823_c0) r13_i5823_c1) r13_i5823_c2) r13_i5823_c3),
    r13_i5823_final⟩
noncomputable def r13_i5824_leaf : Sausage.Trk.LeafCert := ⟨r13_i5824_box, 1, 4, false, [40084895934637], [50113430744731]⟩
theorem r13_i5824_sane : Sausage.Trk.leafSane r13_i5824_leaf = true := by decide +kernel
theorem r13_i5824_holds : Sausage.Trk.LeafCert.Holds r13_i5824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5824_c0),
    r13_i5824_final⟩
noncomputable def r13_i5825_leaf : Sausage.Trk.LeafCert := ⟨r13_i5825_box, 1, 8, false, [410295046747466, 314377010620925, 167635961923548, 104470668450336], [70535030590122, 253183496757206, 404764293510042, 492412782060088]⟩
theorem r13_i5825_sane : Sausage.Trk.leafSane r13_i5825_leaf = true := by decide +kernel
theorem r13_i5825_holds : Sausage.Trk.LeafCert.Holds r13_i5825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5825_c0) r13_i5825_c1) r13_i5825_c2) r13_i5825_c3),
    r13_i5825_final⟩
noncomputable def r13_i5826_leaf : Sausage.Trk.LeafCert := ⟨r13_i5826_box, 1, 4, false, [25867481487447], [50113430744731]⟩
theorem r13_i5826_sane : Sausage.Trk.leafSane r13_i5826_leaf = true := by decide +kernel
theorem r13_i5826_holds : Sausage.Trk.LeafCert.Holds r13_i5826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5826_c0),
    r13_i5826_final⟩
noncomputable def r13_i5827_leaf : Sausage.Trk.LeafCert := ⟨r13_i5827_box, 1, 8, false, [462571930909217, 299780595900463, 160842049869181, 100925331324945], [70535030590122, 264317933185515, 408475772319478, 538960469586404]⟩
theorem r13_i5827_sane : Sausage.Trk.leafSane r13_i5827_leaf = true := by decide +kernel
theorem r13_i5827_holds : Sausage.Trk.LeafCert.Holds r13_i5827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5827_c0) r13_i5827_c1) r13_i5827_c2) r13_i5827_c3),
    r13_i5827_final⟩
noncomputable def r13_i5828_leaf : Sausage.Trk.LeafCert := ⟨r13_i5828_box, 1, 4, false, [39552328726621], [50113430744731]⟩
theorem r13_i5828_sane : Sausage.Trk.leafSane r13_i5828_leaf = true := by decide +kernel
theorem r13_i5828_holds : Sausage.Trk.LeafCert.Holds r13_i5828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5828_c0),
    r13_i5828_final⟩
noncomputable def r13_i5829_leaf : Sausage.Trk.LeafCert := ⟨r13_i5829_box, 1, 8, false, [405024802062812, 305437521299404, 164877229038036, 103736777480968], [70535030590122, 264317933185515, 408475772319478, 499835739678961]⟩
theorem r13_i5829_sane : Sausage.Trk.leafSane r13_i5829_leaf = true := by decide +kernel
theorem r13_i5829_holds : Sausage.Trk.LeafCert.Holds r13_i5829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5829_c0) r13_i5829_c1) r13_i5829_c2) r13_i5829_c3),
    r13_i5829_final⟩
noncomputable def r13_i5830_leaf : Sausage.Trk.LeafCert := ⟨r13_i5830_box, 1, 4, false, [63077343944273], [50113430744731]⟩
theorem r13_i5830_sane : Sausage.Trk.leafSane r13_i5830_leaf = true := by decide +kernel
theorem r13_i5830_holds : Sausage.Trk.LeafCert.Holds r13_i5830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5830_c0),
    r13_i5830_final⟩
noncomputable def r13_i5831_leaf : Sausage.Trk.LeafCert := ⟨r13_i5831_box, 1, 4, false, [60167708010490], [50113430744731]⟩
theorem r13_i5831_sane : Sausage.Trk.leafSane r13_i5831_leaf = true := by decide +kernel
theorem r13_i5831_holds : Sausage.Trk.LeafCert.Holds r13_i5831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5831_c0),
    r13_i5831_final⟩
noncomputable def r13_i5832_leaf : Sausage.Trk.LeafCert := ⟨r13_i5832_box, 1, 4, false, [62334208690377], [50113430744731]⟩
theorem r13_i5832_sane : Sausage.Trk.leafSane r13_i5832_leaf = true := by decide +kernel
theorem r13_i5832_holds : Sausage.Trk.LeafCert.Holds r13_i5832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5832_c0),
    r13_i5832_final⟩
noncomputable def r13_i5833_leaf : Sausage.Trk.LeafCert := ⟨r13_i5833_box, 1, 4, false, [59461757320274], [50113430744731]⟩
theorem r13_i5833_sane : Sausage.Trk.leafSane r13_i5833_leaf = true := by decide +kernel
theorem r13_i5833_holds : Sausage.Trk.LeafCert.Holds r13_i5833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5833_c0),
    r13_i5833_final⟩
noncomputable def r13_i5834_leaf : Sausage.Trk.LeafCert := ⟨r13_i5834_box, 1, 4, false, [56137044241243], [50113430744731]⟩
theorem r13_i5834_sane : Sausage.Trk.leafSane r13_i5834_leaf = true := by decide +kernel
theorem r13_i5834_holds : Sausage.Trk.LeafCert.Holds r13_i5834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5834_c0),
    r13_i5834_final⟩
noncomputable def r13_i5835_leaf : Sausage.Trk.LeafCert := ⟨r13_i5835_box, 1, 4, false, [53442992611909], [50113430744731]⟩
theorem r13_i5835_sane : Sausage.Trk.leafSane r13_i5835_leaf = true := by decide +kernel
theorem r13_i5835_holds : Sausage.Trk.LeafCert.Holds r13_i5835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5835_c0),
    r13_i5835_final⟩
noncomputable def r13_i5836_leaf : Sausage.Trk.LeafCert := ⟨r13_i5836_box, 1, 4, false, [55401178352217], [50113430744731]⟩
theorem r13_i5836_sane : Sausage.Trk.leafSane r13_i5836_leaf = true := by decide +kernel
theorem r13_i5836_holds : Sausage.Trk.LeafCert.Holds r13_i5836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5836_c0),
    r13_i5836_final⟩
noncomputable def r13_i5837_leaf : Sausage.Trk.LeafCert := ⟨r13_i5837_box, 1, 4, false, [52853915515843], [50113430744731]⟩
theorem r13_i5837_sane : Sausage.Trk.leafSane r13_i5837_leaf = true := by decide +kernel
theorem r13_i5837_holds : Sausage.Trk.LeafCert.Holds r13_i5837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5837_c0),
    r13_i5837_final⟩
noncomputable def r13_i5838_leaf : Sausage.Trk.LeafCert := ⟨r13_i5838_box, 1, 4, false, [70771723729039], [44720543913792]⟩
theorem r13_i5838_sane : Sausage.Trk.leafSane r13_i5838_leaf = true := by decide +kernel
theorem r13_i5838_holds : Sausage.Trk.LeafCert.Holds r13_i5838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5838_c0),
    r13_i5838_final⟩
noncomputable def r13_i5839_leaf : Sausage.Trk.LeafCert := ⟨r13_i5839_box, 1, 4, false, [6207675849947], [37244831173104]⟩
theorem r13_i5839_sane : Sausage.Trk.leafSane r13_i5839_leaf = true := by decide +kernel
theorem r13_i5839_holds : Sausage.Trk.LeafCert.Holds r13_i5839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5839_c0),
    r13_i5839_final⟩
noncomputable def r13_i5840_leaf : Sausage.Trk.LeafCert := ⟨r13_i5840_box, 1, 4, false, [80836789853683], [44720543913792]⟩
theorem r13_i5840_sane : Sausage.Trk.leafSane r13_i5840_leaf = true := by decide +kernel
theorem r13_i5840_holds : Sausage.Trk.LeafCert.Holds r13_i5840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5840_c0),
    r13_i5840_final⟩
noncomputable def r13_i5841_leaf : Sausage.Trk.LeafCert := ⟨r13_i5841_box, 1, 4, false, [22040896365559], [37244831173104]⟩
theorem r13_i5841_sane : Sausage.Trk.leafSane r13_i5841_leaf = true := by decide +kernel
theorem r13_i5841_holds : Sausage.Trk.LeafCert.Holds r13_i5841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5841_c0),
    r13_i5841_final⟩
noncomputable def r13_i5842_leaf : Sausage.Trk.LeafCert := ⟨r13_i5842_box, 1, 4, false, [67154358271762], [44720543913792]⟩
theorem r13_i5842_sane : Sausage.Trk.leafSane r13_i5842_leaf = true := by decide +kernel
theorem r13_i5842_holds : Sausage.Trk.LeafCert.Holds r13_i5842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5842_c0),
    r13_i5842_final⟩
noncomputable def r13_i5843_leaf : Sausage.Trk.LeafCert := ⟨r13_i5843_box, 1, 4, false, [3400177876506], [37244831173104]⟩
theorem r13_i5843_sane : Sausage.Trk.leafSane r13_i5843_leaf = true := by decide +kernel
theorem r13_i5843_holds : Sausage.Trk.LeafCert.Holds r13_i5843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5843_c0),
    r13_i5843_final⟩
noncomputable def r13_i5844_leaf : Sausage.Trk.LeafCert := ⟨r13_i5844_box, 1, 4, false, [76717834258768], [44720543913792]⟩
theorem r13_i5844_sane : Sausage.Trk.leafSane r13_i5844_leaf = true := by decide +kernel
theorem r13_i5844_holds : Sausage.Trk.LeafCert.Holds r13_i5844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5844_c0),
    r13_i5844_final⟩
noncomputable def r13_i5845_leaf : Sausage.Trk.LeafCert := ⟨r13_i5845_box, 1, 4, false, [19299667575601], [37244831173104]⟩
theorem r13_i5845_sane : Sausage.Trk.leafSane r13_i5845_leaf = true := by decide +kernel
theorem r13_i5845_holds : Sausage.Trk.LeafCert.Holds r13_i5845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5845_c0),
    r13_i5845_final⟩
noncomputable def r13_i5846_leaf : Sausage.Trk.LeafCert := ⟨r13_i5846_box, 1, 4, false, [60965072626476], [44720543913792]⟩
theorem r13_i5846_sane : Sausage.Trk.leafSane r13_i5846_leaf = true := by decide +kernel
theorem r13_i5846_holds : Sausage.Trk.LeafCert.Holds r13_i5846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5846_c0),
    r13_i5846_final⟩
noncomputable def r13_i5847_leaf : Sausage.Trk.LeafCert := ⟨r13_i5847_box, 1, 8, false, [640267199383330, 373808355696295, 207613963916369, 128582147969035], [61347149322596, 230054912630270, 364353453758308, 467452763725378]⟩
theorem r13_i5847_sane : Sausage.Trk.leafSane r13_i5847_leaf = true := by decide +kernel
theorem r13_i5847_holds : Sausage.Trk.LeafCert.Holds r13_i5847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5847_c0) r13_i5847_c1) r13_i5847_c2) r13_i5847_c3),
    r13_i5847_final⟩
noncomputable def r13_i5848_leaf : Sausage.Trk.LeafCert := ⟨r13_i5848_box, 1, 4, false, [71407020073357], [44720543913792]⟩
theorem r13_i5848_sane : Sausage.Trk.leafSane r13_i5848_leaf = true := by decide +kernel
theorem r13_i5848_holds : Sausage.Trk.LeafCert.Holds r13_i5848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5848_c0),
    r13_i5848_final⟩
noncomputable def r13_i5849_leaf : Sausage.Trk.LeafCert := ⟨r13_i5849_box, 1, 4, false, [57579357358614], [44720543913792]⟩
theorem r13_i5849_sane : Sausage.Trk.leafSane r13_i5849_leaf = true := by decide +kernel
theorem r13_i5849_holds : Sausage.Trk.LeafCert.Holds r13_i5849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5849_c0),
    r13_i5849_final⟩
noncomputable def r13_i5850_leaf : Sausage.Trk.LeafCert := ⟨r13_i5850_box, 1, 8, false, [590852849706826, 375182464297265, 204095771302348, 127658794875361], [61347149322596, 240573192222285, 367859546955646, 474464950120054]⟩
theorem r13_i5850_sane : Sausage.Trk.leafSane r13_i5850_leaf = true := by decide +kernel
theorem r13_i5850_holds : Sausage.Trk.LeafCert.Holds r13_i5850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5850_c0) r13_i5850_c1) r13_i5850_c2) r13_i5850_c3),
    r13_i5850_final⟩
noncomputable def r13_i5851_leaf : Sausage.Trk.LeafCert := ⟨r13_i5851_box, 1, 4, false, [67576073337902], [44720543913792]⟩
theorem r13_i5851_sane : Sausage.Trk.leafSane r13_i5851_leaf = true := by decide +kernel
theorem r13_i5851_holds : Sausage.Trk.LeafCert.Holds r13_i5851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5851_c0),
    r13_i5851_final⟩
noncomputable def r13_i5852_leaf : Sausage.Trk.LeafCert := ⟨r13_i5852_box, 1, 4, false, [93102892355671], [44720543913792]⟩
theorem r13_i5852_sane : Sausage.Trk.leafSane r13_i5852_leaf = true := by decide +kernel
theorem r13_i5852_holds : Sausage.Trk.LeafCert.Holds r13_i5852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5852_c0),
    r13_i5852_final⟩
noncomputable def r13_i5853_leaf : Sausage.Trk.LeafCert := ⟨r13_i5853_box, 1, 4, false, [89085080131751], [44720543913792]⟩
theorem r13_i5853_sane : Sausage.Trk.leafSane r13_i5853_leaf = true := by decide +kernel
theorem r13_i5853_holds : Sausage.Trk.LeafCert.Holds r13_i5853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5853_c0),
    r13_i5853_final⟩
noncomputable def r13_i5854_leaf : Sausage.Trk.LeafCert := ⟨r13_i5854_box, 1, 4, false, [89195518433532], [44720543913792]⟩
theorem r13_i5854_sane : Sausage.Trk.leafSane r13_i5854_leaf = true := by decide +kernel
theorem r13_i5854_holds : Sausage.Trk.LeafCert.Holds r13_i5854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5854_c0),
    r13_i5854_final⟩
noncomputable def r13_i5855_leaf : Sausage.Trk.LeafCert := ⟨r13_i5855_box, 1, 4, false, [85479907490563], [44720543913792]⟩
theorem r13_i5855_sane : Sausage.Trk.leafSane r13_i5855_leaf = true := by decide +kernel
theorem r13_i5855_holds : Sausage.Trk.LeafCert.Holds r13_i5855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5855_c0),
    r13_i5855_final⟩
noncomputable def r13_i5856_leaf : Sausage.Trk.LeafCert := ⟨r13_i5856_box, 1, 4, false, [84648461229890], [44720543913792]⟩
theorem r13_i5856_sane : Sausage.Trk.leafSane r13_i5856_leaf = true := by decide +kernel
theorem r13_i5856_holds : Sausage.Trk.LeafCert.Holds r13_i5856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5856_c0),
    r13_i5856_final⟩
noncomputable def r13_i5857_leaf : Sausage.Trk.LeafCert := ⟨r13_i5857_box, 1, 4, false, [80946565838159], [44720543913792]⟩
theorem r13_i5857_sane : Sausage.Trk.leafSane r13_i5857_leaf = true := by decide +kernel
theorem r13_i5857_holds : Sausage.Trk.LeafCert.Holds r13_i5857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5857_c0),
    r13_i5857_final⟩
noncomputable def r13_i5858_leaf : Sausage.Trk.LeafCert := ⟨r13_i5858_box, 1, 4, false, [80983515365653], [44720543913792]⟩
theorem r13_i5858_sane : Sausage.Trk.leafSane r13_i5858_leaf = true := by decide +kernel
theorem r13_i5858_holds : Sausage.Trk.LeafCert.Holds r13_i5858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5858_c0),
    r13_i5858_final⟩
noncomputable def r13_i5859_leaf : Sausage.Trk.LeafCert := ⟨r13_i5859_box, 1, 4, false, [77567118770263], [44720543913792]⟩
theorem r13_i5859_sane : Sausage.Trk.leafSane r13_i5859_leaf = true := by decide +kernel
theorem r13_i5859_holds : Sausage.Trk.LeafCert.Holds r13_i5859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5859_c0),
    r13_i5859_final⟩
noncomputable def s5_66_leaves : List Sausage.Trk.LeafCert := [r13_i5736_leaf, r13_i5737_leaf, r13_i5738_leaf, r13_i5739_leaf, r13_i5740_leaf, r13_i5741_leaf, r13_i5742_leaf, r13_i5743_leaf, r13_i5744_leaf, r13_i5745_leaf, r13_i5746_leaf, r13_i5747_leaf, r13_i5748_leaf, r13_i5749_leaf, r13_i5750_leaf, r13_i5751_leaf, r13_i5752_leaf, r13_i5753_leaf, r13_i5754_leaf, r13_i5755_leaf, r13_i5756_leaf, r13_i5757_leaf, r13_i5758_leaf, r13_i5759_leaf, r13_i5760_leaf, r13_i5761_leaf, r13_i5762_leaf, r13_i5763_leaf, r13_i5764_leaf, r13_i5765_leaf, r13_i5766_leaf, r13_i5767_leaf, r13_i5768_leaf, r13_i5769_leaf, r13_i5770_leaf, r13_i5771_leaf, r13_i5772_leaf, r13_i5773_leaf, r13_i5774_leaf, r13_i5775_leaf, r13_i5776_leaf, r13_i5777_leaf, r13_i5778_leaf, r13_i5779_leaf, r13_i5780_leaf, r13_i5781_leaf, r13_i5782_leaf, r13_i5783_leaf, r13_i5784_leaf, r13_i5785_leaf, r13_i5786_leaf, r13_i5787_leaf, r13_i5788_leaf, r13_i5789_leaf, r13_i5790_leaf, r13_i5791_leaf, r13_i5792_leaf, r13_i5793_leaf, r13_i5794_leaf, r13_i5795_leaf, r13_i5796_leaf, r13_i5797_leaf, r13_i5798_leaf, r13_i5799_leaf, r13_i5800_leaf, r13_i5801_leaf, r13_i5802_leaf, r13_i5803_leaf, r13_i5804_leaf, r13_i5805_leaf, r13_i5806_leaf, r13_i5807_leaf, r13_i5808_leaf, r13_i5809_leaf, r13_i5810_leaf, r13_i5811_leaf, r13_i5812_leaf, r13_i5813_leaf, r13_i5814_leaf, r13_i5815_leaf, r13_i5816_leaf, r13_i5817_leaf, r13_i5818_leaf, r13_i5819_leaf, r13_i5820_leaf, r13_i5821_leaf, r13_i5822_leaf, r13_i5823_leaf, r13_i5824_leaf, r13_i5825_leaf, r13_i5826_leaf, r13_i5827_leaf, r13_i5828_leaf, r13_i5829_leaf, r13_i5830_leaf, r13_i5831_leaf, r13_i5832_leaf, r13_i5833_leaf, r13_i5834_leaf, r13_i5835_leaf, r13_i5836_leaf, r13_i5837_leaf, r13_i5838_leaf, r13_i5839_leaf, r13_i5840_leaf, r13_i5841_leaf, r13_i5842_leaf, r13_i5843_leaf, r13_i5844_leaf, r13_i5845_leaf, r13_i5846_leaf, r13_i5847_leaf, r13_i5848_leaf, r13_i5849_leaf, r13_i5850_leaf, r13_i5851_leaf, r13_i5852_leaf, r13_i5853_leaf, r13_i5854_leaf, r13_i5855_leaf, r13_i5856_leaf, r13_i5857_leaf, r13_i5858_leaf, r13_i5859_leaf]
theorem s5_66_holds : ∀ L ∈ s5_66_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r13_i5736_holds (Sausage.Trk.holds_cons r13_i5737_holds (Sausage.Trk.holds_cons r13_i5738_holds (Sausage.Trk.holds_cons r13_i5739_holds (Sausage.Trk.holds_cons r13_i5740_holds (Sausage.Trk.holds_cons r13_i5741_holds (Sausage.Trk.holds_cons r13_i5742_holds (Sausage.Trk.holds_cons r13_i5743_holds (Sausage.Trk.holds_cons r13_i5744_holds (Sausage.Trk.holds_cons r13_i5745_holds (Sausage.Trk.holds_cons r13_i5746_holds (Sausage.Trk.holds_cons r13_i5747_holds (Sausage.Trk.holds_cons r13_i5748_holds (Sausage.Trk.holds_cons r13_i5749_holds (Sausage.Trk.holds_cons r13_i5750_holds (Sausage.Trk.holds_cons r13_i5751_holds (Sausage.Trk.holds_cons r13_i5752_holds (Sausage.Trk.holds_cons r13_i5753_holds (Sausage.Trk.holds_cons r13_i5754_holds (Sausage.Trk.holds_cons r13_i5755_holds (Sausage.Trk.holds_cons r13_i5756_holds (Sausage.Trk.holds_cons r13_i5757_holds (Sausage.Trk.holds_cons r13_i5758_holds (Sausage.Trk.holds_cons r13_i5759_holds (Sausage.Trk.holds_cons r13_i5760_holds (Sausage.Trk.holds_cons r13_i5761_holds (Sausage.Trk.holds_cons r13_i5762_holds (Sausage.Trk.holds_cons r13_i5763_holds (Sausage.Trk.holds_cons r13_i5764_holds (Sausage.Trk.holds_cons r13_i5765_holds (Sausage.Trk.holds_cons r13_i5766_holds (Sausage.Trk.holds_cons r13_i5767_holds (Sausage.Trk.holds_cons r13_i5768_holds (Sausage.Trk.holds_cons r13_i5769_holds (Sausage.Trk.holds_cons r13_i5770_holds (Sausage.Trk.holds_cons r13_i5771_holds (Sausage.Trk.holds_cons r13_i5772_holds (Sausage.Trk.holds_cons r13_i5773_holds (Sausage.Trk.holds_cons r13_i5774_holds (Sausage.Trk.holds_cons r13_i5775_holds (Sausage.Trk.holds_cons r13_i5776_holds (Sausage.Trk.holds_cons r13_i5777_holds (Sausage.Trk.holds_cons r13_i5778_holds (Sausage.Trk.holds_cons r13_i5779_holds (Sausage.Trk.holds_cons r13_i5780_holds (Sausage.Trk.holds_cons r13_i5781_holds (Sausage.Trk.holds_cons r13_i5782_holds (Sausage.Trk.holds_cons r13_i5783_holds (Sausage.Trk.holds_cons r13_i5784_holds (Sausage.Trk.holds_cons r13_i5785_holds (Sausage.Trk.holds_cons r13_i5786_holds (Sausage.Trk.holds_cons r13_i5787_holds (Sausage.Trk.holds_cons r13_i5788_holds (Sausage.Trk.holds_cons r13_i5789_holds (Sausage.Trk.holds_cons r13_i5790_holds (Sausage.Trk.holds_cons r13_i5791_holds (Sausage.Trk.holds_cons r13_i5792_holds (Sausage.Trk.holds_cons r13_i5793_holds (Sausage.Trk.holds_cons r13_i5794_holds (Sausage.Trk.holds_cons r13_i5795_holds (Sausage.Trk.holds_cons r13_i5796_holds (Sausage.Trk.holds_cons r13_i5797_holds (Sausage.Trk.holds_cons r13_i5798_holds (Sausage.Trk.holds_cons r13_i5799_holds (Sausage.Trk.holds_cons r13_i5800_holds (Sausage.Trk.holds_cons r13_i5801_holds (Sausage.Trk.holds_cons r13_i5802_holds (Sausage.Trk.holds_cons r13_i5803_holds (Sausage.Trk.holds_cons r13_i5804_holds (Sausage.Trk.holds_cons r13_i5805_holds (Sausage.Trk.holds_cons r13_i5806_holds (Sausage.Trk.holds_cons r13_i5807_holds (Sausage.Trk.holds_cons r13_i5808_holds (Sausage.Trk.holds_cons r13_i5809_holds (Sausage.Trk.holds_cons r13_i5810_holds (Sausage.Trk.holds_cons r13_i5811_holds (Sausage.Trk.holds_cons r13_i5812_holds (Sausage.Trk.holds_cons r13_i5813_holds (Sausage.Trk.holds_cons r13_i5814_holds (Sausage.Trk.holds_cons r13_i5815_holds (Sausage.Trk.holds_cons r13_i5816_holds (Sausage.Trk.holds_cons r13_i5817_holds (Sausage.Trk.holds_cons r13_i5818_holds (Sausage.Trk.holds_cons r13_i5819_holds (Sausage.Trk.holds_cons r13_i5820_holds (Sausage.Trk.holds_cons r13_i5821_holds (Sausage.Trk.holds_cons r13_i5822_holds (Sausage.Trk.holds_cons r13_i5823_holds (Sausage.Trk.holds_cons r13_i5824_holds (Sausage.Trk.holds_cons r13_i5825_holds (Sausage.Trk.holds_cons r13_i5826_holds (Sausage.Trk.holds_cons r13_i5827_holds (Sausage.Trk.holds_cons r13_i5828_holds (Sausage.Trk.holds_cons r13_i5829_holds (Sausage.Trk.holds_cons r13_i5830_holds (Sausage.Trk.holds_cons r13_i5831_holds (Sausage.Trk.holds_cons r13_i5832_holds (Sausage.Trk.holds_cons r13_i5833_holds (Sausage.Trk.holds_cons r13_i5834_holds (Sausage.Trk.holds_cons r13_i5835_holds (Sausage.Trk.holds_cons r13_i5836_holds (Sausage.Trk.holds_cons r13_i5837_holds (Sausage.Trk.holds_cons r13_i5838_holds (Sausage.Trk.holds_cons r13_i5839_holds (Sausage.Trk.holds_cons r13_i5840_holds (Sausage.Trk.holds_cons r13_i5841_holds (Sausage.Trk.holds_cons r13_i5842_holds (Sausage.Trk.holds_cons r13_i5843_holds (Sausage.Trk.holds_cons r13_i5844_holds (Sausage.Trk.holds_cons r13_i5845_holds (Sausage.Trk.holds_cons r13_i5846_holds (Sausage.Trk.holds_cons r13_i5847_holds (Sausage.Trk.holds_cons r13_i5848_holds (Sausage.Trk.holds_cons r13_i5849_holds (Sausage.Trk.holds_cons r13_i5850_holds (Sausage.Trk.holds_cons r13_i5851_holds (Sausage.Trk.holds_cons r13_i5852_holds (Sausage.Trk.holds_cons r13_i5853_holds (Sausage.Trk.holds_cons r13_i5854_holds (Sausage.Trk.holds_cons r13_i5855_holds (Sausage.Trk.holds_cons r13_i5856_holds (Sausage.Trk.holds_cons r13_i5857_holds (Sausage.Trk.holds_cons r13_i5858_holds (Sausage.Trk.holds_cons r13_i5859_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
