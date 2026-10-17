-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_68: 94 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_68.lean
import s4.s4_68
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i5459_leaf : Sausage.Trk.LeafCert := ⟨r12_i5459_box, 1, 4, false, [44754580757760], [50113430744731]⟩
theorem r12_i5459_sane : Sausage.Trk.leafSane r12_i5459_leaf = true := by decide +kernel
theorem r12_i5459_holds : Sausage.Trk.LeafCert.Holds r12_i5459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5459_c0),
    r12_i5459_final⟩
noncomputable def r12_i5460_leaf : Sausage.Trk.LeafCert := ⟨r12_i5460_box, 1, 8, false, [541886556879252, 370511399787109, 203089608633610, 136496007072875], [68209947402551, 282565253367342, 428374722182150, 513288623856567]⟩
theorem r12_i5460_sane : Sausage.Trk.leafSane r12_i5460_leaf = true := by decide +kernel
theorem r12_i5460_holds : Sausage.Trk.LeafCert.Holds r12_i5460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5460_c0) r12_i5460_c1) r12_i5460_c2) r12_i5460_c3),
    r12_i5460_final⟩
noncomputable def r12_i5461_leaf : Sausage.Trk.LeafCert := ⟨r12_i5461_box, 1, 4, false, [62311791534191], [50113430744731]⟩
theorem r12_i5461_sane : Sausage.Trk.leafSane r12_i5461_leaf = true := by decide +kernel
theorem r12_i5461_holds : Sausage.Trk.LeafCert.Holds r12_i5461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5461_c0),
    r12_i5461_final⟩
noncomputable def r12_i5462_leaf : Sausage.Trk.LeafCert := ⟨r12_i5462_box, 1, 8, false, [492342940936449, 350280043820992, 207514312745296, 140695374721463], [69398671616319, 280395217564042, 365072670676980, 459929817900787]⟩
theorem r12_i5462_sane : Sausage.Trk.leafSane r12_i5462_leaf = true := by decide +kernel
theorem r12_i5462_holds : Sausage.Trk.LeafCert.Holds r12_i5462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5462_c0) r12_i5462_c1) r12_i5462_c2) r12_i5462_c3),
    r12_i5462_final⟩
noncomputable def r12_i5463_leaf : Sausage.Trk.LeafCert := ⟨r12_i5463_box, 1, 4, false, [41121649701538], [50113430744731]⟩
theorem r12_i5463_sane : Sausage.Trk.leafSane r12_i5463_leaf = true := by decide +kernel
theorem r12_i5463_holds : Sausage.Trk.LeafCert.Holds r12_i5463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5463_c0),
    r12_i5463_final⟩
noncomputable def r12_i5464_leaf : Sausage.Trk.LeafCert := ⟨r12_i5464_box, 1, 8, false, [574083545271666, 358218855360579, 198994931178755, 135432021552582], [68209947402551, 293699689795651, 443220637419895, 520711581475439]⟩
theorem r12_i5464_sane : Sausage.Trk.leafSane r12_i5464_leaf = true := by decide +kernel
theorem r12_i5464_holds : Sausage.Trk.LeafCert.Holds r12_i5464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5464_c0) r12_i5464_c1) r12_i5464_c2) r12_i5464_c3),
    r12_i5464_final⟩
noncomputable def r12_i5465_leaf : Sausage.Trk.LeafCert := ⟨r12_i5465_box, 1, 4, false, [58189403433370], [50113430744731]⟩
theorem r12_i5465_sane : Sausage.Trk.leafSane r12_i5465_leaf = true := by decide +kernel
theorem r12_i5465_holds : Sausage.Trk.LeafCert.Holds r12_i5465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5465_c0),
    r12_i5465_final⟩
noncomputable def r12_i5466_leaf : Sausage.Trk.LeafCert := ⟨r12_i5466_box, 1, 8, false, [524074320798537, 362857536062905, 203372091629325, 139597013900076], [69398671616319, 286294877635643, 372495628295853, 463641296710224]⟩
theorem r12_i5466_sane : Sausage.Trk.leafSane r12_i5466_leaf = true := by decide +kernel
theorem r12_i5466_holds : Sausage.Trk.LeafCert.Holds r12_i5466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5466_c0) r12_i5466_c1) r12_i5466_c2) r12_i5466_c3),
    r12_i5466_final⟩
noncomputable def r12_i5467_leaf : Sausage.Trk.LeafCert := ⟨r12_i5467_box, 1, 4, false, [42096461254998], [50113430744731]⟩
theorem r12_i5467_sane : Sausage.Trk.leafSane r12_i5467_leaf = true := by decide +kernel
theorem r12_i5467_holds : Sausage.Trk.LeafCert.Holds r12_i5467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5467_c0),
    r12_i5467_final⟩
noncomputable def r12_i5468_leaf : Sausage.Trk.LeafCert := ⟨r12_i5468_box, 1, 8, false, [651956791097504, 402462286924873, 222680448059061, 144314242099548], [70535030590122, 247616278543052, 400936907117097, 463578172904966]⟩
theorem r12_i5468_sane : Sausage.Trk.leafSane r12_i5468_leaf = true := by decide +kernel
theorem r12_i5468_holds : Sausage.Trk.LeafCert.Holds r12_i5468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5468_c0) r12_i5468_c1) r12_i5468_c2) r12_i5468_c3),
    r12_i5468_final⟩
noncomputable def r12_i5469_leaf : Sausage.Trk.LeafCert := ⟨r12_i5469_box, 1, 4, false, [60146925504863], [50113430744731]⟩
theorem r12_i5469_sane : Sausage.Trk.leafSane r12_i5469_leaf = true := by decide +kernel
theorem r12_i5469_holds : Sausage.Trk.LeafCert.Holds r12_i5469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5469_c0),
    r12_i5469_final⟩
noncomputable def r12_i5470_leaf : Sausage.Trk.LeafCert := ⟨r12_i5470_box, 1, 4, false, [13800737661708], [48896129881924]⟩
theorem r12_i5470_sane : Sausage.Trk.leafSane r12_i5470_leaf = true := by decide +kernel
theorem r12_i5470_holds : Sausage.Trk.LeafCert.Holds r12_i5470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5470_c0),
    r12_i5470_final⟩
noncomputable def r12_i5471_leaf : Sausage.Trk.LeafCert := ⟨r12_i5471_box, 1, 4, false, [51837631694958], [50113430744731]⟩
theorem r12_i5471_sane : Sausage.Trk.leafSane r12_i5471_leaf = true := by decide +kernel
theorem r12_i5471_holds : Sausage.Trk.LeafCert.Holds r12_i5471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5471_c0),
    r12_i5471_final⟩
noncomputable def r12_i5472_leaf : Sausage.Trk.LeafCert := ⟨r12_i5472_box, 1, 8, false, [662350370562243, 402533435346414, 218304331253489, 143158056667534], [70535030590122, 258750714971361, 406620032914760, 471001130523839]⟩
theorem r12_i5472_sane : Sausage.Trk.leafSane r12_i5472_leaf = true := by decide +kernel
theorem r12_i5472_holds : Sausage.Trk.LeafCert.Holds r12_i5472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5472_c0) r12_i5472_c1) r12_i5472_c2) r12_i5472_c3),
    r12_i5472_final⟩
noncomputable def r12_i5473_leaf : Sausage.Trk.LeafCert := ⟨r12_i5473_box, 1, 4, false, [68258815139134], [50113430744731]⟩
theorem r12_i5473_sane : Sausage.Trk.leafSane r12_i5473_leaf = true := by decide +kernel
theorem r12_i5473_holds : Sausage.Trk.LeafCert.Holds r12_i5473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5473_c0),
    r12_i5473_final⟩
noncomputable def r12_i5474_leaf : Sausage.Trk.LeafCert := ⟨r12_i5474_box, 1, 4, false, [10615584336431], [48896129881924]⟩
theorem r12_i5474_sane : Sausage.Trk.leafSane r12_i5474_leaf = true := by decide +kernel
theorem r12_i5474_holds : Sausage.Trk.LeafCert.Holds r12_i5474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5474_c0),
    r12_i5474_final⟩
noncomputable def r12_i5475_leaf : Sausage.Trk.LeafCert := ⟨r12_i5475_box, 1, 4, false, [33136511810884], [50113430744731]⟩
theorem r12_i5475_sane : Sausage.Trk.leafSane r12_i5475_leaf = true := by decide +kernel
theorem r12_i5475_holds : Sausage.Trk.LeafCert.Holds r12_i5475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5475_c0),
    r12_i5475_final⟩
noncomputable def r12_i5476_leaf : Sausage.Trk.LeafCert := ⟨r12_i5476_box, 1, 8, false, [578611047500989, 358392969588487, 201970072417821, 131920852280514], [70535030590122, 247616278543052, 402908554105324, 468442372207113]⟩
theorem r12_i5476_sane : Sausage.Trk.leafSane r12_i5476_leaf = true := by decide +kernel
theorem r12_i5476_holds : Sausage.Trk.LeafCert.Holds r12_i5476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5476_c0) r12_i5476_c1) r12_i5476_c2) r12_i5476_c3),
    r12_i5476_final⟩
noncomputable def r12_i5477_leaf : Sausage.Trk.LeafCert := ⟨r12_i5477_box, 1, 4, false, [50475398936806], [50113430744731]⟩
theorem r12_i5477_sane : Sausage.Trk.leafSane r12_i5477_leaf = true := by decide +kernel
theorem r12_i5477_holds : Sausage.Trk.LeafCert.Holds r12_i5477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5477_c0),
    r12_i5477_final⟩
noncomputable def r12_i5478_leaf : Sausage.Trk.LeafCert := ⟨r12_i5478_box, 1, 8, false, [501228768345709, 364396850166607, 206852848979004, 135975122865771], [70535030590122, 247616278543052, 380347996543875, 443456609192761]⟩
theorem r12_i5478_sane : Sausage.Trk.leafSane r12_i5478_leaf = true := by decide +kernel
theorem r12_i5478_holds : Sausage.Trk.LeafCert.Holds r12_i5478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5478_c0) r12_i5478_c1) r12_i5478_c2) r12_i5478_c3),
    r12_i5478_final⟩
noncomputable def r12_i5479_leaf : Sausage.Trk.LeafCert := ⟨r12_i5479_box, 1, 4, false, [41727169243504], [50113430744731]⟩
theorem r12_i5479_sane : Sausage.Trk.leafSane r12_i5479_leaf = true := by decide +kernel
theorem r12_i5479_holds : Sausage.Trk.LeafCert.Holds r12_i5479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5479_c0),
    r12_i5479_final⟩
noncomputable def r12_i5480_leaf : Sausage.Trk.LeafCert := ⟨r12_i5480_box, 1, 8, false, [610761587467987, 358430709422259, 197980399789718, 130874348094884], [70535030590122, 258750714971361, 406620032914760, 475865329825986]⟩
theorem r12_i5480_sane : Sausage.Trk.leafSane r12_i5480_leaf = true := by decide +kernel
theorem r12_i5480_holds : Sausage.Trk.LeafCert.Holds r12_i5480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5480_c0) r12_i5480_c1) r12_i5480_c2) r12_i5480_c3),
    r12_i5480_final⟩
noncomputable def r12_i5481_leaf : Sausage.Trk.LeafCert := ⟨r12_i5481_box, 1, 4, false, [58147869363988], [50113430744731]⟩
theorem r12_i5481_sane : Sausage.Trk.leafSane r12_i5481_leaf = true := by decide +kernel
theorem r12_i5481_holds : Sausage.Trk.LeafCert.Holds r12_i5481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5481_c0),
    r12_i5481_final⟩
noncomputable def r12_i5482_leaf : Sausage.Trk.LeafCert := ⟨r12_i5482_box, 1, 8, false, [490954091365846, 352768561732976, 202802537318767, 134894229935795], [70535030590122, 258750714971361, 387770954162747, 450879566811633]⟩
theorem r12_i5482_sane : Sausage.Trk.leafSane r12_i5482_leaf = true := by decide +kernel
theorem r12_i5482_holds : Sausage.Trk.LeafCert.Holds r12_i5482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5482_c0) r12_i5482_c1) r12_i5482_c2) r12_i5482_c3),
    r12_i5482_final⟩
noncomputable def r12_i5483_leaf : Sausage.Trk.LeafCert := ⟨r12_i5483_box, 1, 4, false, [52461417273472], [50113430744731]⟩
theorem r12_i5483_sane : Sausage.Trk.leafSane r12_i5483_leaf = true := by decide +kernel
theorem r12_i5483_holds : Sausage.Trk.LeafCert.Holds r12_i5483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5483_c0),
    r12_i5483_final⟩
noncomputable def r12_i5484_leaf : Sausage.Trk.LeafCert := ⟨r12_i5484_box, 1, 8, false, [624648644604248, 376022224627388, 197593644784898, 127766635864099], [70682511354718, 287352866608302, 460468048832674, 542903868270871]⟩
theorem r12_i5484_sane : Sausage.Trk.leafSane r12_i5484_leaf = true := by decide +kernel
theorem r12_i5484_holds : Sausage.Trk.LeafCert.Holds r12_i5484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5484_c0) r12_i5484_c1) r12_i5484_c2) r12_i5484_c3),
    r12_i5484_final⟩
noncomputable def r12_i5485_leaf : Sausage.Trk.LeafCert := ⟨r12_i5485_box, 1, 4, false, [62088091035885], [50113430744731]⟩
theorem r12_i5485_sane : Sausage.Trk.leafSane r12_i5485_leaf = true := by decide +kernel
theorem r12_i5485_holds : Sausage.Trk.LeafCert.Holds r12_i5485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5485_c0),
    r12_i5485_final⟩
noncomputable def r12_i5486_leaf : Sausage.Trk.LeafCert := ⟨r12_i5486_box, 1, 4, false, [56362617659857], [50113430744731]⟩
theorem r12_i5486_sane : Sausage.Trk.leafSane r12_i5486_leaf = true := by decide +kernel
theorem r12_i5486_holds : Sausage.Trk.LeafCert.Holds r12_i5486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5486_c0),
    r12_i5486_final⟩
noncomputable def r12_i5487_leaf : Sausage.Trk.LeafCert := ⟨r12_i5487_box, 1, 8, false, [624076378514999, 364555687434112, 194031668233295, 126842938351189], [70682511354718, 295999210830807, 466151174630337, 550326825889743]⟩
theorem r12_i5487_sane : Sausage.Trk.leafSane r12_i5487_leaf = true := by decide +kernel
theorem r12_i5487_holds : Sausage.Trk.LeafCert.Holds r12_i5487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5487_c0) r12_i5487_c1) r12_i5487_c2) r12_i5487_c3),
    r12_i5487_final⟩
noncomputable def r12_i5488_leaf : Sausage.Trk.LeafCert := ⟨r12_i5488_box, 1, 4, false, [61864490903395], [50113430744731]⟩
theorem r12_i5488_sane : Sausage.Trk.leafSane r12_i5488_leaf = true := by decide +kernel
theorem r12_i5488_holds : Sausage.Trk.LeafCert.Holds r12_i5488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5488_c0),
    r12_i5488_final⟩
noncomputable def r12_i5489_leaf : Sausage.Trk.LeafCert := ⟨r12_i5489_box, 1, 4, false, [72545261495290], [50113430744731]⟩
theorem r12_i5489_sane : Sausage.Trk.leafSane r12_i5489_leaf = true := by decide +kernel
theorem r12_i5489_holds : Sausage.Trk.LeafCert.Holds r12_i5489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5489_c0),
    r12_i5489_final⟩
noncomputable def r12_i5490_leaf : Sausage.Trk.LeafCert := ⟨r12_i5490_box, 1, 8, false, [579097283177619, 336795506328306, 179829582487540, 117193954822392], [71462116327913, 288132471581497, 463219300794096, 548547672546212]⟩
theorem r12_i5490_sane : Sausage.Trk.leafSane r12_i5490_leaf = true := by decide +kernel
theorem r12_i5490_holds : Sausage.Trk.LeafCert.Holds r12_i5490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5490_c0) r12_i5490_c1) r12_i5490_c2) r12_i5490_c3),
    r12_i5490_final⟩
noncomputable def r12_i5491_leaf : Sausage.Trk.LeafCert := ⟨r12_i5491_box, 1, 4, false, [72236681051224], [50113430744731]⟩
theorem r12_i5491_sane : Sausage.Trk.leafSane r12_i5491_leaf = true := by decide +kernel
theorem r12_i5491_holds : Sausage.Trk.LeafCert.Holds r12_i5491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5491_c0),
    r12_i5491_final⟩
noncomputable def r12_i5492_leaf : Sausage.Trk.LeafCert := ⟨r12_i5492_box, 1, 4, false, [69414865649823], [50113430744731]⟩
theorem r12_i5492_sane : Sausage.Trk.leafSane r12_i5492_leaf = true := by decide +kernel
theorem r12_i5492_holds : Sausage.Trk.LeafCert.Holds r12_i5492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5492_c0),
    r12_i5492_final⟩
noncomputable def r12_i5493_leaf : Sausage.Trk.LeafCert := ⟨r12_i5493_box, 1, 8, false, [583811563768439, 326509344138246, 176563238032861, 116352407964548], [71462116327913, 299266908009806, 466930779603532, 555970630165085]⟩
theorem r12_i5493_sane : Sausage.Trk.leafSane r12_i5493_leaf = true := by decide +kernel
theorem r12_i5493_holds : Sausage.Trk.LeafCert.Holds r12_i5493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5493_c0) r12_i5493_c1) r12_i5493_c2) r12_i5493_c3),
    r12_i5493_final⟩
noncomputable def r12_i5494_leaf : Sausage.Trk.LeafCert := ⟨r12_i5494_box, 1, 4, false, [68707108891385], [50113430744731]⟩
theorem r12_i5494_sane : Sausage.Trk.leafSane r12_i5494_leaf = true := by decide +kernel
theorem r12_i5494_holds : Sausage.Trk.LeafCert.Holds r12_i5494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5494_c0),
    r12_i5494_final⟩
noncomputable def r12_i5495_leaf : Sausage.Trk.LeafCert := ⟨r12_i5495_box, 1, 4, false, [81029036354994], [44720543913792]⟩
theorem r12_i5495_sane : Sausage.Trk.leafSane r12_i5495_leaf = true := by decide +kernel
theorem r12_i5495_holds : Sausage.Trk.LeafCert.Holds r12_i5495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5495_c0),
    r12_i5495_final⟩
noncomputable def r12_i5496_leaf : Sausage.Trk.LeafCert := ⟨r12_i5496_box, 1, 8, false, [766367047933831, 498754666691082, 292117062563319, 190634391105055], [60869629215995, 219628065537558, 341556119094636, 396586227570120]⟩
theorem r12_i5496_sane : Sausage.Trk.leafSane r12_i5496_leaf = true := by decide +kernel
theorem r12_i5496_holds : Sausage.Trk.LeafCert.Holds r12_i5496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5496_c0) r12_i5496_c1) r12_i5496_c2) r12_i5496_c3),
    r12_i5496_final⟩
noncomputable def r12_i5497_leaf : Sausage.Trk.LeafCert := ⟨r12_i5497_box, 1, 4, false, [96168792698830], [44720543913792]⟩
theorem r12_i5497_sane : Sausage.Trk.leafSane r12_i5497_leaf = true := by decide +kernel
theorem r12_i5497_holds : Sausage.Trk.LeafCert.Holds r12_i5497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5497_c0),
    r12_i5497_final⟩
noncomputable def r12_i5498_leaf : Sausage.Trk.LeafCert := ⟨r12_i5498_box, 1, 8, false, [767398663331805, 496051462375140, 287071140366440, 189306119442109], [60869629215995, 219628065537558, 346000344815305, 398808340430454]⟩
theorem r12_i5498_sane : Sausage.Trk.leafSane r12_i5498_leaf = true := by decide +kernel
theorem r12_i5498_holds : Sausage.Trk.LeafCert.Holds r12_i5498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5498_c0) r12_i5498_c1) r12_i5498_c2) r12_i5498_c3),
    r12_i5498_final⟩
noncomputable def r12_i5499_leaf : Sausage.Trk.LeafCert := ⟨r12_i5499_box, 1, 4, false, [93452974724824], [44720543913792]⟩
theorem r12_i5499_sane : Sausage.Trk.leafSane r12_i5499_leaf = true := by decide +kernel
theorem r12_i5499_holds : Sausage.Trk.LeafCert.Holds r12_i5499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5499_c0),
    r12_i5499_final⟩
noncomputable def r12_i5500_leaf : Sausage.Trk.LeafCert := ⟨r12_i5500_box, 1, 8, false, [816725706742792, 488259322982574, 286057586053425, 189026272618612], [60869629215995, 230146345129573, 355580491883988, 403598413964796]⟩
theorem r12_i5500_sane : Sausage.Trk.leafSane r12_i5500_leaf = true := by decide +kernel
theorem r12_i5500_holds : Sausage.Trk.LeafCert.Holds r12_i5500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5500_c0) r12_i5500_c1) r12_i5500_c2) r12_i5500_c3),
    r12_i5500_final⟩
noncomputable def r12_i5501_leaf : Sausage.Trk.LeafCert := ⟨r12_i5501_box, 1, 4, false, [107061037610224], [44720543913792]⟩
theorem r12_i5501_sane : Sausage.Trk.leafSane r12_i5501_leaf = true := by decide +kernel
theorem r12_i5501_holds : Sausage.Trk.LeafCert.Holds r12_i5501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5501_c0),
    r12_i5501_final⟩
noncomputable def r12_i5502_leaf : Sausage.Trk.LeafCert := ⟨r12_i5502_box, 1, 8, false, [822249481298262, 485500301775197, 281169970126864, 187713547896665], [60869629215995, 230146345129573, 360024717604658, 405820526825131]⟩
theorem r12_i5502_sane : Sausage.Trk.leafSane r12_i5502_leaf = true := by decide +kernel
theorem r12_i5502_holds : Sausage.Trk.LeafCert.Holds r12_i5502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5502_c0) r12_i5502_c1) r12_i5502_c2) r12_i5502_c3),
    r12_i5502_final⟩
noncomputable def r12_i5503_leaf : Sausage.Trk.LeafCert := ⟨r12_i5503_box, 1, 4, false, [69989487357103], [44720543913792]⟩
theorem r12_i5503_sane : Sausage.Trk.leafSane r12_i5503_leaf = true := by decide +kernel
theorem r12_i5503_holds : Sausage.Trk.LeafCert.Holds r12_i5503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5503_c0),
    r12_i5503_final⟩
noncomputable def r12_i5504_leaf : Sausage.Trk.LeafCert := ⟨r12_i5504_box, 1, 8, false, [652544785913207, 448698936401457, 263940254200285, 173452626711109], [60869629215995, 220654981731134, 346469857870349, 403708388267501]⟩
theorem r12_i5504_sane : Sausage.Trk.leafSane r12_i5504_leaf = true := by decide +kernel
theorem r12_i5504_holds : Sausage.Trk.LeafCert.Holds r12_i5504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5504_c0) r12_i5504_c1) r12_i5504_c2) r12_i5504_c3),
    r12_i5504_final⟩
noncomputable def r12_i5505_leaf : Sausage.Trk.LeafCert := ⟨r12_i5505_box, 1, 4, false, [84144450791581], [44720543913792]⟩
theorem r12_i5505_sane : Sausage.Trk.leafSane r12_i5505_leaf = true := by decide +kernel
theorem r12_i5505_holds : Sausage.Trk.LeafCert.Holds r12_i5505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5505_c0),
    r12_i5505_final⟩
noncomputable def r12_i5506_leaf : Sausage.Trk.LeafCert := ⟨r12_i5506_box, 1, 4, false, [80663239160346], [44720543913792]⟩
theorem r12_i5506_sane : Sausage.Trk.leafSane r12_i5506_leaf = true := by decide +kernel
theorem r12_i5506_holds : Sausage.Trk.LeafCert.Holds r12_i5506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5506_c0),
    r12_i5506_final⟩
noncomputable def r12_i5507_leaf : Sausage.Trk.LeafCert := ⟨r12_i5507_box, 1, 8, false, [732323264096302, 433716107093862, 258457309458536, 172010425290146], [60869629215995, 231173261323149, 360494230659701, 410720574662177]⟩
theorem r12_i5507_sane : Sausage.Trk.leafSane r12_i5507_leaf = true := by decide +kernel
theorem r12_i5507_holds : Sausage.Trk.LeafCert.Holds r12_i5507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5507_c0) r12_i5507_c1) r12_i5507_c2) r12_i5507_c3),
    r12_i5507_final⟩
noncomputable def r12_i5508_leaf : Sausage.Trk.LeafCert := ⟨r12_i5508_box, 1, 4, false, [93382262756513], [44720543913792]⟩
theorem r12_i5508_sane : Sausage.Trk.leafSane r12_i5508_leaf = true := by decide +kernel
theorem r12_i5508_holds : Sausage.Trk.LeafCert.Holds r12_i5508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5508_c0),
    r12_i5508_final⟩
noncomputable def r12_i5509_leaf : Sausage.Trk.LeafCert := ⟨r12_i5509_box, 1, 4, false, [30466397035406], [44720543913792]⟩
theorem r12_i5509_sane : Sausage.Trk.leafSane r12_i5509_leaf = true := by decide +kernel
theorem r12_i5509_holds : Sausage.Trk.LeafCert.Holds r12_i5509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5509_c0),
    r12_i5509_final⟩
noncomputable def r12_i5510_leaf : Sausage.Trk.LeafCert := ⟨r12_i5510_box, 1, 8, false, [706745431977097, 458379171019338, 258133749096581, 168100056239925], [60869629215995, 257026392975831, 397653610252046, 471382882446666]⟩
theorem r12_i5510_sane : Sausage.Trk.leafSane r12_i5510_leaf = true := by decide +kernel
theorem r12_i5510_holds : Sausage.Trk.LeafCert.Holds r12_i5510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5510_c0) r12_i5510_c1) r12_i5510_c2) r12_i5510_c3),
    r12_i5510_final⟩
noncomputable def r12_i5511_leaf : Sausage.Trk.LeafCert := ⟨r12_i5511_box, 1, 4, false, [63769123806530], [44720543913792]⟩
theorem r12_i5511_sane : Sausage.Trk.leafSane r12_i5511_leaf = true := by decide +kernel
theorem r12_i5511_holds : Sausage.Trk.LeafCert.Holds r12_i5511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5511_c0),
    r12_i5511_final⟩
noncomputable def r12_i5512_leaf : Sausage.Trk.LeafCert := ⟨r12_i5512_box, 1, 8, false, [735853599162619, 443626779837847, 253662885006281, 166936485517708], [60869629215995, 257026392975831, 402097835972715, 473604995307001]⟩
theorem r12_i5512_sane : Sausage.Trk.leafSane r12_i5512_leaf = true := by decide +kernel
theorem r12_i5512_holds : Sausage.Trk.LeafCert.Holds r12_i5512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5512_c0) r12_i5512_c1) r12_i5512_c2) r12_i5512_c3),
    r12_i5512_final⟩
noncomputable def r12_i5513_leaf : Sausage.Trk.LeafCert := ⟨r12_i5513_box, 1, 4, false, [52989188854342], [44720543913792]⟩
theorem r12_i5513_sane : Sausage.Trk.leafSane r12_i5513_leaf = true := by decide +kernel
theorem r12_i5513_holds : Sausage.Trk.LeafCert.Holds r12_i5513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5513_c0),
    r12_i5513_final⟩
noncomputable def r12_i5514_leaf : Sausage.Trk.LeafCert := ⟨r12_i5514_box, 1, 8, false, [734110860782389, 443972898742217, 253209312230762, 166817283297772], [60869629215995, 257551969520890, 411677983041398, 478395068841342]⟩
theorem r12_i5514_sane : Sausage.Trk.leafSane r12_i5514_leaf = true := by decide +kernel
theorem r12_i5514_holds : Sausage.Trk.LeafCert.Holds r12_i5514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5514_c0) r12_i5514_c1) r12_i5514_c2) r12_i5514_c3),
    r12_i5514_final⟩
noncomputable def r12_i5515_leaf : Sausage.Trk.LeafCert := ⟨r12_i5515_box, 1, 4, false, [67231989957542], [44720543913792]⟩
theorem r12_i5515_sane : Sausage.Trk.leafSane r12_i5515_leaf = true := by decide +kernel
theorem r12_i5515_holds : Sausage.Trk.LeafCert.Holds r12_i5515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5515_c0),
    r12_i5515_final⟩
noncomputable def r12_i5516_leaf : Sausage.Trk.LeafCert := ⟨r12_i5516_box, 1, 8, false, [761669254020508, 429847042182444, 248867717340586, 165666096004600], [60869629215995, 264218308101894, 416122208762068, 480617181701677]⟩
theorem r12_i5516_sane : Sausage.Trk.leafSane r12_i5516_leaf = true := by decide +kernel
theorem r12_i5516_holds : Sausage.Trk.LeafCert.Holds r12_i5516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5516_c0) r12_i5516_c1) r12_i5516_c2) r12_i5516_c3),
    r12_i5516_final⟩
noncomputable def r12_i5517_leaf : Sausage.Trk.LeafCert := ⟨r12_i5517_box, 1, 4, false, [71936217966999], [44720543913792]⟩
theorem r12_i5517_sane : Sausage.Trk.leafSane r12_i5517_leaf = true := by decide +kernel
theorem r12_i5517_holds : Sausage.Trk.LeafCert.Holds r12_i5517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5517_c0),
    r12_i5517_final⟩
noncomputable def r12_i5518_leaf : Sausage.Trk.LeafCert := ⟨r12_i5518_box, 1, 8, false, [642898754920273, 409606166600992, 234195690987992, 153606048886626], [60869629215995, 258053309169407, 402567349027758, 478505043144047]⟩
theorem r12_i5518_sane : Sausage.Trk.leafSane r12_i5518_leaf = true := by decide +kernel
theorem r12_i5518_holds : Sausage.Trk.LeafCert.Holds r12_i5518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5518_c0) r12_i5518_c1) r12_i5518_c2) r12_i5518_c3),
    r12_i5518_final⟩
noncomputable def r12_i5519_leaf : Sausage.Trk.LeafCert := ⟨r12_i5519_box, 1, 4, false, [84715935062000], [44720543913792]⟩
theorem r12_i5519_sane : Sausage.Trk.leafSane r12_i5519_leaf = true := by decide +kernel
theorem r12_i5519_holds : Sausage.Trk.LeafCert.Holds r12_i5519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5519_c0),
    r12_i5519_final⟩
noncomputable def r12_i5520_leaf : Sausage.Trk.LeafCert := ⟨r12_i5520_box, 1, 4, false, [68144874017705], [44720543913792]⟩
theorem r12_i5520_sane : Sausage.Trk.leafSane r12_i5520_leaf = true := by decide +kernel
theorem r12_i5520_holds : Sausage.Trk.LeafCert.Holds r12_i5520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5520_c0),
    r12_i5520_final⟩
noncomputable def r12_i5521_leaf : Sausage.Trk.LeafCert := ⟨r12_i5521_box, 1, 8, false, [674371421002073, 396800825100775, 229708908640662, 152446511312950], [60869629215995, 264674130218271, 415918148277756, 485517229538724]⟩
theorem r12_i5521_sane : Sausage.Trk.leafSane r12_i5521_leaf = true := by decide +kernel
theorem r12_i5521_holds : Sausage.Trk.LeafCert.Holds r12_i5521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5521_c0) r12_i5521_c1) r12_i5521_c2) r12_i5521_c3),
    r12_i5521_final⟩
noncomputable def r12_i5522_leaf : Sausage.Trk.LeafCert := ⟨r12_i5522_box, 1, 4, false, [80396870455185], [44720543913792]⟩
theorem r12_i5522_sane : Sausage.Trk.leafSane r12_i5522_leaf = true := by decide +kernel
theorem r12_i5522_holds : Sausage.Trk.LeafCert.Holds r12_i5522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5522_c0),
    r12_i5522_final⟩
noncomputable def r12_i5523_leaf : Sausage.Trk.LeafCert := ⟨r12_i5523_box, 1, 4, false, [68860036575971], [44720543913792]⟩
theorem r12_i5523_sane : Sausage.Trk.leafSane r12_i5523_leaf = true := by decide +kernel
theorem r12_i5523_holds : Sausage.Trk.LeafCert.Holds r12_i5523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5523_c0),
    r12_i5523_final⟩
noncomputable def r12_i5524_leaf : Sausage.Trk.LeafCert := ⟨r12_i5524_box, 1, 4, false, [14359007796163], [37244831173104]⟩
theorem r12_i5524_sane : Sausage.Trk.leafSane r12_i5524_leaf = true := by decide +kernel
theorem r12_i5524_holds : Sausage.Trk.LeafCert.Holds r12_i5524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5524_c0),
    r12_i5524_final⟩
noncomputable def r12_i5525_leaf : Sausage.Trk.LeafCert := ⟨r12_i5525_box, 1, 4, false, [82231555331984], [44720543913792]⟩
theorem r12_i5525_sane : Sausage.Trk.leafSane r12_i5525_leaf = true := by decide +kernel
theorem r12_i5525_holds : Sausage.Trk.LeafCert.Holds r12_i5525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5525_c0),
    r12_i5525_final⟩
noncomputable def r12_i5526_leaf : Sausage.Trk.LeafCert := ⟨r12_i5526_box, 1, 4, false, [29802607313872], [37244831173104]⟩
theorem r12_i5526_sane : Sausage.Trk.leafSane r12_i5526_leaf = true := by decide +kernel
theorem r12_i5526_holds : Sausage.Trk.LeafCert.Holds r12_i5526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5526_c0),
    r12_i5526_final⟩
noncomputable def r12_i5527_leaf : Sausage.Trk.LeafCert := ⟨r12_i5527_box, 1, 4, false, [79819776279199], [44720543913792]⟩
theorem r12_i5527_sane : Sausage.Trk.leafSane r12_i5527_leaf = true := by decide +kernel
theorem r12_i5527_holds : Sausage.Trk.LeafCert.Holds r12_i5527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5527_c0),
    r12_i5527_final⟩
noncomputable def r12_i5528_leaf : Sausage.Trk.LeafCert := ⟨r12_i5528_box, 1, 4, false, [16776647778382], [37244831173104]⟩
theorem r12_i5528_sane : Sausage.Trk.leafSane r12_i5528_leaf = true := by decide +kernel
theorem r12_i5528_holds : Sausage.Trk.LeafCert.Holds r12_i5528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5528_c0),
    r12_i5528_final⟩
noncomputable def r12_i5529_leaf : Sausage.Trk.LeafCert := ⟨r12_i5529_box, 1, 4, false, [91454584722386], [44720543913792]⟩
theorem r12_i5529_sane : Sausage.Trk.leafSane r12_i5529_leaf = true := by decide +kernel
theorem r12_i5529_holds : Sausage.Trk.LeafCert.Holds r12_i5529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5529_c0),
    r12_i5529_final⟩
noncomputable def r12_i5530_leaf : Sausage.Trk.LeafCert := ⟨r12_i5530_box, 1, 4, false, [32185886694510], [37244831173104]⟩
theorem r12_i5530_sane : Sausage.Trk.leafSane r12_i5530_leaf = true := by decide +kernel
theorem r12_i5530_holds : Sausage.Trk.LeafCert.Holds r12_i5530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5530_c0),
    r12_i5530_final⟩
noncomputable def r12_i5531_leaf : Sausage.Trk.LeafCert := ⟨r12_i5531_box, 1, 4, false, [59142206555812], [44720543913792]⟩
theorem r12_i5531_sane : Sausage.Trk.leafSane r12_i5531_leaf = true := by decide +kernel
theorem r12_i5531_holds : Sausage.Trk.LeafCert.Holds r12_i5531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5531_c0),
    r12_i5531_final⟩
noncomputable def r12_i5532_leaf : Sausage.Trk.LeafCert := ⟨r12_i5532_box, 1, 8, false, [668628978795046, 415796800508269, 233115987152344, 148093798287449], [61347149322596, 224795772834263, 362600407159639, 435897924949335]⟩
theorem r12_i5532_sane : Sausage.Trk.leafSane r12_i5532_leaf = true := by decide +kernel
theorem r12_i5532_holds : Sausage.Trk.LeafCert.Holds r12_i5532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5532_c0) r12_i5532_c1) r12_i5532_c2) r12_i5532_c3),
    r12_i5532_final⟩
noncomputable def r12_i5533_leaf : Sausage.Trk.LeafCert := ⟨r12_i5533_box, 1, 4, false, [71682194346008], [44720543913792]⟩
theorem r12_i5533_sane : Sausage.Trk.leafSane r12_i5533_leaf = true := by decide +kernel
theorem r12_i5533_holds : Sausage.Trk.LeafCert.Holds r12_i5533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5533_c0),
    r12_i5533_final⟩
noncomputable def r12_i5534_leaf : Sausage.Trk.LeafCert := ⟨r12_i5534_box, 1, 4, false, [68809786173311], [44720543913792]⟩
theorem r12_i5534_sane : Sausage.Trk.leafSane r12_i5534_leaf = true := by decide +kernel
theorem r12_i5534_holds : Sausage.Trk.LeafCert.Holds r12_i5534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5534_c0),
    r12_i5534_final⟩
noncomputable def r12_i5535_leaf : Sausage.Trk.LeafCert := ⟨r12_i5535_box, 1, 8, false, [704285530012508, 402782835339246, 228748933076856, 146955220119660], [61347149322596, 235314052426278, 366106500356977, 442910111344011]⟩
theorem r12_i5535_sane : Sausage.Trk.leafSane r12_i5535_leaf = true := by decide +kernel
theorem r12_i5535_holds : Sausage.Trk.LeafCert.Holds r12_i5535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5535_c0) r12_i5535_c1) r12_i5535_c2) r12_i5535_c3),
    r12_i5535_final⟩
noncomputable def r12_i5536_leaf : Sausage.Trk.LeafCert := ⟨r12_i5536_box, 1, 4, false, [80368705048405], [44720543913792]⟩
theorem r12_i5536_sane : Sausage.Trk.leafSane r12_i5536_leaf = true := by decide +kernel
theorem r12_i5536_holds : Sausage.Trk.LeafCert.Holds r12_i5536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5536_c0),
    r12_i5536_final⟩
noncomputable def r12_i5537_leaf : Sausage.Trk.LeafCert := ⟨r12_i5537_box, 1, 4, false, [78802871986092], [44720543913792]⟩
theorem r12_i5537_sane : Sausage.Trk.leafSane r12_i5537_leaf = true := by decide +kernel
theorem r12_i5537_holds : Sausage.Trk.LeafCert.Holds r12_i5537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5537_c0),
    r12_i5537_final⟩
noncomputable def r12_i5538_leaf : Sausage.Trk.LeafCert := ⟨r12_i5538_box, 1, 4, false, [12911487785255], [39012998449249]⟩
theorem r12_i5538_sane : Sausage.Trk.leafSane r12_i5538_leaf = true := by decide +kernel
theorem r12_i5538_holds : Sausage.Trk.LeafCert.Holds r12_i5538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5538_c0),
    r12_i5538_final⟩
noncomputable def r12_i5539_leaf : Sausage.Trk.LeafCert := ⟨r12_i5539_box, 1, 4, false, [84496721877186], [44720543913792]⟩
theorem r12_i5539_sane : Sausage.Trk.leafSane r12_i5539_leaf = true := by decide +kernel
theorem r12_i5539_holds : Sausage.Trk.LeafCert.Holds r12_i5539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5539_c0),
    r12_i5539_final⟩
noncomputable def r12_i5540_leaf : Sausage.Trk.LeafCert := ⟨r12_i5540_box, 1, 4, false, [81814551113863], [44720543913792]⟩
theorem r12_i5540_sane : Sausage.Trk.leafSane r12_i5540_leaf = true := by decide +kernel
theorem r12_i5540_holds : Sausage.Trk.LeafCert.Holds r12_i5540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5540_c0),
    r12_i5540_final⟩
noncomputable def r12_i5541_leaf : Sausage.Trk.LeafCert := ⟨r12_i5541_box, 1, 4, false, [16703804074668], [39012998449249]⟩
theorem r12_i5541_sane : Sausage.Trk.leafSane r12_i5541_leaf = true := by decide +kernel
theorem r12_i5541_holds : Sausage.Trk.LeafCert.Holds r12_i5541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5541_c0),
    r12_i5541_final⟩
noncomputable def r12_i5542_leaf : Sausage.Trk.LeafCert := ⟨r12_i5542_box, 1, 4, false, [83614406445156], [44720543913792]⟩
theorem r12_i5542_sane : Sausage.Trk.leafSane r12_i5542_leaf = true := by decide +kernel
theorem r12_i5542_holds : Sausage.Trk.LeafCert.Holds r12_i5542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5542_c0),
    r12_i5542_final⟩
noncomputable def r12_i5543_leaf : Sausage.Trk.LeafCert := ⟨r12_i5543_box, 1, 4, false, [96368559578985], [44720543913792]⟩
theorem r12_i5543_sane : Sausage.Trk.leafSane r12_i5543_leaf = true := by decide +kernel
theorem r12_i5543_holds : Sausage.Trk.LeafCert.Holds r12_i5543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5543_c0),
    r12_i5543_final⟩
noncomputable def r12_i5544_leaf : Sausage.Trk.LeafCert := ⟨r12_i5544_box, 1, 8, false, [661207138501343, 381908489935038, 207461160704183, 131679477478979], [62465498015475, 263312448965415, 419816247009927, 511812928518759]⟩
theorem r12_i5544_sane : Sausage.Trk.leafSane r12_i5544_leaf = true := by decide +kernel
theorem r12_i5544_holds : Sausage.Trk.LeafCert.Holds r12_i5544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5544_c0) r12_i5544_c1) r12_i5544_c2) r12_i5544_c3),
    r12_i5544_final⟩
noncomputable def r12_i5545_leaf : Sausage.Trk.LeafCert := ⟨r12_i5545_box, 1, 4, false, [92621324727296], [44720543913792]⟩
theorem r12_i5545_sane : Sausage.Trk.leafSane r12_i5545_leaf = true := by decide +kernel
theorem r12_i5545_holds : Sausage.Trk.LeafCert.Holds r12_i5545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5545_c0),
    r12_i5545_final⟩
noncomputable def r12_i5546_leaf : Sausage.Trk.LeafCert := ⟨r12_i5546_box, 1, 4, false, [93103373219447], [44720543913792]⟩
theorem r12_i5546_sane : Sausage.Trk.leafSane r12_i5546_leaf = true := by decide +kernel
theorem r12_i5546_holds : Sausage.Trk.LeafCert.Holds r12_i5546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5546_c0),
    r12_i5546_final⟩
noncomputable def r12_i5547_leaf : Sausage.Trk.LeafCert := ⟨r12_i5547_box, 1, 8, false, [661794164292906, 370738656755281, 203885723627708, 130763477711792], [62465498015475, 269933270014278, 423322340207265, 518825114913436]⟩
theorem r12_i5547_sane : Sausage.Trk.leafSane r12_i5547_leaf = true := by decide +kernel
theorem r12_i5547_holds : Sausage.Trk.LeafCert.Holds r12_i5547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5547_c0) r12_i5547_c1) r12_i5547_c2) r12_i5547_c3),
    r12_i5547_final⟩
noncomputable def r12_i5548_leaf : Sausage.Trk.LeafCert := ⟨r12_i5548_box, 1, 4, false, [88921395221296], [44720543913792]⟩
theorem r12_i5548_sane : Sausage.Trk.leafSane r12_i5548_leaf = true := by decide +kernel
theorem r12_i5548_holds : Sausage.Trk.LeafCert.Holds r12_i5548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5548_c0),
    r12_i5548_final⟩
noncomputable def r12_i5549_leaf : Sausage.Trk.LeafCert := ⟨r12_i5549_box, 1, 4, false, [4726340988280], [42725591347732]⟩
theorem r12_i5549_sane : Sausage.Trk.leafSane r12_i5549_leaf = true := by decide +kernel
theorem r12_i5549_holds : Sausage.Trk.LeafCert.Holds r12_i5549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5549_c0),
    r12_i5549_final⟩
noncomputable def r12_i5550_leaf : Sausage.Trk.LeafCert := ⟨r12_i5550_box, 1, 8, false, [506463545682652, 654497649932333, 400435824042393, 227003834327518], [68209947402551, 173683501086317, 242359970423126, 320272492501793]⟩
theorem r12_i5550_sane : Sausage.Trk.leafSane r12_i5550_leaf = true := by decide +kernel
theorem r12_i5550_holds : Sausage.Trk.LeafCert.Holds r12_i5550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5550_c0) r12_i5550_c1) r12_i5550_c2) r12_i5550_c3),
    r12_i5550_final⟩
noncomputable def r12_i5551_leaf : Sausage.Trk.LeafCert := ⟨r12_i5551_box, 1, 4, false, [24239738787234], [42725591347732]⟩
theorem r12_i5551_sane : Sausage.Trk.leafSane r12_i5551_leaf = true := by decide +kernel
theorem r12_i5551_holds : Sausage.Trk.LeafCert.Holds r12_i5551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5551_c0),
    r12_i5551_final⟩
noncomputable def r12_i5552_leaf : Sausage.Trk.LeafCert := ⟨r12_i5552_box, 1, 8, false, [468385685427885, 652156197591993, 405998791094103, 234410089082045], [68901703958442, 176690306931001, 245366776267810, 316746305405583]⟩
theorem r12_i5552_sane : Sausage.Trk.leafSane r12_i5552_leaf = true := by decide +kernel
theorem r12_i5552_holds : Sausage.Trk.LeafCert.Holds r12_i5552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5552_c0) r12_i5552_c1) r12_i5552_c2) r12_i5552_c3),
    r12_i5552_final⟩
noncomputable def s4_68_leaves : List Sausage.Trk.LeafCert := [r12_i5459_leaf, r12_i5460_leaf, r12_i5461_leaf, r12_i5462_leaf, r12_i5463_leaf, r12_i5464_leaf, r12_i5465_leaf, r12_i5466_leaf, r12_i5467_leaf, r12_i5468_leaf, r12_i5469_leaf, r12_i5470_leaf, r12_i5471_leaf, r12_i5472_leaf, r12_i5473_leaf, r12_i5474_leaf, r12_i5475_leaf, r12_i5476_leaf, r12_i5477_leaf, r12_i5478_leaf, r12_i5479_leaf, r12_i5480_leaf, r12_i5481_leaf, r12_i5482_leaf, r12_i5483_leaf, r12_i5484_leaf, r12_i5485_leaf, r12_i5486_leaf, r12_i5487_leaf, r12_i5488_leaf, r12_i5489_leaf, r12_i5490_leaf, r12_i5491_leaf, r12_i5492_leaf, r12_i5493_leaf, r12_i5494_leaf, r12_i5495_leaf, r12_i5496_leaf, r12_i5497_leaf, r12_i5498_leaf, r12_i5499_leaf, r12_i5500_leaf, r12_i5501_leaf, r12_i5502_leaf, r12_i5503_leaf, r12_i5504_leaf, r12_i5505_leaf, r12_i5506_leaf, r12_i5507_leaf, r12_i5508_leaf, r12_i5509_leaf, r12_i5510_leaf, r12_i5511_leaf, r12_i5512_leaf, r12_i5513_leaf, r12_i5514_leaf, r12_i5515_leaf, r12_i5516_leaf, r12_i5517_leaf, r12_i5518_leaf, r12_i5519_leaf, r12_i5520_leaf, r12_i5521_leaf, r12_i5522_leaf, r12_i5523_leaf, r12_i5524_leaf, r12_i5525_leaf, r12_i5526_leaf, r12_i5527_leaf, r12_i5528_leaf, r12_i5529_leaf, r12_i5530_leaf, r12_i5531_leaf, r12_i5532_leaf, r12_i5533_leaf, r12_i5534_leaf, r12_i5535_leaf, r12_i5536_leaf, r12_i5537_leaf, r12_i5538_leaf, r12_i5539_leaf, r12_i5540_leaf, r12_i5541_leaf, r12_i5542_leaf, r12_i5543_leaf, r12_i5544_leaf, r12_i5545_leaf, r12_i5546_leaf, r12_i5547_leaf, r12_i5548_leaf, r12_i5549_leaf, r12_i5550_leaf, r12_i5551_leaf, r12_i5552_leaf]
theorem s4_68_holds : ∀ L ∈ s4_68_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i5459_holds (Sausage.Trk.holds_cons r12_i5460_holds (Sausage.Trk.holds_cons r12_i5461_holds (Sausage.Trk.holds_cons r12_i5462_holds (Sausage.Trk.holds_cons r12_i5463_holds (Sausage.Trk.holds_cons r12_i5464_holds (Sausage.Trk.holds_cons r12_i5465_holds (Sausage.Trk.holds_cons r12_i5466_holds (Sausage.Trk.holds_cons r12_i5467_holds (Sausage.Trk.holds_cons r12_i5468_holds (Sausage.Trk.holds_cons r12_i5469_holds (Sausage.Trk.holds_cons r12_i5470_holds (Sausage.Trk.holds_cons r12_i5471_holds (Sausage.Trk.holds_cons r12_i5472_holds (Sausage.Trk.holds_cons r12_i5473_holds (Sausage.Trk.holds_cons r12_i5474_holds (Sausage.Trk.holds_cons r12_i5475_holds (Sausage.Trk.holds_cons r12_i5476_holds (Sausage.Trk.holds_cons r12_i5477_holds (Sausage.Trk.holds_cons r12_i5478_holds (Sausage.Trk.holds_cons r12_i5479_holds (Sausage.Trk.holds_cons r12_i5480_holds (Sausage.Trk.holds_cons r12_i5481_holds (Sausage.Trk.holds_cons r12_i5482_holds (Sausage.Trk.holds_cons r12_i5483_holds (Sausage.Trk.holds_cons r12_i5484_holds (Sausage.Trk.holds_cons r12_i5485_holds (Sausage.Trk.holds_cons r12_i5486_holds (Sausage.Trk.holds_cons r12_i5487_holds (Sausage.Trk.holds_cons r12_i5488_holds (Sausage.Trk.holds_cons r12_i5489_holds (Sausage.Trk.holds_cons r12_i5490_holds (Sausage.Trk.holds_cons r12_i5491_holds (Sausage.Trk.holds_cons r12_i5492_holds (Sausage.Trk.holds_cons r12_i5493_holds (Sausage.Trk.holds_cons r12_i5494_holds (Sausage.Trk.holds_cons r12_i5495_holds (Sausage.Trk.holds_cons r12_i5496_holds (Sausage.Trk.holds_cons r12_i5497_holds (Sausage.Trk.holds_cons r12_i5498_holds (Sausage.Trk.holds_cons r12_i5499_holds (Sausage.Trk.holds_cons r12_i5500_holds (Sausage.Trk.holds_cons r12_i5501_holds (Sausage.Trk.holds_cons r12_i5502_holds (Sausage.Trk.holds_cons r12_i5503_holds (Sausage.Trk.holds_cons r12_i5504_holds (Sausage.Trk.holds_cons r12_i5505_holds (Sausage.Trk.holds_cons r12_i5506_holds (Sausage.Trk.holds_cons r12_i5507_holds (Sausage.Trk.holds_cons r12_i5508_holds (Sausage.Trk.holds_cons r12_i5509_holds (Sausage.Trk.holds_cons r12_i5510_holds (Sausage.Trk.holds_cons r12_i5511_holds (Sausage.Trk.holds_cons r12_i5512_holds (Sausage.Trk.holds_cons r12_i5513_holds (Sausage.Trk.holds_cons r12_i5514_holds (Sausage.Trk.holds_cons r12_i5515_holds (Sausage.Trk.holds_cons r12_i5516_holds (Sausage.Trk.holds_cons r12_i5517_holds (Sausage.Trk.holds_cons r12_i5518_holds (Sausage.Trk.holds_cons r12_i5519_holds (Sausage.Trk.holds_cons r12_i5520_holds (Sausage.Trk.holds_cons r12_i5521_holds (Sausage.Trk.holds_cons r12_i5522_holds (Sausage.Trk.holds_cons r12_i5523_holds (Sausage.Trk.holds_cons r12_i5524_holds (Sausage.Trk.holds_cons r12_i5525_holds (Sausage.Trk.holds_cons r12_i5526_holds (Sausage.Trk.holds_cons r12_i5527_holds (Sausage.Trk.holds_cons r12_i5528_holds (Sausage.Trk.holds_cons r12_i5529_holds (Sausage.Trk.holds_cons r12_i5530_holds (Sausage.Trk.holds_cons r12_i5531_holds (Sausage.Trk.holds_cons r12_i5532_holds (Sausage.Trk.holds_cons r12_i5533_holds (Sausage.Trk.holds_cons r12_i5534_holds (Sausage.Trk.holds_cons r12_i5535_holds (Sausage.Trk.holds_cons r12_i5536_holds (Sausage.Trk.holds_cons r12_i5537_holds (Sausage.Trk.holds_cons r12_i5538_holds (Sausage.Trk.holds_cons r12_i5539_holds (Sausage.Trk.holds_cons r12_i5540_holds (Sausage.Trk.holds_cons r12_i5541_holds (Sausage.Trk.holds_cons r12_i5542_holds (Sausage.Trk.holds_cons r12_i5543_holds (Sausage.Trk.holds_cons r12_i5544_holds (Sausage.Trk.holds_cons r12_i5545_holds (Sausage.Trk.holds_cons r12_i5546_holds (Sausage.Trk.holds_cons r12_i5547_holds (Sausage.Trk.holds_cons r12_i5548_holds (Sausage.Trk.holds_cons r12_i5549_holds (Sausage.Trk.holds_cons r12_i5550_holds (Sausage.Trk.holds_cons r12_i5551_holds (Sausage.Trk.holds_cons r12_i5552_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
