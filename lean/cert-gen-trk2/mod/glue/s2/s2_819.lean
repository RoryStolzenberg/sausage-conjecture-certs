-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_819: 140 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_819.lean
import s2.s2_819
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r82_i42556_leaf : Sausage.Trk.LeafCert := ⟨r82_i42556_box, 1, 4, false, [5424672640217], [13710951046800]⟩
theorem r82_i42556_sane : Sausage.Trk.leafSane r82_i42556_leaf = true := by decide +kernel
theorem r82_i42556_holds : Sausage.Trk.LeafCert.Holds r82_i42556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42556_c0),
    r82_i42556_final⟩
noncomputable def r82_i42557_leaf : Sausage.Trk.LeafCert := ⟨r82_i42557_box, 1, 8, false, [922665399144851, 298357539621019, 170172677682419, 122726785591877], [30849639855300, 599383963446274, 809594089686279, 1087578813499505]⟩
theorem r82_i42557_sane : Sausage.Trk.leafSane r82_i42557_leaf = true := by decide +kernel
theorem r82_i42557_holds : Sausage.Trk.LeafCert.Holds r82_i42557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42557_c0) r82_i42557_c1) r82_i42557_c2) r82_i42557_c3),
    r82_i42557_final⟩
noncomputable def r82_i42558_leaf : Sausage.Trk.LeafCert := ⟨r82_i42558_box, 1, 4, false, [4225279073633], [13710951046800]⟩
theorem r82_i42558_sane : Sausage.Trk.leafSane r82_i42558_leaf = true := by decide +kernel
theorem r82_i42558_holds : Sausage.Trk.LeafCert.Holds r82_i42558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42558_c0),
    r82_i42558_final⟩
noncomputable def r82_i42559_leaf : Sausage.Trk.LeafCert := ⟨r82_i42559_box, 1, 4, false, [18315947269379], [13710951046800]⟩
theorem r82_i42559_sane : Sausage.Trk.leafSane r82_i42559_leaf = true := by decide +kernel
theorem r82_i42559_holds : Sausage.Trk.LeafCert.Holds r82_i42559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42559_c0),
    r82_i42559_final⟩
noncomputable def r82_i42560_leaf : Sausage.Trk.LeafCert := ⟨r82_i42560_box, 1, 4, false, [25376341361826], [13710951046800]⟩
theorem r82_i42560_sane : Sausage.Trk.leafSane r82_i42560_leaf = true := by decide +kernel
theorem r82_i42560_holds : Sausage.Trk.LeafCert.Holds r82_i42560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42560_c0),
    r82_i42560_final⟩
noncomputable def r82_i42561_leaf : Sausage.Trk.LeafCert := ⟨r82_i42561_box, 1, 4, false, [30429573910275], [13710951046800]⟩
theorem r82_i42561_sane : Sausage.Trk.leafSane r82_i42561_leaf = true := by decide +kernel
theorem r82_i42561_holds : Sausage.Trk.LeafCert.Holds r82_i42561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42561_c0),
    r82_i42561_final⟩
noncomputable def r82_i42562_leaf : Sausage.Trk.LeafCert := ⟨r82_i42562_box, 1, 4, false, [35558091839887], [13710951046800]⟩
theorem r82_i42562_sane : Sausage.Trk.leafSane r82_i42562_leaf = true := by decide +kernel
theorem r82_i42562_holds : Sausage.Trk.LeafCert.Holds r82_i42562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42562_c0),
    r82_i42562_final⟩
noncomputable def r82_i42563_leaf : Sausage.Trk.LeafCert := ⟨r82_i42563_box, 1, 4, false, [50838475005060], [18064381615920]⟩
theorem r82_i42563_sane : Sausage.Trk.leafSane r82_i42563_leaf = true := by decide +kernel
theorem r82_i42563_holds : Sausage.Trk.LeafCert.Holds r82_i42563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42563_c0),
    r82_i42563_final⟩
noncomputable def r82_i42564_leaf : Sausage.Trk.LeafCert := ⟨r82_i42564_box, 1, 4, false, [46571215833521], [13710951046800]⟩
theorem r82_i42564_sane : Sausage.Trk.leafSane r82_i42564_leaf = true := by decide +kernel
theorem r82_i42564_holds : Sausage.Trk.LeafCert.Holds r82_i42564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42564_c0),
    r82_i42564_final⟩
noncomputable def r82_i42565_leaf : Sausage.Trk.LeafCert := ⟨r82_i42565_box, 1, 4, false, [66765167326012], [22432417785087]⟩
theorem r82_i42565_sane : Sausage.Trk.leafSane r82_i42565_leaf = true := by decide +kernel
theorem r82_i42565_holds : Sausage.Trk.LeafCert.Holds r82_i42565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42565_c0),
    r82_i42565_final⟩
noncomputable def r82_i42566_leaf : Sausage.Trk.LeafCert := ⟨r82_i42566_box, 1, 4, false, [61371202856934], [18064381615920]⟩
theorem r82_i42566_sane : Sausage.Trk.leafSane r82_i42566_leaf = true := by decide +kernel
theorem r82_i42566_holds : Sausage.Trk.LeafCert.Holds r82_i42566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42566_c0),
    r82_i42566_final⟩
noncomputable def r82_i42567_leaf : Sausage.Trk.LeafCert := ⟨r82_i42567_box, 1, 8, false, [905362907763413, 314110742190851, 169677795211953, 118548105254834], [30849639855300, 558979628881477, 824788306341698, 1074838708006101]⟩
theorem r82_i42567_sane : Sausage.Trk.leafSane r82_i42567_leaf = true := by decide +kernel
theorem r82_i42567_holds : Sausage.Trk.LeafCert.Holds r82_i42567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42567_c0) r82_i42567_c1) r82_i42567_c2) r82_i42567_c3),
    r82_i42567_final⟩
noncomputable def r82_i42568_leaf : Sausage.Trk.LeafCert := ⟨r82_i42568_box, 1, 4, false, [5157122950192], [13710951046800]⟩
theorem r82_i42568_sane : Sausage.Trk.leafSane r82_i42568_leaf = true := by decide +kernel
theorem r82_i42568_holds : Sausage.Trk.LeafCert.Holds r82_i42568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42568_c0),
    r82_i42568_final⟩
noncomputable def r82_i42569_leaf : Sausage.Trk.LeafCert := ⟨r82_i42569_box, 1, 8, false, [915680591979024, 307111857089618, 167380980354945, 117986080586868], [30849639855300, 560071637923769, 831704363609546, 1075930717048392]⟩
theorem r82_i42569_sane : Sausage.Trk.leafSane r82_i42569_leaf = true := by decide +kernel
theorem r82_i42569_holds : Sausage.Trk.LeafCert.Holds r82_i42569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42569_c0) r82_i42569_c1) r82_i42569_c2) r82_i42569_c3),
    r82_i42569_final⟩
noncomputable def r82_i42570_leaf : Sausage.Trk.LeafCert := ⟨r82_i42570_box, 1, 4, false, [3476744449776], [13710951046800]⟩
theorem r82_i42570_sane : Sausage.Trk.leafSane r82_i42570_leaf = true := by decide +kernel
theorem r82_i42570_holds : Sausage.Trk.LeafCert.Holds r82_i42570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42570_c0),
    r82_i42570_final⟩
noncomputable def r82_i42571_leaf : Sausage.Trk.LeafCert := ⟨r82_i42571_box, 1, 4, false, [16313444024600], [13710951046800]⟩
theorem r82_i42571_sane : Sausage.Trk.leafSane r82_i42571_leaf = true := by decide +kernel
theorem r82_i42571_holds : Sausage.Trk.LeafCert.Holds r82_i42571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42571_c0),
    r82_i42571_final⟩
noncomputable def r82_i42572_leaf : Sausage.Trk.LeafCert := ⟨r82_i42572_box, 1, 4, false, [22895040373246], [13710951046800]⟩
theorem r82_i42572_sane : Sausage.Trk.leafSane r82_i42572_leaf = true := by decide +kernel
theorem r82_i42572_holds : Sausage.Trk.LeafCert.Holds r82_i42572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42572_c0),
    r82_i42572_final⟩
noncomputable def r82_i42573_leaf : Sausage.Trk.LeafCert := ⟨r82_i42573_box, 1, 4, false, [28006702640164], [13710951046800]⟩
theorem r82_i42573_sane : Sausage.Trk.leafSane r82_i42573_leaf = true := by decide +kernel
theorem r82_i42573_holds : Sausage.Trk.LeafCert.Holds r82_i42573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42573_c0),
    r82_i42573_final⟩
noncomputable def r82_i42574_leaf : Sausage.Trk.LeafCert := ⟨r82_i42574_box, 1, 4, false, [32678308569837], [13710951046800]⟩
theorem r82_i42574_sane : Sausage.Trk.leafSane r82_i42574_leaf = true := by decide +kernel
theorem r82_i42574_holds : Sausage.Trk.LeafCert.Holds r82_i42574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42574_c0),
    r82_i42574_final⟩
noncomputable def r82_i42575_leaf : Sausage.Trk.LeafCert := ⟨r82_i42575_box, 1, 4, false, [31032679769007], [13710951046800]⟩
theorem r82_i42575_sane : Sausage.Trk.leafSane r82_i42575_leaf = true := by decide +kernel
theorem r82_i42575_holds : Sausage.Trk.LeafCert.Holds r82_i42575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42575_c0),
    r82_i42575_final⟩
noncomputable def r82_i42576_leaf : Sausage.Trk.LeafCert := ⟨r82_i42576_box, 1, 4, false, [37277719711629], [13710951046800]⟩
theorem r82_i42576_sane : Sausage.Trk.leafSane r82_i42576_leaf = true := by decide +kernel
theorem r82_i42576_holds : Sausage.Trk.LeafCert.Holds r82_i42576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42576_c0),
    r82_i42576_final⟩
noncomputable def r82_i42577_leaf : Sausage.Trk.LeafCert := ⟨r82_i42577_box, 1, 4, false, [50245878884223], [13710951046800]⟩
theorem r82_i42577_sane : Sausage.Trk.leafSane r82_i42577_leaf = true := by decide +kernel
theorem r82_i42577_holds : Sausage.Trk.LeafCert.Holds r82_i42577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42577_c0),
    r82_i42577_final⟩
noncomputable def r82_i42578_leaf : Sausage.Trk.LeafCert := ⟨r82_i42578_box, 1, 4, false, [47835903776111], [13710951046800]⟩
theorem r82_i42578_sane : Sausage.Trk.leafSane r82_i42578_leaf = true := by decide +kernel
theorem r82_i42578_holds : Sausage.Trk.LeafCert.Holds r82_i42578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42578_c0),
    r82_i42578_final⟩
noncomputable def r82_i42579_leaf : Sausage.Trk.LeafCert := ⟨r82_i42579_box, 1, 4, false, [32528605650576], [13710951046800]⟩
theorem r82_i42579_sane : Sausage.Trk.leafSane r82_i42579_leaf = true := by decide +kernel
theorem r82_i42579_holds : Sausage.Trk.LeafCert.Holds r82_i42579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42579_c0),
    r82_i42579_final⟩
noncomputable def r82_i42580_leaf : Sausage.Trk.LeafCert := ⟨r82_i42580_box, 1, 4, false, [35172174105139], [13710951046800]⟩
theorem r82_i42580_sane : Sausage.Trk.leafSane r82_i42580_leaf = true := by decide +kernel
theorem r82_i42580_holds : Sausage.Trk.LeafCert.Holds r82_i42580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42580_c0),
    r82_i42580_final⟩
noncomputable def r82_i42581_leaf : Sausage.Trk.LeafCert := ⟨r82_i42581_box, 1, 4, false, [47881306873699], [13710951046800]⟩
theorem r82_i42581_sane : Sausage.Trk.leafSane r82_i42581_leaf = true := by decide +kernel
theorem r82_i42581_holds : Sausage.Trk.LeafCert.Holds r82_i42581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42581_c0),
    r82_i42581_final⟩
noncomputable def r82_i42582_leaf : Sausage.Trk.LeafCert := ⟨r82_i42582_box, 1, 4, false, [44260116901149], [13710951046800]⟩
theorem r82_i42582_sane : Sausage.Trk.leafSane r82_i42582_leaf = true := by decide +kernel
theorem r82_i42582_holds : Sausage.Trk.LeafCert.Holds r82_i42582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42582_c0),
    r82_i42582_final⟩
noncomputable def r82_i42583_leaf : Sausage.Trk.LeafCert := ⟨r82_i42583_box, 1, 8, false, [782368274609884, 340063689008054, 192697122835930, 137758642100742], [30849639855300, 279275490754420, 533493987185090, 702149096666144]⟩
theorem r82_i42583_sane : Sausage.Trk.leafSane r82_i42583_leaf = true := by decide +kernel
theorem r82_i42583_holds : Sausage.Trk.LeafCert.Holds r82_i42583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42583_c0) r82_i42583_c1) r82_i42583_c2) r82_i42583_c3),
    r82_i42583_final⟩
noncomputable def r82_i42584_leaf : Sausage.Trk.LeafCert := ⟨r82_i42584_box, 1, 4, false, [1525988430973], [13710951046800]⟩
theorem r82_i42584_sane : Sausage.Trk.leafSane r82_i42584_leaf = true := by decide +kernel
theorem r82_i42584_holds : Sausage.Trk.LeafCert.Holds r82_i42584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42584_c0),
    r82_i42584_final⟩
noncomputable def r82_i42585_leaf : Sausage.Trk.LeafCert := ⟨r82_i42585_box, 1, 4, false, [19039808929713], [13710951046800]⟩
theorem r82_i42585_sane : Sausage.Trk.leafSane r82_i42585_leaf = true := by decide +kernel
theorem r82_i42585_holds : Sausage.Trk.LeafCert.Holds r82_i42585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42585_c0),
    r82_i42585_final⟩
noncomputable def r82_i42586_leaf : Sausage.Trk.LeafCert := ⟨r82_i42586_box, 1, 4, false, [23985872932806], [13710951046800]⟩
theorem r82_i42586_sane : Sausage.Trk.leafSane r82_i42586_leaf = true := by decide +kernel
theorem r82_i42586_holds : Sausage.Trk.LeafCert.Holds r82_i42586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42586_c0),
    r82_i42586_final⟩
noncomputable def r82_i42587_leaf : Sausage.Trk.LeafCert := ⟨r82_i42587_box, 1, 4, false, [12790387359808], [13710951046800]⟩
theorem r82_i42587_sane : Sausage.Trk.leafSane r82_i42587_leaf = true := by decide +kernel
theorem r82_i42587_holds : Sausage.Trk.LeafCert.Holds r82_i42587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42587_c0),
    r82_i42587_final⟩
noncomputable def r82_i42588_leaf : Sausage.Trk.LeafCert := ⟨r82_i42588_box, 1, 4, false, [17199782628792], [13710951046800]⟩
theorem r82_i42588_sane : Sausage.Trk.leafSane r82_i42588_leaf = true := by decide +kernel
theorem r82_i42588_holds : Sausage.Trk.LeafCert.Holds r82_i42588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42588_c0),
    r82_i42588_final⟩
noncomputable def r82_i42589_leaf : Sausage.Trk.LeafCert := ⟨r82_i42589_box, 1, 4, false, [31755458398954], [13710951046800]⟩
theorem r82_i42589_sane : Sausage.Trk.leafSane r82_i42589_leaf = true := by decide +kernel
theorem r82_i42589_holds : Sausage.Trk.LeafCert.Holds r82_i42589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42589_c0),
    r82_i42589_final⟩
noncomputable def r82_i42590_leaf : Sausage.Trk.LeafCert := ⟨r82_i42590_box, 1, 4, false, [28386971043825], [13710951046800]⟩
theorem r82_i42590_sane : Sausage.Trk.leafSane r82_i42590_leaf = true := by decide +kernel
theorem r82_i42590_holds : Sausage.Trk.LeafCert.Holds r82_i42590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42590_c0),
    r82_i42590_final⟩
noncomputable def r82_i42591_leaf : Sausage.Trk.LeafCert := ⟨r82_i42591_box, 1, 4, false, [40837085021717], [13710951046800]⟩
theorem r82_i42591_sane : Sausage.Trk.leafSane r82_i42591_leaf = true := by decide +kernel
theorem r82_i42591_holds : Sausage.Trk.LeafCert.Holds r82_i42591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42591_c0),
    r82_i42591_final⟩
noncomputable def r82_i42592_leaf : Sausage.Trk.LeafCert := ⟨r82_i42592_box, 1, 4, false, [37022088210539], [13710951046800]⟩
theorem r82_i42592_sane : Sausage.Trk.leafSane r82_i42592_leaf = true := by decide +kernel
theorem r82_i42592_holds : Sausage.Trk.LeafCert.Holds r82_i42592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42592_c0),
    r82_i42592_final⟩
noncomputable def r82_i42593_leaf : Sausage.Trk.LeafCert := ⟨r82_i42593_box, 1, 4, false, [47327431599259], [13710951046800]⟩
theorem r82_i42593_sane : Sausage.Trk.leafSane r82_i42593_leaf = true := by decide +kernel
theorem r82_i42593_holds : Sausage.Trk.LeafCert.Holds r82_i42593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42593_c0),
    r82_i42593_final⟩
noncomputable def r82_i42594_leaf : Sausage.Trk.LeafCert := ⟨r82_i42594_box, 1, 4, false, [44994607318462], [13710951046800]⟩
theorem r82_i42594_sane : Sausage.Trk.leafSane r82_i42594_leaf = true := by decide +kernel
theorem r82_i42594_holds : Sausage.Trk.LeafCert.Holds r82_i42594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42594_c0),
    r82_i42594_final⟩
noncomputable def r82_i42595_leaf : Sausage.Trk.LeafCert := ⟨r82_i42595_box, 1, 4, false, [38310678147354], [13710951046800]⟩
theorem r82_i42595_sane : Sausage.Trk.leafSane r82_i42595_leaf = true := by decide +kernel
theorem r82_i42595_holds : Sausage.Trk.LeafCert.Holds r82_i42595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42595_c0),
    r82_i42595_final⟩
noncomputable def r82_i42596_leaf : Sausage.Trk.LeafCert := ⟨r82_i42596_box, 1, 4, false, [34926506407881], [13710951046800]⟩
theorem r82_i42596_sane : Sausage.Trk.leafSane r82_i42596_leaf = true := by decide +kernel
theorem r82_i42596_holds : Sausage.Trk.LeafCert.Holds r82_i42596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42596_c0),
    r82_i42596_final⟩
noncomputable def r82_i42597_leaf : Sausage.Trk.LeafCert := ⟨r82_i42597_box, 1, 4, false, [39616631702606], [13710951046800]⟩
theorem r82_i42597_sane : Sausage.Trk.leafSane r82_i42597_leaf = true := by decide +kernel
theorem r82_i42597_holds : Sausage.Trk.LeafCert.Holds r82_i42597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42597_c0),
    r82_i42597_final⟩
noncomputable def r82_i42598_leaf : Sausage.Trk.LeafCert := ⟨r82_i42598_box, 1, 4, false, [37548927483076], [13710951046800]⟩
theorem r82_i42598_sane : Sausage.Trk.leafSane r82_i42598_leaf = true := by decide +kernel
theorem r82_i42598_holds : Sausage.Trk.LeafCert.Holds r82_i42598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42598_c0),
    r82_i42598_final⟩
noncomputable def r82_i42599_leaf : Sausage.Trk.LeafCert := ⟨r82_i42599_box, 1, 4, false, [23284217088305], [13710951046800]⟩
theorem r82_i42599_sane : Sausage.Trk.leafSane r82_i42599_leaf = true := by decide +kernel
theorem r82_i42599_holds : Sausage.Trk.LeafCert.Holds r82_i42599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42599_c0),
    r82_i42599_final⟩
noncomputable def r82_i42600_leaf : Sausage.Trk.LeafCert := ⟨r82_i42600_box, 1, 4, false, [19577315109564], [13710951046800]⟩
theorem r82_i42600_sane : Sausage.Trk.leafSane r82_i42600_leaf = true := by decide +kernel
theorem r82_i42600_holds : Sausage.Trk.LeafCert.Holds r82_i42600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42600_c0),
    r82_i42600_final⟩
noncomputable def r82_i42601_leaf : Sausage.Trk.LeafCert := ⟨r82_i42601_box, 1, 4, false, [37968803989268], [13710951046800]⟩
theorem r82_i42601_sane : Sausage.Trk.leafSane r82_i42601_leaf = true := by decide +kernel
theorem r82_i42601_holds : Sausage.Trk.LeafCert.Holds r82_i42601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42601_c0),
    r82_i42601_final⟩
noncomputable def r82_i42602_leaf : Sausage.Trk.LeafCert := ⟨r82_i42602_box, 1, 4, false, [34571365984718], [13710951046800]⟩
theorem r82_i42602_sane : Sausage.Trk.leafSane r82_i42602_leaf = true := by decide +kernel
theorem r82_i42602_holds : Sausage.Trk.LeafCert.Holds r82_i42602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42602_c0),
    r82_i42602_final⟩
noncomputable def r82_i42603_leaf : Sausage.Trk.LeafCert := ⟨r82_i42603_box, 1, 4, false, [22815741406197], [13710951046800]⟩
theorem r82_i42603_sane : Sausage.Trk.leafSane r82_i42603_leaf = true := by decide +kernel
theorem r82_i42603_holds : Sausage.Trk.LeafCert.Holds r82_i42603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42603_c0),
    r82_i42603_final⟩
noncomputable def r82_i42604_leaf : Sausage.Trk.LeafCert := ⟨r82_i42604_box, 1, 4, false, [19403133814224], [13710951046800]⟩
theorem r82_i42604_sane : Sausage.Trk.leafSane r82_i42604_leaf = true := by decide +kernel
theorem r82_i42604_holds : Sausage.Trk.LeafCert.Holds r82_i42604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42604_c0),
    r82_i42604_final⟩
noncomputable def r82_i42605_leaf : Sausage.Trk.LeafCert := ⟨r82_i42605_box, 1, 4, false, [33110346901629], [13710951046800]⟩
theorem r82_i42605_sane : Sausage.Trk.leafSane r82_i42605_leaf = true := by decide +kernel
theorem r82_i42605_holds : Sausage.Trk.LeafCert.Holds r82_i42605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42605_c0),
    r82_i42605_final⟩
noncomputable def r82_i42606_leaf : Sausage.Trk.LeafCert := ⟨r82_i42606_box, 1, 4, false, [31048557920818], [13710951046800]⟩
theorem r82_i42606_sane : Sausage.Trk.leafSane r82_i42606_leaf = true := by decide +kernel
theorem r82_i42606_holds : Sausage.Trk.LeafCert.Holds r82_i42606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42606_c0),
    r82_i42606_final⟩
noncomputable def r82_i42607_leaf : Sausage.Trk.LeafCert := ⟨r82_i42607_box, 1, 4, false, [10019576432955], [13710951046800]⟩
theorem r82_i42607_sane : Sausage.Trk.leafSane r82_i42607_leaf = true := by decide +kernel
theorem r82_i42607_holds : Sausage.Trk.LeafCert.Holds r82_i42607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42607_c0),
    r82_i42607_final⟩
noncomputable def r82_i42608_leaf : Sausage.Trk.LeafCert := ⟨r82_i42608_box, 1, 4, false, [18390288969506], [13710951046800]⟩
theorem r82_i42608_sane : Sausage.Trk.leafSane r82_i42608_leaf = true := by decide +kernel
theorem r82_i42608_holds : Sausage.Trk.LeafCert.Holds r82_i42608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42608_c0),
    r82_i42608_final⟩
noncomputable def r82_i42609_leaf : Sausage.Trk.LeafCert := ⟨r82_i42609_box, 1, 4, false, [9201507627151], [13710951046800]⟩
theorem r82_i42609_sane : Sausage.Trk.leafSane r82_i42609_leaf = true := by decide +kernel
theorem r82_i42609_holds : Sausage.Trk.LeafCert.Holds r82_i42609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42609_c0),
    r82_i42609_final⟩
noncomputable def r82_i42610_leaf : Sausage.Trk.LeafCert := ⟨r82_i42610_box, 1, 4, false, [17290318718156], [13710951046800]⟩
theorem r82_i42610_sane : Sausage.Trk.leafSane r82_i42610_leaf = true := by decide +kernel
theorem r82_i42610_holds : Sausage.Trk.LeafCert.Holds r82_i42610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42610_c0),
    r82_i42610_final⟩
noncomputable def r82_i42611_leaf : Sausage.Trk.LeafCert := ⟨r82_i42611_box, 1, 4, false, [22359176641000], [13710951046800]⟩
theorem r82_i42611_sane : Sausage.Trk.leafSane r82_i42611_leaf = true := by decide +kernel
theorem r82_i42611_holds : Sausage.Trk.LeafCert.Holds r82_i42611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42611_c0),
    r82_i42611_final⟩
noncomputable def r82_i42612_leaf : Sausage.Trk.LeafCert := ⟨r82_i42612_box, 1, 4, false, [28563655148802], [13710951046800]⟩
theorem r82_i42612_sane : Sausage.Trk.leafSane r82_i42612_leaf = true := by decide +kernel
theorem r82_i42612_holds : Sausage.Trk.LeafCert.Holds r82_i42612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42612_c0),
    r82_i42612_final⟩
noncomputable def r82_i42613_leaf : Sausage.Trk.LeafCert := ⟨r82_i42613_box, 1, 4, false, [34008340330372], [13710951046800]⟩
theorem r82_i42613_sane : Sausage.Trk.leafSane r82_i42613_leaf = true := by decide +kernel
theorem r82_i42613_holds : Sausage.Trk.LeafCert.Holds r82_i42613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42613_c0),
    r82_i42613_final⟩
noncomputable def r82_i42614_leaf : Sausage.Trk.LeafCert := ⟨r82_i42614_box, 1, 4, false, [55813290445880], [13710951046800]⟩
theorem r82_i42614_sane : Sausage.Trk.leafSane r82_i42614_leaf = true := by decide +kernel
theorem r82_i42614_holds : Sausage.Trk.LeafCert.Holds r82_i42614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42614_c0),
    r82_i42614_final⟩
noncomputable def r82_i42615_leaf : Sausage.Trk.LeafCert := ⟨r82_i42615_box, 1, 8, false, [926317671144645, 342233055287863, 191277505030132, 137389185525437], [30849639855300, 544324820080377, 766183042771495, 1028744593453920]⟩
theorem r82_i42615_sane : Sausage.Trk.leafSane r82_i42615_leaf = true := by decide +kernel
theorem r82_i42615_holds : Sausage.Trk.LeafCert.Holds r82_i42615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42615_c0) r82_i42615_c1) r82_i42615_c2) r82_i42615_c3),
    r82_i42615_final⟩
noncomputable def r82_i42616_leaf : Sausage.Trk.LeafCert := ⟨r82_i42616_box, 1, 8, false, [968242933398694, 331987775178498, 188020181158639, 136533940771850], [30849639855300, 560704955714754, 782563178405872, 1036388656749962]⟩
theorem r82_i42616_sane : Sausage.Trk.leafSane r82_i42616_leaf = true := by decide +kernel
theorem r82_i42616_holds : Sausage.Trk.LeafCert.Holds r82_i42616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42616_c0) r82_i42616_c1) r82_i42616_c2) r82_i42616_c3),
    r82_i42616_final⟩
noncomputable def r82_i42617_leaf : Sausage.Trk.LeafCert := ⟨r82_i42617_box, 1, 8, false, [923570144041931, 333856001315298, 188385252476654, 136671006723749], [30849639855300, 554152901461003, 773099100039343, 1035660650721768]⟩
theorem r82_i42617_sane : Sausage.Trk.leafSane r82_i42617_leaf = true := by decide +kernel
theorem r82_i42617_holds : Sausage.Trk.LeafCert.Holds r82_i42617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42617_c0) r82_i42617_c1) r82_i42617_c2) r82_i42617_c3),
    r82_i42617_final⟩
noncomputable def r82_i42618_leaf : Sausage.Trk.LeafCert := ⟨r82_i42618_box, 1, 8, false, [953330460345446, 323955477163582, 185198333975839, 135822119328779], [30849639855300, 570533037095380, 789479235673720, 1043304714017810]⟩
theorem r82_i42618_sane : Sausage.Trk.leafSane r82_i42618_leaf = true := by decide +kernel
theorem r82_i42618_holds : Sausage.Trk.LeafCert.Holds r82_i42618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42618_c0) r82_i42618_c1) r82_i42618_c2) r82_i42618_c3),
    r82_i42618_final⟩
noncomputable def r82_i42619_leaf : Sausage.Trk.LeafCert := ⟨r82_i42619_box, 1, 8, false, [930971851002820, 301595945773806, 171410203696657, 123016033228328], [30849639855300, 580273805206167, 799220003784507, 1078660739654122]⟩
theorem r82_i42619_sane : Sausage.Trk.leafSane r82_i42619_leaf = true := by decide +kernel
theorem r82_i42619_holds : Sausage.Trk.LeafCert.Holds r82_i42619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42619_c0) r82_i42619_c1) r82_i42619_c2) r82_i42619_c3),
    r82_i42619_final⟩
noncomputable def r82_i42620_leaf : Sausage.Trk.LeafCert := ⟨r82_i42620_box, 1, 4, false, [9386635641373], [13710951046800]⟩
theorem r82_i42620_sane : Sausage.Trk.leafSane r82_i42620_leaf = true := by decide +kernel
theorem r82_i42620_holds : Sausage.Trk.LeafCert.Holds r82_i42620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42620_c0),
    r82_i42620_final⟩
noncomputable def r82_i42621_leaf : Sausage.Trk.LeafCert := ⟨r82_i42621_box, 1, 8, false, [939712474909733, 294154692399593, 168801069754325, 122374749951919], [30849639855300, 607574031263462, 817784157503468, 1091400845147526]⟩
theorem r82_i42621_sane : Sausage.Trk.leafSane r82_i42621_leaf = true := by decide +kernel
theorem r82_i42621_holds : Sausage.Trk.LeafCert.Holds r82_i42621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42621_c0) r82_i42621_c1) r82_i42621_c2) r82_i42621_c3),
    r82_i42621_final⟩
noncomputable def r82_i42622_leaf : Sausage.Trk.LeafCert := ⟨r82_i42622_box, 1, 4, false, [8056592321900], [13710951046800]⟩
theorem r82_i42622_sane : Sausage.Trk.leafSane r82_i42622_leaf = true := by decide +kernel
theorem r82_i42622_holds : Sausage.Trk.LeafCert.Holds r82_i42622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42622_c0),
    r82_i42622_final⟩
noncomputable def r82_i42623_leaf : Sausage.Trk.LeafCert := ⟨r82_i42623_box, 1, 4, false, [22072980433501], [13710951046800]⟩
theorem r82_i42623_sane : Sausage.Trk.leafSane r82_i42623_leaf = true := by decide +kernel
theorem r82_i42623_holds : Sausage.Trk.LeafCert.Holds r82_i42623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42623_c0),
    r82_i42623_final⟩
noncomputable def r82_i42624_leaf : Sausage.Trk.LeafCert := ⟨r82_i42624_box, 1, 4, false, [28288691936063], [13710951046800]⟩
theorem r82_i42624_sane : Sausage.Trk.leafSane r82_i42624_leaf = true := by decide +kernel
theorem r82_i42624_holds : Sausage.Trk.LeafCert.Holds r82_i42624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42624_c0),
    r82_i42624_final⟩
noncomputable def r82_i42625_leaf : Sausage.Trk.LeafCert := ⟨r82_i42625_box, 1, 4, false, [33218104576068], [13710951046800]⟩
theorem r82_i42625_sane : Sausage.Trk.leafSane r82_i42625_leaf = true := by decide +kernel
theorem r82_i42625_holds : Sausage.Trk.LeafCert.Holds r82_i42625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42625_c0),
    r82_i42625_final⟩
noncomputable def r82_i42626_leaf : Sausage.Trk.LeafCert := ⟨r82_i42626_box, 1, 4, false, [36432083059021], [13710951046800]⟩
theorem r82_i42626_sane : Sausage.Trk.leafSane r82_i42626_leaf = true := by decide +kernel
theorem r82_i42626_holds : Sausage.Trk.LeafCert.Holds r82_i42626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42626_c0),
    r82_i42626_final⟩
noncomputable def r82_i42627_leaf : Sausage.Trk.LeafCert := ⟨r82_i42627_box, 1, 4, false, [50240662494701], [15880363531336]⟩
theorem r82_i42627_sane : Sausage.Trk.leafSane r82_i42627_leaf = true := by decide +kernel
theorem r82_i42627_holds : Sausage.Trk.LeafCert.Holds r82_i42627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42627_c0),
    r82_i42627_final⟩
noncomputable def r82_i42628_leaf : Sausage.Trk.LeafCert := ⟨r82_i42628_box, 1, 4, false, [43778027493743], [13710951046800]⟩
theorem r82_i42628_sane : Sausage.Trk.leafSane r82_i42628_leaf = true := by decide +kernel
theorem r82_i42628_holds : Sausage.Trk.LeafCert.Holds r82_i42628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42628_c0),
    r82_i42628_final⟩
noncomputable def r82_i42629_leaf : Sausage.Trk.LeafCert := ⟨r82_i42629_box, 1, 4, false, [65764111804750], [20248399700503]⟩
theorem r82_i42629_sane : Sausage.Trk.leafSane r82_i42629_leaf = true := by decide +kernel
theorem r82_i42629_holds : Sausage.Trk.LeafCert.Holds r82_i42629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42629_c0),
    r82_i42629_final⟩
noncomputable def r82_i42630_leaf : Sausage.Trk.LeafCert := ⟨r82_i42630_box, 1, 4, false, [56792002258252], [15880363531336]⟩
theorem r82_i42630_sane : Sausage.Trk.leafSane r82_i42630_leaf = true := by decide +kernel
theorem r82_i42630_holds : Sausage.Trk.LeafCert.Holds r82_i42630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42630_c0),
    r82_i42630_final⟩
noncomputable def r82_i42631_leaf : Sausage.Trk.LeafCert := ⟨r82_i42631_box, 1, 4, false, [651537416094], [13710951046800]⟩
theorem r82_i42631_sane : Sausage.Trk.leafSane r82_i42631_leaf = true := by decide +kernel
theorem r82_i42631_holds : Sausage.Trk.LeafCert.Holds r82_i42631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42631_c0),
    r82_i42631_final⟩
noncomputable def r82_i42632_leaf : Sausage.Trk.LeafCert := ⟨r82_i42632_box, 1, 4, false, [9124474065082], [13710951046800]⟩
theorem r82_i42632_sane : Sausage.Trk.leafSane r82_i42632_leaf = true := by decide +kernel
theorem r82_i42632_holds : Sausage.Trk.LeafCert.Holds r82_i42632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42632_c0),
    r82_i42632_final⟩
noncomputable def r82_i42633_leaf : Sausage.Trk.LeafCert := ⟨r82_i42633_box, 1, 8, false, [922791159301484, 302777826671336, 166085874623409, 117649534694476], [30849639855300, 568261705740958, 839894431426735, 1081208760752803]⟩
theorem r82_i42633_sane : Sausage.Trk.leafSane r82_i42633_leaf = true := by decide +kernel
theorem r82_i42633_holds : Sausage.Trk.LeafCert.Holds r82_i42633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42633_c0) r82_i42633_c1) r82_i42633_c2) r82_i42633_c3),
    r82_i42633_final⟩
noncomputable def r82_i42634_leaf : Sausage.Trk.LeafCert := ⟨r82_i42634_box, 1, 4, false, [7323071731104], [13710951046800]⟩
theorem r82_i42634_sane : Sausage.Trk.leafSane r82_i42634_leaf = true := by decide +kernel
theorem r82_i42634_holds : Sausage.Trk.LeafCert.Holds r82_i42634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42634_c0),
    r82_i42634_final⟩
noncomputable def r82_i42635_leaf : Sausage.Trk.LeafCert := ⟨r82_i42635_box, 1, 4, false, [19824481303439], [13710951046800]⟩
theorem r82_i42635_sane : Sausage.Trk.leafSane r82_i42635_leaf = true := by decide +kernel
theorem r82_i42635_holds : Sausage.Trk.LeafCert.Holds r82_i42635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42635_c0),
    r82_i42635_final⟩
noncomputable def r82_i42636_leaf : Sausage.Trk.LeafCert := ⟨r82_i42636_box, 1, 4, false, [24771875577340], [13710951046800]⟩
theorem r82_i42636_sane : Sausage.Trk.leafSane r82_i42636_leaf = true := by decide +kernel
theorem r82_i42636_holds : Sausage.Trk.LeafCert.Holds r82_i42636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42636_c0),
    r82_i42636_final⟩
noncomputable def r82_i42637_leaf : Sausage.Trk.LeafCert := ⟨r82_i42637_box, 1, 4, false, [30560582269895], [13710951046800]⟩
theorem r82_i42637_sane : Sausage.Trk.leafSane r82_i42637_leaf = true := by decide +kernel
theorem r82_i42637_holds : Sausage.Trk.LeafCert.Holds r82_i42637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42637_c0),
    r82_i42637_final⟩
noncomputable def r82_i42638_leaf : Sausage.Trk.LeafCert := ⟨r82_i42638_box, 1, 4, false, [32071402977145], [13710951046800]⟩
theorem r82_i42638_sane : Sausage.Trk.leafSane r82_i42638_leaf = true := by decide +kernel
theorem r82_i42638_holds : Sausage.Trk.LeafCert.Holds r82_i42638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42638_c0),
    r82_i42638_final⟩
noncomputable def r82_i42639_leaf : Sausage.Trk.LeafCert := ⟨r82_i42639_box, 1, 4, false, [32402218912725], [13710951046800]⟩
theorem r82_i42639_sane : Sausage.Trk.leafSane r82_i42639_leaf = true := by decide +kernel
theorem r82_i42639_holds : Sausage.Trk.LeafCert.Holds r82_i42639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42639_c0),
    r82_i42639_final⟩
noncomputable def r82_i42640_leaf : Sausage.Trk.LeafCert := ⟨r82_i42640_box, 1, 4, false, [36095321550342], [13710951046800]⟩
theorem r82_i42640_sane : Sausage.Trk.leafSane r82_i42640_leaf = true := by decide +kernel
theorem r82_i42640_holds : Sausage.Trk.LeafCert.Holds r82_i42640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42640_c0),
    r82_i42640_final⟩
noncomputable def r82_i42641_leaf : Sausage.Trk.LeafCert := ⟨r82_i42641_box, 1, 4, false, [49857236986154], [13710951046800]⟩
theorem r82_i42641_sane : Sausage.Trk.leafSane r82_i42641_leaf = true := by decide +kernel
theorem r82_i42641_holds : Sausage.Trk.LeafCert.Holds r82_i42641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42641_c0),
    r82_i42641_final⟩
noncomputable def r82_i42642_leaf : Sausage.Trk.LeafCert := ⟨r82_i42642_box, 1, 4, false, [47316742937735], [13710951046800]⟩
theorem r82_i42642_sane : Sausage.Trk.leafSane r82_i42642_leaf = true := by decide +kernel
theorem r82_i42642_holds : Sausage.Trk.LeafCert.Holds r82_i42642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42642_c0),
    r82_i42642_final⟩
noncomputable def r82_i42643_leaf : Sausage.Trk.LeafCert := ⟨r82_i42643_box, 1, 4, false, [37179068766772], [13710951046800]⟩
theorem r82_i42643_sane : Sausage.Trk.leafSane r82_i42643_leaf = true := by decide +kernel
theorem r82_i42643_holds : Sausage.Trk.LeafCert.Holds r82_i42643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42643_c0),
    r82_i42643_final⟩
noncomputable def r82_i42644_leaf : Sausage.Trk.LeafCert := ⟨r82_i42644_box, 1, 4, false, [33204685468237], [13710951046800]⟩
theorem r82_i42644_sane : Sausage.Trk.leafSane r82_i42644_leaf = true := by decide +kernel
theorem r82_i42644_holds : Sausage.Trk.LeafCert.Holds r82_i42644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42644_c0),
    r82_i42644_final⟩
noncomputable def r82_i42645_leaf : Sausage.Trk.LeafCert := ⟨r82_i42645_box, 1, 4, false, [46047428317995], [13710951046800]⟩
theorem r82_i42645_sane : Sausage.Trk.leafSane r82_i42645_leaf = true := by decide +kernel
theorem r82_i42645_holds : Sausage.Trk.LeafCert.Holds r82_i42645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42645_c0),
    r82_i42645_final⟩
noncomputable def r82_i42646_leaf : Sausage.Trk.LeafCert := ⟨r82_i42646_box, 1, 4, false, [42514667606176], [13710951046800]⟩
theorem r82_i42646_sane : Sausage.Trk.leafSane r82_i42646_leaf = true := by decide +kernel
theorem r82_i42646_holds : Sausage.Trk.LeafCert.Holds r82_i42646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42646_c0),
    r82_i42646_final⟩
noncomputable def r82_i42647_leaf : Sausage.Trk.LeafCert := ⟨r82_i42647_box, 1, 4, false, [2606111424178], [13710951046800]⟩
theorem r82_i42647_sane : Sausage.Trk.leafSane r82_i42647_leaf = true := by decide +kernel
theorem r82_i42647_holds : Sausage.Trk.LeafCert.Holds r82_i42647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42647_c0),
    r82_i42647_final⟩
noncomputable def r82_i42648_leaf : Sausage.Trk.LeafCert := ⟨r82_i42648_box, 1, 8, false, [826112439562227, 330683364972389, 187771225601099, 136472160757107], [30849639855300, 290741585698484, 540592045959987, 713615191610207]⟩
theorem r82_i42648_sane : Sausage.Trk.leafSane r82_i42648_leaf = true := by decide +kernel
theorem r82_i42648_holds : Sausage.Trk.LeafCert.Holds r82_i42648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42648_c0) r82_i42648_c1) r82_i42648_c2) r82_i42648_c3),
    r82_i42648_final⟩
noncomputable def r82_i42649_leaf : Sausage.Trk.LeafCert := ⟨r82_i42649_box, 1, 4, false, [26545980383307], [13710951046800]⟩
theorem r82_i42649_sane : Sausage.Trk.leafSane r82_i42649_leaf = true := by decide +kernel
theorem r82_i42649_holds : Sausage.Trk.LeafCert.Holds r82_i42649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42649_c0),
    r82_i42649_final⟩
noncomputable def r82_i42650_leaf : Sausage.Trk.LeafCert := ⟨r82_i42650_box, 1, 4, false, [21867317202940], [13710951046800]⟩
theorem r82_i42650_sane : Sausage.Trk.leafSane r82_i42650_leaf = true := by decide +kernel
theorem r82_i42650_holds : Sausage.Trk.LeafCert.Holds r82_i42650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42650_c0),
    r82_i42650_final⟩
noncomputable def r82_i42651_leaf : Sausage.Trk.LeafCert := ⟨r82_i42651_box, 1, 4, false, [12776895209678], [13710951046800]⟩
theorem r82_i42651_sane : Sausage.Trk.leafSane r82_i42651_leaf = true := by decide +kernel
theorem r82_i42651_holds : Sausage.Trk.LeafCert.Holds r82_i42651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42651_c0),
    r82_i42651_final⟩
noncomputable def r82_i42652_leaf : Sausage.Trk.LeafCert := ⟨r82_i42652_box, 1, 4, false, [15206757687497], [13710951046800]⟩
theorem r82_i42652_sane : Sausage.Trk.leafSane r82_i42652_leaf = true := by decide +kernel
theorem r82_i42652_holds : Sausage.Trk.LeafCert.Holds r82_i42652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42652_c0),
    r82_i42652_final⟩
noncomputable def r82_i42653_leaf : Sausage.Trk.LeafCert := ⟨r82_i42653_box, 1, 4, false, [30165719769982], [13710951046800]⟩
theorem r82_i42653_sane : Sausage.Trk.leafSane r82_i42653_leaf = true := by decide +kernel
theorem r82_i42653_holds : Sausage.Trk.LeafCert.Holds r82_i42653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42653_c0),
    r82_i42653_final⟩
noncomputable def r82_i42654_leaf : Sausage.Trk.LeafCert := ⟨r82_i42654_box, 1, 4, false, [26646185051536], [13710951046800]⟩
theorem r82_i42654_sane : Sausage.Trk.leafSane r82_i42654_leaf = true := by decide +kernel
theorem r82_i42654_holds : Sausage.Trk.LeafCert.Holds r82_i42654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42654_c0),
    r82_i42654_final⟩
noncomputable def r82_i42655_leaf : Sausage.Trk.LeafCert := ⟨r82_i42655_box, 1, 4, false, [38908076585969], [13710951046800]⟩
theorem r82_i42655_sane : Sausage.Trk.leafSane r82_i42655_leaf = true := by decide +kernel
theorem r82_i42655_holds : Sausage.Trk.LeafCert.Holds r82_i42655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42655_c0),
    r82_i42655_final⟩
noncomputable def r82_i42656_leaf : Sausage.Trk.LeafCert := ⟨r82_i42656_box, 1, 4, false, [36305315106514], [13710951046800]⟩
theorem r82_i42656_sane : Sausage.Trk.leafSane r82_i42656_leaf = true := by decide +kernel
theorem r82_i42656_holds : Sausage.Trk.LeafCert.Holds r82_i42656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42656_c0),
    r82_i42656_final⟩
noncomputable def r82_i42657_leaf : Sausage.Trk.LeafCert := ⟨r82_i42657_box, 1, 4, false, [46134629060216], [13710951046800]⟩
theorem r82_i42657_sane : Sausage.Trk.leafSane r82_i42657_leaf = true := by decide +kernel
theorem r82_i42657_holds : Sausage.Trk.LeafCert.Holds r82_i42657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42657_c0),
    r82_i42657_final⟩
noncomputable def r82_i42658_leaf : Sausage.Trk.LeafCert := ⟨r82_i42658_box, 1, 4, false, [44825652440725], [13710951046800]⟩
theorem r82_i42658_sane : Sausage.Trk.leafSane r82_i42658_leaf = true := by decide +kernel
theorem r82_i42658_holds : Sausage.Trk.LeafCert.Holds r82_i42658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42658_c0),
    r82_i42658_final⟩
noncomputable def r82_i42659_leaf : Sausage.Trk.LeafCert := ⟨r82_i42659_box, 1, 4, false, [36598934208862], [13710951046800]⟩
theorem r82_i42659_sane : Sausage.Trk.leafSane r82_i42659_leaf = true := by decide +kernel
theorem r82_i42659_holds : Sausage.Trk.LeafCert.Holds r82_i42659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42659_c0),
    r82_i42659_final⟩
noncomputable def r82_i42660_leaf : Sausage.Trk.LeafCert := ⟨r82_i42660_box, 1, 4, false, [33144678581023], [13710951046800]⟩
theorem r82_i42660_sane : Sausage.Trk.leafSane r82_i42660_leaf = true := by decide +kernel
theorem r82_i42660_holds : Sausage.Trk.LeafCert.Holds r82_i42660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42660_c0),
    r82_i42660_final⟩
noncomputable def r82_i42661_leaf : Sausage.Trk.LeafCert := ⟨r82_i42661_box, 1, 4, false, [38558978736037], [13710951046800]⟩
theorem r82_i42661_sane : Sausage.Trk.leafSane r82_i42661_leaf = true := by decide +kernel
theorem r82_i42661_holds : Sausage.Trk.LeafCert.Holds r82_i42661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42661_c0),
    r82_i42661_final⟩
noncomputable def r82_i42662_leaf : Sausage.Trk.LeafCert := ⟨r82_i42662_box, 1, 4, false, [36326541092465], [13710951046800]⟩
theorem r82_i42662_sane : Sausage.Trk.leafSane r82_i42662_leaf = true := by decide +kernel
theorem r82_i42662_holds : Sausage.Trk.LeafCert.Holds r82_i42662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42662_c0),
    r82_i42662_final⟩
noncomputable def r82_i42663_leaf : Sausage.Trk.LeafCert := ⟨r82_i42663_box, 1, 4, false, [21413169432872], [13710951046800]⟩
theorem r82_i42663_sane : Sausage.Trk.leafSane r82_i42663_leaf = true := by decide +kernel
theorem r82_i42663_holds : Sausage.Trk.LeafCert.Holds r82_i42663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42663_c0),
    r82_i42663_final⟩
noncomputable def r82_i42664_leaf : Sausage.Trk.LeafCert := ⟨r82_i42664_box, 1, 4, false, [19031354838459], [13710951046800]⟩
theorem r82_i42664_sane : Sausage.Trk.leafSane r82_i42664_leaf = true := by decide +kernel
theorem r82_i42664_holds : Sausage.Trk.LeafCert.Holds r82_i42664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42664_c0),
    r82_i42664_final⟩
noncomputable def r82_i42665_leaf : Sausage.Trk.LeafCert := ⟨r82_i42665_box, 1, 4, false, [36250560874565], [13710951046800]⟩
theorem r82_i42665_sane : Sausage.Trk.leafSane r82_i42665_leaf = true := by decide +kernel
theorem r82_i42665_holds : Sausage.Trk.LeafCert.Holds r82_i42665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42665_c0),
    r82_i42665_final⟩
noncomputable def r82_i42666_leaf : Sausage.Trk.LeafCert := ⟨r82_i42666_box, 1, 4, false, [34207909141644], [13710951046800]⟩
theorem r82_i42666_sane : Sausage.Trk.leafSane r82_i42666_leaf = true := by decide +kernel
theorem r82_i42666_holds : Sausage.Trk.LeafCert.Holds r82_i42666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42666_c0),
    r82_i42666_final⟩
noncomputable def r82_i42667_leaf : Sausage.Trk.LeafCert := ⟨r82_i42667_box, 1, 4, false, [21091496230161], [13710951046800]⟩
theorem r82_i42667_sane : Sausage.Trk.leafSane r82_i42667_leaf = true := by decide +kernel
theorem r82_i42667_holds : Sausage.Trk.LeafCert.Holds r82_i42667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42667_c0),
    r82_i42667_final⟩
noncomputable def r82_i42668_leaf : Sausage.Trk.LeafCert := ⟨r82_i42668_box, 1, 4, false, [17746381532629], [13710951046800]⟩
theorem r82_i42668_sane : Sausage.Trk.leafSane r82_i42668_leaf = true := by decide +kernel
theorem r82_i42668_holds : Sausage.Trk.LeafCert.Holds r82_i42668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42668_c0),
    r82_i42668_final⟩
noncomputable def r82_i42669_leaf : Sausage.Trk.LeafCert := ⟨r82_i42669_box, 1, 4, false, [32056115346668], [13710951046800]⟩
theorem r82_i42669_sane : Sausage.Trk.leafSane r82_i42669_leaf = true := by decide +kernel
theorem r82_i42669_holds : Sausage.Trk.LeafCert.Holds r82_i42669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42669_c0),
    r82_i42669_final⟩
noncomputable def r82_i42670_leaf : Sausage.Trk.LeafCert := ⟨r82_i42670_box, 1, 4, false, [30083663563049], [13710951046800]⟩
theorem r82_i42670_sane : Sausage.Trk.leafSane r82_i42670_leaf = true := by decide +kernel
theorem r82_i42670_holds : Sausage.Trk.LeafCert.Holds r82_i42670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42670_c0),
    r82_i42670_final⟩
noncomputable def r82_i42671_leaf : Sausage.Trk.LeafCert := ⟨r82_i42671_box, 1, 8, false, [983402018078005, 402201397523506, 225496436888341, 162783418431224], [36464633532608, 459968798255935, 662711963470515, 888067581855818]⟩
theorem r82_i42671_sane : Sausage.Trk.leafSane r82_i42671_leaf = true := by decide +kernel
theorem r82_i42671_holds : Sausage.Trk.LeafCert.Holds r82_i42671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42671_c0) r82_i42671_c1) r82_i42671_c2) r82_i42671_c3),
    r82_i42671_final⟩
noncomputable def r82_i42672_leaf : Sausage.Trk.LeafCert := ⟨r82_i42672_box, 1, 4, false, [5627505718392], [16206503792270]⟩
theorem r82_i42672_sane : Sausage.Trk.leafSane r82_i42672_leaf = true := by decide +kernel
theorem r82_i42672_holds : Sausage.Trk.LeafCert.Holds r82_i42672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42672_c0),
    r82_i42672_final⟩
noncomputable def r82_i42673_leaf : Sausage.Trk.LeafCert := ⟨r82_i42673_box, 1, 8, false, [987139875565368, 390351361144778, 221403115199711, 161772429241302], [36464633532608, 480151812809384, 676563051889549, 895586744140436]⟩
theorem r82_i42673_sane : Sausage.Trk.leafSane r82_i42673_leaf = true := by decide +kernel
theorem r82_i42673_holds : Sausage.Trk.LeafCert.Holds r82_i42673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42673_c0) r82_i42673_c1) r82_i42673_c2) r82_i42673_c3),
    r82_i42673_final⟩
noncomputable def r82_i42674_leaf : Sausage.Trk.LeafCert := ⟨r82_i42674_box, 1, 4, false, [4603786676414], [16206503792270]⟩
theorem r82_i42674_sane : Sausage.Trk.leafSane r82_i42674_leaf = true := by decide +kernel
theorem r82_i42674_holds : Sausage.Trk.LeafCert.Holds r82_i42674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42674_c0),
    r82_i42674_final⟩
noncomputable def r82_i42675_leaf : Sausage.Trk.LeafCert := ⟨r82_i42675_box, 1, 4, false, [8451132844681], [16206503792270]⟩
theorem r82_i42675_sane : Sausage.Trk.leafSane r82_i42675_leaf = true := by decide +kernel
theorem r82_i42675_holds : Sausage.Trk.LeafCert.Holds r82_i42675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42675_c0),
    r82_i42675_final⟩
noncomputable def r82_i42676_leaf : Sausage.Trk.LeafCert := ⟨r82_i42676_box, 1, 4, false, [17096283385796], [16206503792270]⟩
theorem r82_i42676_sane : Sausage.Trk.leafSane r82_i42676_leaf = true := by decide +kernel
theorem r82_i42676_holds : Sausage.Trk.LeafCert.Holds r82_i42676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42676_c0),
    r82_i42676_final⟩
noncomputable def r82_i42677_leaf : Sausage.Trk.LeafCert := ⟨r82_i42677_box, 1, 4, false, [8542808665068], [16206503792270]⟩
theorem r82_i42677_sane : Sausage.Trk.leafSane r82_i42677_leaf = true := by decide +kernel
theorem r82_i42677_holds : Sausage.Trk.LeafCert.Holds r82_i42677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42677_c0),
    r82_i42677_final⟩
noncomputable def r82_i42678_leaf : Sausage.Trk.LeafCert := ⟨r82_i42678_box, 1, 4, false, [15610335720954], [16206503792270]⟩
theorem r82_i42678_sane : Sausage.Trk.leafSane r82_i42678_leaf = true := by decide +kernel
theorem r82_i42678_holds : Sausage.Trk.LeafCert.Holds r82_i42678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42678_c0),
    r82_i42678_final⟩
noncomputable def r82_i42679_leaf : Sausage.Trk.LeafCert := ⟨r82_i42679_box, 1, 8, false, [882623403968657, 361234891036994, 203198153112838, 146331458365202], [36464633532608, 492129513368383, 684977073932979, 940019506268234]⟩
theorem r82_i42679_sane : Sausage.Trk.leafSane r82_i42679_leaf = true := by decide +kernel
theorem r82_i42679_holds : Sausage.Trk.LeafCert.Holds r82_i42679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42679_c0) r82_i42679_c1) r82_i42679_c2) r82_i42679_c3),
    r82_i42679_final⟩
noncomputable def r82_i42680_leaf : Sausage.Trk.LeafCert := ⟨r82_i42680_box, 1, 8, false, [925003254835416, 349238774901744, 199327129373760, 145329629119017], [36464633532608, 509938055621427, 702785616186022, 948330159319654]⟩
theorem r82_i42680_sane : Sausage.Trk.leafSane r82_i42680_leaf = true := by decide +kernel
theorem r82_i42680_holds : Sausage.Trk.LeafCert.Holds r82_i42680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42680_c0) r82_i42680_c1) r82_i42680_c2) r82_i42680_c3),
    r82_i42680_final⟩
noncomputable def r82_i42681_leaf : Sausage.Trk.LeafCert := ⟨r82_i42681_box, 1, 8, false, [882996332959032, 351315682497702, 199751205376097, 145486594338565], [36464633532608, 512312527921832, 705160088486428, 950704631620060]⟩
theorem r82_i42681_sane : Sausage.Trk.leafSane r82_i42681_leaf = true := by decide +kernel
theorem r82_i42681_holds : Sausage.Trk.LeafCert.Holds r82_i42681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42681_c0) r82_i42681_c1) r82_i42681_c2) r82_i42681_c3),
    r82_i42681_final⟩
noncomputable def r82_i42682_leaf : Sausage.Trk.LeafCert := ⟨r82_i42682_box, 1, 8, false, [923473978271821, 339785296063011, 195976099585681, 144493253083973], [36464633532608, 530121070174876, 722968630739471, 959015284671480]⟩
theorem r82_i42682_sane : Sausage.Trk.leafSane r82_i42682_leaf = true := by decide +kernel
theorem r82_i42682_holds : Sausage.Trk.LeafCert.Holds r82_i42682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42682_c0) r82_i42682_c1) r82_i42682_c2) r82_i42682_c3),
    r82_i42682_final⟩
noncomputable def r82_i42683_leaf : Sausage.Trk.LeafCert := ⟨r82_i42683_box, 1, 8, false, [879009545771092, 317644889010507, 181678496331685, 130658958380096], [36464633532608, 499551216855871, 692398777420467, 947441209755722]⟩
theorem r82_i42683_sane : Sausage.Trk.leafSane r82_i42683_leaf = true := by decide +kernel
theorem r82_i42683_holds : Sausage.Trk.LeafCert.Holds r82_i42683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42683_c0) r82_i42683_c1) r82_i42683_c2) r82_i42683_c3),
    r82_i42683_final⟩
noncomputable def r82_i42684_leaf : Sausage.Trk.LeafCert := ⟨r82_i42684_box, 1, 8, false, [903242448425991, 307921753201142, 178445459639769, 129837584100369], [36464633532608, 517359759108915, 710207319673510, 955751862807142]⟩
theorem r82_i42684_sane : Sausage.Trk.leafSane r82_i42684_leaf = true := by decide +kernel
theorem r82_i42684_holds : Sausage.Trk.LeafCert.Holds r82_i42684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42684_c0) r82_i42684_c1) r82_i42684_c2) r82_i42684_c3),
    r82_i42684_final⟩
noncomputable def r82_i42685_leaf : Sausage.Trk.LeafCert := ⟨r82_i42685_box, 1, 8, false, [890729668194290, 308867005415940, 178585110820697, 129908371561620], [36464633532608, 529232120610944, 712581791973916, 961292298174755]⟩
theorem r82_i42685_sane : Sausage.Trk.leafSane r82_i42685_leaf = true := by decide +kernel
theorem r82_i42685_holds : Sausage.Trk.LeafCert.Holds r82_i42685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42685_c0) r82_i42685_c1) r82_i42685_c2) r82_i42685_c3),
    r82_i42685_final⟩
noncomputable def r82_i42686_leaf : Sausage.Trk.LeafCert := ⟨r82_i42686_box, 1, 8, false, [924259824490507, 299527793782438, 175432411591333, 129093963126906], [36464633532608, 547040662863987, 730390334226959, 969602951226176]⟩
theorem r82_i42686_sane : Sausage.Trk.leafSane r82_i42686_leaf = true := by decide +kernel
theorem r82_i42686_holds : Sausage.Trk.LeafCert.Holds r82_i42686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42686_c0) r82_i42686_c1) r82_i42686_c2) r82_i42686_c3),
    r82_i42686_final⟩
noncomputable def r82_i42687_leaf : Sausage.Trk.LeafCert := ⟨r82_i42687_box, 1, 8, false, [970191491414070, 358795486745401, 195099221280037, 137550456804940], [36464633532608, 526764129643327, 759194108807859, 1014236541143114]⟩
theorem r82_i42687_sane : Sausage.Trk.leafSane r82_i42687_leaf = true := by decide +kernel
theorem r82_i42687_holds : Sausage.Trk.LeafCert.Holds r82_i42687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42687_c0) r82_i42687_c1) r82_i42687_c2) r82_i42687_c3),
    r82_i42687_final⟩
noncomputable def r82_i42688_leaf : Sausage.Trk.LeafCert := ⟨r82_i42688_box, 1, 4, false, [4502729220817], [16206503792270]⟩
theorem r82_i42688_sane : Sausage.Trk.leafSane r82_i42688_leaf = true := by decide +kernel
theorem r82_i42688_holds : Sausage.Trk.LeafCert.Holds r82_i42688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42688_c0),
    r82_i42688_final⟩
noncomputable def r82_i42689_leaf : Sausage.Trk.LeafCert := ⟨r82_i42689_box, 1, 8, false, [978022810928978, 349330973790756, 191976456220738, 136784847908577], [36464633532608, 537449254995153, 766713271092477, 1018589740360524]⟩
theorem r82_i42689_sane : Sausage.Trk.leafSane r82_i42689_leaf = true := by decide +kernel
theorem r82_i42689_holds : Sausage.Trk.LeafCert.Holds r82_i42689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42689_c0) r82_i42689_c1) r82_i42689_c2) r82_i42689_c3),
    r82_i42689_final⟩
noncomputable def r82_i42690_leaf : Sausage.Trk.LeafCert := ⟨r82_i42690_box, 1, 4, false, [15098196742402], [16206503792270]⟩
theorem r82_i42690_sane : Sausage.Trk.leafSane r82_i42690_leaf = true := by decide +kernel
theorem r82_i42690_holds : Sausage.Trk.LeafCert.Holds r82_i42690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42690_c0),
    r82_i42690_final⟩
noncomputable def r82_i42691_leaf : Sausage.Trk.LeafCert := ⟨r82_i42691_box, 1, 4, false, [7915854474603], [16206503792270]⟩
theorem r82_i42691_sane : Sausage.Trk.leafSane r82_i42691_leaf = true := by decide +kernel
theorem r82_i42691_holds : Sausage.Trk.LeafCert.Holds r82_i42691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42691_c0),
    r82_i42691_final⟩
noncomputable def r82_i42692_leaf : Sausage.Trk.LeafCert := ⟨r82_i42692_box, 1, 4, false, [33516708954357], [16206503792270]⟩
theorem r82_i42692_sane : Sausage.Trk.leafSane r82_i42692_leaf = true := by decide +kernel
theorem r82_i42692_holds : Sausage.Trk.LeafCert.Holds r82_i42692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42692_c0),
    r82_i42692_final⟩
noncomputable def r82_i42693_leaf : Sausage.Trk.LeafCert := ⟨r82_i42693_box, 1, 4, false, [39813849120913], [16206503792270]⟩
theorem r82_i42693_sane : Sausage.Trk.leafSane r82_i42693_leaf = true := by decide +kernel
theorem r82_i42693_holds : Sausage.Trk.LeafCert.Holds r82_i42693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42693_c0),
    r82_i42693_final⟩
noncomputable def r82_i42694_leaf : Sausage.Trk.LeafCert := ⟨r82_i42694_box, 1, 4, false, [41772706813864], [16206503792270]⟩
theorem r82_i42694_sane : Sausage.Trk.leafSane r82_i42694_leaf = true := by decide +kernel
theorem r82_i42694_holds : Sausage.Trk.LeafCert.Holds r82_i42694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42694_c0),
    r82_i42694_final⟩
noncomputable def r82_i42695_leaf : Sausage.Trk.LeafCert := ⟨r82_i42695_box, 1, 8, false, [879848560279412, 323462407503949, 176583604390747, 124293553863402], [36464633532608, 558924844755775, 791354823920307, 1066188465555530]⟩
theorem r82_i42695_sane : Sausage.Trk.leafSane r82_i42695_leaf = true := by decide +kernel
theorem r82_i42695_holds : Sausage.Trk.LeafCert.Holds r82_i42695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42695_c0) r82_i42695_c1) r82_i42695_c2) r82_i42695_c3),
    r82_i42695_final⟩
noncomputable def s2_819_leaves : List Sausage.Trk.LeafCert := [r82_i42556_leaf, r82_i42557_leaf, r82_i42558_leaf, r82_i42559_leaf, r82_i42560_leaf, r82_i42561_leaf, r82_i42562_leaf, r82_i42563_leaf, r82_i42564_leaf, r82_i42565_leaf, r82_i42566_leaf, r82_i42567_leaf, r82_i42568_leaf, r82_i42569_leaf, r82_i42570_leaf, r82_i42571_leaf, r82_i42572_leaf, r82_i42573_leaf, r82_i42574_leaf, r82_i42575_leaf, r82_i42576_leaf, r82_i42577_leaf, r82_i42578_leaf, r82_i42579_leaf, r82_i42580_leaf, r82_i42581_leaf, r82_i42582_leaf, r82_i42583_leaf, r82_i42584_leaf, r82_i42585_leaf, r82_i42586_leaf, r82_i42587_leaf, r82_i42588_leaf, r82_i42589_leaf, r82_i42590_leaf, r82_i42591_leaf, r82_i42592_leaf, r82_i42593_leaf, r82_i42594_leaf, r82_i42595_leaf, r82_i42596_leaf, r82_i42597_leaf, r82_i42598_leaf, r82_i42599_leaf, r82_i42600_leaf, r82_i42601_leaf, r82_i42602_leaf, r82_i42603_leaf, r82_i42604_leaf, r82_i42605_leaf, r82_i42606_leaf, r82_i42607_leaf, r82_i42608_leaf, r82_i42609_leaf, r82_i42610_leaf, r82_i42611_leaf, r82_i42612_leaf, r82_i42613_leaf, r82_i42614_leaf, r82_i42615_leaf, r82_i42616_leaf, r82_i42617_leaf, r82_i42618_leaf, r82_i42619_leaf, r82_i42620_leaf, r82_i42621_leaf, r82_i42622_leaf, r82_i42623_leaf, r82_i42624_leaf, r82_i42625_leaf, r82_i42626_leaf, r82_i42627_leaf, r82_i42628_leaf, r82_i42629_leaf, r82_i42630_leaf, r82_i42631_leaf, r82_i42632_leaf, r82_i42633_leaf, r82_i42634_leaf, r82_i42635_leaf, r82_i42636_leaf, r82_i42637_leaf, r82_i42638_leaf, r82_i42639_leaf, r82_i42640_leaf, r82_i42641_leaf, r82_i42642_leaf, r82_i42643_leaf, r82_i42644_leaf, r82_i42645_leaf, r82_i42646_leaf, r82_i42647_leaf, r82_i42648_leaf, r82_i42649_leaf, r82_i42650_leaf, r82_i42651_leaf, r82_i42652_leaf, r82_i42653_leaf, r82_i42654_leaf, r82_i42655_leaf, r82_i42656_leaf, r82_i42657_leaf, r82_i42658_leaf, r82_i42659_leaf, r82_i42660_leaf, r82_i42661_leaf, r82_i42662_leaf, r82_i42663_leaf, r82_i42664_leaf, r82_i42665_leaf, r82_i42666_leaf, r82_i42667_leaf, r82_i42668_leaf, r82_i42669_leaf, r82_i42670_leaf, r82_i42671_leaf, r82_i42672_leaf, r82_i42673_leaf, r82_i42674_leaf, r82_i42675_leaf, r82_i42676_leaf, r82_i42677_leaf, r82_i42678_leaf, r82_i42679_leaf, r82_i42680_leaf, r82_i42681_leaf, r82_i42682_leaf, r82_i42683_leaf, r82_i42684_leaf, r82_i42685_leaf, r82_i42686_leaf, r82_i42687_leaf, r82_i42688_leaf, r82_i42689_leaf, r82_i42690_leaf, r82_i42691_leaf, r82_i42692_leaf, r82_i42693_leaf, r82_i42694_leaf, r82_i42695_leaf]
theorem s2_819_holds : ∀ L ∈ s2_819_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r82_i42556_holds (Sausage.Trk.holds_cons r82_i42557_holds (Sausage.Trk.holds_cons r82_i42558_holds (Sausage.Trk.holds_cons r82_i42559_holds (Sausage.Trk.holds_cons r82_i42560_holds (Sausage.Trk.holds_cons r82_i42561_holds (Sausage.Trk.holds_cons r82_i42562_holds (Sausage.Trk.holds_cons r82_i42563_holds (Sausage.Trk.holds_cons r82_i42564_holds (Sausage.Trk.holds_cons r82_i42565_holds (Sausage.Trk.holds_cons r82_i42566_holds (Sausage.Trk.holds_cons r82_i42567_holds (Sausage.Trk.holds_cons r82_i42568_holds (Sausage.Trk.holds_cons r82_i42569_holds (Sausage.Trk.holds_cons r82_i42570_holds (Sausage.Trk.holds_cons r82_i42571_holds (Sausage.Trk.holds_cons r82_i42572_holds (Sausage.Trk.holds_cons r82_i42573_holds (Sausage.Trk.holds_cons r82_i42574_holds (Sausage.Trk.holds_cons r82_i42575_holds (Sausage.Trk.holds_cons r82_i42576_holds (Sausage.Trk.holds_cons r82_i42577_holds (Sausage.Trk.holds_cons r82_i42578_holds (Sausage.Trk.holds_cons r82_i42579_holds (Sausage.Trk.holds_cons r82_i42580_holds (Sausage.Trk.holds_cons r82_i42581_holds (Sausage.Trk.holds_cons r82_i42582_holds (Sausage.Trk.holds_cons r82_i42583_holds (Sausage.Trk.holds_cons r82_i42584_holds (Sausage.Trk.holds_cons r82_i42585_holds (Sausage.Trk.holds_cons r82_i42586_holds (Sausage.Trk.holds_cons r82_i42587_holds (Sausage.Trk.holds_cons r82_i42588_holds (Sausage.Trk.holds_cons r82_i42589_holds (Sausage.Trk.holds_cons r82_i42590_holds (Sausage.Trk.holds_cons r82_i42591_holds (Sausage.Trk.holds_cons r82_i42592_holds (Sausage.Trk.holds_cons r82_i42593_holds (Sausage.Trk.holds_cons r82_i42594_holds (Sausage.Trk.holds_cons r82_i42595_holds (Sausage.Trk.holds_cons r82_i42596_holds (Sausage.Trk.holds_cons r82_i42597_holds (Sausage.Trk.holds_cons r82_i42598_holds (Sausage.Trk.holds_cons r82_i42599_holds (Sausage.Trk.holds_cons r82_i42600_holds (Sausage.Trk.holds_cons r82_i42601_holds (Sausage.Trk.holds_cons r82_i42602_holds (Sausage.Trk.holds_cons r82_i42603_holds (Sausage.Trk.holds_cons r82_i42604_holds (Sausage.Trk.holds_cons r82_i42605_holds (Sausage.Trk.holds_cons r82_i42606_holds (Sausage.Trk.holds_cons r82_i42607_holds (Sausage.Trk.holds_cons r82_i42608_holds (Sausage.Trk.holds_cons r82_i42609_holds (Sausage.Trk.holds_cons r82_i42610_holds (Sausage.Trk.holds_cons r82_i42611_holds (Sausage.Trk.holds_cons r82_i42612_holds (Sausage.Trk.holds_cons r82_i42613_holds (Sausage.Trk.holds_cons r82_i42614_holds (Sausage.Trk.holds_cons r82_i42615_holds (Sausage.Trk.holds_cons r82_i42616_holds (Sausage.Trk.holds_cons r82_i42617_holds (Sausage.Trk.holds_cons r82_i42618_holds (Sausage.Trk.holds_cons r82_i42619_holds (Sausage.Trk.holds_cons r82_i42620_holds (Sausage.Trk.holds_cons r82_i42621_holds (Sausage.Trk.holds_cons r82_i42622_holds (Sausage.Trk.holds_cons r82_i42623_holds (Sausage.Trk.holds_cons r82_i42624_holds (Sausage.Trk.holds_cons r82_i42625_holds (Sausage.Trk.holds_cons r82_i42626_holds (Sausage.Trk.holds_cons r82_i42627_holds (Sausage.Trk.holds_cons r82_i42628_holds (Sausage.Trk.holds_cons r82_i42629_holds (Sausage.Trk.holds_cons r82_i42630_holds (Sausage.Trk.holds_cons r82_i42631_holds (Sausage.Trk.holds_cons r82_i42632_holds (Sausage.Trk.holds_cons r82_i42633_holds (Sausage.Trk.holds_cons r82_i42634_holds (Sausage.Trk.holds_cons r82_i42635_holds (Sausage.Trk.holds_cons r82_i42636_holds (Sausage.Trk.holds_cons r82_i42637_holds (Sausage.Trk.holds_cons r82_i42638_holds (Sausage.Trk.holds_cons r82_i42639_holds (Sausage.Trk.holds_cons r82_i42640_holds (Sausage.Trk.holds_cons r82_i42641_holds (Sausage.Trk.holds_cons r82_i42642_holds (Sausage.Trk.holds_cons r82_i42643_holds (Sausage.Trk.holds_cons r82_i42644_holds (Sausage.Trk.holds_cons r82_i42645_holds (Sausage.Trk.holds_cons r82_i42646_holds (Sausage.Trk.holds_cons r82_i42647_holds (Sausage.Trk.holds_cons r82_i42648_holds (Sausage.Trk.holds_cons r82_i42649_holds (Sausage.Trk.holds_cons r82_i42650_holds (Sausage.Trk.holds_cons r82_i42651_holds (Sausage.Trk.holds_cons r82_i42652_holds (Sausage.Trk.holds_cons r82_i42653_holds (Sausage.Trk.holds_cons r82_i42654_holds (Sausage.Trk.holds_cons r82_i42655_holds (Sausage.Trk.holds_cons r82_i42656_holds (Sausage.Trk.holds_cons r82_i42657_holds (Sausage.Trk.holds_cons r82_i42658_holds (Sausage.Trk.holds_cons r82_i42659_holds (Sausage.Trk.holds_cons r82_i42660_holds (Sausage.Trk.holds_cons r82_i42661_holds (Sausage.Trk.holds_cons r82_i42662_holds (Sausage.Trk.holds_cons r82_i42663_holds (Sausage.Trk.holds_cons r82_i42664_holds (Sausage.Trk.holds_cons r82_i42665_holds (Sausage.Trk.holds_cons r82_i42666_holds (Sausage.Trk.holds_cons r82_i42667_holds (Sausage.Trk.holds_cons r82_i42668_holds (Sausage.Trk.holds_cons r82_i42669_holds (Sausage.Trk.holds_cons r82_i42670_holds (Sausage.Trk.holds_cons r82_i42671_holds (Sausage.Trk.holds_cons r82_i42672_holds (Sausage.Trk.holds_cons r82_i42673_holds (Sausage.Trk.holds_cons r82_i42674_holds (Sausage.Trk.holds_cons r82_i42675_holds (Sausage.Trk.holds_cons r82_i42676_holds (Sausage.Trk.holds_cons r82_i42677_holds (Sausage.Trk.holds_cons r82_i42678_holds (Sausage.Trk.holds_cons r82_i42679_holds (Sausage.Trk.holds_cons r82_i42680_holds (Sausage.Trk.holds_cons r82_i42681_holds (Sausage.Trk.holds_cons r82_i42682_holds (Sausage.Trk.holds_cons r82_i42683_holds (Sausage.Trk.holds_cons r82_i42684_holds (Sausage.Trk.holds_cons r82_i42685_holds (Sausage.Trk.holds_cons r82_i42686_holds (Sausage.Trk.holds_cons r82_i42687_holds (Sausage.Trk.holds_cons r82_i42688_holds (Sausage.Trk.holds_cons r82_i42689_holds (Sausage.Trk.holds_cons r82_i42690_holds (Sausage.Trk.holds_cons r82_i42691_holds (Sausage.Trk.holds_cons r82_i42692_holds (Sausage.Trk.holds_cons r82_i42693_holds (Sausage.Trk.holds_cons r82_i42694_holds (Sausage.Trk.holds_cons r82_i42695_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
