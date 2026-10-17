-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_720: 152 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_720.lean
import s6.s6_720
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r134_i48721_leaf : Sausage.Trk.LeafCert := ⟨r134_i48721_box, 1, 4, true, [79931168785391], [8601388571130]⟩
theorem r134_i48721_sane : Sausage.Trk.leafSane r134_i48721_leaf = true := by decide +kernel
theorem r134_i48721_holds : Sausage.Trk.LeafCert.Holds r134_i48721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48721_c0),
    r134_i48721_final⟩
noncomputable def r134_i48722_leaf : Sausage.Trk.LeafCert := ⟨r134_i48722_box, 1, 4, false, [97812866521899], [8601388571130]⟩
theorem r134_i48722_sane : Sausage.Trk.leafSane r134_i48722_leaf = true := by decide +kernel
theorem r134_i48722_holds : Sausage.Trk.LeafCert.Holds r134_i48722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48722_c0),
    r134_i48722_final⟩
noncomputable def r134_i48723_leaf : Sausage.Trk.LeafCert := ⟨r134_i48723_box, 1, 4, true, [88086183414771], [8601388571130]⟩
theorem r134_i48723_sane : Sausage.Trk.leafSane r134_i48723_leaf = true := by decide +kernel
theorem r134_i48723_holds : Sausage.Trk.LeafCert.Holds r134_i48723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48723_c0),
    r134_i48723_final⟩
noncomputable def r134_i48724_leaf : Sausage.Trk.LeafCert := ⟨r134_i48724_box, 1, 8, false, [811537602033725, 948628767593927, 561107702498324, 387239923618016], [19353124285042, 94572494183106, 126091110997608, 162228889369370]⟩
theorem r134_i48724_sane : Sausage.Trk.leafSane r134_i48724_leaf = true := by decide +kernel
theorem r134_i48724_holds : Sausage.Trk.LeafCert.Holds r134_i48724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48724_c0) r134_i48724_c1) r134_i48724_c2) r134_i48724_c3),
    r134_i48724_final⟩
noncomputable def r134_i48725_leaf : Sausage.Trk.LeafCert := ⟨r134_i48725_box, 1, 4, true, [77430223531753], [8601388571130]⟩
theorem r134_i48725_sane : Sausage.Trk.leafSane r134_i48725_leaf = true := by decide +kernel
theorem r134_i48725_holds : Sausage.Trk.LeafCert.Holds r134_i48725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48725_c0),
    r134_i48725_final⟩
noncomputable def r134_i48726_leaf : Sausage.Trk.LeafCert := ⟨r134_i48726_box, 1, 4, false, [97062403597930], [8601388571130]⟩
theorem r134_i48726_sane : Sausage.Trk.leafSane r134_i48726_leaf = true := by decide +kernel
theorem r134_i48726_holds : Sausage.Trk.LeafCert.Holds r134_i48726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48726_c0),
    r134_i48726_final⟩
noncomputable def r134_i48727_leaf : Sausage.Trk.LeafCert := ⟨r134_i48727_box, 1, 4, true, [90292739557730], [8601388571130]⟩
theorem r134_i48727_sane : Sausage.Trk.leafSane r134_i48727_leaf = true := by decide +kernel
theorem r134_i48727_holds : Sausage.Trk.LeafCert.Holds r134_i48727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48727_c0),
    r134_i48727_final⟩
noncomputable def r134_i48728_leaf : Sausage.Trk.LeafCert := ⟨r134_i48728_box, 1, 8, false, [843810821583210, 928916143861203, 553683923108647, 385797333275496], [19353124285042, 95437415753491, 131568947610045, 165400268460781]⟩
theorem r134_i48728_sane : Sausage.Trk.leafSane r134_i48728_leaf = true := by decide +kernel
theorem r134_i48728_holds : Sausage.Trk.LeafCert.Holds r134_i48728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48728_c0) r134_i48728_c1) r134_i48728_c2) r134_i48728_c3),
    r134_i48728_final⟩
noncomputable def r134_i48729_leaf : Sausage.Trk.LeafCert := ⟨r134_i48729_box, 1, 4, true, [127245361939700], [19353124285042]⟩
theorem r134_i48729_sane : Sausage.Trk.leafSane r134_i48729_leaf = true := by decide +kernel
theorem r134_i48729_holds : Sausage.Trk.LeafCert.Holds r134_i48729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48729_c0),
    r134_i48729_final⟩
noncomputable def r134_i48730_leaf : Sausage.Trk.LeafCert := ⟨r134_i48730_box, 1, 4, false, [127308909066496], [8601388571130]⟩
theorem r134_i48730_sane : Sausage.Trk.leafSane r134_i48730_leaf = true := by decide +kernel
theorem r134_i48730_holds : Sausage.Trk.LeafCert.Holds r134_i48730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48730_c0),
    r134_i48730_final⟩
noncomputable def r134_i48731_leaf : Sausage.Trk.LeafCert := ⟨r134_i48731_box, 1, 4, true, [150492336862369], [19353124285042]⟩
theorem r134_i48731_sane : Sausage.Trk.leafSane r134_i48731_leaf = true := by decide +kernel
theorem r134_i48731_holds : Sausage.Trk.LeafCert.Holds r134_i48731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48731_c0),
    r134_i48731_final⟩
noncomputable def r134_i48732_leaf : Sausage.Trk.LeafCert := ⟨r134_i48732_box, 1, 4, false, [29457056205926], [8601388571130]⟩
theorem r134_i48732_sane : Sausage.Trk.leafSane r134_i48732_leaf = true := by decide +kernel
theorem r134_i48732_holds : Sausage.Trk.LeafCert.Holds r134_i48732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48732_c0),
    r134_i48732_final⟩
noncomputable def r134_i48733_leaf : Sausage.Trk.LeafCert := ⟨r134_i48733_box, 1, 4, true, [151623261768286], [19353124285042]⟩
theorem r134_i48733_sane : Sausage.Trk.leafSane r134_i48733_leaf = true := by decide +kernel
theorem r134_i48733_holds : Sausage.Trk.LeafCert.Holds r134_i48733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48733_c0),
    r134_i48733_final⟩
noncomputable def r134_i48734_leaf : Sausage.Trk.LeafCert := ⟨r134_i48734_box, 1, 4, false, [125684578952763], [8601388571130]⟩
theorem r134_i48734_sane : Sausage.Trk.leafSane r134_i48734_leaf = true := by decide +kernel
theorem r134_i48734_holds : Sausage.Trk.LeafCert.Holds r134_i48734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48734_c0),
    r134_i48734_final⟩
noncomputable def r134_i48735_leaf : Sausage.Trk.LeafCert := ⟨r134_i48735_box, 1, 4, true, [160456921307579], [19353124285042]⟩
theorem r134_i48735_sane : Sausage.Trk.leafSane r134_i48735_leaf = true := by decide +kernel
theorem r134_i48735_holds : Sausage.Trk.LeafCert.Holds r134_i48735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48735_c0),
    r134_i48735_final⟩
noncomputable def r134_i48736_leaf : Sausage.Trk.LeafCert := ⟨r134_i48736_box, 1, 4, false, [64046676163677], [8601388571130]⟩
theorem r134_i48736_sane : Sausage.Trk.leafSane r134_i48736_leaf = true := by decide +kernel
theorem r134_i48736_holds : Sausage.Trk.LeafCert.Holds r134_i48736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48736_c0),
    r134_i48736_final⟩
noncomputable def r134_i48737_leaf : Sausage.Trk.LeafCert := ⟨r134_i48737_box, 1, 4, false, [154700925527793], [19353124285042]⟩
theorem r134_i48737_sane : Sausage.Trk.leafSane r134_i48737_leaf = true := by decide +kernel
theorem r134_i48737_holds : Sausage.Trk.LeafCert.Holds r134_i48737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48737_c0),
    r134_i48737_final⟩
noncomputable def r134_i48738_leaf : Sausage.Trk.LeafCert := ⟨r134_i48738_box, 1, 4, false, [121604616752109], [8601388571130]⟩
theorem r134_i48738_sane : Sausage.Trk.leafSane r134_i48738_leaf = true := by decide +kernel
theorem r134_i48738_holds : Sausage.Trk.LeafCert.Holds r134_i48738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48738_c0),
    r134_i48738_final⟩
noncomputable def r134_i48739_leaf : Sausage.Trk.LeafCert := ⟨r134_i48739_box, 1, 4, true, [179167773531629], [19353124285042]⟩
theorem r134_i48739_sane : Sausage.Trk.leafSane r134_i48739_leaf = true := by decide +kernel
theorem r134_i48739_holds : Sausage.Trk.LeafCert.Holds r134_i48739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48739_c0),
    r134_i48739_final⟩
noncomputable def r134_i48740_leaf : Sausage.Trk.LeafCert := ⟨r134_i48740_box, 1, 4, false, [16887507389500], [8601388571130]⟩
theorem r134_i48740_sane : Sausage.Trk.leafSane r134_i48740_leaf = true := by decide +kernel
theorem r134_i48740_holds : Sausage.Trk.LeafCert.Holds r134_i48740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48740_c0),
    r134_i48740_final⟩
noncomputable def r134_i48741_leaf : Sausage.Trk.LeafCert := ⟨r134_i48741_box, 1, 4, true, [174017512804398], [19353124285042]⟩
theorem r134_i48741_sane : Sausage.Trk.leafSane r134_i48741_leaf = true := by decide +kernel
theorem r134_i48741_holds : Sausage.Trk.LeafCert.Holds r134_i48741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48741_c0),
    r134_i48741_final⟩
noncomputable def r134_i48742_leaf : Sausage.Trk.LeafCert := ⟨r134_i48742_box, 1, 4, false, [119081608333120], [8601388571130]⟩
theorem r134_i48742_sane : Sausage.Trk.leafSane r134_i48742_leaf = true := by decide +kernel
theorem r134_i48742_holds : Sausage.Trk.LeafCert.Holds r134_i48742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48742_c0),
    r134_i48742_final⟩
noncomputable def r134_i48743_leaf : Sausage.Trk.LeafCert := ⟨r134_i48743_box, 1, 4, true, [180241256363712], [19353124285042]⟩
theorem r134_i48743_sane : Sausage.Trk.leafSane r134_i48743_leaf = true := by decide +kernel
theorem r134_i48743_holds : Sausage.Trk.LeafCert.Holds r134_i48743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48743_c0),
    r134_i48743_final⟩
noncomputable def r134_i48744_leaf : Sausage.Trk.LeafCert := ⟨r134_i48744_box, 1, 4, false, [138851831767447], [19353124285042]⟩
theorem r134_i48744_sane : Sausage.Trk.leafSane r134_i48744_leaf = true := by decide +kernel
theorem r134_i48744_holds : Sausage.Trk.LeafCert.Holds r134_i48744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48744_c0),
    r134_i48744_final⟩
noncomputable def r134_i48745_leaf : Sausage.Trk.LeafCert := ⟨r134_i48745_box, 1, 4, true, [81107649987112], [8601388571130]⟩
theorem r134_i48745_sane : Sausage.Trk.leafSane r134_i48745_leaf = true := by decide +kernel
theorem r134_i48745_holds : Sausage.Trk.LeafCert.Holds r134_i48745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48745_c0),
    r134_i48745_final⟩
noncomputable def r134_i48746_leaf : Sausage.Trk.LeafCert := ⟨r134_i48746_box, 1, 4, false, [112885616170182], [8601388571130]⟩
theorem r134_i48746_sane : Sausage.Trk.leafSane r134_i48746_leaf = true := by decide +kernel
theorem r134_i48746_holds : Sausage.Trk.LeafCert.Holds r134_i48746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48746_c0),
    r134_i48746_final⟩
noncomputable def r134_i48747_leaf : Sausage.Trk.LeafCert := ⟨r134_i48747_box, 1, 4, true, [86162212361241], [8601388571130]⟩
theorem r134_i48747_sane : Sausage.Trk.leafSane r134_i48747_leaf = true := by decide +kernel
theorem r134_i48747_holds : Sausage.Trk.LeafCert.Holds r134_i48747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48747_c0),
    r134_i48747_final⟩
noncomputable def r134_i48748_leaf : Sausage.Trk.LeafCert := ⟨r134_i48748_box, 1, 4, false, [4290673522665], [8601388571130]⟩
theorem r134_i48748_sane : Sausage.Trk.leafSane r134_i48748_leaf = true := by decide +kernel
theorem r134_i48748_holds : Sausage.Trk.LeafCert.Holds r134_i48748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48748_c0),
    r134_i48748_final⟩
noncomputable def r134_i48749_leaf : Sausage.Trk.LeafCert := ⟨r134_i48749_box, 1, 4, true, [81313174138651], [8601388571130]⟩
theorem r134_i48749_sane : Sausage.Trk.leafSane r134_i48749_leaf = true := by decide +kernel
theorem r134_i48749_holds : Sausage.Trk.LeafCert.Holds r134_i48749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48749_c0),
    r134_i48749_final⟩
noncomputable def r134_i48750_leaf : Sausage.Trk.LeafCert := ⟨r134_i48750_box, 1, 4, false, [112181037907389], [8601388571130]⟩
theorem r134_i48750_sane : Sausage.Trk.leafSane r134_i48750_leaf = true := by decide +kernel
theorem r134_i48750_holds : Sausage.Trk.LeafCert.Holds r134_i48750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48750_c0),
    r134_i48750_final⟩
noncomputable def r134_i48751_leaf : Sausage.Trk.LeafCert := ⟨r134_i48751_box, 1, 4, true, [116338721274541], [8601388571130]⟩
theorem r134_i48751_sane : Sausage.Trk.leafSane r134_i48751_leaf = true := by decide +kernel
theorem r134_i48751_holds : Sausage.Trk.LeafCert.Holds r134_i48751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48751_c0),
    r134_i48751_final⟩
noncomputable def r134_i48752_leaf : Sausage.Trk.LeafCert := ⟨r134_i48752_box, 1, 4, false, [33516190924480], [8601388571130]⟩
theorem r134_i48752_sane : Sausage.Trk.leafSane r134_i48752_leaf = true := by decide +kernel
theorem r134_i48752_holds : Sausage.Trk.LeafCert.Holds r134_i48752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48752_c0),
    r134_i48752_final⟩
noncomputable def r134_i48753_leaf : Sausage.Trk.LeafCert := ⟨r134_i48753_box, 1, 4, true, [102353760479235], [19353124285042]⟩
theorem r134_i48753_sane : Sausage.Trk.leafSane r134_i48753_leaf = true := by decide +kernel
theorem r134_i48753_holds : Sausage.Trk.LeafCert.Holds r134_i48753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48753_c0),
    r134_i48753_final⟩
noncomputable def r134_i48754_leaf : Sausage.Trk.LeafCert := ⟨r134_i48754_box, 1, 4, false, [117655204409700], [8601388571130]⟩
theorem r134_i48754_sane : Sausage.Trk.leafSane r134_i48754_leaf = true := by decide +kernel
theorem r134_i48754_holds : Sausage.Trk.LeafCert.Holds r134_i48754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48754_c0),
    r134_i48754_final⟩
noncomputable def r134_i48755_leaf : Sausage.Trk.LeafCert := ⟨r134_i48755_box, 1, 4, true, [112009494470131], [19353124285042]⟩
theorem r134_i48755_sane : Sausage.Trk.leafSane r134_i48755_leaf = true := by decide +kernel
theorem r134_i48755_holds : Sausage.Trk.LeafCert.Holds r134_i48755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48755_c0),
    r134_i48755_final⟩
noncomputable def r134_i48756_leaf : Sausage.Trk.LeafCert := ⟨r134_i48756_box, 1, 8, false, [798262206737103, 858946870569338, 493437970679842, 341162892511392], [20442545055118, 99288606957145, 135426385328907, 178134668859172]⟩
theorem r134_i48756_sane : Sausage.Trk.leafSane r134_i48756_leaf = true := by decide +kernel
theorem r134_i48756_holds : Sausage.Trk.LeafCert.Holds r134_i48756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48756_c0) r134_i48756_c1) r134_i48756_c2) r134_i48756_c3),
    r134_i48756_final⟩
noncomputable def r134_i48757_leaf : Sausage.Trk.LeafCert := ⟨r134_i48757_box, 1, 4, true, [104898076586555], [19353124285042]⟩
theorem r134_i48757_sane : Sausage.Trk.leafSane r134_i48757_leaf = true := by decide +kernel
theorem r134_i48757_holds : Sausage.Trk.LeafCert.Holds r134_i48757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48757_c0),
    r134_i48757_final⟩
noncomputable def r134_i48758_leaf : Sausage.Trk.LeafCert := ⟨r134_i48758_box, 1, 4, false, [116338040520152], [8601388571130]⟩
theorem r134_i48758_sane : Sausage.Trk.leafSane r134_i48758_leaf = true := by decide +kernel
theorem r134_i48758_holds : Sausage.Trk.LeafCert.Holds r134_i48758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48758_c0),
    r134_i48758_final⟩
noncomputable def r134_i48759_leaf : Sausage.Trk.LeafCert := ⟨r134_i48759_box, 1, 4, true, [136455690112192], [19353124285042]⟩
theorem r134_i48759_sane : Sausage.Trk.leafSane r134_i48759_leaf = true := by decide +kernel
theorem r134_i48759_holds : Sausage.Trk.LeafCert.Holds r134_i48759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48759_c0),
    r134_i48759_final⟩
noncomputable def r134_i48760_leaf : Sausage.Trk.LeafCert := ⟨r134_i48760_box, 1, 4, false, [99698066794906], [17976548317928]⟩
theorem r134_i48760_sane : Sausage.Trk.leafSane r134_i48760_leaf = true := by decide +kernel
theorem r134_i48760_holds : Sausage.Trk.LeafCert.Holds r134_i48760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48760_c0),
    r134_i48760_final⟩
noncomputable def r134_i48761_leaf : Sausage.Trk.LeafCert := ⟨r134_i48761_box, 1, 4, true, [206502687261483], [8601388571130]⟩
theorem r134_i48761_sane : Sausage.Trk.leafSane r134_i48761_leaf = true := by decide +kernel
theorem r134_i48761_holds : Sausage.Trk.LeafCert.Holds r134_i48761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48761_c0),
    r134_i48761_final⟩
noncomputable def r134_i48762_leaf : Sausage.Trk.LeafCert := ⟨r134_i48762_box, 1, 4, false, [119922388897883], [8601388571130]⟩
theorem r134_i48762_sane : Sausage.Trk.leafSane r134_i48762_leaf = true := by decide +kernel
theorem r134_i48762_holds : Sausage.Trk.LeafCert.Holds r134_i48762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48762_c0),
    r134_i48762_final⟩
noncomputable def r134_i48763_leaf : Sausage.Trk.LeafCert := ⟨r134_i48763_box, 1, 4, false, [39448533309134], [8601388571130]⟩
theorem r134_i48763_sane : Sausage.Trk.leafSane r134_i48763_leaf = true := by decide +kernel
theorem r134_i48763_holds : Sausage.Trk.LeafCert.Holds r134_i48763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48763_c0),
    r134_i48763_final⟩
noncomputable def r134_i48764_leaf : Sausage.Trk.LeafCert := ⟨r134_i48764_box, 1, 8, false, [838200950904288, 1204716670668483, 1064465619895543, 627746695344884], [19353124285042, 57265182549394, 94298938897315, 121058814451942]⟩
theorem r134_i48764_sane : Sausage.Trk.leafSane r134_i48764_leaf = true := by decide +kernel
theorem r134_i48764_holds : Sausage.Trk.LeafCert.Holds r134_i48764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48764_c0) r134_i48764_c1) r134_i48764_c2) r134_i48764_c3),
    r134_i48764_final⟩
noncomputable def r134_i48765_leaf : Sausage.Trk.LeafCert := ⟨r134_i48765_box, 1, 4, true, [204604519455160], [8601388571130]⟩
theorem r134_i48765_sane : Sausage.Trk.leafSane r134_i48765_leaf = true := by decide +kernel
theorem r134_i48765_holds : Sausage.Trk.LeafCert.Holds r134_i48765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48765_c0),
    r134_i48765_final⟩
noncomputable def r134_i48766_leaf : Sausage.Trk.LeafCert := ⟨r134_i48766_box, 1, 4, false, [129750987529110], [8601388571130]⟩
theorem r134_i48766_sane : Sausage.Trk.leafSane r134_i48766_leaf = true := by decide +kernel
theorem r134_i48766_holds : Sausage.Trk.LeafCert.Holds r134_i48766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48766_c0),
    r134_i48766_final⟩
noncomputable def r134_i48767_leaf : Sausage.Trk.LeafCert := ⟨r134_i48767_box, 1, 4, false, [40206912797344], [8601388571130]⟩
theorem r134_i48767_sane : Sausage.Trk.leafSane r134_i48767_leaf = true := by decide +kernel
theorem r134_i48767_holds : Sausage.Trk.LeafCert.Holds r134_i48767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48767_c0),
    r134_i48767_final⟩
noncomputable def r134_i48768_leaf : Sausage.Trk.LeafCert := ⟨r134_i48768_box, 1, 8, false, [956888856666904, 1220246145509192, 1055863301873908, 625960780374732], [19353124285042, 58130104119778, 95163860467700, 121923736022327]⟩
theorem r134_i48768_sane : Sausage.Trk.leafSane r134_i48768_leaf = true := by decide +kernel
theorem r134_i48768_holds : Sausage.Trk.LeafCert.Holds r134_i48768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48768_c0) r134_i48768_c1) r134_i48768_c2) r134_i48768_c3),
    r134_i48768_final⟩
noncomputable def r134_i48769_leaf : Sausage.Trk.LeafCert := ⟨r134_i48769_box, 1, 4, true, [201838167679391], [8601388571130]⟩
theorem r134_i48769_sane : Sausage.Trk.leafSane r134_i48769_leaf = true := by decide +kernel
theorem r134_i48769_holds : Sausage.Trk.LeafCert.Holds r134_i48769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48769_c0),
    r134_i48769_final⟩
noncomputable def r134_i48770_leaf : Sausage.Trk.LeafCert := ⟨r134_i48770_box, 1, 4, false, [123909082883197], [8601388571130]⟩
theorem r134_i48770_sane : Sausage.Trk.leafSane r134_i48770_leaf = true := by decide +kernel
theorem r134_i48770_holds : Sausage.Trk.LeafCert.Holds r134_i48770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48770_c0),
    r134_i48770_final⟩
noncomputable def r134_i48771_leaf : Sausage.Trk.LeafCert := ⟨r134_i48771_box, 1, 4, false, [19157671379416], [8601388571130]⟩
theorem r134_i48771_sane : Sausage.Trk.leafSane r134_i48771_leaf = true := by decide +kernel
theorem r134_i48771_holds : Sausage.Trk.LeafCert.Holds r134_i48771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48771_c0),
    r134_i48771_final⟩
noncomputable def r134_i48772_leaf : Sausage.Trk.LeafCert := ⟨r134_i48772_box, 1, 8, false, [908314530317538, 1266120182612374, 1083168361632382, 641612495351469], [19353124285042, 60401105465951, 94567732290163, 129928996415920]⟩
theorem r134_i48772_sane : Sausage.Trk.leafSane r134_i48772_leaf = true := by decide +kernel
theorem r134_i48772_holds : Sausage.Trk.LeafCert.Holds r134_i48772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48772_c0) r134_i48772_c1) r134_i48772_c2) r134_i48772_c3),
    r134_i48772_final⟩
noncomputable def r134_i48773_leaf : Sausage.Trk.LeafCert := ⟨r134_i48773_box, 1, 4, true, [198073959780806], [8601388571130]⟩
theorem r134_i48773_sane : Sausage.Trk.leafSane r134_i48773_leaf = true := by decide +kernel
theorem r134_i48773_holds : Sausage.Trk.LeafCert.Holds r134_i48773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48773_c0),
    r134_i48773_final⟩
noncomputable def r134_i48774_leaf : Sausage.Trk.LeafCert := ⟨r134_i48774_box, 1, 4, false, [120870610574722], [8601388571130]⟩
theorem r134_i48774_sane : Sausage.Trk.leafSane r134_i48774_leaf = true := by decide +kernel
theorem r134_i48774_holds : Sausage.Trk.LeafCert.Holds r134_i48774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48774_c0),
    r134_i48774_final⟩
noncomputable def r134_i48775_leaf : Sausage.Trk.LeafCert := ⟨r134_i48775_box, 1, 4, false, [19981621014531], [8601388571130]⟩
theorem r134_i48775_sane : Sausage.Trk.leafSane r134_i48775_leaf = true := by decide +kernel
theorem r134_i48775_holds : Sausage.Trk.LeafCert.Holds r134_i48775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48775_c0),
    r134_i48775_final⟩
noncomputable def r134_i48776_leaf : Sausage.Trk.LeafCert := ⟨r134_i48776_box, 1, 8, false, [1023042953370404, 1283333797236459, 1080839826505026, 643270837877712], [19353124285042, 61266027036336, 95432653860548, 130793917986305]⟩
theorem r134_i48776_sane : Sausage.Trk.leafSane r134_i48776_leaf = true := by decide +kernel
theorem r134_i48776_holds : Sausage.Trk.LeafCert.Holds r134_i48776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48776_c0) r134_i48776_c1) r134_i48776_c2) r134_i48776_c3),
    r134_i48776_final⟩
noncomputable def r134_i48777_leaf : Sausage.Trk.LeafCert := ⟨r134_i48777_box, 1, 4, true, [179203039919925], [8601388571130]⟩
theorem r134_i48777_sane : Sausage.Trk.leafSane r134_i48777_leaf = true := by decide +kernel
theorem r134_i48777_holds : Sausage.Trk.LeafCert.Holds r134_i48777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48777_c0),
    r134_i48777_final⟩
noncomputable def r134_i48778_leaf : Sausage.Trk.LeafCert := ⟨r134_i48778_box, 1, 4, false, [118764911242266], [8601388571130]⟩
theorem r134_i48778_sane : Sausage.Trk.leafSane r134_i48778_leaf = true := by decide +kernel
theorem r134_i48778_holds : Sausage.Trk.LeafCert.Holds r134_i48778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48778_c0),
    r134_i48778_final⟩
noncomputable def r134_i48779_leaf : Sausage.Trk.LeafCert := ⟨r134_i48779_box, 1, 4, false, [30212565773158], [8601388571130]⟩
theorem r134_i48779_sane : Sausage.Trk.leafSane r134_i48779_leaf = true := by decide +kernel
theorem r134_i48779_holds : Sausage.Trk.LeafCert.Holds r134_i48779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48779_c0),
    r134_i48779_final⟩
noncomputable def r134_i48780_leaf : Sausage.Trk.LeafCert := ⟨r134_i48780_box, 1, 8, false, [855975551011616, 1130061105844967, 978752733863106, 598984826252573], [19353124285042, 55535339408624, 92569095756546, 119328971311173]⟩
theorem r134_i48780_sane : Sausage.Trk.leafSane r134_i48780_leaf = true := by decide +kernel
theorem r134_i48780_holds : Sausage.Trk.LeafCert.Holds r134_i48780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48780_c0) r134_i48780_c1) r134_i48780_c2) r134_i48780_c3),
    r134_i48780_final⟩
noncomputable def r134_i48781_leaf : Sausage.Trk.LeafCert := ⟨r134_i48781_box, 1, 4, true, [177751803260379], [8601388571130]⟩
theorem r134_i48781_sane : Sausage.Trk.leafSane r134_i48781_leaf = true := by decide +kernel
theorem r134_i48781_holds : Sausage.Trk.LeafCert.Holds r134_i48781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48781_c0),
    r134_i48781_final⟩
noncomputable def r134_i48782_leaf : Sausage.Trk.LeafCert := ⟨r134_i48782_box, 1, 4, false, [118097671602763], [8601388571130]⟩
theorem r134_i48782_sane : Sausage.Trk.leafSane r134_i48782_leaf = true := by decide +kernel
theorem r134_i48782_holds : Sausage.Trk.LeafCert.Holds r134_i48782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48782_c0),
    r134_i48782_final⟩
noncomputable def r134_i48783_leaf : Sausage.Trk.LeafCert := ⟨r134_i48783_box, 1, 4, false, [31012864196606], [8601388571130]⟩
theorem r134_i48783_sane : Sausage.Trk.leafSane r134_i48783_leaf = true := by decide +kernel
theorem r134_i48783_holds : Sausage.Trk.LeafCert.Holds r134_i48783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48783_c0),
    r134_i48783_final⟩
noncomputable def r134_i48784_leaf : Sausage.Trk.LeafCert := ⟨r134_i48784_box, 1, 8, false, [915024491545572, 1117561777856824, 970259762940849, 596896104117319], [19353124285042, 56400260979009, 93434017326931, 120193892881558]⟩
theorem r134_i48784_sane : Sausage.Trk.leafSane r134_i48784_leaf = true := by decide +kernel
theorem r134_i48784_holds : Sausage.Trk.LeafCert.Holds r134_i48784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48784_c0) r134_i48784_c1) r134_i48784_c2) r134_i48784_c3),
    r134_i48784_final⟩
noncomputable def r134_i48785_leaf : Sausage.Trk.LeafCert := ⟨r134_i48785_box, 1, 4, true, [178146564844649], [8601388571130]⟩
theorem r134_i48785_sane : Sausage.Trk.leafSane r134_i48785_leaf = true := by decide +kernel
theorem r134_i48785_holds : Sausage.Trk.LeafCert.Holds r134_i48785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48785_c0),
    r134_i48785_final⟩
noncomputable def r134_i48786_leaf : Sausage.Trk.LeafCert := ⟨r134_i48786_box, 1, 4, false, [115901491186260], [8601388571130]⟩
theorem r134_i48786_sane : Sausage.Trk.leafSane r134_i48786_leaf = true := by decide +kernel
theorem r134_i48786_holds : Sausage.Trk.LeafCert.Holds r134_i48786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48786_c0),
    r134_i48786_final⟩
noncomputable def r134_i48787_leaf : Sausage.Trk.LeafCert := ⟨r134_i48787_box, 1, 4, false, [12706621110237], [8601388571130]⟩
theorem r134_i48787_sane : Sausage.Trk.leafSane r134_i48787_leaf = true := by decide +kernel
theorem r134_i48787_holds : Sausage.Trk.LeafCert.Holds r134_i48787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48787_c0),
    r134_i48787_final⟩
noncomputable def r134_i48788_leaf : Sausage.Trk.LeafCert := ⟨r134_i48788_box, 1, 8, false, [928084334935881, 1182319432141303, 988091446117699, 611744498613874], [19353124285042, 58671262325181, 92837889149393, 128199153275150]⟩
theorem r134_i48788_sane : Sausage.Trk.leafSane r134_i48788_leaf = true := by decide +kernel
theorem r134_i48788_holds : Sausage.Trk.LeafCert.Holds r134_i48788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48788_c0) r134_i48788_c1) r134_i48788_c2) r134_i48788_c3),
    r134_i48788_final⟩
noncomputable def r134_i48789_leaf : Sausage.Trk.LeafCert := ⟨r134_i48789_box, 1, 4, true, [176626071304273], [8601388571130]⟩
theorem r134_i48789_sane : Sausage.Trk.leafSane r134_i48789_leaf = true := by decide +kernel
theorem r134_i48789_holds : Sausage.Trk.LeafCert.Holds r134_i48789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48789_c0),
    r134_i48789_final⟩
noncomputable def r134_i48790_leaf : Sausage.Trk.LeafCert := ⟨r134_i48790_box, 1, 4, false, [113399035146351], [8601388571130]⟩
theorem r134_i48790_sane : Sausage.Trk.leafSane r134_i48790_leaf = true := by decide +kernel
theorem r134_i48790_holds : Sausage.Trk.LeafCert.Holds r134_i48790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48790_c0),
    r134_i48790_final⟩
noncomputable def r134_i48791_leaf : Sausage.Trk.LeafCert := ⟨r134_i48791_box, 1, 4, false, [12729098281889], [8601388571130]⟩
theorem r134_i48791_sane : Sausage.Trk.leafSane r134_i48791_leaf = true := by decide +kernel
theorem r134_i48791_holds : Sausage.Trk.LeafCert.Holds r134_i48791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48791_c0),
    r134_i48791_final⟩
noncomputable def r134_i48792_leaf : Sausage.Trk.LeafCert := ⟨r134_i48792_box, 1, 8, false, [947157473587518, 1171615888219566, 976383645868491, 609656643304077], [19353124285042, 59536183895566, 93702810719778, 129064074845535]⟩
theorem r134_i48792_sane : Sausage.Trk.leafSane r134_i48792_leaf = true := by decide +kernel
theorem r134_i48792_holds : Sausage.Trk.LeafCert.Holds r134_i48792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48792_c0) r134_i48792_c1) r134_i48792_c2) r134_i48792_c3),
    r134_i48792_final⟩
noncomputable def r134_i48793_leaf : Sausage.Trk.LeafCert := ⟨r134_i48793_box, 1, 4, true, [221256399476903], [8601388571130]⟩
theorem r134_i48793_sane : Sausage.Trk.leafSane r134_i48793_leaf = true := by decide +kernel
theorem r134_i48793_holds : Sausage.Trk.LeafCert.Holds r134_i48793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48793_c0),
    r134_i48793_final⟩
noncomputable def r134_i48794_leaf : Sausage.Trk.LeafCert := ⟨r134_i48794_box, 1, 4, false, [133425614036253], [8601388571130]⟩
theorem r134_i48794_sane : Sausage.Trk.leafSane r134_i48794_leaf = true := by decide +kernel
theorem r134_i48794_holds : Sausage.Trk.LeafCert.Holds r134_i48794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48794_c0),
    r134_i48794_final⟩
noncomputable def r134_i48795_leaf : Sausage.Trk.LeafCert := ⟨r134_i48795_box, 1, 4, false, [40440056591948], [8601388571130]⟩
theorem r134_i48795_sane : Sausage.Trk.leafSane r134_i48795_leaf = true := by decide +kernel
theorem r134_i48795_holds : Sausage.Trk.LeafCert.Holds r134_i48795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48795_c0),
    r134_i48795_final⟩
noncomputable def r134_i48796_leaf : Sausage.Trk.LeafCert := ⟨r134_i48796_box, 1, 8, false, [889054222817097, 1182317909886340, 938231591873187, 524430670716019], [21368388963816, 61747129756067, 98780886103989, 125540761658616]⟩
theorem r134_i48796_sane : Sausage.Trk.leafSane r134_i48796_leaf = true := by decide +kernel
theorem r134_i48796_holds : Sausage.Trk.LeafCert.Holds r134_i48796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48796_c0) r134_i48796_c1) r134_i48796_c2) r134_i48796_c3),
    r134_i48796_final⟩
noncomputable def r134_i48797_leaf : Sausage.Trk.LeafCert := ⟨r134_i48797_box, 1, 4, true, [220871529525965], [8601388571130]⟩
theorem r134_i48797_sane : Sausage.Trk.leafSane r134_i48797_leaf = true := by decide +kernel
theorem r134_i48797_holds : Sausage.Trk.LeafCert.Holds r134_i48797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48797_c0),
    r134_i48797_final⟩
noncomputable def r134_i48798_leaf : Sausage.Trk.LeafCert := ⟨r134_i48798_box, 1, 4, false, [130167757397197], [8601388571130]⟩
theorem r134_i48798_sane : Sausage.Trk.leafSane r134_i48798_leaf = true := by decide +kernel
theorem r134_i48798_holds : Sausage.Trk.LeafCert.Holds r134_i48798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48798_c0),
    r134_i48798_final⟩
noncomputable def r134_i48799_leaf : Sausage.Trk.LeafCert := ⟨r134_i48799_box, 1, 4, false, [44866462440067], [8601388571130]⟩
theorem r134_i48799_sane : Sausage.Trk.leafSane r134_i48799_leaf = true := by decide +kernel
theorem r134_i48799_holds : Sausage.Trk.LeafCert.Holds r134_i48799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48799_c0),
    r134_i48799_final⟩
noncomputable def r134_i48800_leaf : Sausage.Trk.LeafCert := ⟨r134_i48800_box, 1, 4, false, [135554319348027], [17379229667155]⟩
theorem r134_i48800_sane : Sausage.Trk.leafSane r134_i48800_leaf = true := by decide +kernel
theorem r134_i48800_holds : Sausage.Trk.LeafCert.Holds r134_i48800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48800_c0),
    r134_i48800_final⟩
noncomputable def r134_i48801_leaf : Sausage.Trk.LeafCert := ⟨r134_i48801_box, 1, 4, true, [218530833746840], [8601388571130]⟩
theorem r134_i48801_sane : Sausage.Trk.leafSane r134_i48801_leaf = true := by decide +kernel
theorem r134_i48801_holds : Sausage.Trk.LeafCert.Holds r134_i48801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48801_c0),
    r134_i48801_final⟩
noncomputable def r134_i48802_leaf : Sausage.Trk.LeafCert := ⟨r134_i48802_box, 1, 4, false, [125457567961004], [8601388571130]⟩
theorem r134_i48802_sane : Sausage.Trk.leafSane r134_i48802_leaf = true := by decide +kernel
theorem r134_i48802_holds : Sausage.Trk.LeafCert.Holds r134_i48802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48802_c0),
    r134_i48802_final⟩
noncomputable def r134_i48803_leaf : Sausage.Trk.LeafCert := ⟨r134_i48803_box, 1, 4, false, [17055288322574], [8601388571130]⟩
theorem r134_i48803_sane : Sausage.Trk.leafSane r134_i48803_leaf = true := by decide +kernel
theorem r134_i48803_holds : Sausage.Trk.LeafCert.Holds r134_i48803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48803_c0),
    r134_i48803_final⟩
noncomputable def r134_i48804_leaf : Sausage.Trk.LeafCert := ⟨r134_i48804_box, 1, 8, false, [926667012243215, 1246915878682671, 943976817206772, 541206128535603], [21637182356664, 64883052672624, 99049679496836, 134410943622593]⟩
theorem r134_i48804_sane : Sausage.Trk.leafSane r134_i48804_leaf = true := by decide +kernel
theorem r134_i48804_holds : Sausage.Trk.LeafCert.Holds r134_i48804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48804_c0) r134_i48804_c1) r134_i48804_c2) r134_i48804_c3),
    r134_i48804_final⟩
noncomputable def r134_i48805_leaf : Sausage.Trk.LeafCert := ⟨r134_i48805_box, 1, 4, true, [214882500158849], [8601388571130]⟩
theorem r134_i48805_sane : Sausage.Trk.leafSane r134_i48805_leaf = true := by decide +kernel
theorem r134_i48805_holds : Sausage.Trk.LeafCert.Holds r134_i48805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48805_c0),
    r134_i48805_final⟩
noncomputable def r134_i48806_leaf : Sausage.Trk.LeafCert := ⟨r134_i48806_box, 1, 4, false, [122269664219929], [8601388571130]⟩
theorem r134_i48806_sane : Sausage.Trk.leafSane r134_i48806_leaf = true := by decide +kernel
theorem r134_i48806_holds : Sausage.Trk.LeafCert.Holds r134_i48806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48806_c0),
    r134_i48806_final⟩
noncomputable def r134_i48807_leaf : Sausage.Trk.LeafCert := ⟨r134_i48807_box, 1, 4, false, [16808294663496], [8601388571130]⟩
theorem r134_i48807_sane : Sausage.Trk.leafSane r134_i48807_leaf = true := by decide +kernel
theorem r134_i48807_holds : Sausage.Trk.LeafCert.Holds r134_i48807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48807_c0),
    r134_i48807_final⟩
noncomputable def r134_i48808_leaf : Sausage.Trk.LeafCert := ⟨r134_i48808_box, 1, 4, false, [147782220582692], [18454403238547]⟩
theorem r134_i48808_sane : Sausage.Trk.leafSane r134_i48808_leaf = true := by decide +kernel
theorem r134_i48808_holds : Sausage.Trk.LeafCert.Holds r134_i48808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48808_c0),
    r134_i48808_final⟩
noncomputable def r134_i48809_leaf : Sausage.Trk.LeafCert := ⟨r134_i48809_box, 1, 4, true, [180620003366311], [8601388571130]⟩
theorem r134_i48809_sane : Sausage.Trk.leafSane r134_i48809_leaf = true := by decide +kernel
theorem r134_i48809_holds : Sausage.Trk.LeafCert.Holds r134_i48809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48809_c0),
    r134_i48809_final⟩
noncomputable def r134_i48810_leaf : Sausage.Trk.LeafCert := ⟨r134_i48810_box, 1, 4, false, [120575312949330], [8601388571130]⟩
theorem r134_i48810_sane : Sausage.Trk.leafSane r134_i48810_leaf = true := by decide +kernel
theorem r134_i48810_holds : Sausage.Trk.LeafCert.Holds r134_i48810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48810_c0),
    r134_i48810_final⟩
noncomputable def r134_i48811_leaf : Sausage.Trk.LeafCert := ⟨r134_i48811_box, 1, 4, false, [25776950857325], [8601388571130]⟩
theorem r134_i48811_sane : Sausage.Trk.leafSane r134_i48811_leaf = true := by decide +kernel
theorem r134_i48811_holds : Sausage.Trk.LeafCert.Holds r134_i48811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48811_c0),
    r134_i48811_final⟩
noncomputable def r134_i48812_leaf : Sausage.Trk.LeafCert := ⟨r134_i48812_box, 1, 8, false, [872169506246291, 1082794064805582, 863339369395104, 522600928752036], [19755628606729, 60134369398980, 97168125746902, 123928001301529]⟩
theorem r134_i48812_sane : Sausage.Trk.leafSane r134_i48812_leaf = true := by decide +kernel
theorem r134_i48812_holds : Sausage.Trk.LeafCert.Holds r134_i48812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48812_c0) r134_i48812_c1) r134_i48812_c2) r134_i48812_c3),
    r134_i48812_final⟩
noncomputable def r134_i48813_leaf : Sausage.Trk.LeafCert := ⟨r134_i48813_box, 1, 4, true, [189976919858690], [8601388571130]⟩
theorem r134_i48813_sane : Sausage.Trk.leafSane r134_i48813_leaf = true := by decide +kernel
theorem r134_i48813_holds : Sausage.Trk.LeafCert.Holds r134_i48813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48813_c0),
    r134_i48813_final⟩
noncomputable def r134_i48814_leaf : Sausage.Trk.LeafCert := ⟨r134_i48814_box, 1, 4, false, [119386271954875], [8601388571130]⟩
theorem r134_i48814_sane : Sausage.Trk.leafSane r134_i48814_leaf = true := by decide +kernel
theorem r134_i48814_holds : Sausage.Trk.LeafCert.Holds r134_i48814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48814_c0),
    r134_i48814_final⟩
noncomputable def r134_i48815_leaf : Sausage.Trk.LeafCert := ⟨r134_i48815_box, 1, 4, false, [26785474860268], [8601388571130]⟩
theorem r134_i48815_sane : Sausage.Trk.leafSane r134_i48815_leaf = true := by decide +kernel
theorem r134_i48815_holds : Sausage.Trk.LeafCert.Holds r134_i48815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48815_c0),
    r134_i48815_final⟩
noncomputable def r134_i48816_leaf : Sausage.Trk.LeafCert := ⟨r134_i48816_box, 1, 4, false, [97577627580447], [13078535381590]⟩
theorem r134_i48816_sane : Sausage.Trk.leafSane r134_i48816_leaf = true := by decide +kernel
theorem r134_i48816_holds : Sausage.Trk.LeafCert.Holds r134_i48816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48816_c0),
    r134_i48816_final⟩
noncomputable def r134_i48817_leaf : Sausage.Trk.LeafCert := ⟨r134_i48817_box, 1, 4, true, [195930136710302], [8601388571130]⟩
theorem r134_i48817_sane : Sausage.Trk.leafSane r134_i48817_leaf = true := by decide +kernel
theorem r134_i48817_holds : Sausage.Trk.LeafCert.Holds r134_i48817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48817_c0),
    r134_i48817_final⟩
noncomputable def r134_i48818_leaf : Sausage.Trk.LeafCert := ⟨r134_i48818_box, 1, 4, false, [117839696485673], [8601388571130]⟩
theorem r134_i48818_sane : Sausage.Trk.leafSane r134_i48818_leaf = true := by decide +kernel
theorem r134_i48818_holds : Sausage.Trk.LeafCert.Holds r134_i48818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48818_c0),
    r134_i48818_final⟩
noncomputable def r134_i48819_leaf : Sausage.Trk.LeafCert := ⟨r134_i48819_box, 1, 4, false, [11089517691306], [8601388571130]⟩
theorem r134_i48819_sane : Sausage.Trk.leafSane r134_i48819_leaf = true := by decide +kernel
theorem r134_i48819_holds : Sausage.Trk.LeafCert.Holds r134_i48819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48819_c0),
    r134_i48819_final⟩
noncomputable def r134_i48820_leaf : Sausage.Trk.LeafCert := ⟨r134_i48820_box, 1, 8, false, [908275331718548, 1141913291573644, 864588014952214, 537689881666625], [20024421999577, 63270292315538, 97436919139750, 132798183265507]⟩
theorem r134_i48820_sane : Sausage.Trk.leafSane r134_i48820_leaf = true := by decide +kernel
theorem r134_i48820_holds : Sausage.Trk.LeafCert.Holds r134_i48820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48820_c0) r134_i48820_c1) r134_i48820_c2) r134_i48820_c3),
    r134_i48820_final⟩
noncomputable def r134_i48821_leaf : Sausage.Trk.LeafCert := ⟨r134_i48821_box, 1, 4, true, [196022017710949], [8601388571130]⟩
theorem r134_i48821_sane : Sausage.Trk.leafSane r134_i48821_leaf = true := by decide +kernel
theorem r134_i48821_holds : Sausage.Trk.LeafCert.Holds r134_i48821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48821_c0),
    r134_i48821_final⟩
noncomputable def r134_i48822_leaf : Sausage.Trk.LeafCert := ⟨r134_i48822_box, 1, 4, false, [115209371949589], [8601388571130]⟩
theorem r134_i48822_sane : Sausage.Trk.leafSane r134_i48822_leaf = true := by decide +kernel
theorem r134_i48822_holds : Sausage.Trk.LeafCert.Holds r134_i48822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48822_c0),
    r134_i48822_final⟩
noncomputable def r134_i48823_leaf : Sausage.Trk.LeafCert := ⟨r134_i48823_box, 1, 4, false, [11022731302957], [8601388571130]⟩
theorem r134_i48823_sane : Sausage.Trk.leafSane r134_i48823_leaf = true := by decide +kernel
theorem r134_i48823_holds : Sausage.Trk.LeafCert.Holds r134_i48823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48823_c0),
    r134_i48823_final⟩
noncomputable def r134_i48824_leaf : Sausage.Trk.LeafCert := ⟨r134_i48824_box, 1, 4, false, [110208305003240], [14153708952981]⟩
theorem r134_i48824_sane : Sausage.Trk.leafSane r134_i48824_leaf = true := by decide +kernel
theorem r134_i48824_holds : Sausage.Trk.LeafCert.Holds r134_i48824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48824_c0),
    r134_i48824_final⟩
noncomputable def r134_i48825_leaf : Sausage.Trk.LeafCert := ⟨r134_i48825_box, 1, 4, true, [103810097445962], [8601388571130]⟩
theorem r134_i48825_sane : Sausage.Trk.leafSane r134_i48825_leaf = true := by decide +kernel
theorem r134_i48825_holds : Sausage.Trk.LeafCert.Holds r134_i48825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48825_c0),
    r134_i48825_final⟩
noncomputable def r134_i48826_leaf : Sausage.Trk.LeafCert := ⟨r134_i48826_box, 1, 4, false, [4457366264046], [8601388571130]⟩
theorem r134_i48826_sane : Sausage.Trk.leafSane r134_i48826_leaf = true := by decide +kernel
theorem r134_i48826_holds : Sausage.Trk.LeafCert.Holds r134_i48826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48826_c0),
    r134_i48826_final⟩
noncomputable def r134_i48827_leaf : Sausage.Trk.LeafCert := ⟨r134_i48827_box, 1, 4, true, [107960780348091], [8601388571130]⟩
theorem r134_i48827_sane : Sausage.Trk.leafSane r134_i48827_leaf = true := by decide +kernel
theorem r134_i48827_holds : Sausage.Trk.LeafCert.Holds r134_i48827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48827_c0),
    r134_i48827_final⟩
noncomputable def r134_i48828_leaf : Sausage.Trk.LeafCert := ⟨r134_i48828_box, 1, 4, false, [16955456614315], [8601388571130]⟩
theorem r134_i48828_sane : Sausage.Trk.leafSane r134_i48828_leaf = true := by decide +kernel
theorem r134_i48828_holds : Sausage.Trk.LeafCert.Holds r134_i48828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48828_c0),
    r134_i48828_final⟩
noncomputable def r134_i48829_leaf : Sausage.Trk.LeafCert := ⟨r134_i48829_box, 1, 4, true, [109491106709352], [8601388571130]⟩
theorem r134_i48829_sane : Sausage.Trk.leafSane r134_i48829_leaf = true := by decide +kernel
theorem r134_i48829_holds : Sausage.Trk.LeafCert.Holds r134_i48829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48829_c0),
    r134_i48829_final⟩
noncomputable def r134_i48830_leaf : Sausage.Trk.LeafCert := ⟨r134_i48830_box, 1, 4, false, [6254556228157], [8601388571130]⟩
theorem r134_i48830_sane : Sausage.Trk.leafSane r134_i48830_leaf = true := by decide +kernel
theorem r134_i48830_holds : Sausage.Trk.LeafCert.Holds r134_i48830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48830_c0),
    r134_i48830_final⟩
noncomputable def r134_i48831_leaf : Sausage.Trk.LeafCert := ⟨r134_i48831_box, 1, 4, true, [118722408720765], [8601388571130]⟩
theorem r134_i48831_sane : Sausage.Trk.leafSane r134_i48831_leaf = true := by decide +kernel
theorem r134_i48831_holds : Sausage.Trk.LeafCert.Holds r134_i48831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48831_c0),
    r134_i48831_final⟩
noncomputable def r134_i48832_leaf : Sausage.Trk.LeafCert := ⟨r134_i48832_box, 1, 4, false, [19142396138784], [8601388571130]⟩
theorem r134_i48832_sane : Sausage.Trk.leafSane r134_i48832_leaf = true := by decide +kernel
theorem r134_i48832_holds : Sausage.Trk.LeafCert.Holds r134_i48832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48832_c0),
    r134_i48832_final⟩
noncomputable def r134_i48833_leaf : Sausage.Trk.LeafCert := ⟨r134_i48833_box, 1, 4, true, [128670105235095], [19353124285042]⟩
theorem r134_i48833_sane : Sausage.Trk.leafSane r134_i48833_leaf = true := by decide +kernel
theorem r134_i48833_holds : Sausage.Trk.LeafCert.Holds r134_i48833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48833_c0),
    r134_i48833_final⟩
noncomputable def r134_i48834_leaf : Sausage.Trk.LeafCert := ⟨r134_i48834_box, 1, 4, false, [10694640502926], [8601388571130]⟩
theorem r134_i48834_sane : Sausage.Trk.leafSane r134_i48834_leaf = true := by decide +kernel
theorem r134_i48834_holds : Sausage.Trk.LeafCert.Holds r134_i48834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48834_c0),
    r134_i48834_final⟩
noncomputable def r134_i48835_leaf : Sausage.Trk.LeafCert := ⟨r134_i48835_box, 1, 4, true, [131931378256657], [19353124285042]⟩
theorem r134_i48835_sane : Sausage.Trk.leafSane r134_i48835_leaf = true := by decide +kernel
theorem r134_i48835_holds : Sausage.Trk.LeafCert.Holds r134_i48835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48835_c0),
    r134_i48835_final⟩
noncomputable def r134_i48836_leaf : Sausage.Trk.LeafCert := ⟨r134_i48836_box, 1, 4, false, [9511470647138], [8337927305878]⟩
theorem r134_i48836_sane : Sausage.Trk.leafSane r134_i48836_leaf = true := by decide +kernel
theorem r134_i48836_holds : Sausage.Trk.LeafCert.Holds r134_i48836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48836_c0),
    r134_i48836_final⟩
noncomputable def r134_i48837_leaf : Sausage.Trk.LeafCert := ⟨r134_i48837_box, 1, 4, true, [131099676468622], [19353124285042]⟩
theorem r134_i48837_sane : Sausage.Trk.leafSane r134_i48837_leaf = true := by decide +kernel
theorem r134_i48837_holds : Sausage.Trk.LeafCert.Holds r134_i48837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48837_c0),
    r134_i48837_final⟩
noncomputable def r134_i48838_leaf : Sausage.Trk.LeafCert := ⟨r134_i48838_box, 1, 4, false, [13147105898650], [8601388571130]⟩
theorem r134_i48838_sane : Sausage.Trk.leafSane r134_i48838_leaf = true := by decide +kernel
theorem r134_i48838_holds : Sausage.Trk.LeafCert.Holds r134_i48838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48838_c0),
    r134_i48838_final⟩
noncomputable def r134_i48839_leaf : Sausage.Trk.LeafCert := ⟨r134_i48839_box, 1, 4, true, [140309591503713], [19353124285042]⟩
theorem r134_i48839_sane : Sausage.Trk.leafSane r134_i48839_leaf = true := by decide +kernel
theorem r134_i48839_holds : Sausage.Trk.LeafCert.Holds r134_i48839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48839_c0),
    r134_i48839_final⟩
noncomputable def r134_i48840_leaf : Sausage.Trk.LeafCert := ⟨r134_i48840_box, 1, 4, false, [9730016888309], [8601388571130]⟩
theorem r134_i48840_sane : Sausage.Trk.leafSane r134_i48840_leaf = true := by decide +kernel
theorem r134_i48840_holds : Sausage.Trk.LeafCert.Holds r134_i48840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48840_c0),
    r134_i48840_final⟩
noncomputable def r134_i48841_leaf : Sausage.Trk.LeafCert := ⟨r134_i48841_box, 1, 4, true, [77809545634781], [8601388571130]⟩
theorem r134_i48841_sane : Sausage.Trk.leafSane r134_i48841_leaf = true := by decide +kernel
theorem r134_i48841_holds : Sausage.Trk.LeafCert.Holds r134_i48841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48841_c0),
    r134_i48841_final⟩
noncomputable def r134_i48842_leaf : Sausage.Trk.LeafCert := ⟨r134_i48842_box, 1, 8, false, [790739536217126, 581109251276334, 331764669680576, 203673565278338], [19353124285042, 97559087436971, 171626600132814, 248083387431749]⟩
theorem r134_i48842_sane : Sausage.Trk.leafSane r134_i48842_leaf = true := by decide +kernel
theorem r134_i48842_holds : Sausage.Trk.LeafCert.Holds r134_i48842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48842_c0) r134_i48842_c1) r134_i48842_c2) r134_i48842_c3),
    r134_i48842_final⟩
noncomputable def r134_i48843_leaf : Sausage.Trk.LeafCert := ⟨r134_i48843_box, 1, 4, true, [83591338838337], [8601388571130]⟩
theorem r134_i48843_sane : Sausage.Trk.leafSane r134_i48843_leaf = true := by decide +kernel
theorem r134_i48843_holds : Sausage.Trk.LeafCert.Holds r134_i48843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48843_c0),
    r134_i48843_final⟩
noncomputable def r134_i48844_leaf : Sausage.Trk.LeafCert := ⟨r134_i48844_box, 1, 8, false, [870735372473292, 718966605589518, 405120145490892, 261971910135286], [19353124285042, 97371595749367, 172169164573932, 221175841432902]⟩
theorem r134_i48844_sane : Sausage.Trk.leafSane r134_i48844_leaf = true := by decide +kernel
theorem r134_i48844_holds : Sausage.Trk.LeafCert.Holds r134_i48844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48844_c0) r134_i48844_c1) r134_i48844_c2) r134_i48844_c3),
    r134_i48844_final⟩
noncomputable def r134_i48845_leaf : Sausage.Trk.LeafCert := ⟨r134_i48845_box, 1, 4, true, [75856134426743], [8601388571130]⟩
theorem r134_i48845_sane : Sausage.Trk.leafSane r134_i48845_leaf = true := by decide +kernel
theorem r134_i48845_holds : Sausage.Trk.LeafCert.Holds r134_i48845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48845_c0),
    r134_i48845_final⟩
noncomputable def r134_i48846_leaf : Sausage.Trk.LeafCert := ⟨r134_i48846_box, 1, 8, false, [839780807144343, 570259634143816, 327481322089589, 202617604938823], [19353124285042, 98424009007355, 172491521703199, 248948309002134]⟩
theorem r134_i48846_sane : Sausage.Trk.leafSane r134_i48846_leaf = true := by decide +kernel
theorem r134_i48846_holds : Sausage.Trk.LeafCert.Holds r134_i48846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48846_c0) r134_i48846_c1) r134_i48846_c2) r134_i48846_c3),
    r134_i48846_final⟩
noncomputable def r134_i48847_leaf : Sausage.Trk.LeafCert := ⟨r134_i48847_box, 1, 4, true, [87412420654452], [8601388571130]⟩
theorem r134_i48847_sane : Sausage.Trk.leafSane r134_i48847_leaf = true := by decide +kernel
theorem r134_i48847_holds : Sausage.Trk.LeafCert.Holds r134_i48847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48847_c0),
    r134_i48847_final⟩
noncomputable def r134_i48848_leaf : Sausage.Trk.LeafCert := ⟨r134_i48848_box, 1, 8, false, [912994846563746, 704673547820566, 406683963903506, 261316015621804], [19353124285042, 98236517319752, 173034086144317, 222040763003287]⟩
theorem r134_i48848_sane : Sausage.Trk.leafSane r134_i48848_leaf = true := by decide +kernel
theorem r134_i48848_holds : Sausage.Trk.LeafCert.Holds r134_i48848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48848_c0) r134_i48848_c1) r134_i48848_c2) r134_i48848_c3),
    r134_i48848_final⟩
noncomputable def r134_i48849_leaf : Sausage.Trk.LeafCert := ⟨r134_i48849_box, 1, 4, true, [82168539263406], [8601388571130]⟩
theorem r134_i48849_sane : Sausage.Trk.leafSane r134_i48849_leaf = true := by decide +kernel
theorem r134_i48849_holds : Sausage.Trk.LeafCert.Holds r134_i48849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48849_c0),
    r134_i48849_final⟩
noncomputable def r134_i48850_leaf : Sausage.Trk.LeafCert := ⟨r134_i48850_box, 1, 8, false, [824888099199976, 534290845324827, 308916144958753, 194269166342710], [19353124285042, 108012163825497, 172522578108973, 277650660645010]⟩
theorem r134_i48850_sane : Sausage.Trk.leafSane r134_i48850_leaf = true := by decide +kernel
theorem r134_i48850_holds : Sausage.Trk.LeafCert.Holds r134_i48850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48850_c0) r134_i48850_c1) r134_i48850_c2) r134_i48850_c3),
    r134_i48850_final⟩
noncomputable def r134_i48851_leaf : Sausage.Trk.LeafCert := ⟨r134_i48851_box, 1, 4, true, [90347593320491], [8601388571130]⟩
theorem r134_i48851_sane : Sausage.Trk.leafSane r134_i48851_leaf = true := by decide +kernel
theorem r134_i48851_holds : Sausage.Trk.LeafCert.Holds r134_i48851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48851_c0),
    r134_i48851_final⟩
noncomputable def r134_i48852_leaf : Sausage.Trk.LeafCert := ⟨r134_i48852_box, 1, 8, false, [808591065378419, 941307860749479, 558229730904357, 386987474436569], [19353124285042, 94572494183106, 126091110997608, 162228889369370]⟩
theorem r134_i48852_sane : Sausage.Trk.leafSane r134_i48852_leaf = true := by decide +kernel
theorem r134_i48852_holds : Sausage.Trk.LeafCert.Holds r134_i48852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48852_c0) r134_i48852_c1) r134_i48852_c2) r134_i48852_c3),
    r134_i48852_final⟩
noncomputable def r134_i48853_leaf : Sausage.Trk.LeafCert := ⟨r134_i48853_box, 1, 4, true, [82395859836788], [8601388571130]⟩
theorem r134_i48853_sane : Sausage.Trk.leafSane r134_i48853_leaf = true := by decide +kernel
theorem r134_i48853_holds : Sausage.Trk.LeafCert.Holds r134_i48853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48853_c0),
    r134_i48853_final⟩
noncomputable def r134_i48854_leaf : Sausage.Trk.LeafCert := ⟨r134_i48854_box, 1, 8, false, [860264567748162, 533162081375312, 304891780938083, 195993896624785], [19353124285042, 108877085395882, 173387499679358, 278515582215395]⟩
theorem r134_i48854_sane : Sausage.Trk.leafSane r134_i48854_leaf = true := by decide +kernel
theorem r134_i48854_holds : Sausage.Trk.LeafCert.Holds r134_i48854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48854_c0) r134_i48854_c1) r134_i48854_c2) r134_i48854_c3),
    r134_i48854_final⟩
noncomputable def r134_i48855_leaf : Sausage.Trk.LeafCert := ⟨r134_i48855_box, 1, 4, true, [97576074857787], [8601388571130]⟩
theorem r134_i48855_sane : Sausage.Trk.leafSane r134_i48855_leaf = true := by decide +kernel
theorem r134_i48855_holds : Sausage.Trk.LeafCert.Holds r134_i48855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48855_c0),
    r134_i48855_final⟩
noncomputable def r134_i48856_leaf : Sausage.Trk.LeafCert := ⟨r134_i48856_box, 1, 8, false, [840491759124372, 920077969757939, 550864202974324, 385548449047097], [19353124285042, 95437415753491, 131568947610045, 165400268460781]⟩
theorem r134_i48856_sane : Sausage.Trk.leafSane r134_i48856_leaf = true := by decide +kernel
theorem r134_i48856_holds : Sausage.Trk.LeafCert.Holds r134_i48856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48856_c0) r134_i48856_c1) r134_i48856_c2) r134_i48856_c3),
    r134_i48856_final⟩
noncomputable def r134_i48857_leaf : Sausage.Trk.LeafCert := ⟨r134_i48857_box, 1, 4, true, [150639715586839], [19353124285042]⟩
theorem r134_i48857_sane : Sausage.Trk.leafSane r134_i48857_leaf = true := by decide +kernel
theorem r134_i48857_holds : Sausage.Trk.LeafCert.Holds r134_i48857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48857_c0),
    r134_i48857_final⟩
noncomputable def r134_i48858_leaf : Sausage.Trk.LeafCert := ⟨r134_i48858_box, 1, 4, false, [19451820088421], [8601388571130]⟩
theorem r134_i48858_sane : Sausage.Trk.leafSane r134_i48858_leaf = true := by decide +kernel
theorem r134_i48858_holds : Sausage.Trk.LeafCert.Holds r134_i48858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48858_c0),
    r134_i48858_final⟩
noncomputable def r134_i48859_leaf : Sausage.Trk.LeafCert := ⟨r134_i48859_box, 1, 4, true, [148803460987483], [19353124285042]⟩
theorem r134_i48859_sane : Sausage.Trk.leafSane r134_i48859_leaf = true := by decide +kernel
theorem r134_i48859_holds : Sausage.Trk.LeafCert.Holds r134_i48859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48859_c0),
    r134_i48859_final⟩
noncomputable def r134_i48860_leaf : Sausage.Trk.LeafCert := ⟨r134_i48860_box, 1, 4, false, [33648400465027], [8601388571130]⟩
theorem r134_i48860_sane : Sausage.Trk.leafSane r134_i48860_leaf = true := by decide +kernel
theorem r134_i48860_holds : Sausage.Trk.LeafCert.Holds r134_i48860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48860_c0),
    r134_i48860_final⟩
noncomputable def r134_i48861_leaf : Sausage.Trk.LeafCert := ⟨r134_i48861_box, 1, 4, true, [156278059429779], [19353124285042]⟩
theorem r134_i48861_sane : Sausage.Trk.leafSane r134_i48861_leaf = true := by decide +kernel
theorem r134_i48861_holds : Sausage.Trk.LeafCert.Holds r134_i48861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48861_c0),
    r134_i48861_final⟩
noncomputable def r134_i48862_leaf : Sausage.Trk.LeafCert := ⟨r134_i48862_box, 1, 4, false, [26073905030147], [8601388571130]⟩
theorem r134_i48862_sane : Sausage.Trk.leafSane r134_i48862_leaf = true := by decide +kernel
theorem r134_i48862_holds : Sausage.Trk.LeafCert.Holds r134_i48862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48862_c0),
    r134_i48862_final⟩
noncomputable def r134_i48863_leaf : Sausage.Trk.LeafCert := ⟨r134_i48863_box, 1, 4, true, [158010410222209], [19353124285042]⟩
theorem r134_i48863_sane : Sausage.Trk.leafSane r134_i48863_leaf = true := by decide +kernel
theorem r134_i48863_holds : Sausage.Trk.LeafCert.Holds r134_i48863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48863_c0),
    r134_i48863_final⟩
noncomputable def r134_i48864_leaf : Sausage.Trk.LeafCert := ⟨r134_i48864_box, 1, 4, false, [70855727922063], [8601388571130]⟩
theorem r134_i48864_sane : Sausage.Trk.leafSane r134_i48864_leaf = true := by decide +kernel
theorem r134_i48864_holds : Sausage.Trk.LeafCert.Holds r134_i48864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48864_c0),
    r134_i48864_final⟩
noncomputable def r134_i48865_leaf : Sausage.Trk.LeafCert := ⟨r134_i48865_box, 1, 4, true, [177341875957893], [19353124285042]⟩
theorem r134_i48865_sane : Sausage.Trk.leafSane r134_i48865_leaf = true := by decide +kernel
theorem r134_i48865_holds : Sausage.Trk.LeafCert.Holds r134_i48865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48865_c0),
    r134_i48865_final⟩
noncomputable def r134_i48866_leaf : Sausage.Trk.LeafCert := ⟨r134_i48866_box, 1, 4, false, [36365224712654], [8601388571130]⟩
theorem r134_i48866_sane : Sausage.Trk.leafSane r134_i48866_leaf = true := by decide +kernel
theorem r134_i48866_holds : Sausage.Trk.LeafCert.Holds r134_i48866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48866_c0),
    r134_i48866_final⟩
noncomputable def r134_i48867_leaf : Sausage.Trk.LeafCert := ⟨r134_i48867_box, 1, 4, true, [175532920493661], [19353124285042]⟩
theorem r134_i48867_sane : Sausage.Trk.leafSane r134_i48867_leaf = true := by decide +kernel
theorem r134_i48867_holds : Sausage.Trk.LeafCert.Holds r134_i48867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48867_c0),
    r134_i48867_final⟩
noncomputable def r134_i48868_leaf : Sausage.Trk.LeafCert := ⟨r134_i48868_box, 1, 4, false, [16842116260413], [8601388571130]⟩
theorem r134_i48868_sane : Sausage.Trk.leafSane r134_i48868_leaf = true := by decide +kernel
theorem r134_i48868_holds : Sausage.Trk.LeafCert.Holds r134_i48868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48868_c0),
    r134_i48868_final⟩
noncomputable def r134_i48869_leaf : Sausage.Trk.LeafCert := ⟨r134_i48869_box, 1, 4, true, [177771790214071], [19353124285042]⟩
theorem r134_i48869_sane : Sausage.Trk.leafSane r134_i48869_leaf = true := by decide +kernel
theorem r134_i48869_holds : Sausage.Trk.LeafCert.Holds r134_i48869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48869_c0),
    r134_i48869_final⟩
noncomputable def r134_i48870_leaf : Sausage.Trk.LeafCert := ⟨r134_i48870_box, 1, 4, false, [43355996789031], [8601388571130]⟩
theorem r134_i48870_sane : Sausage.Trk.leafSane r134_i48870_leaf = true := by decide +kernel
theorem r134_i48870_holds : Sausage.Trk.LeafCert.Holds r134_i48870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48870_c0),
    r134_i48870_final⟩
noncomputable def r134_i48871_leaf : Sausage.Trk.LeafCert := ⟨r134_i48871_box, 1, 4, true, [177679952375422], [19353124285042]⟩
theorem r134_i48871_sane : Sausage.Trk.leafSane r134_i48871_leaf = true := by decide +kernel
theorem r134_i48871_holds : Sausage.Trk.LeafCert.Holds r134_i48871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48871_c0),
    r134_i48871_final⟩
noncomputable def r134_i48872_leaf : Sausage.Trk.LeafCert := ⟨r134_i48872_box, 1, 4, false, [138816268404703], [19353124285042]⟩
theorem r134_i48872_sane : Sausage.Trk.leafSane r134_i48872_leaf = true := by decide +kernel
theorem r134_i48872_holds : Sausage.Trk.LeafCert.Holds r134_i48872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48872_c0),
    r134_i48872_final⟩
noncomputable def s6_720_leaves : List Sausage.Trk.LeafCert := [r134_i48721_leaf, r134_i48722_leaf, r134_i48723_leaf, r134_i48724_leaf, r134_i48725_leaf, r134_i48726_leaf, r134_i48727_leaf, r134_i48728_leaf, r134_i48729_leaf, r134_i48730_leaf, r134_i48731_leaf, r134_i48732_leaf, r134_i48733_leaf, r134_i48734_leaf, r134_i48735_leaf, r134_i48736_leaf, r134_i48737_leaf, r134_i48738_leaf, r134_i48739_leaf, r134_i48740_leaf, r134_i48741_leaf, r134_i48742_leaf, r134_i48743_leaf, r134_i48744_leaf, r134_i48745_leaf, r134_i48746_leaf, r134_i48747_leaf, r134_i48748_leaf, r134_i48749_leaf, r134_i48750_leaf, r134_i48751_leaf, r134_i48752_leaf, r134_i48753_leaf, r134_i48754_leaf, r134_i48755_leaf, r134_i48756_leaf, r134_i48757_leaf, r134_i48758_leaf, r134_i48759_leaf, r134_i48760_leaf, r134_i48761_leaf, r134_i48762_leaf, r134_i48763_leaf, r134_i48764_leaf, r134_i48765_leaf, r134_i48766_leaf, r134_i48767_leaf, r134_i48768_leaf, r134_i48769_leaf, r134_i48770_leaf, r134_i48771_leaf, r134_i48772_leaf, r134_i48773_leaf, r134_i48774_leaf, r134_i48775_leaf, r134_i48776_leaf, r134_i48777_leaf, r134_i48778_leaf, r134_i48779_leaf, r134_i48780_leaf, r134_i48781_leaf, r134_i48782_leaf, r134_i48783_leaf, r134_i48784_leaf, r134_i48785_leaf, r134_i48786_leaf, r134_i48787_leaf, r134_i48788_leaf, r134_i48789_leaf, r134_i48790_leaf, r134_i48791_leaf, r134_i48792_leaf, r134_i48793_leaf, r134_i48794_leaf, r134_i48795_leaf, r134_i48796_leaf, r134_i48797_leaf, r134_i48798_leaf, r134_i48799_leaf, r134_i48800_leaf, r134_i48801_leaf, r134_i48802_leaf, r134_i48803_leaf, r134_i48804_leaf, r134_i48805_leaf, r134_i48806_leaf, r134_i48807_leaf, r134_i48808_leaf, r134_i48809_leaf, r134_i48810_leaf, r134_i48811_leaf, r134_i48812_leaf, r134_i48813_leaf, r134_i48814_leaf, r134_i48815_leaf, r134_i48816_leaf, r134_i48817_leaf, r134_i48818_leaf, r134_i48819_leaf, r134_i48820_leaf, r134_i48821_leaf, r134_i48822_leaf, r134_i48823_leaf, r134_i48824_leaf, r134_i48825_leaf, r134_i48826_leaf, r134_i48827_leaf, r134_i48828_leaf, r134_i48829_leaf, r134_i48830_leaf, r134_i48831_leaf, r134_i48832_leaf, r134_i48833_leaf, r134_i48834_leaf, r134_i48835_leaf, r134_i48836_leaf, r134_i48837_leaf, r134_i48838_leaf, r134_i48839_leaf, r134_i48840_leaf, r134_i48841_leaf, r134_i48842_leaf, r134_i48843_leaf, r134_i48844_leaf, r134_i48845_leaf, r134_i48846_leaf, r134_i48847_leaf, r134_i48848_leaf, r134_i48849_leaf, r134_i48850_leaf, r134_i48851_leaf, r134_i48852_leaf, r134_i48853_leaf, r134_i48854_leaf, r134_i48855_leaf, r134_i48856_leaf, r134_i48857_leaf, r134_i48858_leaf, r134_i48859_leaf, r134_i48860_leaf, r134_i48861_leaf, r134_i48862_leaf, r134_i48863_leaf, r134_i48864_leaf, r134_i48865_leaf, r134_i48866_leaf, r134_i48867_leaf, r134_i48868_leaf, r134_i48869_leaf, r134_i48870_leaf, r134_i48871_leaf, r134_i48872_leaf]
theorem s6_720_holds : ∀ L ∈ s6_720_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r134_i48721_holds (Sausage.Trk.holds_cons r134_i48722_holds (Sausage.Trk.holds_cons r134_i48723_holds (Sausage.Trk.holds_cons r134_i48724_holds (Sausage.Trk.holds_cons r134_i48725_holds (Sausage.Trk.holds_cons r134_i48726_holds (Sausage.Trk.holds_cons r134_i48727_holds (Sausage.Trk.holds_cons r134_i48728_holds (Sausage.Trk.holds_cons r134_i48729_holds (Sausage.Trk.holds_cons r134_i48730_holds (Sausage.Trk.holds_cons r134_i48731_holds (Sausage.Trk.holds_cons r134_i48732_holds (Sausage.Trk.holds_cons r134_i48733_holds (Sausage.Trk.holds_cons r134_i48734_holds (Sausage.Trk.holds_cons r134_i48735_holds (Sausage.Trk.holds_cons r134_i48736_holds (Sausage.Trk.holds_cons r134_i48737_holds (Sausage.Trk.holds_cons r134_i48738_holds (Sausage.Trk.holds_cons r134_i48739_holds (Sausage.Trk.holds_cons r134_i48740_holds (Sausage.Trk.holds_cons r134_i48741_holds (Sausage.Trk.holds_cons r134_i48742_holds (Sausage.Trk.holds_cons r134_i48743_holds (Sausage.Trk.holds_cons r134_i48744_holds (Sausage.Trk.holds_cons r134_i48745_holds (Sausage.Trk.holds_cons r134_i48746_holds (Sausage.Trk.holds_cons r134_i48747_holds (Sausage.Trk.holds_cons r134_i48748_holds (Sausage.Trk.holds_cons r134_i48749_holds (Sausage.Trk.holds_cons r134_i48750_holds (Sausage.Trk.holds_cons r134_i48751_holds (Sausage.Trk.holds_cons r134_i48752_holds (Sausage.Trk.holds_cons r134_i48753_holds (Sausage.Trk.holds_cons r134_i48754_holds (Sausage.Trk.holds_cons r134_i48755_holds (Sausage.Trk.holds_cons r134_i48756_holds (Sausage.Trk.holds_cons r134_i48757_holds (Sausage.Trk.holds_cons r134_i48758_holds (Sausage.Trk.holds_cons r134_i48759_holds (Sausage.Trk.holds_cons r134_i48760_holds (Sausage.Trk.holds_cons r134_i48761_holds (Sausage.Trk.holds_cons r134_i48762_holds (Sausage.Trk.holds_cons r134_i48763_holds (Sausage.Trk.holds_cons r134_i48764_holds (Sausage.Trk.holds_cons r134_i48765_holds (Sausage.Trk.holds_cons r134_i48766_holds (Sausage.Trk.holds_cons r134_i48767_holds (Sausage.Trk.holds_cons r134_i48768_holds (Sausage.Trk.holds_cons r134_i48769_holds (Sausage.Trk.holds_cons r134_i48770_holds (Sausage.Trk.holds_cons r134_i48771_holds (Sausage.Trk.holds_cons r134_i48772_holds (Sausage.Trk.holds_cons r134_i48773_holds (Sausage.Trk.holds_cons r134_i48774_holds (Sausage.Trk.holds_cons r134_i48775_holds (Sausage.Trk.holds_cons r134_i48776_holds (Sausage.Trk.holds_cons r134_i48777_holds (Sausage.Trk.holds_cons r134_i48778_holds (Sausage.Trk.holds_cons r134_i48779_holds (Sausage.Trk.holds_cons r134_i48780_holds (Sausage.Trk.holds_cons r134_i48781_holds (Sausage.Trk.holds_cons r134_i48782_holds (Sausage.Trk.holds_cons r134_i48783_holds (Sausage.Trk.holds_cons r134_i48784_holds (Sausage.Trk.holds_cons r134_i48785_holds (Sausage.Trk.holds_cons r134_i48786_holds (Sausage.Trk.holds_cons r134_i48787_holds (Sausage.Trk.holds_cons r134_i48788_holds (Sausage.Trk.holds_cons r134_i48789_holds (Sausage.Trk.holds_cons r134_i48790_holds (Sausage.Trk.holds_cons r134_i48791_holds (Sausage.Trk.holds_cons r134_i48792_holds (Sausage.Trk.holds_cons r134_i48793_holds (Sausage.Trk.holds_cons r134_i48794_holds (Sausage.Trk.holds_cons r134_i48795_holds (Sausage.Trk.holds_cons r134_i48796_holds (Sausage.Trk.holds_cons r134_i48797_holds (Sausage.Trk.holds_cons r134_i48798_holds (Sausage.Trk.holds_cons r134_i48799_holds (Sausage.Trk.holds_cons r134_i48800_holds (Sausage.Trk.holds_cons r134_i48801_holds (Sausage.Trk.holds_cons r134_i48802_holds (Sausage.Trk.holds_cons r134_i48803_holds (Sausage.Trk.holds_cons r134_i48804_holds (Sausage.Trk.holds_cons r134_i48805_holds (Sausage.Trk.holds_cons r134_i48806_holds (Sausage.Trk.holds_cons r134_i48807_holds (Sausage.Trk.holds_cons r134_i48808_holds (Sausage.Trk.holds_cons r134_i48809_holds (Sausage.Trk.holds_cons r134_i48810_holds (Sausage.Trk.holds_cons r134_i48811_holds (Sausage.Trk.holds_cons r134_i48812_holds (Sausage.Trk.holds_cons r134_i48813_holds (Sausage.Trk.holds_cons r134_i48814_holds (Sausage.Trk.holds_cons r134_i48815_holds (Sausage.Trk.holds_cons r134_i48816_holds (Sausage.Trk.holds_cons r134_i48817_holds (Sausage.Trk.holds_cons r134_i48818_holds (Sausage.Trk.holds_cons r134_i48819_holds (Sausage.Trk.holds_cons r134_i48820_holds (Sausage.Trk.holds_cons r134_i48821_holds (Sausage.Trk.holds_cons r134_i48822_holds (Sausage.Trk.holds_cons r134_i48823_holds (Sausage.Trk.holds_cons r134_i48824_holds (Sausage.Trk.holds_cons r134_i48825_holds (Sausage.Trk.holds_cons r134_i48826_holds (Sausage.Trk.holds_cons r134_i48827_holds (Sausage.Trk.holds_cons r134_i48828_holds (Sausage.Trk.holds_cons r134_i48829_holds (Sausage.Trk.holds_cons r134_i48830_holds (Sausage.Trk.holds_cons r134_i48831_holds (Sausage.Trk.holds_cons r134_i48832_holds (Sausage.Trk.holds_cons r134_i48833_holds (Sausage.Trk.holds_cons r134_i48834_holds (Sausage.Trk.holds_cons r134_i48835_holds (Sausage.Trk.holds_cons r134_i48836_holds (Sausage.Trk.holds_cons r134_i48837_holds (Sausage.Trk.holds_cons r134_i48838_holds (Sausage.Trk.holds_cons r134_i48839_holds (Sausage.Trk.holds_cons r134_i48840_holds (Sausage.Trk.holds_cons r134_i48841_holds (Sausage.Trk.holds_cons r134_i48842_holds (Sausage.Trk.holds_cons r134_i48843_holds (Sausage.Trk.holds_cons r134_i48844_holds (Sausage.Trk.holds_cons r134_i48845_holds (Sausage.Trk.holds_cons r134_i48846_holds (Sausage.Trk.holds_cons r134_i48847_holds (Sausage.Trk.holds_cons r134_i48848_holds (Sausage.Trk.holds_cons r134_i48849_holds (Sausage.Trk.holds_cons r134_i48850_holds (Sausage.Trk.holds_cons r134_i48851_holds (Sausage.Trk.holds_cons r134_i48852_holds (Sausage.Trk.holds_cons r134_i48853_holds (Sausage.Trk.holds_cons r134_i48854_holds (Sausage.Trk.holds_cons r134_i48855_holds (Sausage.Trk.holds_cons r134_i48856_holds (Sausage.Trk.holds_cons r134_i48857_holds (Sausage.Trk.holds_cons r134_i48858_holds (Sausage.Trk.holds_cons r134_i48859_holds (Sausage.Trk.holds_cons r134_i48860_holds (Sausage.Trk.holds_cons r134_i48861_holds (Sausage.Trk.holds_cons r134_i48862_holds (Sausage.Trk.holds_cons r134_i48863_holds (Sausage.Trk.holds_cons r134_i48864_holds (Sausage.Trk.holds_cons r134_i48865_holds (Sausage.Trk.holds_cons r134_i48866_holds (Sausage.Trk.holds_cons r134_i48867_holds (Sausage.Trk.holds_cons r134_i48868_holds (Sausage.Trk.holds_cons r134_i48869_holds (Sausage.Trk.holds_cons r134_i48870_holds (Sausage.Trk.holds_cons r134_i48871_holds (Sausage.Trk.holds_cons r134_i48872_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
