-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_56: 137 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_56.lean
import s5.s5_56
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r13_i4531_leaf : Sausage.Trk.LeafCert := ⟨r13_i4531_box, 1, 8, false, [559556875873657, 234175979859252, 132672634701230, 94559325140949], [60869629215995, 404329018094159, 578221718192691, 697026095456785]⟩
theorem r13_i4531_sane : Sausage.Trk.leafSane r13_i4531_leaf = true := by decide +kernel
theorem r13_i4531_holds : Sausage.Trk.LeafCert.Holds r13_i4531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4531_c0) r13_i4531_c1) r13_i4531_c2) r13_i4531_c3),
    r13_i4531_final⟩
noncomputable def r13_i4532_leaf : Sausage.Trk.LeafCert := ⟨r13_i4532_box, 1, 8, false, [664194149815003, 536674022635684, 315123748155577, 161953575024034], [62796426208691, 180186655301654, 230178242776609, 404140514551915]⟩
theorem r13_i4532_sane : Sausage.Trk.leafSane r13_i4532_leaf = true := by decide +kernel
theorem r13_i4532_holds : Sausage.Trk.LeafCert.Holds r13_i4532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4532_c0) r13_i4532_c1) r13_i4532_c2) r13_i4532_c3),
    r13_i4532_final⟩
noncomputable def r13_i4533_leaf : Sausage.Trk.LeafCert := ⟨r13_i4533_box, 1, 8, false, [594290274910399, 228665110776747, 130945186425608, 94116204566832], [60869629215995, 404329018094159, 582169048980985, 697026095456785]⟩
theorem r13_i4533_sane : Sausage.Trk.leafSane r13_i4533_leaf = true := by decide +kernel
theorem r13_i4533_holds : Sausage.Trk.LeafCert.Holds r13_i4533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4533_c0) r13_i4533_c1) r13_i4533_c2) r13_i4533_c3),
    r13_i4533_final⟩
noncomputable def r13_i4534_leaf : Sausage.Trk.LeafCert := ⟨r13_i4534_box, 1, 4, false, [58785685815333], [44720543913792]⟩
theorem r13_i4534_sane : Sausage.Trk.leafSane r13_i4534_leaf = true := by decide +kernel
theorem r13_i4534_holds : Sausage.Trk.LeafCert.Holds r13_i4534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4534_c0),
    r13_i4534_final⟩
noncomputable def r13_i4535_leaf : Sausage.Trk.LeafCert := ⟨r13_i4535_box, 1, 4, false, [54992506381565], [44720543913792]⟩
theorem r13_i4535_sane : Sausage.Trk.leafSane r13_i4535_leaf = true := by decide +kernel
theorem r13_i4535_holds : Sausage.Trk.LeafCert.Holds r13_i4535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4535_c0),
    r13_i4535_final⟩
noncomputable def r13_i4536_leaf : Sausage.Trk.LeafCert := ⟨r13_i4536_box, 1, 4, false, [58404962145343], [44720543913792]⟩
theorem r13_i4536_sane : Sausage.Trk.leafSane r13_i4536_leaf = true := by decide +kernel
theorem r13_i4536_holds : Sausage.Trk.LeafCert.Holds r13_i4536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4536_c0),
    r13_i4536_final⟩
noncomputable def r13_i4537_leaf : Sausage.Trk.LeafCert := ⟨r13_i4537_box, 1, 4, false, [54737769167826], [44720543913792]⟩
theorem r13_i4537_sane : Sausage.Trk.leafSane r13_i4537_leaf = true := by decide +kernel
theorem r13_i4537_holds : Sausage.Trk.LeafCert.Holds r13_i4537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4537_c0),
    r13_i4537_final⟩
noncomputable def r13_i4538_leaf : Sausage.Trk.LeafCert := ⟨r13_i4538_box, 1, 4, false, [13128970387695], [44720543913792]⟩
theorem r13_i4538_sane : Sausage.Trk.leafSane r13_i4538_leaf = true := by decide +kernel
theorem r13_i4538_holds : Sausage.Trk.LeafCert.Holds r13_i4538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4538_c0),
    r13_i4538_final⟩
noncomputable def r13_i4539_leaf : Sausage.Trk.LeafCert := ⟨r13_i4539_box, 1, 4, false, [31305391134583], [44720543913792]⟩
theorem r13_i4539_sane : Sausage.Trk.leafSane r13_i4539_leaf = true := by decide +kernel
theorem r13_i4539_holds : Sausage.Trk.LeafCert.Holds r13_i4539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4539_c0),
    r13_i4539_final⟩
noncomputable def r13_i4540_leaf : Sausage.Trk.LeafCert := ⟨r13_i4540_box, 1, 4, false, [13810596790624], [44720543913792]⟩
theorem r13_i4540_sane : Sausage.Trk.leafSane r13_i4540_leaf = true := by decide +kernel
theorem r13_i4540_holds : Sausage.Trk.LeafCert.Holds r13_i4540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4540_c0),
    r13_i4540_final⟩
noncomputable def r13_i4541_leaf : Sausage.Trk.LeafCert := ⟨r13_i4541_box, 1, 4, false, [31905368812786], [44720543913792]⟩
theorem r13_i4541_sane : Sausage.Trk.leafSane r13_i4541_leaf = true := by decide +kernel
theorem r13_i4541_holds : Sausage.Trk.LeafCert.Holds r13_i4541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4541_c0),
    r13_i4541_final⟩
noncomputable def r13_i4542_leaf : Sausage.Trk.LeafCert := ⟨r13_i4542_box, 1, 4, false, [22457702880979], [44720543913792]⟩
theorem r13_i4542_sane : Sausage.Trk.leafSane r13_i4542_leaf = true := by decide +kernel
theorem r13_i4542_holds : Sausage.Trk.LeafCert.Holds r13_i4542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4542_c0),
    r13_i4542_final⟩
noncomputable def r13_i4543_leaf : Sausage.Trk.LeafCert := ⟨r13_i4543_box, 1, 8, false, [550498807141818, 543299123186608, 318882359489021, 152733607816152], [62796426208691, 169668375709640, 226672149579271, 405301276440925]⟩
theorem r13_i4543_sane : Sausage.Trk.leafSane r13_i4543_leaf = true := by decide +kernel
theorem r13_i4543_holds : Sausage.Trk.LeafCert.Holds r13_i4543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4543_c0) r13_i4543_c1) r13_i4543_c2) r13_i4543_c3),
    r13_i4543_final⟩
noncomputable def r13_i4544_leaf : Sausage.Trk.LeafCert := ⟨r13_i4544_box, 1, 4, false, [24872722826590], [44720543913792]⟩
theorem r13_i4544_sane : Sausage.Trk.leafSane r13_i4544_leaf = true := by decide +kernel
theorem r13_i4544_holds : Sausage.Trk.LeafCert.Holds r13_i4544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4544_c0),
    r13_i4544_final⟩
noncomputable def r13_i4545_leaf : Sausage.Trk.LeafCert := ⟨r13_i4545_box, 1, 4, false, [19946656046622], [44720543913792]⟩
theorem r13_i4545_sane : Sausage.Trk.leafSane r13_i4545_leaf = true := by decide +kernel
theorem r13_i4545_holds : Sausage.Trk.LeafCert.Holds r13_i4545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4545_c0),
    r13_i4545_final⟩
noncomputable def r13_i4546_leaf : Sausage.Trk.LeafCert := ⟨r13_i4546_box, 1, 8, false, [591345834735636, 539829111598208, 314061118768732, 151530733962685], [62796426208691, 178614688458242, 230178242776609, 412313462835601]⟩
theorem r13_i4546_sane : Sausage.Trk.leafSane r13_i4546_leaf = true := by decide +kernel
theorem r13_i4546_holds : Sausage.Trk.LeafCert.Holds r13_i4546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4546_c0) r13_i4546_c1) r13_i4546_c2) r13_i4546_c3),
    r13_i4546_final⟩
noncomputable def r13_i4547_leaf : Sausage.Trk.LeafCert := ⟨r13_i4547_box, 1, 4, false, [21812176202296], [44720543913792]⟩
theorem r13_i4547_sane : Sausage.Trk.leafSane r13_i4547_leaf = true := by decide +kernel
theorem r13_i4547_holds : Sausage.Trk.LeafCert.Holds r13_i4547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4547_c0),
    r13_i4547_final⟩
noncomputable def r13_i4548_leaf : Sausage.Trk.LeafCert := ⟨r13_i4548_box, 1, 8, false, [511494524885040, 223039511922152, 122607280358976, 84916449500591], [60869629215995, 393810738502145, 580905738969827, 686507815864771]⟩
theorem r13_i4548_sane : Sausage.Trk.leafSane r13_i4548_leaf = true := by decide +kernel
theorem r13_i4548_holds : Sausage.Trk.LeafCert.Holds r13_i4548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4548_c0) r13_i4548_c1) r13_i4548_c2) r13_i4548_c3),
    r13_i4548_final⟩
noncomputable def r13_i4549_leaf : Sausage.Trk.LeafCert := ⟨r13_i4549_box, 1, 8, false, [566402838968230, 487532268057502, 291020126555375, 143468527825821], [62796426208691, 169668375709640, 226672149579271, 425177073735943]⟩
theorem r13_i4549_sane : Sausage.Trk.leafSane r13_i4549_leaf = true := by decide +kernel
theorem r13_i4549_holds : Sausage.Trk.LeafCert.Holds r13_i4549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4549_c0) r13_i4549_c1) r13_i4549_c2) r13_i4549_c3),
    r13_i4549_final⟩
noncomputable def r13_i4550_leaf : Sausage.Trk.LeafCert := ⟨r13_i4550_box, 1, 8, false, [547995658226591, 218104425857223, 121139259028257, 84547324957505], [60869629215995, 393810738502145, 580905738969827, 686507815864771]⟩
theorem r13_i4550_sane : Sausage.Trk.leafSane r13_i4550_leaf = true := by decide +kernel
theorem r13_i4550_holds : Sausage.Trk.LeafCert.Holds r13_i4550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4550_c0) r13_i4550_c1) r13_i4550_c2) r13_i4550_c3),
    r13_i4550_final⟩
noncomputable def r13_i4551_leaf : Sausage.Trk.LeafCert := ⟨r13_i4551_box, 1, 8, false, [521008994478469, 217113464571902, 120610028455737, 84403731926019], [60869629215995, 404329018094159, 601942298153856, 697026095456785]⟩
theorem r13_i4551_sane : Sausage.Trk.leafSane r13_i4551_leaf = true := by decide +kernel
theorem r13_i4551_holds : Sausage.Trk.LeafCert.Holds r13_i4551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4551_c0) r13_i4551_c1) r13_i4551_c2) r13_i4551_c3),
    r13_i4551_final⟩
noncomputable def r13_i4552_leaf : Sausage.Trk.LeafCert := ⟨r13_i4552_box, 1, 8, false, [605511030406362, 503579740253422, 286579369825915, 142345252798692], [62796426208691, 180186655301654, 230178242776609, 432189260130620]⟩
theorem r13_i4552_sane : Sausage.Trk.leafSane r13_i4552_leaf = true := by decide +kernel
theorem r13_i4552_holds : Sausage.Trk.LeafCert.Holds r13_i4552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4552_c0) r13_i4552_c1) r13_i4552_c2) r13_i4552_c3),
    r13_i4552_final⟩
noncomputable def r13_i4553_leaf : Sausage.Trk.LeafCert := ⟨r13_i4553_box, 1, 8, false, [548828554237247, 212337575011806, 119172075645951, 84037316149334], [60869629215995, 404329018094159, 601942298153856, 697026095456785]⟩
theorem r13_i4553_sane : Sausage.Trk.leafSane r13_i4553_leaf = true := by decide +kernel
theorem r13_i4553_holds : Sausage.Trk.LeafCert.Holds r13_i4553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4553_c0) r13_i4553_c1) r13_i4553_c2) r13_i4553_c3),
    r13_i4553_final⟩
noncomputable def r13_i4554_leaf : Sausage.Trk.LeafCert := ⟨r13_i4554_box, 1, 4, false, [48709437330727], [44720543913792]⟩
theorem r13_i4554_sane : Sausage.Trk.leafSane r13_i4554_leaf = true := by decide +kernel
theorem r13_i4554_holds : Sausage.Trk.LeafCert.Holds r13_i4554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4554_c0),
    r13_i4554_final⟩
noncomputable def r13_i4555_leaf : Sausage.Trk.LeafCert := ⟨r13_i4555_box, 1, 4, false, [45867178867415], [44720543913792]⟩
theorem r13_i4555_sane : Sausage.Trk.leafSane r13_i4555_leaf = true := by decide +kernel
theorem r13_i4555_holds : Sausage.Trk.LeafCert.Holds r13_i4555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4555_c0),
    r13_i4555_final⟩
noncomputable def r13_i4556_leaf : Sausage.Trk.LeafCert := ⟨r13_i4556_box, 1, 4, false, [48188635030325], [44720543913792]⟩
theorem r13_i4556_sane : Sausage.Trk.leafSane r13_i4556_leaf = true := by decide +kernel
theorem r13_i4556_holds : Sausage.Trk.LeafCert.Holds r13_i4556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4556_c0),
    r13_i4556_final⟩
noncomputable def r13_i4557_leaf : Sausage.Trk.LeafCert := ⟨r13_i4557_box, 1, 4, false, [45367948454886], [44720543913792]⟩
theorem r13_i4557_sane : Sausage.Trk.leafSane r13_i4557_leaf = true := by decide +kernel
theorem r13_i4557_holds : Sausage.Trk.LeafCert.Holds r13_i4557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4557_c0),
    r13_i4557_final⟩
noncomputable def r13_i4558_leaf : Sausage.Trk.LeafCert := ⟨r13_i4558_box, 1, 4, false, [6519279725480], [44720543913792]⟩
theorem r13_i4558_sane : Sausage.Trk.leafSane r13_i4558_leaf = true := by decide +kernel
theorem r13_i4558_holds : Sausage.Trk.LeafCert.Holds r13_i4558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4558_c0),
    r13_i4558_final⟩
noncomputable def r13_i4559_leaf : Sausage.Trk.LeafCert := ⟨r13_i4559_box, 1, 4, false, [24629003940284], [44720543913792]⟩
theorem r13_i4559_sane : Sausage.Trk.leafSane r13_i4559_leaf = true := by decide +kernel
theorem r13_i4559_holds : Sausage.Trk.LeafCert.Holds r13_i4559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4559_c0),
    r13_i4559_final⟩
noncomputable def r13_i4560_leaf : Sausage.Trk.LeafCert := ⟨r13_i4560_box, 1, 4, false, [7117498442215], [44720543913792]⟩
theorem r13_i4560_sane : Sausage.Trk.leafSane r13_i4560_leaf = true := by decide +kernel
theorem r13_i4560_holds : Sausage.Trk.LeafCert.Holds r13_i4560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4560_c0),
    r13_i4560_final⟩
noncomputable def r13_i4561_leaf : Sausage.Trk.LeafCert := ⟨r13_i4561_box, 1, 4, false, [24792428019104], [44720543913792]⟩
theorem r13_i4561_sane : Sausage.Trk.leafSane r13_i4561_leaf = true := by decide +kernel
theorem r13_i4561_holds : Sausage.Trk.LeafCert.Holds r13_i4561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4561_c0),
    r13_i4561_final⟩
noncomputable def r13_i4562_leaf : Sausage.Trk.LeafCert := ⟨r13_i4562_box, 1, 4, false, [14725035257077], [50113430744731]⟩
theorem r13_i4562_sane : Sausage.Trk.leafSane r13_i4562_leaf = true := by decide +kernel
theorem r13_i4562_holds : Sausage.Trk.LeafCert.Holds r13_i4562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4562_c0),
    r13_i4562_final⟩
noncomputable def r13_i4563_leaf : Sausage.Trk.LeafCert := ⟨r13_i4563_box, 1, 4, false, [6047915899773], [48896129881924]⟩
theorem r13_i4563_sane : Sausage.Trk.leafSane r13_i4563_leaf = true := by decide +kernel
theorem r13_i4563_holds : Sausage.Trk.LeafCert.Holds r13_i4563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4563_c0),
    r13_i4563_final⟩
noncomputable def r13_i4564_leaf : Sausage.Trk.LeafCert := ⟨r13_i4564_box, 1, 4, false, [40775795543209], [50113430744731]⟩
theorem r13_i4564_sane : Sausage.Trk.leafSane r13_i4564_leaf = true := by decide +kernel
theorem r13_i4564_holds : Sausage.Trk.LeafCert.Holds r13_i4564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4564_c0),
    r13_i4564_final⟩
noncomputable def r13_i4565_leaf : Sausage.Trk.LeafCert := ⟨r13_i4565_box, 1, 8, false, [482834194453882, 353305752759332, 188523943467279, 119610227454325], [70535030590122, 247616278543052, 402908554105324, 477890905102644]⟩
theorem r13_i4565_sane : Sausage.Trk.leafSane r13_i4565_leaf = true := by decide +kernel
theorem r13_i4565_holds : Sausage.Trk.LeafCert.Holds r13_i4565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4565_c0) r13_i4565_c1) r13_i4565_c2) r13_i4565_c3),
    r13_i4565_final⟩
noncomputable def r13_i4566_leaf : Sausage.Trk.LeafCert := ⟨r13_i4566_box, 1, 4, false, [23205975859720], [50113430744731]⟩
theorem r13_i4566_sane : Sausage.Trk.leafSane r13_i4566_leaf = true := by decide +kernel
theorem r13_i4566_holds : Sausage.Trk.LeafCert.Holds r13_i4566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4566_c0),
    r13_i4566_final⟩
noncomputable def r13_i4567_leaf : Sausage.Trk.LeafCert := ⟨r13_i4567_box, 1, 4, false, [3078014156827], [48896129881924]⟩
theorem r13_i4567_sane : Sausage.Trk.leafSane r13_i4567_leaf = true := by decide +kernel
theorem r13_i4567_holds : Sausage.Trk.LeafCert.Holds r13_i4567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4567_c0),
    r13_i4567_final⟩
noncomputable def r13_i4568_leaf : Sausage.Trk.LeafCert := ⟨r13_i4568_box, 1, 4, false, [49027485042511], [50113430744731]⟩
theorem r13_i4568_sane : Sausage.Trk.leafSane r13_i4568_leaf = true := by decide +kernel
theorem r13_i4568_holds : Sausage.Trk.LeafCert.Holds r13_i4568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4568_c0),
    r13_i4568_final⟩
noncomputable def r13_i4569_leaf : Sausage.Trk.LeafCert := ⟨r13_i4569_box, 1, 8, false, [495968341261422, 342472655810600, 185130002005246, 118717936067715], [70535030590122, 258750714971361, 406620032914760, 485313862721517]⟩
theorem r13_i4569_sane : Sausage.Trk.leafSane r13_i4569_leaf = true := by decide +kernel
theorem r13_i4569_holds : Sausage.Trk.LeafCert.Holds r13_i4569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4569_c0) r13_i4569_c1) r13_i4569_c2) r13_i4569_c3),
    r13_i4569_final⟩
noncomputable def r13_i4570_leaf : Sausage.Trk.LeafCert := ⟨r13_i4570_box, 1, 4, false, [6585546298268], [50113430744731]⟩
theorem r13_i4570_sane : Sausage.Trk.leafSane r13_i4570_leaf = true := by decide +kernel
theorem r13_i4570_holds : Sausage.Trk.LeafCert.Holds r13_i4570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4570_c0),
    r13_i4570_final⟩
noncomputable def r13_i4571_leaf : Sausage.Trk.LeafCert := ⟨r13_i4571_box, 1, 4, false, [894257133331], [48896129881924]⟩
theorem r13_i4571_sane : Sausage.Trk.leafSane r13_i4571_leaf = true := by decide +kernel
theorem r13_i4571_holds : Sausage.Trk.LeafCert.Holds r13_i4571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4571_c0),
    r13_i4571_final⟩
noncomputable def r13_i4572_leaf : Sausage.Trk.LeafCert := ⟨r13_i4572_box, 1, 4, false, [32895666817708], [50113430744731]⟩
theorem r13_i4572_sane : Sausage.Trk.leafSane r13_i4572_leaf = true := by decide +kernel
theorem r13_i4572_holds : Sausage.Trk.LeafCert.Holds r13_i4572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4572_c0),
    r13_i4572_final⟩
noncomputable def r13_i4573_leaf : Sausage.Trk.LeafCert := ⟨r13_i4573_box, 1, 4, false, [14387420845316], [50113430744731]⟩
theorem r13_i4573_sane : Sausage.Trk.leafSane r13_i4573_leaf = true := by decide +kernel
theorem r13_i4573_holds : Sausage.Trk.LeafCert.Holds r13_i4573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4573_c0),
    r13_i4573_final⟩
noncomputable def r13_i4574_leaf : Sausage.Trk.LeafCert := ⟨r13_i4574_box, 1, 8, false, [610396771408674, 316455807712670, 171695500196720, 110193080600443], [70535030590122, 258750714971361, 406620032914760, 542001109941028]⟩
theorem r13_i4574_sane : Sausage.Trk.leafSane r13_i4574_leaf = true := by decide +kernel
theorem r13_i4574_holds : Sausage.Trk.LeafCert.Holds r13_i4574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4574_c0) r13_i4574_c1) r13_i4574_c2) r13_i4574_c3),
    r13_i4574_final⟩
noncomputable def r13_i4575_leaf : Sausage.Trk.LeafCert := ⟨r13_i4575_box, 1, 4, false, [40409411321519], [50113430744731]⟩
theorem r13_i4575_sane : Sausage.Trk.leafSane r13_i4575_leaf = true := by decide +kernel
theorem r13_i4575_holds : Sausage.Trk.LeafCert.Holds r13_i4575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4575_c0),
    r13_i4575_final⟩
noncomputable def r13_i4576_leaf : Sausage.Trk.LeafCert := ⟨r13_i4576_box, 1, 4, false, [57232194165098], [50113430744731]⟩
theorem r13_i4576_sane : Sausage.Trk.leafSane r13_i4576_leaf = true := by decide +kernel
theorem r13_i4576_holds : Sausage.Trk.LeafCert.Holds r13_i4576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4576_c0),
    r13_i4576_final⟩
noncomputable def r13_i4577_leaf : Sausage.Trk.LeafCert := ⟨r13_i4577_box, 1, 4, false, [16163340735694], [50113430744731]⟩
theorem r13_i4577_sane : Sausage.Trk.leafSane r13_i4577_leaf = true := by decide +kernel
theorem r13_i4577_holds : Sausage.Trk.LeafCert.Holds r13_i4577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4577_c0),
    r13_i4577_final⟩
noncomputable def r13_i4578_leaf : Sausage.Trk.LeafCert := ⟨r13_i4578_box, 1, 4, false, [68690030204794], [50113430744731]⟩
theorem r13_i4578_sane : Sausage.Trk.leafSane r13_i4578_leaf = true := by decide +kernel
theorem r13_i4578_holds : Sausage.Trk.LeafCert.Holds r13_i4578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4578_c0),
    r13_i4578_final⟩
noncomputable def r13_i4579_leaf : Sausage.Trk.LeafCert := ⟨r13_i4579_box, 1, 4, false, [54139970602102], [50113430744731]⟩
theorem r13_i4579_sane : Sausage.Trk.leafSane r13_i4579_leaf = true := by decide +kernel
theorem r13_i4579_holds : Sausage.Trk.LeafCert.Holds r13_i4579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4579_c0),
    r13_i4579_final⟩
noncomputable def r13_i4580_leaf : Sausage.Trk.LeafCert := ⟨r13_i4580_box, 1, 4, false, [16158675114110], [50113430744731]⟩
theorem r13_i4580_sane : Sausage.Trk.leafSane r13_i4580_leaf = true := by decide +kernel
theorem r13_i4580_holds : Sausage.Trk.LeafCert.Holds r13_i4580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4580_c0),
    r13_i4580_final⟩
noncomputable def r13_i4581_leaf : Sausage.Trk.LeafCert := ⟨r13_i4581_box, 1, 4, false, [65094795399068], [50113430744731]⟩
theorem r13_i4581_sane : Sausage.Trk.leafSane r13_i4581_leaf = true := by decide +kernel
theorem r13_i4581_holds : Sausage.Trk.LeafCert.Holds r13_i4581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4581_c0),
    r13_i4581_final⟩
noncomputable def r13_i4582_leaf : Sausage.Trk.LeafCert := ⟨r13_i4582_box, 1, 4, false, [49891272864521], [50113430744731]⟩
theorem r13_i4582_sane : Sausage.Trk.leafSane r13_i4582_leaf = true := by decide +kernel
theorem r13_i4582_holds : Sausage.Trk.LeafCert.Holds r13_i4582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4582_c0),
    r13_i4582_final⟩
noncomputable def r13_i4583_leaf : Sausage.Trk.LeafCert := ⟨r13_i4583_box, 1, 4, false, [13340339927603], [50113430744731]⟩
theorem r13_i4583_sane : Sausage.Trk.leafSane r13_i4583_leaf = true := by decide +kernel
theorem r13_i4583_holds : Sausage.Trk.LeafCert.Holds r13_i4583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4583_c0),
    r13_i4583_final⟩
noncomputable def r13_i4584_leaf : Sausage.Trk.LeafCert := ⟨r13_i4584_box, 1, 4, false, [61037260302853], [50113430744731]⟩
theorem r13_i4584_sane : Sausage.Trk.leafSane r13_i4584_leaf = true := by decide +kernel
theorem r13_i4584_holds : Sausage.Trk.LeafCert.Holds r13_i4584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4584_c0),
    r13_i4584_final⟩
noncomputable def r13_i4585_leaf : Sausage.Trk.LeafCert := ⟨r13_i4585_box, 1, 4, false, [47025480940573], [50113430744731]⟩
theorem r13_i4585_sane : Sausage.Trk.leafSane r13_i4585_leaf = true := by decide +kernel
theorem r13_i4585_holds : Sausage.Trk.LeafCert.Holds r13_i4585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4585_c0),
    r13_i4585_final⟩
noncomputable def r13_i4586_leaf : Sausage.Trk.LeafCert := ⟨r13_i4586_box, 1, 4, false, [18409096826092], [50113430744731]⟩
theorem r13_i4586_sane : Sausage.Trk.leafSane r13_i4586_leaf = true := by decide +kernel
theorem r13_i4586_holds : Sausage.Trk.LeafCert.Holds r13_i4586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4586_c0),
    r13_i4586_final⟩
noncomputable def r13_i4587_leaf : Sausage.Trk.LeafCert := ⟨r13_i4587_box, 1, 4, false, [57891838546279], [50113430744731]⟩
theorem r13_i4587_sane : Sausage.Trk.leafSane r13_i4587_leaf = true := by decide +kernel
theorem r13_i4587_holds : Sausage.Trk.LeafCert.Holds r13_i4587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4587_c0),
    r13_i4587_final⟩
noncomputable def r13_i4588_leaf : Sausage.Trk.LeafCert := ⟨r13_i4588_box, 1, 4, false, [6078664465074], [50113430744731]⟩
theorem r13_i4588_sane : Sausage.Trk.leafSane r13_i4588_leaf = true := by decide +kernel
theorem r13_i4588_holds : Sausage.Trk.LeafCert.Holds r13_i4588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4588_c0),
    r13_i4588_final⟩
noncomputable def r13_i4589_leaf : Sausage.Trk.LeafCert := ⟨r13_i4589_box, 1, 8, false, [574742752152260, 335196290255598, 173615492551205, 106347364585797], [70535030590122, 247616278543052, 402908554105324, 530866673512719]⟩
theorem r13_i4589_sane : Sausage.Trk.leafSane r13_i4589_leaf = true := by decide +kernel
theorem r13_i4589_holds : Sausage.Trk.LeafCert.Holds r13_i4589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4589_c0) r13_i4589_c1) r13_i4589_c2) r13_i4589_c3),
    r13_i4589_final⟩
noncomputable def r13_i4590_leaf : Sausage.Trk.LeafCert := ⟨r13_i4590_box, 1, 4, false, [33200445226827], [50113430744731]⟩
theorem r13_i4590_sane : Sausage.Trk.leafSane r13_i4590_leaf = true := by decide +kernel
theorem r13_i4590_holds : Sausage.Trk.LeafCert.Holds r13_i4590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4590_c0),
    r13_i4590_final⟩
noncomputable def r13_i4591_leaf : Sausage.Trk.LeafCert := ⟨r13_i4591_box, 1, 8, false, [434907382239695, 326150886120259, 171372969552792, 105784008128962], [70535030590122, 247616278543052, 402908554105324, 504283643303081]⟩
theorem r13_i4591_sane : Sausage.Trk.leafSane r13_i4591_leaf = true := by decide +kernel
theorem r13_i4591_holds : Sausage.Trk.LeafCert.Holds r13_i4591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4591_c0) r13_i4591_c1) r13_i4591_c2) r13_i4591_c3),
    r13_i4591_final⟩
noncomputable def r13_i4592_leaf : Sausage.Trk.LeafCert := ⟨r13_i4592_box, 1, 4, false, [13945690685885], [50113430744731]⟩
theorem r13_i4592_sane : Sausage.Trk.leafSane r13_i4592_leaf = true := by decide +kernel
theorem r13_i4592_holds : Sausage.Trk.LeafCert.Holds r13_i4592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4592_c0),
    r13_i4592_final⟩
noncomputable def r13_i4593_leaf : Sausage.Trk.LeafCert := ⟨r13_i4593_box, 1, 8, false, [579884225935587, 325399148170975, 170702976360958, 105595441782744], [70535030590122, 258750714971361, 406620032914760, 542001109941028]⟩
theorem r13_i4593_sane : Sausage.Trk.leafSane r13_i4593_leaf = true := by decide +kernel
theorem r13_i4593_holds : Sausage.Trk.LeafCert.Holds r13_i4593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4593_c0) r13_i4593_c1) r13_i4593_c2) r13_i4593_c3),
    r13_i4593_final⟩
noncomputable def r13_i4594_leaf : Sausage.Trk.LeafCert := ⟨r13_i4594_box, 1, 4, false, [40618687352566], [50113430744731]⟩
theorem r13_i4594_sane : Sausage.Trk.leafSane r13_i4594_leaf = true := by decide +kernel
theorem r13_i4594_holds : Sausage.Trk.LeafCert.Holds r13_i4594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4594_c0),
    r13_i4594_final⟩
noncomputable def r13_i4595_leaf : Sausage.Trk.LeafCert := ⟨r13_i4595_box, 1, 8, false, [453316820493566, 316671133582616, 168511152482757, 105036880966737], [70535030590122, 258750714971361, 406620032914760, 511706600921953]⟩
theorem r13_i4595_sane : Sausage.Trk.leafSane r13_i4595_leaf = true := by decide +kernel
theorem r13_i4595_holds : Sausage.Trk.LeafCert.Holds r13_i4595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4595_c0) r13_i4595_c1) r13_i4595_c2) r13_i4595_c3),
    r13_i4595_final⟩
noncomputable def r13_i4596_leaf : Sausage.Trk.LeafCert := ⟨r13_i4596_box, 1, 8, false, [609478249279365, 213141804455131, 115751749138294, 79475469795432], [68209947402551, 541950731248635, 732902625533769, 983534563647975]⟩
theorem r13_i4596_sane : Sausage.Trk.leafSane r13_i4596_leaf = true := by decide +kernel
theorem r13_i4596_holds : Sausage.Trk.LeafCert.Holds r13_i4596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4596_c0) r13_i4596_c1) r13_i4596_c2) r13_i4596_c3),
    r13_i4596_final⟩
noncomputable def r13_i4597_leaf : Sausage.Trk.LeafCert := ⟨r13_i4597_box, 1, 8, false, [545083911073813, 301594638957378, 159149831636032, 98533534085320], [70535030590122, 247616278543052, 402908554105324, 530866673512719]⟩
theorem r13_i4597_sane : Sausage.Trk.leafSane r13_i4597_leaf = true := by decide +kernel
theorem r13_i4597_holds : Sausage.Trk.LeafCert.Holds r13_i4597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4597_c0) r13_i4597_c1) r13_i4597_c2) r13_i4597_c3),
    r13_i4597_final⟩
noncomputable def r13_i4598_leaf : Sausage.Trk.LeafCert := ⟨r13_i4598_box, 1, 4, false, [25191700061358], [50113430744731]⟩
theorem r13_i4598_sane : Sausage.Trk.leafSane r13_i4598_leaf = true := by decide +kernel
theorem r13_i4598_holds : Sausage.Trk.LeafCert.Holds r13_i4598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4598_c0),
    r13_i4598_final⟩
noncomputable def r13_i4599_leaf : Sausage.Trk.LeafCert := ⟨r13_i4599_box, 1, 4, false, [5815033137398], [50113430744731]⟩
theorem r13_i4599_sane : Sausage.Trk.leafSane r13_i4599_leaf = true := by decide +kernel
theorem r13_i4599_holds : Sausage.Trk.LeafCert.Holds r13_i4599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4599_c0),
    r13_i4599_final⟩
noncomputable def r13_i4600_leaf : Sausage.Trk.LeafCert := ⟨r13_i4600_box, 1, 8, false, [549635762203868, 292748559443319, 156451128435633, 97839492673142], [70535030590122, 258750714971361, 406620032914760, 542001109941028]⟩
theorem r13_i4600_sane : Sausage.Trk.leafSane r13_i4600_leaf = true := by decide +kernel
theorem r13_i4600_holds : Sausage.Trk.LeafCert.Holds r13_i4600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4600_c0) r13_i4600_c1) r13_i4600_c2) r13_i4600_c3),
    r13_i4600_final⟩
noncomputable def r13_i4601_leaf : Sausage.Trk.LeafCert := ⟨r13_i4601_box, 1, 4, false, [32465036384449], [50113430744731]⟩
theorem r13_i4601_sane : Sausage.Trk.leafSane r13_i4601_leaf = true := by decide +kernel
theorem r13_i4601_holds : Sausage.Trk.LeafCert.Holds r13_i4601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4601_c0),
    r13_i4601_final⟩
noncomputable def r13_i4602_leaf : Sausage.Trk.LeafCert := ⟨r13_i4602_box, 1, 4, false, [49367208901900], [50113430744731]⟩
theorem r13_i4602_sane : Sausage.Trk.leafSane r13_i4602_leaf = true := by decide +kernel
theorem r13_i4602_holds : Sausage.Trk.LeafCert.Holds r13_i4602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4602_c0),
    r13_i4602_final⟩
noncomputable def r13_i4603_leaf : Sausage.Trk.LeafCert := ⟨r13_i4603_box, 1, 4, false, [5437122475072], [50113430744731]⟩
theorem r13_i4603_sane : Sausage.Trk.leafSane r13_i4603_leaf = true := by decide +kernel
theorem r13_i4603_holds : Sausage.Trk.LeafCert.Holds r13_i4603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4603_c0),
    r13_i4603_final⟩
noncomputable def r13_i4604_leaf : Sausage.Trk.LeafCert := ⟨r13_i4604_box, 1, 4, false, [59760478393146], [50113430744731]⟩
theorem r13_i4604_sane : Sausage.Trk.leafSane r13_i4604_leaf = true := by decide +kernel
theorem r13_i4604_holds : Sausage.Trk.LeafCert.Holds r13_i4604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4604_c0),
    r13_i4604_final⟩
noncomputable def r13_i4605_leaf : Sausage.Trk.LeafCert := ⟨r13_i4605_box, 1, 4, false, [46451114680884], [50113430744731]⟩
theorem r13_i4605_sane : Sausage.Trk.leafSane r13_i4605_leaf = true := by decide +kernel
theorem r13_i4605_holds : Sausage.Trk.LeafCert.Holds r13_i4605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4605_c0),
    r13_i4605_final⟩
noncomputable def r13_i4606_leaf : Sausage.Trk.LeafCert := ⟨r13_i4606_box, 1, 4, false, [16307987548852], [47428092671581]⟩
theorem r13_i4606_sane : Sausage.Trk.leafSane r13_i4606_leaf = true := by decide +kernel
theorem r13_i4606_holds : Sausage.Trk.LeafCert.Holds r13_i4606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4606_c0),
    r13_i4606_final⟩
noncomputable def r13_i4607_leaf : Sausage.Trk.LeafCert := ⟨r13_i4607_box, 1, 4, false, [65968614804804], [47428092671581]⟩
theorem r13_i4607_sane : Sausage.Trk.leafSane r13_i4607_leaf = true := by decide +kernel
theorem r13_i4607_holds : Sausage.Trk.LeafCert.Holds r13_i4607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4607_c0),
    r13_i4607_final⟩
noncomputable def r13_i4608_leaf : Sausage.Trk.LeafCert := ⟨r13_i4608_box, 1, 4, false, [54639038058739], [47428092671581]⟩
theorem r13_i4608_sane : Sausage.Trk.leafSane r13_i4608_leaf = true := by decide +kernel
theorem r13_i4608_holds : Sausage.Trk.LeafCert.Holds r13_i4608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4608_c0),
    r13_i4608_final⟩
noncomputable def r13_i4609_leaf : Sausage.Trk.LeafCert := ⟨r13_i4609_box, 1, 4, false, [10920581862637], [47428092671581]⟩
theorem r13_i4609_sane : Sausage.Trk.leafSane r13_i4609_leaf = true := by decide +kernel
theorem r13_i4609_holds : Sausage.Trk.LeafCert.Holds r13_i4609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4609_c0),
    r13_i4609_final⟩
noncomputable def r13_i4610_leaf : Sausage.Trk.LeafCert := ⟨r13_i4610_box, 1, 4, false, [62131928684238], [47428092671581]⟩
theorem r13_i4610_sane : Sausage.Trk.leafSane r13_i4610_leaf = true := by decide +kernel
theorem r13_i4610_holds : Sausage.Trk.LeafCert.Holds r13_i4610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4610_c0),
    r13_i4610_final⟩
noncomputable def r13_i4611_leaf : Sausage.Trk.LeafCert := ⟨r13_i4611_box, 1, 4, false, [51711135126329], [47428092671581]⟩
theorem r13_i4611_sane : Sausage.Trk.leafSane r13_i4611_leaf = true := by decide +kernel
theorem r13_i4611_holds : Sausage.Trk.LeafCert.Holds r13_i4611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4611_c0),
    r13_i4611_final⟩
noncomputable def r13_i4612_leaf : Sausage.Trk.LeafCert := ⟨r13_i4612_box, 1, 4, false, [17905350105906], [47428092671581]⟩
theorem r13_i4612_sane : Sausage.Trk.leafSane r13_i4612_leaf = true := by decide +kernel
theorem r13_i4612_holds : Sausage.Trk.LeafCert.Holds r13_i4612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4612_c0),
    r13_i4612_final⟩
noncomputable def r13_i4613_leaf : Sausage.Trk.LeafCert := ⟨r13_i4613_box, 1, 4, false, [58633300834459], [47428092671581]⟩
theorem r13_i4613_sane : Sausage.Trk.leafSane r13_i4613_leaf = true := by decide +kernel
theorem r13_i4613_holds : Sausage.Trk.LeafCert.Holds r13_i4613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4613_c0),
    r13_i4613_final⟩
noncomputable def r13_i4614_leaf : Sausage.Trk.LeafCert := ⟨r13_i4614_box, 1, 4, false, [55177835568359], [41990784471369]⟩
theorem r13_i4614_sane : Sausage.Trk.leafSane r13_i4614_leaf = true := by decide +kernel
theorem r13_i4614_holds : Sausage.Trk.LeafCert.Holds r13_i4614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4614_c0),
    r13_i4614_final⟩
noncomputable def r13_i4615_leaf : Sausage.Trk.LeafCert := ⟨r13_i4615_box, 1, 4, false, [43187258258128], [31347202748115]⟩
theorem r13_i4615_sane : Sausage.Trk.leafSane r13_i4615_leaf = true := by decide +kernel
theorem r13_i4615_holds : Sausage.Trk.LeafCert.Holds r13_i4615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4615_c0),
    r13_i4615_final⟩
noncomputable def r13_i4616_leaf : Sausage.Trk.LeafCert := ⟨r13_i4616_box, 1, 4, false, [76803097671742], [41990784471369]⟩
theorem r13_i4616_sane : Sausage.Trk.leafSane r13_i4616_leaf = true := by decide +kernel
theorem r13_i4616_holds : Sausage.Trk.LeafCert.Holds r13_i4616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4616_c0),
    r13_i4616_final⟩
noncomputable def r13_i4617_leaf : Sausage.Trk.LeafCert := ⟨r13_i4617_box, 1, 8, false, [673167374115121, 424183062629181, 237944819444005, 143516813378003], [57154123308252, 213216161458031, 342187859588091, 428927724574315]⟩
theorem r13_i4617_sane : Sausage.Trk.leafSane r13_i4617_leaf = true := by decide +kernel
theorem r13_i4617_holds : Sausage.Trk.LeafCert.Holds r13_i4617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4617_c0) r13_i4617_c1) r13_i4617_c2) r13_i4617_c3),
    r13_i4617_final⟩
noncomputable def r13_i4618_leaf : Sausage.Trk.LeafCert := ⟨r13_i4618_box, 1, 4, false, [65344920384464], [41990784471369]⟩
theorem r13_i4618_sane : Sausage.Trk.leafSane r13_i4618_leaf = true := by decide +kernel
theorem r13_i4618_holds : Sausage.Trk.LeafCert.Holds r13_i4618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4618_c0),
    r13_i4618_final⟩
noncomputable def r13_i4619_leaf : Sausage.Trk.LeafCert := ⟨r13_i4619_box, 1, 4, false, [44953401573426], [31347202748115]⟩
theorem r13_i4619_sane : Sausage.Trk.leafSane r13_i4619_leaf = true := by decide +kernel
theorem r13_i4619_holds : Sausage.Trk.LeafCert.Holds r13_i4619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4619_c0),
    r13_i4619_final⟩
noncomputable def r13_i4620_leaf : Sausage.Trk.LeafCert := ⟨r13_i4620_box, 1, 4, false, [86402560080973], [41990784471369]⟩
theorem r13_i4620_sane : Sausage.Trk.leafSane r13_i4620_leaf = true := by decide +kernel
theorem r13_i4620_holds : Sausage.Trk.LeafCert.Holds r13_i4620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4620_c0),
    r13_i4620_final⟩
noncomputable def r13_i4621_leaf : Sausage.Trk.LeafCert := ⟨r13_i4621_box, 1, 8, false, [661881824275565, 412125409018646, 234019828798136, 142495211118673], [57154123308252, 223408366838508, 345585261381583, 435722528161300]⟩
theorem r13_i4621_sane : Sausage.Trk.leafSane r13_i4621_leaf = true := by decide +kernel
theorem r13_i4621_holds : Sausage.Trk.LeafCert.Holds r13_i4621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4621_c0) r13_i4621_c1) r13_i4621_c2) r13_i4621_c3),
    r13_i4621_final⟩
noncomputable def r13_i4622_leaf : Sausage.Trk.LeafCert := ⟨r13_i4622_box, 1, 4, false, [46079083523969], [41990784471369]⟩
theorem r13_i4622_sane : Sausage.Trk.leafSane r13_i4622_leaf = true := by decide +kernel
theorem r13_i4622_holds : Sausage.Trk.LeafCert.Holds r13_i4622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4622_c0),
    r13_i4622_final⟩
noncomputable def r13_i4623_leaf : Sausage.Trk.LeafCert := ⟨r13_i4623_box, 1, 4, false, [35462270025307], [31347202748115]⟩
theorem r13_i4623_sane : Sausage.Trk.leafSane r13_i4623_leaf = true := by decide +kernel
theorem r13_i4623_holds : Sausage.Trk.LeafCert.Holds r13_i4623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4623_c0),
    r13_i4623_final⟩
noncomputable def r13_i4624_leaf : Sausage.Trk.LeafCert := ⟨r13_i4624_box, 1, 4, false, [67854198012633], [41990784471369]⟩
theorem r13_i4624_sane : Sausage.Trk.leafSane r13_i4624_leaf = true := by decide +kernel
theorem r13_i4624_holds : Sausage.Trk.LeafCert.Holds r13_i4624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4624_c0),
    r13_i4624_final⟩
noncomputable def r13_i4625_leaf : Sausage.Trk.LeafCert := ⟨r13_i4625_box, 1, 4, false, [55412110043958], [41990784471369]⟩
theorem r13_i4625_sane : Sausage.Trk.leafSane r13_i4625_leaf = true := by decide +kernel
theorem r13_i4625_holds : Sausage.Trk.LeafCert.Holds r13_i4625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4625_c0),
    r13_i4625_final⟩
noncomputable def r13_i4626_leaf : Sausage.Trk.LeafCert := ⟨r13_i4626_box, 1, 4, false, [38558391339154], [31347202748115]⟩
theorem r13_i4626_sane : Sausage.Trk.leafSane r13_i4626_leaf = true := by decide +kernel
theorem r13_i4626_holds : Sausage.Trk.LeafCert.Holds r13_i4626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4626_c0),
    r13_i4626_final⟩
noncomputable def r13_i4627_leaf : Sausage.Trk.LeafCert := ⟨r13_i4627_box, 1, 4, false, [76374683803345], [41990784471369]⟩
theorem r13_i4627_sane : Sausage.Trk.leafSane r13_i4627_leaf = true := by decide +kernel
theorem r13_i4627_holds : Sausage.Trk.LeafCert.Holds r13_i4627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4627_c0),
    r13_i4627_final⟩
noncomputable def r13_i4628_leaf : Sausage.Trk.LeafCert := ⟨r13_i4628_box, 1, 4, false, [94882993012659], [41990784471369]⟩
theorem r13_i4628_sane : Sausage.Trk.leafSane r13_i4628_leaf = true := by decide +kernel
theorem r13_i4628_holds : Sausage.Trk.LeafCert.Holds r13_i4628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4628_c0),
    r13_i4628_final⟩
noncomputable def r13_i4629_leaf : Sausage.Trk.LeafCert := ⟨r13_i4629_box, 1, 4, false, [48984669390338], [41990784471369]⟩
theorem r13_i4629_sane : Sausage.Trk.leafSane r13_i4629_leaf = true := by decide +kernel
theorem r13_i4629_holds : Sausage.Trk.LeafCert.Holds r13_i4629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4629_c0),
    r13_i4629_final⟩
noncomputable def r13_i4630_leaf : Sausage.Trk.LeafCert := ⟨r13_i4630_box, 1, 4, false, [98321096105153], [41990784471369]⟩
theorem r13_i4630_sane : Sausage.Trk.leafSane r13_i4630_leaf = true := by decide +kernel
theorem r13_i4630_holds : Sausage.Trk.LeafCert.Holds r13_i4630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4630_c0),
    r13_i4630_final⟩
noncomputable def r13_i4631_leaf : Sausage.Trk.LeafCert := ⟨r13_i4631_box, 1, 4, false, [91713440135655], [41990784471369]⟩
theorem r13_i4631_sane : Sausage.Trk.leafSane r13_i4631_leaf = true := by decide +kernel
theorem r13_i4631_holds : Sausage.Trk.LeafCert.Holds r13_i4631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4631_c0),
    r13_i4631_final⟩
noncomputable def r13_i4632_leaf : Sausage.Trk.LeafCert := ⟨r13_i4632_box, 1, 4, false, [51267107517907], [41990784471369]⟩
theorem r13_i4632_sane : Sausage.Trk.leafSane r13_i4632_leaf = true := by decide +kernel
theorem r13_i4632_holds : Sausage.Trk.LeafCert.Holds r13_i4632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4632_c0),
    r13_i4632_final⟩
noncomputable def r13_i4633_leaf : Sausage.Trk.LeafCert := ⟨r13_i4633_box, 1, 4, false, [94488786046504], [41990784471369]⟩
theorem r13_i4633_sane : Sausage.Trk.leafSane r13_i4633_leaf = true := by decide +kernel
theorem r13_i4633_holds : Sausage.Trk.LeafCert.Holds r13_i4633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4633_c0),
    r13_i4633_final⟩
noncomputable def r13_i4634_leaf : Sausage.Trk.LeafCert := ⟨r13_i4634_box, 1, 4, false, [86618248434754], [41990784471369]⟩
theorem r13_i4634_sane : Sausage.Trk.leafSane r13_i4634_leaf = true := by decide +kernel
theorem r13_i4634_holds : Sausage.Trk.LeafCert.Holds r13_i4634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4634_c0),
    r13_i4634_final⟩
noncomputable def r13_i4635_leaf : Sausage.Trk.LeafCert := ⟨r13_i4635_box, 1, 4, false, [46002854520511], [41990784471369]⟩
theorem r13_i4635_sane : Sausage.Trk.leafSane r13_i4635_leaf = true := by decide +kernel
theorem r13_i4635_holds : Sausage.Trk.LeafCert.Holds r13_i4635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4635_c0),
    r13_i4635_final⟩
noncomputable def r13_i4636_leaf : Sausage.Trk.LeafCert := ⟨r13_i4636_box, 1, 4, false, [89627484256394], [41990784471369]⟩
theorem r13_i4636_sane : Sausage.Trk.leafSane r13_i4636_leaf = true := by decide +kernel
theorem r13_i4636_holds : Sausage.Trk.LeafCert.Holds r13_i4636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4636_c0),
    r13_i4636_final⟩
noncomputable def r13_i4637_leaf : Sausage.Trk.LeafCert := ⟨r13_i4637_box, 1, 4, false, [83687937613959], [41990784471369]⟩
theorem r13_i4637_sane : Sausage.Trk.leafSane r13_i4637_leaf = true := by decide +kernel
theorem r13_i4637_holds : Sausage.Trk.LeafCert.Holds r13_i4637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4637_c0),
    r13_i4637_final⟩
noncomputable def r13_i4638_leaf : Sausage.Trk.LeafCert := ⟨r13_i4638_box, 1, 4, false, [54658050612878], [41990784471369]⟩
theorem r13_i4638_sane : Sausage.Trk.leafSane r13_i4638_leaf = true := by decide +kernel
theorem r13_i4638_holds : Sausage.Trk.LeafCert.Holds r13_i4638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4638_c0),
    r13_i4638_final⟩
noncomputable def r13_i4639_leaf : Sausage.Trk.LeafCert := ⟨r13_i4639_box, 1, 4, false, [86370748841725], [41990784471369]⟩
theorem r13_i4639_sane : Sausage.Trk.leafSane r13_i4639_leaf = true := by decide +kernel
theorem r13_i4639_holds : Sausage.Trk.LeafCert.Holds r13_i4639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4639_c0),
    r13_i4639_final⟩
noncomputable def r13_i4640_leaf : Sausage.Trk.LeafCert := ⟨r13_i4640_box, 1, 4, false, [45538355710154], [41990784471369]⟩
theorem r13_i4640_sane : Sausage.Trk.leafSane r13_i4640_leaf = true := by decide +kernel
theorem r13_i4640_holds : Sausage.Trk.LeafCert.Holds r13_i4640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4640_c0),
    r13_i4640_final⟩
noncomputable def r13_i4641_leaf : Sausage.Trk.LeafCert := ⟨r13_i4641_box, 1, 4, false, [26162354400260], [31347202748115]⟩
theorem r13_i4641_sane : Sausage.Trk.leafSane r13_i4641_leaf = true := by decide +kernel
theorem r13_i4641_holds : Sausage.Trk.LeafCert.Holds r13_i4641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4641_c0),
    r13_i4641_final⟩
noncomputable def r13_i4642_leaf : Sausage.Trk.LeafCert := ⟨r13_i4642_box, 1, 4, false, [66628561872356], [41990784471369]⟩
theorem r13_i4642_sane : Sausage.Trk.leafSane r13_i4642_leaf = true := by decide +kernel
theorem r13_i4642_holds : Sausage.Trk.LeafCert.Holds r13_i4642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4642_c0),
    r13_i4642_final⟩
noncomputable def r13_i4643_leaf : Sausage.Trk.LeafCert := ⟨r13_i4643_box, 1, 8, false, [561499169798238, 388826788822353, 216368733887021, 126585448211038], [57154123308252, 213216161458031, 342187859588091, 453087026216929]⟩
theorem r13_i4643_sane : Sausage.Trk.leafSane r13_i4643_leaf = true := by decide +kernel
theorem r13_i4643_holds : Sausage.Trk.LeafCert.Holds r13_i4643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4643_c0) r13_i4643_c1) r13_i4643_c2) r13_i4643_c3),
    r13_i4643_final⟩
noncomputable def r13_i4644_leaf : Sausage.Trk.LeafCert := ⟨r13_i4644_box, 1, 4, false, [54843332135875], [41990784471369]⟩
theorem r13_i4644_sane : Sausage.Trk.leafSane r13_i4644_leaf = true := by decide +kernel
theorem r13_i4644_holds : Sausage.Trk.LeafCert.Holds r13_i4644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4644_c0),
    r13_i4644_final⟩
noncomputable def r13_i4645_leaf : Sausage.Trk.LeafCert := ⟨r13_i4645_box, 1, 4, false, [27958493232316], [31347202748115]⟩
theorem r13_i4645_sane : Sausage.Trk.leafSane r13_i4645_leaf = true := by decide +kernel
theorem r13_i4645_holds : Sausage.Trk.LeafCert.Holds r13_i4645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4645_c0),
    r13_i4645_final⟩
noncomputable def r13_i4646_leaf : Sausage.Trk.LeafCert := ⟨r13_i4646_box, 1, 4, false, [74742306555680], [41990784471369]⟩
theorem r13_i4646_sane : Sausage.Trk.leafSane r13_i4646_leaf = true := by decide +kernel
theorem r13_i4646_holds : Sausage.Trk.LeafCert.Holds r13_i4646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4646_c0),
    r13_i4646_final⟩
noncomputable def r13_i4647_leaf : Sausage.Trk.LeafCert := ⟨r13_i4647_box, 1, 8, false, [592374229380738, 378096368369003, 213065158337659, 125732654528303], [57154123308252, 223408366838508, 345585261381583, 459881829803914]⟩
theorem r13_i4647_sane : Sausage.Trk.leafSane r13_i4647_leaf = true := by decide +kernel
theorem r13_i4647_holds : Sausage.Trk.LeafCert.Holds r13_i4647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4647_c0) r13_i4647_c1) r13_i4647_c2) r13_i4647_c3),
    r13_i4647_final⟩
noncomputable def r13_i4648_leaf : Sausage.Trk.LeafCert := ⟨r13_i4648_box, 1, 4, false, [36601998612630], [41990784471369]⟩
theorem r13_i4648_sane : Sausage.Trk.leafSane r13_i4648_leaf = true := by decide +kernel
theorem r13_i4648_holds : Sausage.Trk.LeafCert.Holds r13_i4648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4648_c0),
    r13_i4648_final⟩
noncomputable def r13_i4649_leaf : Sausage.Trk.LeafCert := ⟨r13_i4649_box, 1, 4, false, [19652078380751], [31347202748115]⟩
theorem r13_i4649_sane : Sausage.Trk.leafSane r13_i4649_leaf = true := by decide +kernel
theorem r13_i4649_holds : Sausage.Trk.LeafCert.Holds r13_i4649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4649_c0),
    r13_i4649_final⟩
noncomputable def r13_i4650_leaf : Sausage.Trk.LeafCert := ⟨r13_i4650_box, 1, 4, false, [56979461488558], [41990784471369]⟩
theorem r13_i4650_sane : Sausage.Trk.leafSane r13_i4650_leaf = true := by decide +kernel
theorem r13_i4650_holds : Sausage.Trk.LeafCert.Holds r13_i4650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4650_c0),
    r13_i4650_final⟩
noncomputable def r13_i4651_leaf : Sausage.Trk.LeafCert := ⟨r13_i4651_box, 1, 4, false, [45639368754146], [41990784471369]⟩
theorem r13_i4651_sane : Sausage.Trk.leafSane r13_i4651_leaf = true := by decide +kernel
theorem r13_i4651_holds : Sausage.Trk.LeafCert.Holds r13_i4651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4651_c0),
    r13_i4651_final⟩
noncomputable def r13_i4652_leaf : Sausage.Trk.LeafCert := ⟨r13_i4652_box, 1, 4, false, [23433340112488], [31347202748115]⟩
theorem r13_i4652_sane : Sausage.Trk.leafSane r13_i4652_leaf = true := by decide +kernel
theorem r13_i4652_holds : Sausage.Trk.LeafCert.Holds r13_i4652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4652_c0),
    r13_i4652_final⟩
noncomputable def r13_i4653_leaf : Sausage.Trk.LeafCert := ⟨r13_i4653_box, 1, 4, false, [64955099402361], [41990784471369]⟩
theorem r13_i4653_sane : Sausage.Trk.leafSane r13_i4653_leaf = true := by decide +kernel
theorem r13_i4653_holds : Sausage.Trk.LeafCert.Holds r13_i4653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4653_c0),
    r13_i4653_final⟩
noncomputable def r13_i4654_leaf : Sausage.Trk.LeafCert := ⟨r13_i4654_box, 1, 4, false, [86062301261472], [41990784471369]⟩
theorem r13_i4654_sane : Sausage.Trk.leafSane r13_i4654_leaf = true := by decide +kernel
theorem r13_i4654_holds : Sausage.Trk.LeafCert.Holds r13_i4654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4654_c0),
    r13_i4654_final⟩
noncomputable def r13_i4655_leaf : Sausage.Trk.LeafCert := ⟨r13_i4655_box, 1, 4, false, [36003053101611], [41990784471369]⟩
theorem r13_i4655_sane : Sausage.Trk.leafSane r13_i4655_leaf = true := by decide +kernel
theorem r13_i4655_holds : Sausage.Trk.LeafCert.Holds r13_i4655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4655_c0),
    r13_i4655_final⟩
noncomputable def r13_i4656_leaf : Sausage.Trk.LeafCert := ⟨r13_i4656_box, 1, 4, false, [88159360711869], [41990784471369]⟩
theorem r13_i4656_sane : Sausage.Trk.leafSane r13_i4656_leaf = true := by decide +kernel
theorem r13_i4656_holds : Sausage.Trk.LeafCert.Holds r13_i4656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4656_c0),
    r13_i4656_final⟩
noncomputable def r13_i4657_leaf : Sausage.Trk.LeafCert := ⟨r13_i4657_box, 1, 4, false, [82974573157011], [41990784471369]⟩
theorem r13_i4657_sane : Sausage.Trk.leafSane r13_i4657_leaf = true := by decide +kernel
theorem r13_i4657_holds : Sausage.Trk.LeafCert.Holds r13_i4657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4657_c0),
    r13_i4657_final⟩
noncomputable def r13_i4658_leaf : Sausage.Trk.LeafCert := ⟨r13_i4658_box, 1, 4, false, [37381963657305], [41990784471369]⟩
theorem r13_i4658_sane : Sausage.Trk.leafSane r13_i4658_leaf = true := by decide +kernel
theorem r13_i4658_holds : Sausage.Trk.LeafCert.Holds r13_i4658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4658_c0),
    r13_i4658_final⟩
noncomputable def r13_i4659_leaf : Sausage.Trk.LeafCert := ⟨r13_i4659_box, 1, 4, false, [84576303547100], [41990784471369]⟩
theorem r13_i4659_sane : Sausage.Trk.leafSane r13_i4659_leaf = true := by decide +kernel
theorem r13_i4659_holds : Sausage.Trk.LeafCert.Holds r13_i4659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4659_c0),
    r13_i4659_final⟩
noncomputable def r13_i4660_leaf : Sausage.Trk.LeafCert := ⟨r13_i4660_box, 1, 4, false, [78261220745100], [41990784471369]⟩
theorem r13_i4660_sane : Sausage.Trk.leafSane r13_i4660_leaf = true := by decide +kernel
theorem r13_i4660_holds : Sausage.Trk.LeafCert.Holds r13_i4660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4660_c0),
    r13_i4660_final⟩
noncomputable def r13_i4661_leaf : Sausage.Trk.LeafCert := ⟨r13_i4661_box, 1, 4, false, [31216684597253], [41990784471369]⟩
theorem r13_i4661_sane : Sausage.Trk.leafSane r13_i4661_leaf = true := by decide +kernel
theorem r13_i4661_holds : Sausage.Trk.LeafCert.Holds r13_i4661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4661_c0),
    r13_i4661_final⟩
noncomputable def r13_i4662_leaf : Sausage.Trk.LeafCert := ⟨r13_i4662_box, 1, 4, false, [80307250483013], [41990784471369]⟩
theorem r13_i4662_sane : Sausage.Trk.leafSane r13_i4662_leaf = true := by decide +kernel
theorem r13_i4662_holds : Sausage.Trk.LeafCert.Holds r13_i4662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4662_c0),
    r13_i4662_final⟩
noncomputable def r13_i4663_leaf : Sausage.Trk.LeafCert := ⟨r13_i4663_box, 1, 4, false, [75227758571729], [41990784471369]⟩
theorem r13_i4663_sane : Sausage.Trk.leafSane r13_i4663_leaf = true := by decide +kernel
theorem r13_i4663_holds : Sausage.Trk.LeafCert.Holds r13_i4663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4663_c0),
    r13_i4663_final⟩
noncomputable def r13_i4664_leaf : Sausage.Trk.LeafCert := ⟨r13_i4664_box, 1, 4, false, [39666306021008], [41990784471369]⟩
theorem r13_i4664_sane : Sausage.Trk.leafSane r13_i4664_leaf = true := by decide +kernel
theorem r13_i4664_holds : Sausage.Trk.LeafCert.Holds r13_i4664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4664_c0),
    r13_i4664_final⟩
noncomputable def r13_i4665_leaf : Sausage.Trk.LeafCert := ⟨r13_i4665_box, 1, 4, false, [76668149712657], [41990784471369]⟩
theorem r13_i4665_sane : Sausage.Trk.leafSane r13_i4665_leaf = true := by decide +kernel
theorem r13_i4665_holds : Sausage.Trk.LeafCert.Holds r13_i4665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4665_c0),
    r13_i4665_final⟩
noncomputable def r13_i4666_leaf : Sausage.Trk.LeafCert := ⟨r13_i4666_box, 1, 4, false, [21631681939707], [47428092671581]⟩
theorem r13_i4666_sane : Sausage.Trk.leafSane r13_i4666_leaf = true := by decide +kernel
theorem r13_i4666_holds : Sausage.Trk.LeafCert.Holds r13_i4666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4666_c0),
    r13_i4666_final⟩
noncomputable def r13_i4667_leaf : Sausage.Trk.LeafCert := ⟨r13_i4667_box, 1, 8, false, [778511829842342, 600777807509924, 335377823692701, 166844788028246], [67497031690963, 172219219409757, 236823362193564, 443087055071378]⟩
theorem r13_i4667_sane : Sausage.Trk.leafSane r13_i4667_leaf = true := by decide +kernel
theorem r13_i4667_holds : Sausage.Trk.LeafCert.Holds r13_i4667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4667_c0) r13_i4667_c1) r13_i4667_c2) r13_i4667_c3),
    r13_i4667_final⟩
noncomputable def s5_56_leaves : List Sausage.Trk.LeafCert := [r13_i4531_leaf, r13_i4532_leaf, r13_i4533_leaf, r13_i4534_leaf, r13_i4535_leaf, r13_i4536_leaf, r13_i4537_leaf, r13_i4538_leaf, r13_i4539_leaf, r13_i4540_leaf, r13_i4541_leaf, r13_i4542_leaf, r13_i4543_leaf, r13_i4544_leaf, r13_i4545_leaf, r13_i4546_leaf, r13_i4547_leaf, r13_i4548_leaf, r13_i4549_leaf, r13_i4550_leaf, r13_i4551_leaf, r13_i4552_leaf, r13_i4553_leaf, r13_i4554_leaf, r13_i4555_leaf, r13_i4556_leaf, r13_i4557_leaf, r13_i4558_leaf, r13_i4559_leaf, r13_i4560_leaf, r13_i4561_leaf, r13_i4562_leaf, r13_i4563_leaf, r13_i4564_leaf, r13_i4565_leaf, r13_i4566_leaf, r13_i4567_leaf, r13_i4568_leaf, r13_i4569_leaf, r13_i4570_leaf, r13_i4571_leaf, r13_i4572_leaf, r13_i4573_leaf, r13_i4574_leaf, r13_i4575_leaf, r13_i4576_leaf, r13_i4577_leaf, r13_i4578_leaf, r13_i4579_leaf, r13_i4580_leaf, r13_i4581_leaf, r13_i4582_leaf, r13_i4583_leaf, r13_i4584_leaf, r13_i4585_leaf, r13_i4586_leaf, r13_i4587_leaf, r13_i4588_leaf, r13_i4589_leaf, r13_i4590_leaf, r13_i4591_leaf, r13_i4592_leaf, r13_i4593_leaf, r13_i4594_leaf, r13_i4595_leaf, r13_i4596_leaf, r13_i4597_leaf, r13_i4598_leaf, r13_i4599_leaf, r13_i4600_leaf, r13_i4601_leaf, r13_i4602_leaf, r13_i4603_leaf, r13_i4604_leaf, r13_i4605_leaf, r13_i4606_leaf, r13_i4607_leaf, r13_i4608_leaf, r13_i4609_leaf, r13_i4610_leaf, r13_i4611_leaf, r13_i4612_leaf, r13_i4613_leaf, r13_i4614_leaf, r13_i4615_leaf, r13_i4616_leaf, r13_i4617_leaf, r13_i4618_leaf, r13_i4619_leaf, r13_i4620_leaf, r13_i4621_leaf, r13_i4622_leaf, r13_i4623_leaf, r13_i4624_leaf, r13_i4625_leaf, r13_i4626_leaf, r13_i4627_leaf, r13_i4628_leaf, r13_i4629_leaf, r13_i4630_leaf, r13_i4631_leaf, r13_i4632_leaf, r13_i4633_leaf, r13_i4634_leaf, r13_i4635_leaf, r13_i4636_leaf, r13_i4637_leaf, r13_i4638_leaf, r13_i4639_leaf, r13_i4640_leaf, r13_i4641_leaf, r13_i4642_leaf, r13_i4643_leaf, r13_i4644_leaf, r13_i4645_leaf, r13_i4646_leaf, r13_i4647_leaf, r13_i4648_leaf, r13_i4649_leaf, r13_i4650_leaf, r13_i4651_leaf, r13_i4652_leaf, r13_i4653_leaf, r13_i4654_leaf, r13_i4655_leaf, r13_i4656_leaf, r13_i4657_leaf, r13_i4658_leaf, r13_i4659_leaf, r13_i4660_leaf, r13_i4661_leaf, r13_i4662_leaf, r13_i4663_leaf, r13_i4664_leaf, r13_i4665_leaf, r13_i4666_leaf, r13_i4667_leaf]
theorem s5_56_holds : ∀ L ∈ s5_56_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r13_i4531_holds (Sausage.Trk.holds_cons r13_i4532_holds (Sausage.Trk.holds_cons r13_i4533_holds (Sausage.Trk.holds_cons r13_i4534_holds (Sausage.Trk.holds_cons r13_i4535_holds (Sausage.Trk.holds_cons r13_i4536_holds (Sausage.Trk.holds_cons r13_i4537_holds (Sausage.Trk.holds_cons r13_i4538_holds (Sausage.Trk.holds_cons r13_i4539_holds (Sausage.Trk.holds_cons r13_i4540_holds (Sausage.Trk.holds_cons r13_i4541_holds (Sausage.Trk.holds_cons r13_i4542_holds (Sausage.Trk.holds_cons r13_i4543_holds (Sausage.Trk.holds_cons r13_i4544_holds (Sausage.Trk.holds_cons r13_i4545_holds (Sausage.Trk.holds_cons r13_i4546_holds (Sausage.Trk.holds_cons r13_i4547_holds (Sausage.Trk.holds_cons r13_i4548_holds (Sausage.Trk.holds_cons r13_i4549_holds (Sausage.Trk.holds_cons r13_i4550_holds (Sausage.Trk.holds_cons r13_i4551_holds (Sausage.Trk.holds_cons r13_i4552_holds (Sausage.Trk.holds_cons r13_i4553_holds (Sausage.Trk.holds_cons r13_i4554_holds (Sausage.Trk.holds_cons r13_i4555_holds (Sausage.Trk.holds_cons r13_i4556_holds (Sausage.Trk.holds_cons r13_i4557_holds (Sausage.Trk.holds_cons r13_i4558_holds (Sausage.Trk.holds_cons r13_i4559_holds (Sausage.Trk.holds_cons r13_i4560_holds (Sausage.Trk.holds_cons r13_i4561_holds (Sausage.Trk.holds_cons r13_i4562_holds (Sausage.Trk.holds_cons r13_i4563_holds (Sausage.Trk.holds_cons r13_i4564_holds (Sausage.Trk.holds_cons r13_i4565_holds (Sausage.Trk.holds_cons r13_i4566_holds (Sausage.Trk.holds_cons r13_i4567_holds (Sausage.Trk.holds_cons r13_i4568_holds (Sausage.Trk.holds_cons r13_i4569_holds (Sausage.Trk.holds_cons r13_i4570_holds (Sausage.Trk.holds_cons r13_i4571_holds (Sausage.Trk.holds_cons r13_i4572_holds (Sausage.Trk.holds_cons r13_i4573_holds (Sausage.Trk.holds_cons r13_i4574_holds (Sausage.Trk.holds_cons r13_i4575_holds (Sausage.Trk.holds_cons r13_i4576_holds (Sausage.Trk.holds_cons r13_i4577_holds (Sausage.Trk.holds_cons r13_i4578_holds (Sausage.Trk.holds_cons r13_i4579_holds (Sausage.Trk.holds_cons r13_i4580_holds (Sausage.Trk.holds_cons r13_i4581_holds (Sausage.Trk.holds_cons r13_i4582_holds (Sausage.Trk.holds_cons r13_i4583_holds (Sausage.Trk.holds_cons r13_i4584_holds (Sausage.Trk.holds_cons r13_i4585_holds (Sausage.Trk.holds_cons r13_i4586_holds (Sausage.Trk.holds_cons r13_i4587_holds (Sausage.Trk.holds_cons r13_i4588_holds (Sausage.Trk.holds_cons r13_i4589_holds (Sausage.Trk.holds_cons r13_i4590_holds (Sausage.Trk.holds_cons r13_i4591_holds (Sausage.Trk.holds_cons r13_i4592_holds (Sausage.Trk.holds_cons r13_i4593_holds (Sausage.Trk.holds_cons r13_i4594_holds (Sausage.Trk.holds_cons r13_i4595_holds (Sausage.Trk.holds_cons r13_i4596_holds (Sausage.Trk.holds_cons r13_i4597_holds (Sausage.Trk.holds_cons r13_i4598_holds (Sausage.Trk.holds_cons r13_i4599_holds (Sausage.Trk.holds_cons r13_i4600_holds (Sausage.Trk.holds_cons r13_i4601_holds (Sausage.Trk.holds_cons r13_i4602_holds (Sausage.Trk.holds_cons r13_i4603_holds (Sausage.Trk.holds_cons r13_i4604_holds (Sausage.Trk.holds_cons r13_i4605_holds (Sausage.Trk.holds_cons r13_i4606_holds (Sausage.Trk.holds_cons r13_i4607_holds (Sausage.Trk.holds_cons r13_i4608_holds (Sausage.Trk.holds_cons r13_i4609_holds (Sausage.Trk.holds_cons r13_i4610_holds (Sausage.Trk.holds_cons r13_i4611_holds (Sausage.Trk.holds_cons r13_i4612_holds (Sausage.Trk.holds_cons r13_i4613_holds (Sausage.Trk.holds_cons r13_i4614_holds (Sausage.Trk.holds_cons r13_i4615_holds (Sausage.Trk.holds_cons r13_i4616_holds (Sausage.Trk.holds_cons r13_i4617_holds (Sausage.Trk.holds_cons r13_i4618_holds (Sausage.Trk.holds_cons r13_i4619_holds (Sausage.Trk.holds_cons r13_i4620_holds (Sausage.Trk.holds_cons r13_i4621_holds (Sausage.Trk.holds_cons r13_i4622_holds (Sausage.Trk.holds_cons r13_i4623_holds (Sausage.Trk.holds_cons r13_i4624_holds (Sausage.Trk.holds_cons r13_i4625_holds (Sausage.Trk.holds_cons r13_i4626_holds (Sausage.Trk.holds_cons r13_i4627_holds (Sausage.Trk.holds_cons r13_i4628_holds (Sausage.Trk.holds_cons r13_i4629_holds (Sausage.Trk.holds_cons r13_i4630_holds (Sausage.Trk.holds_cons r13_i4631_holds (Sausage.Trk.holds_cons r13_i4632_holds (Sausage.Trk.holds_cons r13_i4633_holds (Sausage.Trk.holds_cons r13_i4634_holds (Sausage.Trk.holds_cons r13_i4635_holds (Sausage.Trk.holds_cons r13_i4636_holds (Sausage.Trk.holds_cons r13_i4637_holds (Sausage.Trk.holds_cons r13_i4638_holds (Sausage.Trk.holds_cons r13_i4639_holds (Sausage.Trk.holds_cons r13_i4640_holds (Sausage.Trk.holds_cons r13_i4641_holds (Sausage.Trk.holds_cons r13_i4642_holds (Sausage.Trk.holds_cons r13_i4643_holds (Sausage.Trk.holds_cons r13_i4644_holds (Sausage.Trk.holds_cons r13_i4645_holds (Sausage.Trk.holds_cons r13_i4646_holds (Sausage.Trk.holds_cons r13_i4647_holds (Sausage.Trk.holds_cons r13_i4648_holds (Sausage.Trk.holds_cons r13_i4649_holds (Sausage.Trk.holds_cons r13_i4650_holds (Sausage.Trk.holds_cons r13_i4651_holds (Sausage.Trk.holds_cons r13_i4652_holds (Sausage.Trk.holds_cons r13_i4653_holds (Sausage.Trk.holds_cons r13_i4654_holds (Sausage.Trk.holds_cons r13_i4655_holds (Sausage.Trk.holds_cons r13_i4656_holds (Sausage.Trk.holds_cons r13_i4657_holds (Sausage.Trk.holds_cons r13_i4658_holds (Sausage.Trk.holds_cons r13_i4659_holds (Sausage.Trk.holds_cons r13_i4660_holds (Sausage.Trk.holds_cons r13_i4661_holds (Sausage.Trk.holds_cons r13_i4662_holds (Sausage.Trk.holds_cons r13_i4663_holds (Sausage.Trk.holds_cons r13_i4664_holds (Sausage.Trk.holds_cons r13_i4665_holds (Sausage.Trk.holds_cons r13_i4666_holds (Sausage.Trk.holds_cons r13_i4667_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
