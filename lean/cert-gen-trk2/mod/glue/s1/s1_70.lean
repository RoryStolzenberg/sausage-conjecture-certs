-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_70: 188 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_70.lean
import s1.s1_70
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r17_i9467_leaf : Sausage.Trk.LeafCert := ⟨r17_i9467_box, 1, 4, true, [105499771918226], [41990784471369]⟩
theorem r17_i9467_sane : Sausage.Trk.leafSane r17_i9467_leaf = true := by decide +kernel
theorem r17_i9467_holds : Sausage.Trk.LeafCert.Holds r17_i9467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9467_c0),
    r17_i9467_final⟩
noncomputable def r17_i9468_leaf : Sausage.Trk.LeafCert := ⟨r17_i9468_box, 1, 4, false, [28605876156279], [22275119683313]⟩
theorem r17_i9468_sane : Sausage.Trk.leafSane r17_i9468_leaf = true := by decide +kernel
theorem r17_i9468_holds : Sausage.Trk.LeafCert.Holds r17_i9468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9468_c0),
    r17_i9468_final⟩
noncomputable def r17_i9469_leaf : Sausage.Trk.LeafCert := ⟨r17_i9469_box, 1, 4, true, [108155069670856], [41990784471369]⟩
theorem r17_i9469_sane : Sausage.Trk.leafSane r17_i9469_leaf = true := by decide +kernel
theorem r17_i9469_holds : Sausage.Trk.LeafCert.Holds r17_i9469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9469_c0),
    r17_i9469_final⟩
noncomputable def r17_i9470_leaf : Sausage.Trk.LeafCert := ⟨r17_i9470_box, 1, 4, false, [28605696087304], [22275119683313]⟩
theorem r17_i9470_sane : Sausage.Trk.leafSane r17_i9470_leaf = true := by decide +kernel
theorem r17_i9470_holds : Sausage.Trk.LeafCert.Holds r17_i9470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9470_c0),
    r17_i9470_final⟩
noncomputable def r17_i9471_leaf : Sausage.Trk.LeafCert := ⟨r17_i9471_box, 1, 4, true, [103087181526771], [41990784471369]⟩
theorem r17_i9471_sane : Sausage.Trk.leafSane r17_i9471_leaf = true := by decide +kernel
theorem r17_i9471_holds : Sausage.Trk.LeafCert.Holds r17_i9471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9471_c0),
    r17_i9471_final⟩
noncomputable def r17_i9472_leaf : Sausage.Trk.LeafCert := ⟨r17_i9472_box, 1, 4, false, [24390811688627], [22275119683313]⟩
theorem r17_i9472_sane : Sausage.Trk.leafSane r17_i9472_leaf = true := by decide +kernel
theorem r17_i9472_holds : Sausage.Trk.LeafCert.Holds r17_i9472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9472_c0),
    r17_i9472_final⟩
noncomputable def r17_i9473_leaf : Sausage.Trk.LeafCert := ⟨r17_i9473_box, 1, 4, true, [64087723785617], [18662570876164]⟩
theorem r17_i9473_sane : Sausage.Trk.leafSane r17_i9473_leaf = true := by decide +kernel
theorem r17_i9473_holds : Sausage.Trk.LeafCert.Holds r17_i9473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9473_c0),
    r17_i9473_final⟩
noncomputable def r17_i9474_leaf : Sausage.Trk.LeafCert := ⟨r17_i9474_box, 1, 8, false, [927208403123019, 779794887710393, 431046694353107, 201399095372336], [56260781027711, 156316033471649, 209313665289801, 403188108485437]⟩
theorem r17_i9474_sane : Sausage.Trk.leafSane r17_i9474_leaf = true := by decide +kernel
theorem r17_i9474_holds : Sausage.Trk.LeafCert.Holds r17_i9474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9474_c0) r17_i9474_c1) r17_i9474_c2) r17_i9474_c3),
    r17_i9474_final⟩
noncomputable def r17_i9475_leaf : Sausage.Trk.LeafCert := ⟨r17_i9475_box, 1, 4, true, [60709419149184], [18662570876164]⟩
theorem r17_i9475_sane : Sausage.Trk.leafSane r17_i9475_leaf = true := by decide +kernel
theorem r17_i9475_holds : Sausage.Trk.LeafCert.Holds r17_i9475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9475_c0),
    r17_i9475_final⟩
noncomputable def r17_i9476_leaf : Sausage.Trk.LeafCert := ⟨r17_i9476_box, 1, 8, false, [882196451015558, 762540399663336, 425761752695992, 199984028702653], [54986755355152, 156740708695836, 211437041410734, 405311484606370]⟩
theorem r17_i9476_sane : Sausage.Trk.leafSane r17_i9476_leaf = true := by decide +kernel
theorem r17_i9476_holds : Sausage.Trk.LeafCert.Holds r17_i9476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9476_c0) r17_i9476_c1) r17_i9476_c2) r17_i9476_c3),
    r17_i9476_final⟩
noncomputable def r17_i9477_leaf : Sausage.Trk.LeafCert := ⟨r17_i9477_box, 1, 4, true, [72356094735946], [18662570876164]⟩
theorem r17_i9477_sane : Sausage.Trk.leafSane r17_i9477_leaf = true := by decide +kernel
theorem r17_i9477_holds : Sausage.Trk.LeafCert.Holds r17_i9477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9477_c0),
    r17_i9477_final⟩
noncomputable def r17_i9478_leaf : Sausage.Trk.LeafCert := ⟨r17_i9478_box, 1, 4, false, [5276434263430], [18662570876164]⟩
theorem r17_i9478_sane : Sausage.Trk.leafSane r17_i9478_leaf = true := by decide +kernel
theorem r17_i9478_holds : Sausage.Trk.LeafCert.Holds r17_i9478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9478_c0),
    r17_i9478_final⟩
noncomputable def r17_i9479_leaf : Sausage.Trk.LeafCert := ⟨r17_i9479_box, 1, 4, true, [70713480088537], [18662570876164]⟩
theorem r17_i9479_sane : Sausage.Trk.leafSane r17_i9479_leaf = true := by decide +kernel
theorem r17_i9479_holds : Sausage.Trk.LeafCert.Holds r17_i9479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9479_c0),
    r17_i9479_final⟩
noncomputable def r17_i9480_leaf : Sausage.Trk.LeafCert := ⟨r17_i9480_box, 1, 8, false, [893611202981925, 746335141862621, 420176104826063, 198451990361004], [56260781027711, 166508238852127, 212711067083294, 413380313865915]⟩
theorem r17_i9480_sane : Sausage.Trk.leafSane r17_i9480_leaf = true := by decide +kernel
theorem r17_i9480_holds : Sausage.Trk.LeafCert.Holds r17_i9480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9480_c0) r17_i9480_c1) r17_i9480_c2) r17_i9480_c3),
    r17_i9480_final⟩
noncomputable def r17_i9481_leaf : Sausage.Trk.LeafCert := ⟨r17_i9481_box, 1, 4, true, [78834002482148], [30530255193400]⟩
theorem r17_i9481_sane : Sausage.Trk.leafSane r17_i9481_leaf = true := by decide +kernel
theorem r17_i9481_holds : Sausage.Trk.LeafCert.Holds r17_i9481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9481_c0),
    r17_i9481_final⟩
noncomputable def r17_i9482_leaf : Sausage.Trk.LeafCert := ⟨r17_i9482_box, 1, 4, false, [11755409748864], [18662570876164]⟩
theorem r17_i9482_sane : Sausage.Trk.leafSane r17_i9482_leaf = true := by decide +kernel
theorem r17_i9482_holds : Sausage.Trk.LeafCert.Holds r17_i9482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9482_c0),
    r17_i9482_final⟩
noncomputable def r17_i9483_leaf : Sausage.Trk.LeafCert := ⟨r17_i9483_box, 1, 4, true, [67340367211690], [25434152503161]⟩
theorem r17_i9483_sane : Sausage.Trk.leafSane r17_i9483_leaf = true := by decide +kernel
theorem r17_i9483_holds : Sausage.Trk.LeafCert.Holds r17_i9483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9483_c0),
    r17_i9483_final⟩
noncomputable def r17_i9484_leaf : Sausage.Trk.LeafCert := ⟨r17_i9484_box, 1, 4, false, [3505597068256], [18662570876164]⟩
theorem r17_i9484_sane : Sausage.Trk.leafSane r17_i9484_leaf = true := by decide +kernel
theorem r17_i9484_holds : Sausage.Trk.LeafCert.Holds r17_i9484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9484_c0),
    r17_i9484_final⟩
noncomputable def r17_i9485_leaf : Sausage.Trk.LeafCert := ⟨r17_i9485_box, 1, 4, true, [85505050446460], [35626357883639]⟩
theorem r17_i9485_sane : Sausage.Trk.leafSane r17_i9485_leaf = true := by decide +kernel
theorem r17_i9485_holds : Sausage.Trk.LeafCert.Holds r17_i9485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9485_c0),
    r17_i9485_final⟩
noncomputable def r17_i9486_leaf : Sausage.Trk.LeafCert := ⟨r17_i9486_box, 1, 4, true, [75872194192907], [30530255193400]⟩
theorem r17_i9486_sane : Sausage.Trk.leafSane r17_i9486_leaf = true := by decide +kernel
theorem r17_i9486_holds : Sausage.Trk.LeafCert.Holds r17_i9486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9486_c0),
    r17_i9486_final⟩
noncomputable def r17_i9487_leaf : Sausage.Trk.LeafCert := ⟨r17_i9487_box, 1, 4, true, [101318434179638], [41990784471369]⟩
theorem r17_i9487_sane : Sausage.Trk.leafSane r17_i9487_leaf = true := by decide +kernel
theorem r17_i9487_holds : Sausage.Trk.LeafCert.Holds r17_i9487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9487_c0),
    r17_i9487_final⟩
noncomputable def r17_i9488_leaf : Sausage.Trk.LeafCert := ⟨r17_i9488_box, 1, 4, false, [27171588103321], [22275119683313]⟩
theorem r17_i9488_sane : Sausage.Trk.leafSane r17_i9488_leaf = true := by decide +kernel
theorem r17_i9488_holds : Sausage.Trk.LeafCert.Holds r17_i9488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9488_c0),
    r17_i9488_final⟩
noncomputable def r17_i9489_leaf : Sausage.Trk.LeafCert := ⟨r17_i9489_box, 1, 4, true, [98635463446892], [41990784471369]⟩
theorem r17_i9489_sane : Sausage.Trk.leafSane r17_i9489_leaf = true := by decide +kernel
theorem r17_i9489_holds : Sausage.Trk.LeafCert.Holds r17_i9489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9489_c0),
    r17_i9489_final⟩
noncomputable def r17_i9490_leaf : Sausage.Trk.LeafCert := ⟨r17_i9490_box, 1, 4, false, [23878151204820], [22275119683313]⟩
theorem r17_i9490_sane : Sausage.Trk.leafSane r17_i9490_leaf = true := by decide +kernel
theorem r17_i9490_holds : Sausage.Trk.LeafCert.Holds r17_i9490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9490_c0),
    r17_i9490_final⟩
noncomputable def r17_i9491_leaf : Sausage.Trk.LeafCert := ⟨r17_i9491_box, 1, 4, true, [97321721070277], [41990784471369]⟩
theorem r17_i9491_sane : Sausage.Trk.leafSane r17_i9491_leaf = true := by decide +kernel
theorem r17_i9491_holds : Sausage.Trk.LeafCert.Holds r17_i9491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9491_c0),
    r17_i9491_final⟩
noncomputable def r17_i9492_leaf : Sausage.Trk.LeafCert := ⟨r17_i9492_box, 1, 4, false, [19367823438152], [22275119683313]⟩
theorem r17_i9492_sane : Sausage.Trk.leafSane r17_i9492_leaf = true := by decide +kernel
theorem r17_i9492_holds : Sausage.Trk.LeafCert.Holds r17_i9492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9492_c0),
    r17_i9492_final⟩
noncomputable def r17_i9493_leaf : Sausage.Trk.LeafCert := ⟨r17_i9493_box, 1, 4, true, [93915285137983], [41990784471369]⟩
theorem r17_i9493_sane : Sausage.Trk.leafSane r17_i9493_leaf = true := by decide +kernel
theorem r17_i9493_holds : Sausage.Trk.LeafCert.Holds r17_i9493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9493_c0),
    r17_i9493_final⟩
noncomputable def r17_i9494_leaf : Sausage.Trk.LeafCert := ⟨r17_i9494_box, 1, 4, false, [14858673946039], [22275119683313]⟩
theorem r17_i9494_sane : Sausage.Trk.leafSane r17_i9494_leaf = true := by decide +kernel
theorem r17_i9494_holds : Sausage.Trk.LeafCert.Holds r17_i9494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9494_c0),
    r17_i9494_final⟩
noncomputable def r17_i9495_leaf : Sausage.Trk.LeafCert := ⟨r17_i9495_box, 1, 4, true, [91772313599938], [41990784471369]⟩
theorem r17_i9495_sane : Sausage.Trk.leafSane r17_i9495_leaf = true := by decide +kernel
theorem r17_i9495_holds : Sausage.Trk.LeafCert.Holds r17_i9495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9495_c0),
    r17_i9495_final⟩
noncomputable def r17_i9496_leaf : Sausage.Trk.LeafCert := ⟨r17_i9496_box, 1, 4, false, [11585862716790], [22275119683313]⟩
theorem r17_i9496_sane : Sausage.Trk.leafSane r17_i9496_leaf = true := by decide +kernel
theorem r17_i9496_holds : Sausage.Trk.LeafCert.Holds r17_i9496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9496_c0),
    r17_i9496_final⟩
noncomputable def r17_i9497_leaf : Sausage.Trk.LeafCert := ⟨r17_i9497_box, 1, 4, true, [87007017276906], [41990784471369]⟩
theorem r17_i9497_sane : Sausage.Trk.leafSane r17_i9497_leaf = true := by decide +kernel
theorem r17_i9497_holds : Sausage.Trk.LeafCert.Holds r17_i9497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9497_c0),
    r17_i9497_final⟩
noncomputable def r17_i9498_leaf : Sausage.Trk.LeafCert := ⟨r17_i9498_box, 1, 4, false, [7753832911744], [22275119683313]⟩
theorem r17_i9498_sane : Sausage.Trk.leafSane r17_i9498_leaf = true := by decide +kernel
theorem r17_i9498_holds : Sausage.Trk.LeafCert.Holds r17_i9498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9498_c0),
    r17_i9498_final⟩
noncomputable def r17_i9499_leaf : Sausage.Trk.LeafCert := ⟨r17_i9499_box, 1, 4, true, [79285866658732], [39832658382397]⟩
theorem r17_i9499_sane : Sausage.Trk.leafSane r17_i9499_leaf = true := by decide +kernel
theorem r17_i9499_holds : Sausage.Trk.LeafCert.Holds r17_i9499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9499_c0),
    r17_i9499_final⟩
noncomputable def r17_i9500_leaf : Sausage.Trk.LeafCert := ⟨r17_i9500_box, 1, 4, false, [11091373468548], [22275119683313]⟩
theorem r17_i9500_sane : Sausage.Trk.leafSane r17_i9500_leaf = true := by decide +kernel
theorem r17_i9500_holds : Sausage.Trk.LeafCert.Holds r17_i9500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9500_c0),
    r17_i9500_final⟩
noncomputable def r17_i9501_leaf : Sausage.Trk.LeafCert := ⟨r17_i9501_box, 1, 4, true, [81230746848579], [41990784471369]⟩
theorem r17_i9501_sane : Sausage.Trk.leafSane r17_i9501_leaf = true := by decide +kernel
theorem r17_i9501_holds : Sausage.Trk.LeafCert.Holds r17_i9501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9501_c0),
    r17_i9501_final⟩
noncomputable def r17_i9502_leaf : Sausage.Trk.LeafCert := ⟨r17_i9502_box, 1, 4, false, [7432467363364], [22275119683313]⟩
theorem r17_i9502_sane : Sausage.Trk.leafSane r17_i9502_leaf = true := by decide +kernel
theorem r17_i9502_holds : Sausage.Trk.LeafCert.Holds r17_i9502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9502_c0),
    r17_i9502_final⟩
noncomputable def r17_i9503_leaf : Sausage.Trk.LeafCert := ⟨r17_i9503_box, 1, 4, true, [77231069576013], [39832658382397]⟩
theorem r17_i9503_sane : Sausage.Trk.leafSane r17_i9503_leaf = true := by decide +kernel
theorem r17_i9503_holds : Sausage.Trk.LeafCert.Holds r17_i9503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9503_c0),
    r17_i9503_final⟩
noncomputable def r17_i9504_leaf : Sausage.Trk.LeafCert := ⟨r17_i9504_box, 1, 4, false, [3849666239862], [22275119683313]⟩
theorem r17_i9504_sane : Sausage.Trk.leafSane r17_i9504_leaf = true := by decide +kernel
theorem r17_i9504_holds : Sausage.Trk.LeafCert.Holds r17_i9504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9504_c0),
    r17_i9504_final⟩
noncomputable def r17_i9505_leaf : Sausage.Trk.LeafCert := ⟨r17_i9505_box, 1, 4, true, [96936113771801], [41990784471369]⟩
theorem r17_i9505_sane : Sausage.Trk.leafSane r17_i9505_leaf = true := by decide +kernel
theorem r17_i9505_holds : Sausage.Trk.LeafCert.Holds r17_i9505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9505_c0),
    r17_i9505_final⟩
noncomputable def r17_i9506_leaf : Sausage.Trk.LeafCert := ⟨r17_i9506_box, 1, 4, false, [12956151071028], [27523967742234]⟩
theorem r17_i9506_sane : Sausage.Trk.leafSane r17_i9506_leaf = true := by decide +kernel
theorem r17_i9506_holds : Sausage.Trk.LeafCert.Holds r17_i9506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9506_c0),
    r17_i9506_final⟩
noncomputable def r17_i9507_leaf : Sausage.Trk.LeafCert := ⟨r17_i9507_box, 1, 4, true, [95685692296960], [41990784471369]⟩
theorem r17_i9507_sane : Sausage.Trk.leafSane r17_i9507_leaf = true := by decide +kernel
theorem r17_i9507_holds : Sausage.Trk.LeafCert.Holds r17_i9507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9507_c0),
    r17_i9507_final⟩
noncomputable def r17_i9508_leaf : Sausage.Trk.LeafCert := ⟨r17_i9508_box, 1, 4, true, [88762786550463], [41990784471369]⟩
theorem r17_i9508_sane : Sausage.Trk.leafSane r17_i9508_leaf = true := by decide +kernel
theorem r17_i9508_holds : Sausage.Trk.LeafCert.Holds r17_i9508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9508_c0),
    r17_i9508_final⟩
noncomputable def r17_i9509_leaf : Sausage.Trk.LeafCert := ⟨r17_i9509_box, 1, 4, false, [57811379168625], [47428092671581]⟩
theorem r17_i9509_sane : Sausage.Trk.leafSane r17_i9509_leaf = true := by decide +kernel
theorem r17_i9509_holds : Sausage.Trk.LeafCert.Holds r17_i9509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9509_c0),
    r17_i9509_final⟩
noncomputable def r17_i9510_leaf : Sausage.Trk.LeafCert := ⟨r17_i9510_box, 1, 4, false, [36917823055259], [36946637515309]⟩
theorem r17_i9510_sane : Sausage.Trk.leafSane r17_i9510_leaf = true := by decide +kernel
theorem r17_i9510_holds : Sausage.Trk.LeafCert.Holds r17_i9510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9510_c0),
    r17_i9510_final⟩
noncomputable def r17_i9511_leaf : Sausage.Trk.LeafCert := ⟨r17_i9511_box, 1, 4, false, [56210792402538], [47428092671581]⟩
theorem r17_i9511_sane : Sausage.Trk.leafSane r17_i9511_leaf = true := by decide +kernel
theorem r17_i9511_holds : Sausage.Trk.LeafCert.Holds r17_i9511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9511_c0),
    r17_i9511_final⟩
noncomputable def r17_i9512_leaf : Sausage.Trk.LeafCert := ⟨r17_i9512_box, 1, 4, false, [23694903462517], [31530633139499]⟩
theorem r17_i9512_sane : Sausage.Trk.leafSane r17_i9512_leaf = true := by decide +kernel
theorem r17_i9512_holds : Sausage.Trk.LeafCert.Holds r17_i9512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9512_c0),
    r17_i9512_final⟩
noncomputable def r17_i9513_leaf : Sausage.Trk.LeafCert := ⟨r17_i9513_box, 1, 4, false, [69818405577769], [47428092671581]⟩
theorem r17_i9513_sane : Sausage.Trk.leafSane r17_i9513_leaf = true := by decide +kernel
theorem r17_i9513_holds : Sausage.Trk.LeafCert.Holds r17_i9513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9513_c0),
    r17_i9513_final⟩
noncomputable def r17_i9514_leaf : Sausage.Trk.LeafCert := ⟨r17_i9514_box, 1, 4, false, [49425557698616], [42362641891120]⟩
theorem r17_i9514_sane : Sausage.Trk.leafSane r17_i9514_leaf = true := by decide +kernel
theorem r17_i9514_holds : Sausage.Trk.LeafCert.Holds r17_i9514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9514_c0),
    r17_i9514_final⟩
noncomputable def r17_i9515_leaf : Sausage.Trk.LeafCert := ⟨r17_i9515_box, 1, 4, false, [69834661323450], [47428092671581]⟩
theorem r17_i9515_sane : Sausage.Trk.leafSane r17_i9515_leaf = true := by decide +kernel
theorem r17_i9515_holds : Sausage.Trk.LeafCert.Holds r17_i9515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9515_c0),
    r17_i9515_final⟩
noncomputable def r17_i9516_leaf : Sausage.Trk.LeafCert := ⟨r17_i9516_box, 1, 4, false, [28700965092097], [36946637515309]⟩
theorem r17_i9516_sane : Sausage.Trk.leafSane r17_i9516_leaf = true := by decide +kernel
theorem r17_i9516_holds : Sausage.Trk.LeafCert.Holds r17_i9516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9516_c0),
    r17_i9516_final⟩
noncomputable def r17_i9517_leaf : Sausage.Trk.LeafCert := ⟨r17_i9517_box, 1, 4, false, [64855267536981], [47428092671581]⟩
theorem r17_i9517_sane : Sausage.Trk.leafSane r17_i9517_leaf = true := by decide +kernel
theorem r17_i9517_holds : Sausage.Trk.LeafCert.Holds r17_i9517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9517_c0),
    r17_i9517_final⟩
noncomputable def r17_i9518_leaf : Sausage.Trk.LeafCert := ⟨r17_i9518_box, 1, 4, false, [33137467251269], [43094473551042]⟩
theorem r17_i9518_sane : Sausage.Trk.leafSane r17_i9518_leaf = true := by decide +kernel
theorem r17_i9518_holds : Sausage.Trk.LeafCert.Holds r17_i9518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9518_c0),
    r17_i9518_final⟩
noncomputable def r17_i9519_leaf : Sausage.Trk.LeafCert := ⟨r17_i9519_box, 1, 4, false, [61447590904395], [47428092671581]⟩
theorem r17_i9519_sane : Sausage.Trk.leafSane r17_i9519_leaf = true := by decide +kernel
theorem r17_i9519_holds : Sausage.Trk.LeafCert.Holds r17_i9519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9519_c0),
    r17_i9519_final⟩
noncomputable def r17_i9520_leaf : Sausage.Trk.LeafCert := ⟨r17_i9520_box, 1, 4, false, [35092941379143], [43094473551042]⟩
theorem r17_i9520_sane : Sausage.Trk.leafSane r17_i9520_leaf = true := by decide +kernel
theorem r17_i9520_holds : Sausage.Trk.LeafCert.Holds r17_i9520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9520_c0),
    r17_i9520_final⟩
noncomputable def r17_i9521_leaf : Sausage.Trk.LeafCert := ⟨r17_i9521_box, 1, 4, false, [69472892848543], [47428092671581]⟩
theorem r17_i9521_sane : Sausage.Trk.leafSane r17_i9521_leaf = true := by decide +kernel
theorem r17_i9521_holds : Sausage.Trk.LeafCert.Holds r17_i9521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9521_c0),
    r17_i9521_final⟩
noncomputable def r17_i9522_leaf : Sausage.Trk.LeafCert := ⟨r17_i9522_box, 1, 4, false, [36135669046343], [43094473551042]⟩
theorem r17_i9522_sane : Sausage.Trk.leafSane r17_i9522_leaf = true := by decide +kernel
theorem r17_i9522_holds : Sausage.Trk.LeafCert.Holds r17_i9522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9522_c0),
    r17_i9522_final⟩
noncomputable def r17_i9523_leaf : Sausage.Trk.LeafCert := ⟨r17_i9523_box, 1, 4, false, [65827809455319], [47428092671581]⟩
theorem r17_i9523_sane : Sausage.Trk.leafSane r17_i9523_leaf = true := by decide +kernel
theorem r17_i9523_holds : Sausage.Trk.LeafCert.Holds r17_i9523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9523_c0),
    r17_i9523_final⟩
noncomputable def r17_i9524_leaf : Sausage.Trk.LeafCert := ⟨r17_i9524_box, 1, 4, false, [40279036117466], [43094473551042]⟩
theorem r17_i9524_sane : Sausage.Trk.leafSane r17_i9524_leaf = true := by decide +kernel
theorem r17_i9524_holds : Sausage.Trk.LeafCert.Holds r17_i9524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9524_c0),
    r17_i9524_final⟩
noncomputable def r17_i9525_leaf : Sausage.Trk.LeafCert := ⟨r17_i9525_box, 1, 4, false, [5608725838015], [47223520229866]⟩
theorem r17_i9525_sane : Sausage.Trk.leafSane r17_i9525_leaf = true := by decide +kernel
theorem r17_i9525_holds : Sausage.Trk.LeafCert.Holds r17_i9525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9525_c0),
    r17_i9525_final⟩
noncomputable def r17_i9526_leaf : Sausage.Trk.LeafCert := ⟨r17_i9526_box, 1, 8, false, [735123191283949, 448922641127011, 239545415688372, 143770773671811], [64554903914096, 231114154223791, 377692778168356, 503185546413370]⟩
theorem r17_i9526_sane : Sausage.Trk.leafSane r17_i9526_leaf = true := by decide +kernel
theorem r17_i9526_holds : Sausage.Trk.LeafCert.Holds r17_i9526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9526_c0) r17_i9526_c1) r17_i9526_c2) r17_i9526_c3),
    r17_i9526_final⟩
noncomputable def r17_i9527_leaf : Sausage.Trk.LeafCert := ⟨r17_i9527_box, 1, 8, false, [724042143964712, 309625788000952, 165061955235700, 115217337576855], [63149759709715, 516266540448346, 727315134243381, 924818082359633]⟩
theorem r17_i9527_sane : Sausage.Trk.leafSane r17_i9527_leaf = true := by decide +kernel
theorem r17_i9527_holds : Sausage.Trk.LeafCert.Holds r17_i9527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9527_c0) r17_i9527_c1) r17_i9527_c2) r17_i9527_c3),
    r17_i9527_final⟩
noncomputable def r17_i9528_leaf : Sausage.Trk.LeafCert := ⟨r17_i9528_box, 1, 8, false, [720893968411809, 434837250917751, 235800360951955, 142776452300239], [64554903914096, 240592161881460, 379949446658277, 505442214903291]⟩
theorem r17_i9528_sane : Sausage.Trk.leafSane r17_i9528_leaf = true := by decide +kernel
theorem r17_i9528_holds : Sausage.Trk.LeafCert.Holds r17_i9528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9528_c0) r17_i9528_c1) r17_i9528_c2) r17_i9528_c3),
    r17_i9528_final⟩
noncomputable def r17_i9529_leaf : Sausage.Trk.LeafCert := ⟨r17_i9529_box, 1, 4, false, [30696905605459], [47428092671581]⟩
theorem r17_i9529_sane : Sausage.Trk.leafSane r17_i9529_leaf = true := by decide +kernel
theorem r17_i9529_holds : Sausage.Trk.LeafCert.Holds r17_i9529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9529_c0),
    r17_i9529_final⟩
noncomputable def r17_i9530_leaf : Sausage.Trk.LeafCert := ⟨r17_i9530_box, 1, 4, false, [2430258200540], [27919963555625]⟩
theorem r17_i9530_sane : Sausage.Trk.leafSane r17_i9530_leaf = true := by decide +kernel
theorem r17_i9530_holds : Sausage.Trk.LeafCert.Holds r17_i9530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9530_c0),
    r17_i9530_final⟩
noncomputable def r17_i9531_leaf : Sausage.Trk.LeafCert := ⟨r17_i9531_box, 1, 4, false, [21038337264041], [47223520229866]⟩
theorem r17_i9531_sane : Sausage.Trk.leafSane r17_i9531_leaf = true := by decide +kernel
theorem r17_i9531_holds : Sausage.Trk.LeafCert.Holds r17_i9531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9531_c0),
    r17_i9531_final⟩
noncomputable def r17_i9532_leaf : Sausage.Trk.LeafCert := ⟨r17_i9532_box, 1, 8, false, [746891244670856, 436233526561237, 232076028132166, 141813247570724], [64554903914096, 241946162975412, 381303447752230, 514017555164991]⟩
theorem r17_i9532_sane : Sausage.Trk.leafSane r17_i9532_leaf = true := by decide +kernel
theorem r17_i9532_holds : Sausage.Trk.LeafCert.Holds r17_i9532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9532_c0) r17_i9532_c1) r17_i9532_c2) r17_i9532_c3),
    r17_i9532_final⟩
noncomputable def r17_i9533_leaf : Sausage.Trk.LeafCert := ⟨r17_i9533_box, 1, 4, false, [56058114487365], [47428092671581]⟩
theorem r17_i9533_sane : Sausage.Trk.leafSane r17_i9533_leaf = true := by decide +kernel
theorem r17_i9533_holds : Sausage.Trk.LeafCert.Holds r17_i9533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9533_c0),
    r17_i9533_final⟩
noncomputable def r17_i9534_leaf : Sausage.Trk.LeafCert := ⟨r17_i9534_box, 1, 4, false, [20195333556352], [36946637515309]⟩
theorem r17_i9534_sane : Sausage.Trk.leafSane r17_i9534_leaf = true := by decide +kernel
theorem r17_i9534_holds : Sausage.Trk.LeafCert.Holds r17_i9534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9534_c0),
    r17_i9534_final⟩
noncomputable def r17_i9535_leaf : Sausage.Trk.LeafCert := ⟨r17_i9535_box, 1, 4, false, [46047245585574], [47428092671581]⟩
theorem r17_i9535_sane : Sausage.Trk.leafSane r17_i9535_leaf = true := by decide +kernel
theorem r17_i9535_holds : Sausage.Trk.LeafCert.Holds r17_i9535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9535_c0),
    r17_i9535_final⟩
noncomputable def r17_i9536_leaf : Sausage.Trk.LeafCert := ⟨r17_i9536_box, 1, 4, false, [9726609899655], [31530633139499]⟩
theorem r17_i9536_sane : Sausage.Trk.leafSane r17_i9536_leaf = true := by decide +kernel
theorem r17_i9536_holds : Sausage.Trk.LeafCert.Holds r17_i9536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9536_c0),
    r17_i9536_final⟩
noncomputable def r17_i9537_leaf : Sausage.Trk.LeafCert := ⟨r17_i9537_box, 1, 4, false, [67592058926244], [47428092671581]⟩
theorem r17_i9537_sane : Sausage.Trk.leafSane r17_i9537_leaf = true := by decide +kernel
theorem r17_i9537_holds : Sausage.Trk.LeafCert.Holds r17_i9537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9537_c0),
    r17_i9537_final⟩
noncomputable def r17_i9538_leaf : Sausage.Trk.LeafCert := ⟨r17_i9538_box, 1, 4, false, [59419912930125], [47428092671581]⟩
theorem r17_i9538_sane : Sausage.Trk.leafSane r17_i9538_leaf = true := by decide +kernel
theorem r17_i9538_holds : Sausage.Trk.LeafCert.Holds r17_i9538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9538_c0),
    r17_i9538_final⟩
noncomputable def r17_i9539_leaf : Sausage.Trk.LeafCert := ⟨r17_i9539_box, 1, 4, false, [58137079950803], [47428092671581]⟩
theorem r17_i9539_sane : Sausage.Trk.leafSane r17_i9539_leaf = true := by decide +kernel
theorem r17_i9539_holds : Sausage.Trk.LeafCert.Holds r17_i9539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9539_c0),
    r17_i9539_final⟩
noncomputable def r17_i9540_leaf : Sausage.Trk.LeafCert := ⟨r17_i9540_box, 1, 4, false, [31914967551194], [43094473551042]⟩
theorem r17_i9540_sane : Sausage.Trk.leafSane r17_i9540_leaf = true := by decide +kernel
theorem r17_i9540_holds : Sausage.Trk.LeafCert.Holds r17_i9540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9540_c0),
    r17_i9540_final⟩
noncomputable def r17_i9541_leaf : Sausage.Trk.LeafCert := ⟨r17_i9541_box, 1, 4, false, [56143848819563], [47428092671581]⟩
theorem r17_i9541_sane : Sausage.Trk.leafSane r17_i9541_leaf = true := by decide +kernel
theorem r17_i9541_holds : Sausage.Trk.LeafCert.Holds r17_i9541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9541_c0),
    r17_i9541_final⟩
noncomputable def r17_i9542_leaf : Sausage.Trk.LeafCert := ⟨r17_i9542_box, 1, 4, false, [22011282237246], [43094473551042]⟩
theorem r17_i9542_sane : Sausage.Trk.leafSane r17_i9542_leaf = true := by decide +kernel
theorem r17_i9542_holds : Sausage.Trk.LeafCert.Holds r17_i9542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9542_c0),
    r17_i9542_final⟩
noncomputable def r17_i9543_leaf : Sausage.Trk.LeafCert := ⟨r17_i9543_box, 1, 4, false, [64211119359713], [47428092671581]⟩
theorem r17_i9543_sane : Sausage.Trk.leafSane r17_i9543_leaf = true := by decide +kernel
theorem r17_i9543_holds : Sausage.Trk.LeafCert.Holds r17_i9543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9543_c0),
    r17_i9543_final⟩
noncomputable def r17_i9544_leaf : Sausage.Trk.LeafCert := ⟨r17_i9544_box, 1, 4, false, [29864576596732], [43094473551042]⟩
theorem r17_i9544_sane : Sausage.Trk.leafSane r17_i9544_leaf = true := by decide +kernel
theorem r17_i9544_holds : Sausage.Trk.LeafCert.Holds r17_i9544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9544_c0),
    r17_i9544_final⟩
noncomputable def r17_i9545_leaf : Sausage.Trk.LeafCert := ⟨r17_i9545_box, 1, 4, false, [60513988664189], [47428092671581]⟩
theorem r17_i9545_sane : Sausage.Trk.leafSane r17_i9545_leaf = true := by decide +kernel
theorem r17_i9545_holds : Sausage.Trk.LeafCert.Holds r17_i9545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9545_c0),
    r17_i9545_final⟩
noncomputable def r17_i9546_leaf : Sausage.Trk.LeafCert := ⟨r17_i9546_box, 1, 4, false, [26109031418731], [43094473551042]⟩
theorem r17_i9546_sane : Sausage.Trk.leafSane r17_i9546_leaf = true := by decide +kernel
theorem r17_i9546_holds : Sausage.Trk.LeafCert.Holds r17_i9546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9546_c0),
    r17_i9546_final⟩
noncomputable def r17_i9547_leaf : Sausage.Trk.LeafCert := ⟨r17_i9547_box, 1, 4, false, [49452041152532], [47428092671581]⟩
theorem r17_i9547_sane : Sausage.Trk.leafSane r17_i9547_leaf = true := by decide +kernel
theorem r17_i9547_holds : Sausage.Trk.LeafCert.Holds r17_i9547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9547_c0),
    r17_i9547_final⟩
noncomputable def r17_i9548_leaf : Sausage.Trk.LeafCert := ⟨r17_i9548_box, 1, 4, false, [15977945341187], [43094473551042]⟩
theorem r17_i9548_sane : Sausage.Trk.leafSane r17_i9548_leaf = true := by decide +kernel
theorem r17_i9548_holds : Sausage.Trk.LeafCert.Holds r17_i9548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9548_c0),
    r17_i9548_final⟩
noncomputable def r17_i9549_leaf : Sausage.Trk.LeafCert := ⟨r17_i9549_box, 1, 4, false, [46337571509623], [47428092671581]⟩
theorem r17_i9549_sane : Sausage.Trk.leafSane r17_i9549_leaf = true := by decide +kernel
theorem r17_i9549_holds : Sausage.Trk.LeafCert.Holds r17_i9549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9549_c0),
    r17_i9549_final⟩
noncomputable def r17_i9550_leaf : Sausage.Trk.LeafCert := ⟨r17_i9550_box, 1, 4, false, [15687295075634], [43094473551042]⟩
theorem r17_i9550_sane : Sausage.Trk.leafSane r17_i9550_leaf = true := by decide +kernel
theorem r17_i9550_holds : Sausage.Trk.LeafCert.Holds r17_i9550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9550_c0),
    r17_i9550_final⟩
noncomputable def r17_i9551_leaf : Sausage.Trk.LeafCert := ⟨r17_i9551_box, 1, 4, false, [54182381000795], [47428092671581]⟩
theorem r17_i9551_sane : Sausage.Trk.leafSane r17_i9551_leaf = true := by decide +kernel
theorem r17_i9551_holds : Sausage.Trk.LeafCert.Holds r17_i9551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9551_c0),
    r17_i9551_final⟩
noncomputable def r17_i9552_leaf : Sausage.Trk.LeafCert := ⟨r17_i9552_box, 1, 4, false, [19414393431288], [43094473551042]⟩
theorem r17_i9552_sane : Sausage.Trk.leafSane r17_i9552_leaf = true := by decide +kernel
theorem r17_i9552_holds : Sausage.Trk.LeafCert.Holds r17_i9552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9552_c0),
    r17_i9552_final⟩
noncomputable def r17_i9553_leaf : Sausage.Trk.LeafCert := ⟨r17_i9553_box, 1, 4, false, [50923794757485], [47428092671581]⟩
theorem r17_i9553_sane : Sausage.Trk.leafSane r17_i9553_leaf = true := by decide +kernel
theorem r17_i9553_holds : Sausage.Trk.LeafCert.Holds r17_i9553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9553_c0),
    r17_i9553_final⟩
noncomputable def r17_i9554_leaf : Sausage.Trk.LeafCert := ⟨r17_i9554_box, 1, 4, false, [21170517589357], [43094473551042]⟩
theorem r17_i9554_sane : Sausage.Trk.leafSane r17_i9554_leaf = true := by decide +kernel
theorem r17_i9554_holds : Sausage.Trk.LeafCert.Holds r17_i9554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9554_c0),
    r17_i9554_final⟩
noncomputable def r17_i9555_leaf : Sausage.Trk.LeafCert := ⟨r17_i9555_box, 1, 4, false, [66737645776659], [47428092671581]⟩
theorem r17_i9555_sane : Sausage.Trk.leafSane r17_i9555_leaf = true := by decide +kernel
theorem r17_i9555_holds : Sausage.Trk.LeafCert.Holds r17_i9555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9555_c0),
    r17_i9555_final⟩
noncomputable def r17_i9556_leaf : Sausage.Trk.LeafCert := ⟨r17_i9556_box, 1, 4, false, [26236966714740], [47428092671581]⟩
theorem r17_i9556_sane : Sausage.Trk.leafSane r17_i9556_leaf = true := by decide +kernel
theorem r17_i9556_holds : Sausage.Trk.LeafCert.Holds r17_i9556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9556_c0),
    r17_i9556_final⟩
noncomputable def r17_i9557_leaf : Sausage.Trk.LeafCert := ⟨r17_i9557_box, 1, 4, false, [57318954174535], [47428092671581]⟩
theorem r17_i9557_sane : Sausage.Trk.leafSane r17_i9557_leaf = true := by decide +kernel
theorem r17_i9557_holds : Sausage.Trk.LeafCert.Holds r17_i9557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9557_c0),
    r17_i9557_final⟩
noncomputable def r17_i9558_leaf : Sausage.Trk.LeafCert := ⟨r17_i9558_box, 1, 4, false, [23081542331542], [47428092671581]⟩
theorem r17_i9558_sane : Sausage.Trk.leafSane r17_i9558_leaf = true := by decide +kernel
theorem r17_i9558_holds : Sausage.Trk.LeafCert.Holds r17_i9558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9558_c0),
    r17_i9558_final⟩
noncomputable def r17_i9559_leaf : Sausage.Trk.LeafCert := ⟨r17_i9559_box, 1, 4, false, [72938759175927], [47428092671581]⟩
theorem r17_i9559_sane : Sausage.Trk.leafSane r17_i9559_leaf = true := by decide +kernel
theorem r17_i9559_holds : Sausage.Trk.LeafCert.Holds r17_i9559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9559_c0),
    r17_i9559_final⟩
noncomputable def r17_i9560_leaf : Sausage.Trk.LeafCert := ⟨r17_i9560_box, 1, 4, false, [22901923171829], [47428092671581]⟩
theorem r17_i9560_sane : Sausage.Trk.leafSane r17_i9560_leaf = true := by decide +kernel
theorem r17_i9560_holds : Sausage.Trk.LeafCert.Holds r17_i9560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9560_c0),
    r17_i9560_final⟩
noncomputable def r17_i9561_leaf : Sausage.Trk.LeafCert := ⟨r17_i9561_box, 1, 4, false, [65258185004157], [47428092671581]⟩
theorem r17_i9561_sane : Sausage.Trk.leafSane r17_i9561_leaf = true := by decide +kernel
theorem r17_i9561_holds : Sausage.Trk.LeafCert.Holds r17_i9561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9561_c0),
    r17_i9561_final⟩
noncomputable def r17_i9562_leaf : Sausage.Trk.LeafCert := ⟨r17_i9562_box, 1, 4, false, [19906085903587], [47428092671581]⟩
theorem r17_i9562_sane : Sausage.Trk.leafSane r17_i9562_leaf = true := by decide +kernel
theorem r17_i9562_holds : Sausage.Trk.LeafCert.Holds r17_i9562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9562_c0),
    r17_i9562_final⟩
noncomputable def r17_i9563_leaf : Sausage.Trk.LeafCert := ⟨r17_i9563_box, 1, 4, false, [79202205329428], [47428092671581]⟩
theorem r17_i9563_sane : Sausage.Trk.leafSane r17_i9563_leaf = true := by decide +kernel
theorem r17_i9563_holds : Sausage.Trk.LeafCert.Holds r17_i9563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9563_c0),
    r17_i9563_final⟩
noncomputable def r17_i9564_leaf : Sausage.Trk.LeafCert := ⟨r17_i9564_box, 1, 4, false, [75119596220200], [47428092671581]⟩
theorem r17_i9564_sane : Sausage.Trk.leafSane r17_i9564_leaf = true := by decide +kernel
theorem r17_i9564_holds : Sausage.Trk.LeafCert.Holds r17_i9564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9564_c0),
    r17_i9564_final⟩
noncomputable def r17_i9565_leaf : Sausage.Trk.LeafCert := ⟨r17_i9565_box, 1, 4, false, [75816141657459], [47428092671581]⟩
theorem r17_i9565_sane : Sausage.Trk.leafSane r17_i9565_leaf = true := by decide +kernel
theorem r17_i9565_holds : Sausage.Trk.LeafCert.Holds r17_i9565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9565_c0),
    r17_i9565_final⟩
noncomputable def r17_i9566_leaf : Sausage.Trk.LeafCert := ⟨r17_i9566_box, 1, 4, false, [72334404067940], [47428092671581]⟩
theorem r17_i9566_sane : Sausage.Trk.leafSane r17_i9566_leaf = true := by decide +kernel
theorem r17_i9566_holds : Sausage.Trk.LeafCert.Holds r17_i9566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9566_c0),
    r17_i9566_final⟩
noncomputable def r17_i9567_leaf : Sausage.Trk.LeafCert := ⟨r17_i9567_box, 1, 4, false, [95019729962643], [41990784471369]⟩
theorem r17_i9567_sane : Sausage.Trk.leafSane r17_i9567_leaf = true := by decide +kernel
theorem r17_i9567_holds : Sausage.Trk.LeafCert.Holds r17_i9567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9567_c0),
    r17_i9567_final⟩
noncomputable def r17_i9568_leaf : Sausage.Trk.LeafCert := ⟨r17_i9568_box, 1, 4, false, [62798110004892], [31347202748115]⟩
theorem r17_i9568_sane : Sausage.Trk.leafSane r17_i9568_leaf = true := by decide +kernel
theorem r17_i9568_holds : Sausage.Trk.LeafCert.Holds r17_i9568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9568_c0),
    r17_i9568_final⟩
noncomputable def r17_i9569_leaf : Sausage.Trk.LeafCert := ⟨r17_i9569_box, 1, 4, false, [91222614408077], [41990784471369]⟩
theorem r17_i9569_sane : Sausage.Trk.leafSane r17_i9569_leaf = true := by decide +kernel
theorem r17_i9569_holds : Sausage.Trk.LeafCert.Holds r17_i9569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9569_c0),
    r17_i9569_final⟩
noncomputable def r17_i9570_leaf : Sausage.Trk.LeafCert := ⟨r17_i9570_box, 1, 4, false, [52016557378398], [27151365629143]⟩
theorem r17_i9570_sane : Sausage.Trk.leafSane r17_i9570_leaf = true := by decide +kernel
theorem r17_i9570_holds : Sausage.Trk.LeafCert.Holds r17_i9570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9570_c0),
    r17_i9570_final⟩
noncomputable def r17_i9571_leaf : Sausage.Trk.LeafCert := ⟨r17_i9571_box, 1, 4, false, [97046251246253], [41990784471369]⟩
theorem r17_i9571_sane : Sausage.Trk.leafSane r17_i9571_leaf = true := by decide +kernel
theorem r17_i9571_holds : Sausage.Trk.LeafCert.Holds r17_i9571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9571_c0),
    r17_i9571_final⟩
noncomputable def r17_i9572_leaf : Sausage.Trk.LeafCert := ⟨r17_i9572_box, 1, 4, false, [58481608016560], [31347202748115]⟩
theorem r17_i9572_sane : Sausage.Trk.leafSane r17_i9572_leaf = true := by decide +kernel
theorem r17_i9572_holds : Sausage.Trk.LeafCert.Holds r17_i9572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9572_c0),
    r17_i9572_final⟩
noncomputable def r17_i9573_leaf : Sausage.Trk.LeafCert := ⟨r17_i9573_box, 1, 4, false, [92998963210212], [41990784471369]⟩
theorem r17_i9573_sane : Sausage.Trk.leafSane r17_i9573_leaf = true := by decide +kernel
theorem r17_i9573_holds : Sausage.Trk.LeafCert.Holds r17_i9573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9573_c0),
    r17_i9573_final⟩
noncomputable def r17_i9574_leaf : Sausage.Trk.LeafCert := ⟨r17_i9574_box, 1, 4, false, [54635448481839], [31347202748115]⟩
theorem r17_i9574_sane : Sausage.Trk.leafSane r17_i9574_leaf = true := by decide +kernel
theorem r17_i9574_holds : Sausage.Trk.LeafCert.Holds r17_i9574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9574_c0),
    r17_i9574_final⟩
noncomputable def r17_i9575_leaf : Sausage.Trk.LeafCert := ⟨r17_i9575_box, 1, 4, false, [82945813540504], [41990784471369]⟩
theorem r17_i9575_sane : Sausage.Trk.leafSane r17_i9575_leaf = true := by decide +kernel
theorem r17_i9575_holds : Sausage.Trk.LeafCert.Holds r17_i9575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9575_c0),
    r17_i9575_final⟩
noncomputable def r17_i9576_leaf : Sausage.Trk.LeafCert := ⟨r17_i9576_box, 1, 4, false, [50605043626601], [31347202748115]⟩
theorem r17_i9576_sane : Sausage.Trk.leafSane r17_i9576_leaf = true := by decide +kernel
theorem r17_i9576_holds : Sausage.Trk.LeafCert.Holds r17_i9576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9576_c0),
    r17_i9576_final⟩
noncomputable def r17_i9577_leaf : Sausage.Trk.LeafCert := ⟨r17_i9577_box, 1, 4, false, [79543715792069], [41990784471369]⟩
theorem r17_i9577_sane : Sausage.Trk.leafSane r17_i9577_leaf = true := by decide +kernel
theorem r17_i9577_holds : Sausage.Trk.LeafCert.Holds r17_i9577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9577_c0),
    r17_i9577_final⟩
noncomputable def r17_i9578_leaf : Sausage.Trk.LeafCert := ⟨r17_i9578_box, 1, 4, false, [46741976843917], [31347202748115]⟩
theorem r17_i9578_sane : Sausage.Trk.leafSane r17_i9578_leaf = true := by decide +kernel
theorem r17_i9578_holds : Sausage.Trk.LeafCert.Holds r17_i9578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9578_c0),
    r17_i9578_final⟩
noncomputable def r17_i9579_leaf : Sausage.Trk.LeafCert := ⟨r17_i9579_box, 1, 4, false, [85313974710353], [41990784471369]⟩
theorem r17_i9579_sane : Sausage.Trk.leafSane r17_i9579_leaf = true := by decide +kernel
theorem r17_i9579_holds : Sausage.Trk.LeafCert.Holds r17_i9579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9579_c0),
    r17_i9579_final⟩
noncomputable def r17_i9580_leaf : Sausage.Trk.LeafCert := ⟨r17_i9580_box, 1, 4, false, [46491323812115], [31347202748115]⟩
theorem r17_i9580_sane : Sausage.Trk.leafSane r17_i9580_leaf = true := by decide +kernel
theorem r17_i9580_holds : Sausage.Trk.LeafCert.Holds r17_i9580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9580_c0),
    r17_i9580_final⟩
noncomputable def r17_i9581_leaf : Sausage.Trk.LeafCert := ⟨r17_i9581_box, 1, 4, false, [81648409268343], [41990784471369]⟩
theorem r17_i9581_sane : Sausage.Trk.leafSane r17_i9581_leaf = true := by decide +kernel
theorem r17_i9581_holds : Sausage.Trk.LeafCert.Holds r17_i9581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9581_c0),
    r17_i9581_final⟩
noncomputable def r17_i9582_leaf : Sausage.Trk.LeafCert := ⟨r17_i9582_box, 1, 4, false, [42988174678373], [31347202748115]⟩
theorem r17_i9582_sane : Sausage.Trk.leafSane r17_i9582_leaf = true := by decide +kernel
theorem r17_i9582_holds : Sausage.Trk.LeafCert.Holds r17_i9582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9582_c0),
    r17_i9582_final⟩
noncomputable def r17_i9583_leaf : Sausage.Trk.LeafCert := ⟨r17_i9583_box, 1, 4, false, [71430872055113], [41990784471369]⟩
theorem r17_i9583_sane : Sausage.Trk.leafSane r17_i9583_leaf = true := by decide +kernel
theorem r17_i9583_holds : Sausage.Trk.LeafCert.Holds r17_i9583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9583_c0),
    r17_i9583_final⟩
noncomputable def r17_i9584_leaf : Sausage.Trk.LeafCert := ⟨r17_i9584_box, 1, 4, false, [34671841015601], [18662570876164]⟩
theorem r17_i9584_sane : Sausage.Trk.leafSane r17_i9584_leaf = true := by decide +kernel
theorem r17_i9584_holds : Sausage.Trk.LeafCert.Holds r17_i9584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9584_c0),
    r17_i9584_final⟩
noncomputable def r17_i9585_leaf : Sausage.Trk.LeafCert := ⟨r17_i9585_box, 1, 4, false, [45828286235569], [41990784471369]⟩
theorem r17_i9585_sane : Sausage.Trk.leafSane r17_i9585_leaf = true := by decide +kernel
theorem r17_i9585_holds : Sausage.Trk.LeafCert.Holds r17_i9585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9585_c0),
    r17_i9585_final⟩
noncomputable def r17_i9586_leaf : Sausage.Trk.LeafCert := ⟨r17_i9586_box, 1, 4, false, [27756778163165], [18662570876164]⟩
theorem r17_i9586_sane : Sausage.Trk.leafSane r17_i9586_leaf = true := by decide +kernel
theorem r17_i9586_holds : Sausage.Trk.LeafCert.Holds r17_i9586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9586_c0),
    r17_i9586_final⟩
noncomputable def r17_i9587_leaf : Sausage.Trk.LeafCert := ⟨r17_i9587_box, 1, 4, false, [84862626016685], [41990784471369]⟩
theorem r17_i9587_sane : Sausage.Trk.leafSane r17_i9587_leaf = true := by decide +kernel
theorem r17_i9587_holds : Sausage.Trk.LeafCert.Holds r17_i9587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9587_c0),
    r17_i9587_final⟩
noncomputable def r17_i9588_leaf : Sausage.Trk.LeafCert := ⟨r17_i9588_box, 1, 4, false, [39081916540688], [23753963835651]⟩
theorem r17_i9588_sane : Sausage.Trk.leafSane r17_i9588_leaf = true := by decide +kernel
theorem r17_i9588_holds : Sausage.Trk.LeafCert.Holds r17_i9588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9588_c0),
    r17_i9588_final⟩
noncomputable def r17_i9589_leaf : Sausage.Trk.LeafCert := ⟨r17_i9589_box, 1, 4, false, [75570657448133], [41990784471369]⟩
theorem r17_i9589_sane : Sausage.Trk.leafSane r17_i9589_leaf = true := by decide +kernel
theorem r17_i9589_holds : Sausage.Trk.LeafCert.Holds r17_i9589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9589_c0),
    r17_i9589_final⟩
noncomputable def r17_i9590_leaf : Sausage.Trk.LeafCert := ⟨r17_i9590_box, 1, 4, false, [26870555736240], [18662570876164]⟩
theorem r17_i9590_sane : Sausage.Trk.leafSane r17_i9590_leaf = true := by decide +kernel
theorem r17_i9590_holds : Sausage.Trk.LeafCert.Holds r17_i9590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9590_c0),
    r17_i9590_final⟩
noncomputable def r17_i9591_leaf : Sausage.Trk.LeafCert := ⟨r17_i9591_box, 1, 4, false, [90871395439565], [41990784471369]⟩
theorem r17_i9591_sane : Sausage.Trk.leafSane r17_i9591_leaf = true := by decide +kernel
theorem r17_i9591_holds : Sausage.Trk.LeafCert.Holds r17_i9591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9591_c0),
    r17_i9591_final⟩
noncomputable def r17_i9592_leaf : Sausage.Trk.LeafCert := ⟨r17_i9592_box, 1, 4, false, [52555564292307], [37699961287888]⟩
theorem r17_i9592_sane : Sausage.Trk.leafSane r17_i9592_leaf = true := by decide +kernel
theorem r17_i9592_holds : Sausage.Trk.LeafCert.Holds r17_i9592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9592_c0),
    r17_i9592_final⟩
noncomputable def r17_i9593_leaf : Sausage.Trk.LeafCert := ⟨r17_i9593_box, 1, 4, false, [82236925905820], [41990784471369]⟩
theorem r17_i9593_sane : Sausage.Trk.leafSane r17_i9593_leaf = true := by decide +kernel
theorem r17_i9593_holds : Sausage.Trk.LeafCert.Holds r17_i9593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9593_c0),
    r17_i9593_final⟩
noncomputable def r17_i9594_leaf : Sausage.Trk.LeafCert := ⟨r17_i9594_box, 1, 4, false, [43532725429078], [33034318568847]⟩
theorem r17_i9594_sane : Sausage.Trk.leafSane r17_i9594_leaf = true := by decide +kernel
theorem r17_i9594_holds : Sausage.Trk.LeafCert.Holds r17_i9594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9594_c0),
    r17_i9594_final⟩
noncomputable def r17_i9595_leaf : Sausage.Trk.LeafCert := ⟨r17_i9595_box, 1, 4, false, [94335169086226], [41990784471369]⟩
theorem r17_i9595_sane : Sausage.Trk.leafSane r17_i9595_leaf = true := by decide +kernel
theorem r17_i9595_holds : Sausage.Trk.LeafCert.Holds r17_i9595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9595_c0),
    r17_i9595_final⟩
noncomputable def r17_i9596_leaf : Sausage.Trk.LeafCert := ⟨r17_i9596_box, 1, 4, false, [87096251708876], [41990784471369]⟩
theorem r17_i9596_sane : Sausage.Trk.leafSane r17_i9596_leaf = true := by decide +kernel
theorem r17_i9596_holds : Sausage.Trk.LeafCert.Holds r17_i9596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9596_c0),
    r17_i9596_final⟩
noncomputable def r17_i9597_leaf : Sausage.Trk.LeafCert := ⟨r17_i9597_box, 1, 4, false, [83170344584448], [41990784471369]⟩
theorem r17_i9597_sane : Sausage.Trk.leafSane r17_i9597_leaf = true := by decide +kernel
theorem r17_i9597_holds : Sausage.Trk.LeafCert.Holds r17_i9597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9597_c0),
    r17_i9597_final⟩
noncomputable def r17_i9598_leaf : Sausage.Trk.LeafCert := ⟨r17_i9598_box, 1, 4, false, [47368629107201], [31347202748115]⟩
theorem r17_i9598_sane : Sausage.Trk.leafSane r17_i9598_leaf = true := by decide +kernel
theorem r17_i9598_holds : Sausage.Trk.LeafCert.Holds r17_i9598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9598_c0),
    r17_i9598_final⟩
noncomputable def r17_i9599_leaf : Sausage.Trk.LeafCert := ⟨r17_i9599_box, 1, 4, false, [79472529735123], [41990784471369]⟩
theorem r17_i9599_sane : Sausage.Trk.leafSane r17_i9599_leaf = true := by decide +kernel
theorem r17_i9599_holds : Sausage.Trk.LeafCert.Holds r17_i9599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9599_c0),
    r17_i9599_final⟩
noncomputable def r17_i9600_leaf : Sausage.Trk.LeafCert := ⟨r17_i9600_box, 1, 4, false, [43603333742107], [31347202748115]⟩
theorem r17_i9600_sane : Sausage.Trk.leafSane r17_i9600_leaf = true := by decide +kernel
theorem r17_i9600_holds : Sausage.Trk.LeafCert.Holds r17_i9600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9600_c0),
    r17_i9600_final⟩
noncomputable def r17_i9601_leaf : Sausage.Trk.LeafCert := ⟨r17_i9601_box, 1, 4, false, [85143060925236], [41990784471369]⟩
theorem r17_i9601_sane : Sausage.Trk.leafSane r17_i9601_leaf = true := by decide +kernel
theorem r17_i9601_holds : Sausage.Trk.LeafCert.Holds r17_i9601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9601_c0),
    r17_i9601_final⟩
noncomputable def r17_i9602_leaf : Sausage.Trk.LeafCert := ⟨r17_i9602_box, 1, 4, false, [44361249539757], [31347202748115]⟩
theorem r17_i9602_sane : Sausage.Trk.leafSane r17_i9602_leaf = true := by decide +kernel
theorem r17_i9602_holds : Sausage.Trk.LeafCert.Holds r17_i9602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9602_c0),
    r17_i9602_final⟩
noncomputable def r17_i9603_leaf : Sausage.Trk.LeafCert := ⟨r17_i9603_box, 1, 4, false, [81301624686198], [41990784471369]⟩
theorem r17_i9603_sane : Sausage.Trk.leafSane r17_i9603_leaf = true := by decide +kernel
theorem r17_i9603_holds : Sausage.Trk.LeafCert.Holds r17_i9603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9603_c0),
    r17_i9603_final⟩
noncomputable def r17_i9604_leaf : Sausage.Trk.LeafCert := ⟨r17_i9604_box, 1, 4, false, [40764077594678], [31347202748115]⟩
theorem r17_i9604_sane : Sausage.Trk.leafSane r17_i9604_leaf = true := by decide +kernel
theorem r17_i9604_holds : Sausage.Trk.LeafCert.Holds r17_i9604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9604_c0),
    r17_i9604_final⟩
noncomputable def r17_i9605_leaf : Sausage.Trk.LeafCert := ⟨r17_i9605_box, 1, 4, false, [72076476476942], [41990784471369]⟩
theorem r17_i9605_sane : Sausage.Trk.leafSane r17_i9605_leaf = true := by decide +kernel
theorem r17_i9605_holds : Sausage.Trk.LeafCert.Holds r17_i9605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9605_c0),
    r17_i9605_final⟩
noncomputable def r17_i9606_leaf : Sausage.Trk.LeafCert := ⟨r17_i9606_box, 1, 4, false, [35868663893835], [31347202748115]⟩
theorem r17_i9606_sane : Sausage.Trk.leafSane r17_i9606_leaf = true := by decide +kernel
theorem r17_i9606_holds : Sausage.Trk.LeafCert.Holds r17_i9606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9606_c0),
    r17_i9606_final⟩
noncomputable def r17_i9607_leaf : Sausage.Trk.LeafCert := ⟨r17_i9607_box, 1, 4, false, [68849305869307], [41990784471369]⟩
theorem r17_i9607_sane : Sausage.Trk.leafSane r17_i9607_leaf = true := by decide +kernel
theorem r17_i9607_holds : Sausage.Trk.LeafCert.Holds r17_i9607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9607_c0),
    r17_i9607_final⟩
noncomputable def r17_i9608_leaf : Sausage.Trk.LeafCert := ⟨r17_i9608_box, 1, 4, false, [32317778243045], [31347202748115]⟩
theorem r17_i9608_sane : Sausage.Trk.leafSane r17_i9608_leaf = true := by decide +kernel
theorem r17_i9608_holds : Sausage.Trk.LeafCert.Holds r17_i9608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9608_c0),
    r17_i9608_final⟩
noncomputable def r17_i9609_leaf : Sausage.Trk.LeafCert := ⟨r17_i9609_box, 1, 4, false, [74288271186267], [41990784471369]⟩
theorem r17_i9609_sane : Sausage.Trk.leafSane r17_i9609_leaf = true := by decide +kernel
theorem r17_i9609_holds : Sausage.Trk.LeafCert.Holds r17_i9609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9609_c0),
    r17_i9609_final⟩
noncomputable def r17_i9610_leaf : Sausage.Trk.LeafCert := ⟨r17_i9610_box, 1, 4, false, [33042066521008], [31347202748115]⟩
theorem r17_i9610_sane : Sausage.Trk.leafSane r17_i9610_leaf = true := by decide +kernel
theorem r17_i9610_holds : Sausage.Trk.LeafCert.Holds r17_i9610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9610_c0),
    r17_i9610_final⟩
noncomputable def r17_i9611_leaf : Sausage.Trk.LeafCert := ⟨r17_i9611_box, 1, 4, false, [70901779345400], [41990784471369]⟩
theorem r17_i9611_sane : Sausage.Trk.leafSane r17_i9611_leaf = true := by decide +kernel
theorem r17_i9611_holds : Sausage.Trk.LeafCert.Holds r17_i9611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9611_c0),
    r17_i9611_final⟩
noncomputable def r17_i9612_leaf : Sausage.Trk.LeafCert := ⟨r17_i9612_box, 1, 4, false, [29649479675589], [31347202748115]⟩
theorem r17_i9612_sane : Sausage.Trk.leafSane r17_i9612_leaf = true := by decide +kernel
theorem r17_i9612_holds : Sausage.Trk.LeafCert.Holds r17_i9612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9612_c0),
    r17_i9612_final⟩
noncomputable def r17_i9613_leaf : Sausage.Trk.LeafCert := ⟨r17_i9613_box, 1, 4, false, [90940837013758], [41990784471369]⟩
theorem r17_i9613_sane : Sausage.Trk.leafSane r17_i9613_leaf = true := by decide +kernel
theorem r17_i9613_holds : Sausage.Trk.LeafCert.Holds r17_i9613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9613_c0),
    r17_i9613_final⟩
noncomputable def r17_i9614_leaf : Sausage.Trk.LeafCert := ⟨r17_i9614_box, 1, 4, false, [49561549670992], [38142006335100]⟩
theorem r17_i9614_sane : Sausage.Trk.leafSane r17_i9614_leaf = true := by decide +kernel
theorem r17_i9614_holds : Sausage.Trk.LeafCert.Holds r17_i9614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9614_c0),
    r17_i9614_final⟩
noncomputable def r17_i9615_leaf : Sausage.Trk.LeafCert := ⟨r17_i9615_box, 1, 4, false, [82020303693251], [41990784471369]⟩
theorem r17_i9615_sane : Sausage.Trk.leafSane r17_i9615_leaf = true := by decide +kernel
theorem r17_i9615_holds : Sausage.Trk.LeafCert.Holds r17_i9615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9615_c0),
    r17_i9615_final⟩
noncomputable def r17_i9616_leaf : Sausage.Trk.LeafCert := ⟨r17_i9616_box, 1, 4, false, [46245030584620], [38142006335100]⟩
theorem r17_i9616_sane : Sausage.Trk.leafSane r17_i9616_leaf = true := by decide +kernel
theorem r17_i9616_holds : Sausage.Trk.LeafCert.Holds r17_i9616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9616_c0),
    r17_i9616_final⟩
noncomputable def r17_i9617_leaf : Sausage.Trk.LeafCert := ⟨r17_i9617_box, 1, 4, false, [94020237187341], [41990784471369]⟩
theorem r17_i9617_sane : Sausage.Trk.leafSane r17_i9617_leaf = true := by decide +kernel
theorem r17_i9617_holds : Sausage.Trk.LeafCert.Holds r17_i9617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9617_c0),
    r17_i9617_final⟩
noncomputable def r17_i9618_leaf : Sausage.Trk.LeafCert := ⟨r17_i9618_box, 1, 4, false, [45951021560220], [38142006335100]⟩
theorem r17_i9618_sane : Sausage.Trk.leafSane r17_i9618_leaf = true := by decide +kernel
theorem r17_i9618_holds : Sausage.Trk.LeafCert.Holds r17_i9618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9618_c0),
    r17_i9618_final⟩
noncomputable def r17_i9619_leaf : Sausage.Trk.LeafCert := ⟨r17_i9619_box, 1, 4, false, [86614817106299], [41990784471369]⟩
theorem r17_i9619_sane : Sausage.Trk.leafSane r17_i9619_leaf = true := by decide +kernel
theorem r17_i9619_holds : Sausage.Trk.LeafCert.Holds r17_i9619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9619_c0),
    r17_i9619_final⟩
noncomputable def r17_i9620_leaf : Sausage.Trk.LeafCert := ⟨r17_i9620_box, 1, 4, false, [42795751740484], [38142006335100]⟩
theorem r17_i9620_sane : Sausage.Trk.leafSane r17_i9620_leaf = true := by decide +kernel
theorem r17_i9620_holds : Sausage.Trk.LeafCert.Holds r17_i9620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9620_c0),
    r17_i9620_final⟩
noncomputable def r17_i9621_leaf : Sausage.Trk.LeafCert := ⟨r17_i9621_box, 1, 4, false, [98658062848846], [41990784471369]⟩
theorem r17_i9621_sane : Sausage.Trk.leafSane r17_i9621_leaf = true := by decide +kernel
theorem r17_i9621_holds : Sausage.Trk.LeafCert.Holds r17_i9621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9621_c0),
    r17_i9621_final⟩
noncomputable def r17_i9622_leaf : Sausage.Trk.LeafCert := ⟨r17_i9622_box, 1, 4, false, [94841573701126], [41990784471369]⟩
theorem r17_i9622_sane : Sausage.Trk.leafSane r17_i9622_leaf = true := by decide +kernel
theorem r17_i9622_holds : Sausage.Trk.LeafCert.Holds r17_i9622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9622_c0),
    r17_i9622_final⟩
noncomputable def r17_i9623_leaf : Sausage.Trk.LeafCert := ⟨r17_i9623_box, 1, 4, false, [95159333950684], [41990784471369]⟩
theorem r17_i9623_sane : Sausage.Trk.leafSane r17_i9623_leaf = true := by decide +kernel
theorem r17_i9623_holds : Sausage.Trk.LeafCert.Holds r17_i9623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9623_c0),
    r17_i9623_final⟩
noncomputable def r17_i9624_leaf : Sausage.Trk.LeafCert := ⟨r17_i9624_box, 1, 4, false, [91538983093634], [41990784471369]⟩
theorem r17_i9624_sane : Sausage.Trk.leafSane r17_i9624_leaf = true := by decide +kernel
theorem r17_i9624_holds : Sausage.Trk.LeafCert.Holds r17_i9624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9624_c0),
    r17_i9624_final⟩
noncomputable def r17_i9625_leaf : Sausage.Trk.LeafCert := ⟨r17_i9625_box, 1, 4, false, [44148423960949], [47428092671581]⟩
theorem r17_i9625_sane : Sausage.Trk.leafSane r17_i9625_leaf = true := by decide +kernel
theorem r17_i9625_holds : Sausage.Trk.LeafCert.Holds r17_i9625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9625_c0),
    r17_i9625_final⟩
noncomputable def r17_i9626_leaf : Sausage.Trk.LeafCert := ⟨r17_i9626_box, 1, 4, false, [7874326082647], [32115831746025]⟩
theorem r17_i9626_sane : Sausage.Trk.leafSane r17_i9626_leaf = true := by decide +kernel
theorem r17_i9626_holds : Sausage.Trk.LeafCert.Holds r17_i9626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9626_c0),
    r17_i9626_final⟩
noncomputable def r17_i9627_leaf : Sausage.Trk.LeafCert := ⟨r17_i9627_box, 1, 4, false, [45841720725477], [47428092671581]⟩
theorem r17_i9627_sane : Sausage.Trk.leafSane r17_i9627_leaf = true := by decide +kernel
theorem r17_i9627_holds : Sausage.Trk.LeafCert.Holds r17_i9627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9627_c0),
    r17_i9627_final⟩
noncomputable def r17_i9628_leaf : Sausage.Trk.LeafCert := ⟨r17_i9628_box, 1, 8, false, [719446125187580, 703112755118602, 400089951254949, 193825949606323], [65960072682030, 154434247273392, 229870398808820, 383779382720466]⟩
theorem r17_i9628_sane : Sausage.Trk.leafSane r17_i9628_leaf = true := by decide +kernel
theorem r17_i9628_holds : Sausage.Trk.LeafCert.Holds r17_i9628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9628_c0) r17_i9628_c1) r17_i9628_c2) r17_i9628_c3),
    r17_i9628_final⟩
noncomputable def r17_i9629_leaf : Sausage.Trk.LeafCert := ⟨r17_i9629_box, 1, 4, false, [41019609832820], [47428092671581]⟩
theorem r17_i9629_sane : Sausage.Trk.leafSane r17_i9629_leaf = true := by decide +kernel
theorem r17_i9629_holds : Sausage.Trk.LeafCert.Holds r17_i9629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9629_c0),
    r17_i9629_final⟩
noncomputable def r17_i9630_leaf : Sausage.Trk.LeafCert := ⟨r17_i9630_box, 1, 4, false, [4847368940345], [32847663405948]⟩
theorem r17_i9630_sane : Sausage.Trk.leafSane r17_i9630_leaf = true := by decide +kernel
theorem r17_i9630_holds : Sausage.Trk.LeafCert.Holds r17_i9630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9630_c0),
    r17_i9630_final⟩
noncomputable def r17_i9631_leaf : Sausage.Trk.LeafCert := ⟨r17_i9631_box, 1, 4, false, [44453266171522], [47428092671581]⟩
theorem r17_i9631_sane : Sausage.Trk.leafSane r17_i9631_leaf = true := by decide +kernel
theorem r17_i9631_holds : Sausage.Trk.LeafCert.Holds r17_i9631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9631_c0),
    r17_i9631_final⟩
noncomputable def r17_i9632_leaf : Sausage.Trk.LeafCert := ⟨r17_i9632_box, 1, 8, false, [814746809628284, 698898911971485, 408351577322761, 192126751529632], [67314073775982, 166620257118966, 234835069486647, 392354722982166]⟩
theorem r17_i9632_sane : Sausage.Trk.leafSane r17_i9632_leaf = true := by decide +kernel
theorem r17_i9632_holds : Sausage.Trk.LeafCert.Holds r17_i9632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9632_c0) r17_i9632_c1) r17_i9632_c2) r17_i9632_c3),
    r17_i9632_final⟩
noncomputable def r17_i9633_leaf : Sausage.Trk.LeafCert := ⟨r17_i9633_box, 1, 4, false, [40786934639210], [47428092671581]⟩
theorem r17_i9633_sane : Sausage.Trk.leafSane r17_i9633_leaf = true := by decide +kernel
theorem r17_i9633_holds : Sausage.Trk.LeafCert.Holds r17_i9633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9633_c0),
    r17_i9633_final⟩
noncomputable def r17_i9634_leaf : Sausage.Trk.LeafCert := ⟨r17_i9634_box, 1, 8, false, [619331891541275, 636193552448358, 357044659827399, 179754737190350], [67497031690963, 155971206282325, 231407357817754, 367572357154516]⟩
theorem r17_i9634_sane : Sausage.Trk.leafSane r17_i9634_leaf = true := by decide +kernel
theorem r17_i9634_holds : Sausage.Trk.LeafCert.Holds r17_i9634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9634_c0) r17_i9634_c1) r17_i9634_c2) r17_i9634_c3),
    r17_i9634_final⟩
noncomputable def r17_i9635_leaf : Sausage.Trk.LeafCert := ⟨r17_i9635_box, 1, 4, false, [37500046244380], [47428092671581]⟩
theorem r17_i9635_sane : Sausage.Trk.leafSane r17_i9635_leaf = true := by decide +kernel
theorem r17_i9635_holds : Sausage.Trk.LeafCert.Holds r17_i9635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9635_c0),
    r17_i9635_final⟩
noncomputable def r17_i9636_leaf : Sausage.Trk.LeafCert := ⟨r17_i9636_box, 1, 8, false, [597056966382374, 616874374217527, 355699957177236, 178571382361365], [67497031690963, 155971206282325, 231407357817754, 370207251191826]⟩
theorem r17_i9636_sane : Sausage.Trk.leafSane r17_i9636_leaf = true := by decide +kernel
theorem r17_i9636_holds : Sausage.Trk.LeafCert.Holds r17_i9636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9636_c0) r17_i9636_c1) r17_i9636_c2) r17_i9636_c3),
    r17_i9636_final⟩
noncomputable def r17_i9637_leaf : Sausage.Trk.LeafCert := ⟨r17_i9637_box, 1, 4, false, [37742796293649], [47428092671581]⟩
theorem r17_i9637_sane : Sausage.Trk.leafSane r17_i9637_leaf = true := by decide +kernel
theorem r17_i9637_holds : Sausage.Trk.LeafCert.Holds r17_i9637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9637_c0),
    r17_i9637_final⟩
noncomputable def r17_i9638_leaf : Sausage.Trk.LeafCert := ⟨r17_i9638_box, 1, 8, false, [661156530906472, 626861102534077, 364361812715044, 178190388039130], [67497031690963, 166803215033946, 235018027401627, 374793696322263]⟩
theorem r17_i9638_sane : Sausage.Trk.leafSane r17_i9638_leaf = true := by decide +kernel
theorem r17_i9638_holds : Sausage.Trk.LeafCert.Holds r17_i9638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9638_c0) r17_i9638_c1) r17_i9638_c2) r17_i9638_c3),
    r17_i9638_final⟩
noncomputable def r17_i9639_leaf : Sausage.Trk.LeafCert := ⟨r17_i9639_box, 1, 4, false, [34213186579803], [47428092671581]⟩
theorem r17_i9639_sane : Sausage.Trk.leafSane r17_i9639_leaf = true := by decide +kernel
theorem r17_i9639_holds : Sausage.Trk.LeafCert.Holds r17_i9639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9639_c0),
    r17_i9639_final⟩
noncomputable def r17_i9640_leaf : Sausage.Trk.LeafCert := ⟨r17_i9640_box, 1, 8, false, [680790908232434, 607400144766358, 364188910296729, 177019950072262], [67497031690963, 166803215033946, 235018027401627, 377428590359573]⟩
theorem r17_i9640_sane : Sausage.Trk.leafSane r17_i9640_leaf = true := by decide +kernel
theorem r17_i9640_holds : Sausage.Trk.LeafCert.Holds r17_i9640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9640_c0) r17_i9640_c1) r17_i9640_c2) r17_i9640_c3),
    r17_i9640_final⟩
noncomputable def r17_i9641_leaf : Sausage.Trk.LeafCert := ⟨r17_i9641_box, 1, 4, false, [10888552299898], [44192179365706]⟩
theorem r17_i9641_sane : Sausage.Trk.leafSane r17_i9641_leaf = true := by decide +kernel
theorem r17_i9641_holds : Sausage.Trk.LeafCert.Holds r17_i9641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9641_c0),
    r17_i9641_final⟩
noncomputable def r17_i9642_leaf : Sausage.Trk.LeafCert := ⟨r17_i9642_box, 1, 8, false, [759467960102587, 656779267638811, 365440997648040, 174933219437025], [64606071588077, 181965602850429, 255596419593920, 436585425384618]⟩
theorem r17_i9642_sane : Sausage.Trk.leafSane r17_i9642_leaf = true := by decide +kernel
theorem r17_i9642_holds : Sausage.Trk.LeafCert.Holds r17_i9642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9642_c0) r17_i9642_c1) r17_i9642_c2) r17_i9642_c3),
    r17_i9642_final⟩
noncomputable def r17_i9643_leaf : Sausage.Trk.LeafCert := ⟨r17_i9643_box, 1, 4, false, [1066227265737], [38776174989895]⟩
theorem r17_i9643_sane : Sausage.Trk.leafSane r17_i9643_leaf = true := by decide +kernel
theorem r17_i9643_holds : Sausage.Trk.LeafCert.Holds r17_i9643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9643_c0),
    r17_i9643_final⟩
noncomputable def r17_i9644_leaf : Sausage.Trk.LeafCert := ⟨r17_i9644_box, 1, 8, false, [751323490541216, 636236296645345, 360558010798218, 173693577533988], [64554903914096, 180611601756476, 256916782236414, 438842093874539]⟩
theorem r17_i9644_sane : Sausage.Trk.leafSane r17_i9644_leaf = true := by decide +kernel
theorem r17_i9644_holds : Sausage.Trk.LeafCert.Holds r17_i9644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9644_c0) r17_i9644_c1) r17_i9644_c2) r17_i9644_c3),
    r17_i9644_final⟩
noncomputable def r17_i9645_leaf : Sausage.Trk.LeafCert := ⟨r17_i9645_box, 1, 4, false, [18513423547471], [47428092671581]⟩
theorem r17_i9645_sane : Sausage.Trk.leafSane r17_i9645_leaf = true := by decide +kernel
theorem r17_i9645_holds : Sausage.Trk.LeafCert.Holds r17_i9645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9645_c0),
    r17_i9645_final⟩
noncomputable def r17_i9646_leaf : Sausage.Trk.LeafCert := ⟨r17_i9646_box, 1, 8, false, [802230782575322, 642880138655345, 360066368162470, 173553549931243], [65960072682030, 185124938736318, 256950420687873, 445160765646318]⟩
theorem r17_i9646_sane : Sausage.Trk.leafSane r17_i9646_leaf = true := by decide +kernel
theorem r17_i9646_holds : Sausage.Trk.LeafCert.Holds r17_i9646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9646_c0) r17_i9646_c1) r17_i9646_c2) r17_i9646_c3),
    r17_i9646_final⟩
noncomputable def r17_i9647_leaf : Sausage.Trk.LeafCert := ⟨r17_i9647_box, 1, 4, false, [15133402601292], [44192179365706]⟩
theorem r17_i9647_sane : Sausage.Trk.leafSane r17_i9647_leaf = true := by decide +kernel
theorem r17_i9647_holds : Sausage.Trk.LeafCert.Holds r17_i9647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9647_c0),
    r17_i9647_final⟩
noncomputable def r17_i9648_leaf : Sausage.Trk.LeafCert := ⟨r17_i9648_box, 1, 8, false, [836045987992528, 644504721418933, 355301003692103, 172326147868608], [64606071588077, 192797611602050, 258270783330367, 447417434136239]⟩
theorem r17_i9648_sane : Sausage.Trk.leafSane r17_i9648_leaf = true := by decide +kernel
theorem r17_i9648_holds : Sausage.Trk.LeafCert.Holds r17_i9648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9648_c0) r17_i9648_c1) r17_i9648_c2) r17_i9648_c3),
    r17_i9648_final⟩
noncomputable def r17_i9649_leaf : Sausage.Trk.LeafCert := ⟨r17_i9649_box, 1, 4, false, [35058090811757], [47428092671581]⟩
theorem r17_i9649_sane : Sausage.Trk.leafSane r17_i9649_leaf = true := by decide +kernel
theorem r17_i9649_holds : Sausage.Trk.LeafCert.Holds r17_i9649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9649_c0),
    r17_i9649_final⟩
noncomputable def r17_i9650_leaf : Sausage.Trk.LeafCert := ⟨r17_i9650_box, 1, 4, false, [26284811220320], [47428092671581]⟩
theorem r17_i9650_sane : Sausage.Trk.leafSane r17_i9650_leaf = true := by decide +kernel
theorem r17_i9650_holds : Sausage.Trk.LeafCert.Holds r17_i9650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9650_c0),
    r17_i9650_final⟩
noncomputable def r17_i9651_leaf : Sausage.Trk.LeafCert := ⟨r17_i9651_box, 1, 4, false, [47894485488746], [47428092671581]⟩
theorem r17_i9651_sane : Sausage.Trk.leafSane r17_i9651_leaf = true := by decide +kernel
theorem r17_i9651_holds : Sausage.Trk.LeafCert.Holds r17_i9651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9651_c0),
    r17_i9651_final⟩
noncomputable def r17_i9652_leaf : Sausage.Trk.LeafCert := ⟨r17_i9652_box, 1, 4, false, [39638966666893], [47428092671581]⟩
theorem r17_i9652_sane : Sausage.Trk.leafSane r17_i9652_leaf = true := by decide +kernel
theorem r17_i9652_holds : Sausage.Trk.LeafCert.Holds r17_i9652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9652_c0),
    r17_i9652_final⟩
noncomputable def r17_i9653_leaf : Sausage.Trk.LeafCert := ⟨r17_i9653_box, 1, 4, false, [33792955213338], [47428092671581]⟩
theorem r17_i9653_sane : Sausage.Trk.leafSane r17_i9653_leaf = true := by decide +kernel
theorem r17_i9653_holds : Sausage.Trk.LeafCert.Holds r17_i9653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9653_c0),
    r17_i9653_final⟩
noncomputable def r17_i9654_leaf : Sausage.Trk.LeafCert := ⟨r17_i9654_box, 1, 8, false, [635285558143736, 667953119467527, 380795477907522, 169207062113207], [67497031690963, 155971206282325, 231407357817754, 421288090745462]⟩
theorem r17_i9654_sane : Sausage.Trk.leafSane r17_i9654_leaf = true := by decide +kernel
theorem r17_i9654_holds : Sausage.Trk.LeafCert.Holds r17_i9654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9654_c0) r17_i9654_c1) r17_i9654_c2) r17_i9654_c3),
    r17_i9654_final⟩
noncomputable def s1_70_leaves : List Sausage.Trk.LeafCert := [r17_i9467_leaf, r17_i9468_leaf, r17_i9469_leaf, r17_i9470_leaf, r17_i9471_leaf, r17_i9472_leaf, r17_i9473_leaf, r17_i9474_leaf, r17_i9475_leaf, r17_i9476_leaf, r17_i9477_leaf, r17_i9478_leaf, r17_i9479_leaf, r17_i9480_leaf, r17_i9481_leaf, r17_i9482_leaf, r17_i9483_leaf, r17_i9484_leaf, r17_i9485_leaf, r17_i9486_leaf, r17_i9487_leaf, r17_i9488_leaf, r17_i9489_leaf, r17_i9490_leaf, r17_i9491_leaf, r17_i9492_leaf, r17_i9493_leaf, r17_i9494_leaf, r17_i9495_leaf, r17_i9496_leaf, r17_i9497_leaf, r17_i9498_leaf, r17_i9499_leaf, r17_i9500_leaf, r17_i9501_leaf, r17_i9502_leaf, r17_i9503_leaf, r17_i9504_leaf, r17_i9505_leaf, r17_i9506_leaf, r17_i9507_leaf, r17_i9508_leaf, r17_i9509_leaf, r17_i9510_leaf, r17_i9511_leaf, r17_i9512_leaf, r17_i9513_leaf, r17_i9514_leaf, r17_i9515_leaf, r17_i9516_leaf, r17_i9517_leaf, r17_i9518_leaf, r17_i9519_leaf, r17_i9520_leaf, r17_i9521_leaf, r17_i9522_leaf, r17_i9523_leaf, r17_i9524_leaf, r17_i9525_leaf, r17_i9526_leaf, r17_i9527_leaf, r17_i9528_leaf, r17_i9529_leaf, r17_i9530_leaf, r17_i9531_leaf, r17_i9532_leaf, r17_i9533_leaf, r17_i9534_leaf, r17_i9535_leaf, r17_i9536_leaf, r17_i9537_leaf, r17_i9538_leaf, r17_i9539_leaf, r17_i9540_leaf, r17_i9541_leaf, r17_i9542_leaf, r17_i9543_leaf, r17_i9544_leaf, r17_i9545_leaf, r17_i9546_leaf, r17_i9547_leaf, r17_i9548_leaf, r17_i9549_leaf, r17_i9550_leaf, r17_i9551_leaf, r17_i9552_leaf, r17_i9553_leaf, r17_i9554_leaf, r17_i9555_leaf, r17_i9556_leaf, r17_i9557_leaf, r17_i9558_leaf, r17_i9559_leaf, r17_i9560_leaf, r17_i9561_leaf, r17_i9562_leaf, r17_i9563_leaf, r17_i9564_leaf, r17_i9565_leaf, r17_i9566_leaf, r17_i9567_leaf, r17_i9568_leaf, r17_i9569_leaf, r17_i9570_leaf, r17_i9571_leaf, r17_i9572_leaf, r17_i9573_leaf, r17_i9574_leaf, r17_i9575_leaf, r17_i9576_leaf, r17_i9577_leaf, r17_i9578_leaf, r17_i9579_leaf, r17_i9580_leaf, r17_i9581_leaf, r17_i9582_leaf, r17_i9583_leaf, r17_i9584_leaf, r17_i9585_leaf, r17_i9586_leaf, r17_i9587_leaf, r17_i9588_leaf, r17_i9589_leaf, r17_i9590_leaf, r17_i9591_leaf, r17_i9592_leaf, r17_i9593_leaf, r17_i9594_leaf, r17_i9595_leaf, r17_i9596_leaf, r17_i9597_leaf, r17_i9598_leaf, r17_i9599_leaf, r17_i9600_leaf, r17_i9601_leaf, r17_i9602_leaf, r17_i9603_leaf, r17_i9604_leaf, r17_i9605_leaf, r17_i9606_leaf, r17_i9607_leaf, r17_i9608_leaf, r17_i9609_leaf, r17_i9610_leaf, r17_i9611_leaf, r17_i9612_leaf, r17_i9613_leaf, r17_i9614_leaf, r17_i9615_leaf, r17_i9616_leaf, r17_i9617_leaf, r17_i9618_leaf, r17_i9619_leaf, r17_i9620_leaf, r17_i9621_leaf, r17_i9622_leaf, r17_i9623_leaf, r17_i9624_leaf, r17_i9625_leaf, r17_i9626_leaf, r17_i9627_leaf, r17_i9628_leaf, r17_i9629_leaf, r17_i9630_leaf, r17_i9631_leaf, r17_i9632_leaf, r17_i9633_leaf, r17_i9634_leaf, r17_i9635_leaf, r17_i9636_leaf, r17_i9637_leaf, r17_i9638_leaf, r17_i9639_leaf, r17_i9640_leaf, r17_i9641_leaf, r17_i9642_leaf, r17_i9643_leaf, r17_i9644_leaf, r17_i9645_leaf, r17_i9646_leaf, r17_i9647_leaf, r17_i9648_leaf, r17_i9649_leaf, r17_i9650_leaf, r17_i9651_leaf, r17_i9652_leaf, r17_i9653_leaf, r17_i9654_leaf]
theorem s1_70_holds : ∀ L ∈ s1_70_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r17_i9467_holds (Sausage.Trk.holds_cons r17_i9468_holds (Sausage.Trk.holds_cons r17_i9469_holds (Sausage.Trk.holds_cons r17_i9470_holds (Sausage.Trk.holds_cons r17_i9471_holds (Sausage.Trk.holds_cons r17_i9472_holds (Sausage.Trk.holds_cons r17_i9473_holds (Sausage.Trk.holds_cons r17_i9474_holds (Sausage.Trk.holds_cons r17_i9475_holds (Sausage.Trk.holds_cons r17_i9476_holds (Sausage.Trk.holds_cons r17_i9477_holds (Sausage.Trk.holds_cons r17_i9478_holds (Sausage.Trk.holds_cons r17_i9479_holds (Sausage.Trk.holds_cons r17_i9480_holds (Sausage.Trk.holds_cons r17_i9481_holds (Sausage.Trk.holds_cons r17_i9482_holds (Sausage.Trk.holds_cons r17_i9483_holds (Sausage.Trk.holds_cons r17_i9484_holds (Sausage.Trk.holds_cons r17_i9485_holds (Sausage.Trk.holds_cons r17_i9486_holds (Sausage.Trk.holds_cons r17_i9487_holds (Sausage.Trk.holds_cons r17_i9488_holds (Sausage.Trk.holds_cons r17_i9489_holds (Sausage.Trk.holds_cons r17_i9490_holds (Sausage.Trk.holds_cons r17_i9491_holds (Sausage.Trk.holds_cons r17_i9492_holds (Sausage.Trk.holds_cons r17_i9493_holds (Sausage.Trk.holds_cons r17_i9494_holds (Sausage.Trk.holds_cons r17_i9495_holds (Sausage.Trk.holds_cons r17_i9496_holds (Sausage.Trk.holds_cons r17_i9497_holds (Sausage.Trk.holds_cons r17_i9498_holds (Sausage.Trk.holds_cons r17_i9499_holds (Sausage.Trk.holds_cons r17_i9500_holds (Sausage.Trk.holds_cons r17_i9501_holds (Sausage.Trk.holds_cons r17_i9502_holds (Sausage.Trk.holds_cons r17_i9503_holds (Sausage.Trk.holds_cons r17_i9504_holds (Sausage.Trk.holds_cons r17_i9505_holds (Sausage.Trk.holds_cons r17_i9506_holds (Sausage.Trk.holds_cons r17_i9507_holds (Sausage.Trk.holds_cons r17_i9508_holds (Sausage.Trk.holds_cons r17_i9509_holds (Sausage.Trk.holds_cons r17_i9510_holds (Sausage.Trk.holds_cons r17_i9511_holds (Sausage.Trk.holds_cons r17_i9512_holds (Sausage.Trk.holds_cons r17_i9513_holds (Sausage.Trk.holds_cons r17_i9514_holds (Sausage.Trk.holds_cons r17_i9515_holds (Sausage.Trk.holds_cons r17_i9516_holds (Sausage.Trk.holds_cons r17_i9517_holds (Sausage.Trk.holds_cons r17_i9518_holds (Sausage.Trk.holds_cons r17_i9519_holds (Sausage.Trk.holds_cons r17_i9520_holds (Sausage.Trk.holds_cons r17_i9521_holds (Sausage.Trk.holds_cons r17_i9522_holds (Sausage.Trk.holds_cons r17_i9523_holds (Sausage.Trk.holds_cons r17_i9524_holds (Sausage.Trk.holds_cons r17_i9525_holds (Sausage.Trk.holds_cons r17_i9526_holds (Sausage.Trk.holds_cons r17_i9527_holds (Sausage.Trk.holds_cons r17_i9528_holds (Sausage.Trk.holds_cons r17_i9529_holds (Sausage.Trk.holds_cons r17_i9530_holds (Sausage.Trk.holds_cons r17_i9531_holds (Sausage.Trk.holds_cons r17_i9532_holds (Sausage.Trk.holds_cons r17_i9533_holds (Sausage.Trk.holds_cons r17_i9534_holds (Sausage.Trk.holds_cons r17_i9535_holds (Sausage.Trk.holds_cons r17_i9536_holds (Sausage.Trk.holds_cons r17_i9537_holds (Sausage.Trk.holds_cons r17_i9538_holds (Sausage.Trk.holds_cons r17_i9539_holds (Sausage.Trk.holds_cons r17_i9540_holds (Sausage.Trk.holds_cons r17_i9541_holds (Sausage.Trk.holds_cons r17_i9542_holds (Sausage.Trk.holds_cons r17_i9543_holds (Sausage.Trk.holds_cons r17_i9544_holds (Sausage.Trk.holds_cons r17_i9545_holds (Sausage.Trk.holds_cons r17_i9546_holds (Sausage.Trk.holds_cons r17_i9547_holds (Sausage.Trk.holds_cons r17_i9548_holds (Sausage.Trk.holds_cons r17_i9549_holds (Sausage.Trk.holds_cons r17_i9550_holds (Sausage.Trk.holds_cons r17_i9551_holds (Sausage.Trk.holds_cons r17_i9552_holds (Sausage.Trk.holds_cons r17_i9553_holds (Sausage.Trk.holds_cons r17_i9554_holds (Sausage.Trk.holds_cons r17_i9555_holds (Sausage.Trk.holds_cons r17_i9556_holds (Sausage.Trk.holds_cons r17_i9557_holds (Sausage.Trk.holds_cons r17_i9558_holds (Sausage.Trk.holds_cons r17_i9559_holds (Sausage.Trk.holds_cons r17_i9560_holds (Sausage.Trk.holds_cons r17_i9561_holds (Sausage.Trk.holds_cons r17_i9562_holds (Sausage.Trk.holds_cons r17_i9563_holds (Sausage.Trk.holds_cons r17_i9564_holds (Sausage.Trk.holds_cons r17_i9565_holds (Sausage.Trk.holds_cons r17_i9566_holds (Sausage.Trk.holds_cons r17_i9567_holds (Sausage.Trk.holds_cons r17_i9568_holds (Sausage.Trk.holds_cons r17_i9569_holds (Sausage.Trk.holds_cons r17_i9570_holds (Sausage.Trk.holds_cons r17_i9571_holds (Sausage.Trk.holds_cons r17_i9572_holds (Sausage.Trk.holds_cons r17_i9573_holds (Sausage.Trk.holds_cons r17_i9574_holds (Sausage.Trk.holds_cons r17_i9575_holds (Sausage.Trk.holds_cons r17_i9576_holds (Sausage.Trk.holds_cons r17_i9577_holds (Sausage.Trk.holds_cons r17_i9578_holds (Sausage.Trk.holds_cons r17_i9579_holds (Sausage.Trk.holds_cons r17_i9580_holds (Sausage.Trk.holds_cons r17_i9581_holds (Sausage.Trk.holds_cons r17_i9582_holds (Sausage.Trk.holds_cons r17_i9583_holds (Sausage.Trk.holds_cons r17_i9584_holds (Sausage.Trk.holds_cons r17_i9585_holds (Sausage.Trk.holds_cons r17_i9586_holds (Sausage.Trk.holds_cons r17_i9587_holds (Sausage.Trk.holds_cons r17_i9588_holds (Sausage.Trk.holds_cons r17_i9589_holds (Sausage.Trk.holds_cons r17_i9590_holds (Sausage.Trk.holds_cons r17_i9591_holds (Sausage.Trk.holds_cons r17_i9592_holds (Sausage.Trk.holds_cons r17_i9593_holds (Sausage.Trk.holds_cons r17_i9594_holds (Sausage.Trk.holds_cons r17_i9595_holds (Sausage.Trk.holds_cons r17_i9596_holds (Sausage.Trk.holds_cons r17_i9597_holds (Sausage.Trk.holds_cons r17_i9598_holds (Sausage.Trk.holds_cons r17_i9599_holds (Sausage.Trk.holds_cons r17_i9600_holds (Sausage.Trk.holds_cons r17_i9601_holds (Sausage.Trk.holds_cons r17_i9602_holds (Sausage.Trk.holds_cons r17_i9603_holds (Sausage.Trk.holds_cons r17_i9604_holds (Sausage.Trk.holds_cons r17_i9605_holds (Sausage.Trk.holds_cons r17_i9606_holds (Sausage.Trk.holds_cons r17_i9607_holds (Sausage.Trk.holds_cons r17_i9608_holds (Sausage.Trk.holds_cons r17_i9609_holds (Sausage.Trk.holds_cons r17_i9610_holds (Sausage.Trk.holds_cons r17_i9611_holds (Sausage.Trk.holds_cons r17_i9612_holds (Sausage.Trk.holds_cons r17_i9613_holds (Sausage.Trk.holds_cons r17_i9614_holds (Sausage.Trk.holds_cons r17_i9615_holds (Sausage.Trk.holds_cons r17_i9616_holds (Sausage.Trk.holds_cons r17_i9617_holds (Sausage.Trk.holds_cons r17_i9618_holds (Sausage.Trk.holds_cons r17_i9619_holds (Sausage.Trk.holds_cons r17_i9620_holds (Sausage.Trk.holds_cons r17_i9621_holds (Sausage.Trk.holds_cons r17_i9622_holds (Sausage.Trk.holds_cons r17_i9623_holds (Sausage.Trk.holds_cons r17_i9624_holds (Sausage.Trk.holds_cons r17_i9625_holds (Sausage.Trk.holds_cons r17_i9626_holds (Sausage.Trk.holds_cons r17_i9627_holds (Sausage.Trk.holds_cons r17_i9628_holds (Sausage.Trk.holds_cons r17_i9629_holds (Sausage.Trk.holds_cons r17_i9630_holds (Sausage.Trk.holds_cons r17_i9631_holds (Sausage.Trk.holds_cons r17_i9632_holds (Sausage.Trk.holds_cons r17_i9633_holds (Sausage.Trk.holds_cons r17_i9634_holds (Sausage.Trk.holds_cons r17_i9635_holds (Sausage.Trk.holds_cons r17_i9636_holds (Sausage.Trk.holds_cons r17_i9637_holds (Sausage.Trk.holds_cons r17_i9638_holds (Sausage.Trk.holds_cons r17_i9639_holds (Sausage.Trk.holds_cons r17_i9640_holds (Sausage.Trk.holds_cons r17_i9641_holds (Sausage.Trk.holds_cons r17_i9642_holds (Sausage.Trk.holds_cons r17_i9643_holds (Sausage.Trk.holds_cons r17_i9644_holds (Sausage.Trk.holds_cons r17_i9645_holds (Sausage.Trk.holds_cons r17_i9646_holds (Sausage.Trk.holds_cons r17_i9647_holds (Sausage.Trk.holds_cons r17_i9648_holds (Sausage.Trk.holds_cons r17_i9649_holds (Sausage.Trk.holds_cons r17_i9650_holds (Sausage.Trk.holds_cons r17_i9651_holds (Sausage.Trk.holds_cons r17_i9652_holds (Sausage.Trk.holds_cons r17_i9653_holds (Sausage.Trk.holds_cons r17_i9654_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
