-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_81: 140 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_81.lean
import s7.s7_81
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r15_i4476_leaf : Sausage.Trk.LeafCert := ⟨r15_i4476_box, 1, 4, false, [32440340151620], [50113430744731]⟩
theorem r15_i4476_sane : Sausage.Trk.leafSane r15_i4476_leaf = true := by decide +kernel
theorem r15_i4476_holds : Sausage.Trk.LeafCert.Holds r15_i4476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4476_c0),
    r15_i4476_final⟩
noncomputable def r15_i4477_leaf : Sausage.Trk.LeafCert := ⟨r15_i4477_box, 1, 4, false, [43021382500467], [50113430744731]⟩
theorem r15_i4477_sane : Sausage.Trk.leafSane r15_i4477_leaf = true := by decide +kernel
theorem r15_i4477_holds : Sausage.Trk.LeafCert.Holds r15_i4477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4477_c0),
    r15_i4477_final⟩
noncomputable def r15_i4478_leaf : Sausage.Trk.LeafCert := ⟨r15_i4478_box, 1, 8, false, [612543585959772, 476433379774069, 252805148482695, 128835292059737], [73725121667623, 224065413901820, 278354963875280, 582307659310103]⟩
theorem r15_i4478_sane : Sausage.Trk.leafSane r15_i4478_leaf = true := by decide +kernel
theorem r15_i4478_holds : Sausage.Trk.LeafCert.Holds r15_i4478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4478_c0) r15_i4478_c1) r15_i4478_c2) r15_i4478_c3),
    r15_i4478_final⟩
noncomputable def r15_i4479_leaf : Sausage.Trk.LeafCert := ⟨r15_i4479_box, 1, 4, false, [36042374045860], [50113430744731]⟩
theorem r15_i4479_sane : Sausage.Trk.leafSane r15_i4479_leaf = true := by decide +kernel
theorem r15_i4479_holds : Sausage.Trk.LeafCert.Holds r15_i4479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4479_c0),
    r15_i4479_final⟩
noncomputable def r15_i4480_leaf : Sausage.Trk.LeafCert := ⟨r15_i4480_box, 1, 4, false, [37520221646126], [50113430744731]⟩
theorem r15_i4480_sane : Sausage.Trk.leafSane r15_i4480_leaf = true := by decide +kernel
theorem r15_i4480_holds : Sausage.Trk.LeafCert.Holds r15_i4480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4480_c0),
    r15_i4480_final⟩
noncomputable def r15_i4481_leaf : Sausage.Trk.LeafCert := ⟨r15_i4481_box, 1, 8, false, [732359632549407, 443770428156564, 234207578770692, 121606828659404], [73725121667623, 224065413901820, 278354963875280, 604576532166722]⟩
theorem r15_i4481_sane : Sausage.Trk.leafSane r15_i4481_leaf = true := by decide +kernel
theorem r15_i4481_holds : Sausage.Trk.LeafCert.Holds r15_i4481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4481_c0) r15_i4481_c1) r15_i4481_c2) r15_i4481_c3),
    r15_i4481_final⟩
noncomputable def r15_i4482_leaf : Sausage.Trk.LeafCert := ⟨r15_i4482_box, 1, 4, false, [36858276829843], [50113430744731]⟩
theorem r15_i4482_sane : Sausage.Trk.leafSane r15_i4482_leaf = true := by decide +kernel
theorem r15_i4482_holds : Sausage.Trk.LeafCert.Holds r15_i4482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4482_c0),
    r15_i4482_final⟩
noncomputable def r15_i4483_leaf : Sausage.Trk.LeafCert := ⟨r15_i4483_box, 1, 8, false, [617679310382930, 431110408271179, 230769929222284, 120740152030120], [73725121667623, 224065413901820, 278354963875280, 611999489785594]⟩
theorem r15_i4483_sane : Sausage.Trk.leafSane r15_i4483_leaf = true := by decide +kernel
theorem r15_i4483_holds : Sausage.Trk.LeafCert.Holds r15_i4483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4483_c0) r15_i4483_c1) r15_i4483_c2) r15_i4483_c3),
    r15_i4483_final⟩
noncomputable def r15_i4484_leaf : Sausage.Trk.LeafCert := ⟨r15_i4484_box, 1, 4, false, [1107896131931], [50113430744731]⟩
theorem r15_i4484_sane : Sausage.Trk.leafSane r15_i4484_leaf = true := by decide +kernel
theorem r15_i4484_holds : Sausage.Trk.LeafCert.Holds r15_i4484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4484_c0),
    r15_i4484_final⟩
noncomputable def r15_i4485_leaf : Sausage.Trk.LeafCert := ⟨r15_i4485_box, 1, 8, false, [652085207514223, 444618883582778, 233259638083783, 119847834487491], [73725121667623, 224065413901820, 278354963875280, 634268362642212]⟩
theorem r15_i4485_sane : Sausage.Trk.leafSane r15_i4485_leaf = true := by decide +kernel
theorem r15_i4485_holds : Sausage.Trk.LeafCert.Holds r15_i4485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4485_c0) r15_i4485_c1) r15_i4485_c2) r15_i4485_c3),
    r15_i4485_final⟩
noncomputable def r15_i4486_leaf : Sausage.Trk.LeafCert := ⟨r15_i4486_box, 1, 4, false, [6643159614147], [50113430744731]⟩
theorem r15_i4486_sane : Sausage.Trk.leafSane r15_i4486_leaf = true := by decide +kernel
theorem r15_i4486_holds : Sausage.Trk.LeafCert.Holds r15_i4486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4486_c0),
    r15_i4486_final⟩
noncomputable def r15_i4487_leaf : Sausage.Trk.LeafCert := ⟨r15_i4487_box, 1, 4, false, [8918374056717], [50113430744731]⟩
theorem r15_i4487_sane : Sausage.Trk.leafSane r15_i4487_leaf = true := by decide +kernel
theorem r15_i4487_holds : Sausage.Trk.LeafCert.Holds r15_i4487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4487_c0),
    r15_i4487_final⟩
noncomputable def r15_i4488_leaf : Sausage.Trk.LeafCert := ⟨r15_i4488_box, 1, 8, false, [568766183905631, 439573669542050, 230066270831710, 119049804299853], [73725121667623, 224065413901820, 278354963875280, 641691320261085]⟩
theorem r15_i4488_sane : Sausage.Trk.leafSane r15_i4488_leaf = true := by decide +kernel
theorem r15_i4488_holds : Sausage.Trk.LeafCert.Holds r15_i4488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4488_c0) r15_i4488_c1) r15_i4488_c2) r15_i4488_c3),
    r15_i4488_final⟩
noncomputable def r15_i4489_leaf : Sausage.Trk.LeafCert := ⟨r15_i4489_box, 1, 4, false, [11018411710901], [50113430744731]⟩
theorem r15_i4489_sane : Sausage.Trk.leafSane r15_i4489_leaf = true := by decide +kernel
theorem r15_i4489_holds : Sausage.Trk.LeafCert.Holds r15_i4489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4489_c0),
    r15_i4489_final⟩
noncomputable def r15_i4490_leaf : Sausage.Trk.LeafCert := ⟨r15_i4490_box, 1, 4, false, [25775179307640], [50113430744731]⟩
theorem r15_i4490_sane : Sausage.Trk.leafSane r15_i4490_leaf = true := by decide +kernel
theorem r15_i4490_holds : Sausage.Trk.LeafCert.Holds r15_i4490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4490_c0),
    r15_i4490_final⟩
noncomputable def r15_i4491_leaf : Sausage.Trk.LeafCert := ⟨r15_i4491_box, 1, 8, false, [661126843286163, 405427599178264, 214571845073192, 112473274592310], [73725121667623, 224065413901820, 278354963875280, 663960193117703]⟩
theorem r15_i4491_sane : Sausage.Trk.leafSane r15_i4491_leaf = true := by decide +kernel
theorem r15_i4491_holds : Sausage.Trk.LeafCert.Holds r15_i4491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4491_c0) r15_i4491_c1) r15_i4491_c2) r15_i4491_c3),
    r15_i4491_final⟩
noncomputable def r15_i4492_leaf : Sausage.Trk.LeafCert := ⟨r15_i4492_box, 1, 8, false, [416644175456985, 163224397005341, 92659894743864, 65060199323628], [71289287306902, 570684061034152, 779022559778798, 1028132451298241]⟩
theorem r15_i4492_sane : Sausage.Trk.leafSane r15_i4492_leaf = true := by decide +kernel
theorem r15_i4492_holds : Sausage.Trk.LeafCert.Holds r15_i4492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4492_c0) r15_i4492_c1) r15_i4492_c2) r15_i4492_c3),
    r15_i4492_final⟩
noncomputable def r15_i4493_leaf : Sausage.Trk.LeafCert := ⟨r15_i4493_box, 1, 4, false, [29376626171367], [50113430744731]⟩
theorem r15_i4493_sane : Sausage.Trk.leafSane r15_i4493_leaf = true := by decide +kernel
theorem r15_i4493_holds : Sausage.Trk.LeafCert.Holds r15_i4493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4493_c0),
    r15_i4493_final⟩
noncomputable def r15_i4494_leaf : Sausage.Trk.LeafCert := ⟨r15_i4494_box, 1, 8, false, [578571445029984, 400648382388226, 211585613438952, 111726274984108], [73725121667623, 224065413901820, 278354963875280, 671383150736576]⟩
theorem r15_i4494_sane : Sausage.Trk.leafSane r15_i4494_leaf = true := by decide +kernel
theorem r15_i4494_holds : Sausage.Trk.LeafCert.Holds r15_i4494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4494_c0) r15_i4494_c1) r15_i4494_c2) r15_i4494_c3),
    r15_i4494_final⟩
noncomputable def r15_i4495_leaf : Sausage.Trk.LeafCert := ⟨r15_i4495_box, 1, 4, false, [35233962224047], [50113430744731]⟩
theorem r15_i4495_sane : Sausage.Trk.leafSane r15_i4495_leaf = true := by decide +kernel
theorem r15_i4495_holds : Sausage.Trk.LeafCert.Holds r15_i4495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4495_c0),
    r15_i4495_final⟩
noncomputable def r15_i4496_leaf : Sausage.Trk.LeafCert := ⟨r15_i4496_box, 1, 8, false, [617846795692059, 453878363028955, 235232377429456, 114406839684754], [73725121667623, 224065413901820, 278354963875280, 614467120291167]⟩
theorem r15_i4496_sane : Sausage.Trk.leafSane r15_i4496_leaf = true := by decide +kernel
theorem r15_i4496_holds : Sausage.Trk.LeafCert.Holds r15_i4496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4496_c0) r15_i4496_c1) r15_i4496_c2) r15_i4496_c3),
    r15_i4496_final⟩
noncomputable def r15_i4497_leaf : Sausage.Trk.LeafCert := ⟨r15_i4497_box, 1, 4, false, [29615852357694], [50113430744731]⟩
theorem r15_i4497_sane : Sausage.Trk.leafSane r15_i4497_leaf = true := by decide +kernel
theorem r15_i4497_holds : Sausage.Trk.LeafCert.Holds r15_i4497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4497_c0),
    r15_i4497_final⟩
noncomputable def r15_i4498_leaf : Sausage.Trk.LeafCert := ⟨r15_i4498_box, 1, 8, false, [623434125008633, 410518746270439, 214975462170963, 107564552956245], [73725121667623, 224065413901820, 278354963875280, 644158950766658]⟩
theorem r15_i4498_sane : Sausage.Trk.leafSane r15_i4498_leaf = true := by decide +kernel
theorem r15_i4498_holds : Sausage.Trk.LeafCert.Holds r15_i4498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4498_c0) r15_i4498_c1) r15_i4498_c2) r15_i4498_c3),
    r15_i4498_final⟩
noncomputable def r15_i4499_leaf : Sausage.Trk.LeafCert := ⟨r15_i4499_box, 1, 4, false, [29364096938699], [50113430744731]⟩
theorem r15_i4499_sane : Sausage.Trk.leafSane r15_i4499_leaf = true := by decide +kernel
theorem r15_i4499_holds : Sausage.Trk.LeafCert.Holds r15_i4499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4499_c0),
    r15_i4499_final⟩
noncomputable def r15_i4500_leaf : Sausage.Trk.LeafCert := ⟨r15_i4500_box, 1, 8, false, [545295359363269, 411699388950572, 214167731273550, 105933966501305], [73725121667623, 224065413901820, 278354963875280, 673850781242148]⟩
theorem r15_i4500_sane : Sausage.Trk.leafSane r15_i4500_leaf = true := by decide +kernel
theorem r15_i4500_holds : Sausage.Trk.LeafCert.Holds r15_i4500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4500_c0) r15_i4500_c1) r15_i4500_c2) r15_i4500_c3),
    r15_i4500_final⟩
noncomputable def r15_i4501_leaf : Sausage.Trk.LeafCert := ⟨r15_i4501_box, 1, 4, false, [24340564920530], [50113430744731]⟩
theorem r15_i4501_sane : Sausage.Trk.leafSane r15_i4501_leaf = true := by decide +kernel
theorem r15_i4501_holds : Sausage.Trk.LeafCert.Holds r15_i4501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4501_c0),
    r15_i4501_final⟩
noncomputable def r15_i4502_leaf : Sausage.Trk.LeafCert := ⟨r15_i4502_box, 1, 8, false, [556951312203532, 376304707886166, 197309099493571, 99708801427937], [73725121667623, 224065413901820, 278354963875280, 703542611717639]⟩
theorem r15_i4502_sane : Sausage.Trk.leafSane r15_i4502_leaf = true := by decide +kernel
theorem r15_i4502_holds : Sausage.Trk.LeafCert.Holds r15_i4502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4502_c0) r15_i4502_c1) r15_i4502_c2) r15_i4502_c3),
    r15_i4502_final⟩
noncomputable def r15_i4503_leaf : Sausage.Trk.LeafCert := ⟨r15_i4503_box, 1, 4, false, [54740001081832], [44720543913792]⟩
theorem r15_i4503_sane : Sausage.Trk.leafSane r15_i4503_leaf = true := by decide +kernel
theorem r15_i4503_holds : Sausage.Trk.LeafCert.Holds r15_i4503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4503_c0),
    r15_i4503_final⟩
noncomputable def r15_i4504_leaf : Sausage.Trk.LeafCert := ⟨r15_i4504_box, 1, 4, false, [11807007784592], [33173053255028]⟩
theorem r15_i4504_sane : Sausage.Trk.leafSane r15_i4504_leaf = true := by decide +kernel
theorem r15_i4504_holds : Sausage.Trk.LeafCert.Holds r15_i4504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4504_c0),
    r15_i4504_final⟩
noncomputable def r15_i4505_leaf : Sausage.Trk.LeafCert := ⟨r15_i4505_box, 1, 4, false, [49796733246651], [44720543913792]⟩
theorem r15_i4505_sane : Sausage.Trk.leafSane r15_i4505_leaf = true := by decide +kernel
theorem r15_i4505_holds : Sausage.Trk.LeafCert.Holds r15_i4505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4505_c0),
    r15_i4505_final⟩
noncomputable def r15_i4506_leaf : Sausage.Trk.LeafCert := ⟨r15_i4506_box, 1, 4, false, [56567288364870], [44720543913792]⟩
theorem r15_i4506_sane : Sausage.Trk.leafSane r15_i4506_leaf = true := by decide +kernel
theorem r15_i4506_holds : Sausage.Trk.LeafCert.Holds r15_i4506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4506_c0),
    r15_i4506_final⟩
noncomputable def r15_i4507_leaf : Sausage.Trk.LeafCert := ⟨r15_i4507_box, 1, 4, false, [11265680132847], [33173053255028]⟩
theorem r15_i4507_sane : Sausage.Trk.leafSane r15_i4507_leaf = true := by decide +kernel
theorem r15_i4507_holds : Sausage.Trk.LeafCert.Holds r15_i4507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4507_c0),
    r15_i4507_final⟩
noncomputable def r15_i4508_leaf : Sausage.Trk.LeafCert := ⟨r15_i4508_box, 1, 4, false, [50249614306503], [44720543913792]⟩
theorem r15_i4508_sane : Sausage.Trk.leafSane r15_i4508_leaf = true := by decide +kernel
theorem r15_i4508_holds : Sausage.Trk.LeafCert.Holds r15_i4508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4508_c0),
    r15_i4508_final⟩
noncomputable def r15_i4509_leaf : Sausage.Trk.LeafCert := ⟨r15_i4509_box, 1, 4, false, [4596127937661], [33173053255028]⟩
theorem r15_i4509_sane : Sausage.Trk.leafSane r15_i4509_leaf = true := by decide +kernel
theorem r15_i4509_holds : Sausage.Trk.LeafCert.Holds r15_i4509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4509_c0),
    r15_i4509_final⟩
noncomputable def r15_i4510_leaf : Sausage.Trk.LeafCert := ⟨r15_i4510_box, 1, 4, false, [49852619238974], [44720543913792]⟩
theorem r15_i4510_sane : Sausage.Trk.leafSane r15_i4510_leaf = true := by decide +kernel
theorem r15_i4510_holds : Sausage.Trk.LeafCert.Holds r15_i4510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4510_c0),
    r15_i4510_final⟩
noncomputable def r15_i4511_leaf : Sausage.Trk.LeafCert := ⟨r15_i4511_box, 1, 4, false, [4129040530240], [33173053255028]⟩
theorem r15_i4511_sane : Sausage.Trk.leafSane r15_i4511_leaf = true := by decide +kernel
theorem r15_i4511_holds : Sausage.Trk.LeafCert.Holds r15_i4511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4511_c0),
    r15_i4511_final⟩
noncomputable def r15_i4512_leaf : Sausage.Trk.LeafCert := ⟨r15_i4512_box, 1, 4, false, [19830732241595], [44720543913792]⟩
theorem r15_i4512_sane : Sausage.Trk.leafSane r15_i4512_leaf = true := by decide +kernel
theorem r15_i4512_holds : Sausage.Trk.LeafCert.Holds r15_i4512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4512_c0),
    r15_i4512_final⟩
noncomputable def r15_i4513_leaf : Sausage.Trk.LeafCert := ⟨r15_i4513_box, 1, 4, false, [1144492507524], [33173053255028]⟩
theorem r15_i4513_sane : Sausage.Trk.leafSane r15_i4513_leaf = true := by decide +kernel
theorem r15_i4513_holds : Sausage.Trk.LeafCert.Holds r15_i4513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4513_c0),
    r15_i4513_final⟩
noncomputable def r15_i4514_leaf : Sausage.Trk.LeafCert := ⟨r15_i4514_box, 1, 4, false, [21102763095332], [44720543913792]⟩
theorem r15_i4514_sane : Sausage.Trk.leafSane r15_i4514_leaf = true := by decide +kernel
theorem r15_i4514_holds : Sausage.Trk.LeafCert.Holds r15_i4514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4514_c0),
    r15_i4514_final⟩
noncomputable def r15_i4515_leaf : Sausage.Trk.LeafCert := ⟨r15_i4515_box, 1, 4, false, [28417553728319], [44720543913792]⟩
theorem r15_i4515_sane : Sausage.Trk.leafSane r15_i4515_leaf = true := by decide +kernel
theorem r15_i4515_holds : Sausage.Trk.LeafCert.Holds r15_i4515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4515_c0),
    r15_i4515_final⟩
noncomputable def r15_i4516_leaf : Sausage.Trk.LeafCert := ⟨r15_i4516_box, 1, 4, false, [557765208597], [33173053255028]⟩
theorem r15_i4516_sane : Sausage.Trk.leafSane r15_i4516_leaf = true := by decide +kernel
theorem r15_i4516_holds : Sausage.Trk.LeafCert.Holds r15_i4516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4516_c0),
    r15_i4516_final⟩
noncomputable def r15_i4517_leaf : Sausage.Trk.LeafCert := ⟨r15_i4517_box, 1, 4, false, [26478589608544], [44720543913792]⟩
theorem r15_i4517_sane : Sausage.Trk.leafSane r15_i4517_leaf = true := by decide +kernel
theorem r15_i4517_holds : Sausage.Trk.LeafCert.Holds r15_i4517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4517_c0),
    r15_i4517_final⟩
noncomputable def r15_i4518_leaf : Sausage.Trk.LeafCert := ⟨r15_i4518_box, 1, 4, false, [39521665008831], [44720543913792]⟩
theorem r15_i4518_sane : Sausage.Trk.leafSane r15_i4518_leaf = true := by decide +kernel
theorem r15_i4518_holds : Sausage.Trk.LeafCert.Holds r15_i4518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4518_c0),
    r15_i4518_final⟩
noncomputable def r15_i4519_leaf : Sausage.Trk.LeafCert := ⟨r15_i4519_box, 1, 8, false, [832205844085509, 472181422237570, 248195444208757, 125528321773952], [64193943205997, 198355574947376, 246802830853985, 636444558368385]⟩
theorem r15_i4519_sane : Sausage.Trk.leafSane r15_i4519_leaf = true := by decide +kernel
theorem r15_i4519_holds : Sausage.Trk.LeafCert.Holds r15_i4519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4519_c0) r15_i4519_c1) r15_i4519_c2) r15_i4519_c3),
    r15_i4519_final⟩
noncomputable def r15_i4520_leaf : Sausage.Trk.LeafCert := ⟨r15_i4520_box, 1, 4, false, [41623001692739], [44720543913792]⟩
theorem r15_i4520_sane : Sausage.Trk.leafSane r15_i4520_leaf = true := by decide +kernel
theorem r15_i4520_holds : Sausage.Trk.LeafCert.Holds r15_i4520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4520_c0),
    r15_i4520_final⟩
noncomputable def r15_i4521_leaf : Sausage.Trk.LeafCert := ⟨r15_i4521_box, 1, 8, false, [710255772428962, 459614576592055, 244930843519973, 124720719257523], [64193943205997, 198355574947376, 246802830853985, 643456744763061]⟩
theorem r15_i4521_sane : Sausage.Trk.leafSane r15_i4521_leaf = true := by decide +kernel
theorem r15_i4521_holds : Sausage.Trk.LeafCert.Holds r15_i4521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4521_c0) r15_i4521_c1) r15_i4521_c2) r15_i4521_c3),
    r15_i4521_final⟩
noncomputable def r15_i4522_leaf : Sausage.Trk.LeafCert := ⟨r15_i4522_box, 1, 4, false, [47749527076334], [44720543913792]⟩
theorem r15_i4522_sane : Sausage.Trk.leafSane r15_i4522_leaf = true := by decide +kernel
theorem r15_i4522_holds : Sausage.Trk.LeafCert.Holds r15_i4522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4522_c0),
    r15_i4522_final⟩
noncomputable def r15_i4523_leaf : Sausage.Trk.LeafCert := ⟨r15_i4523_box, 1, 8, false, [711714051189226, 507180739581696, 272645273707819, 127187046120142], [64193943205997, 198355574947376, 246802830853985, 591880740232206]⟩
theorem r15_i4523_sane : Sausage.Trk.leafSane r15_i4523_leaf = true := by decide +kernel
theorem r15_i4523_holds : Sausage.Trk.LeafCert.Holds r15_i4523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4523_c0) r15_i4523_c1) r15_i4523_c2) r15_i4523_c3),
    r15_i4523_final⟩
noncomputable def r15_i4524_leaf : Sausage.Trk.LeafCert := ⟨r15_i4524_box, 1, 4, false, [41645259799430], [44720543913792]⟩
theorem r15_i4524_sane : Sausage.Trk.leafSane r15_i4524_leaf = true := by decide +kernel
theorem r15_i4524_holds : Sausage.Trk.LeafCert.Holds r15_i4524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4524_c0),
    r15_i4524_final⟩
noncomputable def r15_i4525_leaf : Sausage.Trk.LeafCert := ⟨r15_i4525_box, 1, 8, false, [753819270202898, 465751523287639, 248896104500305, 119765519532681], [64193943205997, 198355574947376, 246802830853985, 619929485810911]⟩
theorem r15_i4525_sane : Sausage.Trk.leafSane r15_i4525_leaf = true := by decide +kernel
theorem r15_i4525_holds : Sausage.Trk.LeafCert.Holds r15_i4525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4525_c0) r15_i4525_c1) r15_i4525_c2) r15_i4525_c3),
    r15_i4525_final⟩
noncomputable def r15_i4526_leaf : Sausage.Trk.LeafCert := ⟨r15_i4526_box, 1, 4, false, [41388504578765], [44720543913792]⟩
theorem r15_i4526_sane : Sausage.Trk.leafSane r15_i4526_leaf = true := by decide +kernel
theorem r15_i4526_holds : Sausage.Trk.LeafCert.Holds r15_i4526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4526_c0),
    r15_i4526_final⟩
noncomputable def r15_i4527_leaf : Sausage.Trk.LeafCert := ⟨r15_i4527_box, 1, 8, false, [690556142921556, 463416330003912, 247897133738179, 117902832043620], [64193943205997, 198355574947376, 246802830853985, 647978231389616]⟩
theorem r15_i4527_sane : Sausage.Trk.leafSane r15_i4527_leaf = true := by decide +kernel
theorem r15_i4527_holds : Sausage.Trk.LeafCert.Holds r15_i4527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4527_c0) r15_i4527_c1) r15_i4527_c2) r15_i4527_c3),
    r15_i4527_final⟩
noncomputable def r15_i4528_leaf : Sausage.Trk.LeafCert := ⟨r15_i4528_box, 1, 4, false, [35933743258838], [44720543913792]⟩
theorem r15_i4528_sane : Sausage.Trk.leafSane r15_i4528_leaf = true := by decide +kernel
theorem r15_i4528_holds : Sausage.Trk.LeafCert.Holds r15_i4528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4528_c0),
    r15_i4528_final⟩
noncomputable def r15_i4529_leaf : Sausage.Trk.LeafCert := ⟨r15_i4529_box, 1, 8, false, [722441806424396, 437969277041882, 228320950323232, 111141484339231], [64193943205997, 198355574947376, 246802830853985, 676026976968321]⟩
theorem r15_i4529_sane : Sausage.Trk.leafSane r15_i4529_leaf = true := by decide +kernel
theorem r15_i4529_holds : Sausage.Trk.LeafCert.Holds r15_i4529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4529_c0) r15_i4529_c1) r15_i4529_c2) r15_i4529_c3),
    r15_i4529_final⟩
noncomputable def r15_i4530_leaf : Sausage.Trk.LeafCert := ⟨r15_i4530_box, 1, 4, false, [52430330110187], [50113430744731]⟩
theorem r15_i4530_sane : Sausage.Trk.leafSane r15_i4530_leaf = true := by decide +kernel
theorem r15_i4530_holds : Sausage.Trk.LeafCert.Holds r15_i4530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4530_c0),
    r15_i4530_final⟩
noncomputable def r15_i4531_leaf : Sausage.Trk.LeafCert := ⟨r15_i4531_box, 1, 4, false, [50327825332974], [50113430744731]⟩
theorem r15_i4531_sane : Sausage.Trk.leafSane r15_i4531_leaf = true := by decide +kernel
theorem r15_i4531_holds : Sausage.Trk.LeafCert.Holds r15_i4531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4531_c0),
    r15_i4531_final⟩
noncomputable def r15_i4532_leaf : Sausage.Trk.LeafCert := ⟨r15_i4532_box, 1, 4, false, [58660535763194], [50113430744731]⟩
theorem r15_i4532_sane : Sausage.Trk.leafSane r15_i4532_leaf = true := by decide +kernel
theorem r15_i4532_holds : Sausage.Trk.LeafCert.Holds r15_i4532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4532_c0),
    r15_i4532_final⟩
noncomputable def r15_i4533_leaf : Sausage.Trk.LeafCert := ⟨r15_i4533_box, 1, 4, false, [53071610412627], [50113430744731]⟩
theorem r15_i4533_sane : Sausage.Trk.leafSane r15_i4533_leaf = true := by decide +kernel
theorem r15_i4533_holds : Sausage.Trk.LeafCert.Holds r15_i4533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4533_c0),
    r15_i4533_final⟩
noncomputable def r15_i4534_leaf : Sausage.Trk.LeafCert := ⟨r15_i4534_box, 1, 4, false, [68174431470968], [50113430744731]⟩
theorem r15_i4534_sane : Sausage.Trk.leafSane r15_i4534_leaf = true := by decide +kernel
theorem r15_i4534_holds : Sausage.Trk.LeafCert.Holds r15_i4534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4534_c0),
    r15_i4534_final⟩
noncomputable def r15_i4535_leaf : Sausage.Trk.LeafCert := ⟨r15_i4535_box, 1, 4, false, [61648904864260], [50113430744731]⟩
theorem r15_i4535_sane : Sausage.Trk.leafSane r15_i4535_leaf = true := by decide +kernel
theorem r15_i4535_holds : Sausage.Trk.LeafCert.Holds r15_i4535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4535_c0),
    r15_i4535_final⟩
noncomputable def r15_i4536_leaf : Sausage.Trk.LeafCert := ⟨r15_i4536_box, 1, 4, false, [68009772802924], [50113430744731]⟩
theorem r15_i4536_sane : Sausage.Trk.leafSane r15_i4536_leaf = true := by decide +kernel
theorem r15_i4536_holds : Sausage.Trk.LeafCert.Holds r15_i4536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4536_c0),
    r15_i4536_final⟩
noncomputable def r15_i4537_leaf : Sausage.Trk.LeafCert := ⟨r15_i4537_box, 1, 4, false, [64259157014184], [50113430744731]⟩
theorem r15_i4537_sane : Sausage.Trk.leafSane r15_i4537_leaf = true := by decide +kernel
theorem r15_i4537_holds : Sausage.Trk.LeafCert.Holds r15_i4537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4537_c0),
    r15_i4537_final⟩
noncomputable def r15_i4538_leaf : Sausage.Trk.LeafCert := ⟨r15_i4538_box, 1, 4, false, [5998739948006], [50113430744731]⟩
theorem r15_i4538_sane : Sausage.Trk.leafSane r15_i4538_leaf = true := by decide +kernel
theorem r15_i4538_holds : Sausage.Trk.LeafCert.Holds r15_i4538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4538_c0),
    r15_i4538_final⟩
noncomputable def r15_i4539_leaf : Sausage.Trk.LeafCert := ⟨r15_i4539_box, 1, 4, false, [20592746895078], [50113430744731]⟩
theorem r15_i4539_sane : Sausage.Trk.leafSane r15_i4539_leaf = true := by decide +kernel
theorem r15_i4539_holds : Sausage.Trk.LeafCert.Holds r15_i4539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4539_c0),
    r15_i4539_final⟩
noncomputable def r15_i4540_leaf : Sausage.Trk.LeafCert := ⟨r15_i4540_box, 1, 4, false, [39626175651108], [50113430744731]⟩
theorem r15_i4540_sane : Sausage.Trk.leafSane r15_i4540_leaf = true := by decide +kernel
theorem r15_i4540_holds : Sausage.Trk.LeafCert.Holds r15_i4540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4540_c0),
    r15_i4540_final⟩
noncomputable def r15_i4541_leaf : Sausage.Trk.LeafCert := ⟨r15_i4541_box, 1, 4, false, [37201208796578], [50113430744731]⟩
theorem r15_i4541_sane : Sausage.Trk.leafSane r15_i4541_leaf = true := by decide +kernel
theorem r15_i4541_holds : Sausage.Trk.LeafCert.Holds r15_i4541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4541_c0),
    r15_i4541_final⟩
noncomputable def r15_i4542_leaf : Sausage.Trk.LeafCert := ⟨r15_i4542_box, 1, 4, false, [66148256789134], [50113430744731]⟩
theorem r15_i4542_sane : Sausage.Trk.leafSane r15_i4542_leaf = true := by decide +kernel
theorem r15_i4542_holds : Sausage.Trk.LeafCert.Holds r15_i4542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4542_c0),
    r15_i4542_final⟩
noncomputable def r15_i4543_leaf : Sausage.Trk.LeafCert := ⟨r15_i4543_box, 1, 4, false, [60600930758367], [50113430744731]⟩
theorem r15_i4543_sane : Sausage.Trk.leafSane r15_i4543_leaf = true := by decide +kernel
theorem r15_i4543_holds : Sausage.Trk.LeafCert.Holds r15_i4543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4543_c0),
    r15_i4543_final⟩
noncomputable def r15_i4544_leaf : Sausage.Trk.LeafCert := ⟨r15_i4544_box, 1, 4, false, [65571931404396], [50113430744731]⟩
theorem r15_i4544_sane : Sausage.Trk.leafSane r15_i4544_leaf = true := by decide +kernel
theorem r15_i4544_holds : Sausage.Trk.LeafCert.Holds r15_i4544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4544_c0),
    r15_i4544_final⟩
noncomputable def r15_i4545_leaf : Sausage.Trk.LeafCert := ⟨r15_i4545_box, 1, 4, false, [62499741110166], [50113430744731]⟩
theorem r15_i4545_sane : Sausage.Trk.leafSane r15_i4545_leaf = true := by decide +kernel
theorem r15_i4545_holds : Sausage.Trk.LeafCert.Holds r15_i4545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4545_c0),
    r15_i4545_final⟩
noncomputable def r15_i4546_leaf : Sausage.Trk.LeafCert := ⟨r15_i4546_box, 1, 4, false, [61495348277421], [50113430744731]⟩
theorem r15_i4546_sane : Sausage.Trk.leafSane r15_i4546_leaf = true := by decide +kernel
theorem r15_i4546_holds : Sausage.Trk.LeafCert.Holds r15_i4546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4546_c0),
    r15_i4546_final⟩
noncomputable def r15_i4547_leaf : Sausage.Trk.LeafCert := ⟨r15_i4547_box, 1, 4, false, [58399419196719], [50113430744731]⟩
theorem r15_i4547_sane : Sausage.Trk.leafSane r15_i4547_leaf = true := by decide +kernel
theorem r15_i4547_holds : Sausage.Trk.LeafCert.Holds r15_i4547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4547_c0),
    r15_i4547_final⟩
noncomputable def r15_i4548_leaf : Sausage.Trk.LeafCert := ⟨r15_i4548_box, 1, 4, false, [60090975771093], [50113430744731]⟩
theorem r15_i4548_sane : Sausage.Trk.leafSane r15_i4548_leaf = true := by decide +kernel
theorem r15_i4548_holds : Sausage.Trk.LeafCert.Holds r15_i4548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4548_c0),
    r15_i4548_final⟩
noncomputable def r15_i4549_leaf : Sausage.Trk.LeafCert := ⟨r15_i4549_box, 1, 4, false, [57342818922576], [50113430744731]⟩
theorem r15_i4549_sane : Sausage.Trk.leafSane r15_i4549_leaf = true := by decide +kernel
theorem r15_i4549_holds : Sausage.Trk.LeafCert.Holds r15_i4549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4549_c0),
    r15_i4549_final⟩
noncomputable def r15_i4550_leaf : Sausage.Trk.LeafCert := ⟨r15_i4550_box, 1, 4, false, [39156610461094], [50113430744731]⟩
theorem r15_i4550_sane : Sausage.Trk.leafSane r15_i4550_leaf = true := by decide +kernel
theorem r15_i4550_holds : Sausage.Trk.LeafCert.Holds r15_i4550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4550_c0),
    r15_i4550_final⟩
noncomputable def r15_i4551_leaf : Sausage.Trk.LeafCert := ⟨r15_i4551_box, 1, 4, false, [36238392271313], [50113430744731]⟩
theorem r15_i4551_sane : Sausage.Trk.leafSane r15_i4551_leaf = true := by decide +kernel
theorem r15_i4551_holds : Sausage.Trk.LeafCert.Holds r15_i4551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4551_c0),
    r15_i4551_final⟩
noncomputable def r15_i4552_leaf : Sausage.Trk.LeafCert := ⟨r15_i4552_box, 1, 4, false, [53958346066288], [50113430744731]⟩
theorem r15_i4552_sane : Sausage.Trk.leafSane r15_i4552_leaf = true := by decide +kernel
theorem r15_i4552_holds : Sausage.Trk.LeafCert.Holds r15_i4552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4552_c0),
    r15_i4552_final⟩
noncomputable def r15_i4553_leaf : Sausage.Trk.LeafCert := ⟨r15_i4553_box, 1, 4, false, [49359183866940], [50113430744731]⟩
theorem r15_i4553_sane : Sausage.Trk.leafSane r15_i4553_leaf = true := by decide +kernel
theorem r15_i4553_holds : Sausage.Trk.LeafCert.Holds r15_i4553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4553_c0),
    r15_i4553_final⟩
noncomputable def r15_i4554_leaf : Sausage.Trk.LeafCert := ⟨r15_i4554_box, 1, 4, false, [75604972151543], [44720543913792]⟩
theorem r15_i4554_sane : Sausage.Trk.leafSane r15_i4554_leaf = true := by decide +kernel
theorem r15_i4554_holds : Sausage.Trk.LeafCert.Holds r15_i4554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4554_c0),
    r15_i4554_final⟩
noncomputable def r15_i4555_leaf : Sausage.Trk.LeafCert := ⟨r15_i4555_box, 1, 4, false, [69772690382454], [44720543913792]⟩
theorem r15_i4555_sane : Sausage.Trk.leafSane r15_i4555_leaf = true := by decide +kernel
theorem r15_i4555_holds : Sausage.Trk.LeafCert.Holds r15_i4555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4555_c0),
    r15_i4555_final⟩
noncomputable def r15_i4556_leaf : Sausage.Trk.LeafCert := ⟨r15_i4556_box, 1, 4, false, [75995544382821], [44720543913792]⟩
theorem r15_i4556_sane : Sausage.Trk.leafSane r15_i4556_leaf = true := by decide +kernel
theorem r15_i4556_holds : Sausage.Trk.LeafCert.Holds r15_i4556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4556_c0),
    r15_i4556_final⟩
noncomputable def r15_i4557_leaf : Sausage.Trk.LeafCert := ⟨r15_i4557_box, 1, 4, false, [69558097027324], [44720543913792]⟩
theorem r15_i4557_sane : Sausage.Trk.leafSane r15_i4557_leaf = true := by decide +kernel
theorem r15_i4557_holds : Sausage.Trk.LeafCert.Holds r15_i4557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4557_c0),
    r15_i4557_final⟩
noncomputable def r15_i4558_leaf : Sausage.Trk.LeafCert := ⟨r15_i4558_box, 1, 4, false, [82568671984477], [44720543913792]⟩
theorem r15_i4558_sane : Sausage.Trk.leafSane r15_i4558_leaf = true := by decide +kernel
theorem r15_i4558_holds : Sausage.Trk.LeafCert.Holds r15_i4558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4558_c0),
    r15_i4558_final⟩
noncomputable def r15_i4559_leaf : Sausage.Trk.LeafCert := ⟨r15_i4559_box, 1, 4, false, [78482386592074], [44720543913792]⟩
theorem r15_i4559_sane : Sausage.Trk.leafSane r15_i4559_leaf = true := by decide +kernel
theorem r15_i4559_holds : Sausage.Trk.LeafCert.Holds r15_i4559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4559_c0),
    r15_i4559_final⟩
noncomputable def r15_i4560_leaf : Sausage.Trk.LeafCert := ⟨r15_i4560_box, 1, 4, false, [81639353348403], [44720543913792]⟩
theorem r15_i4560_sane : Sausage.Trk.leafSane r15_i4560_leaf = true := by decide +kernel
theorem r15_i4560_holds : Sausage.Trk.LeafCert.Holds r15_i4560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4560_c0),
    r15_i4560_final⟩
noncomputable def r15_i4561_leaf : Sausage.Trk.LeafCert := ⟨r15_i4561_box, 1, 4, false, [77877888112836], [44720543913792]⟩
theorem r15_i4561_sane : Sausage.Trk.leafSane r15_i4561_leaf = true := by decide +kernel
theorem r15_i4561_holds : Sausage.Trk.LeafCert.Holds r15_i4561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4561_c0),
    r15_i4561_final⟩
noncomputable def r15_i4562_leaf : Sausage.Trk.LeafCert := ⟨r15_i4562_box, 1, 4, false, [30479317372269], [44720543913792]⟩
theorem r15_i4562_sane : Sausage.Trk.leafSane r15_i4562_leaf = true := by decide +kernel
theorem r15_i4562_holds : Sausage.Trk.LeafCert.Holds r15_i4562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4562_c0),
    r15_i4562_final⟩
noncomputable def r15_i4563_leaf : Sausage.Trk.LeafCert := ⟨r15_i4563_box, 1, 4, false, [40512443141780], [44720543913792]⟩
theorem r15_i4563_sane : Sausage.Trk.leafSane r15_i4563_leaf = true := by decide +kernel
theorem r15_i4563_holds : Sausage.Trk.LeafCert.Holds r15_i4563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4563_c0),
    r15_i4563_final⟩
noncomputable def r15_i4564_leaf : Sausage.Trk.LeafCert := ⟨r15_i4564_box, 1, 4, false, [61002075081270], [44720543913792]⟩
theorem r15_i4564_sane : Sausage.Trk.leafSane r15_i4564_leaf = true := by decide +kernel
theorem r15_i4564_holds : Sausage.Trk.LeafCert.Holds r15_i4564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4564_c0),
    r15_i4564_final⟩
noncomputable def r15_i4565_leaf : Sausage.Trk.LeafCert := ⟨r15_i4565_box, 1, 4, false, [55451403294477], [44720543913792]⟩
theorem r15_i4565_sane : Sausage.Trk.leafSane r15_i4565_leaf = true := by decide +kernel
theorem r15_i4565_holds : Sausage.Trk.LeafCert.Holds r15_i4565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4565_c0),
    r15_i4565_final⟩
noncomputable def r15_i4566_leaf : Sausage.Trk.LeafCert := ⟨r15_i4566_box, 1, 4, false, [80714573760532], [44720543913792]⟩
theorem r15_i4566_sane : Sausage.Trk.leafSane r15_i4566_leaf = true := by decide +kernel
theorem r15_i4566_holds : Sausage.Trk.LeafCert.Holds r15_i4566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4566_c0),
    r15_i4566_final⟩
noncomputable def r15_i4567_leaf : Sausage.Trk.LeafCert := ⟨r15_i4567_box, 1, 4, false, [78049059010387], [44720543913792]⟩
theorem r15_i4567_sane : Sausage.Trk.leafSane r15_i4567_leaf = true := by decide +kernel
theorem r15_i4567_holds : Sausage.Trk.LeafCert.Holds r15_i4567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4567_c0),
    r15_i4567_final⟩
noncomputable def r15_i4568_leaf : Sausage.Trk.LeafCert := ⟨r15_i4568_box, 1, 4, false, [78882163081484], [44720543913792]⟩
theorem r15_i4568_sane : Sausage.Trk.leafSane r15_i4568_leaf = true := by decide +kernel
theorem r15_i4568_holds : Sausage.Trk.LeafCert.Holds r15_i4568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4568_c0),
    r15_i4568_final⟩
noncomputable def r15_i4569_leaf : Sausage.Trk.LeafCert := ⟨r15_i4569_box, 1, 4, false, [76240949463813], [44720543913792]⟩
theorem r15_i4569_sane : Sausage.Trk.leafSane r15_i4569_leaf = true := by decide +kernel
theorem r15_i4569_holds : Sausage.Trk.LeafCert.Holds r15_i4569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4569_c0),
    r15_i4569_final⟩
noncomputable def r15_i4570_leaf : Sausage.Trk.LeafCert := ⟨r15_i4570_box, 1, 4, false, [74124564763233], [44720543913792]⟩
theorem r15_i4570_sane : Sausage.Trk.leafSane r15_i4570_leaf = true := by decide +kernel
theorem r15_i4570_holds : Sausage.Trk.LeafCert.Holds r15_i4570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4570_c0),
    r15_i4570_final⟩
noncomputable def r15_i4571_leaf : Sausage.Trk.LeafCert := ⟨r15_i4571_box, 1, 4, false, [70898394451069], [44720543913792]⟩
theorem r15_i4571_sane : Sausage.Trk.leafSane r15_i4571_leaf = true := by decide +kernel
theorem r15_i4571_holds : Sausage.Trk.LeafCert.Holds r15_i4571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4571_c0),
    r15_i4571_final⟩
noncomputable def r15_i4572_leaf : Sausage.Trk.LeafCert := ⟨r15_i4572_box, 1, 4, false, [72925891008550], [44720543913792]⟩
theorem r15_i4572_sane : Sausage.Trk.leafSane r15_i4572_leaf = true := by decide +kernel
theorem r15_i4572_holds : Sausage.Trk.LeafCert.Holds r15_i4572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4572_c0),
    r15_i4572_final⟩
noncomputable def r15_i4573_leaf : Sausage.Trk.LeafCert := ⟨r15_i4573_box, 1, 4, false, [69935061675084], [44720543913792]⟩
theorem r15_i4573_sane : Sausage.Trk.leafSane r15_i4573_leaf = true := by decide +kernel
theorem r15_i4573_holds : Sausage.Trk.LeafCert.Holds r15_i4573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4573_c0),
    r15_i4573_final⟩
noncomputable def r15_i4574_leaf : Sausage.Trk.LeafCert := ⟨r15_i4574_box, 1, 4, false, [60181104893057], [44720543913792]⟩
theorem r15_i4574_sane : Sausage.Trk.leafSane r15_i4574_leaf = true := by decide +kernel
theorem r15_i4574_holds : Sausage.Trk.LeafCert.Holds r15_i4574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4574_c0),
    r15_i4574_final⟩
noncomputable def r15_i4575_leaf : Sausage.Trk.LeafCert := ⟨r15_i4575_box, 1, 4, false, [54433192640220], [44720543913792]⟩
theorem r15_i4575_sane : Sausage.Trk.leafSane r15_i4575_leaf = true := by decide +kernel
theorem r15_i4575_holds : Sausage.Trk.LeafCert.Holds r15_i4575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4575_c0),
    r15_i4575_final⟩
noncomputable def r15_i4576_leaf : Sausage.Trk.LeafCert := ⟨r15_i4576_box, 1, 4, false, [65971245787221], [44720543913792]⟩
theorem r15_i4576_sane : Sausage.Trk.leafSane r15_i4576_leaf = true := by decide +kernel
theorem r15_i4576_holds : Sausage.Trk.LeafCert.Holds r15_i4576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4576_c0),
    r15_i4576_final⟩
noncomputable def r15_i4577_leaf : Sausage.Trk.LeafCert := ⟨r15_i4577_box, 1, 4, false, [63684445398670], [44720543913792]⟩
theorem r15_i4577_sane : Sausage.Trk.leafSane r15_i4577_leaf = true := by decide +kernel
theorem r15_i4577_holds : Sausage.Trk.LeafCert.Holds r15_i4577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4577_c0),
    r15_i4577_final⟩
noncomputable def r15_i4578_leaf : Sausage.Trk.LeafCert := ⟨r15_i4578_box, 1, 4, false, [36285303300872], [50113430744731]⟩
theorem r15_i4578_sane : Sausage.Trk.leafSane r15_i4578_leaf = true := by decide +kernel
theorem r15_i4578_holds : Sausage.Trk.LeafCert.Holds r15_i4578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4578_c0),
    r15_i4578_final⟩
noncomputable def r15_i4579_leaf : Sausage.Trk.LeafCert := ⟨r15_i4579_box, 1, 4, false, [28654987416084], [50113430744731]⟩
theorem r15_i4579_sane : Sausage.Trk.leafSane r15_i4579_leaf = true := by decide +kernel
theorem r15_i4579_holds : Sausage.Trk.LeafCert.Holds r15_i4579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4579_c0),
    r15_i4579_final⟩
noncomputable def r15_i4580_leaf : Sausage.Trk.LeafCert := ⟨r15_i4580_box, 1, 4, false, [39636047607951], [50113430744731]⟩
theorem r15_i4580_sane : Sausage.Trk.leafSane r15_i4580_leaf = true := by decide +kernel
theorem r15_i4580_holds : Sausage.Trk.LeafCert.Holds r15_i4580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4580_c0),
    r15_i4580_final⟩
noncomputable def r15_i4581_leaf : Sausage.Trk.LeafCert := ⟨r15_i4581_box, 1, 4, false, [32355121872636], [50113430744731]⟩
theorem r15_i4581_sane : Sausage.Trk.leafSane r15_i4581_leaf = true := by decide +kernel
theorem r15_i4581_holds : Sausage.Trk.LeafCert.Holds r15_i4581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4581_c0),
    r15_i4581_final⟩
noncomputable def r15_i4582_leaf : Sausage.Trk.LeafCert := ⟨r15_i4582_box, 1, 4, false, [8629492006901], [50113430744731]⟩
theorem r15_i4582_sane : Sausage.Trk.leafSane r15_i4582_leaf = true := by decide +kernel
theorem r15_i4582_holds : Sausage.Trk.LeafCert.Holds r15_i4582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4582_c0),
    r15_i4582_final⟩
noncomputable def r15_i4583_leaf : Sausage.Trk.LeafCert := ⟨r15_i4583_box, 1, 4, false, [2943652199688], [50113430744731]⟩
theorem r15_i4583_sane : Sausage.Trk.leafSane r15_i4583_leaf = true := by decide +kernel
theorem r15_i4583_holds : Sausage.Trk.LeafCert.Holds r15_i4583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4583_c0),
    r15_i4583_final⟩
noncomputable def r15_i4584_leaf : Sausage.Trk.LeafCert := ⟨r15_i4584_box, 1, 4, false, [14514261096873], [50113430744731]⟩
theorem r15_i4584_sane : Sausage.Trk.leafSane r15_i4584_leaf = true := by decide +kernel
theorem r15_i4584_holds : Sausage.Trk.LeafCert.Holds r15_i4584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4584_c0),
    r15_i4584_final⟩
noncomputable def r15_i4585_leaf : Sausage.Trk.LeafCert := ⟨r15_i4585_box, 1, 4, false, [7394742530124], [50113430744731]⟩
theorem r15_i4585_sane : Sausage.Trk.leafSane r15_i4585_leaf = true := by decide +kernel
theorem r15_i4585_holds : Sausage.Trk.LeafCert.Holds r15_i4585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4585_c0),
    r15_i4585_final⟩
noncomputable def r15_i4586_leaf : Sausage.Trk.LeafCert := ⟨r15_i4586_box, 1, 8, false, [402417870406335, 165341432287895, 93326753734279, 65225177951114], [71637414837315, 559892107591361, 770087286498208, 1023838878423152]⟩
theorem r15_i4586_sane : Sausage.Trk.leafSane r15_i4586_leaf = true := by decide +kernel
theorem r15_i4586_holds : Sausage.Trk.LeafCert.Holds r15_i4586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4586_c0) r15_i4586_c1) r15_i4586_c2) r15_i4586_c3),
    r15_i4586_final⟩
noncomputable def r15_i4587_leaf : Sausage.Trk.LeafCert := ⟨r15_i4587_box, 1, 4, false, [3098357697358], [50113430744731]⟩
theorem r15_i4587_sane : Sausage.Trk.leafSane r15_i4587_leaf = true := by decide +kernel
theorem r15_i4587_holds : Sausage.Trk.LeafCert.Holds r15_i4587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4587_c0),
    r15_i4587_final⟩
noncomputable def r15_i4588_leaf : Sausage.Trk.LeafCert := ⟨r15_i4588_box, 1, 4, false, [10830623879625], [50113430744731]⟩
theorem r15_i4588_sane : Sausage.Trk.leafSane r15_i4588_leaf = true := by decide +kernel
theorem r15_i4588_holds : Sausage.Trk.LeafCert.Holds r15_i4588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4588_c0),
    r15_i4588_final⟩
noncomputable def r15_i4589_leaf : Sausage.Trk.LeafCert := ⟨r15_i4589_box, 1, 4, false, [18869385378363], [50113430744731]⟩
theorem r15_i4589_sane : Sausage.Trk.leafSane r15_i4589_leaf = true := by decide +kernel
theorem r15_i4589_holds : Sausage.Trk.LeafCert.Holds r15_i4589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4589_c0),
    r15_i4589_final⟩
noncomputable def r15_i4590_leaf : Sausage.Trk.LeafCert := ⟨r15_i4590_box, 1, 4, false, [46774417928875], [44720543913792]⟩
theorem r15_i4590_sane : Sausage.Trk.leafSane r15_i4590_leaf = true := by decide +kernel
theorem r15_i4590_holds : Sausage.Trk.LeafCert.Holds r15_i4590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4590_c0),
    r15_i4590_final⟩
noncomputable def r15_i4591_leaf : Sausage.Trk.LeafCert := ⟨r15_i4591_box, 1, 4, false, [38728795732825], [44720543913792]⟩
theorem r15_i4591_sane : Sausage.Trk.leafSane r15_i4591_leaf = true := by decide +kernel
theorem r15_i4591_holds : Sausage.Trk.LeafCert.Holds r15_i4591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4591_c0),
    r15_i4591_final⟩
noncomputable def r15_i4592_leaf : Sausage.Trk.LeafCert := ⟨r15_i4592_box, 1, 4, false, [47435576894055], [44720543913792]⟩
theorem r15_i4592_sane : Sausage.Trk.leafSane r15_i4592_leaf = true := by decide +kernel
theorem r15_i4592_holds : Sausage.Trk.LeafCert.Holds r15_i4592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4592_c0),
    r15_i4592_final⟩
noncomputable def r15_i4593_leaf : Sausage.Trk.LeafCert := ⟨r15_i4593_box, 1, 4, false, [39837200694626], [44720543913792]⟩
theorem r15_i4593_sane : Sausage.Trk.leafSane r15_i4593_leaf = true := by decide +kernel
theorem r15_i4593_holds : Sausage.Trk.LeafCert.Holds r15_i4593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4593_c0),
    r15_i4593_final⟩
noncomputable def r15_i4594_leaf : Sausage.Trk.LeafCert := ⟨r15_i4594_box, 1, 4, false, [14207317019799], [44720543913792]⟩
theorem r15_i4594_sane : Sausage.Trk.leafSane r15_i4594_leaf = true := by decide +kernel
theorem r15_i4594_holds : Sausage.Trk.LeafCert.Holds r15_i4594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4594_c0),
    r15_i4594_final⟩
noncomputable def r15_i4595_leaf : Sausage.Trk.LeafCert := ⟨r15_i4595_box, 1, 4, false, [7652407066699], [41061762949038]⟩
theorem r15_i4595_sane : Sausage.Trk.leafSane r15_i4595_leaf = true := by decide +kernel
theorem r15_i4595_holds : Sausage.Trk.LeafCert.Holds r15_i4595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4595_c0),
    r15_i4595_final⟩
noncomputable def r15_i4596_leaf : Sausage.Trk.LeafCert := ⟨r15_i4596_box, 1, 4, false, [17264411474827], [44720543913792]⟩
theorem r15_i4596_sane : Sausage.Trk.leafSane r15_i4596_leaf = true := by decide +kernel
theorem r15_i4596_holds : Sausage.Trk.LeafCert.Holds r15_i4596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4596_c0),
    r15_i4596_final⟩
noncomputable def r15_i4597_leaf : Sausage.Trk.LeafCert := ⟨r15_i4597_box, 1, 4, false, [9995968795277], [44720543913792]⟩
theorem r15_i4597_sane : Sausage.Trk.leafSane r15_i4597_leaf = true := by decide +kernel
theorem r15_i4597_holds : Sausage.Trk.LeafCert.Holds r15_i4597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4597_c0),
    r15_i4597_final⟩
noncomputable def r15_i4598_leaf : Sausage.Trk.LeafCert := ⟨r15_i4598_box, 1, 4, false, [25702015323607], [50113430744731]⟩
theorem r15_i4598_sane : Sausage.Trk.leafSane r15_i4598_leaf = true := by decide +kernel
theorem r15_i4598_holds : Sausage.Trk.LeafCert.Holds r15_i4598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4598_c0),
    r15_i4598_final⟩
noncomputable def r15_i4599_leaf : Sausage.Trk.LeafCert := ⟨r15_i4599_box, 1, 4, false, [14826133987379], [50113430744731]⟩
theorem r15_i4599_sane : Sausage.Trk.leafSane r15_i4599_leaf = true := by decide +kernel
theorem r15_i4599_holds : Sausage.Trk.LeafCert.Holds r15_i4599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4599_c0),
    r15_i4599_final⟩
noncomputable def r15_i4600_leaf : Sausage.Trk.LeafCert := ⟨r15_i4600_box, 1, 4, false, [42890106542644], [50113430744731]⟩
theorem r15_i4600_sane : Sausage.Trk.leafSane r15_i4600_leaf = true := by decide +kernel
theorem r15_i4600_holds : Sausage.Trk.LeafCert.Holds r15_i4600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4600_c0),
    r15_i4600_final⟩
noncomputable def r15_i4601_leaf : Sausage.Trk.LeafCert := ⟨r15_i4601_box, 1, 4, false, [30442446659196], [50113430744731]⟩
theorem r15_i4601_sane : Sausage.Trk.leafSane r15_i4601_leaf = true := by decide +kernel
theorem r15_i4601_holds : Sausage.Trk.LeafCert.Holds r15_i4601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4601_c0),
    r15_i4601_final⟩
noncomputable def r15_i4602_leaf : Sausage.Trk.LeafCert := ⟨r15_i4602_box, 1, 4, false, [10916768627414], [50113430744731]⟩
theorem r15_i4602_sane : Sausage.Trk.leafSane r15_i4602_leaf = true := by decide +kernel
theorem r15_i4602_holds : Sausage.Trk.LeafCert.Holds r15_i4602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4602_c0),
    r15_i4602_final⟩
noncomputable def r15_i4603_leaf : Sausage.Trk.LeafCert := ⟨r15_i4603_box, 1, 4, false, [47177140040955], [50113430744731]⟩
theorem r15_i4603_sane : Sausage.Trk.leafSane r15_i4603_leaf = true := by decide +kernel
theorem r15_i4603_holds : Sausage.Trk.LeafCert.Holds r15_i4603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4603_c0),
    r15_i4603_final⟩
noncomputable def r15_i4604_leaf : Sausage.Trk.LeafCert := ⟨r15_i4604_box, 1, 4, false, [56639718051576], [50113430744731]⟩
theorem r15_i4604_sane : Sausage.Trk.leafSane r15_i4604_leaf = true := by decide +kernel
theorem r15_i4604_holds : Sausage.Trk.LeafCert.Holds r15_i4604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4604_c0),
    r15_i4604_final⟩
noncomputable def r15_i4605_leaf : Sausage.Trk.LeafCert := ⟨r15_i4605_box, 1, 4, false, [18163471459869], [50113430744731]⟩
theorem r15_i4605_sane : Sausage.Trk.leafSane r15_i4605_leaf = true := by decide +kernel
theorem r15_i4605_holds : Sausage.Trk.LeafCert.Holds r15_i4605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4605_c0),
    r15_i4605_final⟩
noncomputable def r15_i4606_leaf : Sausage.Trk.LeafCert := ⟨r15_i4606_box, 1, 4, false, [59810598806655], [50113430744731]⟩
theorem r15_i4606_sane : Sausage.Trk.leafSane r15_i4606_leaf = true := by decide +kernel
theorem r15_i4606_holds : Sausage.Trk.LeafCert.Holds r15_i4606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4606_c0),
    r15_i4606_final⟩
noncomputable def r15_i4607_leaf : Sausage.Trk.LeafCert := ⟨r15_i4607_box, 1, 4, false, [60196033285540], [50113430744731]⟩
theorem r15_i4607_sane : Sausage.Trk.leafSane r15_i4607_leaf = true := by decide +kernel
theorem r15_i4607_holds : Sausage.Trk.LeafCert.Holds r15_i4607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4607_c0),
    r15_i4607_final⟩
noncomputable def r15_i4608_leaf : Sausage.Trk.LeafCert := ⟨r15_i4608_box, 1, 4, false, [14061294101239], [50113430744731]⟩
theorem r15_i4608_sane : Sausage.Trk.leafSane r15_i4608_leaf = true := by decide +kernel
theorem r15_i4608_holds : Sausage.Trk.LeafCert.Holds r15_i4608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4608_c0),
    r15_i4608_final⟩
noncomputable def r15_i4609_leaf : Sausage.Trk.LeafCert := ⟨r15_i4609_box, 1, 4, false, [59785131157061], [50113430744731]⟩
theorem r15_i4609_sane : Sausage.Trk.leafSane r15_i4609_leaf = true := by decide +kernel
theorem r15_i4609_holds : Sausage.Trk.LeafCert.Holds r15_i4609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4609_c0),
    r15_i4609_final⟩
noncomputable def r15_i4610_leaf : Sausage.Trk.LeafCert := ⟨r15_i4610_box, 1, 8, false, [601509701644709, 198469489638875, 107757942264279, 74160219212918], [68209947402551, 712433842107695, 1014710034573764, 1366775682744460]⟩
theorem r15_i4610_sane : Sausage.Trk.leafSane r15_i4610_leaf = true := by decide +kernel
theorem r15_i4610_holds : Sausage.Trk.LeafCert.Holds r15_i4610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4610_c0) r15_i4610_c1) r15_i4610_c2) r15_i4610_c3),
    r15_i4610_final⟩
noncomputable def r15_i4611_leaf : Sausage.Trk.LeafCert := ⟨r15_i4611_box, 1, 8, false, [600673781280638, 288016153309354, 147882170598338, 92513723043121], [70129175791354, 304119765488974, 486967743251396, 760585882300441]⟩
theorem r15_i4611_sane : Sausage.Trk.leafSane r15_i4611_leaf = true := by decide +kernel
theorem r15_i4611_holds : Sausage.Trk.LeafCert.Holds r15_i4611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4611_c0) r15_i4611_c1) r15_i4611_c2) r15_i4611_c3),
    r15_i4611_final⟩
noncomputable def r15_i4612_leaf : Sausage.Trk.LeafCert := ⟨r15_i4612_box, 1, 8, false, [633663030852748, 192794378080380, 106075843593770, 73743828626384], [68209947402551, 733310910410774, 1035587102876844, 1376518314619231]⟩
theorem r15_i4612_sane : Sausage.Trk.leafSane r15_i4612_leaf = true := by decide +kernel
theorem r15_i4612_holds : Sausage.Trk.LeafCert.Holds r15_i4612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4612_c0) r15_i4612_c1) r15_i4612_c2) r15_i4612_c3),
    r15_i4612_final⟩
noncomputable def r15_i4613_leaf : Sausage.Trk.LeafCert := ⟨r15_i4613_box, 1, 8, false, [469613872844170, 193748303210594, 106181021847568, 73772078498561], [68209947402551, 724960083089543, 1023524796746175, 1375590444916872]⟩
theorem r15_i4613_sane : Sausage.Trk.leafSane r15_i4613_leaf = true := by decide +kernel
theorem r15_i4613_holds : Sausage.Trk.LeafCert.Holds r15_i4613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4613_c0) r15_i4613_c1) r15_i4613_c2) r15_i4613_c3),
    r15_i4613_final⟩
noncomputable def r15_i4614_leaf : Sausage.Trk.LeafCert := ⟨r15_i4614_box, 1, 8, false, [530206803969976, 280923902782056, 145749639666664, 91981950652754], [71520980344893, 305511570042513, 488359547804935, 769400644472853]⟩
theorem r15_i4614_sane : Sausage.Trk.leafSane r15_i4614_leaf = true := by decide +kernel
theorem r15_i4614_holds : Sausage.Trk.LeafCert.Holds r15_i4614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4614_c0) r15_i4614_c1) r15_i4614_c2) r15_i4614_c3),
    r15_i4614_final⟩
noncomputable def r15_i4615_leaf : Sausage.Trk.LeafCert := ⟨r15_i4615_box, 1, 8, false, [554882921965106, 188245811815413, 104531387645641, 73358495959070], [68209947402551, 745837151392622, 1044401865049255, 1385333076791642]⟩
theorem r15_i4615_sane : Sausage.Trk.leafSane r15_i4615_leaf = true := by decide +kernel
theorem r15_i4615_holds : Sausage.Trk.LeafCert.Holds r15_i4615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4615_c0) r15_i4615_c1) r15_i4615_c2) r15_i4615_c3),
    r15_i4615_final⟩
noncomputable def s7_81_leaves : List Sausage.Trk.LeafCert := [r15_i4476_leaf, r15_i4477_leaf, r15_i4478_leaf, r15_i4479_leaf, r15_i4480_leaf, r15_i4481_leaf, r15_i4482_leaf, r15_i4483_leaf, r15_i4484_leaf, r15_i4485_leaf, r15_i4486_leaf, r15_i4487_leaf, r15_i4488_leaf, r15_i4489_leaf, r15_i4490_leaf, r15_i4491_leaf, r15_i4492_leaf, r15_i4493_leaf, r15_i4494_leaf, r15_i4495_leaf, r15_i4496_leaf, r15_i4497_leaf, r15_i4498_leaf, r15_i4499_leaf, r15_i4500_leaf, r15_i4501_leaf, r15_i4502_leaf, r15_i4503_leaf, r15_i4504_leaf, r15_i4505_leaf, r15_i4506_leaf, r15_i4507_leaf, r15_i4508_leaf, r15_i4509_leaf, r15_i4510_leaf, r15_i4511_leaf, r15_i4512_leaf, r15_i4513_leaf, r15_i4514_leaf, r15_i4515_leaf, r15_i4516_leaf, r15_i4517_leaf, r15_i4518_leaf, r15_i4519_leaf, r15_i4520_leaf, r15_i4521_leaf, r15_i4522_leaf, r15_i4523_leaf, r15_i4524_leaf, r15_i4525_leaf, r15_i4526_leaf, r15_i4527_leaf, r15_i4528_leaf, r15_i4529_leaf, r15_i4530_leaf, r15_i4531_leaf, r15_i4532_leaf, r15_i4533_leaf, r15_i4534_leaf, r15_i4535_leaf, r15_i4536_leaf, r15_i4537_leaf, r15_i4538_leaf, r15_i4539_leaf, r15_i4540_leaf, r15_i4541_leaf, r15_i4542_leaf, r15_i4543_leaf, r15_i4544_leaf, r15_i4545_leaf, r15_i4546_leaf, r15_i4547_leaf, r15_i4548_leaf, r15_i4549_leaf, r15_i4550_leaf, r15_i4551_leaf, r15_i4552_leaf, r15_i4553_leaf, r15_i4554_leaf, r15_i4555_leaf, r15_i4556_leaf, r15_i4557_leaf, r15_i4558_leaf, r15_i4559_leaf, r15_i4560_leaf, r15_i4561_leaf, r15_i4562_leaf, r15_i4563_leaf, r15_i4564_leaf, r15_i4565_leaf, r15_i4566_leaf, r15_i4567_leaf, r15_i4568_leaf, r15_i4569_leaf, r15_i4570_leaf, r15_i4571_leaf, r15_i4572_leaf, r15_i4573_leaf, r15_i4574_leaf, r15_i4575_leaf, r15_i4576_leaf, r15_i4577_leaf, r15_i4578_leaf, r15_i4579_leaf, r15_i4580_leaf, r15_i4581_leaf, r15_i4582_leaf, r15_i4583_leaf, r15_i4584_leaf, r15_i4585_leaf, r15_i4586_leaf, r15_i4587_leaf, r15_i4588_leaf, r15_i4589_leaf, r15_i4590_leaf, r15_i4591_leaf, r15_i4592_leaf, r15_i4593_leaf, r15_i4594_leaf, r15_i4595_leaf, r15_i4596_leaf, r15_i4597_leaf, r15_i4598_leaf, r15_i4599_leaf, r15_i4600_leaf, r15_i4601_leaf, r15_i4602_leaf, r15_i4603_leaf, r15_i4604_leaf, r15_i4605_leaf, r15_i4606_leaf, r15_i4607_leaf, r15_i4608_leaf, r15_i4609_leaf, r15_i4610_leaf, r15_i4611_leaf, r15_i4612_leaf, r15_i4613_leaf, r15_i4614_leaf, r15_i4615_leaf]
theorem s7_81_holds : ∀ L ∈ s7_81_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r15_i4476_holds (Sausage.Trk.holds_cons r15_i4477_holds (Sausage.Trk.holds_cons r15_i4478_holds (Sausage.Trk.holds_cons r15_i4479_holds (Sausage.Trk.holds_cons r15_i4480_holds (Sausage.Trk.holds_cons r15_i4481_holds (Sausage.Trk.holds_cons r15_i4482_holds (Sausage.Trk.holds_cons r15_i4483_holds (Sausage.Trk.holds_cons r15_i4484_holds (Sausage.Trk.holds_cons r15_i4485_holds (Sausage.Trk.holds_cons r15_i4486_holds (Sausage.Trk.holds_cons r15_i4487_holds (Sausage.Trk.holds_cons r15_i4488_holds (Sausage.Trk.holds_cons r15_i4489_holds (Sausage.Trk.holds_cons r15_i4490_holds (Sausage.Trk.holds_cons r15_i4491_holds (Sausage.Trk.holds_cons r15_i4492_holds (Sausage.Trk.holds_cons r15_i4493_holds (Sausage.Trk.holds_cons r15_i4494_holds (Sausage.Trk.holds_cons r15_i4495_holds (Sausage.Trk.holds_cons r15_i4496_holds (Sausage.Trk.holds_cons r15_i4497_holds (Sausage.Trk.holds_cons r15_i4498_holds (Sausage.Trk.holds_cons r15_i4499_holds (Sausage.Trk.holds_cons r15_i4500_holds (Sausage.Trk.holds_cons r15_i4501_holds (Sausage.Trk.holds_cons r15_i4502_holds (Sausage.Trk.holds_cons r15_i4503_holds (Sausage.Trk.holds_cons r15_i4504_holds (Sausage.Trk.holds_cons r15_i4505_holds (Sausage.Trk.holds_cons r15_i4506_holds (Sausage.Trk.holds_cons r15_i4507_holds (Sausage.Trk.holds_cons r15_i4508_holds (Sausage.Trk.holds_cons r15_i4509_holds (Sausage.Trk.holds_cons r15_i4510_holds (Sausage.Trk.holds_cons r15_i4511_holds (Sausage.Trk.holds_cons r15_i4512_holds (Sausage.Trk.holds_cons r15_i4513_holds (Sausage.Trk.holds_cons r15_i4514_holds (Sausage.Trk.holds_cons r15_i4515_holds (Sausage.Trk.holds_cons r15_i4516_holds (Sausage.Trk.holds_cons r15_i4517_holds (Sausage.Trk.holds_cons r15_i4518_holds (Sausage.Trk.holds_cons r15_i4519_holds (Sausage.Trk.holds_cons r15_i4520_holds (Sausage.Trk.holds_cons r15_i4521_holds (Sausage.Trk.holds_cons r15_i4522_holds (Sausage.Trk.holds_cons r15_i4523_holds (Sausage.Trk.holds_cons r15_i4524_holds (Sausage.Trk.holds_cons r15_i4525_holds (Sausage.Trk.holds_cons r15_i4526_holds (Sausage.Trk.holds_cons r15_i4527_holds (Sausage.Trk.holds_cons r15_i4528_holds (Sausage.Trk.holds_cons r15_i4529_holds (Sausage.Trk.holds_cons r15_i4530_holds (Sausage.Trk.holds_cons r15_i4531_holds (Sausage.Trk.holds_cons r15_i4532_holds (Sausage.Trk.holds_cons r15_i4533_holds (Sausage.Trk.holds_cons r15_i4534_holds (Sausage.Trk.holds_cons r15_i4535_holds (Sausage.Trk.holds_cons r15_i4536_holds (Sausage.Trk.holds_cons r15_i4537_holds (Sausage.Trk.holds_cons r15_i4538_holds (Sausage.Trk.holds_cons r15_i4539_holds (Sausage.Trk.holds_cons r15_i4540_holds (Sausage.Trk.holds_cons r15_i4541_holds (Sausage.Trk.holds_cons r15_i4542_holds (Sausage.Trk.holds_cons r15_i4543_holds (Sausage.Trk.holds_cons r15_i4544_holds (Sausage.Trk.holds_cons r15_i4545_holds (Sausage.Trk.holds_cons r15_i4546_holds (Sausage.Trk.holds_cons r15_i4547_holds (Sausage.Trk.holds_cons r15_i4548_holds (Sausage.Trk.holds_cons r15_i4549_holds (Sausage.Trk.holds_cons r15_i4550_holds (Sausage.Trk.holds_cons r15_i4551_holds (Sausage.Trk.holds_cons r15_i4552_holds (Sausage.Trk.holds_cons r15_i4553_holds (Sausage.Trk.holds_cons r15_i4554_holds (Sausage.Trk.holds_cons r15_i4555_holds (Sausage.Trk.holds_cons r15_i4556_holds (Sausage.Trk.holds_cons r15_i4557_holds (Sausage.Trk.holds_cons r15_i4558_holds (Sausage.Trk.holds_cons r15_i4559_holds (Sausage.Trk.holds_cons r15_i4560_holds (Sausage.Trk.holds_cons r15_i4561_holds (Sausage.Trk.holds_cons r15_i4562_holds (Sausage.Trk.holds_cons r15_i4563_holds (Sausage.Trk.holds_cons r15_i4564_holds (Sausage.Trk.holds_cons r15_i4565_holds (Sausage.Trk.holds_cons r15_i4566_holds (Sausage.Trk.holds_cons r15_i4567_holds (Sausage.Trk.holds_cons r15_i4568_holds (Sausage.Trk.holds_cons r15_i4569_holds (Sausage.Trk.holds_cons r15_i4570_holds (Sausage.Trk.holds_cons r15_i4571_holds (Sausage.Trk.holds_cons r15_i4572_holds (Sausage.Trk.holds_cons r15_i4573_holds (Sausage.Trk.holds_cons r15_i4574_holds (Sausage.Trk.holds_cons r15_i4575_holds (Sausage.Trk.holds_cons r15_i4576_holds (Sausage.Trk.holds_cons r15_i4577_holds (Sausage.Trk.holds_cons r15_i4578_holds (Sausage.Trk.holds_cons r15_i4579_holds (Sausage.Trk.holds_cons r15_i4580_holds (Sausage.Trk.holds_cons r15_i4581_holds (Sausage.Trk.holds_cons r15_i4582_holds (Sausage.Trk.holds_cons r15_i4583_holds (Sausage.Trk.holds_cons r15_i4584_holds (Sausage.Trk.holds_cons r15_i4585_holds (Sausage.Trk.holds_cons r15_i4586_holds (Sausage.Trk.holds_cons r15_i4587_holds (Sausage.Trk.holds_cons r15_i4588_holds (Sausage.Trk.holds_cons r15_i4589_holds (Sausage.Trk.holds_cons r15_i4590_holds (Sausage.Trk.holds_cons r15_i4591_holds (Sausage.Trk.holds_cons r15_i4592_holds (Sausage.Trk.holds_cons r15_i4593_holds (Sausage.Trk.holds_cons r15_i4594_holds (Sausage.Trk.holds_cons r15_i4595_holds (Sausage.Trk.holds_cons r15_i4596_holds (Sausage.Trk.holds_cons r15_i4597_holds (Sausage.Trk.holds_cons r15_i4598_holds (Sausage.Trk.holds_cons r15_i4599_holds (Sausage.Trk.holds_cons r15_i4600_holds (Sausage.Trk.holds_cons r15_i4601_holds (Sausage.Trk.holds_cons r15_i4602_holds (Sausage.Trk.holds_cons r15_i4603_holds (Sausage.Trk.holds_cons r15_i4604_holds (Sausage.Trk.holds_cons r15_i4605_holds (Sausage.Trk.holds_cons r15_i4606_holds (Sausage.Trk.holds_cons r15_i4607_holds (Sausage.Trk.holds_cons r15_i4608_holds (Sausage.Trk.holds_cons r15_i4609_holds (Sausage.Trk.holds_cons r15_i4610_holds (Sausage.Trk.holds_cons r15_i4611_holds (Sausage.Trk.holds_cons r15_i4612_holds (Sausage.Trk.holds_cons r15_i4613_holds (Sausage.Trk.holds_cons r15_i4614_holds (Sausage.Trk.holds_cons r15_i4615_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
