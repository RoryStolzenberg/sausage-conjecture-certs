-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1187: 119 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1187.lean
import s2.s2_1187
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r186_i78540_leaf : Sausage.Trk.LeafCert := ⟨r186_i78540_box, 1, 8, false, [1181237550582421, 1486098556157907, 1295291506544187, 919392896209884], [27977442194857, 52187524067011, 63161814283690, 133873820823927]⟩
theorem r186_i78540_sane : Sausage.Trk.leafSane r186_i78540_leaf = true := by decide +kernel
theorem r186_i78540_holds : Sausage.Trk.LeafCert.Holds r186_i78540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78540_c0) r186_i78540_c1) r186_i78540_c2) r186_i78540_c3),
    r186_i78540_final⟩
noncomputable def r186_i78541_leaf : Sausage.Trk.LeafCert := ⟨r186_i78541_box, 1, 8, false, [1156028877366465, 1101138467177739, 830790302454793, 517512794542361], [19353124285042, 45301257526546, 56784111269005, 128863747495076]⟩
theorem r186_i78541_sane : Sausage.Trk.leafSane r186_i78541_leaf = true := by decide +kernel
theorem r186_i78541_holds : Sausage.Trk.LeafCert.Holds r186_i78541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78541_c0) r186_i78541_c1) r186_i78541_c2) r186_i78541_c3),
    r186_i78541_final⟩
noncomputable def r186_i78542_leaf : Sausage.Trk.LeafCert := ⟨r186_i78542_box, 1, 8, false, [1419522533691588, 1721497214165812, 1477300334074982, 972356217343475], [19353124285042, 44395986582329, 53141000899274, 119088366587301]⟩
theorem r186_i78542_sane : Sausage.Trk.leafSane r186_i78542_leaf = true := by decide +kernel
theorem r186_i78542_holds : Sausage.Trk.LeafCert.Holds r186_i78542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78542_c0) r186_i78542_c1) r186_i78542_c2) r186_i78542_c3),
    r186_i78542_final⟩
noncomputable def r186_i78543_leaf : Sausage.Trk.LeafCert := ⟨r186_i78543_box, 1, 4, false, [127338592993126], [8601388571130]⟩
theorem r186_i78543_sane : Sausage.Trk.leafSane r186_i78543_leaf = true := by decide +kernel
theorem r186_i78543_holds : Sausage.Trk.LeafCert.Holds r186_i78543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78543_c0),
    r186_i78543_final⟩
noncomputable def r186_i78544_leaf : Sausage.Trk.LeafCert := ⟨r186_i78544_box, 1, 4, true, [257464550648462], [8601388571130]⟩
theorem r186_i78544_sane : Sausage.Trk.leafSane r186_i78544_leaf = true := by decide +kernel
theorem r186_i78544_holds : Sausage.Trk.LeafCert.Holds r186_i78544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78544_c0),
    r186_i78544_final⟩
noncomputable def r186_i78545_leaf : Sausage.Trk.LeafCert := ⟨r186_i78545_box, 1, 4, false, [120510630907277], [8601388571130]⟩
theorem r186_i78545_sane : Sausage.Trk.leafSane r186_i78545_leaf = true := by decide +kernel
theorem r186_i78545_holds : Sausage.Trk.LeafCert.Holds r186_i78545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78545_c0),
    r186_i78545_final⟩
noncomputable def r186_i78546_leaf : Sausage.Trk.LeafCert := ⟨r186_i78546_box, 1, 4, true, [271555994444251], [8601388571130]⟩
theorem r186_i78546_sane : Sausage.Trk.leafSane r186_i78546_leaf = true := by decide +kernel
theorem r186_i78546_holds : Sausage.Trk.LeafCert.Holds r186_i78546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78546_c0),
    r186_i78546_final⟩
noncomputable def r186_i78547_leaf : Sausage.Trk.LeafCert := ⟨r186_i78547_box, 1, 4, false, [116720668021874], [8601388571130]⟩
theorem r186_i78547_sane : Sausage.Trk.leafSane r186_i78547_leaf = true := by decide +kernel
theorem r186_i78547_holds : Sausage.Trk.LeafCert.Holds r186_i78547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78547_c0),
    r186_i78547_final⟩
noncomputable def r186_i78548_leaf : Sausage.Trk.LeafCert := ⟨r186_i78548_box, 1, 4, true, [246083116926438], [8601388571130]⟩
theorem r186_i78548_sane : Sausage.Trk.leafSane r186_i78548_leaf = true := by decide +kernel
theorem r186_i78548_holds : Sausage.Trk.LeafCert.Holds r186_i78548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78548_c0),
    r186_i78548_final⟩
noncomputable def r186_i78549_leaf : Sausage.Trk.LeafCert := ⟨r186_i78549_box, 1, 4, false, [115707092748533], [8601388571130]⟩
theorem r186_i78549_sane : Sausage.Trk.leafSane r186_i78549_leaf = true := by decide +kernel
theorem r186_i78549_holds : Sausage.Trk.LeafCert.Holds r186_i78549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78549_c0),
    r186_i78549_final⟩
noncomputable def r186_i78550_leaf : Sausage.Trk.LeafCert := ⟨r186_i78550_box, 1, 4, true, [257742290617942], [8601388571130]⟩
theorem r186_i78550_sane : Sausage.Trk.leafSane r186_i78550_leaf = true := by decide +kernel
theorem r186_i78550_holds : Sausage.Trk.LeafCert.Holds r186_i78550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78550_c0),
    r186_i78550_final⟩
noncomputable def r186_i78551_leaf : Sausage.Trk.LeafCert := ⟨r186_i78551_box, 1, 4, false, [24906035402028], [8601388571130]⟩
theorem r186_i78551_sane : Sausage.Trk.leafSane r186_i78551_leaf = true := by decide +kernel
theorem r186_i78551_holds : Sausage.Trk.LeafCert.Holds r186_i78551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78551_c0),
    r186_i78551_final⟩
noncomputable def r186_i78552_leaf : Sausage.Trk.LeafCert := ⟨r186_i78552_box, 1, 4, false, [102977972521181], [9646724099110]⟩
theorem r186_i78552_sane : Sausage.Trk.leafSane r186_i78552_leaf = true := by decide +kernel
theorem r186_i78552_holds : Sausage.Trk.LeafCert.Holds r186_i78552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78552_c0),
    r186_i78552_final⟩
noncomputable def r186_i78553_leaf : Sausage.Trk.LeafCert := ⟨r186_i78553_box, 1, 4, false, [44583676046328], [8601388571130]⟩
theorem r186_i78553_sane : Sausage.Trk.leafSane r186_i78553_leaf = true := by decide +kernel
theorem r186_i78553_holds : Sausage.Trk.LeafCert.Holds r186_i78553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78553_c0),
    r186_i78553_final⟩
noncomputable def r186_i78554_leaf : Sausage.Trk.LeafCert := ⟨r186_i78554_box, 1, 4, false, [120690626447299], [8601388571130]⟩
theorem r186_i78554_sane : Sausage.Trk.leafSane r186_i78554_leaf = true := by decide +kernel
theorem r186_i78554_holds : Sausage.Trk.LeafCert.Holds r186_i78554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78554_c0),
    r186_i78554_final⟩
noncomputable def r186_i78555_leaf : Sausage.Trk.LeafCert := ⟨r186_i78555_box, 1, 4, false, [29047789226540], [8601388571130]⟩
theorem r186_i78555_sane : Sausage.Trk.leafSane r186_i78555_leaf = true := by decide +kernel
theorem r186_i78555_holds : Sausage.Trk.LeafCert.Holds r186_i78555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78555_c0),
    r186_i78555_final⟩
noncomputable def r186_i78556_leaf : Sausage.Trk.LeafCert := ⟨r186_i78556_box, 1, 4, false, [105969928877576], [11831805296533]⟩
theorem r186_i78556_sane : Sausage.Trk.leafSane r186_i78556_leaf = true := by decide +kernel
theorem r186_i78556_holds : Sausage.Trk.LeafCert.Holds r186_i78556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78556_c0),
    r186_i78556_final⟩
noncomputable def r186_i78557_leaf : Sausage.Trk.LeafCert := ⟨r186_i78557_box, 1, 4, false, [47958037932729], [8601388571130]⟩
theorem r186_i78557_sane : Sausage.Trk.leafSane r186_i78557_leaf = true := by decide +kernel
theorem r186_i78557_holds : Sausage.Trk.LeafCert.Holds r186_i78557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78557_c0),
    r186_i78557_final⟩
noncomputable def r186_i78558_leaf : Sausage.Trk.LeafCert := ⟨r186_i78558_box, 1, 4, false, [124152291389502], [10886431070561]⟩
theorem r186_i78558_sane : Sausage.Trk.leafSane r186_i78558_leaf = true := by decide +kernel
theorem r186_i78558_holds : Sausage.Trk.LeafCert.Holds r186_i78558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78558_c0),
    r186_i78558_final⟩
noncomputable def r186_i78559_leaf : Sausage.Trk.LeafCert := ⟨r186_i78559_box, 1, 4, false, [109550846445085], [8601388571130]⟩
theorem r186_i78559_sane : Sausage.Trk.leafSane r186_i78559_leaf = true := by decide +kernel
theorem r186_i78559_holds : Sausage.Trk.LeafCert.Holds r186_i78559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78559_c0),
    r186_i78559_final⟩
noncomputable def r186_i78560_leaf : Sausage.Trk.LeafCert := ⟨r186_i78560_box, 1, 4, true, [234245059838714], [8601388571130]⟩
theorem r186_i78560_sane : Sausage.Trk.leafSane r186_i78560_leaf = true := by decide +kernel
theorem r186_i78560_holds : Sausage.Trk.LeafCert.Holds r186_i78560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78560_c0),
    r186_i78560_final⟩
noncomputable def r186_i78561_leaf : Sausage.Trk.LeafCert := ⟨r186_i78561_box, 1, 4, false, [108985368980255], [8601388571130]⟩
theorem r186_i78561_sane : Sausage.Trk.leafSane r186_i78561_leaf = true := by decide +kernel
theorem r186_i78561_holds : Sausage.Trk.LeafCert.Holds r186_i78561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78561_c0),
    r186_i78561_final⟩
noncomputable def r186_i78562_leaf : Sausage.Trk.LeafCert := ⟨r186_i78562_box, 1, 4, true, [247520108844949], [8601388571130]⟩
theorem r186_i78562_sane : Sausage.Trk.leafSane r186_i78562_leaf = true := by decide +kernel
theorem r186_i78562_holds : Sausage.Trk.LeafCert.Holds r186_i78562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78562_c0),
    r186_i78562_final⟩
noncomputable def r186_i78563_leaf : Sausage.Trk.LeafCert := ⟨r186_i78563_box, 1, 4, false, [100950607925425], [8601388571130]⟩
theorem r186_i78563_sane : Sausage.Trk.leafSane r186_i78563_leaf = true := by decide +kernel
theorem r186_i78563_holds : Sausage.Trk.LeafCert.Holds r186_i78563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78563_c0),
    r186_i78563_final⟩
noncomputable def r186_i78564_leaf : Sausage.Trk.LeafCert := ⟨r186_i78564_box, 1, 4, true, [222698989349202], [8601388571130]⟩
theorem r186_i78564_sane : Sausage.Trk.leafSane r186_i78564_leaf = true := by decide +kernel
theorem r186_i78564_holds : Sausage.Trk.LeafCert.Holds r186_i78564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78564_c0),
    r186_i78564_final⟩
noncomputable def r186_i78565_leaf : Sausage.Trk.LeafCert := ⟨r186_i78565_box, 1, 4, false, [106134372838065], [8601388571130]⟩
theorem r186_i78565_sane : Sausage.Trk.leafSane r186_i78565_leaf = true := by decide +kernel
theorem r186_i78565_holds : Sausage.Trk.LeafCert.Holds r186_i78565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78565_c0),
    r186_i78565_final⟩
noncomputable def r186_i78566_leaf : Sausage.Trk.LeafCert := ⟨r186_i78566_box, 1, 4, true, [234369258258425], [8601388571130]⟩
theorem r186_i78566_sane : Sausage.Trk.leafSane r186_i78566_leaf = true := by decide +kernel
theorem r186_i78566_holds : Sausage.Trk.LeafCert.Holds r186_i78566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78566_c0),
    r186_i78566_final⟩
noncomputable def r186_i78567_leaf : Sausage.Trk.LeafCert := ⟨r186_i78567_box, 1, 8, false, [849837141395844, 1027290895419095, 750517968828545, 421457567907221], [25956555026212, 52147783225303, 66211053539101, 134850134336720]⟩
theorem r186_i78567_sane : Sausage.Trk.leafSane r186_i78567_leaf = true := by decide +kernel
theorem r186_i78567_holds : Sausage.Trk.LeafCert.Holds r186_i78567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78567_c0) r186_i78567_c1) r186_i78567_c2) r186_i78567_c3),
    r186_i78567_final⟩
noncomputable def r186_i78568_leaf : Sausage.Trk.LeafCert := ⟨r186_i78568_box, 1, 4, false, [71708016753294], [8601388571130]⟩
theorem r186_i78568_sane : Sausage.Trk.leafSane r186_i78568_leaf = true := by decide +kernel
theorem r186_i78568_holds : Sausage.Trk.LeafCert.Holds r186_i78568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78568_c0),
    r186_i78568_final⟩
noncomputable def r186_i78569_leaf : Sausage.Trk.LeafCert := ⟨r186_i78569_box, 1, 4, false, [18388279667284], [8601388571130]⟩
theorem r186_i78569_sane : Sausage.Trk.leafSane r186_i78569_leaf = true := by decide +kernel
theorem r186_i78569_holds : Sausage.Trk.LeafCert.Holds r186_i78569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78569_c0),
    r186_i78569_final⟩
noncomputable def r186_i78570_leaf : Sausage.Trk.LeafCert := ⟨r186_i78570_box, 1, 4, false, [92590521025863], [8601388571130]⟩
theorem r186_i78570_sane : Sausage.Trk.leafSane r186_i78570_leaf = true := by decide +kernel
theorem r186_i78570_holds : Sausage.Trk.LeafCert.Holds r186_i78570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78570_c0),
    r186_i78570_final⟩
noncomputable def r186_i78571_leaf : Sausage.Trk.LeafCert := ⟨r186_i78571_box, 1, 4, false, [664020943354], [8601388571130]⟩
theorem r186_i78571_sane : Sausage.Trk.leafSane r186_i78571_leaf = true := by decide +kernel
theorem r186_i78571_holds : Sausage.Trk.LeafCert.Holds r186_i78571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78571_c0),
    r186_i78571_final⟩
noncomputable def r186_i78572_leaf : Sausage.Trk.LeafCert := ⟨r186_i78572_box, 1, 4, false, [76622987527292], [8601388571130]⟩
theorem r186_i78572_sane : Sausage.Trk.leafSane r186_i78572_leaf = true := by decide +kernel
theorem r186_i78572_holds : Sausage.Trk.LeafCert.Holds r186_i78572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78572_c0),
    r186_i78572_final⟩
noncomputable def r186_i78573_leaf : Sausage.Trk.LeafCert := ⟨r186_i78573_box, 1, 4, false, [20065512841401], [8601388571130]⟩
theorem r186_i78573_sane : Sausage.Trk.leafSane r186_i78573_leaf = true := by decide +kernel
theorem r186_i78573_holds : Sausage.Trk.LeafCert.Holds r186_i78573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78573_c0),
    r186_i78573_final⟩
noncomputable def r186_i78574_leaf : Sausage.Trk.LeafCert := ⟨r186_i78574_box, 1, 4, false, [94749218509350], [8601388571130]⟩
theorem r186_i78574_sane : Sausage.Trk.leafSane r186_i78574_leaf = true := by decide +kernel
theorem r186_i78574_holds : Sausage.Trk.LeafCert.Holds r186_i78574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78574_c0),
    r186_i78574_final⟩
noncomputable def r186_i78575_leaf : Sausage.Trk.LeafCert := ⟨r186_i78575_box, 1, 4, true, [167726150265509], [8601388571130]⟩
theorem r186_i78575_sane : Sausage.Trk.leafSane r186_i78575_leaf = true := by decide +kernel
theorem r186_i78575_holds : Sausage.Trk.LeafCert.Holds r186_i78575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78575_c0),
    r186_i78575_final⟩
noncomputable def r186_i78576_leaf : Sausage.Trk.LeafCert := ⟨r186_i78576_box, 1, 4, true, [184082445653647], [8601388571130]⟩
theorem r186_i78576_sane : Sausage.Trk.leafSane r186_i78576_leaf = true := by decide +kernel
theorem r186_i78576_holds : Sausage.Trk.LeafCert.Holds r186_i78576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78576_c0),
    r186_i78576_final⟩
noncomputable def r186_i78577_leaf : Sausage.Trk.LeafCert := ⟨r186_i78577_box, 1, 4, true, [189890036984377], [8601388571130]⟩
theorem r186_i78577_sane : Sausage.Trk.leafSane r186_i78577_leaf = true := by decide +kernel
theorem r186_i78577_holds : Sausage.Trk.LeafCert.Holds r186_i78577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78577_c0),
    r186_i78577_final⟩
noncomputable def r186_i78578_leaf : Sausage.Trk.LeafCert := ⟨r186_i78578_box, 1, 4, true, [204854242450542], [8601388571130]⟩
theorem r186_i78578_sane : Sausage.Trk.leafSane r186_i78578_leaf = true := by decide +kernel
theorem r186_i78578_holds : Sausage.Trk.LeafCert.Holds r186_i78578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78578_c0),
    r186_i78578_final⟩
noncomputable def r186_i78579_leaf : Sausage.Trk.LeafCert := ⟨r186_i78579_box, 1, 4, true, [167758929195834], [8601388571130]⟩
theorem r186_i78579_sane : Sausage.Trk.leafSane r186_i78579_leaf = true := by decide +kernel
theorem r186_i78579_holds : Sausage.Trk.LeafCert.Holds r186_i78579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78579_c0),
    r186_i78579_final⟩
noncomputable def r186_i78580_leaf : Sausage.Trk.LeafCert := ⟨r186_i78580_box, 1, 4, true, [183590845465715], [8601388571130]⟩
theorem r186_i78580_sane : Sausage.Trk.leafSane r186_i78580_leaf = true := by decide +kernel
theorem r186_i78580_holds : Sausage.Trk.LeafCert.Holds r186_i78580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78580_c0),
    r186_i78580_final⟩
noncomputable def r186_i78581_leaf : Sausage.Trk.LeafCert := ⟨r186_i78581_box, 1, 4, true, [187146088468415], [8601388571130]⟩
theorem r186_i78581_sane : Sausage.Trk.leafSane r186_i78581_leaf = true := by decide +kernel
theorem r186_i78581_holds : Sausage.Trk.LeafCert.Holds r186_i78581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78581_c0),
    r186_i78581_final⟩
noncomputable def r186_i78582_leaf : Sausage.Trk.LeafCert := ⟨r186_i78582_box, 1, 4, true, [201683700593928], [8601388571130]⟩
theorem r186_i78582_sane : Sausage.Trk.leafSane r186_i78582_leaf = true := by decide +kernel
theorem r186_i78582_holds : Sausage.Trk.LeafCert.Holds r186_i78582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78582_c0),
    r186_i78582_final⟩
noncomputable def r186_i78583_leaf : Sausage.Trk.LeafCert := ⟨r186_i78583_box, 1, 8, false, [1154352963019543, 1411171779654505, 1276670576341312, 847631369306428], [19353124285042, 40655183902450, 52702279162596, 116001893193660]⟩
theorem r186_i78583_sane : Sausage.Trk.leafSane r186_i78583_leaf = true := by decide +kernel
theorem r186_i78583_holds : Sausage.Trk.LeafCert.Holds r186_i78583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78583_c0) r186_i78583_c1) r186_i78583_c2) r186_i78583_c3),
    r186_i78583_final⟩
noncomputable def r186_i78584_leaf : Sausage.Trk.LeafCert := ⟨r186_i78584_box, 1, 8, false, [1237528896054831, 1599916389744814, 1463401736847726, 1022462904851634], [20255147384947, 45248180356807, 55439519473779, 117254528590303]⟩
theorem r186_i78584_sane : Sausage.Trk.leafSane r186_i78584_leaf = true := by decide +kernel
theorem r186_i78584_holds : Sausage.Trk.LeafCert.Holds r186_i78584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78584_c0) r186_i78584_c1) r186_i78584_c2) r186_i78584_c3),
    r186_i78584_final⟩
noncomputable def r186_i78585_leaf : Sausage.Trk.LeafCert := ⟨r186_i78585_box, 1, 8, false, [1210356684192988, 1456827740583049, 1278249498615225, 848670409597940], [19353124285042, 42824671102489, 52392352419734, 118997851708000]⟩
theorem r186_i78585_sane : Sausage.Trk.leafSane r186_i78585_leaf = true := by decide +kernel
theorem r186_i78585_holds : Sausage.Trk.LeafCert.Holds r186_i78585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78585_c0) r186_i78585_c1) r186_i78585_c2) r186_i78585_c3),
    r186_i78585_final⟩
noncomputable def r186_i78586_leaf : Sausage.Trk.LeafCert := ⟨r186_i78586_box, 1, 8, false, [1346263574922968, 1648093674137054, 1461575822184350, 1021961868238785], [19945220642084, 47417667556847, 55129592730917, 120250487104643]⟩
theorem r186_i78586_sane : Sausage.Trk.leafSane r186_i78586_leaf = true := by decide +kernel
theorem r186_i78586_holds : Sausage.Trk.LeafCert.Holds r186_i78586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78586_c0) r186_i78586_c1) r186_i78586_c2) r186_i78586_c3),
    r186_i78586_final⟩
noncomputable def r186_i78587_leaf : Sausage.Trk.LeafCert := ⟨r186_i78587_box, 1, 8, false, [1192374644229807, 1438587181851189, 1270703173886574, 846055949913295], [19353124285042, 41520105472835, 53567200732981, 116866814764044]⟩
theorem r186_i78587_sane : Sausage.Trk.leafSane r186_i78587_leaf = true := by decide +kernel
theorem r186_i78587_holds : Sausage.Trk.LeafCert.Holds r186_i78587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78587_c0) r186_i78587_c1) r186_i78587_c2) r186_i78587_c3),
    r186_i78587_final⟩
noncomputable def r186_i78588_leaf : Sausage.Trk.LeafCert := ⟨r186_i78588_box, 1, 8, false, [1316571813069114, 1632737403472414, 1456382694253945, 1020437870156680], [20987321855520, 45980354827380, 56171693944352, 117986703060875]⟩
theorem r186_i78588_sane : Sausage.Trk.leafSane r186_i78588_leaf = true := by decide +kernel
theorem r186_i78588_holds : Sausage.Trk.LeafCert.Holds r186_i78588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78588_c0) r186_i78588_c1) r186_i78588_c2) r186_i78588_c3),
    r186_i78588_final⟩
noncomputable def r186_i78589_leaf : Sausage.Trk.LeafCert := ⟨r186_i78589_box, 1, 8, false, [1276153700246874, 1484102890776661, 1272341515528861, 846915365264724], [19353124285042, 43689592672874, 53257273990119, 119862773278385]⟩
theorem r186_i78589_sane : Sausage.Trk.leafSane r186_i78589_leaf = true := by decide +kernel
theorem r186_i78589_holds : Sausage.Trk.LeafCert.Holds r186_i78589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78589_c0) r186_i78589_c1) r186_i78589_c2) r186_i78589_c3),
    r186_i78589_final⟩
noncomputable def r186_i78590_leaf : Sausage.Trk.LeafCert := ⟨r186_i78590_box, 1, 8, false, [1415897669526971, 1673345298524676, 1455255651042343, 1019218799099188], [20810142212469, 48282589127232, 55994514301301, 121115408675028]⟩
theorem r186_i78590_sane : Sausage.Trk.leafSane r186_i78590_leaf = true := by decide +kernel
theorem r186_i78590_holds : Sausage.Trk.LeafCert.Holds r186_i78590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78590_c0) r186_i78590_c1) r186_i78590_c2) r186_i78590_c3),
    r186_i78590_final⟩
noncomputable def r186_i78591_leaf : Sausage.Trk.LeafCert := ⟨r186_i78591_box, 1, 4, true, [149421397342769], [8601388571130]⟩
theorem r186_i78591_sane : Sausage.Trk.leafSane r186_i78591_leaf = true := by decide +kernel
theorem r186_i78591_holds : Sausage.Trk.LeafCert.Holds r186_i78591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78591_c0),
    r186_i78591_final⟩
noncomputable def r186_i78592_leaf : Sausage.Trk.LeafCert := ⟨r186_i78592_box, 1, 4, true, [167159275706677], [8601388571130]⟩
theorem r186_i78592_sane : Sausage.Trk.leafSane r186_i78592_leaf = true := by decide +kernel
theorem r186_i78592_holds : Sausage.Trk.LeafCert.Holds r186_i78592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78592_c0),
    r186_i78592_final⟩
noncomputable def r186_i78593_leaf : Sausage.Trk.LeafCert := ⟨r186_i78593_box, 1, 4, true, [171114193252523], [8601388571130]⟩
theorem r186_i78593_sane : Sausage.Trk.leafSane r186_i78593_leaf = true := by decide +kernel
theorem r186_i78593_holds : Sausage.Trk.LeafCert.Holds r186_i78593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78593_c0),
    r186_i78593_final⟩
noncomputable def r186_i78594_leaf : Sausage.Trk.LeafCert := ⟨r186_i78594_box, 1, 4, true, [187660616006851], [8601388571130]⟩
theorem r186_i78594_sane : Sausage.Trk.leafSane r186_i78594_leaf = true := by decide +kernel
theorem r186_i78594_holds : Sausage.Trk.LeafCert.Holds r186_i78594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78594_c0),
    r186_i78594_final⟩
noncomputable def r186_i78595_leaf : Sausage.Trk.LeafCert := ⟨r186_i78595_box, 1, 4, true, [148969790811068], [8601388571130]⟩
theorem r186_i78595_sane : Sausage.Trk.leafSane r186_i78595_leaf = true := by decide +kernel
theorem r186_i78595_holds : Sausage.Trk.LeafCert.Holds r186_i78595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78595_c0),
    r186_i78595_final⟩
noncomputable def r186_i78596_leaf : Sausage.Trk.LeafCert := ⟨r186_i78596_box, 1, 4, true, [166521022037065], [8601388571130]⟩
theorem r186_i78596_sane : Sausage.Trk.leafSane r186_i78596_leaf = true := by decide +kernel
theorem r186_i78596_holds : Sausage.Trk.LeafCert.Holds r186_i78596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78596_c0),
    r186_i78596_final⟩
noncomputable def r186_i78597_leaf : Sausage.Trk.LeafCert := ⟨r186_i78597_box, 1, 4, true, [168736032381379], [8601388571130]⟩
theorem r186_i78597_sane : Sausage.Trk.leafSane r186_i78597_leaf = true := by decide +kernel
theorem r186_i78597_holds : Sausage.Trk.LeafCert.Holds r186_i78597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78597_c0),
    r186_i78597_final⟩
noncomputable def r186_i78598_leaf : Sausage.Trk.LeafCert := ⟨r186_i78598_box, 1, 4, true, [184752252388378], [8601388571130]⟩
theorem r186_i78598_sane : Sausage.Trk.leafSane r186_i78598_leaf = true := by decide +kernel
theorem r186_i78598_holds : Sausage.Trk.LeafCert.Holds r186_i78598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78598_c0),
    r186_i78598_final⟩
noncomputable def r186_i78599_leaf : Sausage.Trk.LeafCert := ⟨r186_i78599_box, 1, 8, false, [1160533175971405, 1458753946841534, 1235663383089350, 801213373875527], [19353124285042, 39325476986164, 51372572246311, 114672186277374]⟩
theorem r186_i78599_sane : Sausage.Trk.leafSane r186_i78599_leaf = true := by decide +kernel
theorem r186_i78599_holds : Sausage.Trk.LeafCert.Holds r186_i78599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78599_c0) r186_i78599_c1) r186_i78599_c2) r186_i78599_c3),
    r186_i78599_final⟩
noncomputable def r186_i78600_leaf : Sausage.Trk.LeafCert := ⟨r186_i78600_box, 1, 8, false, [1244596612548932, 1671522042407125, 1469579471448717, 969751065728830], [19353124285042, 43918473440522, 54109812557494, 115924821674017]⟩
theorem r186_i78600_sane : Sausage.Trk.leafSane r186_i78600_leaf = true := by decide +kernel
theorem r186_i78600_holds : Sausage.Trk.LeafCert.Holds r186_i78600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78600_c0) r186_i78600_c1) r186_i78600_c2) r186_i78600_c3),
    r186_i78600_final⟩
noncomputable def r186_i78601_leaf : Sausage.Trk.LeafCert := ⟨r186_i78601_box, 1, 8, false, [1216754797464409, 1499877372974389, 1237210553715698, 802398534575636], [19353124285042, 41494964186204, 51062645503448, 117668144791714]⟩
theorem r186_i78601_sane : Sausage.Trk.leafSane r186_i78601_leaf = true := by decide +kernel
theorem r186_i78601_holds : Sausage.Trk.LeafCert.Holds r186_i78601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78601_c0) r186_i78601_c1) r186_i78601_c2) r186_i78601_c3),
    r186_i78601_final⟩
noncomputable def r186_i78602_leaf : Sausage.Trk.LeafCert := ⟨r186_i78602_box, 1, 8, false, [1355520738291928, 1712588135070116, 1466712670264658, 969936928062136], [19353124285042, 46087960640561, 53799885814631, 118920780188357]⟩
theorem r186_i78602_sane : Sausage.Trk.leafSane r186_i78602_leaf = true := by decide +kernel
theorem r186_i78602_holds : Sausage.Trk.LeafCert.Holds r186_i78602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78602_c0) r186_i78602_c1) r186_i78602_c2) r186_i78602_c3),
    r186_i78602_final⟩
noncomputable def r186_i78603_leaf : Sausage.Trk.LeafCert := ⟨r186_i78603_box, 1, 8, false, [1219604990929974, 1483576136080257, 1226498549370555, 799885876244535], [19353124285042, 40190398556549, 52237493816696, 115537107847759]⟩
theorem r186_i78603_sane : Sausage.Trk.leafSane r186_i78603_leaf = true := by decide +kernel
theorem r186_i78603_holds : Sausage.Trk.LeafCert.Holds r186_i78603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78603_c0) r186_i78603_c1) r186_i78603_c2) r186_i78603_c3),
    r186_i78603_final⟩
noncomputable def r186_i78604_leaf : Sausage.Trk.LeafCert := ⟨r186_i78604_box, 1, 8, false, [1348461666219723, 1706747175436517, 1483346837647631, 972950238194046], [19790362039047, 44783395010907, 54974734127879, 116789743244402]⟩
theorem r186_i78604_sane : Sausage.Trk.leafSane r186_i78604_leaf = true := by decide +kernel
theorem r186_i78604_holds : Sausage.Trk.LeafCert.Holds r186_i78604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78604_c0) r186_i78604_c1) r186_i78604_c2) r186_i78604_c3),
    r186_i78604_final⟩
noncomputable def r186_i78605_leaf : Sausage.Trk.LeafCert := ⟨r186_i78605_box, 1, 8, false, [1306161056775293, 1520692022826744, 1250608302868324, 805469314330851], [19353124285042, 42359885756589, 51927567073833, 118533066362099]⟩
theorem r186_i78605_sane : Sausage.Trk.leafSane r186_i78605_leaf = true := by decide +kernel
theorem r186_i78605_holds : Sausage.Trk.LeafCert.Holds r186_i78605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78605_c0) r186_i78605_c1) r186_i78605_c2) r186_i78605_c3),
    r186_i78605_final⟩
noncomputable def r186_i78606_leaf : Sausage.Trk.LeafCert := ⟨r186_i78606_box, 1, 8, false, [1448979826487097, 1741594330301770, 1480497855735580, 972820390391415], [19480435296184, 46952882210946, 54664807385016, 119785701758742]⟩
theorem r186_i78606_sane : Sausage.Trk.leafSane r186_i78606_leaf = true := by decide +kernel
theorem r186_i78606_holds : Sausage.Trk.LeafCert.Holds r186_i78606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78606_c0) r186_i78606_c1) r186_i78606_c2) r186_i78606_c3),
    r186_i78606_final⟩
noncomputable def r186_i78607_leaf : Sausage.Trk.LeafCert := ⟨r186_i78607_box, 1, 4, true, [246831206921834], [8601388571130]⟩
theorem r186_i78607_sane : Sausage.Trk.leafSane r186_i78607_leaf = true := by decide +kernel
theorem r186_i78607_holds : Sausage.Trk.LeafCert.Holds r186_i78607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78607_c0),
    r186_i78607_final⟩
noncomputable def r186_i78608_leaf : Sausage.Trk.LeafCert := ⟨r186_i78608_box, 1, 4, true, [263108207533445], [8601388571130]⟩
theorem r186_i78608_sane : Sausage.Trk.leafSane r186_i78608_leaf = true := by decide +kernel
theorem r186_i78608_holds : Sausage.Trk.LeafCert.Holds r186_i78608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78608_c0),
    r186_i78608_final⟩
noncomputable def r186_i78609_leaf : Sausage.Trk.LeafCert := ⟨r186_i78609_box, 1, 4, true, [260761851629127], [8601388571130]⟩
theorem r186_i78609_sane : Sausage.Trk.leafSane r186_i78609_leaf = true := by decide +kernel
theorem r186_i78609_holds : Sausage.Trk.LeafCert.Holds r186_i78609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78609_c0),
    r186_i78609_final⟩
noncomputable def r186_i78610_leaf : Sausage.Trk.LeafCert := ⟨r186_i78610_box, 1, 4, true, [276457083518445], [8601388571130]⟩
theorem r186_i78610_sane : Sausage.Trk.leafSane r186_i78610_leaf = true := by decide +kernel
theorem r186_i78610_holds : Sausage.Trk.LeafCert.Holds r186_i78610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78610_c0),
    r186_i78610_final⟩
noncomputable def r186_i78611_leaf : Sausage.Trk.LeafCert := ⟨r186_i78611_box, 1, 4, true, [235758282178524], [8601388571130]⟩
theorem r186_i78611_sane : Sausage.Trk.leafSane r186_i78611_leaf = true := by decide +kernel
theorem r186_i78611_holds : Sausage.Trk.LeafCert.Holds r186_i78611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78611_c0),
    r186_i78611_final⟩
noncomputable def r186_i78612_leaf : Sausage.Trk.LeafCert := ⟨r186_i78612_box, 1, 4, true, [251521011808913], [8601388571130]⟩
theorem r186_i78612_sane : Sausage.Trk.leafSane r186_i78612_leaf = true := by decide +kernel
theorem r186_i78612_holds : Sausage.Trk.LeafCert.Holds r186_i78612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78612_c0),
    r186_i78612_final⟩
noncomputable def r186_i78613_leaf : Sausage.Trk.LeafCert := ⟨r186_i78613_box, 1, 4, true, [247441195092738], [8601388571130]⟩
theorem r186_i78613_sane : Sausage.Trk.leafSane r186_i78613_leaf = true := by decide +kernel
theorem r186_i78613_holds : Sausage.Trk.LeafCert.Holds r186_i78613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78613_c0),
    r186_i78613_final⟩
noncomputable def r186_i78614_leaf : Sausage.Trk.LeafCert := ⟨r186_i78614_box, 1, 4, true, [262513465416136], [8601388571130]⟩
theorem r186_i78614_sane : Sausage.Trk.leafSane r186_i78614_leaf = true := by decide +kernel
theorem r186_i78614_holds : Sausage.Trk.LeafCert.Holds r186_i78614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78614_c0),
    r186_i78614_final⟩
noncomputable def r186_i78615_leaf : Sausage.Trk.LeafCert := ⟨r186_i78615_box, 1, 4, false, [63214227827815], [8601388571130]⟩
theorem r186_i78615_sane : Sausage.Trk.leafSane r186_i78615_leaf = true := by decide +kernel
theorem r186_i78615_holds : Sausage.Trk.LeafCert.Holds r186_i78615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78615_c0),
    r186_i78615_final⟩
noncomputable def r186_i78616_leaf : Sausage.Trk.LeafCert := ⟨r186_i78616_box, 1, 4, false, [118054432121947], [12436064784875]⟩
theorem r186_i78616_sane : Sausage.Trk.leafSane r186_i78616_leaf = true := by decide +kernel
theorem r186_i78616_holds : Sausage.Trk.LeafCert.Holds r186_i78616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78616_c0),
    r186_i78616_final⟩
noncomputable def r186_i78617_leaf : Sausage.Trk.LeafCert := ⟨r186_i78617_box, 1, 4, false, [81902867977808], [8601388571130]⟩
theorem r186_i78617_sane : Sausage.Trk.leafSane r186_i78617_leaf = true := by decide +kernel
theorem r186_i78617_holds : Sausage.Trk.LeafCert.Holds r186_i78617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78617_c0),
    r186_i78617_final⟩
noncomputable def r186_i78618_leaf : Sausage.Trk.LeafCert := ⟨r186_i78618_box, 1, 4, false, [135337462500140], [11196357813424]⟩
theorem r186_i78618_sane : Sausage.Trk.leafSane r186_i78618_leaf = true := by decide +kernel
theorem r186_i78618_holds : Sausage.Trk.LeafCert.Holds r186_i78618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78618_c0),
    r186_i78618_final⟩
noncomputable def r186_i78619_leaf : Sausage.Trk.LeafCert := ⟨r186_i78619_box, 1, 4, false, [67220156035010], [9857404495816]⟩
theorem r186_i78619_sane : Sausage.Trk.leafSane r186_i78619_leaf = true := by decide +kernel
theorem r186_i78619_holds : Sausage.Trk.LeafCert.Holds r186_i78619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78619_c0),
    r186_i78619_final⟩
noncomputable def r186_i78620_leaf : Sausage.Trk.LeafCert := ⟨r186_i78620_box, 1, 4, false, [118695378637179], [14311219239435]⟩
theorem r186_i78620_sane : Sausage.Trk.leafSane r186_i78620_leaf = true := by decide +kernel
theorem r186_i78620_holds : Sausage.Trk.LeafCert.Holds r186_i78620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78620_c0),
    r186_i78620_final⟩
noncomputable def r186_i78621_leaf : Sausage.Trk.LeafCert := ⟨r186_i78621_box, 1, 4, false, [84440161732882], [8665230169754]⟩
theorem r186_i78621_sane : Sausage.Trk.leafSane r186_i78621_leaf = true := by decide +kernel
theorem r186_i78621_holds : Sausage.Trk.LeafCert.Holds r186_i78621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78621_c0),
    r186_i78621_final⟩
noncomputable def r186_i78622_leaf : Sausage.Trk.LeafCert := ⟨r186_i78622_box, 1, 4, false, [138599503837547], [13675771756326]⟩
theorem r186_i78622_sane : Sausage.Trk.leafSane r186_i78622_leaf = true := by decide +kernel
theorem r186_i78622_holds : Sausage.Trk.LeafCert.Holds r186_i78622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78622_c0),
    r186_i78622_final⟩
noncomputable def r186_i78623_leaf : Sausage.Trk.LeafCert := ⟨r186_i78623_box, 1, 4, true, [220683648338132], [8601388571130]⟩
theorem r186_i78623_sane : Sausage.Trk.leafSane r186_i78623_leaf = true := by decide +kernel
theorem r186_i78623_holds : Sausage.Trk.LeafCert.Holds r186_i78623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78623_c0),
    r186_i78623_final⟩
noncomputable def r186_i78624_leaf : Sausage.Trk.LeafCert := ⟨r186_i78624_box, 1, 4, true, [240055084849853], [8601388571130]⟩
theorem r186_i78624_sane : Sausage.Trk.leafSane r186_i78624_leaf = true := by decide +kernel
theorem r186_i78624_holds : Sausage.Trk.LeafCert.Holds r186_i78624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78624_c0),
    r186_i78624_final⟩
noncomputable def r186_i78625_leaf : Sausage.Trk.LeafCert := ⟨r186_i78625_box, 1, 4, true, [234147285884653], [8601388571130]⟩
theorem r186_i78625_sane : Sausage.Trk.leafSane r186_i78625_leaf = true := by decide +kernel
theorem r186_i78625_holds : Sausage.Trk.LeafCert.Holds r186_i78625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78625_c0),
    r186_i78625_final⟩
noncomputable def r186_i78626_leaf : Sausage.Trk.LeafCert := ⟨r186_i78626_box, 1, 4, true, [252571093872916], [8601388571130]⟩
theorem r186_i78626_sane : Sausage.Trk.leafSane r186_i78626_leaf = true := by decide +kernel
theorem r186_i78626_holds : Sausage.Trk.LeafCert.Holds r186_i78626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78626_c0),
    r186_i78626_final⟩
noncomputable def r186_i78627_leaf : Sausage.Trk.LeafCert := ⟨r186_i78627_box, 1, 4, true, [209016636053562], [8601388571130]⟩
theorem r186_i78627_sane : Sausage.Trk.leafSane r186_i78627_leaf = true := by decide +kernel
theorem r186_i78627_holds : Sausage.Trk.LeafCert.Holds r186_i78627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78627_c0),
    r186_i78627_final⟩
noncomputable def r186_i78628_leaf : Sausage.Trk.LeafCert := ⟨r186_i78628_box, 1, 4, true, [228195525680295], [8601388571130]⟩
theorem r186_i78628_sane : Sausage.Trk.leafSane r186_i78628_leaf = true := by decide +kernel
theorem r186_i78628_holds : Sausage.Trk.LeafCert.Holds r186_i78628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78628_c0),
    r186_i78628_final⟩
noncomputable def r186_i78629_leaf : Sausage.Trk.LeafCert := ⟨r186_i78629_box, 1, 4, true, [221361166212338], [8601388571130]⟩
theorem r186_i78629_sane : Sausage.Trk.leafSane r186_i78629_leaf = true := by decide +kernel
theorem r186_i78629_holds : Sausage.Trk.LeafCert.Holds r186_i78629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78629_c0),
    r186_i78629_final⟩
noncomputable def r186_i78630_leaf : Sausage.Trk.LeafCert := ⟨r186_i78630_box, 1, 4, true, [239231254143680], [8601388571130]⟩
theorem r186_i78630_sane : Sausage.Trk.leafSane r186_i78630_leaf = true := by decide +kernel
theorem r186_i78630_holds : Sausage.Trk.LeafCert.Holds r186_i78630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78630_c0),
    r186_i78630_final⟩
noncomputable def r186_i78631_leaf : Sausage.Trk.LeafCert := ⟨r186_i78631_box, 1, 8, false, [1052646167824429, 948001455876505, 731504433680633, 426411572805834], [26168251671163, 63551679451137, 78471522825208, 172125670746340]⟩
theorem r186_i78631_sane : Sausage.Trk.leafSane r186_i78631_leaf = true := by decide +kernel
theorem r186_i78631_holds : Sausage.Trk.LeafCert.Holds r186_i78631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78631_c0) r186_i78631_c1) r186_i78631_c2) r186_i78631_c3),
    r186_i78631_final⟩
noncomputable def r186_i78632_leaf : Sausage.Trk.LeafCert := ⟨r186_i78632_box, 1, 8, false, [1247418575025232, 1535013379961190, 1296304951487307, 920139694915132], [27602461595080, 53772399505555, 62786833683912, 137498633288442]⟩
theorem r186_i78632_sane : Sausage.Trk.leafSane r186_i78632_leaf = true := by decide +kernel
theorem r186_i78632_holds : Sausage.Trk.LeafCert.Holds r186_i78632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78632_c0) r186_i78632_c1) r186_i78632_c2) r186_i78632_c3),
    r186_i78632_final⟩
noncomputable def r186_i78633_leaf : Sausage.Trk.LeafCert := ⟨r186_i78633_box, 1, 4, false, [84817871854047], [11175912639753]⟩
theorem r186_i78633_sane : Sausage.Trk.leafSane r186_i78633_leaf = true := by decide +kernel
theorem r186_i78633_holds : Sausage.Trk.LeafCert.Holds r186_i78633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78633_c0),
    r186_i78633_final⟩
noncomputable def r186_i78634_leaf : Sausage.Trk.LeafCert := ⟨r186_i78634_box, 1, 4, true, [171469635220209], [11175912639753]⟩
theorem r186_i78634_sane : Sausage.Trk.leafSane r186_i78634_leaf = true := by decide +kernel
theorem r186_i78634_holds : Sausage.Trk.LeafCert.Holds r186_i78634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78634_c0),
    r186_i78634_final⟩
noncomputable def r186_i78635_leaf : Sausage.Trk.LeafCert := ⟨r186_i78635_box, 1, 4, false, [63775983495819], [11175912639753]⟩
theorem r186_i78635_sane : Sausage.Trk.leafSane r186_i78635_leaf = true := by decide +kernel
theorem r186_i78635_holds : Sausage.Trk.LeafCert.Holds r186_i78635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78635_c0),
    r186_i78635_final⟩
noncomputable def r186_i78636_leaf : Sausage.Trk.LeafCert := ⟨r186_i78636_box, 1, 4, true, [186407222472912], [11175912639753]⟩
theorem r186_i78636_sane : Sausage.Trk.leafSane r186_i78636_leaf = true := by decide +kernel
theorem r186_i78636_holds : Sausage.Trk.LeafCert.Holds r186_i78636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78636_c0),
    r186_i78636_final⟩
noncomputable def r186_i78637_leaf : Sausage.Trk.LeafCert := ⟨r186_i78637_box, 1, 4, false, [65017599223546], [11175912639753]⟩
theorem r186_i78637_sane : Sausage.Trk.leafSane r186_i78637_leaf = true := by decide +kernel
theorem r186_i78637_holds : Sausage.Trk.LeafCert.Holds r186_i78637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78637_c0),
    r186_i78637_final⟩
noncomputable def r186_i78638_leaf : Sausage.Trk.LeafCert := ⟨r186_i78638_box, 1, 4, true, [158599052639152], [11175912639753]⟩
theorem r186_i78638_sane : Sausage.Trk.leafSane r186_i78638_leaf = true := by decide +kernel
theorem r186_i78638_holds : Sausage.Trk.LeafCert.Holds r186_i78638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78638_c0),
    r186_i78638_final⟩
noncomputable def r186_i78639_leaf : Sausage.Trk.LeafCert := ⟨r186_i78639_box, 1, 4, false, [59046139032997], [11175912639753]⟩
theorem r186_i78639_sane : Sausage.Trk.leafSane r186_i78639_leaf = true := by decide +kernel
theorem r186_i78639_holds : Sausage.Trk.LeafCert.Holds r186_i78639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78639_c0),
    r186_i78639_final⟩
noncomputable def r186_i78640_leaf : Sausage.Trk.LeafCert := ⟨r186_i78640_box, 1, 4, true, [170144866493273], [11175912639753]⟩
theorem r186_i78640_sane : Sausage.Trk.leafSane r186_i78640_leaf = true := by decide +kernel
theorem r186_i78640_holds : Sausage.Trk.LeafCert.Holds r186_i78640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78640_c0),
    r186_i78640_final⟩
noncomputable def r186_i78641_leaf : Sausage.Trk.LeafCert := ⟨r186_i78641_box, 1, 8, false, [834981885488372, 931146116335897, 696247273039226, 370927597102356], [34226232459244, 68656213310371, 86928830476367, 176112613341598]⟩
theorem r186_i78641_sane : Sausage.Trk.leafSane r186_i78641_leaf = true := by decide +kernel
theorem r186_i78641_holds : Sausage.Trk.LeafCert.Holds r186_i78641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78641_c0) r186_i78641_c1) r186_i78641_c2) r186_i78641_c3),
    r186_i78641_final⟩
noncomputable def r186_i78642_leaf : Sausage.Trk.LeafCert := ⟨r186_i78642_box, 1, 4, false, [2275035103327], [14977195924487]⟩
theorem r186_i78642_sane : Sausage.Trk.leafSane r186_i78642_leaf = true := by decide +kernel
theorem r186_i78642_holds : Sausage.Trk.LeafCert.Holds r186_i78642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78642_c0),
    r186_i78642_final⟩
noncomputable def r186_i78643_leaf : Sausage.Trk.LeafCert := ⟨r186_i78643_box, 1, 8, false, [917115042008523, 935640844161754, 699006100724210, 369476673715334], [34206462598332, 71589890378306, 86509733752377, 180163881673509]⟩
theorem r186_i78643_sane : Sausage.Trk.leafSane r186_i78643_leaf = true := by decide +kernel
theorem r186_i78643_holds : Sausage.Trk.LeafCert.Holds r186_i78643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78643_c0) r186_i78643_c1) r186_i78643_c2) r186_i78643_c3),
    r186_i78643_final⟩
noncomputable def r186_i78644_leaf : Sausage.Trk.LeafCert := ⟨r186_i78644_box, 1, 4, false, [24394347312132], [13477273525378]⟩
theorem r186_i78644_sane : Sausage.Trk.leafSane r186_i78644_leaf = true := by decide +kernel
theorem r186_i78644_holds : Sausage.Trk.LeafCert.Holds r186_i78644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78644_c0),
    r186_i78644_final⟩
noncomputable def r186_i78645_leaf : Sausage.Trk.LeafCert := ⟨r186_i78645_box, 1, 8, false, [904495830366584, 922174134936772, 692248317301235, 369168547182146], [34374101287928, 69494406758352, 87767023924349, 176950806789580]⟩
theorem r186_i78645_sane : Sausage.Trk.leafSane r186_i78645_leaf = true := by decide +kernel
theorem r186_i78645_holds : Sausage.Trk.LeafCert.Holds r186_i78645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78645_c0) r186_i78645_c1) r186_i78645_c2) r186_i78645_c3),
    r186_i78645_final⟩
noncomputable def r186_i78646_leaf : Sausage.Trk.LeafCert := ⟨r186_i78646_box, 1, 4, false, [4593541430095], [17216969650840]⟩
theorem r186_i78646_sane : Sausage.Trk.leafSane r186_i78646_leaf = true := by decide +kernel
theorem r186_i78646_holds : Sausage.Trk.LeafCert.Holds r186_i78646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78646_c0),
    r186_i78646_final⟩
noncomputable def r186_i78647_leaf : Sausage.Trk.LeafCert := ⟨r186_i78647_box, 1, 8, false, [978940135577359, 927288859353716, 695005266060025, 367730114798745], [34226232459244, 72428083826288, 87347927200358, 181002075121490]⟩
theorem r186_i78647_sane : Sausage.Trk.leafSane r186_i78647_leaf = true := by decide +kernel
theorem r186_i78647_holds : Sausage.Trk.LeafCert.Holds r186_i78647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78647_c0) r186_i78647_c1) r186_i78647_c2) r186_i78647_c3),
    r186_i78647_final⟩
noncomputable def r186_i78648_leaf : Sausage.Trk.LeafCert := ⟨r186_i78648_box, 1, 4, false, [30143999591983], [16477118323597]⟩
theorem r186_i78648_sane : Sausage.Trk.leafSane r186_i78648_leaf = true := by decide +kernel
theorem r186_i78648_holds : Sausage.Trk.LeafCert.Holds r186_i78648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78648_c0),
    r186_i78648_final⟩
noncomputable def r186_i78649_leaf : Sausage.Trk.LeafCert := ⟨r186_i78649_box, 1, 4, false, [79291967706817], [11175912639753]⟩
theorem r186_i78649_sane : Sausage.Trk.leafSane r186_i78649_leaf = true := by decide +kernel
theorem r186_i78649_holds : Sausage.Trk.LeafCert.Holds r186_i78649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78649_c0),
    r186_i78649_final⟩
noncomputable def r186_i78650_leaf : Sausage.Trk.LeafCert := ⟨r186_i78650_box, 1, 4, true, [146717279254422], [11175912639753]⟩
theorem r186_i78650_sane : Sausage.Trk.leafSane r186_i78650_leaf = true := by decide +kernel
theorem r186_i78650_holds : Sausage.Trk.LeafCert.Holds r186_i78650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78650_c0),
    r186_i78650_final⟩
noncomputable def r186_i78651_leaf : Sausage.Trk.LeafCert := ⟨r186_i78651_box, 1, 4, false, [58219091485247], [11175912639753]⟩
theorem r186_i78651_sane : Sausage.Trk.leafSane r186_i78651_leaf = true := by decide +kernel
theorem r186_i78651_holds : Sausage.Trk.LeafCert.Holds r186_i78651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78651_c0),
    r186_i78651_final⟩
noncomputable def r186_i78652_leaf : Sausage.Trk.LeafCert := ⟨r186_i78652_box, 1, 4, true, [162632747301753], [11175912639753]⟩
theorem r186_i78652_sane : Sausage.Trk.leafSane r186_i78652_leaf = true := by decide +kernel
theorem r186_i78652_holds : Sausage.Trk.LeafCert.Holds r186_i78652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78652_c0),
    r186_i78652_final⟩
noncomputable def r186_i78653_leaf : Sausage.Trk.LeafCert := ⟨r186_i78653_box, 1, 4, false, [59517402150088], [11175912639753]⟩
theorem r186_i78653_sane : Sausage.Trk.leafSane r186_i78653_leaf = true := by decide +kernel
theorem r186_i78653_holds : Sausage.Trk.LeafCert.Holds r186_i78653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78653_c0),
    r186_i78653_final⟩
noncomputable def r186_i78654_leaf : Sausage.Trk.LeafCert := ⟨r186_i78654_box, 1, 4, true, [134392637080670], [11175912639753]⟩
theorem r186_i78654_sane : Sausage.Trk.leafSane r186_i78654_leaf = true := by decide +kernel
theorem r186_i78654_holds : Sausage.Trk.LeafCert.Holds r186_i78654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78654_c0),
    r186_i78654_final⟩
noncomputable def r186_i78655_leaf : Sausage.Trk.LeafCert := ⟨r186_i78655_box, 1, 4, false, [53676736166267], [11175912639753]⟩
theorem r186_i78655_sane : Sausage.Trk.leafSane r186_i78655_leaf = true := by decide +kernel
theorem r186_i78655_holds : Sausage.Trk.LeafCert.Holds r186_i78655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78655_c0),
    r186_i78655_final⟩
noncomputable def r186_i78656_leaf : Sausage.Trk.LeafCert := ⟨r186_i78656_box, 1, 4, true, [148507469292390], [11175912639753]⟩
theorem r186_i78656_sane : Sausage.Trk.leafSane r186_i78656_leaf = true := by decide +kernel
theorem r186_i78656_holds : Sausage.Trk.LeafCert.Holds r186_i78656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78656_c0),
    r186_i78656_final⟩
noncomputable def r186_i78657_leaf : Sausage.Trk.LeafCert := ⟨r186_i78657_box, 1, 8, false, [849244927384823, 861051468467043, 638557231442630, 356188629599527], [33284449805552, 67315103793601, 85587720959597, 174771503824828]⟩
theorem r186_i78657_sane : Sausage.Trk.leafSane r186_i78657_leaf = true := by decide +kernel
theorem r186_i78657_holds : Sausage.Trk.LeafCert.Holds r186_i78657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78657_c0) r186_i78657_c1) r186_i78657_c2) r186_i78657_c3),
    r186_i78657_final⟩
noncomputable def r186_i78658_leaf : Sausage.Trk.LeafCert := ⟨r186_i78658_box, 1, 8, false, [866064145762822, 1282805681189644, 1117925077909595, 725332097918794], [35156602472233, 60820225330219, 71794515546898, 142506522087136]⟩
theorem r186_i78658_sane : Sausage.Trk.leafSane r186_i78658_leaf = true := by decide +kernel
theorem r186_i78658_holds : Sausage.Trk.LeafCert.Holds r186_i78658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78658_c0) r186_i78658_c1) r186_i78658_c2) r186_i78658_c3),
    r186_i78658_final⟩
noncomputable def s2_1187_leaves : List Sausage.Trk.LeafCert := [r186_i78540_leaf, r186_i78541_leaf, r186_i78542_leaf, r186_i78543_leaf, r186_i78544_leaf, r186_i78545_leaf, r186_i78546_leaf, r186_i78547_leaf, r186_i78548_leaf, r186_i78549_leaf, r186_i78550_leaf, r186_i78551_leaf, r186_i78552_leaf, r186_i78553_leaf, r186_i78554_leaf, r186_i78555_leaf, r186_i78556_leaf, r186_i78557_leaf, r186_i78558_leaf, r186_i78559_leaf, r186_i78560_leaf, r186_i78561_leaf, r186_i78562_leaf, r186_i78563_leaf, r186_i78564_leaf, r186_i78565_leaf, r186_i78566_leaf, r186_i78567_leaf, r186_i78568_leaf, r186_i78569_leaf, r186_i78570_leaf, r186_i78571_leaf, r186_i78572_leaf, r186_i78573_leaf, r186_i78574_leaf, r186_i78575_leaf, r186_i78576_leaf, r186_i78577_leaf, r186_i78578_leaf, r186_i78579_leaf, r186_i78580_leaf, r186_i78581_leaf, r186_i78582_leaf, r186_i78583_leaf, r186_i78584_leaf, r186_i78585_leaf, r186_i78586_leaf, r186_i78587_leaf, r186_i78588_leaf, r186_i78589_leaf, r186_i78590_leaf, r186_i78591_leaf, r186_i78592_leaf, r186_i78593_leaf, r186_i78594_leaf, r186_i78595_leaf, r186_i78596_leaf, r186_i78597_leaf, r186_i78598_leaf, r186_i78599_leaf, r186_i78600_leaf, r186_i78601_leaf, r186_i78602_leaf, r186_i78603_leaf, r186_i78604_leaf, r186_i78605_leaf, r186_i78606_leaf, r186_i78607_leaf, r186_i78608_leaf, r186_i78609_leaf, r186_i78610_leaf, r186_i78611_leaf, r186_i78612_leaf, r186_i78613_leaf, r186_i78614_leaf, r186_i78615_leaf, r186_i78616_leaf, r186_i78617_leaf, r186_i78618_leaf, r186_i78619_leaf, r186_i78620_leaf, r186_i78621_leaf, r186_i78622_leaf, r186_i78623_leaf, r186_i78624_leaf, r186_i78625_leaf, r186_i78626_leaf, r186_i78627_leaf, r186_i78628_leaf, r186_i78629_leaf, r186_i78630_leaf, r186_i78631_leaf, r186_i78632_leaf, r186_i78633_leaf, r186_i78634_leaf, r186_i78635_leaf, r186_i78636_leaf, r186_i78637_leaf, r186_i78638_leaf, r186_i78639_leaf, r186_i78640_leaf, r186_i78641_leaf, r186_i78642_leaf, r186_i78643_leaf, r186_i78644_leaf, r186_i78645_leaf, r186_i78646_leaf, r186_i78647_leaf, r186_i78648_leaf, r186_i78649_leaf, r186_i78650_leaf, r186_i78651_leaf, r186_i78652_leaf, r186_i78653_leaf, r186_i78654_leaf, r186_i78655_leaf, r186_i78656_leaf, r186_i78657_leaf, r186_i78658_leaf]
theorem s2_1187_holds : ∀ L ∈ s2_1187_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r186_i78540_holds (Sausage.Trk.holds_cons r186_i78541_holds (Sausage.Trk.holds_cons r186_i78542_holds (Sausage.Trk.holds_cons r186_i78543_holds (Sausage.Trk.holds_cons r186_i78544_holds (Sausage.Trk.holds_cons r186_i78545_holds (Sausage.Trk.holds_cons r186_i78546_holds (Sausage.Trk.holds_cons r186_i78547_holds (Sausage.Trk.holds_cons r186_i78548_holds (Sausage.Trk.holds_cons r186_i78549_holds (Sausage.Trk.holds_cons r186_i78550_holds (Sausage.Trk.holds_cons r186_i78551_holds (Sausage.Trk.holds_cons r186_i78552_holds (Sausage.Trk.holds_cons r186_i78553_holds (Sausage.Trk.holds_cons r186_i78554_holds (Sausage.Trk.holds_cons r186_i78555_holds (Sausage.Trk.holds_cons r186_i78556_holds (Sausage.Trk.holds_cons r186_i78557_holds (Sausage.Trk.holds_cons r186_i78558_holds (Sausage.Trk.holds_cons r186_i78559_holds (Sausage.Trk.holds_cons r186_i78560_holds (Sausage.Trk.holds_cons r186_i78561_holds (Sausage.Trk.holds_cons r186_i78562_holds (Sausage.Trk.holds_cons r186_i78563_holds (Sausage.Trk.holds_cons r186_i78564_holds (Sausage.Trk.holds_cons r186_i78565_holds (Sausage.Trk.holds_cons r186_i78566_holds (Sausage.Trk.holds_cons r186_i78567_holds (Sausage.Trk.holds_cons r186_i78568_holds (Sausage.Trk.holds_cons r186_i78569_holds (Sausage.Trk.holds_cons r186_i78570_holds (Sausage.Trk.holds_cons r186_i78571_holds (Sausage.Trk.holds_cons r186_i78572_holds (Sausage.Trk.holds_cons r186_i78573_holds (Sausage.Trk.holds_cons r186_i78574_holds (Sausage.Trk.holds_cons r186_i78575_holds (Sausage.Trk.holds_cons r186_i78576_holds (Sausage.Trk.holds_cons r186_i78577_holds (Sausage.Trk.holds_cons r186_i78578_holds (Sausage.Trk.holds_cons r186_i78579_holds (Sausage.Trk.holds_cons r186_i78580_holds (Sausage.Trk.holds_cons r186_i78581_holds (Sausage.Trk.holds_cons r186_i78582_holds (Sausage.Trk.holds_cons r186_i78583_holds (Sausage.Trk.holds_cons r186_i78584_holds (Sausage.Trk.holds_cons r186_i78585_holds (Sausage.Trk.holds_cons r186_i78586_holds (Sausage.Trk.holds_cons r186_i78587_holds (Sausage.Trk.holds_cons r186_i78588_holds (Sausage.Trk.holds_cons r186_i78589_holds (Sausage.Trk.holds_cons r186_i78590_holds (Sausage.Trk.holds_cons r186_i78591_holds (Sausage.Trk.holds_cons r186_i78592_holds (Sausage.Trk.holds_cons r186_i78593_holds (Sausage.Trk.holds_cons r186_i78594_holds (Sausage.Trk.holds_cons r186_i78595_holds (Sausage.Trk.holds_cons r186_i78596_holds (Sausage.Trk.holds_cons r186_i78597_holds (Sausage.Trk.holds_cons r186_i78598_holds (Sausage.Trk.holds_cons r186_i78599_holds (Sausage.Trk.holds_cons r186_i78600_holds (Sausage.Trk.holds_cons r186_i78601_holds (Sausage.Trk.holds_cons r186_i78602_holds (Sausage.Trk.holds_cons r186_i78603_holds (Sausage.Trk.holds_cons r186_i78604_holds (Sausage.Trk.holds_cons r186_i78605_holds (Sausage.Trk.holds_cons r186_i78606_holds (Sausage.Trk.holds_cons r186_i78607_holds (Sausage.Trk.holds_cons r186_i78608_holds (Sausage.Trk.holds_cons r186_i78609_holds (Sausage.Trk.holds_cons r186_i78610_holds (Sausage.Trk.holds_cons r186_i78611_holds (Sausage.Trk.holds_cons r186_i78612_holds (Sausage.Trk.holds_cons r186_i78613_holds (Sausage.Trk.holds_cons r186_i78614_holds (Sausage.Trk.holds_cons r186_i78615_holds (Sausage.Trk.holds_cons r186_i78616_holds (Sausage.Trk.holds_cons r186_i78617_holds (Sausage.Trk.holds_cons r186_i78618_holds (Sausage.Trk.holds_cons r186_i78619_holds (Sausage.Trk.holds_cons r186_i78620_holds (Sausage.Trk.holds_cons r186_i78621_holds (Sausage.Trk.holds_cons r186_i78622_holds (Sausage.Trk.holds_cons r186_i78623_holds (Sausage.Trk.holds_cons r186_i78624_holds (Sausage.Trk.holds_cons r186_i78625_holds (Sausage.Trk.holds_cons r186_i78626_holds (Sausage.Trk.holds_cons r186_i78627_holds (Sausage.Trk.holds_cons r186_i78628_holds (Sausage.Trk.holds_cons r186_i78629_holds (Sausage.Trk.holds_cons r186_i78630_holds (Sausage.Trk.holds_cons r186_i78631_holds (Sausage.Trk.holds_cons r186_i78632_holds (Sausage.Trk.holds_cons r186_i78633_holds (Sausage.Trk.holds_cons r186_i78634_holds (Sausage.Trk.holds_cons r186_i78635_holds (Sausage.Trk.holds_cons r186_i78636_holds (Sausage.Trk.holds_cons r186_i78637_holds (Sausage.Trk.holds_cons r186_i78638_holds (Sausage.Trk.holds_cons r186_i78639_holds (Sausage.Trk.holds_cons r186_i78640_holds (Sausage.Trk.holds_cons r186_i78641_holds (Sausage.Trk.holds_cons r186_i78642_holds (Sausage.Trk.holds_cons r186_i78643_holds (Sausage.Trk.holds_cons r186_i78644_holds (Sausage.Trk.holds_cons r186_i78645_holds (Sausage.Trk.holds_cons r186_i78646_holds (Sausage.Trk.holds_cons r186_i78647_holds (Sausage.Trk.holds_cons r186_i78648_holds (Sausage.Trk.holds_cons r186_i78649_holds (Sausage.Trk.holds_cons r186_i78650_holds (Sausage.Trk.holds_cons r186_i78651_holds (Sausage.Trk.holds_cons r186_i78652_holds (Sausage.Trk.holds_cons r186_i78653_holds (Sausage.Trk.holds_cons r186_i78654_holds (Sausage.Trk.holds_cons r186_i78655_holds (Sausage.Trk.holds_cons r186_i78656_holds (Sausage.Trk.holds_cons r186_i78657_holds (Sausage.Trk.holds_cons r186_i78658_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
