-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_431: 129 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_431.lean
import s6.s6_431
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r78_i26734_leaf : Sausage.Trk.LeafCert := ⟨r78_i26734_box, 1, 4, false, [23162817599761], [13710951046800]⟩
theorem r78_i26734_sane : Sausage.Trk.leafSane r78_i26734_leaf = true := by decide +kernel
theorem r78_i26734_holds : Sausage.Trk.LeafCert.Holds r78_i26734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26734_c0),
    r78_i26734_final⟩
noncomputable def r78_i26735_leaf : Sausage.Trk.LeafCert := ⟨r78_i26735_box, 1, 4, false, [6163879430352], [13710951046800]⟩
theorem r78_i26735_sane : Sausage.Trk.leafSane r78_i26735_leaf = true := by decide +kernel
theorem r78_i26735_holds : Sausage.Trk.LeafCert.Holds r78_i26735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26735_c0),
    r78_i26735_final⟩
noncomputable def r78_i26736_leaf : Sausage.Trk.LeafCert := ⟨r78_i26736_box, 1, 4, false, [37754232099250], [13710951046800]⟩
theorem r78_i26736_sane : Sausage.Trk.leafSane r78_i26736_leaf = true := by decide +kernel
theorem r78_i26736_holds : Sausage.Trk.LeafCert.Holds r78_i26736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26736_c0),
    r78_i26736_final⟩
noncomputable def r78_i26737_leaf : Sausage.Trk.LeafCert := ⟨r78_i26737_box, 1, 8, false, [562605880320930, 252744899349258, 148103000899371, 107086736075600], [41989787580825, 308921324114333, 423151461515323, 559878810717387]⟩
theorem r78_i26737_sane : Sausage.Trk.leafSane r78_i26737_leaf = true := by decide +kernel
theorem r78_i26737_holds : Sausage.Trk.LeafCert.Holds r78_i26737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26737_c0) r78_i26737_c1) r78_i26737_c2) r78_i26737_c3),
    r78_i26737_final⟩
noncomputable def r78_i26738_leaf : Sausage.Trk.LeafCert := ⟨r78_i26738_box, 1, 4, false, [34927636547734], [13710951046800]⟩
theorem r78_i26738_sane : Sausage.Trk.leafSane r78_i26738_leaf = true := by decide +kernel
theorem r78_i26738_holds : Sausage.Trk.LeafCert.Holds r78_i26738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26738_c0),
    r78_i26738_final⟩
noncomputable def r78_i26739_leaf : Sausage.Trk.LeafCert := ⟨r78_i26739_box, 1, 8, false, [589932582521783, 246565776024095, 145833445730710, 106520073171492], [41989787580825, 318749405494959, 430067518783171, 566794867985235]⟩
theorem r78_i26739_sane : Sausage.Trk.leafSane r78_i26739_leaf = true := by decide +kernel
theorem r78_i26739_holds : Sausage.Trk.LeafCert.Holds r78_i26739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26739_c0) r78_i26739_c1) r78_i26739_c2) r78_i26739_c3),
    r78_i26739_final⟩
noncomputable def r78_i26740_leaf : Sausage.Trk.LeafCert := ⟨r78_i26740_box, 1, 4, false, [58822487952238], [28936906459288]⟩
theorem r78_i26740_sane : Sausage.Trk.leafSane r78_i26740_leaf = true := by decide +kernel
theorem r78_i26740_holds : Sausage.Trk.LeafCert.Holds r78_i26740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26740_c0),
    r78_i26740_final⟩
noncomputable def r78_i26741_leaf : Sausage.Trk.LeafCert := ⟨r78_i26741_box, 1, 4, false, [52286401070721], [30849639855300]⟩
theorem r78_i26741_sane : Sausage.Trk.leafSane r78_i26741_leaf = true := by decide +kernel
theorem r78_i26741_holds : Sausage.Trk.LeafCert.Holds r78_i26741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26741_c0),
    r78_i26741_final⟩
noncomputable def r78_i26742_leaf : Sausage.Trk.LeafCert := ⟨r78_i26742_box, 1, 4, false, [55188931161085], [28948553844291]⟩
theorem r78_i26742_sane : Sausage.Trk.leafSane r78_i26742_leaf = true := by decide +kernel
theorem r78_i26742_holds : Sausage.Trk.LeafCert.Holds r78_i26742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26742_c0),
    r78_i26742_final⟩
noncomputable def r78_i26743_leaf : Sausage.Trk.LeafCert := ⟨r78_i26743_box, 1, 4, false, [55863134335191], [30849639855300]⟩
theorem r78_i26743_sane : Sausage.Trk.leafSane r78_i26743_leaf = true := by decide +kernel
theorem r78_i26743_holds : Sausage.Trk.LeafCert.Holds r78_i26743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26743_c0),
    r78_i26743_final⟩
noncomputable def r78_i26744_leaf : Sausage.Trk.LeafCert := ⟨r78_i26744_box, 1, 4, false, [60969303376026], [28948553844291]⟩
theorem r78_i26744_sane : Sausage.Trk.leafSane r78_i26744_leaf = true := by decide +kernel
theorem r78_i26744_holds : Sausage.Trk.LeafCert.Holds r78_i26744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26744_c0),
    r78_i26744_final⟩
noncomputable def r78_i26745_leaf : Sausage.Trk.LeafCert := ⟨r78_i26745_box, 1, 4, false, [16517323409266], [30849639855300]⟩
theorem r78_i26745_sane : Sausage.Trk.leafSane r78_i26745_leaf = true := by decide +kernel
theorem r78_i26745_holds : Sausage.Trk.LeafCert.Holds r78_i26745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26745_c0),
    r78_i26745_final⟩
noncomputable def r78_i26746_leaf : Sausage.Trk.LeafCert := ⟨r78_i26746_box, 1, 4, false, [57608673933700], [28948553844291]⟩
theorem r78_i26746_sane : Sausage.Trk.leafSane r78_i26746_leaf = true := by decide +kernel
theorem r78_i26746_holds : Sausage.Trk.LeafCert.Holds r78_i26746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26746_c0),
    r78_i26746_final⟩
noncomputable def r78_i26747_leaf : Sausage.Trk.LeafCert := ⟨r78_i26747_box, 1, 4, false, [20943267082992], [30849639855300]⟩
theorem r78_i26747_sane : Sausage.Trk.leafSane r78_i26747_leaf = true := by decide +kernel
theorem r78_i26747_holds : Sausage.Trk.LeafCert.Holds r78_i26747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26747_c0),
    r78_i26747_final⟩
noncomputable def r78_i26748_leaf : Sausage.Trk.LeafCert := ⟨r78_i26748_box, 1, 4, false, [31422947455293], [13710951046800]⟩
theorem r78_i26748_sane : Sausage.Trk.leafSane r78_i26748_leaf = true := by decide +kernel
theorem r78_i26748_holds : Sausage.Trk.LeafCert.Holds r78_i26748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26748_c0),
    r78_i26748_final⟩
noncomputable def r78_i26749_leaf : Sausage.Trk.LeafCert := ⟨r78_i26749_box, 1, 4, false, [17777112203366], [18714675673161]⟩
theorem r78_i26749_sane : Sausage.Trk.leafSane r78_i26749_leaf = true := by decide +kernel
theorem r78_i26749_holds : Sausage.Trk.LeafCert.Holds r78_i26749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26749_c0),
    r78_i26749_final⟩
noncomputable def r78_i26750_leaf : Sausage.Trk.LeafCert := ⟨r78_i26750_box, 1, 4, false, [31858884041529], [15832797951787]⟩
theorem r78_i26750_sane : Sausage.Trk.leafSane r78_i26750_leaf = true := by decide +kernel
theorem r78_i26750_holds : Sausage.Trk.LeafCert.Holds r78_i26750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26750_c0),
    r78_i26750_final⟩
noncomputable def r78_i26751_leaf : Sausage.Trk.LeafCert := ⟨r78_i26751_box, 1, 4, false, [22438785975743], [23082711842328]⟩
theorem r78_i26751_sane : Sausage.Trk.leafSane r78_i26751_leaf = true := by decide +kernel
theorem r78_i26751_holds : Sausage.Trk.LeafCert.Holds r78_i26751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26751_c0),
    r78_i26751_final⟩
noncomputable def r78_i26752_leaf : Sausage.Trk.LeafCert := ⟨r78_i26752_box, 1, 4, false, [50736178667077], [28936906459288]⟩
theorem r78_i26752_sane : Sausage.Trk.leafSane r78_i26752_leaf = true := by decide +kernel
theorem r78_i26752_holds : Sausage.Trk.LeafCert.Holds r78_i26752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26752_c0),
    r78_i26752_final⟩
noncomputable def r78_i26753_leaf : Sausage.Trk.LeafCert := ⟨r78_i26753_box, 1, 8, false, [586187352942142, 230124830702031, 131388058930212, 93114563997947], [41989787580825, 354016452105726, 485759979940053, 637346247004907]⟩
theorem r78_i26753_sane : Sausage.Trk.leafSane r78_i26753_leaf = true := by decide +kernel
theorem r78_i26753_holds : Sausage.Trk.LeafCert.Holds r78_i26753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26753_c0) r78_i26753_c1) r78_i26753_c2) r78_i26753_c3),
    r78_i26753_final⟩
noncomputable def r78_i26754_leaf : Sausage.Trk.LeafCert := ⟨r78_i26754_box, 1, 4, false, [47505494670097], [28948553844291]⟩
theorem r78_i26754_sane : Sausage.Trk.leafSane r78_i26754_leaf = true := by decide +kernel
theorem r78_i26754_holds : Sausage.Trk.LeafCert.Holds r78_i26754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26754_c0),
    r78_i26754_final⟩
noncomputable def r78_i26755_leaf : Sausage.Trk.LeafCert := ⟨r78_i26755_box, 1, 8, false, [583504150843526, 224985631383942, 129568254721701, 92663145160253], [41989787580825, 355108461148017, 492676037207901, 641350280159977]⟩
theorem r78_i26755_sane : Sausage.Trk.leafSane r78_i26755_leaf = true := by decide +kernel
theorem r78_i26755_holds : Sausage.Trk.LeafCert.Holds r78_i26755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26755_c0) r78_i26755_c1) r78_i26755_c2) r78_i26755_c3),
    r78_i26755_final⟩
noncomputable def r78_i26756_leaf : Sausage.Trk.LeafCert := ⟨r78_i26756_box, 1, 4, false, [85857739565150], [30849639855300]⟩
theorem r78_i26756_sane : Sausage.Trk.leafSane r78_i26756_leaf = true := by decide +kernel
theorem r78_i26756_holds : Sausage.Trk.LeafCert.Holds r78_i26756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26756_c0),
    r78_i26756_final⟩
noncomputable def r78_i26757_leaf : Sausage.Trk.LeafCert := ⟨r78_i26757_box, 1, 4, false, [97056954652469], [30849639855300]⟩
theorem r78_i26757_sane : Sausage.Trk.leafSane r78_i26757_leaf = true := by decide +kernel
theorem r78_i26757_holds : Sausage.Trk.LeafCert.Holds r78_i26757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26757_c0),
    r78_i26757_final⟩
noncomputable def r78_i26758_leaf : Sausage.Trk.LeafCert := ⟨r78_i26758_box, 1, 4, false, [88333330743746], [30849639855300]⟩
theorem r78_i26758_sane : Sausage.Trk.leafSane r78_i26758_leaf = true := by decide +kernel
theorem r78_i26758_holds : Sausage.Trk.LeafCert.Holds r78_i26758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26758_c0),
    r78_i26758_final⟩
noncomputable def r78_i26759_leaf : Sausage.Trk.LeafCert := ⟨r78_i26759_box, 1, 4, false, [99241513151775], [30849639855300]⟩
theorem r78_i26759_sane : Sausage.Trk.leafSane r78_i26759_leaf = true := by decide +kernel
theorem r78_i26759_holds : Sausage.Trk.LeafCert.Holds r78_i26759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26759_c0),
    r78_i26759_final⟩
noncomputable def r78_i26760_leaf : Sausage.Trk.LeafCert := ⟨r78_i26760_box, 1, 4, false, [113082286673493], [30849639855300]⟩
theorem r78_i26760_sane : Sausage.Trk.leafSane r78_i26760_leaf = true := by decide +kernel
theorem r78_i26760_holds : Sausage.Trk.LeafCert.Holds r78_i26760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26760_c0),
    r78_i26760_final⟩
noncomputable def r78_i26761_leaf : Sausage.Trk.LeafCert := ⟨r78_i26761_box, 1, 4, false, [110529539195177], [30849639855300]⟩
theorem r78_i26761_sane : Sausage.Trk.leafSane r78_i26761_leaf = true := by decide +kernel
theorem r78_i26761_holds : Sausage.Trk.LeafCert.Holds r78_i26761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26761_c0),
    r78_i26761_final⟩
noncomputable def r78_i26762_leaf : Sausage.Trk.LeafCert := ⟨r78_i26762_box, 1, 4, false, [114737730369956], [30849639855300]⟩
theorem r78_i26762_sane : Sausage.Trk.leafSane r78_i26762_leaf = true := by decide +kernel
theorem r78_i26762_holds : Sausage.Trk.LeafCert.Holds r78_i26762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26762_c0),
    r78_i26762_final⟩
noncomputable def r78_i26763_leaf : Sausage.Trk.LeafCert := ⟨r78_i26763_box, 1, 4, false, [109454179934057], [30849639855300]⟩
theorem r78_i26763_sane : Sausage.Trk.leafSane r78_i26763_leaf = true := by decide +kernel
theorem r78_i26763_holds : Sausage.Trk.LeafCert.Holds r78_i26763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26763_c0),
    r78_i26763_final⟩
noncomputable def r78_i26764_leaf : Sausage.Trk.LeafCert := ⟨r78_i26764_box, 1, 4, false, [7922723447105], [18509101233029]⟩
theorem r78_i26764_sane : Sausage.Trk.leafSane r78_i26764_leaf = true := by decide +kernel
theorem r78_i26764_holds : Sausage.Trk.LeafCert.Holds r78_i26764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26764_c0),
    r78_i26764_final⟩
noncomputable def r78_i26765_leaf : Sausage.Trk.LeafCert := ⟨r78_i26765_box, 1, 4, false, [41589484712352], [14141065063862]⟩
theorem r78_i26765_sane : Sausage.Trk.leafSane r78_i26765_leaf = true := by decide +kernel
theorem r78_i26765_holds : Sausage.Trk.LeafCert.Holds r78_i26765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26765_c0),
    r78_i26765_final⟩
noncomputable def r78_i26766_leaf : Sausage.Trk.LeafCert := ⟨r78_i26766_box, 1, 4, false, [64551692914672], [30849639855300]⟩
theorem r78_i26766_sane : Sausage.Trk.leafSane r78_i26766_leaf = true := by decide +kernel
theorem r78_i26766_holds : Sausage.Trk.LeafCert.Holds r78_i26766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26766_c0),
    r78_i26766_final⟩
noncomputable def r78_i26767_leaf : Sausage.Trk.LeafCert := ⟨r78_i26767_box, 1, 4, false, [76275911845940], [30849639855300]⟩
theorem r78_i26767_sane : Sausage.Trk.leafSane r78_i26767_leaf = true := by decide +kernel
theorem r78_i26767_holds : Sausage.Trk.LeafCert.Holds r78_i26767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26767_c0),
    r78_i26767_final⟩
noncomputable def r78_i26768_leaf : Sausage.Trk.LeafCert := ⟨r78_i26768_box, 1, 4, false, [112001664423700], [30849639855300]⟩
theorem r78_i26768_sane : Sausage.Trk.leafSane r78_i26768_leaf = true := by decide +kernel
theorem r78_i26768_holds : Sausage.Trk.LeafCert.Holds r78_i26768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26768_c0),
    r78_i26768_final⟩
noncomputable def r78_i26769_leaf : Sausage.Trk.LeafCert := ⟨r78_i26769_box, 1, 4, false, [111402367649525], [30849639855300]⟩
theorem r78_i26769_sane : Sausage.Trk.leafSane r78_i26769_leaf = true := by decide +kernel
theorem r78_i26769_holds : Sausage.Trk.LeafCert.Holds r78_i26769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26769_c0),
    r78_i26769_final⟩
noncomputable def r78_i26770_leaf : Sausage.Trk.LeafCert := ⟨r78_i26770_box, 1, 4, false, [113852976333519], [30849639855300]⟩
theorem r78_i26770_sane : Sausage.Trk.leafSane r78_i26770_leaf = true := by decide +kernel
theorem r78_i26770_holds : Sausage.Trk.LeafCert.Holds r78_i26770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26770_c0),
    r78_i26770_final⟩
noncomputable def r78_i26771_leaf : Sausage.Trk.LeafCert := ⟨r78_i26771_box, 1, 4, false, [110272843340858], [30849639855300]⟩
theorem r78_i26771_sane : Sausage.Trk.leafSane r78_i26771_leaf = true := by decide +kernel
theorem r78_i26771_holds : Sausage.Trk.LeafCert.Holds r78_i26771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26771_c0),
    r78_i26771_final⟩
noncomputable def r78_i26772_leaf : Sausage.Trk.LeafCert := ⟨r78_i26772_box, 1, 4, false, [121389772062210], [30849639855300]⟩
theorem r78_i26772_sane : Sausage.Trk.leafSane r78_i26772_leaf = true := by decide +kernel
theorem r78_i26772_holds : Sausage.Trk.LeafCert.Holds r78_i26772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26772_c0),
    r78_i26772_final⟩
noncomputable def r78_i26773_leaf : Sausage.Trk.LeafCert := ⟨r78_i26773_box, 1, 4, false, [116350971089314], [30849639855300]⟩
theorem r78_i26773_sane : Sausage.Trk.leafSane r78_i26773_leaf = true := by decide +kernel
theorem r78_i26773_holds : Sausage.Trk.LeafCert.Holds r78_i26773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26773_c0),
    r78_i26773_final⟩
noncomputable def r78_i26774_leaf : Sausage.Trk.LeafCert := ⟨r78_i26774_box, 1, 4, false, [117352198507024], [30849639855300]⟩
theorem r78_i26774_sane : Sausage.Trk.leafSane r78_i26774_leaf = true := by decide +kernel
theorem r78_i26774_holds : Sausage.Trk.LeafCert.Holds r78_i26774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26774_c0),
    r78_i26774_final⟩
noncomputable def r78_i26775_leaf : Sausage.Trk.LeafCert := ⟨r78_i26775_box, 1, 4, false, [113213880650851], [30849639855300]⟩
theorem r78_i26775_sane : Sausage.Trk.leafSane r78_i26775_leaf = true := by decide +kernel
theorem r78_i26775_holds : Sausage.Trk.LeafCert.Holds r78_i26775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26775_c0),
    r78_i26775_final⟩
noncomputable def r78_i26776_leaf : Sausage.Trk.LeafCert := ⟨r78_i26776_box, 1, 4, false, [63388288013694], [30849639855300]⟩
theorem r78_i26776_sane : Sausage.Trk.leafSane r78_i26776_leaf = true := by decide +kernel
theorem r78_i26776_holds : Sausage.Trk.LeafCert.Holds r78_i26776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26776_c0),
    r78_i26776_final⟩
noncomputable def r78_i26777_leaf : Sausage.Trk.LeafCert := ⟨r78_i26777_box, 1, 4, false, [75394694122519], [30849639855300]⟩
theorem r78_i26777_sane : Sausage.Trk.leafSane r78_i26777_leaf = true := by decide +kernel
theorem r78_i26777_holds : Sausage.Trk.LeafCert.Holds r78_i26777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26777_c0),
    r78_i26777_final⟩
noncomputable def r78_i26778_leaf : Sausage.Trk.LeafCert := ⟨r78_i26778_box, 1, 4, false, [93390044586205], [30849639855300]⟩
theorem r78_i26778_sane : Sausage.Trk.leafSane r78_i26778_leaf = true := by decide +kernel
theorem r78_i26778_holds : Sausage.Trk.LeafCert.Holds r78_i26778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26778_c0),
    r78_i26778_final⟩
noncomputable def r78_i26779_leaf : Sausage.Trk.LeafCert := ⟨r78_i26779_box, 1, 4, false, [90118176687479], [30849639855300]⟩
theorem r78_i26779_sane : Sausage.Trk.leafSane r78_i26779_leaf = true := by decide +kernel
theorem r78_i26779_holds : Sausage.Trk.LeafCert.Holds r78_i26779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26779_c0),
    r78_i26779_final⟩
noncomputable def r78_i26780_leaf : Sausage.Trk.LeafCert := ⟨r78_i26780_box, 1, 4, false, [11506599934815], [14134347124721]⟩
theorem r78_i26780_sane : Sausage.Trk.leafSane r78_i26780_leaf = true := by decide +kernel
theorem r78_i26780_holds : Sausage.Trk.LeafCert.Holds r78_i26780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26780_c0),
    r78_i26780_final⟩
noncomputable def r78_i26781_leaf : Sausage.Trk.LeafCert := ⟨r78_i26781_box, 1, 4, false, [34904453075843], [13710951046800]⟩
theorem r78_i26781_sane : Sausage.Trk.leafSane r78_i26781_leaf = true := by decide +kernel
theorem r78_i26781_holds : Sausage.Trk.LeafCert.Holds r78_i26781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26781_c0),
    r78_i26781_final⟩
noncomputable def r78_i26782_leaf : Sausage.Trk.LeafCert := ⟨r78_i26782_box, 1, 4, false, [27716203685146], [18502383293889]⟩
theorem r78_i26782_sane : Sausage.Trk.leafSane r78_i26782_leaf = true := by decide +kernel
theorem r78_i26782_holds : Sausage.Trk.LeafCert.Holds r78_i26782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26782_c0),
    r78_i26782_final⟩
noncomputable def r78_i26783_leaf : Sausage.Trk.LeafCert := ⟨r78_i26783_box, 1, 4, false, [36529334598436], [15544794735922]⟩
theorem r78_i26783_sane : Sausage.Trk.leafSane r78_i26783_leaf = true := by decide +kernel
theorem r78_i26783_holds : Sausage.Trk.LeafCert.Holds r78_i26783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26783_c0),
    r78_i26783_final⟩
noncomputable def r78_i26784_leaf : Sausage.Trk.LeafCert := ⟨r78_i26784_box, 1, 8, false, [632065817583703, 282137206880042, 164186200152891, 118510199823650], [41989787580825, 310291774699141, 425037625749053, 563054259073422]⟩
theorem r78_i26784_sane : Sausage.Trk.leafSane r78_i26784_leaf = true := by decide +kernel
theorem r78_i26784_holds : Sausage.Trk.LeafCert.Holds r78_i26784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26784_c0) r78_i26784_c1) r78_i26784_c2) r78_i26784_c3),
    r78_i26784_final⟩
noncomputable def r78_i26785_leaf : Sausage.Trk.LeafCert := ⟨r78_i26785_box, 1, 8, false, [646350374673383, 275010985071467, 161794241230103, 117913331501265], [41989787580825, 323251223153441, 435767491673581, 568210168673520]⟩
theorem r78_i26785_sane : Sausage.Trk.leafSane r78_i26785_leaf = true := by decide +kernel
theorem r78_i26785_holds : Sausage.Trk.LeafCert.Holds r78_i26785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26785_c0) r78_i26785_c1) r78_i26785_c2) r78_i26785_c3),
    r78_i26785_final⟩
noncomputable def r78_i26786_leaf : Sausage.Trk.LeafCert := ⟨r78_i26786_box, 1, 8, false, [656095051138969, 274735655215582, 161496005425188, 117836754294250], [41989787580825, 320119856079768, 431953683016901, 569970316341270]⟩
theorem r78_i26786_sane : Sausage.Trk.leafSane r78_i26786_leaf = true := by decide +kernel
theorem r78_i26786_holds : Sausage.Trk.LeafCert.Holds r78_i26786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26786_c0) r78_i26786_c1) r78_i26786_c2) r78_i26786_c3),
    r78_i26786_final⟩
noncomputable def r78_i26787_leaf : Sausage.Trk.LeafCert := ⟨r78_i26787_box, 1, 4, false, [463639248974], [29914281838382]⟩
theorem r78_i26787_sane : Sausage.Trk.leafSane r78_i26787_leaf = true := by decide +kernel
theorem r78_i26787_holds : Sausage.Trk.LeafCert.Holds r78_i26787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26787_c0),
    r78_i26787_final⟩
noncomputable def r78_i26788_leaf : Sausage.Trk.LeafCert := ⟨r78_i26788_box, 1, 8, false, [716855326884830, 283265679851773, 162835429790739, 117071256105750], [39266976454570, 356364593448293, 577439756028153, 747529595067519]⟩
theorem r78_i26788_sane : Sausage.Trk.leafSane r78_i26788_leaf = true := by decide +kernel
theorem r78_i26788_holds : Sausage.Trk.LeafCert.Holds r78_i26788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26788_c0) r78_i26788_c1) r78_i26788_c2) r78_i26788_c3),
    r78_i26788_final⟩
noncomputable def r78_i26789_leaf : Sausage.Trk.LeafCert := ⟨r78_i26789_box, 1, 4, false, [3071996490575], [13710951046800]⟩
theorem r78_i26789_sane : Sausage.Trk.leafSane r78_i26789_leaf = true := by decide +kernel
theorem r78_i26789_holds : Sausage.Trk.LeafCert.Holds r78_i26789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26789_c0),
    r78_i26789_final⟩
noncomputable def r78_i26790_leaf : Sausage.Trk.LeafCert := ⟨r78_i26790_box, 1, 4, false, [779172113058], [13710951046800]⟩
theorem r78_i26790_sane : Sausage.Trk.leafSane r78_i26790_leaf = true := by decide +kernel
theorem r78_i26790_holds : Sausage.Trk.LeafCert.Holds r78_i26790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26790_c0),
    r78_i26790_final⟩
noncomputable def r78_i26791_leaf : Sausage.Trk.LeafCert := ⟨r78_i26791_box, 1, 4, false, [14319384573726], [13710951046800]⟩
theorem r78_i26791_sane : Sausage.Trk.leafSane r78_i26791_leaf = true := by decide +kernel
theorem r78_i26791_holds : Sausage.Trk.LeafCert.Holds r78_i26791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26791_c0),
    r78_i26791_final⟩
noncomputable def r78_i26792_leaf : Sausage.Trk.LeafCert := ⟨r78_i26792_box, 1, 8, false, [562456215716553, 256028625437409, 149202509806132, 107357822334934], [41989787580825, 305923738529974, 420669589579886, 558686222904255]⟩
theorem r78_i26792_sane : Sausage.Trk.leafSane r78_i26792_leaf = true := by decide +kernel
theorem r78_i26792_holds : Sausage.Trk.LeafCert.Holds r78_i26792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26792_c0) r78_i26792_c1) r78_i26792_c2) r78_i26792_c3),
    r78_i26792_final⟩
noncomputable def r78_i26793_leaf : Sausage.Trk.LeafCert := ⟨r78_i26793_box, 1, 8, false, [581505000274184, 249556697124454, 147022444525885, 106817258244905], [41989787580825, 318883186984274, 431399455504414, 563842132504353]⟩
theorem r78_i26793_sane : Sausage.Trk.leafSane r78_i26793_leaf = true := by decide +kernel
theorem r78_i26793_holds : Sausage.Trk.LeafCert.Holds r78_i26793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26793_c0) r78_i26793_c1) r78_i26793_c2) r78_i26793_c3),
    r78_i26793_final⟩
noncomputable def r78_i26794_leaf : Sausage.Trk.LeafCert := ⟨r78_i26794_box, 1, 8, false, [592143733134362, 249735614223080, 146908893870394, 106789093138215], [41989787580825, 315751819910600, 427585646847734, 565602280172103]⟩
theorem r78_i26794_sane : Sausage.Trk.leafSane r78_i26794_leaf = true := by decide +kernel
theorem r78_i26794_holds : Sausage.Trk.LeafCert.Holds r78_i26794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26794_c0) r78_i26794_c1) r78_i26794_c2) r78_i26794_c3),
    r78_i26794_final⟩
noncomputable def r78_i26795_leaf : Sausage.Trk.LeafCert := ⟨r78_i26795_box, 1, 8, false, [603729654454668, 243487377389200, 144776454274979, 106252645778009], [41989787580825, 328711268364900, 438315512772262, 570758189772201]⟩
theorem r78_i26795_sane : Sausage.Trk.leafSane r78_i26795_leaf = true := by decide +kernel
theorem r78_i26795_holds : Sausage.Trk.LeafCert.Holds r78_i26795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26795_c0) r78_i26795_c1) r78_i26795_c2) r78_i26795_c3),
    r78_i26795_final⟩
noncomputable def r78_i26796_leaf : Sausage.Trk.LeafCert := ⟨r78_i26796_box, 1, 4, false, [49392790757040], [30849639855300]⟩
theorem r78_i26796_sane : Sausage.Trk.leafSane r78_i26796_leaf = true := by decide +kernel
theorem r78_i26796_holds : Sausage.Trk.LeafCert.Holds r78_i26796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26796_c0),
    r78_i26796_final⟩
noncomputable def r78_i26797_leaf : Sausage.Trk.LeafCert := ⟨r78_i26797_box, 1, 4, false, [57189740266531], [30849639855300]⟩
theorem r78_i26797_sane : Sausage.Trk.leafSane r78_i26797_leaf = true := by decide +kernel
theorem r78_i26797_holds : Sausage.Trk.LeafCert.Holds r78_i26797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26797_c0),
    r78_i26797_final⟩
noncomputable def r78_i26798_leaf : Sausage.Trk.LeafCert := ⟨r78_i26798_box, 1, 4, false, [53053655199789], [30849639855300]⟩
theorem r78_i26798_sane : Sausage.Trk.leafSane r78_i26798_leaf = true := by decide +kernel
theorem r78_i26798_holds : Sausage.Trk.LeafCert.Holds r78_i26798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26798_c0),
    r78_i26798_final⟩
noncomputable def r78_i26799_leaf : Sausage.Trk.LeafCert := ⟨r78_i26799_box, 1, 4, false, [59970073044034], [30849639855300]⟩
theorem r78_i26799_sane : Sausage.Trk.leafSane r78_i26799_leaf = true := by decide +kernel
theorem r78_i26799_holds : Sausage.Trk.LeafCert.Holds r78_i26799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26799_c0),
    r78_i26799_final⟩
noncomputable def r78_i26800_leaf : Sausage.Trk.LeafCert := ⟨r78_i26800_box, 1, 4, false, [14664394524290], [30849639855300]⟩
theorem r78_i26800_sane : Sausage.Trk.leafSane r78_i26800_leaf = true := by decide +kernel
theorem r78_i26800_holds : Sausage.Trk.LeafCert.Holds r78_i26800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26800_c0),
    r78_i26800_final⟩
noncomputable def r78_i26801_leaf : Sausage.Trk.LeafCert := ⟨r78_i26801_box, 1, 4, false, [23611176849916], [30849639855300]⟩
theorem r78_i26801_sane : Sausage.Trk.leafSane r78_i26801_leaf = true := by decide +kernel
theorem r78_i26801_holds : Sausage.Trk.LeafCert.Holds r78_i26801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26801_c0),
    r78_i26801_final⟩
noncomputable def r78_i26802_leaf : Sausage.Trk.LeafCert := ⟨r78_i26802_box, 1, 4, false, [19126781453828], [30849639855300]⟩
theorem r78_i26802_sane : Sausage.Trk.leafSane r78_i26802_leaf = true := by decide +kernel
theorem r78_i26802_holds : Sausage.Trk.LeafCert.Holds r78_i26802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26802_c0),
    r78_i26802_final⟩
noncomputable def r78_i26803_leaf : Sausage.Trk.LeafCert := ⟨r78_i26803_box, 1, 4, false, [27882033428434], [30849639855300]⟩
theorem r78_i26803_sane : Sausage.Trk.leafSane r78_i26803_leaf = true := by decide +kernel
theorem r78_i26803_holds : Sausage.Trk.LeafCert.Holds r78_i26803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26803_c0),
    r78_i26803_final⟩
noncomputable def r78_i26804_leaf : Sausage.Trk.LeafCert := ⟨r78_i26804_box, 1, 4, false, [14278696540158], [19958395350278]⟩
theorem r78_i26804_sane : Sausage.Trk.leafSane r78_i26804_leaf = true := by decide +kernel
theorem r78_i26804_holds : Sausage.Trk.LeafCert.Holds r78_i26804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26804_c0),
    r78_i26804_final⟩
noncomputable def r78_i26805_leaf : Sausage.Trk.LeafCert := ⟨r78_i26805_box, 1, 4, false, [23280713627475], [17000806792311]⟩
theorem r78_i26805_sane : Sausage.Trk.leafSane r78_i26805_leaf = true := by decide +kernel
theorem r78_i26805_holds : Sausage.Trk.LeafCert.Holds r78_i26805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26805_c0),
    r78_i26805_final⟩
noncomputable def r78_i26806_leaf : Sausage.Trk.LeafCert := ⟨r78_i26806_box, 1, 4, false, [19048381219312], [24326431519445]⟩
theorem r78_i26806_sane : Sausage.Trk.leafSane r78_i26806_leaf = true := by decide +kernel
theorem r78_i26806_holds : Sausage.Trk.LeafCert.Holds r78_i26806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26806_c0),
    r78_i26806_final⟩
noncomputable def r78_i26807_leaf : Sausage.Trk.LeafCert := ⟨r78_i26807_box, 1, 4, false, [27789842255187], [21368842961478]⟩
theorem r78_i26807_sane : Sausage.Trk.leafSane r78_i26807_leaf = true := by decide +kernel
theorem r78_i26807_holds : Sausage.Trk.LeafCert.Holds r78_i26807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26807_c0),
    r78_i26807_final⟩
noncomputable def r78_i26808_leaf : Sausage.Trk.LeafCert := ⟨r78_i26808_box, 1, 8, false, [588158534014369, 232844041787128, 132257878864625, 93327899658304], [41989787580825, 353339577941516, 483278108004616, 635895802367314]⟩
theorem r78_i26808_sane : Sausage.Trk.leafSane r78_i26808_leaf = true := by decide +kernel
theorem r78_i26808_holds : Sausage.Trk.LeafCert.Holds r78_i26808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26808_c0) r78_i26808_c1) r78_i26808_c2) r78_i26808_c3),
    r78_i26808_final⟩
noncomputable def r78_i26809_leaf : Sausage.Trk.LeafCert := ⟨r78_i26809_box, 1, 8, false, [609316813543600, 227478483772234, 130532034105609, 92902393207683], [41989787580825, 356265905011841, 494007973929144, 642166503232297]⟩
theorem r78_i26809_sane : Sausage.Trk.leafSane r78_i26809_leaf = true := by decide +kernel
theorem r78_i26809_holds : Sausage.Trk.LeafCert.Holds r78_i26809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26809_c0) r78_i26809_c1) r78_i26809_c2) r78_i26809_c3),
    r78_i26809_final⟩
noncomputable def r78_i26810_leaf : Sausage.Trk.LeafCert := ⟨r78_i26810_box, 1, 8, false, [585812306802458, 227622859435899, 130421589472435, 92875073526194], [41989787580825, 354431586983807, 490194165272464, 639899835522384]⟩
theorem r78_i26810_sane : Sausage.Trk.leafSane r78_i26810_leaf = true := by decide +kernel
theorem r78_i26810_holds : Sausage.Trk.LeafCert.Holds r78_i26810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26810_c0) r78_i26810_c1) r78_i26810_c2) r78_i26810_c3),
    r78_i26810_final⟩
noncomputable def r78_i26811_leaf : Sausage.Trk.LeafCert := ⟨r78_i26811_box, 1, 8, false, [603114067987180, 222418650145358, 128728414352106, 92452372144469], [41989787580825, 357357914054133, 500924031196992, 646170536387367]⟩
theorem r78_i26811_sane : Sausage.Trk.leafSane r78_i26811_leaf = true := by decide +kernel
theorem r78_i26811_holds : Sausage.Trk.LeafCert.Holds r78_i26811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26811_c0) r78_i26811_c1) r78_i26811_c2) r78_i26811_c3),
    r78_i26811_final⟩
noncomputable def r78_i26812_leaf : Sausage.Trk.LeafCert := ⟨r78_i26812_box, 1, 4, false, [38161496275245], [30849639855300]⟩
theorem r78_i26812_sane : Sausage.Trk.leafSane r78_i26812_leaf = true := by decide +kernel
theorem r78_i26812_holds : Sausage.Trk.LeafCert.Holds r78_i26812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26812_c0),
    r78_i26812_final⟩
noncomputable def r78_i26813_leaf : Sausage.Trk.LeafCert := ⟨r78_i26813_box, 1, 4, false, [54572697071604], [28984472038838]⟩
theorem r78_i26813_sane : Sausage.Trk.leafSane r78_i26813_leaf = true := by decide +kernel
theorem r78_i26813_holds : Sausage.Trk.LeafCert.Holds r78_i26813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26813_c0),
    r78_i26813_final⟩
noncomputable def r78_i26814_leaf : Sausage.Trk.LeafCert := ⟨r78_i26814_box, 1, 4, false, [63437193222277], [30849639855300]⟩
theorem r78_i26814_sane : Sausage.Trk.leafSane r78_i26814_leaf = true := by decide +kernel
theorem r78_i26814_holds : Sausage.Trk.LeafCert.Holds r78_i26814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26814_c0),
    r78_i26814_final⟩
noncomputable def r78_i26815_leaf : Sausage.Trk.LeafCert := ⟨r78_i26815_box, 1, 4, false, [77925665117698], [30849639855300]⟩
theorem r78_i26815_sane : Sausage.Trk.leafSane r78_i26815_leaf = true := by decide +kernel
theorem r78_i26815_holds : Sausage.Trk.LeafCert.Holds r78_i26815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26815_c0),
    r78_i26815_final⟩
noncomputable def r78_i26816_leaf : Sausage.Trk.LeafCert := ⟨r78_i26816_box, 1, 4, false, [92951436500894], [30849639855300]⟩
theorem r78_i26816_sane : Sausage.Trk.leafSane r78_i26816_leaf = true := by decide +kernel
theorem r78_i26816_holds : Sausage.Trk.LeafCert.Holds r78_i26816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26816_c0),
    r78_i26816_final⟩
noncomputable def r78_i26817_leaf : Sausage.Trk.LeafCert := ⟨r78_i26817_box, 1, 4, false, [104823049097339], [30849639855300]⟩
theorem r78_i26817_sane : Sausage.Trk.leafSane r78_i26817_leaf = true := by decide +kernel
theorem r78_i26817_holds : Sausage.Trk.LeafCert.Holds r78_i26817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26817_c0),
    r78_i26817_final⟩
noncomputable def r78_i26818_leaf : Sausage.Trk.LeafCert := ⟨r78_i26818_box, 1, 4, false, [95090454075218], [30849639855300]⟩
theorem r78_i26818_sane : Sausage.Trk.leafSane r78_i26818_leaf = true := by decide +kernel
theorem r78_i26818_holds : Sausage.Trk.LeafCert.Holds r78_i26818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26818_c0),
    r78_i26818_final⟩
noncomputable def r78_i26819_leaf : Sausage.Trk.LeafCert := ⟨r78_i26819_box, 1, 4, false, [106643057329183], [30849639855300]⟩
theorem r78_i26819_sane : Sausage.Trk.leafSane r78_i26819_leaf = true := by decide +kernel
theorem r78_i26819_holds : Sausage.Trk.LeafCert.Holds r78_i26819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26819_c0),
    r78_i26819_final⟩
noncomputable def r78_i26820_leaf : Sausage.Trk.LeafCert := ⟨r78_i26820_box, 1, 8, false, [889031765589015, 308824803351659, 173772412706207, 123481986552733], [35193801181513, 570223364016987, 793537598764493, 1080258394916054]⟩
theorem r78_i26820_sane : Sausage.Trk.leafSane r78_i26820_leaf = true := by decide +kernel
theorem r78_i26820_holds : Sausage.Trk.LeafCert.Holds r78_i26820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26820_c0) r78_i26820_c1) r78_i26820_c2) r78_i26820_c3),
    r78_i26820_final⟩
noncomputable def r78_i26821_leaf : Sausage.Trk.LeafCert := ⟨r78_i26821_box, 1, 4, false, [6546579910676], [13710951046800]⟩
theorem r78_i26821_sane : Sausage.Trk.leafSane r78_i26821_leaf = true := by decide +kernel
theorem r78_i26821_holds : Sausage.Trk.LeafCert.Holds r78_i26821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26821_c0),
    r78_i26821_final⟩
noncomputable def r78_i26822_leaf : Sausage.Trk.LeafCert := ⟨r78_i26822_box, 1, 8, false, [893470665520505, 301102480793223, 171072086814473, 122820317921318], [36285810223805, 588787517735947, 812101752483454, 1090086476296680]⟩
theorem r78_i26822_sane : Sausage.Trk.leafSane r78_i26822_leaf = true := by decide +kernel
theorem r78_i26822_holds : Sausage.Trk.LeafCert.Holds r78_i26822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26822_c0) r78_i26822_c1) r78_i26822_c2) r78_i26822_c3),
    r78_i26822_final⟩
noncomputable def r78_i26823_leaf : Sausage.Trk.LeafCert := ⟨r78_i26823_box, 1, 4, false, [7603032012206], [13710951046800]⟩
theorem r78_i26823_sane : Sausage.Trk.leafSane r78_i26823_leaf = true := by decide +kernel
theorem r78_i26823_holds : Sausage.Trk.LeafCert.Holds r78_i26823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26823_c0),
    r78_i26823_final⟩
noncomputable def r78_i26824_leaf : Sausage.Trk.LeafCert := ⟨r78_i26824_box, 1, 4, false, [17266395146215], [30849639855300]⟩
theorem r78_i26824_sane : Sausage.Trk.leafSane r78_i26824_leaf = true := by decide +kernel
theorem r78_i26824_holds : Sausage.Trk.LeafCert.Holds r78_i26824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26824_c0),
    r78_i26824_final⟩
noncomputable def r78_i26825_leaf : Sausage.Trk.LeafCert := ⟨r78_i26825_box, 1, 4, false, [34307198541938], [28984472038838]⟩
theorem r78_i26825_sane : Sausage.Trk.leafSane r78_i26825_leaf = true := by decide +kernel
theorem r78_i26825_holds : Sausage.Trk.LeafCert.Holds r78_i26825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26825_c0),
    r78_i26825_final⟩
noncomputable def r78_i26826_leaf : Sausage.Trk.LeafCert := ⟨r78_i26826_box, 1, 4, false, [40106614953955], [30849639855300]⟩
theorem r78_i26826_sane : Sausage.Trk.leafSane r78_i26826_leaf = true := by decide +kernel
theorem r78_i26826_holds : Sausage.Trk.LeafCert.Holds r78_i26826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26826_c0),
    r78_i26826_final⟩
noncomputable def r78_i26827_leaf : Sausage.Trk.LeafCert := ⟨r78_i26827_box, 1, 4, false, [55463645371172], [30849639855300]⟩
theorem r78_i26827_sane : Sausage.Trk.leafSane r78_i26827_leaf = true := by decide +kernel
theorem r78_i26827_holds : Sausage.Trk.LeafCert.Holds r78_i26827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26827_c0),
    r78_i26827_final⟩
noncomputable def r78_i26828_leaf : Sausage.Trk.LeafCert := ⟨r78_i26828_box, 1, 4, false, [23096242453557], [13710951046800]⟩
theorem r78_i26828_sane : Sausage.Trk.leafSane r78_i26828_leaf = true := by decide +kernel
theorem r78_i26828_holds : Sausage.Trk.LeafCert.Holds r78_i26828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26828_c0),
    r78_i26828_final⟩
noncomputable def r78_i26829_leaf : Sausage.Trk.LeafCert := ⟨r78_i26829_box, 1, 8, false, [612543788359424, 298102617285245, 176173394572761, 128475962190392], [41989787580825, 282895108606378, 392757209838201, 500364317912484]⟩
theorem r78_i26829_sane : Sausage.Trk.leafSane r78_i26829_leaf = true := by decide +kernel
theorem r78_i26829_holds : Sausage.Trk.LeafCert.Holds r78_i26829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26829_c0) r78_i26829_c1) r78_i26829_c2) r78_i26829_c3),
    r78_i26829_final⟩
noncomputable def r78_i26830_leaf : Sausage.Trk.LeafCert := ⟨r78_i26830_box, 1, 4, false, [42794395481859], [13710951046800]⟩
theorem r78_i26830_sane : Sausage.Trk.leafSane r78_i26830_leaf = true := by decide +kernel
theorem r78_i26830_holds : Sausage.Trk.LeafCert.Holds r78_i26830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26830_c0),
    r78_i26830_final⟩
noncomputable def r78_i26831_leaf : Sausage.Trk.LeafCert := ⟨r78_i26831_box, 1, 8, false, [635135645649439, 289766659646988, 173093816993005, 127706082070235], [41989787580825, 292723189987005, 399673267106049, 507280375180332]⟩
theorem r78_i26831_sane : Sausage.Trk.leafSane r78_i26831_leaf = true := by decide +kernel
theorem r78_i26831_holds : Sausage.Trk.LeafCert.Holds r78_i26831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26831_c0) r78_i26831_c1) r78_i26831_c2) r78_i26831_c3),
    r78_i26831_final⟩
noncomputable def r78_i26832_leaf : Sausage.Trk.LeafCert := ⟨r78_i26832_box, 1, 4, false, [4667817613380], [13710951046800]⟩
theorem r78_i26832_sane : Sausage.Trk.leafSane r78_i26832_leaf = true := by decide +kernel
theorem r78_i26832_holds : Sausage.Trk.LeafCert.Holds r78_i26832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26832_c0),
    r78_i26832_final⟩
noncomputable def r78_i26833_leaf : Sausage.Trk.LeafCert := ⟨r78_i26833_box, 1, 8, false, [689543414831330, 298739196084627, 174583096028301, 126929476837543], [35498017901366, 355083074249323, 552437459168412, 721495870909935]⟩
theorem r78_i26833_sane : Sausage.Trk.leafSane r78_i26833_leaf = true := by decide +kernel
theorem r78_i26833_holds : Sausage.Trk.LeafCert.Holds r78_i26833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26833_c0) r78_i26833_c1) r78_i26833_c2) r78_i26833_c3),
    r78_i26833_final⟩
noncomputable def r78_i26834_leaf : Sausage.Trk.LeafCert := ⟨r78_i26834_box, 1, 4, false, [5904326916865], [13710951046800]⟩
theorem r78_i26834_sane : Sausage.Trk.leafSane r78_i26834_leaf = true := by decide +kernel
theorem r78_i26834_holds : Sausage.Trk.LeafCert.Holds r78_i26834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26834_c0),
    r78_i26834_final⟩
noncomputable def r78_i26835_leaf : Sausage.Trk.LeafCert := ⟨r78_i26835_box, 1, 8, false, [725101348000112, 290930281553168, 171717478410993, 126215184838413], [36590026943658, 356175083291615, 559353516436261, 725499904065005]⟩
theorem r78_i26835_sane : Sausage.Trk.leafSane r78_i26835_leaf = true := by decide +kernel
theorem r78_i26835_holds : Sausage.Trk.LeafCert.Holds r78_i26835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26835_c0) r78_i26835_c1) r78_i26835_c2) r78_i26835_c3),
    r78_i26835_final⟩
noncomputable def r78_i26836_leaf : Sausage.Trk.LeafCert := ⟨r78_i26836_box, 1, 4, false, [46771143525547], [13710951046800]⟩
theorem r78_i26836_sane : Sausage.Trk.leafSane r78_i26836_leaf = true := by decide +kernel
theorem r78_i26836_holds : Sausage.Trk.LeafCert.Holds r78_i26836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26836_c0),
    r78_i26836_final⟩
noncomputable def r78_i26837_leaf : Sausage.Trk.LeafCert := ⟨r78_i26837_box, 1, 4, false, [38001092990412], [22354705814134]⟩
theorem r78_i26837_sane : Sausage.Trk.leafSane r78_i26837_leaf = true := by decide +kernel
theorem r78_i26837_holds : Sausage.Trk.LeafCert.Holds r78_i26837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26837_c0),
    r78_i26837_final⟩
noncomputable def r78_i26838_leaf : Sausage.Trk.LeafCert := ⟨r78_i26838_box, 1, 4, false, [45479364427741], [14105146869315]⟩
theorem r78_i26838_sane : Sausage.Trk.leafSane r78_i26838_leaf = true := by decide +kernel
theorem r78_i26838_holds : Sausage.Trk.LeafCert.Holds r78_i26838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26838_c0),
    r78_i26838_final⟩
noncomputable def r78_i26839_leaf : Sausage.Trk.LeafCert := ⟨r78_i26839_box, 1, 4, false, [41904334743157], [26722741983301]⟩
theorem r78_i26839_sane : Sausage.Trk.leafSane r78_i26839_leaf = true := by decide +kernel
theorem r78_i26839_holds : Sausage.Trk.LeafCert.Holds r78_i26839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26839_c0),
    r78_i26839_final⟩
noncomputable def r78_i26840_leaf : Sausage.Trk.LeafCert := ⟨r78_i26840_box, 1, 4, false, [51881152271950], [14105146869315]⟩
theorem r78_i26840_sane : Sausage.Trk.leafSane r78_i26840_leaf = true := by decide +kernel
theorem r78_i26840_holds : Sausage.Trk.LeafCert.Holds r78_i26840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26840_c0),
    r78_i26840_final⟩
noncomputable def r78_i26841_leaf : Sausage.Trk.LeafCert := ⟨r78_i26841_box, 1, 8, false, [622110031755458, 268496162802928, 154182562606312, 110085637619802], [41989787580825, 333855530579996, 455365728262931, 602583959158618]⟩
theorem r78_i26841_sane : Sausage.Trk.leafSane r78_i26841_leaf = true := by decide +kernel
theorem r78_i26841_holds : Sausage.Trk.LeafCert.Holds r78_i26841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26841_c0) r78_i26841_c1) r78_i26841_c2) r78_i26841_c3),
    r78_i26841_final⟩
noncomputable def r78_i26842_leaf : Sausage.Trk.LeafCert := ⟨r78_i26842_box, 1, 4, false, [48729477695311], [14105146869315]⟩
theorem r78_i26842_sane : Sausage.Trk.leafSane r78_i26842_leaf = true := by decide +kernel
theorem r78_i26842_holds : Sausage.Trk.LeafCert.Holds r78_i26842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26842_c0),
    r78_i26842_final⟩
noncomputable def r78_i26843_leaf : Sausage.Trk.LeafCert := ⟨r78_i26843_box, 1, 4, false, [8693645021408], [30849639855300]⟩
theorem r78_i26843_sane : Sausage.Trk.leafSane r78_i26843_leaf = true := by decide +kernel
theorem r78_i26843_holds : Sausage.Trk.LeafCert.Holds r78_i26843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26843_c0),
    r78_i26843_final⟩
noncomputable def r78_i26844_leaf : Sausage.Trk.LeafCert := ⟨r78_i26844_box, 1, 4, false, [27315727570720], [13710951046800]⟩
theorem r78_i26844_sane : Sausage.Trk.leafSane r78_i26844_leaf = true := by decide +kernel
theorem r78_i26844_holds : Sausage.Trk.LeafCert.Holds r78_i26844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26844_c0),
    r78_i26844_final⟩
noncomputable def r78_i26845_leaf : Sausage.Trk.LeafCert := ⟨r78_i26845_box, 1, 4, false, [8953690951006], [13710951046800]⟩
theorem r78_i26845_sane : Sausage.Trk.leafSane r78_i26845_leaf = true := by decide +kernel
theorem r78_i26845_holds : Sausage.Trk.LeafCert.Holds r78_i26845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26845_c0),
    r78_i26845_final⟩
noncomputable def r78_i26846_leaf : Sausage.Trk.LeafCert := ⟨r78_i26846_box, 1, 4, false, [27385595726535], [13710951046800]⟩
theorem r78_i26846_sane : Sausage.Trk.leafSane r78_i26846_leaf = true := by decide +kernel
theorem r78_i26846_holds : Sausage.Trk.LeafCert.Holds r78_i26846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26846_c0),
    r78_i26846_final⟩
noncomputable def r78_i26847_leaf : Sausage.Trk.LeafCert := ⟨r78_i26847_box, 1, 4, false, [9551116711202], [13710951046800]⟩
theorem r78_i26847_sane : Sausage.Trk.leafSane r78_i26847_leaf = true := by decide +kernel
theorem r78_i26847_holds : Sausage.Trk.LeafCert.Holds r78_i26847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26847_c0),
    r78_i26847_final⟩
noncomputable def r78_i26848_leaf : Sausage.Trk.LeafCert := ⟨r78_i26848_box, 1, 4, false, [41260368028742], [13710951046800]⟩
theorem r78_i26848_sane : Sausage.Trk.leafSane r78_i26848_leaf = true := by decide +kernel
theorem r78_i26848_holds : Sausage.Trk.LeafCert.Holds r78_i26848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26848_c0),
    r78_i26848_final⟩
noncomputable def r78_i26849_leaf : Sausage.Trk.LeafCert := ⟨r78_i26849_box, 1, 8, false, [558962536089812, 243693727847686, 140213245875959, 99851766486655], [41989787580825, 329487494410829, 450997692093764, 598215922989450]⟩
theorem r78_i26849_sane : Sausage.Trk.leafSane r78_i26849_leaf = true := by decide +kernel
theorem r78_i26849_holds : Sausage.Trk.LeafCert.Holds r78_i26849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26849_c0) r78_i26849_c1) r78_i26849_c2) r78_i26849_c3),
    r78_i26849_final⟩
noncomputable def r78_i26850_leaf : Sausage.Trk.LeafCert := ⟨r78_i26850_box, 1, 4, false, [39649491221963], [14105146869315]⟩
theorem r78_i26850_sane : Sausage.Trk.leafSane r78_i26850_leaf = true := by decide +kernel
theorem r78_i26850_holds : Sausage.Trk.LeafCert.Holds r78_i26850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26850_c0),
    r78_i26850_final⟩
noncomputable def r78_i26851_leaf : Sausage.Trk.LeafCert := ⟨r78_i26851_box, 1, 8, false, [585007143837291, 237920729253010, 138156099222158, 99345575026116], [41989787580825, 339315575791455, 457913749361612, 602219956144520]⟩
theorem r78_i26851_sane : Sausage.Trk.leafSane r78_i26851_leaf = true := by decide +kernel
theorem r78_i26851_holds : Sausage.Trk.LeafCert.Holds r78_i26851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26851_c0) r78_i26851_c1) r78_i26851_c2) r78_i26851_c3),
    r78_i26851_final⟩
noncomputable def r78_i26852_leaf : Sausage.Trk.LeafCert := ⟨r78_i26852_box, 1, 4, false, [46852353784483], [30849639855300]⟩
theorem r78_i26852_sane : Sausage.Trk.leafSane r78_i26852_leaf = true := by decide +kernel
theorem r78_i26852_holds : Sausage.Trk.LeafCert.Holds r78_i26852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26852_c0),
    r78_i26852_final⟩
noncomputable def r78_i26853_leaf : Sausage.Trk.LeafCert := ⟨r78_i26853_box, 1, 4, false, [61012035556861], [26800453954254]⟩
theorem r78_i26853_sane : Sausage.Trk.leafSane r78_i26853_leaf = true := by decide +kernel
theorem r78_i26853_holds : Sausage.Trk.LeafCert.Holds r78_i26853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26853_c0),
    r78_i26853_final⟩
noncomputable def r78_i26854_leaf : Sausage.Trk.LeafCert := ⟨r78_i26854_box, 1, 4, false, [51234758384993], [30849639855300]⟩
theorem r78_i26854_sane : Sausage.Trk.leafSane r78_i26854_leaf = true := by decide +kernel
theorem r78_i26854_holds : Sausage.Trk.LeafCert.Holds r78_i26854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26854_c0),
    r78_i26854_final⟩
noncomputable def r78_i26855_leaf : Sausage.Trk.LeafCert := ⟨r78_i26855_box, 1, 4, false, [64951025628379], [30849639855300]⟩
theorem r78_i26855_sane : Sausage.Trk.leafSane r78_i26855_leaf = true := by decide +kernel
theorem r78_i26855_holds : Sausage.Trk.LeafCert.Holds r78_i26855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26855_c0),
    r78_i26855_final⟩
noncomputable def r78_i26856_leaf : Sausage.Trk.LeafCert := ⟨r78_i26856_box, 1, 4, false, [79727159306939], [30849639855300]⟩
theorem r78_i26856_sane : Sausage.Trk.leafSane r78_i26856_leaf = true := by decide +kernel
theorem r78_i26856_holds : Sausage.Trk.LeafCert.Holds r78_i26856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26856_c0),
    r78_i26856_final⟩
noncomputable def r78_i26857_leaf : Sausage.Trk.LeafCert := ⟨r78_i26857_box, 1, 4, false, [87998649050529], [30849639855300]⟩
theorem r78_i26857_sane : Sausage.Trk.leafSane r78_i26857_leaf = true := by decide +kernel
theorem r78_i26857_holds : Sausage.Trk.LeafCert.Holds r78_i26857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26857_c0),
    r78_i26857_final⟩
noncomputable def r78_i26858_leaf : Sausage.Trk.LeafCert := ⟨r78_i26858_box, 1, 4, false, [102272606313386], [30849639855300]⟩
theorem r78_i26858_sane : Sausage.Trk.leafSane r78_i26858_leaf = true := by decide +kernel
theorem r78_i26858_holds : Sausage.Trk.LeafCert.Holds r78_i26858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26858_c0),
    r78_i26858_final⟩
noncomputable def r78_i26859_leaf : Sausage.Trk.LeafCert := ⟨r78_i26859_box, 1, 4, false, [106189393612284], [30849639855300]⟩
theorem r78_i26859_sane : Sausage.Trk.leafSane r78_i26859_leaf = true := by decide +kernel
theorem r78_i26859_holds : Sausage.Trk.LeafCert.Holds r78_i26859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26859_c0),
    r78_i26859_final⟩
noncomputable def r78_i26860_leaf : Sausage.Trk.LeafCert := ⟨r78_i26860_box, 1, 8, false, [916534751232261, 304182238674546, 176264079309843, 127343870039536], [34647796660368, 523407840103438, 712667224731826, 966789182820656]⟩
theorem r78_i26860_sane : Sausage.Trk.leafSane r78_i26860_leaf = true := by decide +kernel
theorem r78_i26860_holds : Sausage.Trk.LeafCert.Holds r78_i26860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26860_c0) r78_i26860_c1) r78_i26860_c2) r78_i26860_c3),
    r78_i26860_final⟩
noncomputable def r78_i26861_leaf : Sausage.Trk.LeafCert := ⟨r78_i26861_box, 1, 4, false, [17330842887140], [13710951046800]⟩
theorem r78_i26861_sane : Sausage.Trk.leafSane r78_i26861_leaf = true := by decide +kernel
theorem r78_i26861_holds : Sausage.Trk.LeafCert.Holds r78_i26861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26861_c0),
    r78_i26861_final⟩
noncomputable def r78_i26862_leaf : Sausage.Trk.LeafCert := ⟨r78_i26862_box, 1, 8, false, [931579409673392, 296173632395483, 173358145663793, 126626088423584], [35739805702659, 541971993822399, 731231378450787, 976617264201282]⟩
theorem r78_i26862_sane : Sausage.Trk.leafSane r78_i26862_leaf = true := by decide +kernel
theorem r78_i26862_holds : Sausage.Trk.LeafCert.Holds r78_i26862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26862_c0) r78_i26862_c1) r78_i26862_c2) r78_i26862_c3),
    r78_i26862_final⟩
noncomputable def s6_431_leaves : List Sausage.Trk.LeafCert := [r78_i26734_leaf, r78_i26735_leaf, r78_i26736_leaf, r78_i26737_leaf, r78_i26738_leaf, r78_i26739_leaf, r78_i26740_leaf, r78_i26741_leaf, r78_i26742_leaf, r78_i26743_leaf, r78_i26744_leaf, r78_i26745_leaf, r78_i26746_leaf, r78_i26747_leaf, r78_i26748_leaf, r78_i26749_leaf, r78_i26750_leaf, r78_i26751_leaf, r78_i26752_leaf, r78_i26753_leaf, r78_i26754_leaf, r78_i26755_leaf, r78_i26756_leaf, r78_i26757_leaf, r78_i26758_leaf, r78_i26759_leaf, r78_i26760_leaf, r78_i26761_leaf, r78_i26762_leaf, r78_i26763_leaf, r78_i26764_leaf, r78_i26765_leaf, r78_i26766_leaf, r78_i26767_leaf, r78_i26768_leaf, r78_i26769_leaf, r78_i26770_leaf, r78_i26771_leaf, r78_i26772_leaf, r78_i26773_leaf, r78_i26774_leaf, r78_i26775_leaf, r78_i26776_leaf, r78_i26777_leaf, r78_i26778_leaf, r78_i26779_leaf, r78_i26780_leaf, r78_i26781_leaf, r78_i26782_leaf, r78_i26783_leaf, r78_i26784_leaf, r78_i26785_leaf, r78_i26786_leaf, r78_i26787_leaf, r78_i26788_leaf, r78_i26789_leaf, r78_i26790_leaf, r78_i26791_leaf, r78_i26792_leaf, r78_i26793_leaf, r78_i26794_leaf, r78_i26795_leaf, r78_i26796_leaf, r78_i26797_leaf, r78_i26798_leaf, r78_i26799_leaf, r78_i26800_leaf, r78_i26801_leaf, r78_i26802_leaf, r78_i26803_leaf, r78_i26804_leaf, r78_i26805_leaf, r78_i26806_leaf, r78_i26807_leaf, r78_i26808_leaf, r78_i26809_leaf, r78_i26810_leaf, r78_i26811_leaf, r78_i26812_leaf, r78_i26813_leaf, r78_i26814_leaf, r78_i26815_leaf, r78_i26816_leaf, r78_i26817_leaf, r78_i26818_leaf, r78_i26819_leaf, r78_i26820_leaf, r78_i26821_leaf, r78_i26822_leaf, r78_i26823_leaf, r78_i26824_leaf, r78_i26825_leaf, r78_i26826_leaf, r78_i26827_leaf, r78_i26828_leaf, r78_i26829_leaf, r78_i26830_leaf, r78_i26831_leaf, r78_i26832_leaf, r78_i26833_leaf, r78_i26834_leaf, r78_i26835_leaf, r78_i26836_leaf, r78_i26837_leaf, r78_i26838_leaf, r78_i26839_leaf, r78_i26840_leaf, r78_i26841_leaf, r78_i26842_leaf, r78_i26843_leaf, r78_i26844_leaf, r78_i26845_leaf, r78_i26846_leaf, r78_i26847_leaf, r78_i26848_leaf, r78_i26849_leaf, r78_i26850_leaf, r78_i26851_leaf, r78_i26852_leaf, r78_i26853_leaf, r78_i26854_leaf, r78_i26855_leaf, r78_i26856_leaf, r78_i26857_leaf, r78_i26858_leaf, r78_i26859_leaf, r78_i26860_leaf, r78_i26861_leaf, r78_i26862_leaf]
theorem s6_431_holds : ∀ L ∈ s6_431_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r78_i26734_holds (Sausage.Trk.holds_cons r78_i26735_holds (Sausage.Trk.holds_cons r78_i26736_holds (Sausage.Trk.holds_cons r78_i26737_holds (Sausage.Trk.holds_cons r78_i26738_holds (Sausage.Trk.holds_cons r78_i26739_holds (Sausage.Trk.holds_cons r78_i26740_holds (Sausage.Trk.holds_cons r78_i26741_holds (Sausage.Trk.holds_cons r78_i26742_holds (Sausage.Trk.holds_cons r78_i26743_holds (Sausage.Trk.holds_cons r78_i26744_holds (Sausage.Trk.holds_cons r78_i26745_holds (Sausage.Trk.holds_cons r78_i26746_holds (Sausage.Trk.holds_cons r78_i26747_holds (Sausage.Trk.holds_cons r78_i26748_holds (Sausage.Trk.holds_cons r78_i26749_holds (Sausage.Trk.holds_cons r78_i26750_holds (Sausage.Trk.holds_cons r78_i26751_holds (Sausage.Trk.holds_cons r78_i26752_holds (Sausage.Trk.holds_cons r78_i26753_holds (Sausage.Trk.holds_cons r78_i26754_holds (Sausage.Trk.holds_cons r78_i26755_holds (Sausage.Trk.holds_cons r78_i26756_holds (Sausage.Trk.holds_cons r78_i26757_holds (Sausage.Trk.holds_cons r78_i26758_holds (Sausage.Trk.holds_cons r78_i26759_holds (Sausage.Trk.holds_cons r78_i26760_holds (Sausage.Trk.holds_cons r78_i26761_holds (Sausage.Trk.holds_cons r78_i26762_holds (Sausage.Trk.holds_cons r78_i26763_holds (Sausage.Trk.holds_cons r78_i26764_holds (Sausage.Trk.holds_cons r78_i26765_holds (Sausage.Trk.holds_cons r78_i26766_holds (Sausage.Trk.holds_cons r78_i26767_holds (Sausage.Trk.holds_cons r78_i26768_holds (Sausage.Trk.holds_cons r78_i26769_holds (Sausage.Trk.holds_cons r78_i26770_holds (Sausage.Trk.holds_cons r78_i26771_holds (Sausage.Trk.holds_cons r78_i26772_holds (Sausage.Trk.holds_cons r78_i26773_holds (Sausage.Trk.holds_cons r78_i26774_holds (Sausage.Trk.holds_cons r78_i26775_holds (Sausage.Trk.holds_cons r78_i26776_holds (Sausage.Trk.holds_cons r78_i26777_holds (Sausage.Trk.holds_cons r78_i26778_holds (Sausage.Trk.holds_cons r78_i26779_holds (Sausage.Trk.holds_cons r78_i26780_holds (Sausage.Trk.holds_cons r78_i26781_holds (Sausage.Trk.holds_cons r78_i26782_holds (Sausage.Trk.holds_cons r78_i26783_holds (Sausage.Trk.holds_cons r78_i26784_holds (Sausage.Trk.holds_cons r78_i26785_holds (Sausage.Trk.holds_cons r78_i26786_holds (Sausage.Trk.holds_cons r78_i26787_holds (Sausage.Trk.holds_cons r78_i26788_holds (Sausage.Trk.holds_cons r78_i26789_holds (Sausage.Trk.holds_cons r78_i26790_holds (Sausage.Trk.holds_cons r78_i26791_holds (Sausage.Trk.holds_cons r78_i26792_holds (Sausage.Trk.holds_cons r78_i26793_holds (Sausage.Trk.holds_cons r78_i26794_holds (Sausage.Trk.holds_cons r78_i26795_holds (Sausage.Trk.holds_cons r78_i26796_holds (Sausage.Trk.holds_cons r78_i26797_holds (Sausage.Trk.holds_cons r78_i26798_holds (Sausage.Trk.holds_cons r78_i26799_holds (Sausage.Trk.holds_cons r78_i26800_holds (Sausage.Trk.holds_cons r78_i26801_holds (Sausage.Trk.holds_cons r78_i26802_holds (Sausage.Trk.holds_cons r78_i26803_holds (Sausage.Trk.holds_cons r78_i26804_holds (Sausage.Trk.holds_cons r78_i26805_holds (Sausage.Trk.holds_cons r78_i26806_holds (Sausage.Trk.holds_cons r78_i26807_holds (Sausage.Trk.holds_cons r78_i26808_holds (Sausage.Trk.holds_cons r78_i26809_holds (Sausage.Trk.holds_cons r78_i26810_holds (Sausage.Trk.holds_cons r78_i26811_holds (Sausage.Trk.holds_cons r78_i26812_holds (Sausage.Trk.holds_cons r78_i26813_holds (Sausage.Trk.holds_cons r78_i26814_holds (Sausage.Trk.holds_cons r78_i26815_holds (Sausage.Trk.holds_cons r78_i26816_holds (Sausage.Trk.holds_cons r78_i26817_holds (Sausage.Trk.holds_cons r78_i26818_holds (Sausage.Trk.holds_cons r78_i26819_holds (Sausage.Trk.holds_cons r78_i26820_holds (Sausage.Trk.holds_cons r78_i26821_holds (Sausage.Trk.holds_cons r78_i26822_holds (Sausage.Trk.holds_cons r78_i26823_holds (Sausage.Trk.holds_cons r78_i26824_holds (Sausage.Trk.holds_cons r78_i26825_holds (Sausage.Trk.holds_cons r78_i26826_holds (Sausage.Trk.holds_cons r78_i26827_holds (Sausage.Trk.holds_cons r78_i26828_holds (Sausage.Trk.holds_cons r78_i26829_holds (Sausage.Trk.holds_cons r78_i26830_holds (Sausage.Trk.holds_cons r78_i26831_holds (Sausage.Trk.holds_cons r78_i26832_holds (Sausage.Trk.holds_cons r78_i26833_holds (Sausage.Trk.holds_cons r78_i26834_holds (Sausage.Trk.holds_cons r78_i26835_holds (Sausage.Trk.holds_cons r78_i26836_holds (Sausage.Trk.holds_cons r78_i26837_holds (Sausage.Trk.holds_cons r78_i26838_holds (Sausage.Trk.holds_cons r78_i26839_holds (Sausage.Trk.holds_cons r78_i26840_holds (Sausage.Trk.holds_cons r78_i26841_holds (Sausage.Trk.holds_cons r78_i26842_holds (Sausage.Trk.holds_cons r78_i26843_holds (Sausage.Trk.holds_cons r78_i26844_holds (Sausage.Trk.holds_cons r78_i26845_holds (Sausage.Trk.holds_cons r78_i26846_holds (Sausage.Trk.holds_cons r78_i26847_holds (Sausage.Trk.holds_cons r78_i26848_holds (Sausage.Trk.holds_cons r78_i26849_holds (Sausage.Trk.holds_cons r78_i26850_holds (Sausage.Trk.holds_cons r78_i26851_holds (Sausage.Trk.holds_cons r78_i26852_holds (Sausage.Trk.holds_cons r78_i26853_holds (Sausage.Trk.holds_cons r78_i26854_holds (Sausage.Trk.holds_cons r78_i26855_holds (Sausage.Trk.holds_cons r78_i26856_holds (Sausage.Trk.holds_cons r78_i26857_holds (Sausage.Trk.holds_cons r78_i26858_holds (Sausage.Trk.holds_cons r78_i26859_holds (Sausage.Trk.holds_cons r78_i26860_holds (Sausage.Trk.holds_cons r78_i26861_holds (Sausage.Trk.holds_cons r78_i26862_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
