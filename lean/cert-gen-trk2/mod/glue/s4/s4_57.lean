-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_57: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_57.lean
import s4.s4_57
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i4577_leaf : Sausage.Trk.LeafCert := ⟨r12_i4577_box, 1, 4, false, [102470731653491], [44720543913792]⟩
theorem r12_i4577_sane : Sausage.Trk.leafSane r12_i4577_leaf = true := by decide +kernel
theorem r12_i4577_holds : Sausage.Trk.LeafCert.Holds r12_i4577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4577_c0),
    r12_i4577_final⟩
noncomputable def r12_i4578_leaf : Sausage.Trk.LeafCert := ⟨r12_i4578_box, 1, 8, false, [707018339045462, 453681502213860, 271886827462435, 180970525869603], [60869629215995, 227478420388323, 347368786299050, 397333215293362]⟩
theorem r12_i4578_sane : Sausage.Trk.leafSane r12_i4578_leaf = true := by decide +kernel
theorem r12_i4578_holds : Sausage.Trk.LeafCert.Holds r12_i4578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4578_c0) r12_i4578_c1) r12_i4578_c2) r12_i4578_c3),
    r12_i4578_final⟩
noncomputable def r12_i4579_leaf : Sausage.Trk.LeafCert := ⟨r12_i4579_box, 1, 4, false, [84503551605503], [44720543913792]⟩
theorem r12_i4579_sane : Sausage.Trk.leafSane r12_i4579_leaf = true := by decide +kernel
theorem r12_i4579_holds : Sausage.Trk.LeafCert.Holds r12_i4579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4579_c0),
    r12_i4579_final⟩
noncomputable def r12_i4580_leaf : Sausage.Trk.LeafCert := ⟨r12_i4580_box, 1, 8, false, [735973676105376, 451673285365693, 268633546215081, 179295978184341], [60869629215995, 236432401119156, 360881151289371, 405392980172841]⟩
theorem r12_i4580_sane : Sausage.Trk.leafSane r12_i4580_leaf = true := by decide +kernel
theorem r12_i4580_holds : Sausage.Trk.LeafCert.Holds r12_i4580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4580_c0) r12_i4580_c1) r12_i4580_c2) r12_i4580_c3),
    r12_i4580_final⟩
noncomputable def r12_i4581_leaf : Sausage.Trk.LeafCert := ⟨r12_i4581_box, 1, 4, false, [97382890269358], [44720543913792]⟩
theorem r12_i4581_sane : Sausage.Trk.leafSane r12_i4581_leaf = true := by decide +kernel
theorem r12_i4581_holds : Sausage.Trk.LeafCert.Holds r12_i4581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4581_c0),
    r12_i4581_final⟩
noncomputable def r12_i4582_leaf : Sausage.Trk.LeafCert := ⟨r12_i4582_box, 1, 8, false, [714444745396700, 438957431251678, 266371125513882, 179464801138366], [60869629215995, 237996699980338, 360853190121762, 404345401688038]⟩
theorem r12_i4582_sane : Sausage.Trk.leafSane r12_i4582_leaf = true := by decide +kernel
theorem r12_i4582_holds : Sausage.Trk.LeafCert.Holds r12_i4582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4582_c0) r12_i4582_c1) r12_i4582_c2) r12_i4582_c3),
    r12_i4582_final⟩
noncomputable def r12_i4583_leaf : Sausage.Trk.LeafCert := ⟨r12_i4583_box, 1, 4, false, [77080827681806], [44720543913792]⟩
theorem r12_i4583_sane : Sausage.Trk.leafSane r12_i4583_leaf = true := by decide +kernel
theorem r12_i4583_holds : Sausage.Trk.LeafCert.Holds r12_i4583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4583_c0),
    r12_i4583_final⟩
noncomputable def r12_i4584_leaf : Sausage.Trk.LeafCert := ⟨r12_i4584_box, 1, 8, false, [696329111331623, 431785649610378, 249863221737631, 165544937324518], [60869629215995, 225914121527141, 360212662655179, 420465012994852]⟩
theorem r12_i4584_sane : Sausage.Trk.leafSane r12_i4584_leaf = true := by decide +kernel
theorem r12_i4584_holds : Sausage.Trk.LeafCert.Holds r12_i4584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4584_c0) r12_i4584_c1) r12_i4584_c2) r12_i4584_c3),
    r12_i4584_final⟩
noncomputable def r12_i4585_leaf : Sausage.Trk.LeafCert := ⟨r12_i4585_box, 1, 4, false, [89463160202451], [44720543913792]⟩
theorem r12_i4585_sane : Sausage.Trk.leafSane r12_i4585_leaf = true := by decide +kernel
theorem r12_i4585_holds : Sausage.Trk.LeafCert.Holds r12_i4585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4585_c0),
    r12_i4585_final⟩
noncomputable def r12_i4586_leaf : Sausage.Trk.LeafCert := ⟨r12_i4586_box, 1, 4, false, [72985965344274], [44720543913792]⟩
theorem r12_i4586_sane : Sausage.Trk.leafSane r12_i4586_leaf = true := by decide +kernel
theorem r12_i4586_holds : Sausage.Trk.LeafCert.Holds r12_i4586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4586_c0),
    r12_i4586_final⟩
noncomputable def r12_i4587_leaf : Sausage.Trk.LeafCert := ⟨r12_i4587_box, 1, 8, false, [729523175959372, 417449016557104, 244738558619303, 164183654879673], [60869629215995, 236432401119156, 363718755852517, 427477199389528]⟩
theorem r12_i4587_sane : Sausage.Trk.leafSane r12_i4587_leaf = true := by decide +kernel
theorem r12_i4587_holds : Sausage.Trk.LeafCert.Holds r12_i4587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4587_c0) r12_i4587_c1) r12_i4587_c2) r12_i4587_c3),
    r12_i4587_final⟩
noncomputable def r12_i4588_leaf : Sausage.Trk.LeafCert := ⟨r12_i4588_box, 1, 4, false, [84772679247576], [44720543913792]⟩
theorem r12_i4588_sane : Sausage.Trk.leafSane r12_i4588_leaf = true := by decide +kernel
theorem r12_i4588_holds : Sausage.Trk.LeafCert.Holds r12_i4588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4588_c0),
    r12_i4588_final⟩
noncomputable def r12_i4589_leaf : Sausage.Trk.LeafCert := ⟨r12_i4589_box, 1, 4, false, [66859548864960], [44720543913792]⟩
theorem r12_i4589_sane : Sausage.Trk.leafSane r12_i4589_leaf = true := by decide +kernel
theorem r12_i4589_holds : Sausage.Trk.LeafCert.Holds r12_i4589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4589_c0),
    r12_i4589_final⟩
noncomputable def r12_i4590_leaf : Sausage.Trk.LeafCert := ⟨r12_i4590_box, 1, 8, false, [682288237989110, 425738942533319, 243066732420101, 159849771864630], [60869629215995, 255840442531596, 399161523550406, 473177448654711]⟩
theorem r12_i4590_sane : Sausage.Trk.leafSane r12_i4590_leaf = true := by decide +kernel
theorem r12_i4590_holds : Sausage.Trk.LeafCert.Holds r12_i4590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4590_c0) r12_i4590_c1) r12_i4590_c2) r12_i4590_c3),
    r12_i4590_final⟩
noncomputable def r12_i4591_leaf : Sausage.Trk.LeafCert := ⟨r12_i4591_box, 1, 4, false, [79306687180748], [44720543913792]⟩
theorem r12_i4591_sane : Sausage.Trk.leafSane r12_i4591_leaf = true := by decide +kernel
theorem r12_i4591_holds : Sausage.Trk.LeafCert.Holds r12_i4591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4591_c0),
    r12_i4591_final⟩
noncomputable def r12_i4592_leaf : Sausage.Trk.LeafCert := ⟨r12_i4592_box, 1, 8, false, [677344563101339, 402239462308110, 240878201907445, 159948193347339], [60869629215995, 257912036614462, 372540167446223, 454145995563669]⟩
theorem r12_i4592_sane : Sausage.Trk.leafSane r12_i4592_leaf = true := by decide +kernel
theorem r12_i4592_holds : Sausage.Trk.LeafCert.Holds r12_i4592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4592_c0) r12_i4592_c1) r12_i4592_c2) r12_i4592_c3),
    r12_i4592_final⟩
noncomputable def r12_i4593_leaf : Sausage.Trk.LeafCert := ⟨r12_i4593_box, 1, 4, false, [70229818415612], [44720543913792]⟩
theorem r12_i4593_sane : Sausage.Trk.leafSane r12_i4593_leaf = true := by decide +kernel
theorem r12_i4593_holds : Sausage.Trk.LeafCert.Holds r12_i4593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4593_c0),
    r12_i4593_final⟩
noncomputable def r12_i4594_leaf : Sausage.Trk.LeafCert := ⟨r12_i4594_box, 1, 8, false, [686665915563787, 412591984625144, 238480434126943, 158642175511294], [60869629215995, 255840442531596, 406173709945082, 480189635049387]⟩
theorem r12_i4594_sane : Sausage.Trk.leafSane r12_i4594_leaf = true := by decide +kernel
theorem r12_i4594_holds : Sausage.Trk.LeafCert.Holds r12_i4594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4594_c0) r12_i4594_c1) r12_i4594_c2) r12_i4594_c3),
    r12_i4594_final⟩
noncomputable def r12_i4595_leaf : Sausage.Trk.LeafCert := ⟨r12_i4595_box, 1, 4, false, [79463542628204], [44720543913792]⟩
theorem r12_i4595_sane : Sausage.Trk.leafSane r12_i4595_leaf = true := by decide +kernel
theorem r12_i4595_holds : Sausage.Trk.LeafCert.Holds r12_i4595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4595_c0),
    r12_i4595_final⟩
noncomputable def r12_i4596_leaf : Sausage.Trk.LeafCert := ⟨r12_i4596_box, 1, 8, false, [667139727021121, 399278712704140, 236374597098094, 158741998940907], [60869629215995, 257912036614462, 379552353840899, 457652088761007]⟩
theorem r12_i4596_sane : Sausage.Trk.leafSane r12_i4596_leaf = true := by decide +kernel
theorem r12_i4596_holds : Sausage.Trk.LeafCert.Holds r12_i4596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4596_c0) r12_i4596_c1) r12_i4596_c2) r12_i4596_c3),
    r12_i4596_final⟩
noncomputable def r12_i4597_leaf : Sausage.Trk.LeafCert := ⟨r12_i4597_box, 1, 4, false, [65010213872779], [44720543913792]⟩
theorem r12_i4597_sane : Sausage.Trk.leafSane r12_i4597_leaf = true := by decide +kernel
theorem r12_i4597_holds : Sausage.Trk.LeafCert.Holds r12_i4597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4597_c0),
    r12_i4597_final⟩
noncomputable def r12_i4598_leaf : Sausage.Trk.LeafCert := ⟨r12_i4598_box, 1, 8, false, [677706709663616, 384983617691478, 222296811811366, 146937984203027], [60869629215995, 263312448965415, 416310153812589, 495261667871398]⟩
theorem r12_i4598_sane : Sausage.Trk.leafSane r12_i4598_leaf = true := by decide +kernel
theorem r12_i4598_holds : Sausage.Trk.LeafCert.Holds r12_i4598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4598_c0) r12_i4598_c1) r12_i4598_c2) r12_i4598_c3),
    r12_i4598_final⟩
noncomputable def r12_i4599_leaf : Sausage.Trk.LeafCert := ⟨r12_i4599_box, 1, 4, false, [76837464414833], [44720543913792]⟩
theorem r12_i4599_sane : Sausage.Trk.leafSane r12_i4599_leaf = true := by decide +kernel
theorem r12_i4599_holds : Sausage.Trk.LeafCert.Holds r12_i4599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4599_c0),
    r12_i4599_final⟩
noncomputable def r12_i4600_leaf : Sausage.Trk.LeafCert := ⟨r12_i4600_box, 1, 4, false, [61557519625025], [44720543913792]⟩
theorem r12_i4600_sane : Sausage.Trk.leafSane r12_i4600_leaf = true := by decide +kernel
theorem r12_i4600_holds : Sausage.Trk.LeafCert.Holds r12_i4600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4600_c0),
    r12_i4600_final⟩
noncomputable def r12_i4601_leaf : Sausage.Trk.LeafCert := ⟨r12_i4601_box, 1, 8, false, [685815399171635, 383605784362703, 218082619315914, 145838842212289], [60869629215995, 273830728557429, 419816247009927, 502273854266075]⟩
theorem r12_i4601_sane : Sausage.Trk.leafSane r12_i4601_leaf = true := by decide +kernel
theorem r12_i4601_holds : Sausage.Trk.LeafCert.Holds r12_i4601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4601_c0) r12_i4601_c1) r12_i4601_c2) r12_i4601_c3),
    r12_i4601_final⟩
noncomputable def r12_i4602_leaf : Sausage.Trk.LeafCert := ⟨r12_i4602_box, 1, 4, false, [72884694966802], [44720543913792]⟩
theorem r12_i4602_sane : Sausage.Trk.leafSane r12_i4602_leaf = true := by decide +kernel
theorem r12_i4602_holds : Sausage.Trk.LeafCert.Holds r12_i4602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4602_c0),
    r12_i4602_final⟩
noncomputable def r12_i4603_leaf : Sausage.Trk.LeafCert := ⟨r12_i4603_box, 1, 4, false, [75997529423643], [44720543913792]⟩
theorem r12_i4603_sane : Sausage.Trk.leafSane r12_i4603_leaf = true := by decide +kernel
theorem r12_i4603_holds : Sausage.Trk.LeafCert.Holds r12_i4603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4603_c0),
    r12_i4603_final⟩
noncomputable def r12_i4604_leaf : Sausage.Trk.LeafCert := ⟨r12_i4604_box, 1, 4, false, [822098307781], [37244831173104]⟩
theorem r12_i4604_sane : Sausage.Trk.leafSane r12_i4604_leaf = true := by decide +kernel
theorem r12_i4604_holds : Sausage.Trk.LeafCert.Holds r12_i4604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4604_c0),
    r12_i4604_final⟩
noncomputable def r12_i4605_leaf : Sausage.Trk.LeafCert := ⟨r12_i4605_box, 1, 4, false, [88234937388093], [44720543913792]⟩
theorem r12_i4605_sane : Sausage.Trk.leafSane r12_i4605_leaf = true := by decide +kernel
theorem r12_i4605_holds : Sausage.Trk.LeafCert.Holds r12_i4605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4605_c0),
    r12_i4605_final⟩
noncomputable def r12_i4606_leaf : Sausage.Trk.LeafCert := ⟨r12_i4606_box, 1, 8, false, [676931668059084, 424047362481198, 240399094861767, 154135626923573], [61347149322596, 230054912630270, 364353453758308, 424841925827491]⟩
theorem r12_i4606_sane : Sausage.Trk.leafSane r12_i4606_leaf = true := by decide +kernel
theorem r12_i4606_holds : Sausage.Trk.LeafCert.Holds r12_i4606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4606_c0) r12_i4606_c1) r12_i4606_c2) r12_i4606_c3),
    r12_i4606_final⟩
noncomputable def r12_i4607_leaf : Sausage.Trk.LeafCert := ⟨r12_i4607_box, 1, 4, false, [72143275791593], [44720543913792]⟩
theorem r12_i4607_sane : Sausage.Trk.leafSane r12_i4607_leaf = true := by decide +kernel
theorem r12_i4607_holds : Sausage.Trk.LeafCert.Holds r12_i4607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4607_c0),
    r12_i4607_final⟩
noncomputable def r12_i4608_leaf : Sausage.Trk.LeafCert := ⟨r12_i4608_box, 1, 8, false, [692091015394467, 419369781280165, 237598275279908, 152779120057624], [61347149322596, 240573192222285, 367859546955646, 437582516854675]⟩
theorem r12_i4608_sane : Sausage.Trk.leafSane r12_i4608_leaf = true := by decide +kernel
theorem r12_i4608_holds : Sausage.Trk.LeafCert.Holds r12_i4608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4608_c0) r12_i4608_c1) r12_i4608_c2) r12_i4608_c3),
    r12_i4608_final⟩
noncomputable def r12_i4609_leaf : Sausage.Trk.LeafCert := ⟨r12_i4609_box, 1, 4, false, [83628688648672], [44720543913792]⟩
theorem r12_i4609_sane : Sausage.Trk.leafSane r12_i4609_leaf = true := by decide +kernel
theorem r12_i4609_holds : Sausage.Trk.LeafCert.Holds r12_i4609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4609_c0),
    r12_i4609_final⟩
noncomputable def r12_i4610_leaf : Sausage.Trk.LeafCert := ⟨r12_i4610_box, 1, 8, false, [645073459408720, 411192580084329, 236002469460448, 152951466468747], [61347149322596, 240573192222285, 367859546955646, 431854112222167]⟩
theorem r12_i4610_sane : Sausage.Trk.leafSane r12_i4610_leaf = true := by decide +kernel
theorem r12_i4610_holds : Sausage.Trk.LeafCert.Holds r12_i4610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4610_c0) r12_i4610_c1) r12_i4610_c2) r12_i4610_c3),
    r12_i4610_final⟩
noncomputable def r12_i4611_leaf : Sausage.Trk.LeafCert := ⟨r12_i4611_box, 1, 4, false, [65667796633880], [44720543913792]⟩
theorem r12_i4611_sane : Sausage.Trk.leafSane r12_i4611_leaf = true := by decide +kernel
theorem r12_i4611_holds : Sausage.Trk.LeafCert.Holds r12_i4611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4611_c0),
    r12_i4611_final⟩
noncomputable def r12_i4612_leaf : Sausage.Trk.LeafCert := ⟨r12_i4612_box, 1, 8, false, [691148097168144, 393350594548514, 221217496648573, 141761340380988], [61347149322596, 230054912630270, 364353453758308, 452654549676686]⟩
theorem r12_i4612_sane : Sausage.Trk.leafSane r12_i4612_leaf = true := by decide +kernel
theorem r12_i4612_holds : Sausage.Trk.LeafCert.Holds r12_i4612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4612_c0) r12_i4612_c1) r12_i4612_c2) r12_i4612_c3),
    r12_i4612_final⟩
noncomputable def r12_i4613_leaf : Sausage.Trk.LeafCert := ⟨r12_i4613_box, 1, 4, false, [76731265691492], [44720543913792]⟩
theorem r12_i4613_sane : Sausage.Trk.leafSane r12_i4613_leaf = true := by decide +kernel
theorem r12_i4613_holds : Sausage.Trk.LeafCert.Holds r12_i4613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4613_c0),
    r12_i4613_final⟩
noncomputable def r12_i4614_leaf : Sausage.Trk.LeafCert := ⟨r12_i4614_box, 1, 4, false, [62155276090146], [44720543913792]⟩
theorem r12_i4614_sane : Sausage.Trk.leafSane r12_i4614_leaf = true := by decide +kernel
theorem r12_i4614_holds : Sausage.Trk.LeafCert.Holds r12_i4614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4614_c0),
    r12_i4614_final⟩
noncomputable def r12_i4615_leaf : Sausage.Trk.LeafCert := ⟨r12_i4615_box, 1, 8, false, [689628689326214, 381304429531465, 217115865133544, 140681389327720], [61347149322596, 240573192222285, 367859546955646, 459666736071362]⟩
theorem r12_i4615_sane : Sausage.Trk.leafSane r12_i4615_leaf = true := by decide +kernel
theorem r12_i4615_holds : Sausage.Trk.LeafCert.Holds r12_i4615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4615_c0) r12_i4615_c1) r12_i4615_c2) r12_i4615_c3),
    r12_i4615_final⟩
noncomputable def r12_i4616_leaf : Sausage.Trk.LeafCert := ⟨r12_i4616_box, 1, 4, false, [72828516684040], [44720543913792]⟩
theorem r12_i4616_sane : Sausage.Trk.leafSane r12_i4616_leaf = true := by decide +kernel
theorem r12_i4616_holds : Sausage.Trk.LeafCert.Holds r12_i4616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4616_c0),
    r12_i4616_final⟩
noncomputable def r12_i4617_leaf : Sausage.Trk.LeafCert := ⟨r12_i4617_box, 1, 4, false, [92940346155356], [44720543913792]⟩
theorem r12_i4617_sane : Sausage.Trk.leafSane r12_i4617_leaf = true := by decide +kernel
theorem r12_i4617_holds : Sausage.Trk.LeafCert.Holds r12_i4617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4617_c0),
    r12_i4617_final⟩
noncomputable def r12_i4618_leaf : Sausage.Trk.LeafCert := ⟨r12_i4618_box, 1, 8, false, [674882849405957, 397118785818549, 215226373134049, 136728090594683], [62465498015475, 261099582327604, 421569293608596, 506485334029423]⟩
theorem r12_i4618_sane : Sausage.Trk.leafSane r12_i4618_leaf = true := by decide +kernel
theorem r12_i4618_holds : Sausage.Trk.LeafCert.Holds r12_i4618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4618_c0) r12_i4618_c1) r12_i4618_c2) r12_i4618_c3),
    r12_i4618_final⟩
noncomputable def r12_i4619_leaf : Sausage.Trk.LeafCert := ⟨r12_i4619_box, 1, 4, false, [88878169365007], [44720543913792]⟩
theorem r12_i4619_sane : Sausage.Trk.leafSane r12_i4619_leaf = true := by decide +kernel
theorem r12_i4619_holds : Sausage.Trk.LeafCert.Holds r12_i4619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4619_c0),
    r12_i4619_final⟩
noncomputable def r12_i4620_leaf : Sausage.Trk.LeafCert := ⟨r12_i4620_box, 1, 4, false, [95532425249499], [44720543913792]⟩
theorem r12_i4620_sane : Sausage.Trk.leafSane r12_i4620_leaf = true := by decide +kernel
theorem r12_i4620_holds : Sausage.Trk.LeafCert.Holds r12_i4620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4620_c0),
    r12_i4620_final⟩
noncomputable def r12_i4621_leaf : Sausage.Trk.LeafCert := ⟨r12_i4621_box, 1, 4, false, [7156933797520], [41718225944617]⟩
theorem r12_i4621_sane : Sausage.Trk.leafSane r12_i4621_leaf = true := by decide +kernel
theorem r12_i4621_holds : Sausage.Trk.LeafCert.Holds r12_i4621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4621_c0),
    r12_i4621_final⟩
noncomputable def r12_i4622_leaf : Sausage.Trk.LeafCert := ⟨r12_i4622_box, 1, 4, false, [88090309085988], [44720543913792]⟩
theorem r12_i4622_sane : Sausage.Trk.leafSane r12_i4622_leaf = true := by decide +kernel
theorem r12_i4622_holds : Sausage.Trk.LeafCert.Holds r12_i4622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4622_c0),
    r12_i4622_final⟩
noncomputable def r12_i4623_leaf : Sausage.Trk.LeafCert := ⟨r12_i4623_box, 1, 4, false, [89701343636435], [44720543913792]⟩
theorem r12_i4623_sane : Sausage.Trk.leafSane r12_i4623_leaf = true := by decide +kernel
theorem r12_i4623_holds : Sausage.Trk.LeafCert.Holds r12_i4623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4623_c0),
    r12_i4623_final⟩
noncomputable def r12_i4624_leaf : Sausage.Trk.LeafCert := ⟨r12_i4624_box, 1, 8, false, [674063687886745, 363349638189173, 197334670123778, 126286461120033], [62465498015475, 268571588761422, 421569293608596, 528569553246110]⟩
theorem r12_i4624_sane : Sausage.Trk.leafSane r12_i4624_leaf = true := by decide +kernel
theorem r12_i4624_holds : Sausage.Trk.LeafCert.Holds r12_i4624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4624_c0) r12_i4624_c1) r12_i4624_c2) r12_i4624_c3),
    r12_i4624_final⟩
noncomputable def r12_i4625_leaf : Sausage.Trk.LeafCert := ⟨r12_i4625_box, 1, 4, false, [85645700860311], [44720543913792]⟩
theorem r12_i4625_sane : Sausage.Trk.leafSane r12_i4625_leaf = true := by decide +kernel
theorem r12_i4625_holds : Sausage.Trk.LeafCert.Holds r12_i4625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4625_c0),
    r12_i4625_final⟩
noncomputable def r12_i4626_leaf : Sausage.Trk.LeafCert := ⟨r12_i4626_box, 1, 4, false, [86466705926503], [44720543913792]⟩
theorem r12_i4626_sane : Sausage.Trk.leafSane r12_i4626_leaf = true := by decide +kernel
theorem r12_i4626_holds : Sausage.Trk.LeafCert.Holds r12_i4626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4626_c0),
    r12_i4626_final⟩
noncomputable def r12_i4627_leaf : Sausage.Trk.LeafCert := ⟨r12_i4627_box, 1, 8, false, [670149296950536, 352943131697049, 193961628145834, 125414426779275], [62465498015475, 279089868353436, 425075386805934, 535581739640787]⟩
theorem r12_i4627_sane : Sausage.Trk.leafSane r12_i4627_leaf = true := by decide +kernel
theorem r12_i4627_holds : Sausage.Trk.LeafCert.Holds r12_i4627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4627_c0) r12_i4627_c1) r12_i4627_c2) r12_i4627_c3),
    r12_i4627_final⟩
noncomputable def r12_i4628_leaf : Sausage.Trk.LeafCert := ⟨r12_i4628_box, 1, 4, false, [82247779110722], [44720543913792]⟩
theorem r12_i4628_sane : Sausage.Trk.leafSane r12_i4628_leaf = true := by decide +kernel
theorem r12_i4628_holds : Sausage.Trk.LeafCert.Holds r12_i4628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4628_c0),
    r12_i4628_final⟩
noncomputable def r12_i4629_leaf : Sausage.Trk.LeafCert := ⟨r12_i4629_box, 1, 8, false, [735648400059106, 297447572489063, 173941869730110, 128187640494272], [68209947402551, 413998777898913, 537552228615493, 702274736425627]⟩
theorem r12_i4629_sane : Sausage.Trk.leafSane r12_i4629_leaf = true := by decide +kernel
theorem r12_i4629_holds : Sausage.Trk.LeafCert.Holds r12_i4629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4629_c0) r12_i4629_c1) r12_i4629_c2) r12_i4629_c3),
    r12_i4629_final⟩
noncomputable def r12_i4630_leaf : Sausage.Trk.LeafCert := ⟨r12_i4630_box, 1, 8, false, [632462762289218, 634006145281665, 375432409694210, 216683958099130], [68209947402551, 179250719300472, 244215709827844, 335120289254503]⟩
theorem r12_i4630_sane : Sausage.Trk.leafSane r12_i4630_leaf = true := by decide +kernel
theorem r12_i4630_holds : Sausage.Trk.LeafCert.Holds r12_i4630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4630_c0) r12_i4630_c1) r12_i4630_c2) r12_i4630_c3),
    r12_i4630_final⟩
noncomputable def r12_i4631_leaf : Sausage.Trk.LeafCert := ⟨r12_i4631_box, 1, 4, false, [16509053756195], [42725591347732]⟩
theorem r12_i4631_sane : Sausage.Trk.leafSane r12_i4631_leaf = true := by decide +kernel
theorem r12_i4631_holds : Sausage.Trk.LeafCert.Holds r12_i4631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4631_c0),
    r12_i4631_final⟩
noncomputable def r12_i4632_leaf : Sausage.Trk.LeafCert := ⟨r12_i4632_box, 1, 8, false, [749501579945148, 287217701428786, 170142488980219, 127183756401026], [68209947402551, 435043868553822, 552398143853239, 709697694044500]⟩
theorem r12_i4632_sane : Sausage.Trk.leafSane r12_i4632_leaf = true := by decide +kernel
theorem r12_i4632_holds : Sausage.Trk.LeafCert.Holds r12_i4632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4632_c0) r12_i4632_c1) r12_i4632_c2) r12_i4632_c3),
    r12_i4632_final⟩
noncomputable def r12_i4633_leaf : Sausage.Trk.LeafCert := ⟨r12_i4633_box, 1, 8, false, [639584625336462, 620207087655331, 368014725516731, 214529491474079], [68209947402551, 190385155728781, 247927188637280, 342543246873375]⟩
theorem r12_i4633_sane : Sausage.Trk.leafSane r12_i4633_leaf = true := by decide +kernel
theorem r12_i4633_holds : Sausage.Trk.LeafCert.Holds r12_i4633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4633_c0) r12_i4633_c1) r12_i4633_c2) r12_i4633_c3),
    r12_i4633_final⟩
noncomputable def r12_i4634_leaf : Sausage.Trk.LeafCert := ⟨r12_i4634_box, 1, 4, false, [17183941272359], [42725591347732]⟩
theorem r12_i4634_sane : Sausage.Trk.leafSane r12_i4634_leaf = true := by decide +kernel
theorem r12_i4634_holds : Sausage.Trk.LeafCert.Holds r12_i4634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4634_c0),
    r12_i4634_final⟩
noncomputable def r12_i4635_leaf : Sausage.Trk.LeafCert := ⟨r12_i4635_box, 1, 8, false, [626769341139439, 267078263525023, 158188336202691, 116525281208161], [68209947402551, 420489946416433, 549025065455821, 721178056944687]⟩
theorem r12_i4635_sane : Sausage.Trk.leafSane r12_i4635_leaf = true := by decide +kernel
theorem r12_i4635_holds : Sausage.Trk.LeafCert.Holds r12_i4635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4635_c0) r12_i4635_c1) r12_i4635_c2) r12_i4635_c3),
    r12_i4635_final⟩
noncomputable def r12_i4636_leaf : Sausage.Trk.LeafCert := ⟨r12_i4636_box, 1, 8, false, [624055632449728, 568304404494159, 348827382536110, 200227577891506], [68209947402551, 179250719300472, 244215709827844, 357392925141050]⟩
theorem r12_i4636_sane : Sausage.Trk.leafSane r12_i4636_leaf = true := by decide +kernel
theorem r12_i4636_holds : Sausage.Trk.LeafCert.Holds r12_i4636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4636_c0) r12_i4636_c1) r12_i4636_c2) r12_i4636_c3),
    r12_i4636_final⟩
noncomputable def r12_i4637_leaf : Sausage.Trk.LeafCert := ⟨r12_i4637_box, 1, 4, false, [594664641812], [50113430744731]⟩
theorem r12_i4637_sane : Sausage.Trk.leafSane r12_i4637_leaf = true := by decide +kernel
theorem r12_i4637_holds : Sausage.Trk.LeafCert.Holds r12_i4637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4637_c0),
    r12_i4637_final⟩
noncomputable def r12_i4638_leaf : Sausage.Trk.LeafCert := ⟨r12_i4638_box, 1, 8, false, [634761891769846, 257910651115718, 154747195510267, 115622843043555], [68209947402551, 442758819273051, 563870980693567, 728601014563560]⟩
theorem r12_i4638_sane : Sausage.Trk.leafSane r12_i4638_leaf = true := by decide +kernel
theorem r12_i4638_holds : Sausage.Trk.LeafCert.Holds r12_i4638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4638_c0) r12_i4638_c1) r12_i4638_c2) r12_i4638_c3),
    r12_i4638_final⟩
noncomputable def r12_i4639_leaf : Sausage.Trk.LeafCert := ⟨r12_i4639_box, 1, 8, false, [673980387441465, 570533853158412, 341725319225006, 198266719373982], [68209947402551, 190385155728781, 247927188637280, 364815882759923]⟩
theorem r12_i4639_sane : Sausage.Trk.leafSane r12_i4639_leaf = true := by decide +kernel
theorem r12_i4639_holds : Sausage.Trk.LeafCert.Holds r12_i4639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4639_c0) r12_i4639_c1) r12_i4639_c2) r12_i4639_c3),
    r12_i4639_final⟩
noncomputable def r12_i4640_leaf : Sausage.Trk.LeafCert := ⟨r12_i4640_box, 1, 4, false, [12597513920928], [50113430744731]⟩
theorem r12_i4640_sane : Sausage.Trk.leafSane r12_i4640_leaf = true := by decide +kernel
theorem r12_i4640_holds : Sausage.Trk.LeafCert.Holds r12_i4640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4640_c0),
    r12_i4640_final⟩
noncomputable def r12_i4641_leaf : Sausage.Trk.LeafCert := ⟨r12_i4641_box, 1, 8, false, [687920795104362, 264064536738917, 154218326953954, 112856338740454], [68209947402551, 468447177838750, 626627720041966, 821042058327591]⟩
theorem r12_i4641_sane : Sausage.Trk.leafSane r12_i4641_leaf = true := by decide +kernel
theorem r12_i4641_holds : Sausage.Trk.LeafCert.Holds r12_i4641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4641_c0) r12_i4641_c1) r12_i4641_c2) r12_i4641_c3),
    r12_i4641_final⟩
noncomputable def r12_i4642_leaf : Sausage.Trk.LeafCert := ⟨r12_i4642_box, 1, 8, false, [603432040243112, 571219650452538, 350566653725730, 193528814076223], [68209947402551, 195353653446834, 270524740321416, 394503950205484]⟩
theorem r12_i4642_sane : Sausage.Trk.leafSane r12_i4642_leaf = true := by decide +kernel
theorem r12_i4642_holds : Sausage.Trk.LeafCert.Holds r12_i4642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4642_c0) r12_i4642_c1) r12_i4642_c2) r12_i4642_c3),
    r12_i4642_final⟩
noncomputable def r12_i4643_leaf : Sausage.Trk.LeafCert := ⟨r12_i4643_box, 1, 4, false, [16569630139274], [42725591347732]⟩
theorem r12_i4643_sane : Sausage.Trk.leafSane r12_i4643_leaf = true := by decide +kernel
theorem r12_i4643_holds : Sausage.Trk.LeafCert.Holds r12_i4643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4643_c0),
    r12_i4643_final⟩
noncomputable def r12_i4644_leaf : Sausage.Trk.LeafCert := ⟨r12_i4644_box, 1, 8, false, [690150878397381, 255720201097258, 151125129129553, 112052678579879], [68209947402551, 479581614267059, 641473635279712, 828465015946463]⟩
theorem r12_i4644_sane : Sausage.Trk.leafSane r12_i4644_leaf = true := by decide +kernel
theorem r12_i4644_holds : Sausage.Trk.LeafCert.Holds r12_i4644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4644_c0) r12_i4644_c1) r12_i4644_c2) r12_i4644_c3),
    r12_i4644_final⟩
noncomputable def r12_i4645_leaf : Sausage.Trk.LeafCert := ⟨r12_i4645_box, 1, 8, false, [615369227037617, 551893754765636, 343969557994220, 191781619565563], [68209947402551, 195353653446834, 270524740321416, 401926907824357]⟩
theorem r12_i4645_sane : Sausage.Trk.leafSane r12_i4645_leaf = true := by decide +kernel
theorem r12_i4645_holds : Sausage.Trk.LeafCert.Holds r12_i4645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4645_c0) r12_i4645_c1) r12_i4645_c2) r12_i4645_c3),
    r12_i4645_final⟩
noncomputable def r12_i4646_leaf : Sausage.Trk.LeafCert := ⟨r12_i4646_box, 1, 4, false, [16366265361473], [42725591347732]⟩
theorem r12_i4646_sane : Sausage.Trk.leafSane r12_i4646_leaf = true := by decide +kernel
theorem r12_i4646_holds : Sausage.Trk.LeafCert.Holds r12_i4646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4646_c0),
    r12_i4646_final⟩
noncomputable def r12_i4647_leaf : Sausage.Trk.LeafCert := ⟨r12_i4647_box, 1, 8, false, [579787231481686, 237915417077700, 140757391966630, 103013171710584], [68209947402551, 420489946416433, 549025065455821, 721178056944687]⟩
theorem r12_i4647_sane : Sausage.Trk.leafSane r12_i4647_leaf = true := by decide +kernel
theorem r12_i4647_holds : Sausage.Trk.LeafCert.Holds r12_i4647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4647_c0) r12_i4647_c1) r12_i4647_c2) r12_i4647_c3),
    r12_i4647_final⟩
noncomputable def r12_i4648_leaf : Sausage.Trk.LeafCert := ⟨r12_i4648_box, 1, 8, false, [641269147713173, 545603307758154, 318420886447300, 179437473179172], [68209947402551, 208942549775963, 270524740321416, 416776586092032]⟩
theorem r12_i4648_sane : Sausage.Trk.leafSane r12_i4648_leaf = true := by decide +kernel
theorem r12_i4648_holds : Sausage.Trk.LeafCert.Holds r12_i4648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4648_c0) r12_i4648_c1) r12_i4648_c2) r12_i4648_c3),
    r12_i4648_final⟩
noncomputable def r12_i4649_leaf : Sausage.Trk.LeafCert := ⟨r12_i4649_box, 1, 4, false, [1478786957265], [50113430744731]⟩
theorem r12_i4649_sane : Sausage.Trk.leafSane r12_i4649_leaf = true := by decide +kernel
theorem r12_i4649_holds : Sausage.Trk.LeafCert.Holds r12_i4649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4649_c0),
    r12_i4649_final⟩
noncomputable def r12_i4650_leaf : Sausage.Trk.LeafCert := ⟨r12_i4650_box, 1, 8, false, [578515681107429, 230391591780280, 137937639437004, 102285408687633], [68209947402551, 442758819273051, 563870980693567, 728601014563560]⟩
theorem r12_i4650_sane : Sausage.Trk.leafSane r12_i4650_leaf = true := by decide +kernel
theorem r12_i4650_holds : Sausage.Trk.LeafCert.Holds r12_i4650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4650_c0) r12_i4650_c1) r12_i4650_c2) r12_i4650_c3),
    r12_i4650_final⟩
noncomputable def r12_i4651_leaf : Sausage.Trk.LeafCert := ⟨r12_i4651_box, 1, 8, false, [648856250831669, 526962095434678, 312353170119828, 177836963476280], [68209947402551, 216235190347955, 270524740321416, 424199543710904]⟩
theorem r12_i4651_sane : Sausage.Trk.leafSane r12_i4651_leaf = true := by decide +kernel
theorem r12_i4651_holds : Sausage.Trk.LeafCert.Holds r12_i4651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4651_c0) r12_i4651_c1) r12_i4651_c2) r12_i4651_c3),
    r12_i4651_final⟩
noncomputable def s4_57_leaves : List Sausage.Trk.LeafCert := [r12_i4577_leaf, r12_i4578_leaf, r12_i4579_leaf, r12_i4580_leaf, r12_i4581_leaf, r12_i4582_leaf, r12_i4583_leaf, r12_i4584_leaf, r12_i4585_leaf, r12_i4586_leaf, r12_i4587_leaf, r12_i4588_leaf, r12_i4589_leaf, r12_i4590_leaf, r12_i4591_leaf, r12_i4592_leaf, r12_i4593_leaf, r12_i4594_leaf, r12_i4595_leaf, r12_i4596_leaf, r12_i4597_leaf, r12_i4598_leaf, r12_i4599_leaf, r12_i4600_leaf, r12_i4601_leaf, r12_i4602_leaf, r12_i4603_leaf, r12_i4604_leaf, r12_i4605_leaf, r12_i4606_leaf, r12_i4607_leaf, r12_i4608_leaf, r12_i4609_leaf, r12_i4610_leaf, r12_i4611_leaf, r12_i4612_leaf, r12_i4613_leaf, r12_i4614_leaf, r12_i4615_leaf, r12_i4616_leaf, r12_i4617_leaf, r12_i4618_leaf, r12_i4619_leaf, r12_i4620_leaf, r12_i4621_leaf, r12_i4622_leaf, r12_i4623_leaf, r12_i4624_leaf, r12_i4625_leaf, r12_i4626_leaf, r12_i4627_leaf, r12_i4628_leaf, r12_i4629_leaf, r12_i4630_leaf, r12_i4631_leaf, r12_i4632_leaf, r12_i4633_leaf, r12_i4634_leaf, r12_i4635_leaf, r12_i4636_leaf, r12_i4637_leaf, r12_i4638_leaf, r12_i4639_leaf, r12_i4640_leaf, r12_i4641_leaf, r12_i4642_leaf, r12_i4643_leaf, r12_i4644_leaf, r12_i4645_leaf, r12_i4646_leaf, r12_i4647_leaf, r12_i4648_leaf, r12_i4649_leaf, r12_i4650_leaf, r12_i4651_leaf]
theorem s4_57_holds : ∀ L ∈ s4_57_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i4577_holds (Sausage.Trk.holds_cons r12_i4578_holds (Sausage.Trk.holds_cons r12_i4579_holds (Sausage.Trk.holds_cons r12_i4580_holds (Sausage.Trk.holds_cons r12_i4581_holds (Sausage.Trk.holds_cons r12_i4582_holds (Sausage.Trk.holds_cons r12_i4583_holds (Sausage.Trk.holds_cons r12_i4584_holds (Sausage.Trk.holds_cons r12_i4585_holds (Sausage.Trk.holds_cons r12_i4586_holds (Sausage.Trk.holds_cons r12_i4587_holds (Sausage.Trk.holds_cons r12_i4588_holds (Sausage.Trk.holds_cons r12_i4589_holds (Sausage.Trk.holds_cons r12_i4590_holds (Sausage.Trk.holds_cons r12_i4591_holds (Sausage.Trk.holds_cons r12_i4592_holds (Sausage.Trk.holds_cons r12_i4593_holds (Sausage.Trk.holds_cons r12_i4594_holds (Sausage.Trk.holds_cons r12_i4595_holds (Sausage.Trk.holds_cons r12_i4596_holds (Sausage.Trk.holds_cons r12_i4597_holds (Sausage.Trk.holds_cons r12_i4598_holds (Sausage.Trk.holds_cons r12_i4599_holds (Sausage.Trk.holds_cons r12_i4600_holds (Sausage.Trk.holds_cons r12_i4601_holds (Sausage.Trk.holds_cons r12_i4602_holds (Sausage.Trk.holds_cons r12_i4603_holds (Sausage.Trk.holds_cons r12_i4604_holds (Sausage.Trk.holds_cons r12_i4605_holds (Sausage.Trk.holds_cons r12_i4606_holds (Sausage.Trk.holds_cons r12_i4607_holds (Sausage.Trk.holds_cons r12_i4608_holds (Sausage.Trk.holds_cons r12_i4609_holds (Sausage.Trk.holds_cons r12_i4610_holds (Sausage.Trk.holds_cons r12_i4611_holds (Sausage.Trk.holds_cons r12_i4612_holds (Sausage.Trk.holds_cons r12_i4613_holds (Sausage.Trk.holds_cons r12_i4614_holds (Sausage.Trk.holds_cons r12_i4615_holds (Sausage.Trk.holds_cons r12_i4616_holds (Sausage.Trk.holds_cons r12_i4617_holds (Sausage.Trk.holds_cons r12_i4618_holds (Sausage.Trk.holds_cons r12_i4619_holds (Sausage.Trk.holds_cons r12_i4620_holds (Sausage.Trk.holds_cons r12_i4621_holds (Sausage.Trk.holds_cons r12_i4622_holds (Sausage.Trk.holds_cons r12_i4623_holds (Sausage.Trk.holds_cons r12_i4624_holds (Sausage.Trk.holds_cons r12_i4625_holds (Sausage.Trk.holds_cons r12_i4626_holds (Sausage.Trk.holds_cons r12_i4627_holds (Sausage.Trk.holds_cons r12_i4628_holds (Sausage.Trk.holds_cons r12_i4629_holds (Sausage.Trk.holds_cons r12_i4630_holds (Sausage.Trk.holds_cons r12_i4631_holds (Sausage.Trk.holds_cons r12_i4632_holds (Sausage.Trk.holds_cons r12_i4633_holds (Sausage.Trk.holds_cons r12_i4634_holds (Sausage.Trk.holds_cons r12_i4635_holds (Sausage.Trk.holds_cons r12_i4636_holds (Sausage.Trk.holds_cons r12_i4637_holds (Sausage.Trk.holds_cons r12_i4638_holds (Sausage.Trk.holds_cons r12_i4639_holds (Sausage.Trk.holds_cons r12_i4640_holds (Sausage.Trk.holds_cons r12_i4641_holds (Sausage.Trk.holds_cons r12_i4642_holds (Sausage.Trk.holds_cons r12_i4643_holds (Sausage.Trk.holds_cons r12_i4644_holds (Sausage.Trk.holds_cons r12_i4645_holds (Sausage.Trk.holds_cons r12_i4646_holds (Sausage.Trk.holds_cons r12_i4647_holds (Sausage.Trk.holds_cons r12_i4648_holds (Sausage.Trk.holds_cons r12_i4649_holds (Sausage.Trk.holds_cons r12_i4650_holds (Sausage.Trk.holds_cons r12_i4651_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
