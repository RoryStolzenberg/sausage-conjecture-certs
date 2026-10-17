-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_764: 107 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_764.lean
import s2.s2_764
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r74_i37477_leaf : Sausage.Trk.LeafCert := ⟨r74_i37477_box, 1, 8, false, [913872884560759, 325443246060969, 183583721459108, 132233421273994], [44155632313069, 575198149841300, 798527955252569, 1063068276789447]⟩
theorem r74_i37477_sane : Sausage.Trk.leafSane r74_i37477_leaf = true := by decide +kernel
theorem r74_i37477_holds : Sausage.Trk.LeafCert.Holds r74_i37477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37477_c0) r74_i37477_c1) r74_i37477_c2) r74_i37477_c3),
    r74_i37477_final⟩
noncomputable def r74_i37478_leaf : Sausage.Trk.LeafCert := ⟨r74_i37478_box, 1, 4, false, [29044001257037], [16206503792270]⟩
theorem r74_i37478_sane : Sausage.Trk.leafSane r74_i37478_leaf = true := by decide +kernel
theorem r74_i37478_holds : Sausage.Trk.LeafCert.Holds r74_i37478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37478_c0),
    r74_i37478_final⟩
noncomputable def r74_i37479_leaf : Sausage.Trk.LeafCert := ⟨r74_i37479_box, 1, 8, false, [798159599778366, 312447017792588, 166755639278314, 115834584503219], [36464633532608, 529393084293838, 804173729677152, 1055652483496839]⟩
theorem r74_i37479_sane : Sausage.Trk.leafSane r74_i37479_leaf = true := by decide +kernel
theorem r74_i37479_holds : Sausage.Trk.LeafCert.Holds r74_i37479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37479_c0) r74_i37479_c1) r74_i37479_c2) r74_i37479_c3),
    r74_i37479_final⟩
noncomputable def r74_i37480_leaf : Sausage.Trk.LeafCert := ⟨r74_i37480_box, 1, 8, false, [849843977719327, 302856654687404, 163997039153458, 115141897085418], [36464633532608, 547201626546881, 821982271930196, 1067129099615467]⟩
theorem r74_i37480_sane : Sausage.Trk.leafSane r74_i37480_leaf = true := by decide +kernel
theorem r74_i37480_holds : Sausage.Trk.LeafCert.Holds r74_i37480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37480_c0) r74_i37480_c1) r74_i37480_c2) r74_i37480_c3),
    r74_i37480_final⟩
noncomputable def r74_i37481_leaf : Sausage.Trk.LeafCert := ⟨r74_i37481_box, 1, 8, false, [824165341165564, 274180805736901, 149458498100213, 104053899830527], [42968396162866, 654766612684412, 930342688964448, 1273650132252838]⟩
theorem r74_i37481_sane : Sausage.Trk.leafSane r74_i37481_leaf = true := by decide +kernel
theorem r74_i37481_holds : Sausage.Trk.LeafCert.Holds r74_i37481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37481_c0) r74_i37481_c1) r74_i37481_c2) r74_i37481_c3),
    r74_i37481_final⟩
noncomputable def r74_i37482_leaf : Sausage.Trk.LeafCert := ⟨r74_i37482_box, 1, 4, false, [5667062604436], [16206503792270]⟩
theorem r74_i37482_sane : Sausage.Trk.leafSane r74_i37482_leaf = true := by decide +kernel
theorem r74_i37482_holds : Sausage.Trk.LeafCert.Holds r74_i37482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37482_c0),
    r74_i37482_final⟩
noncomputable def r74_i37483_leaf : Sausage.Trk.LeafCert := ⟨r74_i37483_box, 1, 4, true, [69648846108634], [16206503792270]⟩
theorem r74_i37483_sane : Sausage.Trk.leafSane r74_i37483_leaf = true := by decide +kernel
theorem r74_i37483_holds : Sausage.Trk.LeafCert.Holds r74_i37483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37483_c0),
    r74_i37483_final⟩
noncomputable def r74_i37484_leaf : Sausage.Trk.LeafCert := ⟨r74_i37484_box, 1, 4, true, [98049386078446], [16206503792270]⟩
theorem r74_i37484_sane : Sausage.Trk.leafSane r74_i37484_leaf = true := by decide +kernel
theorem r74_i37484_holds : Sausage.Trk.LeafCert.Holds r74_i37484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37484_c0),
    r74_i37484_final⟩
noncomputable def r74_i37485_leaf : Sausage.Trk.LeafCert := ⟨r74_i37485_box, 1, 4, true, [84317059343905], [16206503792270]⟩
theorem r74_i37485_sane : Sausage.Trk.leafSane r74_i37485_leaf = true := by decide +kernel
theorem r74_i37485_holds : Sausage.Trk.LeafCert.Holds r74_i37485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37485_c0),
    r74_i37485_final⟩
noncomputable def r74_i37486_leaf : Sausage.Trk.LeafCert := ⟨r74_i37486_box, 1, 4, true, [103976725952622], [16206503792270]⟩
theorem r74_i37486_sane : Sausage.Trk.leafSane r74_i37486_leaf = true := by decide +kernel
theorem r74_i37486_holds : Sausage.Trk.LeafCert.Holds r74_i37486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37486_c0),
    r74_i37486_final⟩
noncomputable def r74_i37487_leaf : Sausage.Trk.LeafCert := ⟨r74_i37487_box, 1, 4, true, [88224895175853], [16206503792270]⟩
theorem r74_i37487_sane : Sausage.Trk.leafSane r74_i37487_leaf = true := by decide +kernel
theorem r74_i37487_holds : Sausage.Trk.LeafCert.Holds r74_i37487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37487_c0),
    r74_i37487_final⟩
noncomputable def r74_i37488_leaf : Sausage.Trk.LeafCert := ⟨r74_i37488_box, 1, 4, true, [105658897715188], [16206503792270]⟩
theorem r74_i37488_sane : Sausage.Trk.leafSane r74_i37488_leaf = true := by decide +kernel
theorem r74_i37488_holds : Sausage.Trk.LeafCert.Holds r74_i37488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37488_c0),
    r74_i37488_final⟩
noncomputable def r74_i37489_leaf : Sausage.Trk.LeafCert := ⟨r74_i37489_box, 1, 4, true, [86363657825340], [16206503792270]⟩
theorem r74_i37489_sane : Sausage.Trk.leafSane r74_i37489_leaf = true := by decide +kernel
theorem r74_i37489_holds : Sausage.Trk.LeafCert.Holds r74_i37489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37489_c0),
    r74_i37489_final⟩
noncomputable def r74_i37490_leaf : Sausage.Trk.LeafCert := ⟨r74_i37490_box, 1, 4, true, [103248175620393], [16206503792270]⟩
theorem r74_i37490_sane : Sausage.Trk.leafSane r74_i37490_leaf = true := by decide +kernel
theorem r74_i37490_holds : Sausage.Trk.LeafCert.Holds r74_i37490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37490_c0),
    r74_i37490_final⟩
noncomputable def r74_i37491_leaf : Sausage.Trk.LeafCert := ⟨r74_i37491_box, 1, 4, true, [27276642140400], [16206503792270]⟩
theorem r74_i37491_sane : Sausage.Trk.leafSane r74_i37491_leaf = true := by decide +kernel
theorem r74_i37491_holds : Sausage.Trk.LeafCert.Holds r74_i37491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37491_c0),
    r74_i37491_final⟩
noncomputable def r74_i37492_leaf : Sausage.Trk.LeafCert := ⟨r74_i37492_box, 1, 4, true, [58269947701961], [16206503792270]⟩
theorem r74_i37492_sane : Sausage.Trk.leafSane r74_i37492_leaf = true := by decide +kernel
theorem r74_i37492_holds : Sausage.Trk.LeafCert.Holds r74_i37492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37492_c0),
    r74_i37492_final⟩
noncomputable def r74_i37493_leaf : Sausage.Trk.LeafCert := ⟨r74_i37493_box, 1, 4, true, [33510122824476], [16206503792270]⟩
theorem r74_i37493_sane : Sausage.Trk.leafSane r74_i37493_leaf = true := by decide +kernel
theorem r74_i37493_holds : Sausage.Trk.LeafCert.Holds r74_i37493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37493_c0),
    r74_i37493_final⟩
noncomputable def r74_i37494_leaf : Sausage.Trk.LeafCert := ⟨r74_i37494_box, 1, 4, true, [71790232645147], [16206503792270]⟩
theorem r74_i37494_sane : Sausage.Trk.leafSane r74_i37494_leaf = true := by decide +kernel
theorem r74_i37494_holds : Sausage.Trk.LeafCert.Holds r74_i37494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37494_c0),
    r74_i37494_final⟩
noncomputable def r74_i37495_leaf : Sausage.Trk.LeafCert := ⟨r74_i37495_box, 1, 4, true, [40084821247752], [16206503792270]⟩
theorem r74_i37495_sane : Sausage.Trk.leafSane r74_i37495_leaf = true := by decide +kernel
theorem r74_i37495_holds : Sausage.Trk.LeafCert.Holds r74_i37495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37495_c0),
    r74_i37495_final⟩
noncomputable def r74_i37496_leaf : Sausage.Trk.LeafCert := ⟨r74_i37496_box, 1, 4, true, [75629709249422], [16206503792270]⟩
theorem r74_i37496_sane : Sausage.Trk.leafSane r74_i37496_leaf = true := by decide +kernel
theorem r74_i37496_holds : Sausage.Trk.LeafCert.Holds r74_i37496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37496_c0),
    r74_i37496_final⟩
noncomputable def r74_i37497_leaf : Sausage.Trk.LeafCert := ⟨r74_i37497_box, 1, 4, true, [54006616946581], [16206503792270]⟩
theorem r74_i37497_sane : Sausage.Trk.leafSane r74_i37497_leaf = true := by decide +kernel
theorem r74_i37497_holds : Sausage.Trk.LeafCert.Holds r74_i37497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37497_c0),
    r74_i37497_final⟩
noncomputable def r74_i37498_leaf : Sausage.Trk.LeafCert := ⟨r74_i37498_box, 1, 4, true, [74371581605795], [16206503792270]⟩
theorem r74_i37498_sane : Sausage.Trk.leafSane r74_i37498_leaf = true := by decide +kernel
theorem r74_i37498_holds : Sausage.Trk.LeafCert.Holds r74_i37498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37498_c0),
    r74_i37498_final⟩
noncomputable def r74_i37499_leaf : Sausage.Trk.LeafCert := ⟨r74_i37499_box, 1, 4, true, [88483285830010], [16206503792270]⟩
theorem r74_i37499_sane : Sausage.Trk.leafSane r74_i37499_leaf = true := by decide +kernel
theorem r74_i37499_holds : Sausage.Trk.LeafCert.Holds r74_i37499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37499_c0),
    r74_i37499_final⟩
noncomputable def r74_i37500_leaf : Sausage.Trk.LeafCert := ⟨r74_i37500_box, 1, 4, true, [104584858590173], [16206503792270]⟩
theorem r74_i37500_sane : Sausage.Trk.leafSane r74_i37500_leaf = true := by decide +kernel
theorem r74_i37500_holds : Sausage.Trk.LeafCert.Holds r74_i37500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37500_c0),
    r74_i37500_final⟩
noncomputable def r74_i37501_leaf : Sausage.Trk.LeafCert := ⟨r74_i37501_box, 1, 4, true, [86972869487270], [16206503792270]⟩
theorem r74_i37501_sane : Sausage.Trk.leafSane r74_i37501_leaf = true := by decide +kernel
theorem r74_i37501_holds : Sausage.Trk.LeafCert.Holds r74_i37501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37501_c0),
    r74_i37501_final⟩
noncomputable def r74_i37502_leaf : Sausage.Trk.LeafCert := ⟨r74_i37502_box, 1, 4, true, [102562831942660], [16206503792270]⟩
theorem r74_i37502_sane : Sausage.Trk.leafSane r74_i37502_leaf = true := by decide +kernel
theorem r74_i37502_holds : Sausage.Trk.LeafCert.Holds r74_i37502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37502_c0),
    r74_i37502_final⟩
noncomputable def r74_i37503_leaf : Sausage.Trk.LeafCert := ⟨r74_i37503_box, 1, 4, true, [88790627839448], [16206503792270]⟩
theorem r74_i37503_sane : Sausage.Trk.leafSane r74_i37503_leaf = true := by decide +kernel
theorem r74_i37503_holds : Sausage.Trk.LeafCert.Holds r74_i37503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37503_c0),
    r74_i37503_final⟩
noncomputable def r74_i37504_leaf : Sausage.Trk.LeafCert := ⟨r74_i37504_box, 1, 4, true, [100755188481229], [16206503792270]⟩
theorem r74_i37504_sane : Sausage.Trk.leafSane r74_i37504_leaf = true := by decide +kernel
theorem r74_i37504_holds : Sausage.Trk.LeafCert.Holds r74_i37504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37504_c0),
    r74_i37504_final⟩
noncomputable def r74_i37505_leaf : Sausage.Trk.LeafCert := ⟨r74_i37505_box, 1, 4, true, [87123807072552], [16206503792270]⟩
theorem r74_i37505_sane : Sausage.Trk.leafSane r74_i37505_leaf = true := by decide +kernel
theorem r74_i37505_holds : Sausage.Trk.LeafCert.Holds r74_i37505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37505_c0),
    r74_i37505_final⟩
noncomputable def r74_i37506_leaf : Sausage.Trk.LeafCert := ⟨r74_i37506_box, 1, 4, true, [95107366887577], [16206503792270]⟩
theorem r74_i37506_sane : Sausage.Trk.leafSane r74_i37506_leaf = true := by decide +kernel
theorem r74_i37506_holds : Sausage.Trk.LeafCert.Holds r74_i37506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37506_c0),
    r74_i37506_final⟩
noncomputable def r74_i37507_leaf : Sausage.Trk.LeafCert := ⟨r74_i37507_box, 1, 4, true, [56728975452518], [16206503792270]⟩
theorem r74_i37507_sane : Sausage.Trk.leafSane r74_i37507_leaf = true := by decide +kernel
theorem r74_i37507_holds : Sausage.Trk.LeafCert.Holds r74_i37507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37507_c0),
    r74_i37507_final⟩
noncomputable def r74_i37508_leaf : Sausage.Trk.LeafCert := ⟨r74_i37508_box, 1, 4, true, [76560649670576], [16206503792270]⟩
theorem r74_i37508_sane : Sausage.Trk.leafSane r74_i37508_leaf = true := by decide +kernel
theorem r74_i37508_holds : Sausage.Trk.LeafCert.Holds r74_i37508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37508_c0),
    r74_i37508_final⟩
noncomputable def r74_i37509_leaf : Sausage.Trk.LeafCert := ⟨r74_i37509_box, 1, 4, true, [56161752384372], [16206503792270]⟩
theorem r74_i37509_sane : Sausage.Trk.leafSane r74_i37509_leaf = true := by decide +kernel
theorem r74_i37509_holds : Sausage.Trk.LeafCert.Holds r74_i37509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37509_c0),
    r74_i37509_final⟩
noncomputable def r74_i37510_leaf : Sausage.Trk.LeafCert := ⟨r74_i37510_box, 1, 4, true, [75332851341032], [16206503792270]⟩
theorem r74_i37510_sane : Sausage.Trk.leafSane r74_i37510_leaf = true := by decide +kernel
theorem r74_i37510_holds : Sausage.Trk.LeafCert.Holds r74_i37510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37510_c0),
    r74_i37510_final⟩
noncomputable def r74_i37511_leaf : Sausage.Trk.LeafCert := ⟨r74_i37511_box, 1, 4, true, [61227162391316], [16206503792270]⟩
theorem r74_i37511_sane : Sausage.Trk.leafSane r74_i37511_leaf = true := by decide +kernel
theorem r74_i37511_holds : Sausage.Trk.LeafCert.Holds r74_i37511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37511_c0),
    r74_i37511_final⟩
noncomputable def r74_i37512_leaf : Sausage.Trk.LeafCert := ⟨r74_i37512_box, 1, 4, true, [77987028897373], [16206503792270]⟩
theorem r74_i37512_sane : Sausage.Trk.leafSane r74_i37512_leaf = true := by decide +kernel
theorem r74_i37512_holds : Sausage.Trk.LeafCert.Holds r74_i37512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37512_c0),
    r74_i37512_final⟩
noncomputable def r74_i37513_leaf : Sausage.Trk.LeafCert := ⟨r74_i37513_box, 1, 4, true, [60577539126925], [16206503792270]⟩
theorem r74_i37513_sane : Sausage.Trk.leafSane r74_i37513_leaf = true := by decide +kernel
theorem r74_i37513_holds : Sausage.Trk.LeafCert.Holds r74_i37513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37513_c0),
    r74_i37513_final⟩
noncomputable def r74_i37514_leaf : Sausage.Trk.LeafCert := ⟨r74_i37514_box, 1, 4, true, [76797388212448], [16206503792270]⟩
theorem r74_i37514_sane : Sausage.Trk.leafSane r74_i37514_leaf = true := by decide +kernel
theorem r74_i37514_holds : Sausage.Trk.LeafCert.Holds r74_i37514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37514_c0),
    r74_i37514_final⟩
noncomputable def r74_i37515_leaf : Sausage.Trk.LeafCert := ⟨r74_i37515_box, 1, 8, false, [911661126780492, 376925335857532, 207767388747702, 148840445999350], [36464633532608, 497919505923702, 714121954303834, 953724406491572]⟩
theorem r74_i37515_sane : Sausage.Trk.leafSane r74_i37515_leaf = true := by decide +kernel
theorem r74_i37515_holds : Sausage.Trk.LeafCert.Holds r74_i37515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37515_c0) r74_i37515_c1) r74_i37515_c2) r74_i37515_c3),
    r74_i37515_final⟩
noncomputable def r74_i37516_leaf : Sausage.Trk.LeafCert := ⟨r74_i37516_box, 1, 8, false, [957670059614526, 364480751669448, 203957291542148, 147859343618433], [36464633532608, 515728048176746, 731930496556878, 962035059542992]⟩
theorem r74_i37516_sane : Sausage.Trk.leafSane r74_i37516_leaf = true := by decide +kernel
theorem r74_i37516_holds : Sausage.Trk.LeafCert.Holds r74_i37516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37516_c0) r74_i37516_c1) r74_i37516_c2) r74_i37516_c3),
    r74_i37516_final⟩
noncomputable def r74_i37517_leaf : Sausage.Trk.LeafCert := ⟨r74_i37517_box, 1, 8, false, [926971894269850, 366983654605605, 204344679313461, 147977265921160], [36464633532608, 508604631275528, 721641116588452, 961243568776190]⟩
theorem r74_i37517_sane : Sausage.Trk.leafSane r74_i37517_leaf = true := by decide +kernel
theorem r74_i37517_holds : Sausage.Trk.LeafCert.Holds r74_i37517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37517_c0) r74_i37517_c1) r74_i37517_c2) r74_i37517_c3),
    r74_i37517_final⟩
noncomputable def r74_i37518_leaf : Sausage.Trk.LeafCert := ⟨r74_i37518_box, 1, 8, false, [957832576578324, 354989144251876, 200624189374904, 147004246058904], [36464633532608, 526413173528572, 739449658841496, 969554221827611]⟩
theorem r74_i37518_sane : Sausage.Trk.leafSane r74_i37518_leaf = true := by decide +kernel
theorem r74_i37518_holds : Sausage.Trk.LeafCert.Holds r74_i37518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37518_c0) r74_i37518_c1) r74_i37518_c2) r74_i37518_c3),
    r74_i37518_final⟩
noncomputable def r74_i37519_leaf : Sausage.Trk.LeafCert := ⟨r74_i37519_box, 1, 8, false, [923962970612024, 329122428059295, 185055317661984, 132597688285135], [42374778087764, 563919406414372, 793581137960057, 1056538477963331]⟩
theorem r74_i37519_sane : Sausage.Trk.leafSane r74_i37519_leaf = true := by decide +kernel
theorem r74_i37519_holds : Sausage.Trk.LeafCert.Holds r74_i37519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37519_c0) r74_i37519_c1) r74_i37519_c2) r74_i37519_c3),
    r74_i37519_final⟩
noncomputable def r74_i37520_leaf : Sausage.Trk.LeafCert := ⟨r74_i37520_box, 1, 4, false, [20425558735782], [16206503792270]⟩
theorem r74_i37520_sane : Sausage.Trk.leafSane r74_i37520_leaf = true := by decide +kernel
theorem r74_i37520_holds : Sausage.Trk.LeafCert.Holds r74_i37520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37520_c0),
    r74_i37520_final⟩
noncomputable def r74_i37521_leaf : Sausage.Trk.LeafCert := ⟨r74_i37521_box, 1, 8, false, [934092695965781, 320410285732067, 181997162324864, 131833459596400], [43562014237967, 584102420967822, 807432226379091, 1067223603315157]⟩
theorem r74_i37521_sane : Sausage.Trk.leafSane r74_i37521_leaf = true := by decide +kernel
theorem r74_i37521_holds : Sausage.Trk.LeafCert.Holds r74_i37521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37521_c0) r74_i37521_c1) r74_i37521_c2) r74_i37521_c3),
    r74_i37521_final⟩
noncomputable def r74_i37522_leaf : Sausage.Trk.LeafCert := ⟨r74_i37522_box, 1, 4, false, [39510073719916], [16206503792270]⟩
theorem r74_i37522_sane : Sausage.Trk.leafSane r74_i37522_leaf = true := by decide +kernel
theorem r74_i37522_holds : Sausage.Trk.LeafCert.Holds r74_i37522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37522_c0),
    r74_i37522_final⟩
noncomputable def r74_i37523_leaf : Sausage.Trk.LeafCert := ⟨r74_i37523_box, 1, 8, false, [804918267176844, 340371784497345, 188058803814345, 134266143685933], [36464633532608, 530080221036150, 746282669416282, 1025467540203956]⟩
theorem r74_i37523_sane : Sausage.Trk.leafSane r74_i37523_leaf = true := by decide +kernel
theorem r74_i37523_holds : Sausage.Trk.LeafCert.Holds r74_i37523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37523_c0) r74_i37523_c1) r74_i37523_c2) r74_i37523_c3),
    r74_i37523_final⟩
noncomputable def r74_i37524_leaf : Sausage.Trk.LeafCert := ⟨r74_i37524_box, 1, 8, false, [859258947426824, 329215909304877, 184624945805813, 133388809297751], [36464633532608, 547888763289194, 764091211669326, 1033778193255376]⟩
theorem r74_i37524_sane : Sausage.Trk.leafSane r74_i37524_leaf = true := by decide +kernel
theorem r74_i37524_holds : Sausage.Trk.LeafCert.Holds r74_i37524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37524_c0) r74_i37524_c1) r74_i37524_c2) r74_i37524_c3),
    r74_i37524_final⟩
noncomputable def r74_i37525_leaf : Sausage.Trk.LeafCert := ⟨r74_i37525_box, 1, 8, false, [828041391203153, 298335205455071, 168105871770734, 120098994425769], [36464633532608, 581037856827664, 798823286741400, 1080386569959399]⟩
theorem r74_i37525_sane : Sausage.Trk.leafSane r74_i37525_leaf = true := by decide +kernel
theorem r74_i37525_holds : Sausage.Trk.LeafCert.Holds r74_i37525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37525_c0) r74_i37525_c1) r74_i37525_c2) r74_i37525_c3),
    r74_i37525_final⟩
noncomputable def r74_i37526_leaf : Sausage.Trk.LeafCert := ⟨r74_i37526_box, 1, 8, false, [880964009408541, 289373425887126, 165245879741147, 119379958911214], [36464633532608, 608344288282331, 816631828994444, 1091863186078027]⟩
theorem r74_i37526_sane : Sausage.Trk.leafSane r74_i37526_leaf = true := by decide +kernel
theorem r74_i37526_holds : Sausage.Trk.LeafCert.Holds r74_i37526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37526_c0) r74_i37526_c1) r74_i37526_c2) r74_i37526_c3),
    r74_i37526_final⟩
noncomputable def r74_i37527_leaf : Sausage.Trk.LeafCert := ⟨r74_i37527_box, 1, 8, false, [934409371458324, 339499442035157, 181997026631926, 127430334886086], [42374778087764, 544923628011126, 780917285691226, 1043874625694500]⟩
theorem r74_i37527_sane : Sausage.Trk.leafSane r74_i37527_leaf = true := by decide +kernel
theorem r74_i37527_holds : Sausage.Trk.LeafCert.Holds r74_i37527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37527_c0) r74_i37527_c1) r74_i37527_c2) r74_i37527_c3),
    r74_i37527_final⟩
noncomputable def r74_i37528_leaf : Sausage.Trk.LeafCert := ⟨r74_i37528_box, 1, 4, false, [19344297865155], [16206503792270]⟩
theorem r74_i37528_sane : Sausage.Trk.leafSane r74_i37528_leaf = true := by decide +kernel
theorem r74_i37528_holds : Sausage.Trk.LeafCert.Holds r74_i37528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37528_c0),
    r74_i37528_final⟩
noncomputable def r74_i37529_leaf : Sausage.Trk.LeafCert := ⟨r74_i37529_box, 1, 8, false, [898059916049188, 331389678433673, 179322649449518, 126760230164323], [43562014237967, 546906295058050, 788436447975844, 1048227824911911]⟩
theorem r74_i37529_sane : Sausage.Trk.leafSane r74_i37529_leaf = true := by decide +kernel
theorem r74_i37529_holds : Sausage.Trk.LeafCert.Holds r74_i37529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37529_c0) r74_i37529_c1) r74_i37529_c2) r74_i37529_c3),
    r74_i37529_final⟩
noncomputable def r74_i37530_leaf : Sausage.Trk.LeafCert := ⟨r74_i37530_box, 1, 4, false, [19923710364595], [16206503792270]⟩
theorem r74_i37530_sane : Sausage.Trk.leafSane r74_i37530_leaf = true := by decide +kernel
theorem r74_i37530_holds : Sausage.Trk.LeafCert.Holds r74_i37530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37530_c0),
    r74_i37530_final⟩
noncomputable def r74_i37531_leaf : Sausage.Trk.LeafCert := ⟨r74_i37531_box, 1, 4, false, [48424818271288], [36464633532608]⟩
theorem r74_i37531_sane : Sausage.Trk.leafSane r74_i37531_leaf = true := by decide +kernel
theorem r74_i37531_holds : Sausage.Trk.LeafCert.Holds r74_i37531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37531_c0),
    r74_i37531_final⟩
noncomputable def r74_i37532_leaf : Sausage.Trk.LeafCert := ⟨r74_i37532_box, 1, 4, false, [62773403179144], [32371943777496]⟩
theorem r74_i37532_sane : Sausage.Trk.leafSane r74_i37532_leaf = true := by decide +kernel
theorem r74_i37532_holds : Sausage.Trk.LeafCert.Holds r74_i37532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37532_c0),
    r74_i37532_final⟩
noncomputable def r74_i37533_leaf : Sausage.Trk.LeafCert := ⟨r74_i37533_box, 1, 4, false, [52645734286230], [36464633532608]⟩
theorem r74_i37533_sane : Sausage.Trk.leafSane r74_i37533_leaf = true := by decide +kernel
theorem r74_i37533_holds : Sausage.Trk.LeafCert.Holds r74_i37533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37533_c0),
    r74_i37533_final⟩
noncomputable def r74_i37534_leaf : Sausage.Trk.LeafCert := ⟨r74_i37534_box, 1, 4, false, [66543591142227], [36464633532608]⟩
theorem r74_i37534_sane : Sausage.Trk.leafSane r74_i37534_leaf = true := by decide +kernel
theorem r74_i37534_holds : Sausage.Trk.LeafCert.Holds r74_i37534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37534_c0),
    r74_i37534_final⟩
noncomputable def r74_i37535_leaf : Sausage.Trk.LeafCert := ⟨r74_i37535_box, 1, 8, false, [821107518190824, 307568958682857, 165362551976368, 115487031493997], [36464633532608, 538297355420360, 813078000803674, 1061390791556153]⟩
theorem r74_i37535_sane : Sausage.Trk.leafSane r74_i37535_leaf = true := by decide +kernel
theorem r74_i37535_holds : Sausage.Trk.LeafCert.Holds r74_i37535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37535_c0) r74_i37535_c1) r74_i37535_c2) r74_i37535_c3),
    r74_i37535_final⟩
noncomputable def r74_i37536_leaf : Sausage.Trk.LeafCert := ⟨r74_i37536_box, 1, 8, false, [859797520240967, 298301381548549, 162658256339479, 114799153626595], [36464633532608, 556105897673403, 830886543056718, 1072867407674781]⟩
theorem r74_i37536_sane : Sausage.Trk.leafSane r74_i37536_leaf = true := by decide +kernel
theorem r74_i37536_holds : Sausage.Trk.LeafCert.Holds r74_i37536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37536_c0) r74_i37536_c1) r74_i37536_c2) r74_i37536_c3),
    r74_i37536_final⟩
noncomputable def r74_i37537_leaf : Sausage.Trk.LeafCert := ⟨r74_i37537_box, 1, 8, false, [855422927232508, 270279343278449, 148297667087729, 103768615034998], [42374778087764, 663670883810934, 939246960090970, 1277805458778548]⟩
theorem r74_i37537_sane : Sausage.Trk.leafSane r74_i37537_leaf = true := by decide +kernel
theorem r74_i37537_holds : Sausage.Trk.LeafCert.Holds r74_i37537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37537_c0) r74_i37537_c1) r74_i37537_c2) r74_i37537_c3),
    r74_i37537_final⟩
noncomputable def r74_i37538_leaf : Sausage.Trk.LeafCert := ⟨r74_i37538_box, 1, 4, false, [16957770621966], [16206503792270]⟩
theorem r74_i37538_sane : Sausage.Trk.leafSane r74_i37538_leaf = true := by decide +kernel
theorem r74_i37538_holds : Sausage.Trk.LeafCert.Holds r74_i37538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37538_c0),
    r74_i37538_final⟩
noncomputable def r74_i37539_leaf : Sausage.Trk.LeafCert := ⟨r74_i37539_box, 1, 4, true, [81019558063089], [16206503792270]⟩
theorem r74_i37539_sane : Sausage.Trk.leafSane r74_i37539_leaf = true := by decide +kernel
theorem r74_i37539_holds : Sausage.Trk.LeafCert.Holds r74_i37539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37539_c0),
    r74_i37539_final⟩
noncomputable def r74_i37540_leaf : Sausage.Trk.LeafCert := ⟨r74_i37540_box, 1, 4, true, [106204635884744], [16206503792270]⟩
theorem r74_i37540_sane : Sausage.Trk.leafSane r74_i37540_leaf = true := by decide +kernel
theorem r74_i37540_holds : Sausage.Trk.LeafCert.Holds r74_i37540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37540_c0),
    r74_i37540_final⟩
noncomputable def r74_i37541_leaf : Sausage.Trk.LeafCert := ⟨r74_i37541_box, 1, 4, true, [94824576428128], [16206503792270]⟩
theorem r74_i37541_sane : Sausage.Trk.leafSane r74_i37541_leaf = true := by decide +kernel
theorem r74_i37541_holds : Sausage.Trk.LeafCert.Holds r74_i37541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37541_c0),
    r74_i37541_final⟩
noncomputable def r74_i37542_leaf : Sausage.Trk.LeafCert := ⟨r74_i37542_box, 1, 4, true, [111884170657598], [16206503792270]⟩
theorem r74_i37542_sane : Sausage.Trk.leafSane r74_i37542_leaf = true := by decide +kernel
theorem r74_i37542_holds : Sausage.Trk.LeafCert.Holds r74_i37542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37542_c0),
    r74_i37542_final⟩
noncomputable def r74_i37543_leaf : Sausage.Trk.LeafCert := ⟨r74_i37543_box, 1, 4, true, [97569194099845], [16206503792270]⟩
theorem r74_i37543_sane : Sausage.Trk.leafSane r74_i37543_leaf = true := by decide +kernel
theorem r74_i37543_holds : Sausage.Trk.LeafCert.Holds r74_i37543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37543_c0),
    r74_i37543_final⟩
noncomputable def r74_i37544_leaf : Sausage.Trk.LeafCert := ⟨r74_i37544_box, 1, 4, true, [105070609962640], [16206503792270]⟩
theorem r74_i37544_sane : Sausage.Trk.leafSane r74_i37544_leaf = true := by decide +kernel
theorem r74_i37544_holds : Sausage.Trk.LeafCert.Holds r74_i37544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37544_c0),
    r74_i37544_final⟩
noncomputable def r74_i37545_leaf : Sausage.Trk.LeafCert := ⟨r74_i37545_box, 1, 4, true, [95404672741295], [16206503792270]⟩
theorem r74_i37545_sane : Sausage.Trk.leafSane r74_i37545_leaf = true := by decide +kernel
theorem r74_i37545_holds : Sausage.Trk.LeafCert.Holds r74_i37545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37545_c0),
    r74_i37545_final⟩
noncomputable def r74_i37546_leaf : Sausage.Trk.LeafCert := ⟨r74_i37546_box, 1, 4, true, [110077937274643], [16206503792270]⟩
theorem r74_i37546_sane : Sausage.Trk.leafSane r74_i37546_leaf = true := by decide +kernel
theorem r74_i37546_holds : Sausage.Trk.LeafCert.Holds r74_i37546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37546_c0),
    r74_i37546_final⟩
noncomputable def r74_i37547_leaf : Sausage.Trk.LeafCert := ⟨r74_i37547_box, 1, 4, true, [46420215571290], [16206503792270]⟩
theorem r74_i37547_sane : Sausage.Trk.leafSane r74_i37547_leaf = true := by decide +kernel
theorem r74_i37547_holds : Sausage.Trk.LeafCert.Holds r74_i37547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37547_c0),
    r74_i37547_final⟩
noncomputable def r74_i37548_leaf : Sausage.Trk.LeafCert := ⟨r74_i37548_box, 1, 4, true, [68626622766529], [16206503792270]⟩
theorem r74_i37548_sane : Sausage.Trk.leafSane r74_i37548_leaf = true := by decide +kernel
theorem r74_i37548_holds : Sausage.Trk.LeafCert.Holds r74_i37548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37548_c0),
    r74_i37548_final⟩
noncomputable def r74_i37549_leaf : Sausage.Trk.LeafCert := ⟨r74_i37549_box, 1, 4, true, [60758763104345], [16206503792270]⟩
theorem r74_i37549_sane : Sausage.Trk.leafSane r74_i37549_leaf = true := by decide +kernel
theorem r74_i37549_holds : Sausage.Trk.LeafCert.Holds r74_i37549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37549_c0),
    r74_i37549_final⟩
noncomputable def r74_i37550_leaf : Sausage.Trk.LeafCert := ⟨r74_i37550_box, 1, 4, true, [81415761097418], [16206503792270]⟩
theorem r74_i37550_sane : Sausage.Trk.leafSane r74_i37550_leaf = true := by decide +kernel
theorem r74_i37550_holds : Sausage.Trk.LeafCert.Holds r74_i37550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37550_c0),
    r74_i37550_final⟩
noncomputable def r74_i37551_leaf : Sausage.Trk.LeafCert := ⟨r74_i37551_box, 1, 4, true, [51746750350460], [16206503792270]⟩
theorem r74_i37551_sane : Sausage.Trk.leafSane r74_i37551_leaf = true := by decide +kernel
theorem r74_i37551_holds : Sausage.Trk.LeafCert.Holds r74_i37551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37551_c0),
    r74_i37551_final⟩
noncomputable def r74_i37552_leaf : Sausage.Trk.LeafCert := ⟨r74_i37552_box, 1, 4, true, [84241977949504], [16206503792270]⟩
theorem r74_i37552_sane : Sausage.Trk.leafSane r74_i37552_leaf = true := by decide +kernel
theorem r74_i37552_holds : Sausage.Trk.LeafCert.Holds r74_i37552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37552_c0),
    r74_i37552_final⟩
noncomputable def r74_i37553_leaf : Sausage.Trk.LeafCert := ⟨r74_i37553_box, 1, 4, true, [64872925476208], [16206503792270]⟩
theorem r74_i37553_sane : Sausage.Trk.leafSane r74_i37553_leaf = true := by decide +kernel
theorem r74_i37553_holds : Sausage.Trk.LeafCert.Holds r74_i37553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37553_c0),
    r74_i37553_final⟩
noncomputable def r74_i37554_leaf : Sausage.Trk.LeafCert := ⟨r74_i37554_box, 1, 4, true, [82711809343301], [16206503792270]⟩
theorem r74_i37554_sane : Sausage.Trk.leafSane r74_i37554_leaf = true := by decide +kernel
theorem r74_i37554_holds : Sausage.Trk.LeafCert.Holds r74_i37554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37554_c0),
    r74_i37554_final⟩
noncomputable def r74_i37555_leaf : Sausage.Trk.LeafCert := ⟨r74_i37555_box, 1, 4, true, [97061135731183], [16206503792270]⟩
theorem r74_i37555_sane : Sausage.Trk.leafSane r74_i37555_leaf = true := by decide +kernel
theorem r74_i37555_holds : Sausage.Trk.LeafCert.Holds r74_i37555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37555_c0),
    r74_i37555_final⟩
noncomputable def r74_i37556_leaf : Sausage.Trk.LeafCert := ⟨r74_i37556_box, 1, 4, true, [109660511111450], [16206503792270]⟩
theorem r74_i37556_sane : Sausage.Trk.leafSane r74_i37556_leaf = true := by decide +kernel
theorem r74_i37556_holds : Sausage.Trk.LeafCert.Holds r74_i37556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37556_c0),
    r74_i37556_final⟩
noncomputable def r74_i37557_leaf : Sausage.Trk.LeafCert := ⟨r74_i37557_box, 1, 4, true, [95271363355402], [16206503792270]⟩
theorem r74_i37557_sane : Sausage.Trk.leafSane r74_i37557_leaf = true := by decide +kernel
theorem r74_i37557_holds : Sausage.Trk.LeafCert.Holds r74_i37557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37557_c0),
    r74_i37557_final⟩
noncomputable def r74_i37558_leaf : Sausage.Trk.LeafCert := ⟨r74_i37558_box, 1, 4, true, [103927897310575], [16206503792270]⟩
theorem r74_i37558_sane : Sausage.Trk.leafSane r74_i37558_leaf = true := by decide +kernel
theorem r74_i37558_holds : Sausage.Trk.LeafCert.Holds r74_i37558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37558_c0),
    r74_i37558_final⟩
noncomputable def r74_i37559_leaf : Sausage.Trk.LeafCert := ⟨r74_i37559_box, 1, 4, true, [96242741716030], [16206503792270]⟩
theorem r74_i37559_sane : Sausage.Trk.leafSane r74_i37559_leaf = true := by decide +kernel
theorem r74_i37559_holds : Sausage.Trk.LeafCert.Holds r74_i37559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37559_c0),
    r74_i37559_final⟩
noncomputable def r74_i37560_leaf : Sausage.Trk.LeafCert := ⟨r74_i37560_box, 1, 4, true, [98183375281235], [16206503792270]⟩
theorem r74_i37560_sane : Sausage.Trk.leafSane r74_i37560_leaf = true := by decide +kernel
theorem r74_i37560_holds : Sausage.Trk.LeafCert.Holds r74_i37560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37560_c0),
    r74_i37560_final⟩
noncomputable def r74_i37561_leaf : Sausage.Trk.LeafCert := ⟨r74_i37561_box, 1, 4, true, [94347425922187], [16206503792270]⟩
theorem r74_i37561_sane : Sausage.Trk.leafSane r74_i37561_leaf = true := by decide +kernel
theorem r74_i37561_holds : Sausage.Trk.LeafCert.Holds r74_i37561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37561_c0),
    r74_i37561_final⟩
noncomputable def r74_i37562_leaf : Sausage.Trk.LeafCert := ⟨r74_i37562_box, 1, 4, true, [92674325109731], [16206503792270]⟩
theorem r74_i37562_sane : Sausage.Trk.leafSane r74_i37562_leaf = true := by decide +kernel
theorem r74_i37562_holds : Sausage.Trk.LeafCert.Holds r74_i37562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37562_c0),
    r74_i37562_final⟩
noncomputable def r74_i37563_leaf : Sausage.Trk.LeafCert := ⟨r74_i37563_box, 1, 4, true, [67294572481550], [16206503792270]⟩
theorem r74_i37563_sane : Sausage.Trk.leafSane r74_i37563_leaf = true := by decide +kernel
theorem r74_i37563_holds : Sausage.Trk.LeafCert.Holds r74_i37563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37563_c0),
    r74_i37563_final⟩
noncomputable def r74_i37564_leaf : Sausage.Trk.LeafCert := ⟨r74_i37564_box, 1, 4, true, [84722164153125], [16206503792270]⟩
theorem r74_i37564_sane : Sausage.Trk.leafSane r74_i37564_leaf = true := by decide +kernel
theorem r74_i37564_holds : Sausage.Trk.LeafCert.Holds r74_i37564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37564_c0),
    r74_i37564_final⟩
noncomputable def r74_i37565_leaf : Sausage.Trk.LeafCert := ⟨r74_i37565_box, 1, 4, true, [66366955758729], [16206503792270]⟩
theorem r74_i37565_sane : Sausage.Trk.leafSane r74_i37565_leaf = true := by decide +kernel
theorem r74_i37565_holds : Sausage.Trk.LeafCert.Holds r74_i37565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37565_c0),
    r74_i37565_final⟩
noncomputable def r74_i37566_leaf : Sausage.Trk.LeafCert := ⟨r74_i37566_box, 1, 4, true, [83243191151104], [16206503792270]⟩
theorem r74_i37566_sane : Sausage.Trk.leafSane r74_i37566_leaf = true := by decide +kernel
theorem r74_i37566_holds : Sausage.Trk.LeafCert.Holds r74_i37566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37566_c0),
    r74_i37566_final⟩
noncomputable def r74_i37567_leaf : Sausage.Trk.LeafCert := ⟨r74_i37567_box, 1, 4, true, [70139516457628], [16206503792270]⟩
theorem r74_i37567_sane : Sausage.Trk.leafSane r74_i37567_leaf = true := by decide +kernel
theorem r74_i37567_holds : Sausage.Trk.LeafCert.Holds r74_i37567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37567_c0),
    r74_i37567_final⟩
noncomputable def r74_i37568_leaf : Sausage.Trk.LeafCert := ⟨r74_i37568_box, 1, 4, true, [83376356341477], [16206503792270]⟩
theorem r74_i37568_sane : Sausage.Trk.leafSane r74_i37568_leaf = true := by decide +kernel
theorem r74_i37568_holds : Sausage.Trk.LeafCert.Holds r74_i37568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37568_c0),
    r74_i37568_final⟩
noncomputable def r74_i37569_leaf : Sausage.Trk.LeafCert := ⟨r74_i37569_box, 1, 4, true, [69196082699274], [16206503792270]⟩
theorem r74_i37569_sane : Sausage.Trk.leafSane r74_i37569_leaf = true := by decide +kernel
theorem r74_i37569_holds : Sausage.Trk.LeafCert.Holds r74_i37569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37569_c0),
    r74_i37569_final⟩
noncomputable def r74_i37570_leaf : Sausage.Trk.LeafCert := ⟨r74_i37570_box, 1, 4, true, [78462649590670], [16206503792270]⟩
theorem r74_i37570_sane : Sausage.Trk.leafSane r74_i37570_leaf = true := by decide +kernel
theorem r74_i37570_holds : Sausage.Trk.LeafCert.Holds r74_i37570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37570_c0),
    r74_i37570_final⟩
noncomputable def r74_i37571_leaf : Sausage.Trk.LeafCert := ⟨r74_i37571_box, 1, 8, false, [886337080040836, 378332691810621, 207984058827152, 148901531449641], [36464633532608, 494357797473093, 708977264319622, 953328661108171]⟩
theorem r74_i37571_sane : Sausage.Trk.leafSane r74_i37571_leaf = true := by decide +kernel
theorem r74_i37571_holds : Sausage.Trk.LeafCert.Holds r74_i37571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37571_c0) r74_i37571_c1) r74_i37571_c2) r74_i37571_c3),
    r74_i37571_final⟩
noncomputable def r74_i37572_leaf : Sausage.Trk.LeafCert := ⟨r74_i37572_box, 1, 8, false, [955446834215721, 365658562235266, 204137264627771, 147917075563804], [36464633532608, 512166339726137, 726785806572665, 961639314159591]⟩
theorem r74_i37572_sane : Sausage.Trk.leafSane r74_i37572_leaf = true := by decide +kernel
theorem r74_i37572_holds : Sausage.Trk.LeafCert.Holds r74_i37572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37572_c0) r74_i37572_c1) r74_i37572_c2) r74_i37572_c3),
    r74_i37572_final⟩
noncomputable def r74_i37573_leaf : Sausage.Trk.LeafCert := ⟨r74_i37573_box, 1, 8, false, [897685589948203, 368459049618552, 204579764886312, 148039922592838], [37327546900682, 505042922824920, 716496426604240, 960847823392789]⟩
theorem r74_i37573_sane : Sausage.Trk.leafSane r74_i37573_leaf = true := by decide +kernel
theorem r74_i37573_holds : Sausage.Trk.LeafCert.Holds r74_i37573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37573_c0) r74_i37573_c1) r74_i37573_c2) r74_i37573_c3),
    r74_i37573_final⟩
noncomputable def r74_i37574_leaf : Sausage.Trk.LeafCert := ⟨r74_i37574_box, 1, 8, false, [926046254977776, 356238727434415, 200822862935542, 147063559398519], [36464633532608, 522851465077963, 734304968857283, 969158476444210]⟩
theorem r74_i37574_sane : Sausage.Trk.leafSane r74_i37574_leaf = true := by decide +kernel
theorem r74_i37574_holds : Sausage.Trk.LeafCert.Holds r74_i37574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37574_c0) r74_i37574_c1) r74_i37574_c2) r74_i37574_c3),
    r74_i37574_final⟩
noncomputable def r74_i37575_leaf : Sausage.Trk.LeafCert := ⟨r74_i37575_box, 1, 8, false, [896842992180919, 329826656640818, 185117394401426, 132615944593596], [43562014237967, 565106642564575, 791602411043052, 1057725714113534]⟩
theorem r74_i37575_sane : Sausage.Trk.leafSane r74_i37575_leaf = true := by decide +kernel
theorem r74_i37575_holds : Sausage.Trk.LeafCert.Holds r74_i37575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37575_c0) r74_i37575_c1) r74_i37575_c2) r74_i37575_c3),
    r74_i37575_final⟩
noncomputable def r74_i37576_leaf : Sausage.Trk.LeafCert := ⟨r74_i37576_box, 1, 4, false, [9627672146296], [16206503792270]⟩
theorem r74_i37576_sane : Sausage.Trk.leafSane r74_i37576_leaf = true := by decide +kernel
theorem r74_i37576_holds : Sausage.Trk.LeafCert.Holds r74_i37576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37576_c0),
    r74_i37576_final⟩
noncomputable def r74_i37577_leaf : Sausage.Trk.LeafCert := ⟨r74_i37577_box, 1, 8, false, [903881199426987, 321192161974455, 182078496645003, 131853378789352], [44749250388170, 585289657118025, 805453499462086, 1068410839465360]⟩
theorem r74_i37577_sane : Sausage.Trk.leafSane r74_i37577_leaf = true := by decide +kernel
theorem r74_i37577_holds : Sausage.Trk.LeafCert.Holds r74_i37577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37577_c0) r74_i37577_c1) r74_i37577_c2) r74_i37577_c3),
    r74_i37577_final⟩
noncomputable def r74_i37578_leaf : Sausage.Trk.LeafCert := ⟨r74_i37578_box, 1, 4, false, [28922273168568], [16206503792270]⟩
theorem r74_i37578_sane : Sausage.Trk.leafSane r74_i37578_leaf = true := by decide +kernel
theorem r74_i37578_holds : Sausage.Trk.LeafCert.Holds r74_i37578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37578_c0),
    r74_i37578_final⟩
noncomputable def r74_i37579_leaf : Sausage.Trk.LeafCert := ⟨r74_i37579_box, 1, 8, false, [780848806142942, 341907971418716, 188349329661666, 134344993541494], [36464633532608, 522564998881451, 741137979432070, 1025071794820555]⟩
theorem r74_i37579_sane : Sausage.Trk.leafSane r74_i37579_leaf = true := by decide +kernel
theorem r74_i37579_holds : Sausage.Trk.LeafCert.Holds r74_i37579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37579_c0) r74_i37579_c1) r74_i37579_c2) r74_i37579_c3),
    r74_i37579_final⟩
noncomputable def r74_i37580_leaf : Sausage.Trk.LeafCert := ⟨r74_i37580_box, 1, 8, false, [836901125193862, 330535396710469, 184880160878035, 133464467818116], [36464633532608, 540373541134495, 758946521685113, 1033382447871975]⟩
theorem r74_i37580_sane : Sausage.Trk.leafSane r74_i37580_leaf = true := by decide +kernel
theorem r74_i37580_holds : Sausage.Trk.LeafCert.Holds r74_i37580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37580_c0) r74_i37580_c1) r74_i37580_c2) r74_i37580_c3),
    r74_i37580_final⟩
noncomputable def r74_i37581_leaf : Sausage.Trk.LeafCert := ⟨r74_i37581_box, 1, 8, false, [800756127997313, 299215019086747, 168247870825877, 120137104024534], [36464633532608, 577476148377055, 800010522891603, 1079990824575998]⟩
theorem r74_i37581_sane : Sausage.Trk.leafSane r74_i37581_leaf = true := by decide +kernel
theorem r74_i37581_holds : Sausage.Trk.LeafCert.Holds r74_i37581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37581_c0) r74_i37581_c1) r74_i37581_c2) r74_i37581_c3),
    r74_i37581_final⟩
noncomputable def r74_i37582_leaf : Sausage.Trk.LeafCert := ⟨r74_i37582_box, 1, 8, false, [876037790965584, 290104688717861, 165362613818635, 119415862805737], [36464633532608, 604782579831722, 817819065144646, 1091467440694626]⟩
theorem r74_i37582_sane : Sausage.Trk.leafSane r74_i37582_leaf = true := by decide +kernel
theorem r74_i37582_holds : Sausage.Trk.LeafCert.Holds r74_i37582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37582_c0) r74_i37582_c1) r74_i37582_c2) r74_i37582_c3),
    r74_i37582_final⟩
noncomputable def r74_i37583_leaf : Sausage.Trk.LeafCert := ⟨r74_i37583_box, 1, 8, false, [889577762598894, 340710264011632, 182165721038771, 127478155631393], [43562014237967, 537408405856427, 775772595707014, 1041895898777496]⟩
theorem r74_i37583_sane : Sausage.Trk.leafSane r74_i37583_leaf = true := by decide +kernel
theorem r74_i37583_holds : Sausage.Trk.LeafCert.Holds r74_i37583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37583_c0) r74_i37583_c1) r74_i37583_c2) r74_i37583_c3),
    r74_i37583_final⟩
noncomputable def s2_764_leaves : List Sausage.Trk.LeafCert := [r74_i37477_leaf, r74_i37478_leaf, r74_i37479_leaf, r74_i37480_leaf, r74_i37481_leaf, r74_i37482_leaf, r74_i37483_leaf, r74_i37484_leaf, r74_i37485_leaf, r74_i37486_leaf, r74_i37487_leaf, r74_i37488_leaf, r74_i37489_leaf, r74_i37490_leaf, r74_i37491_leaf, r74_i37492_leaf, r74_i37493_leaf, r74_i37494_leaf, r74_i37495_leaf, r74_i37496_leaf, r74_i37497_leaf, r74_i37498_leaf, r74_i37499_leaf, r74_i37500_leaf, r74_i37501_leaf, r74_i37502_leaf, r74_i37503_leaf, r74_i37504_leaf, r74_i37505_leaf, r74_i37506_leaf, r74_i37507_leaf, r74_i37508_leaf, r74_i37509_leaf, r74_i37510_leaf, r74_i37511_leaf, r74_i37512_leaf, r74_i37513_leaf, r74_i37514_leaf, r74_i37515_leaf, r74_i37516_leaf, r74_i37517_leaf, r74_i37518_leaf, r74_i37519_leaf, r74_i37520_leaf, r74_i37521_leaf, r74_i37522_leaf, r74_i37523_leaf, r74_i37524_leaf, r74_i37525_leaf, r74_i37526_leaf, r74_i37527_leaf, r74_i37528_leaf, r74_i37529_leaf, r74_i37530_leaf, r74_i37531_leaf, r74_i37532_leaf, r74_i37533_leaf, r74_i37534_leaf, r74_i37535_leaf, r74_i37536_leaf, r74_i37537_leaf, r74_i37538_leaf, r74_i37539_leaf, r74_i37540_leaf, r74_i37541_leaf, r74_i37542_leaf, r74_i37543_leaf, r74_i37544_leaf, r74_i37545_leaf, r74_i37546_leaf, r74_i37547_leaf, r74_i37548_leaf, r74_i37549_leaf, r74_i37550_leaf, r74_i37551_leaf, r74_i37552_leaf, r74_i37553_leaf, r74_i37554_leaf, r74_i37555_leaf, r74_i37556_leaf, r74_i37557_leaf, r74_i37558_leaf, r74_i37559_leaf, r74_i37560_leaf, r74_i37561_leaf, r74_i37562_leaf, r74_i37563_leaf, r74_i37564_leaf, r74_i37565_leaf, r74_i37566_leaf, r74_i37567_leaf, r74_i37568_leaf, r74_i37569_leaf, r74_i37570_leaf, r74_i37571_leaf, r74_i37572_leaf, r74_i37573_leaf, r74_i37574_leaf, r74_i37575_leaf, r74_i37576_leaf, r74_i37577_leaf, r74_i37578_leaf, r74_i37579_leaf, r74_i37580_leaf, r74_i37581_leaf, r74_i37582_leaf, r74_i37583_leaf]
theorem s2_764_holds : ∀ L ∈ s2_764_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r74_i37477_holds (Sausage.Trk.holds_cons r74_i37478_holds (Sausage.Trk.holds_cons r74_i37479_holds (Sausage.Trk.holds_cons r74_i37480_holds (Sausage.Trk.holds_cons r74_i37481_holds (Sausage.Trk.holds_cons r74_i37482_holds (Sausage.Trk.holds_cons r74_i37483_holds (Sausage.Trk.holds_cons r74_i37484_holds (Sausage.Trk.holds_cons r74_i37485_holds (Sausage.Trk.holds_cons r74_i37486_holds (Sausage.Trk.holds_cons r74_i37487_holds (Sausage.Trk.holds_cons r74_i37488_holds (Sausage.Trk.holds_cons r74_i37489_holds (Sausage.Trk.holds_cons r74_i37490_holds (Sausage.Trk.holds_cons r74_i37491_holds (Sausage.Trk.holds_cons r74_i37492_holds (Sausage.Trk.holds_cons r74_i37493_holds (Sausage.Trk.holds_cons r74_i37494_holds (Sausage.Trk.holds_cons r74_i37495_holds (Sausage.Trk.holds_cons r74_i37496_holds (Sausage.Trk.holds_cons r74_i37497_holds (Sausage.Trk.holds_cons r74_i37498_holds (Sausage.Trk.holds_cons r74_i37499_holds (Sausage.Trk.holds_cons r74_i37500_holds (Sausage.Trk.holds_cons r74_i37501_holds (Sausage.Trk.holds_cons r74_i37502_holds (Sausage.Trk.holds_cons r74_i37503_holds (Sausage.Trk.holds_cons r74_i37504_holds (Sausage.Trk.holds_cons r74_i37505_holds (Sausage.Trk.holds_cons r74_i37506_holds (Sausage.Trk.holds_cons r74_i37507_holds (Sausage.Trk.holds_cons r74_i37508_holds (Sausage.Trk.holds_cons r74_i37509_holds (Sausage.Trk.holds_cons r74_i37510_holds (Sausage.Trk.holds_cons r74_i37511_holds (Sausage.Trk.holds_cons r74_i37512_holds (Sausage.Trk.holds_cons r74_i37513_holds (Sausage.Trk.holds_cons r74_i37514_holds (Sausage.Trk.holds_cons r74_i37515_holds (Sausage.Trk.holds_cons r74_i37516_holds (Sausage.Trk.holds_cons r74_i37517_holds (Sausage.Trk.holds_cons r74_i37518_holds (Sausage.Trk.holds_cons r74_i37519_holds (Sausage.Trk.holds_cons r74_i37520_holds (Sausage.Trk.holds_cons r74_i37521_holds (Sausage.Trk.holds_cons r74_i37522_holds (Sausage.Trk.holds_cons r74_i37523_holds (Sausage.Trk.holds_cons r74_i37524_holds (Sausage.Trk.holds_cons r74_i37525_holds (Sausage.Trk.holds_cons r74_i37526_holds (Sausage.Trk.holds_cons r74_i37527_holds (Sausage.Trk.holds_cons r74_i37528_holds (Sausage.Trk.holds_cons r74_i37529_holds (Sausage.Trk.holds_cons r74_i37530_holds (Sausage.Trk.holds_cons r74_i37531_holds (Sausage.Trk.holds_cons r74_i37532_holds (Sausage.Trk.holds_cons r74_i37533_holds (Sausage.Trk.holds_cons r74_i37534_holds (Sausage.Trk.holds_cons r74_i37535_holds (Sausage.Trk.holds_cons r74_i37536_holds (Sausage.Trk.holds_cons r74_i37537_holds (Sausage.Trk.holds_cons r74_i37538_holds (Sausage.Trk.holds_cons r74_i37539_holds (Sausage.Trk.holds_cons r74_i37540_holds (Sausage.Trk.holds_cons r74_i37541_holds (Sausage.Trk.holds_cons r74_i37542_holds (Sausage.Trk.holds_cons r74_i37543_holds (Sausage.Trk.holds_cons r74_i37544_holds (Sausage.Trk.holds_cons r74_i37545_holds (Sausage.Trk.holds_cons r74_i37546_holds (Sausage.Trk.holds_cons r74_i37547_holds (Sausage.Trk.holds_cons r74_i37548_holds (Sausage.Trk.holds_cons r74_i37549_holds (Sausage.Trk.holds_cons r74_i37550_holds (Sausage.Trk.holds_cons r74_i37551_holds (Sausage.Trk.holds_cons r74_i37552_holds (Sausage.Trk.holds_cons r74_i37553_holds (Sausage.Trk.holds_cons r74_i37554_holds (Sausage.Trk.holds_cons r74_i37555_holds (Sausage.Trk.holds_cons r74_i37556_holds (Sausage.Trk.holds_cons r74_i37557_holds (Sausage.Trk.holds_cons r74_i37558_holds (Sausage.Trk.holds_cons r74_i37559_holds (Sausage.Trk.holds_cons r74_i37560_holds (Sausage.Trk.holds_cons r74_i37561_holds (Sausage.Trk.holds_cons r74_i37562_holds (Sausage.Trk.holds_cons r74_i37563_holds (Sausage.Trk.holds_cons r74_i37564_holds (Sausage.Trk.holds_cons r74_i37565_holds (Sausage.Trk.holds_cons r74_i37566_holds (Sausage.Trk.holds_cons r74_i37567_holds (Sausage.Trk.holds_cons r74_i37568_holds (Sausage.Trk.holds_cons r74_i37569_holds (Sausage.Trk.holds_cons r74_i37570_holds (Sausage.Trk.holds_cons r74_i37571_holds (Sausage.Trk.holds_cons r74_i37572_holds (Sausage.Trk.holds_cons r74_i37573_holds (Sausage.Trk.holds_cons r74_i37574_holds (Sausage.Trk.holds_cons r74_i37575_holds (Sausage.Trk.holds_cons r74_i37576_holds (Sausage.Trk.holds_cons r74_i37577_holds (Sausage.Trk.holds_cons r74_i37578_holds (Sausage.Trk.holds_cons r74_i37579_holds (Sausage.Trk.holds_cons r74_i37580_holds (Sausage.Trk.holds_cons r74_i37581_holds (Sausage.Trk.holds_cons r74_i37582_holds (Sausage.Trk.holds_cons r74_i37583_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
