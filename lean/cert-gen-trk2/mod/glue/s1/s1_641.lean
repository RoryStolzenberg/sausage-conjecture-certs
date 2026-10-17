-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_641: 306 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_641.lean
import s1.s1_641
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r185_i71465_leaf : Sausage.Trk.LeafCert := ⟨r185_i71465_box, 1, 4, true, [642952224409913], [8601388571130]⟩
theorem r185_i71465_sane : Sausage.Trk.leafSane r185_i71465_leaf = true := by decide +kernel
theorem r185_i71465_holds : Sausage.Trk.LeafCert.Holds r185_i71465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71465_c0),
    r185_i71465_final⟩
noncomputable def r185_i71466_leaf : Sausage.Trk.LeafCert := ⟨r185_i71466_box, 1, 4, true, [663427596770721], [9391239328111]⟩
theorem r185_i71466_sane : Sausage.Trk.leafSane r185_i71466_leaf = true := by decide +kernel
theorem r185_i71466_holds : Sausage.Trk.LeafCert.Holds r185_i71466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71466_c0),
    r185_i71466_final⟩
noncomputable def r185_i71467_leaf : Sausage.Trk.LeafCert := ⟨r185_i71467_box, 1, 4, true, [641512955506396], [8601388571130]⟩
theorem r185_i71467_sane : Sausage.Trk.leafSane r185_i71467_leaf = true := by decide +kernel
theorem r185_i71467_holds : Sausage.Trk.LeafCert.Holds r185_i71467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71467_c0),
    r185_i71467_final⟩
noncomputable def r185_i71468_leaf : Sausage.Trk.LeafCert := ⟨r185_i71468_box, 1, 4, true, [653151531031353], [8601388571130]⟩
theorem r185_i71468_sane : Sausage.Trk.leafSane r185_i71468_leaf = true := by decide +kernel
theorem r185_i71468_holds : Sausage.Trk.LeafCert.Holds r185_i71468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71468_c0),
    r185_i71468_final⟩
noncomputable def r185_i71469_leaf : Sausage.Trk.LeafCert := ⟨r185_i71469_box, 1, 4, false, [109070465780303], [8601388571130]⟩
theorem r185_i71469_sane : Sausage.Trk.leafSane r185_i71469_leaf = true := by decide +kernel
theorem r185_i71469_holds : Sausage.Trk.LeafCert.Holds r185_i71469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71469_c0),
    r185_i71469_final⟩
noncomputable def r185_i71470_leaf : Sausage.Trk.LeafCert := ⟨r185_i71470_box, 1, 4, false, [149222643665071], [9391239328111]⟩
theorem r185_i71470_sane : Sausage.Trk.leafSane r185_i71470_leaf = true := by decide +kernel
theorem r185_i71470_holds : Sausage.Trk.LeafCert.Holds r185_i71470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71470_c0),
    r185_i71470_final⟩
noncomputable def r185_i71471_leaf : Sausage.Trk.LeafCert := ⟨r185_i71471_box, 1, 4, false, [137870958426304], [8601388571130]⟩
theorem r185_i71471_sane : Sausage.Trk.leafSane r185_i71471_leaf = true := by decide +kernel
theorem r185_i71471_holds : Sausage.Trk.LeafCert.Holds r185_i71471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71471_c0),
    r185_i71471_final⟩
noncomputable def r185_i71472_leaf : Sausage.Trk.LeafCert := ⟨r185_i71472_box, 1, 4, false, [177473202821347], [9391239328111]⟩
theorem r185_i71472_sane : Sausage.Trk.leafSane r185_i71472_leaf = true := by decide +kernel
theorem r185_i71472_holds : Sausage.Trk.LeafCert.Holds r185_i71472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71472_c0),
    r185_i71472_final⟩
noncomputable def r185_i71473_leaf : Sausage.Trk.LeafCert := ⟨r185_i71473_box, 1, 4, false, [51503187063807], [8601388571130]⟩
theorem r185_i71473_sane : Sausage.Trk.leafSane r185_i71473_leaf = true := by decide +kernel
theorem r185_i71473_holds : Sausage.Trk.LeafCert.Holds r185_i71473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71473_c0),
    r185_i71473_final⟩
noncomputable def r185_i71474_leaf : Sausage.Trk.LeafCert := ⟨r185_i71474_box, 1, 4, false, [77895591317582], [8601388571130]⟩
theorem r185_i71474_sane : Sausage.Trk.leafSane r185_i71474_leaf = true := by decide +kernel
theorem r185_i71474_holds : Sausage.Trk.LeafCert.Holds r185_i71474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71474_c0),
    r185_i71474_final⟩
noncomputable def r185_i71475_leaf : Sausage.Trk.LeafCert := ⟨r185_i71475_box, 1, 4, true, [656627317248536], [8601388571130]⟩
theorem r185_i71475_sane : Sausage.Trk.leafSane r185_i71475_leaf = true := by decide +kernel
theorem r185_i71475_holds : Sausage.Trk.LeafCert.Holds r185_i71475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71475_c0),
    r185_i71475_final⟩
noncomputable def r185_i71476_leaf : Sausage.Trk.LeafCert := ⟨r185_i71476_box, 1, 4, true, [683235874980822], [11297131134431]⟩
theorem r185_i71476_sane : Sausage.Trk.leafSane r185_i71476_leaf = true := by decide +kernel
theorem r185_i71476_holds : Sausage.Trk.LeafCert.Holds r185_i71476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71476_c0),
    r185_i71476_final⟩
noncomputable def r185_i71477_leaf : Sausage.Trk.LeafCert := ⟨r185_i71477_box, 1, 4, true, [674864405444114], [8601388571130]⟩
theorem r185_i71477_sane : Sausage.Trk.leafSane r185_i71477_leaf = true := by decide +kernel
theorem r185_i71477_holds : Sausage.Trk.LeafCert.Holds r185_i71477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71477_c0),
    r185_i71477_final⟩
noncomputable def r185_i71478_leaf : Sausage.Trk.LeafCert := ⟨r185_i71478_box, 1, 4, true, [697014721108709], [11297131134431]⟩
theorem r185_i71478_sane : Sausage.Trk.leafSane r185_i71478_leaf = true := by decide +kernel
theorem r185_i71478_holds : Sausage.Trk.LeafCert.Holds r185_i71478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71478_c0),
    r185_i71478_final⟩
noncomputable def r185_i71479_leaf : Sausage.Trk.LeafCert := ⟨r185_i71479_box, 1, 4, true, [648964615032944], [8601388571130]⟩
theorem r185_i71479_sane : Sausage.Trk.leafSane r185_i71479_leaf = true := by decide +kernel
theorem r185_i71479_holds : Sausage.Trk.LeafCert.Holds r185_i71479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71479_c0),
    r185_i71479_final⟩
noncomputable def r185_i71480_leaf : Sausage.Trk.LeafCert := ⟨r185_i71480_box, 1, 4, true, [674281681359016], [11297131134431]⟩
theorem r185_i71480_sane : Sausage.Trk.leafSane r185_i71480_leaf = true := by decide +kernel
theorem r185_i71480_holds : Sausage.Trk.LeafCert.Holds r185_i71480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71480_c0),
    r185_i71480_final⟩
noncomputable def r185_i71481_leaf : Sausage.Trk.LeafCert := ⟨r185_i71481_box, 1, 4, true, [663875835588205], [8601388571130]⟩
theorem r185_i71481_sane : Sausage.Trk.leafSane r185_i71481_leaf = true := by decide +kernel
theorem r185_i71481_holds : Sausage.Trk.LeafCert.Holds r185_i71481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71481_c0),
    r185_i71481_final⟩
noncomputable def r185_i71482_leaf : Sausage.Trk.LeafCert := ⟨r185_i71482_box, 1, 4, true, [684718358917614], [11297131134431]⟩
theorem r185_i71482_sane : Sausage.Trk.leafSane r185_i71482_leaf = true := by decide +kernel
theorem r185_i71482_holds : Sausage.Trk.LeafCert.Holds r185_i71482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71482_c0),
    r185_i71482_final⟩
noncomputable def r185_i71483_leaf : Sausage.Trk.LeafCert := ⟨r185_i71483_box, 1, 4, false, [185592210056450], [8601388571130]⟩
theorem r185_i71483_sane : Sausage.Trk.leafSane r185_i71483_leaf = true := by decide +kernel
theorem r185_i71483_holds : Sausage.Trk.LeafCert.Holds r185_i71483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71483_c0),
    r185_i71483_final⟩
noncomputable def r185_i71484_leaf : Sausage.Trk.LeafCert := ⟨r185_i71484_box, 1, 4, true, [467766301951826], [8601388571130]⟩
theorem r185_i71484_sane : Sausage.Trk.leafSane r185_i71484_leaf = true := by decide +kernel
theorem r185_i71484_holds : Sausage.Trk.LeafCert.Holds r185_i71484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71484_c0),
    r185_i71484_final⟩
noncomputable def r185_i71485_leaf : Sausage.Trk.LeafCert := ⟨r185_i71485_box, 1, 4, false, [108719745240399], [8601388571130]⟩
theorem r185_i71485_sane : Sausage.Trk.leafSane r185_i71485_leaf = true := by decide +kernel
theorem r185_i71485_holds : Sausage.Trk.LeafCert.Holds r185_i71485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71485_c0),
    r185_i71485_final⟩
noncomputable def r185_i71486_leaf : Sausage.Trk.LeafCert := ⟨r185_i71486_box, 1, 4, true, [477036915248392], [8601388571130]⟩
theorem r185_i71486_sane : Sausage.Trk.leafSane r185_i71486_leaf = true := by decide +kernel
theorem r185_i71486_holds : Sausage.Trk.LeafCert.Holds r185_i71486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71486_c0),
    r185_i71486_final⟩
noncomputable def r185_i71487_leaf : Sausage.Trk.LeafCert := ⟨r185_i71487_box, 1, 4, false, [109254242379234], [8601388571130]⟩
theorem r185_i71487_sane : Sausage.Trk.leafSane r185_i71487_leaf = true := by decide +kernel
theorem r185_i71487_holds : Sausage.Trk.LeafCert.Holds r185_i71487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71487_c0),
    r185_i71487_final⟩
noncomputable def r185_i71488_leaf : Sausage.Trk.LeafCert := ⟨r185_i71488_box, 1, 4, true, [422489354355576], [8601388571130]⟩
theorem r185_i71488_sane : Sausage.Trk.leafSane r185_i71488_leaf = true := by decide +kernel
theorem r185_i71488_holds : Sausage.Trk.LeafCert.Holds r185_i71488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71488_c0),
    r185_i71488_final⟩
noncomputable def r185_i71489_leaf : Sausage.Trk.LeafCert := ⟨r185_i71489_box, 1, 4, false, [103796063286297], [8601388571130]⟩
theorem r185_i71489_sane : Sausage.Trk.leafSane r185_i71489_leaf = true := by decide +kernel
theorem r185_i71489_holds : Sausage.Trk.LeafCert.Holds r185_i71489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71489_c0),
    r185_i71489_final⟩
noncomputable def r185_i71490_leaf : Sausage.Trk.LeafCert := ⟨r185_i71490_box, 1, 4, true, [427829151272578], [8601388571130]⟩
theorem r185_i71490_sane : Sausage.Trk.leafSane r185_i71490_leaf = true := by decide +kernel
theorem r185_i71490_holds : Sausage.Trk.LeafCert.Holds r185_i71490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71490_c0),
    r185_i71490_final⟩
noncomputable def r185_i71491_leaf : Sausage.Trk.LeafCert := ⟨r185_i71491_box, 1, 4, false, [56560271470408], [8601388571130]⟩
theorem r185_i71491_sane : Sausage.Trk.leafSane r185_i71491_leaf = true := by decide +kernel
theorem r185_i71491_holds : Sausage.Trk.LeafCert.Holds r185_i71491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71491_c0),
    r185_i71491_final⟩
noncomputable def r185_i71492_leaf : Sausage.Trk.LeafCert := ⟨r185_i71492_box, 1, 4, false, [169310147476361], [8601388571130]⟩
theorem r185_i71492_sane : Sausage.Trk.leafSane r185_i71492_leaf = true := by decide +kernel
theorem r185_i71492_holds : Sausage.Trk.LeafCert.Holds r185_i71492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71492_c0),
    r185_i71492_final⟩
noncomputable def r185_i71493_leaf : Sausage.Trk.LeafCert := ⟨r185_i71493_box, 1, 4, false, [84427229832003], [8601388571130]⟩
theorem r185_i71493_sane : Sausage.Trk.leafSane r185_i71493_leaf = true := by decide +kernel
theorem r185_i71493_holds : Sausage.Trk.LeafCert.Holds r185_i71493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71493_c0),
    r185_i71493_final⟩
noncomputable def r185_i71494_leaf : Sausage.Trk.LeafCert := ⟨r185_i71494_box, 1, 4, false, [196775221799963], [8601388571130]⟩
theorem r185_i71494_sane : Sausage.Trk.leafSane r185_i71494_leaf = true := by decide +kernel
theorem r185_i71494_holds : Sausage.Trk.LeafCert.Holds r185_i71494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71494_c0),
    r185_i71494_final⟩
noncomputable def r185_i71495_leaf : Sausage.Trk.LeafCert := ⟨r185_i71495_box, 1, 4, false, [10594752321993], [8601388571130]⟩
theorem r185_i71495_sane : Sausage.Trk.leafSane r185_i71495_leaf = true := by decide +kernel
theorem r185_i71495_holds : Sausage.Trk.LeafCert.Holds r185_i71495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71495_c0),
    r185_i71495_final⟩
noncomputable def r185_i71496_leaf : Sausage.Trk.LeafCert := ⟨r185_i71496_box, 1, 4, false, [111076090008539], [8601388571130]⟩
theorem r185_i71496_sane : Sausage.Trk.leafSane r185_i71496_leaf = true := by decide +kernel
theorem r185_i71496_holds : Sausage.Trk.LeafCert.Holds r185_i71496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71496_c0),
    r185_i71496_final⟩
noncomputable def r185_i71497_leaf : Sausage.Trk.LeafCert := ⟨r185_i71497_box, 1, 4, false, [36296601702007], [8601388571130]⟩
theorem r185_i71497_sane : Sausage.Trk.leafSane r185_i71497_leaf = true := by decide +kernel
theorem r185_i71497_holds : Sausage.Trk.LeafCert.Holds r185_i71497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71497_c0),
    r185_i71497_final⟩
noncomputable def r185_i71498_leaf : Sausage.Trk.LeafCert := ⟨r185_i71498_box, 1, 4, false, [136177201586172], [8601388571130]⟩
theorem r185_i71498_sane : Sausage.Trk.leafSane r185_i71498_leaf = true := by decide +kernel
theorem r185_i71498_holds : Sausage.Trk.LeafCert.Holds r185_i71498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71498_c0),
    r185_i71498_final⟩
noncomputable def r185_i71499_leaf : Sausage.Trk.LeafCert := ⟨r185_i71499_box, 1, 4, false, [116973093590446], [8601388571130]⟩
theorem r185_i71499_sane : Sausage.Trk.leafSane r185_i71499_leaf = true := by decide +kernel
theorem r185_i71499_holds : Sausage.Trk.LeafCert.Holds r185_i71499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71499_c0),
    r185_i71499_final⟩
noncomputable def r185_i71500_leaf : Sausage.Trk.LeafCert := ⟨r185_i71500_box, 1, 4, true, [420035482870958], [8601388571130]⟩
theorem r185_i71500_sane : Sausage.Trk.leafSane r185_i71500_leaf = true := by decide +kernel
theorem r185_i71500_holds : Sausage.Trk.LeafCert.Holds r185_i71500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71500_c0),
    r185_i71500_final⟩
noncomputable def r185_i71501_leaf : Sausage.Trk.LeafCert := ⟨r185_i71501_box, 1, 4, false, [98404480372549], [8601388571130]⟩
theorem r185_i71501_sane : Sausage.Trk.leafSane r185_i71501_leaf = true := by decide +kernel
theorem r185_i71501_holds : Sausage.Trk.LeafCert.Holds r185_i71501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71501_c0),
    r185_i71501_final⟩
noncomputable def r185_i71502_leaf : Sausage.Trk.LeafCert := ⟨r185_i71502_box, 1, 4, true, [424491757807733], [8601388571130]⟩
theorem r185_i71502_sane : Sausage.Trk.leafSane r185_i71502_leaf = true := by decide +kernel
theorem r185_i71502_holds : Sausage.Trk.LeafCert.Holds r185_i71502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71502_c0),
    r185_i71502_final⟩
noncomputable def r185_i71503_leaf : Sausage.Trk.LeafCert := ⟨r185_i71503_box, 1, 4, false, [99562438806345], [8601388571130]⟩
theorem r185_i71503_sane : Sausage.Trk.leafSane r185_i71503_leaf = true := by decide +kernel
theorem r185_i71503_holds : Sausage.Trk.LeafCert.Holds r185_i71503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71503_c0),
    r185_i71503_final⟩
noncomputable def r185_i71504_leaf : Sausage.Trk.LeafCert := ⟨r185_i71504_box, 1, 4, true, [283303724784781], [8601388571130]⟩
theorem r185_i71504_sane : Sausage.Trk.leafSane r185_i71504_leaf = true := by decide +kernel
theorem r185_i71504_holds : Sausage.Trk.LeafCert.Holds r185_i71504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71504_c0),
    r185_i71504_final⟩
noncomputable def r185_i71505_leaf : Sausage.Trk.LeafCert := ⟨r185_i71505_box, 1, 4, false, [94378585455345], [8601388571130]⟩
theorem r185_i71505_sane : Sausage.Trk.leafSane r185_i71505_leaf = true := by decide +kernel
theorem r185_i71505_holds : Sausage.Trk.LeafCert.Holds r185_i71505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71505_c0),
    r185_i71505_final⟩
noncomputable def r185_i71506_leaf : Sausage.Trk.LeafCert := ⟨r185_i71506_box, 1, 4, true, [279594685388703], [8601388571130]⟩
theorem r185_i71506_sane : Sausage.Trk.leafSane r185_i71506_leaf = true := by decide +kernel
theorem r185_i71506_holds : Sausage.Trk.LeafCert.Holds r185_i71506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71506_c0),
    r185_i71506_final⟩
noncomputable def r185_i71507_leaf : Sausage.Trk.LeafCert := ⟨r185_i71507_box, 1, 4, false, [142143000542363], [21790184380195]⟩
theorem r185_i71507_sane : Sausage.Trk.leafSane r185_i71507_leaf = true := by decide +kernel
theorem r185_i71507_holds : Sausage.Trk.LeafCert.Holds r185_i71507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71507_c0),
    r185_i71507_final⟩
noncomputable def r185_i71508_leaf : Sausage.Trk.LeafCert := ⟨r185_i71508_box, 1, 4, false, [216365050626204], [22758437690345]⟩
theorem r185_i71508_sane : Sausage.Trk.leafSane r185_i71508_leaf = true := by decide +kernel
theorem r185_i71508_holds : Sausage.Trk.LeafCert.Holds r185_i71508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71508_c0),
    r185_i71508_final⟩
noncomputable def r185_i71509_leaf : Sausage.Trk.LeafCert := ⟨r185_i71509_box, 1, 4, false, [168005224230401], [21790184380195]⟩
theorem r185_i71509_sane : Sausage.Trk.leafSane r185_i71509_leaf = true := by decide +kernel
theorem r185_i71509_holds : Sausage.Trk.LeafCert.Holds r185_i71509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71509_c0),
    r185_i71509_final⟩
noncomputable def r185_i71510_leaf : Sausage.Trk.LeafCert := ⟨r185_i71510_box, 1, 4, false, [240082079594231], [22758437690345]⟩
theorem r185_i71510_sane : Sausage.Trk.leafSane r185_i71510_leaf = true := by decide +kernel
theorem r185_i71510_holds : Sausage.Trk.LeafCert.Holds r185_i71510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71510_c0),
    r185_i71510_final⟩
noncomputable def r185_i71511_leaf : Sausage.Trk.LeafCert := ⟨r185_i71511_box, 1, 4, false, [134552532300788], [21790184380195]⟩
theorem r185_i71511_sane : Sausage.Trk.leafSane r185_i71511_leaf = true := by decide +kernel
theorem r185_i71511_holds : Sausage.Trk.LeafCert.Holds r185_i71511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71511_c0),
    r185_i71511_final⟩
noncomputable def r185_i71512_leaf : Sausage.Trk.LeafCert := ⟨r185_i71512_box, 1, 4, false, [206662351953076], [22758437690345]⟩
theorem r185_i71512_sane : Sausage.Trk.leafSane r185_i71512_leaf = true := by decide +kernel
theorem r185_i71512_holds : Sausage.Trk.LeafCert.Holds r185_i71512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71512_c0),
    r185_i71512_final⟩
noncomputable def r185_i71513_leaf : Sausage.Trk.LeafCert := ⟨r185_i71513_box, 1, 4, false, [159813175512802], [21790184380195]⟩
theorem r185_i71513_sane : Sausage.Trk.leafSane r185_i71513_leaf = true := by decide +kernel
theorem r185_i71513_holds : Sausage.Trk.LeafCert.Holds r185_i71513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71513_c0),
    r185_i71513_final⟩
noncomputable def r185_i71514_leaf : Sausage.Trk.LeafCert := ⟨r185_i71514_box, 1, 4, false, [229991768424836], [22758437690345]⟩
theorem r185_i71514_sane : Sausage.Trk.leafSane r185_i71514_leaf = true := by decide +kernel
theorem r185_i71514_holds : Sausage.Trk.LeafCert.Holds r185_i71514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71514_c0),
    r185_i71514_final⟩
noncomputable def r185_i71515_leaf : Sausage.Trk.LeafCert := ⟨r185_i71515_box, 1, 4, false, [160464311973215], [8601388571130]⟩
theorem r185_i71515_sane : Sausage.Trk.leafSane r185_i71515_leaf = true := by decide +kernel
theorem r185_i71515_holds : Sausage.Trk.LeafCert.Holds r185_i71515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71515_c0),
    r185_i71515_final⟩
noncomputable def r185_i71516_leaf : Sausage.Trk.LeafCert := ⟨r185_i71516_box, 1, 4, true, [656455016131396], [8601388571130]⟩
theorem r185_i71516_sane : Sausage.Trk.leafSane r185_i71516_leaf = true := by decide +kernel
theorem r185_i71516_holds : Sausage.Trk.LeafCert.Holds r185_i71516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71516_c0),
    r185_i71516_final⟩
noncomputable def r185_i71517_leaf : Sausage.Trk.LeafCert := ⟨r185_i71517_box, 1, 4, false, [91536538227076], [8601388571130]⟩
theorem r185_i71517_sane : Sausage.Trk.leafSane r185_i71517_leaf = true := by decide +kernel
theorem r185_i71517_holds : Sausage.Trk.LeafCert.Holds r185_i71517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71517_c0),
    r185_i71517_final⟩
noncomputable def r185_i71518_leaf : Sausage.Trk.LeafCert := ⟨r185_i71518_box, 1, 4, true, [650638770242393], [8601388571130]⟩
theorem r185_i71518_sane : Sausage.Trk.leafSane r185_i71518_leaf = true := by decide +kernel
theorem r185_i71518_holds : Sausage.Trk.LeafCert.Holds r185_i71518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71518_c0),
    r185_i71518_final⟩
noncomputable def r185_i71519_leaf : Sausage.Trk.LeafCert := ⟨r185_i71519_box, 1, 4, false, [92062812751013], [8601388571130]⟩
theorem r185_i71519_sane : Sausage.Trk.leafSane r185_i71519_leaf = true := by decide +kernel
theorem r185_i71519_holds : Sausage.Trk.LeafCert.Holds r185_i71519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71519_c0),
    r185_i71519_final⟩
noncomputable def r185_i71520_leaf : Sausage.Trk.LeafCert := ⟨r185_i71520_box, 1, 4, true, [661523560626125], [8601388571130]⟩
theorem r185_i71520_sane : Sausage.Trk.leafSane r185_i71520_leaf = true := by decide +kernel
theorem r185_i71520_holds : Sausage.Trk.LeafCert.Holds r185_i71520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71520_c0),
    r185_i71520_final⟩
noncomputable def r185_i71521_leaf : Sausage.Trk.LeafCert := ⟨r185_i71521_box, 1, 4, false, [88038350553339], [8601388571130]⟩
theorem r185_i71521_sane : Sausage.Trk.leafSane r185_i71521_leaf = true := by decide +kernel
theorem r185_i71521_holds : Sausage.Trk.LeafCert.Holds r185_i71521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71521_c0),
    r185_i71521_final⟩
noncomputable def r185_i71522_leaf : Sausage.Trk.LeafCert := ⟨r185_i71522_box, 1, 4, true, [660808083141357], [8601388571130]⟩
theorem r185_i71522_sane : Sausage.Trk.leafSane r185_i71522_leaf = true := by decide +kernel
theorem r185_i71522_holds : Sausage.Trk.LeafCert.Holds r185_i71522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71522_c0),
    r185_i71522_final⟩
noncomputable def r185_i71523_leaf : Sausage.Trk.LeafCert := ⟨r185_i71523_box, 1, 4, false, [46264814328965], [8601388571130]⟩
theorem r185_i71523_sane : Sausage.Trk.leafSane r185_i71523_leaf = true := by decide +kernel
theorem r185_i71523_holds : Sausage.Trk.LeafCert.Holds r185_i71523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71523_c0),
    r185_i71523_final⟩
noncomputable def r185_i71524_leaf : Sausage.Trk.LeafCert := ⟨r185_i71524_box, 1, 4, false, [153052572950913], [8601388571130]⟩
theorem r185_i71524_sane : Sausage.Trk.leafSane r185_i71524_leaf = true := by decide +kernel
theorem r185_i71524_holds : Sausage.Trk.LeafCert.Holds r185_i71524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71524_c0),
    r185_i71524_final⟩
noncomputable def r185_i71525_leaf : Sausage.Trk.LeafCert := ⟨r185_i71525_box, 1, 4, false, [74327963577763], [8601388571130]⟩
theorem r185_i71525_sane : Sausage.Trk.leafSane r185_i71525_leaf = true := by decide +kernel
theorem r185_i71525_holds : Sausage.Trk.LeafCert.Holds r185_i71525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71525_c0),
    r185_i71525_final⟩
noncomputable def r185_i71526_leaf : Sausage.Trk.LeafCert := ⟨r185_i71526_box, 1, 4, false, [180931771291549], [8601388571130]⟩
theorem r185_i71526_sane : Sausage.Trk.leafSane r185_i71526_leaf = true := by decide +kernel
theorem r185_i71526_holds : Sausage.Trk.LeafCert.Holds r185_i71526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71526_c0),
    r185_i71526_final⟩
noncomputable def r185_i71527_leaf : Sausage.Trk.LeafCert := ⟨r185_i71527_box, 1, 8, false, [838943375354665, 946106667157608, 728193712269550, 360498031819659], [26341752499085, 53952209812413, 66725271840541, 137084630352386]⟩
theorem r185_i71527_sane : Sausage.Trk.leafSane r185_i71527_leaf = true := by decide +kernel
theorem r185_i71527_holds : Sausage.Trk.LeafCert.Holds r185_i71527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r185_i71527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71527_c0) r185_i71527_c1) r185_i71527_c2) r185_i71527_c3),
    r185_i71527_final⟩
noncomputable def r185_i71528_leaf : Sausage.Trk.LeafCert := ⟨r185_i71528_box, 1, 4, false, [93412364475581], [8601388571130]⟩
theorem r185_i71528_sane : Sausage.Trk.leafSane r185_i71528_leaf = true := by decide +kernel
theorem r185_i71528_holds : Sausage.Trk.LeafCert.Holds r185_i71528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71528_c0),
    r185_i71528_final⟩
noncomputable def r185_i71529_leaf : Sausage.Trk.LeafCert := ⟨r185_i71529_box, 1, 4, false, [25140173075530], [8601388571130]⟩
theorem r185_i71529_sane : Sausage.Trk.leafSane r185_i71529_leaf = true := by decide +kernel
theorem r185_i71529_holds : Sausage.Trk.LeafCert.Holds r185_i71529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71529_c0),
    r185_i71529_final⟩
noncomputable def r185_i71530_leaf : Sausage.Trk.LeafCert := ⟨r185_i71530_box, 1, 4, false, [118890293366327], [8601388571130]⟩
theorem r185_i71530_sane : Sausage.Trk.leafSane r185_i71530_leaf = true := by decide +kernel
theorem r185_i71530_holds : Sausage.Trk.LeafCert.Holds r185_i71530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71530_c0),
    r185_i71530_final⟩
noncomputable def r185_i71531_leaf : Sausage.Trk.LeafCert := ⟨r185_i71531_box, 1, 4, false, [102162638133070], [8601388571130]⟩
theorem r185_i71531_sane : Sausage.Trk.leafSane r185_i71531_leaf = true := by decide +kernel
theorem r185_i71531_holds : Sausage.Trk.LeafCert.Holds r185_i71531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71531_c0),
    r185_i71531_final⟩
noncomputable def r185_i71532_leaf : Sausage.Trk.LeafCert := ⟨r185_i71532_box, 1, 4, true, [689609862870082], [8817717191529]⟩
theorem r185_i71532_sane : Sausage.Trk.leafSane r185_i71532_leaf = true := by decide +kernel
theorem r185_i71532_holds : Sausage.Trk.LeafCert.Holds r185_i71532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71532_c0),
    r185_i71532_final⟩
noncomputable def r185_i71533_leaf : Sausage.Trk.LeafCert := ⟨r185_i71533_box, 1, 4, false, [86539721057995], [8601388571130]⟩
theorem r185_i71533_sane : Sausage.Trk.leafSane r185_i71533_leaf = true := by decide +kernel
theorem r185_i71533_holds : Sausage.Trk.LeafCert.Holds r185_i71533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71533_c0),
    r185_i71533_final⟩
noncomputable def r185_i71534_leaf : Sausage.Trk.LeafCert := ⟨r185_i71534_box, 1, 4, true, [686881044021797], [8817717191529]⟩
theorem r185_i71534_sane : Sausage.Trk.leafSane r185_i71534_leaf = true := by decide +kernel
theorem r185_i71534_holds : Sausage.Trk.LeafCert.Holds r185_i71534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71534_c0),
    r185_i71534_final⟩
noncomputable def r185_i71535_leaf : Sausage.Trk.LeafCert := ⟨r185_i71535_box, 1, 4, false, [86359652223251], [8601388571130]⟩
theorem r185_i71535_sane : Sausage.Trk.leafSane r185_i71535_leaf = true := by decide +kernel
theorem r185_i71535_holds : Sausage.Trk.LeafCert.Holds r185_i71535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71535_c0),
    r185_i71535_final⟩
noncomputable def r185_i71536_leaf : Sausage.Trk.LeafCert := ⟨r185_i71536_box, 1, 4, true, [677450791829048], [8817717191529]⟩
theorem r185_i71536_sane : Sausage.Trk.leafSane r185_i71536_leaf = true := by decide +kernel
theorem r185_i71536_holds : Sausage.Trk.LeafCert.Holds r185_i71536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71536_c0),
    r185_i71536_final⟩
noncomputable def r185_i71537_leaf : Sausage.Trk.LeafCert := ⟨r185_i71537_box, 1, 4, false, [83320860489914], [8601388571130]⟩
theorem r185_i71537_sane : Sausage.Trk.leafSane r185_i71537_leaf = true := by decide +kernel
theorem r185_i71537_holds : Sausage.Trk.LeafCert.Holds r185_i71537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71537_c0),
    r185_i71537_final⟩
noncomputable def r185_i71538_leaf : Sausage.Trk.LeafCert := ⟨r185_i71538_box, 1, 4, true, [677483199132566], [8817717191529]⟩
theorem r185_i71538_sane : Sausage.Trk.leafSane r185_i71538_leaf = true := by decide +kernel
theorem r185_i71538_holds : Sausage.Trk.LeafCert.Holds r185_i71538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71538_c0),
    r185_i71538_final⟩
noncomputable def r185_i71539_leaf : Sausage.Trk.LeafCert := ⟨r185_i71539_box, 1, 4, false, [166153753564239], [28212554513306]⟩
theorem r185_i71539_sane : Sausage.Trk.leafSane r185_i71539_leaf = true := by decide +kernel
theorem r185_i71539_holds : Sausage.Trk.LeafCert.Holds r185_i71539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71539_c0),
    r185_i71539_final⟩
noncomputable def r185_i71540_leaf : Sausage.Trk.LeafCert := ⟨r185_i71540_box, 1, 4, false, [178149796255243], [28212554513306]⟩
theorem r185_i71540_sane : Sausage.Trk.leafSane r185_i71540_leaf = true := by decide +kernel
theorem r185_i71540_holds : Sausage.Trk.LeafCert.Holds r185_i71540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71540_c0),
    r185_i71540_final⟩
noncomputable def r185_i71541_leaf : Sausage.Trk.LeafCert := ⟨r185_i71541_box, 1, 4, false, [162138202750788], [28212554513306]⟩
theorem r185_i71541_sane : Sausage.Trk.leafSane r185_i71541_leaf = true := by decide +kernel
theorem r185_i71541_holds : Sausage.Trk.LeafCert.Holds r185_i71541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71541_c0),
    r185_i71541_final⟩
noncomputable def r185_i71542_leaf : Sausage.Trk.LeafCert := ⟨r185_i71542_box, 1, 4, false, [181284810212889], [28212554513306]⟩
theorem r185_i71542_sane : Sausage.Trk.leafSane r185_i71542_leaf = true := by decide +kernel
theorem r185_i71542_holds : Sausage.Trk.LeafCert.Holds r185_i71542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71542_c0),
    r185_i71542_final⟩
noncomputable def r185_i71543_leaf : Sausage.Trk.LeafCert := ⟨r185_i71543_box, 1, 4, true, [456723904243763], [8601388571130]⟩
theorem r185_i71543_sane : Sausage.Trk.leafSane r185_i71543_leaf = true := by decide +kernel
theorem r185_i71543_holds : Sausage.Trk.LeafCert.Holds r185_i71543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71543_c0),
    r185_i71543_final⟩
noncomputable def r185_i71544_leaf : Sausage.Trk.LeafCert := ⟨r185_i71544_box, 1, 4, true, [473432735572591], [8601388571130]⟩
theorem r185_i71544_sane : Sausage.Trk.leafSane r185_i71544_leaf = true := by decide +kernel
theorem r185_i71544_holds : Sausage.Trk.LeafCert.Holds r185_i71544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71544_c0),
    r185_i71544_final⟩
noncomputable def r185_i71545_leaf : Sausage.Trk.LeafCert := ⟨r185_i71545_box, 1, 4, true, [467152394493416], [8601388571130]⟩
theorem r185_i71545_sane : Sausage.Trk.leafSane r185_i71545_leaf = true := by decide +kernel
theorem r185_i71545_holds : Sausage.Trk.LeafCert.Holds r185_i71545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71545_c0),
    r185_i71545_final⟩
noncomputable def r185_i71546_leaf : Sausage.Trk.LeafCert := ⟨r185_i71546_box, 1, 4, true, [412129596591036], [8601388571130]⟩
theorem r185_i71546_sane : Sausage.Trk.leafSane r185_i71546_leaf = true := by decide +kernel
theorem r185_i71546_holds : Sausage.Trk.LeafCert.Holds r185_i71546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71546_c0),
    r185_i71546_final⟩
noncomputable def r185_i71547_leaf : Sausage.Trk.LeafCert := ⟨r185_i71547_box, 1, 4, true, [418640352391795], [8601388571130]⟩
theorem r185_i71547_sane : Sausage.Trk.leafSane r185_i71547_leaf = true := by decide +kernel
theorem r185_i71547_holds : Sausage.Trk.LeafCert.Holds r185_i71547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71547_c0),
    r185_i71547_final⟩
noncomputable def r185_i71548_leaf : Sausage.Trk.LeafCert := ⟨r185_i71548_box, 1, 4, false, [137175507430020], [8601388571130]⟩
theorem r185_i71548_sane : Sausage.Trk.leafSane r185_i71548_leaf = true := by decide +kernel
theorem r185_i71548_holds : Sausage.Trk.LeafCert.Holds r185_i71548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71548_c0),
    r185_i71548_final⟩
noncomputable def r185_i71549_leaf : Sausage.Trk.LeafCert := ⟨r185_i71549_box, 1, 4, false, [179809262401885], [9391239328111]⟩
theorem r185_i71549_sane : Sausage.Trk.leafSane r185_i71549_leaf = true := by decide +kernel
theorem r185_i71549_holds : Sausage.Trk.LeafCert.Holds r185_i71549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71549_c0),
    r185_i71549_final⟩
noncomputable def r185_i71550_leaf : Sausage.Trk.LeafCert := ⟨r185_i71550_box, 1, 4, false, [165034596882123], [8601388571130]⟩
theorem r185_i71550_sane : Sausage.Trk.leafSane r185_i71550_leaf = true := by decide +kernel
theorem r185_i71550_holds : Sausage.Trk.LeafCert.Holds r185_i71550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71550_c0),
    r185_i71550_final⟩
noncomputable def r185_i71551_leaf : Sausage.Trk.LeafCert := ⟨r185_i71551_box, 1, 4, false, [207056429881267], [9391239328111]⟩
theorem r185_i71551_sane : Sausage.Trk.leafSane r185_i71551_leaf = true := by decide +kernel
theorem r185_i71551_holds : Sausage.Trk.LeafCert.Holds r185_i71551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71551_c0),
    r185_i71551_final⟩
noncomputable def r185_i71552_leaf : Sausage.Trk.LeafCert := ⟨r185_i71552_box, 1, 4, false, [79875341728767], [8601388571130]⟩
theorem r185_i71552_sane : Sausage.Trk.leafSane r185_i71552_leaf = true := by decide +kernel
theorem r185_i71552_holds : Sausage.Trk.LeafCert.Holds r185_i71552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71552_c0),
    r185_i71552_final⟩
noncomputable def r185_i71553_leaf : Sausage.Trk.LeafCert := ⟨r185_i71553_box, 1, 4, false, [105353506547215], [8601388571130]⟩
theorem r185_i71553_sane : Sausage.Trk.leafSane r185_i71553_leaf = true := by decide +kernel
theorem r185_i71553_holds : Sausage.Trk.LeafCert.Holds r185_i71553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71553_c0),
    r185_i71553_final⟩
noncomputable def r185_i71554_leaf : Sausage.Trk.LeafCert := ⟨r185_i71554_box, 1, 4, true, [356162121896337], [8601388571130]⟩
theorem r185_i71554_sane : Sausage.Trk.leafSane r185_i71554_leaf = true := by decide +kernel
theorem r185_i71554_holds : Sausage.Trk.LeafCert.Holds r185_i71554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71554_c0),
    r185_i71554_final⟩
noncomputable def r185_i71555_leaf : Sausage.Trk.LeafCert := ⟨r185_i71555_box, 1, 4, true, [424698693858416], [8601388571130]⟩
theorem r185_i71555_sane : Sausage.Trk.leafSane r185_i71555_leaf = true := by decide +kernel
theorem r185_i71555_holds : Sausage.Trk.LeafCert.Holds r185_i71555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71555_c0),
    r185_i71555_final⟩
noncomputable def r185_i71556_leaf : Sausage.Trk.LeafCert := ⟨r185_i71556_box, 1, 4, true, [358665879351139], [8601388571130]⟩
theorem r185_i71556_sane : Sausage.Trk.leafSane r185_i71556_leaf = true := by decide +kernel
theorem r185_i71556_holds : Sausage.Trk.LeafCert.Holds r185_i71556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71556_c0),
    r185_i71556_final⟩
noncomputable def r185_i71557_leaf : Sausage.Trk.LeafCert := ⟨r185_i71557_box, 1, 4, true, [275832145838332], [8601388571130]⟩
theorem r185_i71557_sane : Sausage.Trk.leafSane r185_i71557_leaf = true := by decide +kernel
theorem r185_i71557_holds : Sausage.Trk.LeafCert.Holds r185_i71557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71557_c0),
    r185_i71557_final⟩
noncomputable def r185_i71558_leaf : Sausage.Trk.LeafCert := ⟨r185_i71558_box, 1, 4, true, [286555998569601], [8601388571130]⟩
theorem r185_i71558_sane : Sausage.Trk.leafSane r185_i71558_leaf = true := by decide +kernel
theorem r185_i71558_holds : Sausage.Trk.LeafCert.Holds r185_i71558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71558_c0),
    r185_i71558_final⟩
noncomputable def r185_i71559_leaf : Sausage.Trk.LeafCert := ⟨r185_i71559_box, 1, 4, true, [271541438941754], [8601388571130]⟩
theorem r185_i71559_sane : Sausage.Trk.leafSane r185_i71559_leaf = true := by decide +kernel
theorem r185_i71559_holds : Sausage.Trk.LeafCert.Holds r185_i71559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71559_c0),
    r185_i71559_final⟩
noncomputable def r185_i71560_leaf : Sausage.Trk.LeafCert := ⟨r185_i71560_box, 1, 4, false, [171387416586521], [22758437690345]⟩
theorem r185_i71560_sane : Sausage.Trk.leafSane r185_i71560_leaf = true := by decide +kernel
theorem r185_i71560_holds : Sausage.Trk.LeafCert.Holds r185_i71560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71560_c0),
    r185_i71560_final⟩
noncomputable def r185_i71561_leaf : Sausage.Trk.LeafCert := ⟨r185_i71561_box, 1, 4, false, [230150599260890], [22758437690345]⟩
theorem r185_i71561_sane : Sausage.Trk.leafSane r185_i71561_leaf = true := by decide +kernel
theorem r185_i71561_holds : Sausage.Trk.LeafCert.Holds r185_i71561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71561_c0),
    r185_i71561_final⟩
noncomputable def r185_i71562_leaf : Sausage.Trk.LeafCert := ⟨r185_i71562_box, 1, 4, false, [195808074742445], [22758437690345]⟩
theorem r185_i71562_sane : Sausage.Trk.leafSane r185_i71562_leaf = true := by decide +kernel
theorem r185_i71562_holds : Sausage.Trk.LeafCert.Holds r185_i71562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71562_c0),
    r185_i71562_final⟩
noncomputable def r185_i71563_leaf : Sausage.Trk.LeafCert := ⟨r185_i71563_box, 1, 4, false, [253687368370933], [22758437690345]⟩
theorem r185_i71563_sane : Sausage.Trk.leafSane r185_i71563_leaf = true := by decide +kernel
theorem r185_i71563_holds : Sausage.Trk.LeafCert.Holds r185_i71563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71563_c0),
    r185_i71563_final⟩
noncomputable def r185_i71564_leaf : Sausage.Trk.LeafCert := ⟨r185_i71564_box, 1, 4, false, [162866952123279], [22758437690345]⟩
theorem r185_i71564_sane : Sausage.Trk.leafSane r185_i71564_leaf = true := by decide +kernel
theorem r185_i71564_holds : Sausage.Trk.LeafCert.Holds r185_i71564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71564_c0),
    r185_i71564_final⟩
noncomputable def r185_i71565_leaf : Sausage.Trk.LeafCert := ⟨r185_i71565_box, 1, 4, false, [220328076363766], [22758437690345]⟩
theorem r185_i71565_sane : Sausage.Trk.leafSane r185_i71565_leaf = true := by decide +kernel
theorem r185_i71565_holds : Sausage.Trk.LeafCert.Holds r185_i71565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71565_c0),
    r185_i71565_final⟩
noncomputable def r185_i71566_leaf : Sausage.Trk.LeafCert := ⟨r185_i71566_box, 1, 4, false, [186802231142413], [22758437690345]⟩
theorem r185_i71566_sane : Sausage.Trk.leafSane r185_i71566_leaf = true := by decide +kernel
theorem r185_i71566_holds : Sausage.Trk.LeafCert.Holds r185_i71566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71566_c0),
    r185_i71566_final⟩
noncomputable def r185_i71567_leaf : Sausage.Trk.LeafCert := ⟨r185_i71567_box, 1, 4, false, [243477232977115], [22758437690345]⟩
theorem r185_i71567_sane : Sausage.Trk.leafSane r185_i71567_leaf = true := by decide +kernel
theorem r185_i71567_holds : Sausage.Trk.LeafCert.Holds r185_i71567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71567_c0),
    r185_i71567_final⟩
noncomputable def r185_i71568_leaf : Sausage.Trk.LeafCert := ⟨r185_i71568_box, 1, 4, true, [643382650126801], [8601388571130]⟩
theorem r185_i71568_sane : Sausage.Trk.leafSane r185_i71568_leaf = true := by decide +kernel
theorem r185_i71568_holds : Sausage.Trk.LeafCert.Holds r185_i71568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71568_c0),
    r185_i71568_final⟩
noncomputable def r185_i71569_leaf : Sausage.Trk.LeafCert := ⟨r185_i71569_box, 1, 4, true, [665744288213399], [9391239328111]⟩
theorem r185_i71569_sane : Sausage.Trk.leafSane r185_i71569_leaf = true := by decide +kernel
theorem r185_i71569_holds : Sausage.Trk.LeafCert.Holds r185_i71569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71569_c0),
    r185_i71569_final⟩
noncomputable def r185_i71570_leaf : Sausage.Trk.LeafCert := ⟨r185_i71570_box, 1, 4, true, [639010411700769], [8601388571130]⟩
theorem r185_i71570_sane : Sausage.Trk.leafSane r185_i71570_leaf = true := by decide +kernel
theorem r185_i71570_holds : Sausage.Trk.LeafCert.Holds r185_i71570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71570_c0),
    r185_i71570_final⟩
noncomputable def r185_i71571_leaf : Sausage.Trk.LeafCert := ⟨r185_i71571_box, 1, 4, true, [651131939341527], [8601388571130]⟩
theorem r185_i71571_sane : Sausage.Trk.leafSane r185_i71571_leaf = true := by decide +kernel
theorem r185_i71571_holds : Sausage.Trk.LeafCert.Holds r185_i71571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71571_c0),
    r185_i71571_final⟩
noncomputable def r185_i71572_leaf : Sausage.Trk.LeafCert := ⟨r185_i71572_box, 1, 4, true, [650717691982443], [8601388571130]⟩
theorem r185_i71572_sane : Sausage.Trk.leafSane r185_i71572_leaf = true := by decide +kernel
theorem r185_i71572_holds : Sausage.Trk.LeafCert.Holds r185_i71572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71572_c0),
    r185_i71572_final⟩
noncomputable def r185_i71573_leaf : Sausage.Trk.LeafCert := ⟨r185_i71573_box, 1, 4, false, [123624223248383], [8601388571130]⟩
theorem r185_i71573_sane : Sausage.Trk.leafSane r185_i71573_leaf = true := by decide +kernel
theorem r185_i71573_holds : Sausage.Trk.LeafCert.Holds r185_i71573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71573_c0),
    r185_i71573_final⟩
noncomputable def r185_i71574_leaf : Sausage.Trk.LeafCert := ⟨r185_i71574_box, 1, 4, false, [163498080024227], [9391239328111]⟩
theorem r185_i71574_sane : Sausage.Trk.leafSane r185_i71574_leaf = true := by decide +kernel
theorem r185_i71574_holds : Sausage.Trk.LeafCert.Holds r185_i71574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71574_c0),
    r185_i71574_final⟩
noncomputable def r185_i71575_leaf : Sausage.Trk.LeafCert := ⟨r185_i71575_box, 1, 4, false, [151821864496274], [8601388571130]⟩
theorem r185_i71575_sane : Sausage.Trk.leafSane r185_i71575_leaf = true := by decide +kernel
theorem r185_i71575_holds : Sausage.Trk.LeafCert.Holds r185_i71575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71575_c0),
    r185_i71575_final⟩
noncomputable def r185_i71576_leaf : Sausage.Trk.LeafCert := ⟨r185_i71576_box, 1, 4, false, [191158976606916], [9391239328111]⟩
theorem r185_i71576_sane : Sausage.Trk.leafSane r185_i71576_leaf = true := by decide +kernel
theorem r185_i71576_holds : Sausage.Trk.LeafCert.Holds r185_i71576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71576_c0),
    r185_i71576_final⟩
noncomputable def r185_i71577_leaf : Sausage.Trk.LeafCert := ⟨r185_i71577_box, 1, 4, false, [64853138496816], [8601388571130]⟩
theorem r185_i71577_sane : Sausage.Trk.leafSane r185_i71577_leaf = true := by decide +kernel
theorem r185_i71577_holds : Sausage.Trk.LeafCert.Holds r185_i71577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71577_c0),
    r185_i71577_final⟩
noncomputable def r185_i71578_leaf : Sausage.Trk.LeafCert := ⟨r185_i71578_box, 1, 4, false, [90641755152873], [8601388571130]⟩
theorem r185_i71578_sane : Sausage.Trk.leafSane r185_i71578_leaf = true := by decide +kernel
theorem r185_i71578_holds : Sausage.Trk.LeafCert.Holds r185_i71578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71578_c0),
    r185_i71578_final⟩
noncomputable def r185_i71579_leaf : Sausage.Trk.LeafCert := ⟨r185_i71579_box, 1, 4, true, [671075958125198], [8601388571130]⟩
theorem r185_i71579_sane : Sausage.Trk.leafSane r185_i71579_leaf = true := by decide +kernel
theorem r185_i71579_holds : Sausage.Trk.LeafCert.Holds r185_i71579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71579_c0),
    r185_i71579_final⟩
noncomputable def r185_i71580_leaf : Sausage.Trk.LeafCert := ⟨r185_i71580_box, 1, 4, true, [697429647709441], [11297131134431]⟩
theorem r185_i71580_sane : Sausage.Trk.leafSane r185_i71580_leaf = true := by decide +kernel
theorem r185_i71580_holds : Sausage.Trk.LeafCert.Holds r185_i71580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71580_c0),
    r185_i71580_final⟩
noncomputable def r185_i71581_leaf : Sausage.Trk.LeafCert := ⟨r185_i71581_box, 1, 4, true, [670452688637453], [8601388571130]⟩
theorem r185_i71581_sane : Sausage.Trk.leafSane r185_i71581_leaf = true := by decide +kernel
theorem r185_i71581_holds : Sausage.Trk.LeafCert.Holds r185_i71581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71581_c0),
    r185_i71581_final⟩
noncomputable def r185_i71582_leaf : Sausage.Trk.LeafCert := ⟨r185_i71582_box, 1, 4, true, [661150748308194], [8601388571130]⟩
theorem r185_i71582_sane : Sausage.Trk.leafSane r185_i71582_leaf = true := by decide +kernel
theorem r185_i71582_holds : Sausage.Trk.LeafCert.Holds r185_i71582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71582_c0),
    r185_i71582_final⟩
noncomputable def r185_i71583_leaf : Sausage.Trk.LeafCert := ⟨r185_i71583_box, 1, 4, true, [684348874199622], [11297131134431]⟩
theorem r185_i71583_sane : Sausage.Trk.leafSane r185_i71583_leaf = true := by decide +kernel
theorem r185_i71583_holds : Sausage.Trk.LeafCert.Holds r185_i71583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71583_c0),
    r185_i71583_final⟩
noncomputable def r185_i71584_leaf : Sausage.Trk.LeafCert := ⟨r185_i71584_box, 1, 4, true, [661909351757879], [8601388571130]⟩
theorem r185_i71584_sane : Sausage.Trk.leafSane r185_i71584_leaf = true := by decide +kernel
theorem r185_i71584_holds : Sausage.Trk.LeafCert.Holds r185_i71584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71584_c0),
    r185_i71584_final⟩
noncomputable def r185_i71585_leaf : Sausage.Trk.LeafCert := ⟨r185_i71585_box, 1, 4, false, [205757829347106], [8601388571130]⟩
theorem r185_i71585_sane : Sausage.Trk.leafSane r185_i71585_leaf = true := by decide +kernel
theorem r185_i71585_holds : Sausage.Trk.LeafCert.Holds r185_i71585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71585_c0),
    r185_i71585_final⟩
noncomputable def r185_i71586_leaf : Sausage.Trk.LeafCert := ⟨r185_i71586_box, 1, 4, false, [327697394792038], [8601388571130]⟩
theorem r185_i71586_sane : Sausage.Trk.leafSane r185_i71586_leaf = true := by decide +kernel
theorem r185_i71586_holds : Sausage.Trk.LeafCert.Holds r185_i71586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71586_c0),
    r185_i71586_final⟩
noncomputable def r185_i71587_leaf : Sausage.Trk.LeafCert := ⟨r185_i71587_box, 1, 4, false, [132506964512974], [8601388571130]⟩
theorem r185_i71587_sane : Sausage.Trk.leafSane r185_i71587_leaf = true := by decide +kernel
theorem r185_i71587_holds : Sausage.Trk.LeafCert.Holds r185_i71587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71587_c0),
    r185_i71587_final⟩
noncomputable def r185_i71588_leaf : Sausage.Trk.LeafCert := ⟨r185_i71588_box, 1, 4, false, [255455449379220], [8601388571130]⟩
theorem r185_i71588_sane : Sausage.Trk.leafSane r185_i71588_leaf = true := by decide +kernel
theorem r185_i71588_holds : Sausage.Trk.LeafCert.Holds r185_i71588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71588_c0),
    r185_i71588_final⟩
noncomputable def r185_i71589_leaf : Sausage.Trk.LeafCert := ⟨r185_i71589_box, 1, 4, false, [119558394739759], [8601388571130]⟩
theorem r185_i71589_sane : Sausage.Trk.leafSane r185_i71589_leaf = true := by decide +kernel
theorem r185_i71589_holds : Sausage.Trk.LeafCert.Holds r185_i71589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71589_c0),
    r185_i71589_final⟩
noncomputable def r185_i71590_leaf : Sausage.Trk.LeafCert := ⟨r185_i71590_box, 1, 4, false, [281830743870938], [8601388571130]⟩
theorem r185_i71590_sane : Sausage.Trk.leafSane r185_i71590_leaf = true := by decide +kernel
theorem r185_i71590_holds : Sausage.Trk.LeafCert.Holds r185_i71590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71590_c0),
    r185_i71590_final⟩
noncomputable def r185_i71591_leaf : Sausage.Trk.LeafCert := ⟨r185_i71591_box, 1, 4, false, [113540968190599], [8601388571130]⟩
theorem r185_i71591_sane : Sausage.Trk.leafSane r185_i71591_leaf = true := by decide +kernel
theorem r185_i71591_holds : Sausage.Trk.LeafCert.Holds r185_i71591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71591_c0),
    r185_i71591_final⟩
noncomputable def r185_i71592_leaf : Sausage.Trk.LeafCert := ⟨r185_i71592_box, 1, 4, false, [253138346572916], [8601388571130]⟩
theorem r185_i71592_sane : Sausage.Trk.leafSane r185_i71592_leaf = true := by decide +kernel
theorem r185_i71592_holds : Sausage.Trk.LeafCert.Holds r185_i71592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71592_c0),
    r185_i71592_final⟩
noncomputable def r185_i71593_leaf : Sausage.Trk.LeafCert := ⟨r185_i71593_box, 1, 4, false, [104397227046450], [8601388571130]⟩
theorem r185_i71593_sane : Sausage.Trk.leafSane r185_i71593_leaf = true := by decide +kernel
theorem r185_i71593_holds : Sausage.Trk.LeafCert.Holds r185_i71593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71593_c0),
    r185_i71593_final⟩
noncomputable def r185_i71594_leaf : Sausage.Trk.LeafCert := ⟨r185_i71594_box, 1, 4, true, [747690737697185], [8601388571130]⟩
theorem r185_i71594_sane : Sausage.Trk.leafSane r185_i71594_leaf = true := by decide +kernel
theorem r185_i71594_holds : Sausage.Trk.LeafCert.Holds r185_i71594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71594_c0),
    r185_i71594_final⟩
noncomputable def r185_i71595_leaf : Sausage.Trk.LeafCert := ⟨r185_i71595_box, 1, 4, false, [79768091039154], [8601388571130]⟩
theorem r185_i71595_sane : Sausage.Trk.leafSane r185_i71595_leaf = true := by decide +kernel
theorem r185_i71595_holds : Sausage.Trk.LeafCert.Holds r185_i71595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71595_c0),
    r185_i71595_final⟩
noncomputable def r185_i71596_leaf : Sausage.Trk.LeafCert := ⟨r185_i71596_box, 1, 4, true, [700847806997799], [8601388571130]⟩
theorem r185_i71596_sane : Sausage.Trk.leafSane r185_i71596_leaf = true := by decide +kernel
theorem r185_i71596_holds : Sausage.Trk.LeafCert.Holds r185_i71596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71596_c0),
    r185_i71596_final⟩
noncomputable def r185_i71597_leaf : Sausage.Trk.LeafCert := ⟨r185_i71597_box, 1, 4, false, [55740343691642], [8601388571130]⟩
theorem r185_i71597_sane : Sausage.Trk.leafSane r185_i71597_leaf = true := by decide +kernel
theorem r185_i71597_holds : Sausage.Trk.LeafCert.Holds r185_i71597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71597_c0),
    r185_i71597_final⟩
noncomputable def r185_i71598_leaf : Sausage.Trk.LeafCert := ⟨r185_i71598_box, 1, 4, true, [684942274618498], [8601388571130]⟩
theorem r185_i71598_sane : Sausage.Trk.leafSane r185_i71598_leaf = true := by decide +kernel
theorem r185_i71598_holds : Sausage.Trk.LeafCert.Holds r185_i71598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71598_c0),
    r185_i71598_final⟩
noncomputable def r185_i71599_leaf : Sausage.Trk.LeafCert := ⟨r185_i71599_box, 1, 4, false, [77182301687818], [8601388571130]⟩
theorem r185_i71599_sane : Sausage.Trk.leafSane r185_i71599_leaf = true := by decide +kernel
theorem r185_i71599_holds : Sausage.Trk.LeafCert.Holds r185_i71599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71599_c0),
    r185_i71599_final⟩
noncomputable def r185_i71600_leaf : Sausage.Trk.LeafCert := ⟨r185_i71600_box, 1, 4, true, [709120213515949], [8601388571130]⟩
theorem r185_i71600_sane : Sausage.Trk.leafSane r185_i71600_leaf = true := by decide +kernel
theorem r185_i71600_holds : Sausage.Trk.LeafCert.Holds r185_i71600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71600_c0),
    r185_i71600_final⟩
noncomputable def r185_i71601_leaf : Sausage.Trk.LeafCert := ⟨r185_i71601_box, 1, 4, false, [128481141403656], [8601388571130]⟩
theorem r185_i71601_sane : Sausage.Trk.leafSane r185_i71601_leaf = true := by decide +kernel
theorem r185_i71601_holds : Sausage.Trk.LeafCert.Holds r185_i71601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71601_c0),
    r185_i71601_final⟩
noncomputable def r185_i71602_leaf : Sausage.Trk.LeafCert := ⟨r185_i71602_box, 1, 4, false, [205532075475286], [8601388571130]⟩
theorem r185_i71602_sane : Sausage.Trk.leafSane r185_i71602_leaf = true := by decide +kernel
theorem r185_i71602_holds : Sausage.Trk.LeafCert.Holds r185_i71602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71602_c0),
    r185_i71602_final⟩
noncomputable def r185_i71603_leaf : Sausage.Trk.LeafCert := ⟨r185_i71603_box, 1, 4, false, [107712043533997], [8601388571130]⟩
theorem r185_i71603_sane : Sausage.Trk.leafSane r185_i71603_leaf = true := by decide +kernel
theorem r185_i71603_holds : Sausage.Trk.LeafCert.Holds r185_i71603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71603_c0),
    r185_i71603_final⟩
noncomputable def r185_i71604_leaf : Sausage.Trk.LeafCert := ⟨r185_i71604_box, 1, 4, false, [131301907639004], [8601388571130]⟩
theorem r185_i71604_sane : Sausage.Trk.leafSane r185_i71604_leaf = true := by decide +kernel
theorem r185_i71604_holds : Sausage.Trk.LeafCert.Holds r185_i71604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71604_c0),
    r185_i71604_final⟩
noncomputable def r185_i71605_leaf : Sausage.Trk.LeafCert := ⟨r185_i71605_box, 1, 4, false, [109121943495032], [8601388571130]⟩
theorem r185_i71605_sane : Sausage.Trk.leafSane r185_i71605_leaf = true := by decide +kernel
theorem r185_i71605_holds : Sausage.Trk.LeafCert.Holds r185_i71605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71605_c0),
    r185_i71605_final⟩
noncomputable def r185_i71606_leaf : Sausage.Trk.LeafCert := ⟨r185_i71606_box, 1, 4, false, [117710642423474], [8601388571130]⟩
theorem r185_i71606_sane : Sausage.Trk.leafSane r185_i71606_leaf = true := by decide +kernel
theorem r185_i71606_holds : Sausage.Trk.LeafCert.Holds r185_i71606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71606_c0),
    r185_i71606_final⟩
noncomputable def r185_i71607_leaf : Sausage.Trk.LeafCert := ⟨r185_i71607_box, 1, 4, false, [103406091830852], [8601388571130]⟩
theorem r185_i71607_sane : Sausage.Trk.leafSane r185_i71607_leaf = true := by decide +kernel
theorem r185_i71607_holds : Sausage.Trk.LeafCert.Holds r185_i71607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71607_c0),
    r185_i71607_final⟩
noncomputable def r185_i71608_leaf : Sausage.Trk.LeafCert := ⟨r185_i71608_box, 1, 4, false, [111657230724707], [8601388571130]⟩
theorem r185_i71608_sane : Sausage.Trk.leafSane r185_i71608_leaf = true := by decide +kernel
theorem r185_i71608_holds : Sausage.Trk.LeafCert.Holds r185_i71608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71608_c0),
    r185_i71608_final⟩
noncomputable def r185_i71609_leaf : Sausage.Trk.LeafCert := ⟨r185_i71609_box, 1, 4, false, [102415199249593], [13727179019629]⟩
theorem r185_i71609_sane : Sausage.Trk.leafSane r185_i71609_leaf = true := by decide +kernel
theorem r185_i71609_holds : Sausage.Trk.LeafCert.Holds r185_i71609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71609_c0),
    r185_i71609_final⟩
noncomputable def r185_i71610_leaf : Sausage.Trk.LeafCert := ⟨r185_i71610_box, 1, 4, true, [852480110244302], [16700109230010]⟩
theorem r185_i71610_sane : Sausage.Trk.leafSane r185_i71610_leaf = true := by decide +kernel
theorem r185_i71610_holds : Sausage.Trk.LeafCert.Holds r185_i71610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71610_c0),
    r185_i71610_final⟩
noncomputable def r185_i71611_leaf : Sausage.Trk.LeafCert := ⟨r185_i71611_box, 1, 4, false, [98670373284627], [13727179019629]⟩
theorem r185_i71611_sane : Sausage.Trk.leafSane r185_i71611_leaf = true := by decide +kernel
theorem r185_i71611_holds : Sausage.Trk.LeafCert.Holds r185_i71611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71611_c0),
    r185_i71611_final⟩
noncomputable def r185_i71612_leaf : Sausage.Trk.LeafCert := ⟨r185_i71612_box, 1, 4, true, [870380470590018], [16700109230010]⟩
theorem r185_i71612_sane : Sausage.Trk.leafSane r185_i71612_leaf = true := by decide +kernel
theorem r185_i71612_holds : Sausage.Trk.LeafCert.Holds r185_i71612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71612_c0),
    r185_i71612_final⟩
noncomputable def r185_i71613_leaf : Sausage.Trk.LeafCert := ⟨r185_i71613_box, 1, 4, false, [92653006262085], [13727179019629]⟩
theorem r185_i71613_sane : Sausage.Trk.leafSane r185_i71613_leaf = true := by decide +kernel
theorem r185_i71613_holds : Sausage.Trk.LeafCert.Holds r185_i71613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71613_c0),
    r185_i71613_final⟩
noncomputable def r185_i71614_leaf : Sausage.Trk.LeafCert := ⟨r185_i71614_box, 1, 4, true, [869804434495948], [16700109230010]⟩
theorem r185_i71614_sane : Sausage.Trk.leafSane r185_i71614_leaf = true := by decide +kernel
theorem r185_i71614_holds : Sausage.Trk.LeafCert.Holds r185_i71614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71614_c0),
    r185_i71614_final⟩
noncomputable def r185_i71615_leaf : Sausage.Trk.LeafCert := ⟨r185_i71615_box, 1, 4, false, [95470826811521], [13727179019629]⟩
theorem r185_i71615_sane : Sausage.Trk.leafSane r185_i71615_leaf = true := by decide +kernel
theorem r185_i71615_holds : Sausage.Trk.LeafCert.Holds r185_i71615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71615_c0),
    r185_i71615_final⟩
noncomputable def r185_i71616_leaf : Sausage.Trk.LeafCert := ⟨r185_i71616_box, 1, 4, true, [886261856427537], [16700109230010]⟩
theorem r185_i71616_sane : Sausage.Trk.leafSane r185_i71616_leaf = true := by decide +kernel
theorem r185_i71616_holds : Sausage.Trk.LeafCert.Holds r185_i71616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71616_c0),
    r185_i71616_final⟩
noncomputable def r185_i71617_leaf : Sausage.Trk.LeafCert := ⟨r185_i71617_box, 1, 4, false, [185081479107427], [8601388571130]⟩
theorem r185_i71617_sane : Sausage.Trk.leafSane r185_i71617_leaf = true := by decide +kernel
theorem r185_i71617_holds : Sausage.Trk.LeafCert.Holds r185_i71617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71617_c0),
    r185_i71617_final⟩
noncomputable def r185_i71618_leaf : Sausage.Trk.LeafCert := ⟨r185_i71618_box, 1, 4, false, [313581679472484], [8601388571130]⟩
theorem r185_i71618_sane : Sausage.Trk.leafSane r185_i71618_leaf = true := by decide +kernel
theorem r185_i71618_holds : Sausage.Trk.LeafCert.Holds r185_i71618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71618_c0),
    r185_i71618_final⟩
noncomputable def r185_i71619_leaf : Sausage.Trk.LeafCert := ⟨r185_i71619_box, 1, 4, false, [108450575782286], [8601388571130]⟩
theorem r185_i71619_sane : Sausage.Trk.leafSane r185_i71619_leaf = true := by decide +kernel
theorem r185_i71619_holds : Sausage.Trk.LeafCert.Holds r185_i71619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71619_c0),
    r185_i71619_final⟩
noncomputable def r185_i71620_leaf : Sausage.Trk.LeafCert := ⟨r185_i71620_box, 1, 4, false, [237249193737090], [8601388571130]⟩
theorem r185_i71620_sane : Sausage.Trk.leafSane r185_i71620_leaf = true := by decide +kernel
theorem r185_i71620_holds : Sausage.Trk.LeafCert.Holds r185_i71620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71620_c0),
    r185_i71620_final⟩
noncomputable def r185_i71621_leaf : Sausage.Trk.LeafCert := ⟨r185_i71621_box, 1, 4, false, [94169515009216], [8601388571130]⟩
theorem r185_i71621_sane : Sausage.Trk.leafSane r185_i71621_leaf = true := by decide +kernel
theorem r185_i71621_holds : Sausage.Trk.LeafCert.Holds r185_i71621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71621_c0),
    r185_i71621_final⟩
noncomputable def r185_i71622_leaf : Sausage.Trk.LeafCert := ⟨r185_i71622_box, 1, 4, false, [264560665640279], [8601388571130]⟩
theorem r185_i71622_sane : Sausage.Trk.leafSane r185_i71622_leaf = true := by decide +kernel
theorem r185_i71622_holds : Sausage.Trk.LeafCert.Holds r185_i71622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71622_c0),
    r185_i71622_final⟩
noncomputable def r185_i71623_leaf : Sausage.Trk.LeafCert := ⟨r185_i71623_box, 1, 4, false, [89884200729579], [8601388571130]⟩
theorem r185_i71623_sane : Sausage.Trk.leafSane r185_i71623_leaf = true := by decide +kernel
theorem r185_i71623_holds : Sausage.Trk.LeafCert.Holds r185_i71623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71623_c0),
    r185_i71623_final⟩
noncomputable def r185_i71624_leaf : Sausage.Trk.LeafCert := ⟨r185_i71624_box, 1, 4, false, [236042031768521], [8601388571130]⟩
theorem r185_i71624_sane : Sausage.Trk.leafSane r185_i71624_leaf = true := by decide +kernel
theorem r185_i71624_holds : Sausage.Trk.LeafCert.Holds r185_i71624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71624_c0),
    r185_i71624_final⟩
noncomputable def r185_i71625_leaf : Sausage.Trk.LeafCert := ⟨r185_i71625_box, 1, 4, false, [95640683197260], [8601388571130]⟩
theorem r185_i71625_sane : Sausage.Trk.leafSane r185_i71625_leaf = true := by decide +kernel
theorem r185_i71625_holds : Sausage.Trk.LeafCert.Holds r185_i71625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71625_c0),
    r185_i71625_final⟩
noncomputable def r185_i71626_leaf : Sausage.Trk.LeafCert := ⟨r185_i71626_box, 1, 4, true, [488647946670966], [8601388571130]⟩
theorem r185_i71626_sane : Sausage.Trk.leafSane r185_i71626_leaf = true := by decide +kernel
theorem r185_i71626_holds : Sausage.Trk.LeafCert.Holds r185_i71626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71626_c0),
    r185_i71626_final⟩
noncomputable def r185_i71627_leaf : Sausage.Trk.LeafCert := ⟨r185_i71627_box, 1, 4, false, [67425980351476], [8601388571130]⟩
theorem r185_i71627_sane : Sausage.Trk.leafSane r185_i71627_leaf = true := by decide +kernel
theorem r185_i71627_holds : Sausage.Trk.LeafCert.Holds r185_i71627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71627_c0),
    r185_i71627_final⟩
noncomputable def r185_i71628_leaf : Sausage.Trk.LeafCert := ⟨r185_i71628_box, 1, 4, true, [520270142308310], [8601388571130]⟩
theorem r185_i71628_sane : Sausage.Trk.leafSane r185_i71628_leaf = true := by decide +kernel
theorem r185_i71628_holds : Sausage.Trk.LeafCert.Holds r185_i71628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71628_c0),
    r185_i71628_final⟩
noncomputable def r185_i71629_leaf : Sausage.Trk.LeafCert := ⟨r185_i71629_box, 1, 4, false, [46016426261749], [8601388571130]⟩
theorem r185_i71629_sane : Sausage.Trk.leafSane r185_i71629_leaf = true := by decide +kernel
theorem r185_i71629_holds : Sausage.Trk.LeafCert.Holds r185_i71629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71629_c0),
    r185_i71629_final⟩
noncomputable def r185_i71630_leaf : Sausage.Trk.LeafCert := ⟨r185_i71630_box, 1, 4, true, [494130893398473], [8601388571130]⟩
theorem r185_i71630_sane : Sausage.Trk.leafSane r185_i71630_leaf = true := by decide +kernel
theorem r185_i71630_holds : Sausage.Trk.LeafCert.Holds r185_i71630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71630_c0),
    r185_i71630_final⟩
noncomputable def r185_i71631_leaf : Sausage.Trk.LeafCert := ⟨r185_i71631_box, 1, 4, false, [65553043488292], [8601388571130]⟩
theorem r185_i71631_sane : Sausage.Trk.leafSane r185_i71631_leaf = true := by decide +kernel
theorem r185_i71631_holds : Sausage.Trk.LeafCert.Holds r185_i71631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71631_c0),
    r185_i71631_final⟩
noncomputable def r185_i71632_leaf : Sausage.Trk.LeafCert := ⟨r185_i71632_box, 1, 4, true, [527164051234468], [8601388571130]⟩
theorem r185_i71632_sane : Sausage.Trk.leafSane r185_i71632_leaf = true := by decide +kernel
theorem r185_i71632_holds : Sausage.Trk.LeafCert.Holds r185_i71632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71632_c0),
    r185_i71632_final⟩
noncomputable def r185_i71633_leaf : Sausage.Trk.LeafCert := ⟨r185_i71633_box, 1, 4, false, [103237284159720], [8601388571130]⟩
theorem r185_i71633_sane : Sausage.Trk.leafSane r185_i71633_leaf = true := by decide +kernel
theorem r185_i71633_holds : Sausage.Trk.LeafCert.Holds r185_i71633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71633_c0),
    r185_i71633_final⟩
noncomputable def r185_i71634_leaf : Sausage.Trk.LeafCert := ⟨r185_i71634_box, 1, 4, false, [183975941401565], [8601388571130]⟩
theorem r185_i71634_sane : Sausage.Trk.leafSane r185_i71634_leaf = true := by decide +kernel
theorem r185_i71634_holds : Sausage.Trk.LeafCert.Holds r185_i71634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71634_c0),
    r185_i71634_final⟩
noncomputable def r185_i71635_leaf : Sausage.Trk.LeafCert := ⟨r185_i71635_box, 1, 4, false, [83230742246854], [8601388571130]⟩
theorem r185_i71635_sane : Sausage.Trk.leafSane r185_i71635_leaf = true := by decide +kernel
theorem r185_i71635_holds : Sausage.Trk.LeafCert.Holds r185_i71635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71635_c0),
    r185_i71635_final⟩
noncomputable def r185_i71636_leaf : Sausage.Trk.LeafCert := ⟨r185_i71636_box, 1, 4, false, [106775108478196], [8601388571130]⟩
theorem r185_i71636_sane : Sausage.Trk.leafSane r185_i71636_leaf = true := by decide +kernel
theorem r185_i71636_holds : Sausage.Trk.LeafCert.Holds r185_i71636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71636_c0),
    r185_i71636_final⟩
noncomputable def r185_i71637_leaf : Sausage.Trk.LeafCert := ⟨r185_i71637_box, 1, 4, false, [83079495997161], [8601388571130]⟩
theorem r185_i71637_sane : Sausage.Trk.leafSane r185_i71637_leaf = true := by decide +kernel
theorem r185_i71637_holds : Sausage.Trk.LeafCert.Holds r185_i71637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71637_c0),
    r185_i71637_final⟩
noncomputable def r185_i71638_leaf : Sausage.Trk.LeafCert := ⟨r185_i71638_box, 1, 4, false, [91452581161855], [8601388571130]⟩
theorem r185_i71638_sane : Sausage.Trk.leafSane r185_i71638_leaf = true := by decide +kernel
theorem r185_i71638_holds : Sausage.Trk.LeafCert.Holds r185_i71638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71638_c0),
    r185_i71638_final⟩
noncomputable def r185_i71639_leaf : Sausage.Trk.LeafCert := ⟨r185_i71639_box, 1, 4, false, [79810454116425], [8601388571130]⟩
theorem r185_i71639_sane : Sausage.Trk.leafSane r185_i71639_leaf = true := by decide +kernel
theorem r185_i71639_holds : Sausage.Trk.LeafCert.Holds r185_i71639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71639_c0),
    r185_i71639_final⟩
noncomputable def r185_i71640_leaf : Sausage.Trk.LeafCert := ⟨r185_i71640_box, 1, 4, false, [87333465611982], [8601388571130]⟩
theorem r185_i71640_sane : Sausage.Trk.leafSane r185_i71640_leaf = true := by decide +kernel
theorem r185_i71640_holds : Sausage.Trk.LeafCert.Holds r185_i71640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71640_c0),
    r185_i71640_final⟩
noncomputable def r185_i71641_leaf : Sausage.Trk.LeafCert := ⟨r185_i71641_box, 1, 4, false, [113830268893781], [21790184380195]⟩
theorem r185_i71641_sane : Sausage.Trk.leafSane r185_i71641_leaf = true := by decide +kernel
theorem r185_i71641_holds : Sausage.Trk.LeafCert.Holds r185_i71641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71641_c0),
    r185_i71641_final⟩
noncomputable def r185_i71642_leaf : Sausage.Trk.LeafCert := ⟨r185_i71642_box, 1, 4, false, [232524116994072], [22758437690345]⟩
theorem r185_i71642_sane : Sausage.Trk.leafSane r185_i71642_leaf = true := by decide +kernel
theorem r185_i71642_holds : Sausage.Trk.LeafCert.Holds r185_i71642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71642_c0),
    r185_i71642_final⟩
noncomputable def r185_i71643_leaf : Sausage.Trk.LeafCert := ⟨r185_i71643_box, 1, 4, false, [104620029243406], [21790184380195]⟩
theorem r185_i71643_sane : Sausage.Trk.leafSane r185_i71643_leaf = true := by decide +kernel
theorem r185_i71643_holds : Sausage.Trk.LeafCert.Holds r185_i71643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71643_c0),
    r185_i71643_final⟩
noncomputable def r185_i71644_leaf : Sausage.Trk.LeafCert := ⟨r185_i71644_box, 1, 4, false, [248762944617687], [22758437690345]⟩
theorem r185_i71644_sane : Sausage.Trk.leafSane r185_i71644_leaf = true := by decide +kernel
theorem r185_i71644_holds : Sausage.Trk.LeafCert.Holds r185_i71644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71644_c0),
    r185_i71644_final⟩
noncomputable def r185_i71645_leaf : Sausage.Trk.LeafCert := ⟨r185_i71645_box, 1, 4, false, [104206473251861], [21790184380195]⟩
theorem r185_i71645_sane : Sausage.Trk.leafSane r185_i71645_leaf = true := by decide +kernel
theorem r185_i71645_holds : Sausage.Trk.LeafCert.Holds r185_i71645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71645_c0),
    r185_i71645_final⟩
noncomputable def r185_i71646_leaf : Sausage.Trk.LeafCert := ⟨r185_i71646_box, 1, 4, false, [202871332282221], [22758437690345]⟩
theorem r185_i71646_sane : Sausage.Trk.leafSane r185_i71646_leaf = true := by decide +kernel
theorem r185_i71646_holds : Sausage.Trk.LeafCert.Holds r185_i71646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71646_c0),
    r185_i71646_final⟩
noncomputable def r185_i71647_leaf : Sausage.Trk.LeafCert := ⟨r185_i71647_box, 1, 4, false, [102245478674675], [21790184380195]⟩
theorem r185_i71647_sane : Sausage.Trk.leafSane r185_i71647_leaf = true := by decide +kernel
theorem r185_i71647_holds : Sausage.Trk.LeafCert.Holds r185_i71647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71647_c0),
    r185_i71647_final⟩
noncomputable def r185_i71648_leaf : Sausage.Trk.LeafCert := ⟨r185_i71648_box, 1, 4, false, [222819013389686], [22758437690345]⟩
theorem r185_i71648_sane : Sausage.Trk.leafSane r185_i71648_leaf = true := by decide +kernel
theorem r185_i71648_holds : Sausage.Trk.LeafCert.Holds r185_i71648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71648_c0),
    r185_i71648_final⟩
noncomputable def r185_i71649_leaf : Sausage.Trk.LeafCert := ⟨r185_i71649_box, 1, 4, false, [319729117080333], [8601388571130]⟩
theorem r185_i71649_sane : Sausage.Trk.leafSane r185_i71649_leaf = true := by decide +kernel
theorem r185_i71649_holds : Sausage.Trk.LeafCert.Holds r185_i71649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71649_c0),
    r185_i71649_final⟩
noncomputable def r185_i71650_leaf : Sausage.Trk.LeafCert := ⟨r185_i71650_box, 1, 4, false, [330690440045752], [8601388571130]⟩
theorem r185_i71650_sane : Sausage.Trk.leafSane r185_i71650_leaf = true := by decide +kernel
theorem r185_i71650_holds : Sausage.Trk.LeafCert.Holds r185_i71650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71650_c0),
    r185_i71650_final⟩
noncomputable def r185_i71651_leaf : Sausage.Trk.LeafCert := ⟨r185_i71651_box, 1, 4, false, [248646207007497], [8601388571130]⟩
theorem r185_i71651_sane : Sausage.Trk.leafSane r185_i71651_leaf = true := by decide +kernel
theorem r185_i71651_holds : Sausage.Trk.LeafCert.Holds r185_i71651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71651_c0),
    r185_i71651_final⟩
noncomputable def r185_i71652_leaf : Sausage.Trk.LeafCert := ⟨r185_i71652_box, 1, 4, false, [274781412964088], [8601388571130]⟩
theorem r185_i71652_sane : Sausage.Trk.leafSane r185_i71652_leaf = true := by decide +kernel
theorem r185_i71652_holds : Sausage.Trk.LeafCert.Holds r185_i71652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71652_c0),
    r185_i71652_final⟩
noncomputable def r185_i71653_leaf : Sausage.Trk.LeafCert := ⟨r185_i71653_box, 1, 4, false, [284295593257391], [8601388571130]⟩
theorem r185_i71653_sane : Sausage.Trk.leafSane r185_i71653_leaf = true := by decide +kernel
theorem r185_i71653_holds : Sausage.Trk.LeafCert.Holds r185_i71653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71653_c0),
    r185_i71653_final⟩
noncomputable def r185_i71654_leaf : Sausage.Trk.LeafCert := ⟨r185_i71654_box, 1, 4, false, [246670935412013], [8601388571130]⟩
theorem r185_i71654_sane : Sausage.Trk.leafSane r185_i71654_leaf = true := by decide +kernel
theorem r185_i71654_holds : Sausage.Trk.LeafCert.Holds r185_i71654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71654_c0),
    r185_i71654_final⟩
noncomputable def r185_i71655_leaf : Sausage.Trk.LeafCert := ⟨r185_i71655_box, 1, 4, true, [732163011913436], [8601388571130]⟩
theorem r185_i71655_sane : Sausage.Trk.leafSane r185_i71655_leaf = true := by decide +kernel
theorem r185_i71655_holds : Sausage.Trk.LeafCert.Holds r185_i71655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71655_c0),
    r185_i71655_final⟩
noncomputable def r185_i71656_leaf : Sausage.Trk.LeafCert := ⟨r185_i71656_box, 1, 4, true, [757407008805920], [9391239328111]⟩
theorem r185_i71656_sane : Sausage.Trk.leafSane r185_i71656_leaf = true := by decide +kernel
theorem r185_i71656_holds : Sausage.Trk.LeafCert.Holds r185_i71656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71656_c0),
    r185_i71656_final⟩
noncomputable def r185_i71657_leaf : Sausage.Trk.LeafCert := ⟨r185_i71657_box, 1, 4, true, [685321111552125], [8601388571130]⟩
theorem r185_i71657_sane : Sausage.Trk.leafSane r185_i71657_leaf = true := by decide +kernel
theorem r185_i71657_holds : Sausage.Trk.LeafCert.Holds r185_i71657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71657_c0),
    r185_i71657_final⟩
noncomputable def r185_i71658_leaf : Sausage.Trk.LeafCert := ⟨r185_i71658_box, 1, 4, true, [710986845747879], [9391239328111]⟩
theorem r185_i71658_sane : Sausage.Trk.leafSane r185_i71658_leaf = true := by decide +kernel
theorem r185_i71658_holds : Sausage.Trk.LeafCert.Holds r185_i71658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71658_c0),
    r185_i71658_final⟩
noncomputable def r185_i71659_leaf : Sausage.Trk.LeafCert := ⟨r185_i71659_box, 1, 4, true, [670377242969436], [8601388571130]⟩
theorem r185_i71659_sane : Sausage.Trk.leafSane r185_i71659_leaf = true := by decide +kernel
theorem r185_i71659_holds : Sausage.Trk.LeafCert.Holds r185_i71659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71659_c0),
    r185_i71659_final⟩
noncomputable def r185_i71660_leaf : Sausage.Trk.LeafCert := ⟨r185_i71660_box, 1, 4, true, [694255012182870], [9391239328111]⟩
theorem r185_i71660_sane : Sausage.Trk.leafSane r185_i71660_leaf = true := by decide +kernel
theorem r185_i71660_holds : Sausage.Trk.LeafCert.Holds r185_i71660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71660_c0),
    r185_i71660_final⟩
noncomputable def r185_i71661_leaf : Sausage.Trk.LeafCert := ⟨r185_i71661_box, 1, 4, true, [613691360908564], [8601388571130]⟩
theorem r185_i71661_sane : Sausage.Trk.leafSane r185_i71661_leaf = true := by decide +kernel
theorem r185_i71661_holds : Sausage.Trk.LeafCert.Holds r185_i71661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71661_c0),
    r185_i71661_final⟩
noncomputable def r185_i71662_leaf : Sausage.Trk.LeafCert := ⟨r185_i71662_box, 1, 4, true, [718705240213209], [9391239328111]⟩
theorem r185_i71662_sane : Sausage.Trk.leafSane r185_i71662_leaf = true := by decide +kernel
theorem r185_i71662_holds : Sausage.Trk.LeafCert.Holds r185_i71662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71662_c0),
    r185_i71662_final⟩
noncomputable def r185_i71663_leaf : Sausage.Trk.LeafCert := ⟨r185_i71663_box, 1, 4, false, [199924886537231], [8601388571130]⟩
theorem r185_i71663_sane : Sausage.Trk.leafSane r185_i71663_leaf = true := by decide +kernel
theorem r185_i71663_holds : Sausage.Trk.LeafCert.Holds r185_i71663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71663_c0),
    r185_i71663_final⟩
noncomputable def r185_i71664_leaf : Sausage.Trk.LeafCert := ⟨r185_i71664_box, 1, 4, false, [207564624608025], [8601388571130]⟩
theorem r185_i71664_sane : Sausage.Trk.leafSane r185_i71664_leaf = true := by decide +kernel
theorem r185_i71664_holds : Sausage.Trk.LeafCert.Holds r185_i71664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71664_c0),
    r185_i71664_final⟩
noncomputable def r185_i71665_leaf : Sausage.Trk.LeafCert := ⟨r185_i71665_box, 1, 4, false, [126625063443391], [8601388571130]⟩
theorem r185_i71665_sane : Sausage.Trk.leafSane r185_i71665_leaf = true := by decide +kernel
theorem r185_i71665_holds : Sausage.Trk.LeafCert.Holds r185_i71665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71665_c0),
    r185_i71665_final⟩
noncomputable def r185_i71666_leaf : Sausage.Trk.LeafCert := ⟨r185_i71666_box, 1, 4, false, [113339218094714], [8601388571130]⟩
theorem r185_i71666_sane : Sausage.Trk.leafSane r185_i71666_leaf = true := by decide +kernel
theorem r185_i71666_holds : Sausage.Trk.LeafCert.Holds r185_i71666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71666_c0),
    r185_i71666_final⟩
noncomputable def r185_i71667_leaf : Sausage.Trk.LeafCert := ⟨r185_i71667_box, 1, 4, false, [119342219091979], [8601388571130]⟩
theorem r185_i71667_sane : Sausage.Trk.leafSane r185_i71667_leaf = true := by decide +kernel
theorem r185_i71667_holds : Sausage.Trk.LeafCert.Holds r185_i71667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71667_c0),
    r185_i71667_final⟩
noncomputable def r185_i71668_leaf : Sausage.Trk.LeafCert := ⟨r185_i71668_box, 1, 4, false, [107322413850003], [8601388571130]⟩
theorem r185_i71668_sane : Sausage.Trk.leafSane r185_i71668_leaf = true := by decide +kernel
theorem r185_i71668_holds : Sausage.Trk.LeafCert.Holds r185_i71668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71668_c0),
    r185_i71668_final⟩
noncomputable def r185_i71669_leaf : Sausage.Trk.LeafCert := ⟨r185_i71669_box, 1, 4, true, [831230076566688], [14725708429293]⟩
theorem r185_i71669_sane : Sausage.Trk.leafSane r185_i71669_leaf = true := by decide +kernel
theorem r185_i71669_holds : Sausage.Trk.LeafCert.Holds r185_i71669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71669_c0),
    r185_i71669_final⟩
noncomputable def r185_i71670_leaf : Sausage.Trk.LeafCert := ⟨r185_i71670_box, 1, 4, true, [862592301785268], [19179523172912]⟩
theorem r185_i71670_sane : Sausage.Trk.leafSane r185_i71670_leaf = true := by decide +kernel
theorem r185_i71670_holds : Sausage.Trk.LeafCert.Holds r185_i71670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71670_c0),
    r185_i71670_final⟩
noncomputable def r185_i71671_leaf : Sausage.Trk.LeafCert := ⟨r185_i71671_box, 1, 4, true, [850298933562554], [14725708429293]⟩
theorem r185_i71671_sane : Sausage.Trk.leafSane r185_i71671_leaf = true := by decide +kernel
theorem r185_i71671_holds : Sausage.Trk.LeafCert.Holds r185_i71671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71671_c0),
    r185_i71671_final⟩
noncomputable def r185_i71672_leaf : Sausage.Trk.LeafCert := ⟨r185_i71672_box, 1, 4, true, [880629762917473], [19179523172912]⟩
theorem r185_i71672_sane : Sausage.Trk.leafSane r185_i71672_leaf = true := by decide +kernel
theorem r185_i71672_holds : Sausage.Trk.LeafCert.Holds r185_i71672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71672_c0),
    r185_i71672_final⟩
noncomputable def r185_i71673_leaf : Sausage.Trk.LeafCert := ⟨r185_i71673_box, 1, 4, true, [850090804762012], [14725708429293]⟩
theorem r185_i71673_sane : Sausage.Trk.leafSane r185_i71673_leaf = true := by decide +kernel
theorem r185_i71673_holds : Sausage.Trk.LeafCert.Holds r185_i71673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71673_c0),
    r185_i71673_final⟩
noncomputable def r185_i71674_leaf : Sausage.Trk.LeafCert := ⟨r185_i71674_box, 1, 4, true, [880140344653953], [19179523172912]⟩
theorem r185_i71674_sane : Sausage.Trk.leafSane r185_i71674_leaf = true := by decide +kernel
theorem r185_i71674_holds : Sausage.Trk.LeafCert.Holds r185_i71674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71674_c0),
    r185_i71674_final⟩
noncomputable def r185_i71675_leaf : Sausage.Trk.LeafCert := ⟨r185_i71675_box, 1, 4, true, [867126589501804], [14725708429293]⟩
theorem r185_i71675_sane : Sausage.Trk.leafSane r185_i71675_leaf = true := by decide +kernel
theorem r185_i71675_holds : Sausage.Trk.LeafCert.Holds r185_i71675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71675_c0),
    r185_i71675_final⟩
noncomputable def r185_i71676_leaf : Sausage.Trk.LeafCert := ⟨r185_i71676_box, 1, 4, true, [896691776005151], [19179523172912]⟩
theorem r185_i71676_sane : Sausage.Trk.leafSane r185_i71676_leaf = true := by decide +kernel
theorem r185_i71676_holds : Sausage.Trk.LeafCert.Holds r185_i71676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71676_c0),
    r185_i71676_final⟩
noncomputable def r185_i71677_leaf : Sausage.Trk.LeafCert := ⟨r185_i71677_box, 1, 4, false, [305936326966224], [8601388571130]⟩
theorem r185_i71677_sane : Sausage.Trk.leafSane r185_i71677_leaf = true := by decide +kernel
theorem r185_i71677_holds : Sausage.Trk.LeafCert.Holds r185_i71677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71677_c0),
    r185_i71677_final⟩
noncomputable def r185_i71678_leaf : Sausage.Trk.LeafCert := ⟨r185_i71678_box, 1, 4, false, [316566819176591], [8601388571130]⟩
theorem r185_i71678_sane : Sausage.Trk.leafSane r185_i71678_leaf = true := by decide +kernel
theorem r185_i71678_holds : Sausage.Trk.LeafCert.Holds r185_i71678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71678_c0),
    r185_i71678_final⟩
noncomputable def r185_i71679_leaf : Sausage.Trk.LeafCert := ⟨r185_i71679_box, 1, 4, false, [230888058710213], [8601388571130]⟩
theorem r185_i71679_sane : Sausage.Trk.leafSane r185_i71679_leaf = true := by decide +kernel
theorem r185_i71679_holds : Sausage.Trk.LeafCert.Holds r185_i71679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71679_c0),
    r185_i71679_final⟩
noncomputable def r185_i71680_leaf : Sausage.Trk.LeafCert := ⟨r185_i71680_box, 1, 4, false, [258278920991884], [8601388571130]⟩
theorem r185_i71680_sane : Sausage.Trk.leafSane r185_i71680_leaf = true := by decide +kernel
theorem r185_i71680_holds : Sausage.Trk.LeafCert.Holds r185_i71680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71680_c0),
    r185_i71680_final⟩
noncomputable def r185_i71681_leaf : Sausage.Trk.LeafCert := ⟨r185_i71681_box, 1, 4, false, [266756251748475], [8601388571130]⟩
theorem r185_i71681_sane : Sausage.Trk.leafSane r185_i71681_leaf = true := by decide +kernel
theorem r185_i71681_holds : Sausage.Trk.LeafCert.Holds r185_i71681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71681_c0),
    r185_i71681_final⟩
noncomputable def r185_i71682_leaf : Sausage.Trk.LeafCert := ⟨r185_i71682_box, 1, 4, false, [229983690011071], [8601388571130]⟩
theorem r185_i71682_sane : Sausage.Trk.leafSane r185_i71682_leaf = true := by decide +kernel
theorem r185_i71682_holds : Sausage.Trk.LeafCert.Holds r185_i71682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71682_c0),
    r185_i71682_final⟩
noncomputable def r185_i71683_leaf : Sausage.Trk.LeafCert := ⟨r185_i71683_box, 1, 4, true, [474588710981248], [8601388571130]⟩
theorem r185_i71683_sane : Sausage.Trk.leafSane r185_i71683_leaf = true := by decide +kernel
theorem r185_i71683_holds : Sausage.Trk.LeafCert.Holds r185_i71683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71683_c0),
    r185_i71683_final⟩
noncomputable def r185_i71684_leaf : Sausage.Trk.LeafCert := ⟨r185_i71684_box, 1, 4, true, [500034598384211], [9391239328111]⟩
theorem r185_i71684_sane : Sausage.Trk.leafSane r185_i71684_leaf = true := by decide +kernel
theorem r185_i71684_holds : Sausage.Trk.LeafCert.Holds r185_i71684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71684_c0),
    r185_i71684_final⟩
noncomputable def r185_i71685_leaf : Sausage.Trk.LeafCert := ⟨r185_i71685_box, 1, 4, true, [505991497225307], [8601388571130]⟩
theorem r185_i71685_sane : Sausage.Trk.leafSane r185_i71685_leaf = true := by decide +kernel
theorem r185_i71685_holds : Sausage.Trk.LeafCert.Holds r185_i71685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71685_c0),
    r185_i71685_final⟩
noncomputable def r185_i71686_leaf : Sausage.Trk.LeafCert := ⟨r185_i71686_box, 1, 4, true, [531853376633261], [9391239328111]⟩
theorem r185_i71686_sane : Sausage.Trk.leafSane r185_i71686_leaf = true := by decide +kernel
theorem r185_i71686_holds : Sausage.Trk.LeafCert.Holds r185_i71686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71686_c0),
    r185_i71686_final⟩
noncomputable def r185_i71687_leaf : Sausage.Trk.LeafCert := ⟨r185_i71687_box, 1, 4, true, [481912287427317], [8601388571130]⟩
theorem r185_i71687_sane : Sausage.Trk.leafSane r185_i71687_leaf = true := by decide +kernel
theorem r185_i71687_holds : Sausage.Trk.LeafCert.Holds r185_i71687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71687_c0),
    r185_i71687_final⟩
noncomputable def r185_i71688_leaf : Sausage.Trk.LeafCert := ⟨r185_i71688_box, 1, 4, true, [504541618404963], [9391239328111]⟩
theorem r185_i71688_sane : Sausage.Trk.leafSane r185_i71688_leaf = true := by decide +kernel
theorem r185_i71688_holds : Sausage.Trk.LeafCert.Holds r185_i71688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71688_c0),
    r185_i71688_final⟩
noncomputable def r185_i71689_leaf : Sausage.Trk.LeafCert := ⟨r185_i71689_box, 1, 4, true, [513657077853733], [8601388571130]⟩
theorem r185_i71689_sane : Sausage.Trk.leafSane r185_i71689_leaf = true := by decide +kernel
theorem r185_i71689_holds : Sausage.Trk.LeafCert.Holds r185_i71689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71689_c0),
    r185_i71689_final⟩
noncomputable def r185_i71690_leaf : Sausage.Trk.LeafCert := ⟨r185_i71690_box, 1, 4, true, [538205371413977], [9391239328111]⟩
theorem r185_i71690_sane : Sausage.Trk.leafSane r185_i71690_leaf = true := by decide +kernel
theorem r185_i71690_holds : Sausage.Trk.LeafCert.Holds r185_i71690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71690_c0),
    r185_i71690_final⟩
noncomputable def r185_i71691_leaf : Sausage.Trk.LeafCert := ⟨r185_i71691_box, 1, 4, false, [178472083771367], [8601388571130]⟩
theorem r185_i71691_sane : Sausage.Trk.leafSane r185_i71691_leaf = true := by decide +kernel
theorem r185_i71691_holds : Sausage.Trk.LeafCert.Holds r185_i71691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71691_c0),
    r185_i71691_final⟩
noncomputable def r185_i71692_leaf : Sausage.Trk.LeafCert := ⟨r185_i71692_box, 1, 4, false, [186041444459409], [8601388571130]⟩
theorem r185_i71692_sane : Sausage.Trk.leafSane r185_i71692_leaf = true := by decide +kernel
theorem r185_i71692_holds : Sausage.Trk.LeafCert.Holds r185_i71692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71692_c0),
    r185_i71692_final⟩
noncomputable def r185_i71693_leaf : Sausage.Trk.LeafCert := ⟨r185_i71693_box, 1, 4, false, [102529779801974], [8601388571130]⟩
theorem r185_i71693_sane : Sausage.Trk.leafSane r185_i71693_leaf = true := by decide +kernel
theorem r185_i71693_holds : Sausage.Trk.LeafCert.Holds r185_i71693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71693_c0),
    r185_i71693_final⟩
noncomputable def r185_i71694_leaf : Sausage.Trk.LeafCert := ⟨r185_i71694_box, 1, 4, false, [87150230327123], [8601388571130]⟩
theorem r185_i71694_sane : Sausage.Trk.leafSane r185_i71694_leaf = true := by decide +kernel
theorem r185_i71694_holds : Sausage.Trk.LeafCert.Holds r185_i71694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71694_c0),
    r185_i71694_final⟩
noncomputable def r185_i71695_leaf : Sausage.Trk.LeafCert := ⟨r185_i71695_box, 1, 4, false, [93124094568603], [8601388571130]⟩
theorem r185_i71695_sane : Sausage.Trk.leafSane r185_i71695_leaf = true := by decide +kernel
theorem r185_i71695_holds : Sausage.Trk.LeafCert.Holds r185_i71695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71695_c0),
    r185_i71695_final⟩
noncomputable def r185_i71696_leaf : Sausage.Trk.LeafCert := ⟨r185_i71696_box, 1, 4, false, [83315034828461], [8601388571130]⟩
theorem r185_i71696_sane : Sausage.Trk.leafSane r185_i71696_leaf = true := by decide +kernel
theorem r185_i71696_holds : Sausage.Trk.LeafCert.Holds r185_i71696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71696_c0),
    r185_i71696_final⟩
noncomputable def r185_i71697_leaf : Sausage.Trk.LeafCert := ⟨r185_i71697_box, 1, 4, false, [189761357894355], [22758437690345]⟩
theorem r185_i71697_sane : Sausage.Trk.leafSane r185_i71697_leaf = true := by decide +kernel
theorem r185_i71697_holds : Sausage.Trk.LeafCert.Holds r185_i71697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71697_c0),
    r185_i71697_final⟩
noncomputable def r185_i71698_leaf : Sausage.Trk.LeafCert := ⟨r185_i71698_box, 1, 4, false, [243912890339350], [22758437690345]⟩
theorem r185_i71698_sane : Sausage.Trk.leafSane r185_i71698_leaf = true := by decide +kernel
theorem r185_i71698_holds : Sausage.Trk.LeafCert.Holds r185_i71698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71698_c0),
    r185_i71698_final⟩
noncomputable def r185_i71699_leaf : Sausage.Trk.LeafCert := ⟨r185_i71699_box, 1, 4, false, [196008290022295], [22758437690345]⟩
theorem r185_i71699_sane : Sausage.Trk.leafSane r185_i71699_leaf = true := by decide +kernel
theorem r185_i71699_holds : Sausage.Trk.LeafCert.Holds r185_i71699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71699_c0),
    r185_i71699_final⟩
noncomputable def r185_i71700_leaf : Sausage.Trk.LeafCert := ⟨r185_i71700_box, 1, 4, false, [258593362620696], [22758437690345]⟩
theorem r185_i71700_sane : Sausage.Trk.leafSane r185_i71700_leaf = true := by decide +kernel
theorem r185_i71700_holds : Sausage.Trk.LeafCert.Holds r185_i71700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71700_c0),
    r185_i71700_final⟩
noncomputable def r185_i71701_leaf : Sausage.Trk.LeafCert := ⟨r185_i71701_box, 1, 4, false, [160544524141937], [22758437690345]⟩
theorem r185_i71701_sane : Sausage.Trk.leafSane r185_i71701_leaf = true := by decide +kernel
theorem r185_i71701_holds : Sausage.Trk.LeafCert.Holds r185_i71701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71701_c0),
    r185_i71701_final⟩
noncomputable def r185_i71702_leaf : Sausage.Trk.LeafCert := ⟨r185_i71702_box, 1, 4, false, [214367543931834], [22758437690345]⟩
theorem r185_i71702_sane : Sausage.Trk.leafSane r185_i71702_leaf = true := by decide +kernel
theorem r185_i71702_holds : Sausage.Trk.LeafCert.Holds r185_i71702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71702_c0),
    r185_i71702_final⟩
noncomputable def r185_i71703_leaf : Sausage.Trk.LeafCert := ⟨r185_i71703_box, 1, 4, false, [162515073954249], [22758437690345]⟩
theorem r185_i71703_sane : Sausage.Trk.leafSane r185_i71703_leaf = true := by decide +kernel
theorem r185_i71703_holds : Sausage.Trk.LeafCert.Holds r185_i71703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71703_c0),
    r185_i71703_final⟩
noncomputable def r185_i71704_leaf : Sausage.Trk.LeafCert := ⟨r185_i71704_box, 1, 4, false, [230760876183673], [22758437690345]⟩
theorem r185_i71704_sane : Sausage.Trk.leafSane r185_i71704_leaf = true := by decide +kernel
theorem r185_i71704_holds : Sausage.Trk.LeafCert.Holds r185_i71704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71704_c0),
    r185_i71704_final⟩
noncomputable def r185_i71705_leaf : Sausage.Trk.LeafCert := ⟨r185_i71705_box, 1, 4, false, [203775721145024], [8601388571130]⟩
theorem r185_i71705_sane : Sausage.Trk.leafSane r185_i71705_leaf = true := by decide +kernel
theorem r185_i71705_holds : Sausage.Trk.LeafCert.Holds r185_i71705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71705_c0),
    r185_i71705_final⟩
noncomputable def r185_i71706_leaf : Sausage.Trk.LeafCert := ⟨r185_i71706_box, 1, 4, false, [326507949860587], [8601388571130]⟩
theorem r185_i71706_sane : Sausage.Trk.leafSane r185_i71706_leaf = true := by decide +kernel
theorem r185_i71706_holds : Sausage.Trk.LeafCert.Holds r185_i71706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71706_c0),
    r185_i71706_final⟩
noncomputable def r185_i71707_leaf : Sausage.Trk.LeafCert := ⟨r185_i71707_box, 1, 4, false, [115780216612607], [8601388571130]⟩
theorem r185_i71707_sane : Sausage.Trk.leafSane r185_i71707_leaf = true := by decide +kernel
theorem r185_i71707_holds : Sausage.Trk.LeafCert.Holds r185_i71707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71707_c0),
    r185_i71707_final⟩
noncomputable def r185_i71708_leaf : Sausage.Trk.LeafCert := ⟨r185_i71708_box, 1, 4, false, [116477958622674], [8601388571130]⟩
theorem r185_i71708_sane : Sausage.Trk.leafSane r185_i71708_leaf = true := by decide +kernel
theorem r185_i71708_holds : Sausage.Trk.LeafCert.Holds r185_i71708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71708_c0),
    r185_i71708_final⟩
noncomputable def r185_i71709_leaf : Sausage.Trk.LeafCert := ⟨r185_i71709_box, 1, 4, false, [282077273718954], [8601388571130]⟩
theorem r185_i71709_sane : Sausage.Trk.leafSane r185_i71709_leaf = true := by decide +kernel
theorem r185_i71709_holds : Sausage.Trk.LeafCert.Holds r185_i71709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71709_c0),
    r185_i71709_final⟩
noncomputable def r185_i71710_leaf : Sausage.Trk.LeafCert := ⟨r185_i71710_box, 1, 4, false, [110736576021310], [8601388571130]⟩
theorem r185_i71710_sane : Sausage.Trk.leafSane r185_i71710_leaf = true := by decide +kernel
theorem r185_i71710_holds : Sausage.Trk.LeafCert.Holds r185_i71710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71710_c0),
    r185_i71710_final⟩
noncomputable def r185_i71711_leaf : Sausage.Trk.LeafCert := ⟨r185_i71711_box, 1, 4, false, [116571855860721], [8601388571130]⟩
theorem r185_i71711_sane : Sausage.Trk.leafSane r185_i71711_leaf = true := by decide +kernel
theorem r185_i71711_holds : Sausage.Trk.LeafCert.Holds r185_i71711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71711_c0),
    r185_i71711_final⟩
noncomputable def r185_i71712_leaf : Sausage.Trk.LeafCert := ⟨r185_i71712_box, 1, 4, true, [757201654552678], [8601388571130]⟩
theorem r185_i71712_sane : Sausage.Trk.leafSane r185_i71712_leaf = true := by decide +kernel
theorem r185_i71712_holds : Sausage.Trk.LeafCert.Holds r185_i71712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71712_c0),
    r185_i71712_final⟩
noncomputable def r185_i71713_leaf : Sausage.Trk.LeafCert := ⟨r185_i71713_box, 1, 4, false, [84729412174630], [8601388571130]⟩
theorem r185_i71713_sane : Sausage.Trk.leafSane r185_i71713_leaf = true := by decide +kernel
theorem r185_i71713_holds : Sausage.Trk.LeafCert.Holds r185_i71713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71713_c0),
    r185_i71713_final⟩
noncomputable def r185_i71714_leaf : Sausage.Trk.LeafCert := ⟨r185_i71714_box, 1, 4, true, [712227612306696], [8601388571130]⟩
theorem r185_i71714_sane : Sausage.Trk.leafSane r185_i71714_leaf = true := by decide +kernel
theorem r185_i71714_holds : Sausage.Trk.LeafCert.Holds r185_i71714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71714_c0),
    r185_i71714_final⟩
noncomputable def r185_i71715_leaf : Sausage.Trk.LeafCert := ⟨r185_i71715_box, 1, 4, false, [67659926479162], [8601388571130]⟩
theorem r185_i71715_sane : Sausage.Trk.leafSane r185_i71715_leaf = true := by decide +kernel
theorem r185_i71715_holds : Sausage.Trk.LeafCert.Holds r185_i71715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71715_c0),
    r185_i71715_final⟩
noncomputable def r185_i71716_leaf : Sausage.Trk.LeafCert := ⟨r185_i71716_box, 1, 4, true, [697497609002253], [8601388571130]⟩
theorem r185_i71716_sane : Sausage.Trk.leafSane r185_i71716_leaf = true := by decide +kernel
theorem r185_i71716_holds : Sausage.Trk.LeafCert.Holds r185_i71716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71716_c0),
    r185_i71716_final⟩
noncomputable def r185_i71717_leaf : Sausage.Trk.LeafCert := ⟨r185_i71717_box, 1, 4, false, [80969000453118], [8601388571130]⟩
theorem r185_i71717_sane : Sausage.Trk.leafSane r185_i71717_leaf = true := by decide +kernel
theorem r185_i71717_holds : Sausage.Trk.LeafCert.Holds r185_i71717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71717_c0),
    r185_i71717_final⟩
noncomputable def r185_i71718_leaf : Sausage.Trk.LeafCert := ⟨r185_i71718_box, 1, 4, true, [641947569801360], [8601388571130]⟩
theorem r185_i71718_sane : Sausage.Trk.leafSane r185_i71718_leaf = true := by decide +kernel
theorem r185_i71718_holds : Sausage.Trk.LeafCert.Holds r185_i71718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71718_c0),
    r185_i71718_final⟩
noncomputable def r185_i71719_leaf : Sausage.Trk.LeafCert := ⟨r185_i71719_box, 1, 4, false, [125783580761482], [8601388571130]⟩
theorem r185_i71719_sane : Sausage.Trk.leafSane r185_i71719_leaf = true := by decide +kernel
theorem r185_i71719_holds : Sausage.Trk.LeafCert.Holds r185_i71719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71719_c0),
    r185_i71719_final⟩
noncomputable def r185_i71720_leaf : Sausage.Trk.LeafCert := ⟨r185_i71720_box, 1, 4, false, [204111233552730], [8601388571130]⟩
theorem r185_i71720_sane : Sausage.Trk.leafSane r185_i71720_leaf = true := by decide +kernel
theorem r185_i71720_holds : Sausage.Trk.LeafCert.Holds r185_i71720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71720_c0),
    r185_i71720_final⟩
noncomputable def r185_i71721_leaf : Sausage.Trk.LeafCert := ⟨r185_i71721_box, 1, 4, false, [104973583006432], [8601388571130]⟩
theorem r185_i71721_sane : Sausage.Trk.leafSane r185_i71721_leaf = true := by decide +kernel
theorem r185_i71721_holds : Sausage.Trk.LeafCert.Holds r185_i71721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71721_c0),
    r185_i71721_final⟩
noncomputable def r185_i71722_leaf : Sausage.Trk.LeafCert := ⟨r185_i71722_box, 1, 4, false, [106194109322397], [8601388571130]⟩
theorem r185_i71722_sane : Sausage.Trk.leafSane r185_i71722_leaf = true := by decide +kernel
theorem r185_i71722_holds : Sausage.Trk.LeafCert.Holds r185_i71722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71722_c0),
    r185_i71722_final⟩
noncomputable def r185_i71723_leaf : Sausage.Trk.LeafCert := ⟨r185_i71723_box, 1, 4, false, [114611657781304], [8601388571130]⟩
theorem r185_i71723_sane : Sausage.Trk.leafSane r185_i71723_leaf = true := by decide +kernel
theorem r185_i71723_holds : Sausage.Trk.LeafCert.Holds r185_i71723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71723_c0),
    r185_i71723_final⟩
noncomputable def r185_i71724_leaf : Sausage.Trk.LeafCert := ⟨r185_i71724_box, 1, 4, false, [100726845752656], [8601388571130]⟩
theorem r185_i71724_sane : Sausage.Trk.leafSane r185_i71724_leaf = true := by decide +kernel
theorem r185_i71724_holds : Sausage.Trk.LeafCert.Holds r185_i71724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71724_c0),
    r185_i71724_final⟩
noncomputable def r185_i71725_leaf : Sausage.Trk.LeafCert := ⟨r185_i71725_box, 1, 4, false, [107496253911248], [13727179019629]⟩
theorem r185_i71725_sane : Sausage.Trk.leafSane r185_i71725_leaf = true := by decide +kernel
theorem r185_i71725_holds : Sausage.Trk.LeafCert.Holds r185_i71725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71725_c0),
    r185_i71725_final⟩
noncomputable def r185_i71726_leaf : Sausage.Trk.LeafCert := ⟨r185_i71726_box, 1, 4, true, [861631348320585], [16700109230010]⟩
theorem r185_i71726_sane : Sausage.Trk.leafSane r185_i71726_leaf = true := by decide +kernel
theorem r185_i71726_holds : Sausage.Trk.LeafCert.Holds r185_i71726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71726_c0),
    r185_i71726_final⟩
noncomputable def r185_i71727_leaf : Sausage.Trk.LeafCert := ⟨r185_i71727_box, 1, 4, false, [96566456783148], [13727179019629]⟩
theorem r185_i71727_sane : Sausage.Trk.leafSane r185_i71727_leaf = true := by decide +kernel
theorem r185_i71727_holds : Sausage.Trk.LeafCert.Holds r185_i71727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71727_c0),
    r185_i71727_final⟩
noncomputable def r185_i71728_leaf : Sausage.Trk.LeafCert := ⟨r185_i71728_box, 1, 4, true, [878607756977567], [16658191659819]⟩
theorem r185_i71728_sane : Sausage.Trk.leafSane r185_i71728_leaf = true := by decide +kernel
theorem r185_i71728_holds : Sausage.Trk.LeafCert.Holds r185_i71728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71728_c0),
    r185_i71728_final⟩
noncomputable def r185_i71729_leaf : Sausage.Trk.LeafCert := ⟨r185_i71729_box, 1, 4, false, [97080232965268], [13727179019629]⟩
theorem r185_i71729_sane : Sausage.Trk.leafSane r185_i71729_leaf = true := by decide +kernel
theorem r185_i71729_holds : Sausage.Trk.LeafCert.Holds r185_i71729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71729_c0),
    r185_i71729_final⟩
noncomputable def r185_i71730_leaf : Sausage.Trk.LeafCert := ⟨r185_i71730_box, 1, 4, true, [878087886366970], [16700109230010]⟩
theorem r185_i71730_sane : Sausage.Trk.leafSane r185_i71730_leaf = true := by decide +kernel
theorem r185_i71730_holds : Sausage.Trk.LeafCert.Holds r185_i71730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71730_c0),
    r185_i71730_final⟩
noncomputable def r185_i71731_leaf : Sausage.Trk.LeafCert := ⟨r185_i71731_box, 1, 4, false, [93299599019900], [13727179019629]⟩
theorem r185_i71731_sane : Sausage.Trk.leafSane r185_i71731_leaf = true := by decide +kernel
theorem r185_i71731_holds : Sausage.Trk.LeafCert.Holds r185_i71731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71731_c0),
    r185_i71731_final⟩
noncomputable def r185_i71732_leaf : Sausage.Trk.LeafCert := ⟨r185_i71732_box, 1, 4, true, [894340921173354], [16700109230010]⟩
theorem r185_i71732_sane : Sausage.Trk.leafSane r185_i71732_leaf = true := by decide +kernel
theorem r185_i71732_holds : Sausage.Trk.LeafCert.Holds r185_i71732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71732_c0),
    r185_i71732_final⟩
noncomputable def r185_i71733_leaf : Sausage.Trk.LeafCert := ⟨r185_i71733_box, 1, 4, false, [183371464584783], [8601388571130]⟩
theorem r185_i71733_sane : Sausage.Trk.leafSane r185_i71733_leaf = true := by decide +kernel
theorem r185_i71733_holds : Sausage.Trk.LeafCert.Holds r185_i71733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71733_c0),
    r185_i71733_final⟩
noncomputable def r185_i71734_leaf : Sausage.Trk.LeafCert := ⟨r185_i71734_box, 1, 4, false, [312339425349463], [8601388571130]⟩
theorem r185_i71734_sane : Sausage.Trk.leafSane r185_i71734_leaf = true := by decide +kernel
theorem r185_i71734_holds : Sausage.Trk.LeafCert.Holds r185_i71734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71734_c0),
    r185_i71734_final⟩
noncomputable def r185_i71735_leaf : Sausage.Trk.LeafCert := ⟨r185_i71735_box, 1, 4, false, [90910077717579], [8601388571130]⟩
theorem r185_i71735_sane : Sausage.Trk.leafSane r185_i71735_leaf = true := by decide +kernel
theorem r185_i71735_holds : Sausage.Trk.LeafCert.Holds r185_i71735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71735_c0),
    r185_i71735_final⟩
noncomputable def r185_i71736_leaf : Sausage.Trk.LeafCert := ⟨r185_i71736_box, 1, 4, false, [92035723272911], [8601388571130]⟩
theorem r185_i71736_sane : Sausage.Trk.leafSane r185_i71736_leaf = true := by decide +kernel
theorem r185_i71736_holds : Sausage.Trk.LeafCert.Holds r185_i71736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71736_c0),
    r185_i71736_final⟩
noncomputable def r185_i71737_leaf : Sausage.Trk.LeafCert := ⟨r185_i71737_box, 1, 4, false, [265897239837070], [8601388571130]⟩
theorem r185_i71737_sane : Sausage.Trk.leafSane r185_i71737_leaf = true := by decide +kernel
theorem r185_i71737_holds : Sausage.Trk.LeafCert.Holds r185_i71737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71737_c0),
    r185_i71737_final⟩
noncomputable def r185_i71738_leaf : Sausage.Trk.LeafCert := ⟨r185_i71738_box, 1, 4, false, [87227834917454], [8601388571130]⟩
theorem r185_i71738_sane : Sausage.Trk.leafSane r185_i71738_leaf = true := by decide +kernel
theorem r185_i71738_holds : Sausage.Trk.LeafCert.Holds r185_i71738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71738_c0),
    r185_i71738_final⟩
noncomputable def r185_i71739_leaf : Sausage.Trk.LeafCert := ⟨r185_i71739_box, 1, 4, false, [105629985874482], [8601388571130]⟩
theorem r185_i71739_sane : Sausage.Trk.leafSane r185_i71739_leaf = true := by decide +kernel
theorem r185_i71739_holds : Sausage.Trk.LeafCert.Holds r185_i71739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71739_c0),
    r185_i71739_final⟩
noncomputable def r185_i71740_leaf : Sausage.Trk.LeafCert := ⟨r185_i71740_box, 1, 4, true, [504977255309856], [8601388571130]⟩
theorem r185_i71740_sane : Sausage.Trk.leafSane r185_i71740_leaf = true := by decide +kernel
theorem r185_i71740_holds : Sausage.Trk.LeafCert.Holds r185_i71740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71740_c0),
    r185_i71740_final⟩
noncomputable def r185_i71741_leaf : Sausage.Trk.LeafCert := ⟨r185_i71741_box, 1, 4, false, [66227465029626], [8601388571130]⟩
theorem r185_i71741_sane : Sausage.Trk.leafSane r185_i71741_leaf = true := by decide +kernel
theorem r185_i71741_holds : Sausage.Trk.LeafCert.Holds r185_i71741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71741_c0),
    r185_i71741_final⟩
noncomputable def r185_i71742_leaf : Sausage.Trk.LeafCert := ⟨r185_i71742_box, 1, 4, true, [535213039333861], [8601388571130]⟩
theorem r185_i71742_sane : Sausage.Trk.leafSane r185_i71742_leaf = true := by decide +kernel
theorem r185_i71742_holds : Sausage.Trk.LeafCert.Holds r185_i71742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71742_c0),
    r185_i71742_final⟩
noncomputable def r185_i71743_leaf : Sausage.Trk.LeafCert := ⟨r185_i71743_box, 1, 4, false, [56496011819629], [8601388571130]⟩
theorem r185_i71743_sane : Sausage.Trk.leafSane r185_i71743_leaf = true := by decide +kernel
theorem r185_i71743_holds : Sausage.Trk.LeafCert.Holds r185_i71743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71743_c0),
    r185_i71743_final⟩
noncomputable def r185_i71744_leaf : Sausage.Trk.LeafCert := ⟨r185_i71744_box, 1, 4, true, [511556832176889], [8601388571130]⟩
theorem r185_i71744_sane : Sausage.Trk.leafSane r185_i71744_leaf = true := by decide +kernel
theorem r185_i71744_holds : Sausage.Trk.LeafCert.Holds r185_i71744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71744_c0),
    r185_i71744_final⟩
noncomputable def r185_i71745_leaf : Sausage.Trk.LeafCert := ⟨r185_i71745_box, 1, 4, false, [63277408007426], [8601388571130]⟩
theorem r185_i71745_sane : Sausage.Trk.leafSane r185_i71745_leaf = true := by decide +kernel
theorem r185_i71745_holds : Sausage.Trk.LeafCert.Holds r185_i71745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71745_c0),
    r185_i71745_final⟩
noncomputable def r185_i71746_leaf : Sausage.Trk.LeafCert := ⟨r185_i71746_box, 1, 4, true, [542086732957532], [8601388571130]⟩
theorem r185_i71746_sane : Sausage.Trk.leafSane r185_i71746_leaf = true := by decide +kernel
theorem r185_i71746_holds : Sausage.Trk.LeafCert.Holds r185_i71746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71746_c0),
    r185_i71746_final⟩
noncomputable def r185_i71747_leaf : Sausage.Trk.LeafCert := ⟨r185_i71747_box, 1, 4, false, [101411460093876], [8601388571130]⟩
theorem r185_i71747_sane : Sausage.Trk.leafSane r185_i71747_leaf = true := by decide +kernel
theorem r185_i71747_holds : Sausage.Trk.LeafCert.Holds r185_i71747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71747_c0),
    r185_i71747_final⟩
noncomputable def r185_i71748_leaf : Sausage.Trk.LeafCert := ⟨r185_i71748_box, 1, 4, false, [183156757900516], [8601388571130]⟩
theorem r185_i71748_sane : Sausage.Trk.leafSane r185_i71748_leaf = true := by decide +kernel
theorem r185_i71748_holds : Sausage.Trk.LeafCert.Holds r185_i71748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71748_c0),
    r185_i71748_final⟩
noncomputable def r185_i71749_leaf : Sausage.Trk.LeafCert := ⟨r185_i71749_box, 1, 4, false, [81117562880545], [8601388571130]⟩
theorem r185_i71749_sane : Sausage.Trk.leafSane r185_i71749_leaf = true := by decide +kernel
theorem r185_i71749_holds : Sausage.Trk.LeafCert.Holds r185_i71749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71749_c0),
    r185_i71749_final⟩
noncomputable def r185_i71750_leaf : Sausage.Trk.LeafCert := ⟨r185_i71750_box, 1, 4, false, [81502470558663], [8601388571130]⟩
theorem r185_i71750_sane : Sausage.Trk.leafSane r185_i71750_leaf = true := by decide +kernel
theorem r185_i71750_holds : Sausage.Trk.LeafCert.Holds r185_i71750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71750_c0),
    r185_i71750_final⟩
noncomputable def r185_i71751_leaf : Sausage.Trk.LeafCert := ⟨r185_i71751_box, 1, 4, false, [89461160251680], [8601388571130]⟩
theorem r185_i71751_sane : Sausage.Trk.leafSane r185_i71751_leaf = true := by decide +kernel
theorem r185_i71751_holds : Sausage.Trk.LeafCert.Holds r185_i71751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71751_c0),
    r185_i71751_final⟩
noncomputable def r185_i71752_leaf : Sausage.Trk.LeafCert := ⟨r185_i71752_box, 1, 4, false, [77734421232367], [8601388571130]⟩
theorem r185_i71752_sane : Sausage.Trk.leafSane r185_i71752_leaf = true := by decide +kernel
theorem r185_i71752_holds : Sausage.Trk.LeafCert.Holds r185_i71752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71752_c0),
    r185_i71752_final⟩
noncomputable def r185_i71753_leaf : Sausage.Trk.LeafCert := ⟨r185_i71753_box, 1, 4, false, [112650467301711], [21790184380195]⟩
theorem r185_i71753_sane : Sausage.Trk.leafSane r185_i71753_leaf = true := by decide +kernel
theorem r185_i71753_holds : Sausage.Trk.LeafCert.Holds r185_i71753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71753_c0),
    r185_i71753_final⟩
noncomputable def r185_i71754_leaf : Sausage.Trk.LeafCert := ⟨r185_i71754_box, 1, 4, false, [241966202931827], [22758437690345]⟩
theorem r185_i71754_sane : Sausage.Trk.leafSane r185_i71754_leaf = true := by decide +kernel
theorem r185_i71754_holds : Sausage.Trk.LeafCert.Holds r185_i71754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71754_c0),
    r185_i71754_final⟩
noncomputable def r185_i71755_leaf : Sausage.Trk.LeafCert := ⟨r185_i71755_box, 1, 4, false, [102961546880387], [21790184380195]⟩
theorem r185_i71755_sane : Sausage.Trk.leafSane r185_i71755_leaf = true := by decide +kernel
theorem r185_i71755_holds : Sausage.Trk.LeafCert.Holds r185_i71755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71755_c0),
    r185_i71755_final⟩
noncomputable def r185_i71756_leaf : Sausage.Trk.LeafCert := ⟨r185_i71756_box, 1, 4, false, [249686546779872], [22758437690345]⟩
theorem r185_i71756_sane : Sausage.Trk.leafSane r185_i71756_leaf = true := by decide +kernel
theorem r185_i71756_holds : Sausage.Trk.LeafCert.Holds r185_i71756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71756_c0),
    r185_i71756_final⟩
noncomputable def r185_i71757_leaf : Sausage.Trk.LeafCert := ⟨r185_i71757_box, 1, 4, false, [103251166117790], [21790184380195]⟩
theorem r185_i71757_sane : Sausage.Trk.leafSane r185_i71757_leaf = true := by decide +kernel
theorem r185_i71757_holds : Sausage.Trk.LeafCert.Holds r185_i71757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71757_c0),
    r185_i71757_final⟩
noncomputable def r185_i71758_leaf : Sausage.Trk.LeafCert := ⟨r185_i71758_box, 1, 4, false, [214946718785959], [22758437690345]⟩
theorem r185_i71758_sane : Sausage.Trk.leafSane r185_i71758_leaf = true := by decide +kernel
theorem r185_i71758_holds : Sausage.Trk.LeafCert.Holds r185_i71758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71758_c0),
    r185_i71758_final⟩
noncomputable def r185_i71759_leaf : Sausage.Trk.LeafCert := ⟨r185_i71759_box, 1, 4, false, [100547360372284], [21790184380195]⟩
theorem r185_i71759_sane : Sausage.Trk.leafSane r185_i71759_leaf = true := by decide +kernel
theorem r185_i71759_holds : Sausage.Trk.LeafCert.Holds r185_i71759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71759_c0),
    r185_i71759_final⟩
noncomputable def r185_i71760_leaf : Sausage.Trk.LeafCert := ⟨r185_i71760_box, 1, 4, false, [220262600381707], [22758437690345]⟩
theorem r185_i71760_sane : Sausage.Trk.leafSane r185_i71760_leaf = true := by decide +kernel
theorem r185_i71760_holds : Sausage.Trk.LeafCert.Holds r185_i71760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71760_c0),
    r185_i71760_final⟩
noncomputable def r185_i71761_leaf : Sausage.Trk.LeafCert := ⟨r185_i71761_box, 1, 4, false, [319018160791451], [8601388571130]⟩
theorem r185_i71761_sane : Sausage.Trk.leafSane r185_i71761_leaf = true := by decide +kernel
theorem r185_i71761_holds : Sausage.Trk.LeafCert.Holds r185_i71761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71761_c0),
    r185_i71761_final⟩
noncomputable def r185_i71762_leaf : Sausage.Trk.LeafCert := ⟨r185_i71762_box, 1, 4, false, [329468049056585], [8601388571130]⟩
theorem r185_i71762_sane : Sausage.Trk.leafSane r185_i71762_leaf = true := by decide +kernel
theorem r185_i71762_holds : Sausage.Trk.LeafCert.Holds r185_i71762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71762_c0),
    r185_i71762_final⟩
noncomputable def r185_i71763_leaf : Sausage.Trk.LeafCert := ⟨r185_i71763_box, 1, 4, false, [246579376635386], [8601388571130]⟩
theorem r185_i71763_sane : Sausage.Trk.leafSane r185_i71763_leaf = true := by decide +kernel
theorem r185_i71763_holds : Sausage.Trk.LeafCert.Holds r185_i71763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71763_c0),
    r185_i71763_final⟩
noncomputable def r185_i71764_leaf : Sausage.Trk.LeafCert := ⟨r185_i71764_box, 1, 4, false, [275029732257678], [8601388571130]⟩
theorem r185_i71764_sane : Sausage.Trk.leafSane r185_i71764_leaf = true := by decide +kernel
theorem r185_i71764_holds : Sausage.Trk.LeafCert.Holds r185_i71764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71764_c0),
    r185_i71764_final⟩
noncomputable def r185_i71765_leaf : Sausage.Trk.LeafCert := ⟨r185_i71765_box, 1, 4, false, [284538459439701], [8601388571130]⟩
theorem r185_i71765_sane : Sausage.Trk.leafSane r185_i71765_leaf = true := by decide +kernel
theorem r185_i71765_holds : Sausage.Trk.LeafCert.Holds r185_i71765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71765_c0),
    r185_i71765_final⟩
noncomputable def r185_i71766_leaf : Sausage.Trk.LeafCert := ⟨r185_i71766_box, 1, 4, false, [245407427400195], [8601388571130]⟩
theorem r185_i71766_sane : Sausage.Trk.leafSane r185_i71766_leaf = true := by decide +kernel
theorem r185_i71766_holds : Sausage.Trk.LeafCert.Holds r185_i71766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71766_c0),
    r185_i71766_final⟩
noncomputable def r185_i71767_leaf : Sausage.Trk.LeafCert := ⟨r185_i71767_box, 1, 4, true, [741801853028497], [8601388571130]⟩
theorem r185_i71767_sane : Sausage.Trk.leafSane r185_i71767_leaf = true := by decide +kernel
theorem r185_i71767_holds : Sausage.Trk.LeafCert.Holds r185_i71767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71767_c0),
    r185_i71767_final⟩
noncomputable def r185_i71768_leaf : Sausage.Trk.LeafCert := ⟨r185_i71768_box, 1, 4, true, [766822708213152], [9391239328111]⟩
theorem r185_i71768_sane : Sausage.Trk.leafSane r185_i71768_leaf = true := by decide +kernel
theorem r185_i71768_holds : Sausage.Trk.LeafCert.Holds r185_i71768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71768_c0),
    r185_i71768_final⟩
noncomputable def r185_i71769_leaf : Sausage.Trk.LeafCert := ⟨r185_i71769_box, 1, 4, true, [696818046540620], [8601388571130]⟩
theorem r185_i71769_sane : Sausage.Trk.leafSane r185_i71769_leaf = true := by decide +kernel
theorem r185_i71769_holds : Sausage.Trk.LeafCert.Holds r185_i71769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71769_c0),
    r185_i71769_final⟩
noncomputable def r185_i71770_leaf : Sausage.Trk.LeafCert := ⟨r185_i71770_box, 1, 4, true, [722257182815839], [9391239328111]⟩
theorem r185_i71770_sane : Sausage.Trk.leafSane r185_i71770_leaf = true := by decide +kernel
theorem r185_i71770_holds : Sausage.Trk.LeafCert.Holds r185_i71770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i71770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i71770_c0),
    r185_i71770_final⟩
noncomputable def s1_641_leaves : List Sausage.Trk.LeafCert := [r185_i71465_leaf, r185_i71466_leaf, r185_i71467_leaf, r185_i71468_leaf, r185_i71469_leaf, r185_i71470_leaf, r185_i71471_leaf, r185_i71472_leaf, r185_i71473_leaf, r185_i71474_leaf, r185_i71475_leaf, r185_i71476_leaf, r185_i71477_leaf, r185_i71478_leaf, r185_i71479_leaf, r185_i71480_leaf, r185_i71481_leaf, r185_i71482_leaf, r185_i71483_leaf, r185_i71484_leaf, r185_i71485_leaf, r185_i71486_leaf, r185_i71487_leaf, r185_i71488_leaf, r185_i71489_leaf, r185_i71490_leaf, r185_i71491_leaf, r185_i71492_leaf, r185_i71493_leaf, r185_i71494_leaf, r185_i71495_leaf, r185_i71496_leaf, r185_i71497_leaf, r185_i71498_leaf, r185_i71499_leaf, r185_i71500_leaf, r185_i71501_leaf, r185_i71502_leaf, r185_i71503_leaf, r185_i71504_leaf, r185_i71505_leaf, r185_i71506_leaf, r185_i71507_leaf, r185_i71508_leaf, r185_i71509_leaf, r185_i71510_leaf, r185_i71511_leaf, r185_i71512_leaf, r185_i71513_leaf, r185_i71514_leaf, r185_i71515_leaf, r185_i71516_leaf, r185_i71517_leaf, r185_i71518_leaf, r185_i71519_leaf, r185_i71520_leaf, r185_i71521_leaf, r185_i71522_leaf, r185_i71523_leaf, r185_i71524_leaf, r185_i71525_leaf, r185_i71526_leaf, r185_i71527_leaf, r185_i71528_leaf, r185_i71529_leaf, r185_i71530_leaf, r185_i71531_leaf, r185_i71532_leaf, r185_i71533_leaf, r185_i71534_leaf, r185_i71535_leaf, r185_i71536_leaf, r185_i71537_leaf, r185_i71538_leaf, r185_i71539_leaf, r185_i71540_leaf, r185_i71541_leaf, r185_i71542_leaf, r185_i71543_leaf, r185_i71544_leaf, r185_i71545_leaf, r185_i71546_leaf, r185_i71547_leaf, r185_i71548_leaf, r185_i71549_leaf, r185_i71550_leaf, r185_i71551_leaf, r185_i71552_leaf, r185_i71553_leaf, r185_i71554_leaf, r185_i71555_leaf, r185_i71556_leaf, r185_i71557_leaf, r185_i71558_leaf, r185_i71559_leaf, r185_i71560_leaf, r185_i71561_leaf, r185_i71562_leaf, r185_i71563_leaf, r185_i71564_leaf, r185_i71565_leaf, r185_i71566_leaf, r185_i71567_leaf, r185_i71568_leaf, r185_i71569_leaf, r185_i71570_leaf, r185_i71571_leaf, r185_i71572_leaf, r185_i71573_leaf, r185_i71574_leaf, r185_i71575_leaf, r185_i71576_leaf, r185_i71577_leaf, r185_i71578_leaf, r185_i71579_leaf, r185_i71580_leaf, r185_i71581_leaf, r185_i71582_leaf, r185_i71583_leaf, r185_i71584_leaf, r185_i71585_leaf, r185_i71586_leaf, r185_i71587_leaf, r185_i71588_leaf, r185_i71589_leaf, r185_i71590_leaf, r185_i71591_leaf, r185_i71592_leaf, r185_i71593_leaf, r185_i71594_leaf, r185_i71595_leaf, r185_i71596_leaf, r185_i71597_leaf, r185_i71598_leaf, r185_i71599_leaf, r185_i71600_leaf, r185_i71601_leaf, r185_i71602_leaf, r185_i71603_leaf, r185_i71604_leaf, r185_i71605_leaf, r185_i71606_leaf, r185_i71607_leaf, r185_i71608_leaf, r185_i71609_leaf, r185_i71610_leaf, r185_i71611_leaf, r185_i71612_leaf, r185_i71613_leaf, r185_i71614_leaf, r185_i71615_leaf, r185_i71616_leaf, r185_i71617_leaf, r185_i71618_leaf, r185_i71619_leaf, r185_i71620_leaf, r185_i71621_leaf, r185_i71622_leaf, r185_i71623_leaf, r185_i71624_leaf, r185_i71625_leaf, r185_i71626_leaf, r185_i71627_leaf, r185_i71628_leaf, r185_i71629_leaf, r185_i71630_leaf, r185_i71631_leaf, r185_i71632_leaf, r185_i71633_leaf, r185_i71634_leaf, r185_i71635_leaf, r185_i71636_leaf, r185_i71637_leaf, r185_i71638_leaf, r185_i71639_leaf, r185_i71640_leaf, r185_i71641_leaf, r185_i71642_leaf, r185_i71643_leaf, r185_i71644_leaf, r185_i71645_leaf, r185_i71646_leaf, r185_i71647_leaf, r185_i71648_leaf, r185_i71649_leaf, r185_i71650_leaf, r185_i71651_leaf, r185_i71652_leaf, r185_i71653_leaf, r185_i71654_leaf, r185_i71655_leaf, r185_i71656_leaf, r185_i71657_leaf, r185_i71658_leaf, r185_i71659_leaf, r185_i71660_leaf, r185_i71661_leaf, r185_i71662_leaf, r185_i71663_leaf, r185_i71664_leaf, r185_i71665_leaf, r185_i71666_leaf, r185_i71667_leaf, r185_i71668_leaf, r185_i71669_leaf, r185_i71670_leaf, r185_i71671_leaf, r185_i71672_leaf, r185_i71673_leaf, r185_i71674_leaf, r185_i71675_leaf, r185_i71676_leaf, r185_i71677_leaf, r185_i71678_leaf, r185_i71679_leaf, r185_i71680_leaf, r185_i71681_leaf, r185_i71682_leaf, r185_i71683_leaf, r185_i71684_leaf, r185_i71685_leaf, r185_i71686_leaf, r185_i71687_leaf, r185_i71688_leaf, r185_i71689_leaf, r185_i71690_leaf, r185_i71691_leaf, r185_i71692_leaf, r185_i71693_leaf, r185_i71694_leaf, r185_i71695_leaf, r185_i71696_leaf, r185_i71697_leaf, r185_i71698_leaf, r185_i71699_leaf, r185_i71700_leaf, r185_i71701_leaf, r185_i71702_leaf, r185_i71703_leaf, r185_i71704_leaf, r185_i71705_leaf, r185_i71706_leaf, r185_i71707_leaf, r185_i71708_leaf, r185_i71709_leaf, r185_i71710_leaf, r185_i71711_leaf, r185_i71712_leaf, r185_i71713_leaf, r185_i71714_leaf, r185_i71715_leaf, r185_i71716_leaf, r185_i71717_leaf, r185_i71718_leaf, r185_i71719_leaf, r185_i71720_leaf, r185_i71721_leaf, r185_i71722_leaf, r185_i71723_leaf, r185_i71724_leaf, r185_i71725_leaf, r185_i71726_leaf, r185_i71727_leaf, r185_i71728_leaf, r185_i71729_leaf, r185_i71730_leaf, r185_i71731_leaf, r185_i71732_leaf, r185_i71733_leaf, r185_i71734_leaf, r185_i71735_leaf, r185_i71736_leaf, r185_i71737_leaf, r185_i71738_leaf, r185_i71739_leaf, r185_i71740_leaf, r185_i71741_leaf, r185_i71742_leaf, r185_i71743_leaf, r185_i71744_leaf, r185_i71745_leaf, r185_i71746_leaf, r185_i71747_leaf, r185_i71748_leaf, r185_i71749_leaf, r185_i71750_leaf, r185_i71751_leaf, r185_i71752_leaf, r185_i71753_leaf, r185_i71754_leaf, r185_i71755_leaf, r185_i71756_leaf, r185_i71757_leaf, r185_i71758_leaf, r185_i71759_leaf, r185_i71760_leaf, r185_i71761_leaf, r185_i71762_leaf, r185_i71763_leaf, r185_i71764_leaf, r185_i71765_leaf, r185_i71766_leaf, r185_i71767_leaf, r185_i71768_leaf, r185_i71769_leaf, r185_i71770_leaf]
theorem s1_641_holds : ∀ L ∈ s1_641_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r185_i71465_holds (Sausage.Trk.holds_cons r185_i71466_holds (Sausage.Trk.holds_cons r185_i71467_holds (Sausage.Trk.holds_cons r185_i71468_holds (Sausage.Trk.holds_cons r185_i71469_holds (Sausage.Trk.holds_cons r185_i71470_holds (Sausage.Trk.holds_cons r185_i71471_holds (Sausage.Trk.holds_cons r185_i71472_holds (Sausage.Trk.holds_cons r185_i71473_holds (Sausage.Trk.holds_cons r185_i71474_holds (Sausage.Trk.holds_cons r185_i71475_holds (Sausage.Trk.holds_cons r185_i71476_holds (Sausage.Trk.holds_cons r185_i71477_holds (Sausage.Trk.holds_cons r185_i71478_holds (Sausage.Trk.holds_cons r185_i71479_holds (Sausage.Trk.holds_cons r185_i71480_holds (Sausage.Trk.holds_cons r185_i71481_holds (Sausage.Trk.holds_cons r185_i71482_holds (Sausage.Trk.holds_cons r185_i71483_holds (Sausage.Trk.holds_cons r185_i71484_holds (Sausage.Trk.holds_cons r185_i71485_holds (Sausage.Trk.holds_cons r185_i71486_holds (Sausage.Trk.holds_cons r185_i71487_holds (Sausage.Trk.holds_cons r185_i71488_holds (Sausage.Trk.holds_cons r185_i71489_holds (Sausage.Trk.holds_cons r185_i71490_holds (Sausage.Trk.holds_cons r185_i71491_holds (Sausage.Trk.holds_cons r185_i71492_holds (Sausage.Trk.holds_cons r185_i71493_holds (Sausage.Trk.holds_cons r185_i71494_holds (Sausage.Trk.holds_cons r185_i71495_holds (Sausage.Trk.holds_cons r185_i71496_holds (Sausage.Trk.holds_cons r185_i71497_holds (Sausage.Trk.holds_cons r185_i71498_holds (Sausage.Trk.holds_cons r185_i71499_holds (Sausage.Trk.holds_cons r185_i71500_holds (Sausage.Trk.holds_cons r185_i71501_holds (Sausage.Trk.holds_cons r185_i71502_holds (Sausage.Trk.holds_cons r185_i71503_holds (Sausage.Trk.holds_cons r185_i71504_holds (Sausage.Trk.holds_cons r185_i71505_holds (Sausage.Trk.holds_cons r185_i71506_holds (Sausage.Trk.holds_cons r185_i71507_holds (Sausage.Trk.holds_cons r185_i71508_holds (Sausage.Trk.holds_cons r185_i71509_holds (Sausage.Trk.holds_cons r185_i71510_holds (Sausage.Trk.holds_cons r185_i71511_holds (Sausage.Trk.holds_cons r185_i71512_holds (Sausage.Trk.holds_cons r185_i71513_holds (Sausage.Trk.holds_cons r185_i71514_holds (Sausage.Trk.holds_cons r185_i71515_holds (Sausage.Trk.holds_cons r185_i71516_holds (Sausage.Trk.holds_cons r185_i71517_holds (Sausage.Trk.holds_cons r185_i71518_holds (Sausage.Trk.holds_cons r185_i71519_holds (Sausage.Trk.holds_cons r185_i71520_holds (Sausage.Trk.holds_cons r185_i71521_holds (Sausage.Trk.holds_cons r185_i71522_holds (Sausage.Trk.holds_cons r185_i71523_holds (Sausage.Trk.holds_cons r185_i71524_holds (Sausage.Trk.holds_cons r185_i71525_holds (Sausage.Trk.holds_cons r185_i71526_holds (Sausage.Trk.holds_cons r185_i71527_holds (Sausage.Trk.holds_cons r185_i71528_holds (Sausage.Trk.holds_cons r185_i71529_holds (Sausage.Trk.holds_cons r185_i71530_holds (Sausage.Trk.holds_cons r185_i71531_holds (Sausage.Trk.holds_cons r185_i71532_holds (Sausage.Trk.holds_cons r185_i71533_holds (Sausage.Trk.holds_cons r185_i71534_holds (Sausage.Trk.holds_cons r185_i71535_holds (Sausage.Trk.holds_cons r185_i71536_holds (Sausage.Trk.holds_cons r185_i71537_holds (Sausage.Trk.holds_cons r185_i71538_holds (Sausage.Trk.holds_cons r185_i71539_holds (Sausage.Trk.holds_cons r185_i71540_holds (Sausage.Trk.holds_cons r185_i71541_holds (Sausage.Trk.holds_cons r185_i71542_holds (Sausage.Trk.holds_cons r185_i71543_holds (Sausage.Trk.holds_cons r185_i71544_holds (Sausage.Trk.holds_cons r185_i71545_holds (Sausage.Trk.holds_cons r185_i71546_holds (Sausage.Trk.holds_cons r185_i71547_holds (Sausage.Trk.holds_cons r185_i71548_holds (Sausage.Trk.holds_cons r185_i71549_holds (Sausage.Trk.holds_cons r185_i71550_holds (Sausage.Trk.holds_cons r185_i71551_holds (Sausage.Trk.holds_cons r185_i71552_holds (Sausage.Trk.holds_cons r185_i71553_holds (Sausage.Trk.holds_cons r185_i71554_holds (Sausage.Trk.holds_cons r185_i71555_holds (Sausage.Trk.holds_cons r185_i71556_holds (Sausage.Trk.holds_cons r185_i71557_holds (Sausage.Trk.holds_cons r185_i71558_holds (Sausage.Trk.holds_cons r185_i71559_holds (Sausage.Trk.holds_cons r185_i71560_holds (Sausage.Trk.holds_cons r185_i71561_holds (Sausage.Trk.holds_cons r185_i71562_holds (Sausage.Trk.holds_cons r185_i71563_holds (Sausage.Trk.holds_cons r185_i71564_holds (Sausage.Trk.holds_cons r185_i71565_holds (Sausage.Trk.holds_cons r185_i71566_holds (Sausage.Trk.holds_cons r185_i71567_holds (Sausage.Trk.holds_cons r185_i71568_holds (Sausage.Trk.holds_cons r185_i71569_holds (Sausage.Trk.holds_cons r185_i71570_holds (Sausage.Trk.holds_cons r185_i71571_holds (Sausage.Trk.holds_cons r185_i71572_holds (Sausage.Trk.holds_cons r185_i71573_holds (Sausage.Trk.holds_cons r185_i71574_holds (Sausage.Trk.holds_cons r185_i71575_holds (Sausage.Trk.holds_cons r185_i71576_holds (Sausage.Trk.holds_cons r185_i71577_holds (Sausage.Trk.holds_cons r185_i71578_holds (Sausage.Trk.holds_cons r185_i71579_holds (Sausage.Trk.holds_cons r185_i71580_holds (Sausage.Trk.holds_cons r185_i71581_holds (Sausage.Trk.holds_cons r185_i71582_holds (Sausage.Trk.holds_cons r185_i71583_holds (Sausage.Trk.holds_cons r185_i71584_holds (Sausage.Trk.holds_cons r185_i71585_holds (Sausage.Trk.holds_cons r185_i71586_holds (Sausage.Trk.holds_cons r185_i71587_holds (Sausage.Trk.holds_cons r185_i71588_holds (Sausage.Trk.holds_cons r185_i71589_holds (Sausage.Trk.holds_cons r185_i71590_holds (Sausage.Trk.holds_cons r185_i71591_holds (Sausage.Trk.holds_cons r185_i71592_holds (Sausage.Trk.holds_cons r185_i71593_holds (Sausage.Trk.holds_cons r185_i71594_holds (Sausage.Trk.holds_cons r185_i71595_holds (Sausage.Trk.holds_cons r185_i71596_holds (Sausage.Trk.holds_cons r185_i71597_holds (Sausage.Trk.holds_cons r185_i71598_holds (Sausage.Trk.holds_cons r185_i71599_holds (Sausage.Trk.holds_cons r185_i71600_holds (Sausage.Trk.holds_cons r185_i71601_holds (Sausage.Trk.holds_cons r185_i71602_holds (Sausage.Trk.holds_cons r185_i71603_holds (Sausage.Trk.holds_cons r185_i71604_holds (Sausage.Trk.holds_cons r185_i71605_holds (Sausage.Trk.holds_cons r185_i71606_holds (Sausage.Trk.holds_cons r185_i71607_holds (Sausage.Trk.holds_cons r185_i71608_holds (Sausage.Trk.holds_cons r185_i71609_holds (Sausage.Trk.holds_cons r185_i71610_holds (Sausage.Trk.holds_cons r185_i71611_holds (Sausage.Trk.holds_cons r185_i71612_holds (Sausage.Trk.holds_cons r185_i71613_holds (Sausage.Trk.holds_cons r185_i71614_holds (Sausage.Trk.holds_cons r185_i71615_holds (Sausage.Trk.holds_cons r185_i71616_holds (Sausage.Trk.holds_cons r185_i71617_holds (Sausage.Trk.holds_cons r185_i71618_holds (Sausage.Trk.holds_cons r185_i71619_holds (Sausage.Trk.holds_cons r185_i71620_holds (Sausage.Trk.holds_cons r185_i71621_holds (Sausage.Trk.holds_cons r185_i71622_holds (Sausage.Trk.holds_cons r185_i71623_holds (Sausage.Trk.holds_cons r185_i71624_holds (Sausage.Trk.holds_cons r185_i71625_holds (Sausage.Trk.holds_cons r185_i71626_holds (Sausage.Trk.holds_cons r185_i71627_holds (Sausage.Trk.holds_cons r185_i71628_holds (Sausage.Trk.holds_cons r185_i71629_holds (Sausage.Trk.holds_cons r185_i71630_holds (Sausage.Trk.holds_cons r185_i71631_holds (Sausage.Trk.holds_cons r185_i71632_holds (Sausage.Trk.holds_cons r185_i71633_holds (Sausage.Trk.holds_cons r185_i71634_holds (Sausage.Trk.holds_cons r185_i71635_holds (Sausage.Trk.holds_cons r185_i71636_holds (Sausage.Trk.holds_cons r185_i71637_holds (Sausage.Trk.holds_cons r185_i71638_holds (Sausage.Trk.holds_cons r185_i71639_holds (Sausage.Trk.holds_cons r185_i71640_holds (Sausage.Trk.holds_cons r185_i71641_holds (Sausage.Trk.holds_cons r185_i71642_holds (Sausage.Trk.holds_cons r185_i71643_holds (Sausage.Trk.holds_cons r185_i71644_holds (Sausage.Trk.holds_cons r185_i71645_holds (Sausage.Trk.holds_cons r185_i71646_holds (Sausage.Trk.holds_cons r185_i71647_holds (Sausage.Trk.holds_cons r185_i71648_holds (Sausage.Trk.holds_cons r185_i71649_holds (Sausage.Trk.holds_cons r185_i71650_holds (Sausage.Trk.holds_cons r185_i71651_holds (Sausage.Trk.holds_cons r185_i71652_holds (Sausage.Trk.holds_cons r185_i71653_holds (Sausage.Trk.holds_cons r185_i71654_holds (Sausage.Trk.holds_cons r185_i71655_holds (Sausage.Trk.holds_cons r185_i71656_holds (Sausage.Trk.holds_cons r185_i71657_holds (Sausage.Trk.holds_cons r185_i71658_holds (Sausage.Trk.holds_cons r185_i71659_holds (Sausage.Trk.holds_cons r185_i71660_holds (Sausage.Trk.holds_cons r185_i71661_holds (Sausage.Trk.holds_cons r185_i71662_holds (Sausage.Trk.holds_cons r185_i71663_holds (Sausage.Trk.holds_cons r185_i71664_holds (Sausage.Trk.holds_cons r185_i71665_holds (Sausage.Trk.holds_cons r185_i71666_holds (Sausage.Trk.holds_cons r185_i71667_holds (Sausage.Trk.holds_cons r185_i71668_holds (Sausage.Trk.holds_cons r185_i71669_holds (Sausage.Trk.holds_cons r185_i71670_holds (Sausage.Trk.holds_cons r185_i71671_holds (Sausage.Trk.holds_cons r185_i71672_holds (Sausage.Trk.holds_cons r185_i71673_holds (Sausage.Trk.holds_cons r185_i71674_holds (Sausage.Trk.holds_cons r185_i71675_holds (Sausage.Trk.holds_cons r185_i71676_holds (Sausage.Trk.holds_cons r185_i71677_holds (Sausage.Trk.holds_cons r185_i71678_holds (Sausage.Trk.holds_cons r185_i71679_holds (Sausage.Trk.holds_cons r185_i71680_holds (Sausage.Trk.holds_cons r185_i71681_holds (Sausage.Trk.holds_cons r185_i71682_holds (Sausage.Trk.holds_cons r185_i71683_holds (Sausage.Trk.holds_cons r185_i71684_holds (Sausage.Trk.holds_cons r185_i71685_holds (Sausage.Trk.holds_cons r185_i71686_holds (Sausage.Trk.holds_cons r185_i71687_holds (Sausage.Trk.holds_cons r185_i71688_holds (Sausage.Trk.holds_cons r185_i71689_holds (Sausage.Trk.holds_cons r185_i71690_holds (Sausage.Trk.holds_cons r185_i71691_holds (Sausage.Trk.holds_cons r185_i71692_holds (Sausage.Trk.holds_cons r185_i71693_holds (Sausage.Trk.holds_cons r185_i71694_holds (Sausage.Trk.holds_cons r185_i71695_holds (Sausage.Trk.holds_cons r185_i71696_holds (Sausage.Trk.holds_cons r185_i71697_holds (Sausage.Trk.holds_cons r185_i71698_holds (Sausage.Trk.holds_cons r185_i71699_holds (Sausage.Trk.holds_cons r185_i71700_holds (Sausage.Trk.holds_cons r185_i71701_holds (Sausage.Trk.holds_cons r185_i71702_holds (Sausage.Trk.holds_cons r185_i71703_holds (Sausage.Trk.holds_cons r185_i71704_holds (Sausage.Trk.holds_cons r185_i71705_holds (Sausage.Trk.holds_cons r185_i71706_holds (Sausage.Trk.holds_cons r185_i71707_holds (Sausage.Trk.holds_cons r185_i71708_holds (Sausage.Trk.holds_cons r185_i71709_holds (Sausage.Trk.holds_cons r185_i71710_holds (Sausage.Trk.holds_cons r185_i71711_holds (Sausage.Trk.holds_cons r185_i71712_holds (Sausage.Trk.holds_cons r185_i71713_holds (Sausage.Trk.holds_cons r185_i71714_holds (Sausage.Trk.holds_cons r185_i71715_holds (Sausage.Trk.holds_cons r185_i71716_holds (Sausage.Trk.holds_cons r185_i71717_holds (Sausage.Trk.holds_cons r185_i71718_holds (Sausage.Trk.holds_cons r185_i71719_holds (Sausage.Trk.holds_cons r185_i71720_holds (Sausage.Trk.holds_cons r185_i71721_holds (Sausage.Trk.holds_cons r185_i71722_holds (Sausage.Trk.holds_cons r185_i71723_holds (Sausage.Trk.holds_cons r185_i71724_holds (Sausage.Trk.holds_cons r185_i71725_holds (Sausage.Trk.holds_cons r185_i71726_holds (Sausage.Trk.holds_cons r185_i71727_holds (Sausage.Trk.holds_cons r185_i71728_holds (Sausage.Trk.holds_cons r185_i71729_holds (Sausage.Trk.holds_cons r185_i71730_holds (Sausage.Trk.holds_cons r185_i71731_holds (Sausage.Trk.holds_cons r185_i71732_holds (Sausage.Trk.holds_cons r185_i71733_holds (Sausage.Trk.holds_cons r185_i71734_holds (Sausage.Trk.holds_cons r185_i71735_holds (Sausage.Trk.holds_cons r185_i71736_holds (Sausage.Trk.holds_cons r185_i71737_holds (Sausage.Trk.holds_cons r185_i71738_holds (Sausage.Trk.holds_cons r185_i71739_holds (Sausage.Trk.holds_cons r185_i71740_holds (Sausage.Trk.holds_cons r185_i71741_holds (Sausage.Trk.holds_cons r185_i71742_holds (Sausage.Trk.holds_cons r185_i71743_holds (Sausage.Trk.holds_cons r185_i71744_holds (Sausage.Trk.holds_cons r185_i71745_holds (Sausage.Trk.holds_cons r185_i71746_holds (Sausage.Trk.holds_cons r185_i71747_holds (Sausage.Trk.holds_cons r185_i71748_holds (Sausage.Trk.holds_cons r185_i71749_holds (Sausage.Trk.holds_cons r185_i71750_holds (Sausage.Trk.holds_cons r185_i71751_holds (Sausage.Trk.holds_cons r185_i71752_holds (Sausage.Trk.holds_cons r185_i71753_holds (Sausage.Trk.holds_cons r185_i71754_holds (Sausage.Trk.holds_cons r185_i71755_holds (Sausage.Trk.holds_cons r185_i71756_holds (Sausage.Trk.holds_cons r185_i71757_holds (Sausage.Trk.holds_cons r185_i71758_holds (Sausage.Trk.holds_cons r185_i71759_holds (Sausage.Trk.holds_cons r185_i71760_holds (Sausage.Trk.holds_cons r185_i71761_holds (Sausage.Trk.holds_cons r185_i71762_holds (Sausage.Trk.holds_cons r185_i71763_holds (Sausage.Trk.holds_cons r185_i71764_holds (Sausage.Trk.holds_cons r185_i71765_holds (Sausage.Trk.holds_cons r185_i71766_holds (Sausage.Trk.holds_cons r185_i71767_holds (Sausage.Trk.holds_cons r185_i71768_holds (Sausage.Trk.holds_cons r185_i71769_holds (Sausage.Trk.holds_cons r185_i71770_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
