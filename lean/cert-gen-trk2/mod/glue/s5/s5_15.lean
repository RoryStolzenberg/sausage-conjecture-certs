-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_15: 110 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_15.lean
import s5.s5_15
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r5_i541_leaf : Sausage.Trk.LeafCert := ⟨r5_i541_box, 1, 4, false, [46257591969461], [47428092671581]⟩
theorem r5_i541_sane : Sausage.Trk.leafSane r5_i541_leaf = true := by decide +kernel
theorem r5_i541_holds : Sausage.Trk.LeafCert.Holds r5_i541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i541_c0),
    r5_i541_final⟩
noncomputable def r5_i542_leaf : Sausage.Trk.LeafCert := ⟨r5_i542_box, 1, 8, false, [476845723060715, 378562335229702, 208780753814894, 128231359120476], [65960010169199, 214597765313357, 375619067593416, 448194459649605]⟩
theorem r5_i542_sane : Sausage.Trk.leafSane r5_i542_leaf = true := by decide +kernel
theorem r5_i542_holds : Sausage.Trk.LeafCert.Holds r5_i542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i542_c0) r5_i542_c1) r5_i542_c2) r5_i542_c3),
    r5_i542_final⟩
noncomputable def r5_i543_leaf : Sausage.Trk.LeafCert := ⟨r5_i543_box, 1, 4, false, [67405228463381], [47428092671581]⟩
theorem r5_i543_sane : Sausage.Trk.leafSane r5_i543_leaf = true := by decide +kernel
theorem r5_i543_holds : Sausage.Trk.LeafCert.Holds r5_i543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i543_c0),
    r5_i543_final⟩
noncomputable def r5_i544_leaf : Sausage.Trk.LeafCert := ⟨r5_i544_box, 1, 8, false, [559954139849249, 382455995003195, 207775093404170, 127990195638093], [65960010169199, 225429774064977, 379229737177289, 464550929326851]⟩
theorem r5_i544_sane : Sausage.Trk.leafSane r5_i544_leaf = true := by decide +kernel
theorem r5_i544_holds : Sausage.Trk.LeafCert.Holds r5_i544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i544_c0) r5_i544_c1) r5_i544_c2) r5_i544_c3),
    r5_i544_final⟩
noncomputable def r5_i545_leaf : Sausage.Trk.LeafCert := ⟨r5_i545_box, 1, 4, false, [56588225410573], [47428092671581]⟩
theorem r5_i545_sane : Sausage.Trk.leafSane r5_i545_leaf = true := by decide +kernel
theorem r5_i545_holds : Sausage.Trk.LeafCert.Holds r5_i545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i545_c0),
    r5_i545_final⟩
noncomputable def r5_i546_leaf : Sausage.Trk.LeafCert := ⟨r5_i546_box, 1, 8, false, [541333971123486, 371909058170942, 204921670830903, 127272003358726], [65960010169199, 225429774064977, 379229737177289, 455415798817352]⟩
theorem r5_i546_sane : Sausage.Trk.leafSane r5_i546_leaf = true := by decide +kernel
theorem r5_i546_holds : Sausage.Trk.LeafCert.Holds r5_i546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i546_c0) r5_i546_c1) r5_i546_c2) r5_i546_c3),
    r5_i546_final⟩
noncomputable def r5_i547_leaf : Sausage.Trk.LeafCert := ⟨r5_i547_box, 1, 4, false, [53991273264497], [47428092671581]⟩
theorem r5_i547_sane : Sausage.Trk.leafSane r5_i547_leaf = true := by decide +kernel
theorem r5_i547_holds : Sausage.Trk.LeafCert.Holds r5_i547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i547_c0),
    r5_i547_final⟩
noncomputable def r5_i548_leaf : Sausage.Trk.LeafCert := ⟨r5_i548_box, 1, 8, false, [482470611270448, 354278787185502, 194055585452723, 119181199461782], [65960010169199, 214597765313357, 375619067593416, 480750870490748]⟩
theorem r5_i548_sane : Sausage.Trk.leafSane r5_i548_leaf = true := by decide +kernel
theorem r5_i548_holds : Sausage.Trk.LeafCert.Holds r5_i548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i548_c0) r5_i548_c1) r5_i548_c2) r5_i548_c3),
    r5_i548_final⟩
noncomputable def r5_i549_leaf : Sausage.Trk.LeafCert := ⟨r5_i549_box, 1, 4, false, [36803762586493], [47428092671581]⟩
theorem r5_i549_sane : Sausage.Trk.leafSane r5_i549_leaf = true := by decide +kernel
theorem r5_i549_holds : Sausage.Trk.LeafCert.Holds r5_i549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i549_c0),
    r5_i549_final⟩
noncomputable def r5_i550_leaf : Sausage.Trk.LeafCert := ⟨r5_i550_box, 1, 4, false, [59985439447285], [47428092671581]⟩
theorem r5_i550_sane : Sausage.Trk.leafSane r5_i550_leaf = true := by decide +kernel
theorem r5_i550_holds : Sausage.Trk.LeafCert.Holds r5_i550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i550_c0),
    r5_i550_final⟩
noncomputable def r5_i551_leaf : Sausage.Trk.LeafCert := ⟨r5_i551_box, 1, 8, false, [558106053513444, 348330655163835, 190418092820353, 118294000445514], [65960010169199, 225429774064977, 379229737177289, 487972209658495]⟩
theorem r5_i551_sane : Sausage.Trk.leafSane r5_i551_leaf = true := by decide +kernel
theorem r5_i551_holds : Sausage.Trk.LeafCert.Holds r5_i551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i551_c0) r5_i551_c1) r5_i551_c2) r5_i551_c3),
    r5_i551_final⟩
noncomputable def r5_i552_leaf : Sausage.Trk.LeafCert := ⟨r5_i552_box, 1, 4, false, [47811603646514], [47428092671581]⟩
theorem r5_i552_sane : Sausage.Trk.leafSane r5_i552_leaf = true := by decide +kernel
theorem r5_i552_holds : Sausage.Trk.LeafCert.Holds r5_i552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i552_c0),
    r5_i552_final⟩
noncomputable def r5_i553_leaf : Sausage.Trk.LeafCert := ⟨r5_i553_box, 1, 4, false, [103524166657608], [47428092671581]⟩
theorem r5_i553_sane : Sausage.Trk.leafSane r5_i553_leaf = true := by decide +kernel
theorem r5_i553_holds : Sausage.Trk.LeafCert.Holds r5_i553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i553_c0),
    r5_i553_final⟩
noncomputable def r5_i554_leaf : Sausage.Trk.LeafCert := ⟨r5_i554_box, 1, 4, false, [12740196446483], [47428092671581]⟩
theorem r5_i554_sane : Sausage.Trk.leafSane r5_i554_leaf = true := by decide +kernel
theorem r5_i554_holds : Sausage.Trk.LeafCert.Holds r5_i554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i554_c0),
    r5_i554_final⟩
noncomputable def r5_i555_leaf : Sausage.Trk.LeafCert := ⟨r5_i555_box, 1, 4, false, [78750782585543], [47428092671581]⟩
theorem r5_i555_sane : Sausage.Trk.leafSane r5_i555_leaf = true := by decide +kernel
theorem r5_i555_holds : Sausage.Trk.LeafCert.Holds r5_i555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i555_c0),
    r5_i555_final⟩
noncomputable def r5_i556_leaf : Sausage.Trk.LeafCert := ⟨r5_i556_box, 1, 8, false, [503855083702846, 351992979836047, 185435165874487, 114027612270928], [68979159586950, 256130723625760, 436408930353145, 528241226856660]⟩
theorem r5_i556_sane : Sausage.Trk.leafSane r5_i556_leaf = true := by decide +kernel
theorem r5_i556_holds : Sausage.Trk.LeafCert.Holds r5_i556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i556_c0) r5_i556_c1) r5_i556_c2) r5_i556_c3),
    r5_i556_final⟩
noncomputable def r5_i557_leaf : Sausage.Trk.LeafCert := ⟨r5_i557_box, 1, 4, false, [107739194485070], [47428092671581]⟩
theorem r5_i557_sane : Sausage.Trk.leafSane r5_i557_leaf = true := by decide +kernel
theorem r5_i557_holds : Sausage.Trk.LeafCert.Holds r5_i557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i557_c0),
    r5_i557_final⟩
noncomputable def r5_i558_leaf : Sausage.Trk.LeafCert := ⟨r5_i558_box, 1, 4, false, [80887753732963], [47428092671581]⟩
theorem r5_i558_sane : Sausage.Trk.leafSane r5_i558_leaf = true := by decide +kernel
theorem r5_i558_holds : Sausage.Trk.LeafCert.Holds r5_i558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i558_c0),
    r5_i558_final⟩
noncomputable def r5_i559_leaf : Sausage.Trk.LeafCert := ⟨r5_i559_box, 1, 4, false, [96189247888462], [47428092671581]⟩
theorem r5_i559_sane : Sausage.Trk.leafSane r5_i559_leaf = true := by decide +kernel
theorem r5_i559_holds : Sausage.Trk.LeafCert.Holds r5_i559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i559_c0),
    r5_i559_final⟩
noncomputable def r5_i560_leaf : Sausage.Trk.LeafCert := ⟨r5_i560_box, 1, 4, false, [4920238658570], [47428092671581]⟩
theorem r5_i560_sane : Sausage.Trk.leafSane r5_i560_leaf = true := by decide +kernel
theorem r5_i560_holds : Sausage.Trk.LeafCert.Holds r5_i560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i560_c0),
    r5_i560_final⟩
noncomputable def r5_i561_leaf : Sausage.Trk.LeafCert := ⟨r5_i561_box, 1, 4, false, [69350352805141], [47428092671581]⟩
theorem r5_i561_sane : Sausage.Trk.leafSane r5_i561_leaf = true := by decide +kernel
theorem r5_i561_holds : Sausage.Trk.LeafCert.Holds r5_i561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i561_c0),
    r5_i561_final⟩
noncomputable def r5_i562_leaf : Sausage.Trk.LeafCert := ⟨r5_i562_box, 1, 4, false, [100613642122204], [47428092671581]⟩
theorem r5_i562_sane : Sausage.Trk.leafSane r5_i562_leaf = true := by decide +kernel
theorem r5_i562_holds : Sausage.Trk.LeafCert.Holds r5_i562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i562_c0),
    r5_i562_final⟩
noncomputable def r5_i563_leaf : Sausage.Trk.LeafCert := ⟨r5_i563_box, 1, 4, false, [72219587367607], [47428092671581]⟩
theorem r5_i563_sane : Sausage.Trk.leafSane r5_i563_leaf = true := by decide +kernel
theorem r5_i563_holds : Sausage.Trk.LeafCert.Holds r5_i563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i563_c0),
    r5_i563_final⟩
noncomputable def r5_i564_leaf : Sausage.Trk.LeafCert := ⟨r5_i564_box, 1, 4, false, [53991273264497], [47428092671581]⟩
theorem r5_i564_sane : Sausage.Trk.leafSane r5_i564_leaf = true := by decide +kernel
theorem r5_i564_holds : Sausage.Trk.LeafCert.Holds r5_i564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i564_c0),
    r5_i564_final⟩
noncomputable def r5_i565_leaf : Sausage.Trk.LeafCert := ⟨r5_i565_box, 1, 8, false, [487812708501794, 356357583381850, 191839232296638, 113864302387765], [65960010169199, 214597765313357, 375619067593416, 486214946830093]⟩
theorem r5_i565_sane : Sausage.Trk.leafSane r5_i565_leaf = true := by decide +kernel
theorem r5_i565_holds : Sausage.Trk.LeafCert.Holds r5_i565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i565_c0) r5_i565_c1) r5_i565_c2) r5_i565_c3),
    r5_i565_final⟩
noncomputable def r5_i566_leaf : Sausage.Trk.LeafCert := ⟨r5_i566_box, 1, 4, false, [36803762586493], [47428092671581]⟩
theorem r5_i566_sane : Sausage.Trk.leafSane r5_i566_leaf = true := by decide +kernel
theorem r5_i566_holds : Sausage.Trk.LeafCert.Holds r5_i566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i566_c0),
    r5_i566_final⟩
noncomputable def r5_i567_leaf : Sausage.Trk.LeafCert := ⟨r5_i567_box, 1, 8, false, [450887800846965, 347250535533473, 189431142853454, 113272737161399], [65960010169199, 214597765313357, 375619067593416, 473870332246040]⟩
theorem r5_i567_sane : Sausage.Trk.leafSane r5_i567_leaf = true := by decide +kernel
theorem r5_i567_holds : Sausage.Trk.LeafCert.Holds r5_i567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i567_c0) r5_i567_c1) r5_i567_c2) r5_i567_c3),
    r5_i567_final⟩
noncomputable def r5_i568_leaf : Sausage.Trk.LeafCert := ⟨r5_i568_box, 1, 4, false, [60131620645665], [47428092671581]⟩
theorem r5_i568_sane : Sausage.Trk.leafSane r5_i568_leaf = true := by decide +kernel
theorem r5_i568_holds : Sausage.Trk.LeafCert.Holds r5_i568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i568_c0),
    r5_i568_final⟩
noncomputable def r5_i569_leaf : Sausage.Trk.LeafCert := ⟨r5_i569_box, 1, 8, false, [530585369512562, 350927075539325, 188538929805349, 113057033567584], [65960010169199, 225429774064977, 379229737177289, 493436285997840]⟩
theorem r5_i569_sane : Sausage.Trk.leafSane r5_i569_leaf = true := by decide +kernel
theorem r5_i569_holds : Sausage.Trk.LeafCert.Holds r5_i569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i569_c0) r5_i569_c1) r5_i569_c2) r5_i569_c3),
    r5_i569_final⟩
noncomputable def r5_i570_leaf : Sausage.Trk.LeafCert := ⟨r5_i570_box, 1, 4, false, [48019263865276], [47428092671581]⟩
theorem r5_i570_sane : Sausage.Trk.leafSane r5_i570_leaf = true := by decide +kernel
theorem r5_i570_holds : Sausage.Trk.LeafCert.Holds r5_i570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i570_c0),
    r5_i570_final⟩
noncomputable def r5_i571_leaf : Sausage.Trk.LeafCert := ⟨r5_i571_box, 1, 8, false, [476622792190847, 342077847027007, 186186956430411, 112470522762058], [65960010169199, 225429774064977, 379229737177289, 481091671413787]⟩
theorem r5_i571_sane : Sausage.Trk.leafSane r5_i571_leaf = true := by decide +kernel
theorem r5_i571_holds : Sausage.Trk.LeafCert.Holds r5_i571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i571_c0) r5_i571_c1) r5_i571_c2) r5_i571_c3),
    r5_i571_final⟩
noncomputable def r5_i572_leaf : Sausage.Trk.LeafCert := ⟨r5_i572_box, 1, 4, false, [44804852547774], [47428092671581]⟩
theorem r5_i572_sane : Sausage.Trk.leafSane r5_i572_leaf = true := by decide +kernel
theorem r5_i572_holds : Sausage.Trk.LeafCert.Holds r5_i572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i572_c0),
    r5_i572_final⟩
noncomputable def r5_i573_leaf : Sausage.Trk.LeafCert := ⟨r5_i573_box, 1, 8, false, [449309688119929, 333454721465963, 176237837540825, 105651872031345], [65960010169199, 214597765313357, 375619067593416, 499638385665124]⟩
theorem r5_i573_sane : Sausage.Trk.leafSane r5_i573_leaf = true := by decide +kernel
theorem r5_i573_holds : Sausage.Trk.LeafCert.Holds r5_i573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i573_c0) r5_i573_c1) r5_i573_c2) r5_i573_c3),
    r5_i573_final⟩
noncomputable def r5_i574_leaf : Sausage.Trk.LeafCert := ⟨r5_i574_box, 1, 4, false, [28046117184923], [47428092671581]⟩
theorem r5_i574_sane : Sausage.Trk.leafSane r5_i574_leaf = true := by decide +kernel
theorem r5_i574_holds : Sausage.Trk.LeafCert.Holds r5_i574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i574_c0),
    r5_i574_final⟩
noncomputable def r5_i575_leaf : Sausage.Trk.LeafCert := ⟨r5_i575_box, 1, 4, false, [27729202298991], [47428092671581]⟩
theorem r5_i575_sane : Sausage.Trk.leafSane r5_i575_leaf = true := by decide +kernel
theorem r5_i575_holds : Sausage.Trk.LeafCert.Holds r5_i575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i575_c0),
    r5_i575_final⟩
noncomputable def r5_i576_leaf : Sausage.Trk.LeafCert := ⟨r5_i576_box, 1, 8, false, [501414225516732, 333309995510146, 173171023673660, 104905747626902], [65960010169199, 225429774064977, 379229737177289, 510470394416745]⟩
theorem r5_i576_sane : Sausage.Trk.leafSane r5_i576_leaf = true := by decide +kernel
theorem r5_i576_holds : Sausage.Trk.LeafCert.Holds r5_i576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i576_c0) r5_i576_c1) r5_i576_c2) r5_i576_c3),
    r5_i576_final⟩
noncomputable def r5_i577_leaf : Sausage.Trk.LeafCert := ⟨r5_i577_box, 1, 4, false, [39175343546041], [47428092671581]⟩
theorem r5_i577_sane : Sausage.Trk.leafSane r5_i577_leaf = true := by decide +kernel
theorem r5_i577_holds : Sausage.Trk.LeafCert.Holds r5_i577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i577_c0),
    r5_i577_final⟩
noncomputable def r5_i578_leaf : Sausage.Trk.LeafCert := ⟨r5_i578_box, 1, 4, false, [96189247888462], [47428092671581]⟩
theorem r5_i578_sane : Sausage.Trk.leafSane r5_i578_leaf = true := by decide +kernel
theorem r5_i578_holds : Sausage.Trk.LeafCert.Holds r5_i578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i578_c0),
    r5_i578_final⟩
noncomputable def r5_i579_leaf : Sausage.Trk.LeafCert := ⟨r5_i579_box, 1, 4, false, [4431827394439], [47428092671581]⟩
theorem r5_i579_sane : Sausage.Trk.leafSane r5_i579_leaf = true := by decide +kernel
theorem r5_i579_holds : Sausage.Trk.LeafCert.Holds r5_i579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i579_c0),
    r5_i579_final⟩
noncomputable def r5_i580_leaf : Sausage.Trk.LeafCert := ⟨r5_i580_box, 1, 4, false, [69350352805141], [47428092671581]⟩
theorem r5_i580_sane : Sausage.Trk.leafSane r5_i580_leaf = true := by decide +kernel
theorem r5_i580_holds : Sausage.Trk.LeafCert.Holds r5_i580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i580_c0),
    r5_i580_final⟩
noncomputable def r5_i581_leaf : Sausage.Trk.LeafCert := ⟨r5_i581_box, 1, 8, false, [488585318901592, 324825002237049, 168684724596914, 101050934164012], [68979159586950, 256130723625760, 436408930353145, 553917099453095]⟩
theorem r5_i581_sane : Sausage.Trk.leafSane r5_i581_leaf = true := by decide +kernel
theorem r5_i581_holds : Sausage.Trk.LeafCert.Holds r5_i581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i581_c0) r5_i581_c1) r5_i581_c2) r5_i581_c3),
    r5_i581_final⟩
noncomputable def r5_i582_leaf : Sausage.Trk.LeafCert := ⟨r5_i582_box, 1, 4, false, [99794318430029], [47428092671581]⟩
theorem r5_i582_sane : Sausage.Trk.leafSane r5_i582_leaf = true := by decide +kernel
theorem r5_i582_holds : Sausage.Trk.LeafCert.Holds r5_i582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i582_c0),
    r5_i582_final⟩
noncomputable def r5_i583_leaf : Sausage.Trk.LeafCert := ⟨r5_i583_box, 1, 4, false, [71404243609784], [47428092671581]⟩
theorem r5_i583_sane : Sausage.Trk.leafSane r5_i583_leaf = true := by decide +kernel
theorem r5_i583_holds : Sausage.Trk.LeafCert.Holds r5_i583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i583_c0),
    r5_i583_final⟩
noncomputable def r5_i584_leaf : Sausage.Trk.LeafCert := ⟨r5_i584_box, 1, 4, false, [89932143090326], [47428092671581]⟩
theorem r5_i584_sane : Sausage.Trk.leafSane r5_i584_leaf = true := by decide +kernel
theorem r5_i584_holds : Sausage.Trk.LeafCert.Holds r5_i584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i584_c0),
    r5_i584_final⟩
noncomputable def r5_i585_leaf : Sausage.Trk.LeafCert := ⟨r5_i585_box, 1, 8, false, [495823682619191, 306500217989579, 157349609989839, 94451464909215], [68979159586950, 256130723625760, 436408930353145, 589682994368792]⟩
theorem r5_i585_sane : Sausage.Trk.leafSane r5_i585_leaf = true := by decide +kernel
theorem r5_i585_holds : Sausage.Trk.LeafCert.Holds r5_i585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i585_c0) r5_i585_c1) r5_i585_c2) r5_i585_c3),
    r5_i585_final⟩
noncomputable def r5_i586_leaf : Sausage.Trk.LeafCert := ⟨r5_i586_box, 1, 4, false, [61953544610249], [47428092671581]⟩
theorem r5_i586_sane : Sausage.Trk.leafSane r5_i586_leaf = true := by decide +kernel
theorem r5_i586_holds : Sausage.Trk.LeafCert.Holds r5_i586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i586_c0),
    r5_i586_final⟩
noncomputable def r5_i587_leaf : Sausage.Trk.LeafCert := ⟨r5_i587_box, 1, 4, false, [93282739899465], [47428092671581]⟩
theorem r5_i587_sane : Sausage.Trk.leafSane r5_i587_leaf = true := by decide +kernel
theorem r5_i587_holds : Sausage.Trk.LeafCert.Holds r5_i587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i587_c0),
    r5_i587_final⟩
noncomputable def r5_i588_leaf : Sausage.Trk.LeafCert := ⟨r5_i588_box, 1, 4, false, [64209905213014], [47428092671581]⟩
theorem r5_i588_sane : Sausage.Trk.leafSane r5_i588_leaf = true := by decide +kernel
theorem r5_i588_holds : Sausage.Trk.LeafCert.Holds r5_i588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i588_c0),
    r5_i588_final⟩
noncomputable def r5_i589_leaf : Sausage.Trk.LeafCert := ⟨r5_i589_box, 1, 4, false, [85793720921925], [41990784471369]⟩
theorem r5_i589_sane : Sausage.Trk.leafSane r5_i589_leaf = true := by decide +kernel
theorem r5_i589_holds : Sausage.Trk.LeafCert.Holds r5_i589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i589_c0),
    r5_i589_final⟩
noncomputable def r5_i590_leaf : Sausage.Trk.LeafCert := ⟨r5_i590_box, 1, 4, false, [13817384927467], [31347202748115]⟩
theorem r5_i590_sane : Sausage.Trk.leafSane r5_i590_leaf = true := by decide +kernel
theorem r5_i590_holds : Sausage.Trk.LeafCert.Holds r5_i590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i590_c0),
    r5_i590_final⟩
noncomputable def r5_i591_leaf : Sausage.Trk.LeafCert := ⟨r5_i591_box, 1, 4, false, [69844024884579], [41990784471369]⟩
theorem r5_i591_sane : Sausage.Trk.leafSane r5_i591_leaf = true := by decide +kernel
theorem r5_i591_holds : Sausage.Trk.LeafCert.Holds r5_i591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i591_c0),
    r5_i591_final⟩
noncomputable def r5_i592_leaf : Sausage.Trk.LeafCert := ⟨r5_i592_box, 1, 8, false, [583236746428486, 427428402540020, 244726995965953, 145212691766090], [57154123308252, 192831750697075, 335393056001106, 416115724520185]⟩
theorem r5_i592_sane : Sausage.Trk.leafSane r5_i592_leaf = true := by decide +kernel
theorem r5_i592_holds : Sausage.Trk.LeafCert.Holds r5_i592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i592_c0) r5_i592_c1) r5_i592_c2) r5_i592_c3),
    r5_i592_final⟩
noncomputable def r5_i593_leaf : Sausage.Trk.LeafCert := ⟨r5_i593_box, 1, 4, false, [90989130474571], [41990784471369]⟩
theorem r5_i593_sane : Sausage.Trk.leafSane r5_i593_leaf = true := by decide +kernel
theorem r5_i593_holds : Sausage.Trk.LeafCert.Holds r5_i593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i593_c0),
    r5_i593_final⟩
noncomputable def r5_i594_leaf : Sausage.Trk.LeafCert := ⟨r5_i594_box, 1, 4, false, [12794322301813], [31347202748115]⟩
theorem r5_i594_sane : Sausage.Trk.leafSane r5_i594_leaf = true := by decide +kernel
theorem r5_i594_holds : Sausage.Trk.LeafCert.Holds r5_i594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i594_c0),
    r5_i594_final⟩
noncomputable def r5_i595_leaf : Sausage.Trk.LeafCert := ⟨r5_i595_box, 1, 4, false, [78664045084308], [41990784471369]⟩
theorem r5_i595_sane : Sausage.Trk.leafSane r5_i595_leaf = true := by decide +kernel
theorem r5_i595_holds : Sausage.Trk.LeafCert.Holds r5_i595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i595_c0),
    r5_i595_final⟩
noncomputable def r5_i596_leaf : Sausage.Trk.LeafCert := ⟨r5_i596_box, 1, 8, false, [650496039874292, 425362524581757, 240478144917380, 144161023900823], [57154123308252, 203023956077553, 338790457794598, 422910528107170]⟩
theorem r5_i596_sane : Sausage.Trk.leafSane r5_i596_leaf = true := by decide +kernel
theorem r5_i596_holds : Sausage.Trk.LeafCert.Holds r5_i596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i596_c0) r5_i596_c1) r5_i596_c2) r5_i596_c3),
    r5_i596_final⟩
noncomputable def r5_i597_leaf : Sausage.Trk.LeafCert := ⟨r5_i597_box, 1, 4, false, [77943189337775], [41990784471369]⟩
theorem r5_i597_sane : Sausage.Trk.leafSane r5_i597_leaf = true := by decide +kernel
theorem r5_i597_holds : Sausage.Trk.LeafCert.Holds r5_i597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i597_c0),
    r5_i597_final⟩
noncomputable def r5_i598_leaf : Sausage.Trk.LeafCert := ⟨r5_i598_box, 1, 4, false, [4135635240331], [31347202748115]⟩
theorem r5_i598_sane : Sausage.Trk.leafSane r5_i598_leaf = true := by decide +kernel
theorem r5_i598_holds : Sausage.Trk.LeafCert.Holds r5_i598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i598_c0),
    r5_i598_final⟩
noncomputable def r5_i599_leaf : Sausage.Trk.LeafCert := ⟨r5_i599_box, 1, 4, false, [59651678571738], [41990784471369]⟩
theorem r5_i599_sane : Sausage.Trk.leafSane r5_i599_leaf = true := by decide +kernel
theorem r5_i599_holds : Sausage.Trk.LeafCert.Holds r5_i599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i599_c0),
    r5_i599_final⟩
noncomputable def r5_i600_leaf : Sausage.Trk.LeafCert := ⟨r5_i600_box, 1, 4, false, [82915484681148], [41990784471369]⟩
theorem r5_i600_sane : Sausage.Trk.leafSane r5_i600_leaf = true := by decide +kernel
theorem r5_i600_holds : Sausage.Trk.LeafCert.Holds r5_i600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i600_c0),
    r5_i600_final⟩
noncomputable def r5_i601_leaf : Sausage.Trk.LeafCert := ⟨r5_i601_box, 1, 4, false, [2419974969704], [31347202748115]⟩
theorem r5_i601_sane : Sausage.Trk.leafSane r5_i601_leaf = true := by decide +kernel
theorem r5_i601_holds : Sausage.Trk.LeafCert.Holds r5_i601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i601_c0),
    r5_i601_final⟩
noncomputable def r5_i602_leaf : Sausage.Trk.LeafCert := ⟨r5_i602_box, 1, 4, false, [69175333225714], [41990784471369]⟩
theorem r5_i602_sane : Sausage.Trk.leafSane r5_i602_leaf = true := by decide +kernel
theorem r5_i602_holds : Sausage.Trk.LeafCert.Holds r5_i602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i602_c0),
    r5_i602_final⟩
noncomputable def r5_i603_leaf : Sausage.Trk.LeafCert := ⟨r5_i603_box, 1, 4, false, [125720913661071], [41990784471369]⟩
theorem r5_i603_sane : Sausage.Trk.leafSane r5_i603_leaf = true := by decide +kernel
theorem r5_i603_holds : Sausage.Trk.LeafCert.Holds r5_i603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i603_c0),
    r5_i603_final⟩
noncomputable def r5_i604_leaf : Sausage.Trk.LeafCert := ⟨r5_i604_box, 1, 4, false, [32021847392743], [41990784471369]⟩
theorem r5_i604_sane : Sausage.Trk.leafSane r5_i604_leaf = true := by decide +kernel
theorem r5_i604_holds : Sausage.Trk.LeafCert.Holds r5_i604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i604_c0),
    r5_i604_final⟩
noncomputable def r5_i605_leaf : Sausage.Trk.LeafCert := ⟨r5_i605_box, 1, 4, false, [101080798881677], [41990784471369]⟩
theorem r5_i605_sane : Sausage.Trk.leafSane r5_i605_leaf = true := by decide +kernel
theorem r5_i605_holds : Sausage.Trk.LeafCert.Holds r5_i605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i605_c0),
    r5_i605_final⟩
noncomputable def r5_i606_leaf : Sausage.Trk.LeafCert := ⟨r5_i606_box, 1, 4, false, [12890169825258], [41990784471369]⟩
theorem r5_i606_sane : Sausage.Trk.leafSane r5_i606_leaf = true := by decide +kernel
theorem r5_i606_holds : Sausage.Trk.LeafCert.Holds r5_i606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i606_c0),
    r5_i606_final⟩
noncomputable def r5_i607_leaf : Sausage.Trk.LeafCert := ⟨r5_i607_box, 1, 4, false, [127131848820442], [41990784471369]⟩
theorem r5_i607_sane : Sausage.Trk.leafSane r5_i607_leaf = true := by decide +kernel
theorem r5_i607_holds : Sausage.Trk.LeafCert.Holds r5_i607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i607_c0),
    r5_i607_final⟩
noncomputable def r5_i608_leaf : Sausage.Trk.LeafCert := ⟨r5_i608_box, 1, 4, false, [100528467139035], [41990784471369]⟩
theorem r5_i608_sane : Sausage.Trk.leafSane r5_i608_leaf = true := by decide +kernel
theorem r5_i608_holds : Sausage.Trk.LeafCert.Holds r5_i608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i608_c0),
    r5_i608_final⟩
noncomputable def r5_i609_leaf : Sausage.Trk.LeafCert := ⟨r5_i609_box, 1, 4, false, [116430352589027], [41990784471369]⟩
theorem r5_i609_sane : Sausage.Trk.leafSane r5_i609_leaf = true := by decide +kernel
theorem r5_i609_holds : Sausage.Trk.LeafCert.Holds r5_i609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i609_c0),
    r5_i609_final⟩
noncomputable def r5_i610_leaf : Sausage.Trk.LeafCert := ⟨r5_i610_box, 1, 4, false, [23358446565532], [41990784471369]⟩
theorem r5_i610_sane : Sausage.Trk.leafSane r5_i610_leaf = true := by decide +kernel
theorem r5_i610_holds : Sausage.Trk.LeafCert.Holds r5_i610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i610_c0),
    r5_i610_final⟩
noncomputable def r5_i611_leaf : Sausage.Trk.LeafCert := ⟨r5_i611_box, 1, 4, false, [90931775079559], [41990784471369]⟩
theorem r5_i611_sane : Sausage.Trk.leafSane r5_i611_leaf = true := by decide +kernel
theorem r5_i611_holds : Sausage.Trk.LeafCert.Holds r5_i611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i611_c0),
    r5_i611_final⟩
noncomputable def r5_i612_leaf : Sausage.Trk.LeafCert := ⟨r5_i612_box, 1, 4, false, [118645223155863], [41990784471369]⟩
theorem r5_i612_sane : Sausage.Trk.leafSane r5_i612_leaf = true := by decide +kernel
theorem r5_i612_holds : Sausage.Trk.LeafCert.Holds r5_i612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i612_c0),
    r5_i612_final⟩
noncomputable def r5_i613_leaf : Sausage.Trk.LeafCert := ⟨r5_i613_box, 1, 4, false, [91140792237055], [41990784471369]⟩
theorem r5_i613_sane : Sausage.Trk.leafSane r5_i613_leaf = true := by decide +kernel
theorem r5_i613_holds : Sausage.Trk.LeafCert.Holds r5_i613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i613_c0),
    r5_i613_final⟩
noncomputable def r5_i614_leaf : Sausage.Trk.LeafCert := ⟨r5_i614_box, 1, 4, false, [77943189337775], [41990784471369]⟩
theorem r5_i614_sane : Sausage.Trk.leafSane r5_i614_leaf = true := by decide +kernel
theorem r5_i614_holds : Sausage.Trk.LeafCert.Holds r5_i614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i614_c0),
    r5_i614_final⟩
noncomputable def r5_i615_leaf : Sausage.Trk.LeafCert := ⟨r5_i615_box, 1, 4, false, [1897813078098], [31347202748115]⟩
theorem r5_i615_sane : Sausage.Trk.leafSane r5_i615_leaf = true := by decide +kernel
theorem r5_i615_holds : Sausage.Trk.LeafCert.Holds r5_i615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i615_c0),
    r5_i615_final⟩
noncomputable def r5_i616_leaf : Sausage.Trk.LeafCert := ⟨r5_i616_box, 1, 4, false, [59651678571738], [41990784471369]⟩
theorem r5_i616_sane : Sausage.Trk.leafSane r5_i616_leaf = true := by decide +kernel
theorem r5_i616_holds : Sausage.Trk.LeafCert.Holds r5_i616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i616_c0),
    r5_i616_final⟩
noncomputable def r5_i617_leaf : Sausage.Trk.LeafCert := ⟨r5_i617_box, 1, 8, false, [553806434035681, 401006156403258, 222088776275388, 128007884867570], [57154123308252, 192831750697075, 335393056001106, 440275026162799]⟩
theorem r5_i617_sane : Sausage.Trk.leafSane r5_i617_leaf = true := by decide +kernel
theorem r5_i617_holds : Sausage.Trk.LeafCert.Holds r5_i617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i617_c0) r5_i617_c1) r5_i617_c2) r5_i617_c3),
    r5_i617_final⟩
noncomputable def r5_i618_leaf : Sausage.Trk.LeafCert := ⟨r5_i618_box, 1, 4, false, [83064183673470], [41990784471369]⟩
theorem r5_i618_sane : Sausage.Trk.leafSane r5_i618_leaf = true := by decide +kernel
theorem r5_i618_holds : Sausage.Trk.LeafCert.Holds r5_i618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i618_c0),
    r5_i618_final⟩
noncomputable def r5_i619_leaf : Sausage.Trk.LeafCert := ⟨r5_i619_box, 1, 8, false, [628803075031944, 391451568840136, 217725764995688, 126119715644372], [57154123308252, 203023956077553, 338790457794598, 458634676146049]⟩
theorem r5_i619_sane : Sausage.Trk.leafSane r5_i619_leaf = true := by decide +kernel
theorem r5_i619_holds : Sausage.Trk.LeafCert.Holds r5_i619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i619_c0) r5_i619_c1) r5_i619_c2) r5_i619_c3),
    r5_i619_final⟩
noncomputable def r5_i620_leaf : Sausage.Trk.LeafCert := ⟨r5_i620_box, 1, 4, false, [68790552400119], [41990784471369]⟩
theorem r5_i620_sane : Sausage.Trk.leafSane r5_i620_leaf = true := by decide +kernel
theorem r5_i620_holds : Sausage.Trk.LeafCert.Holds r5_i620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i620_c0),
    r5_i620_final⟩
noncomputable def r5_i621_leaf : Sausage.Trk.LeafCert := ⟨r5_i621_box, 1, 8, false, [599203685346967, 389524515185822, 218522261096019, 127130644538414], [57154123308252, 203023956077553, 338790457794598, 447069829749784]⟩
theorem r5_i621_sane : Sausage.Trk.leafSane r5_i621_leaf = true := by decide +kernel
theorem r5_i621_holds : Sausage.Trk.LeafCert.Holds r5_i621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i621_c0) r5_i621_c1) r5_i621_c2) r5_i621_c3),
    r5_i621_final⟩
noncomputable def r5_i622_leaf : Sausage.Trk.LeafCert := ⟨r5_i622_box, 1, 4, false, [68098103633420], [41990784471369]⟩
theorem r5_i622_sane : Sausage.Trk.leafSane r5_i622_leaf = true := by decide +kernel
theorem r5_i622_holds : Sausage.Trk.LeafCert.Holds r5_i622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i622_c0),
    r5_i622_final⟩
noncomputable def r5_i623_leaf : Sausage.Trk.LeafCert := ⟨r5_i623_box, 1, 8, false, [549295857078049, 366815343326629, 203268425015003, 118025171433104], [57154123308252, 192831750697075, 335393056001106, 472576062421467]⟩
theorem r5_i623_sane : Sausage.Trk.leafSane r5_i623_leaf = true := by decide +kernel
theorem r5_i623_holds : Sausage.Trk.LeafCert.Holds r5_i623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i623_c0) r5_i623_c1) r5_i623_c2) r5_i623_c3),
    r5_i623_final⟩
noncomputable def r5_i624_leaf : Sausage.Trk.LeafCert := ⟨r5_i624_box, 1, 4, false, [50182796685586], [41990784471369]⟩
theorem r5_i624_sane : Sausage.Trk.leafSane r5_i624_leaf = true := by decide +kernel
theorem r5_i624_holds : Sausage.Trk.LeafCert.Holds r5_i624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i624_c0),
    r5_i624_final⟩
noncomputable def r5_i625_leaf : Sausage.Trk.LeafCert := ⟨r5_i625_box, 1, 4, false, [51533595320302], [41990784471369]⟩
theorem r5_i625_sane : Sausage.Trk.leafSane r5_i625_leaf = true := by decide +kernel
theorem r5_i625_holds : Sausage.Trk.LeafCert.Holds r5_i625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i625_c0),
    r5_i625_final⟩
noncomputable def r5_i626_leaf : Sausage.Trk.LeafCert := ⟨r5_i626_box, 1, 8, false, [605245131009998, 356294482064690, 199940229358638, 117219551234005], [57154123308252, 203023956077553, 338790457794598, 479370866008453]⟩
theorem r5_i626_sane : Sausage.Trk.leafSane r5_i626_leaf = true := by decide +kernel
theorem r5_i626_holds : Sausage.Trk.LeafCert.Holds r5_i626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i626_c0) r5_i626_c1) r5_i626_c2) r5_i626_c3),
    r5_i626_final⟩
noncomputable def r5_i627_leaf : Sausage.Trk.LeafCert := ⟨r5_i627_box, 1, 4, false, [58911689651344], [41990784471369]⟩
theorem r5_i627_sane : Sausage.Trk.leafSane r5_i627_leaf = true := by decide +kernel
theorem r5_i627_holds : Sausage.Trk.LeafCert.Holds r5_i627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i627_c0),
    r5_i627_final⟩
noncomputable def r5_i628_leaf : Sausage.Trk.LeafCert := ⟨r5_i628_box, 1, 4, false, [116430352589027], [41990784471369]⟩
theorem r5_i628_sane : Sausage.Trk.leafSane r5_i628_leaf = true := by decide +kernel
theorem r5_i628_holds : Sausage.Trk.LeafCert.Holds r5_i628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i628_c0),
    r5_i628_final⟩
noncomputable def r5_i629_leaf : Sausage.Trk.LeafCert := ⟨r5_i629_box, 1, 4, false, [22503219462325], [41990784471369]⟩
theorem r5_i629_sane : Sausage.Trk.leafSane r5_i629_leaf = true := by decide +kernel
theorem r5_i629_holds : Sausage.Trk.LeafCert.Holds r5_i629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i629_c0),
    r5_i629_final⟩
noncomputable def r5_i630_leaf : Sausage.Trk.LeafCert := ⟨r5_i630_box, 1, 4, false, [90931775079559], [41990784471369]⟩
theorem r5_i630_sane : Sausage.Trk.leafSane r5_i630_leaf = true := by decide +kernel
theorem r5_i630_holds : Sausage.Trk.LeafCert.Holds r5_i630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i630_c0),
    r5_i630_final⟩
noncomputable def r5_i631_leaf : Sausage.Trk.LeafCert := ⟨r5_i631_box, 1, 4, false, [2810484444404], [41990784471369]⟩
theorem r5_i631_sane : Sausage.Trk.leafSane r5_i631_leaf = true := by decide +kernel
theorem r5_i631_holds : Sausage.Trk.LeafCert.Holds r5_i631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i631_c0),
    r5_i631_final⟩
noncomputable def r5_i632_leaf : Sausage.Trk.LeafCert := ⟨r5_i632_box, 1, 4, false, [117106700158349], [41990784471369]⟩
theorem r5_i632_sane : Sausage.Trk.leafSane r5_i632_leaf = true := by decide +kernel
theorem r5_i632_holds : Sausage.Trk.LeafCert.Holds r5_i632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i632_c0),
    r5_i632_final⟩
noncomputable def r5_i633_leaf : Sausage.Trk.LeafCert := ⟨r5_i633_box, 1, 4, false, [90217956892075], [41990784471369]⟩
theorem r5_i633_sane : Sausage.Trk.leafSane r5_i633_leaf = true := by decide +kernel
theorem r5_i633_holds : Sausage.Trk.LeafCert.Holds r5_i633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i633_c0),
    r5_i633_final⟩
noncomputable def r5_i634_leaf : Sausage.Trk.LeafCert := ⟨r5_i634_box, 1, 4, false, [109567055016076], [41990784471369]⟩
theorem r5_i634_sane : Sausage.Trk.leafSane r5_i634_leaf = true := by decide +kernel
theorem r5_i634_holds : Sausage.Trk.LeafCert.Holds r5_i634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i634_c0),
    r5_i634_final⟩
noncomputable def r5_i635_leaf : Sausage.Trk.LeafCert := ⟨r5_i635_box, 1, 4, false, [13323913900558], [41990784471369]⟩
theorem r5_i635_sane : Sausage.Trk.leafSane r5_i635_leaf = true := by decide +kernel
theorem r5_i635_holds : Sausage.Trk.LeafCert.Holds r5_i635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i635_c0),
    r5_i635_final⟩
noncomputable def r5_i636_leaf : Sausage.Trk.LeafCert := ⟨r5_i636_box, 1, 4, false, [82973930389540], [41990784471369]⟩
theorem r5_i636_sane : Sausage.Trk.leafSane r5_i636_leaf = true := by decide +kernel
theorem r5_i636_holds : Sausage.Trk.LeafCert.Holds r5_i636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i636_c0),
    r5_i636_final⟩
noncomputable def r5_i637_leaf : Sausage.Trk.LeafCert := ⟨r5_i637_box, 1, 4, false, [110001775248957], [41990784471369]⟩
theorem r5_i637_sane : Sausage.Trk.leafSane r5_i637_leaf = true := by decide +kernel
theorem r5_i637_holds : Sausage.Trk.LeafCert.Holds r5_i637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i637_c0),
    r5_i637_final⟩
noncomputable def r5_i638_leaf : Sausage.Trk.LeafCert := ⟨r5_i638_box, 1, 4, false, [82468733699266], [41990784471369]⟩
theorem r5_i638_sane : Sausage.Trk.leafSane r5_i638_leaf = true := by decide +kernel
theorem r5_i638_holds : Sausage.Trk.LeafCert.Holds r5_i638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i638_c0),
    r5_i638_final⟩
noncomputable def r5_i639_leaf : Sausage.Trk.LeafCert := ⟨r5_i639_box, 1, 4, false, [47899265207777], [47428092671581]⟩
theorem r5_i639_sane : Sausage.Trk.leafSane r5_i639_leaf = true := by decide +kernel
theorem r5_i639_holds : Sausage.Trk.LeafCert.Holds r5_i639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i639_c0),
    r5_i639_final⟩
noncomputable def r5_i640_leaf : Sausage.Trk.LeafCert := ⟨r5_i640_box, 1, 8, false, [474582284673885, 586271848131202, 345602434232199, 169449585534973], [67497031690963, 150555201906515, 229602023025817, 371036810437199]⟩
theorem r5_i640_sane : Sausage.Trk.leafSane r5_i640_leaf = true := by decide +kernel
theorem r5_i640_holds : Sausage.Trk.LeafCert.Holds r5_i640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i640_c0) r5_i640_c1) r5_i640_c2) r5_i640_c3),
    r5_i640_final⟩
noncomputable def r5_i641_leaf : Sausage.Trk.LeafCert := ⟨r5_i641_box, 1, 4, false, [28552750133786], [47428092671581]⟩
theorem r5_i641_sane : Sausage.Trk.leafSane r5_i641_leaf = true := by decide +kernel
theorem r5_i641_holds : Sausage.Trk.LeafCert.Holds r5_i641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i641_c0),
    r5_i641_final⟩
noncomputable def r5_i642_leaf : Sausage.Trk.LeafCert := ⟨r5_i642_box, 1, 4, false, [50824661405786], [47428092671581]⟩
theorem r5_i642_sane : Sausage.Trk.leafSane r5_i642_leaf = true := by decide +kernel
theorem r5_i642_holds : Sausage.Trk.LeafCert.Holds r5_i642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i642_c0),
    r5_i642_final⟩
noncomputable def r5_i643_leaf : Sausage.Trk.LeafCert := ⟨r5_i643_box, 1, 8, false, [587154563895481, 592144610281608, 339686770712053, 167975968245996], [67497031690963, 161387210658136, 233212692609690, 378258149604946]⟩
theorem r5_i643_sane : Sausage.Trk.leafSane r5_i643_leaf = true := by decide +kernel
theorem r5_i643_holds : Sausage.Trk.LeafCert.Holds r5_i643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i643_c0) r5_i643_c1) r5_i643_c2) r5_i643_c3),
    r5_i643_final⟩
noncomputable def r5_i644_leaf : Sausage.Trk.LeafCert := ⟨r5_i644_box, 1, 4, false, [32156188669682], [47428092671581]⟩
theorem r5_i644_sane : Sausage.Trk.leafSane r5_i644_leaf = true := by decide +kernel
theorem r5_i644_holds : Sausage.Trk.LeafCert.Holds r5_i644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i644_c0),
    r5_i644_final⟩
noncomputable def r5_i645_leaf : Sausage.Trk.LeafCert := ⟨r5_i645_box, 1, 8, false, [463476461445251, 250551680563410, 136404730947228, 93410598871516], [64554903914096, 353398992294489, 539307845825083, 679298901274608]⟩
theorem r5_i645_sane : Sausage.Trk.leafSane r5_i645_leaf = true := by decide +kernel
theorem r5_i645_holds : Sausage.Trk.LeafCert.Holds r5_i645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i645_c0) r5_i645_c1) r5_i645_c2) r5_i645_c3),
    r5_i645_final⟩
noncomputable def r5_i646_leaf : Sausage.Trk.LeafCert := ⟨r5_i646_box, 1, 8, false, [508327897654207, 540733795870098, 311953147604921, 158370244268688], [67497031690963, 150555201906515, 229602023025817, 392115962735679]⟩
theorem r5_i646_sane : Sausage.Trk.leafSane r5_i646_leaf = true := by decide +kernel
theorem r5_i646_holds : Sausage.Trk.LeafCert.Holds r5_i646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i646_c0) r5_i646_c1) r5_i646_c2) r5_i646_c3),
    r5_i646_final⟩
noncomputable def r5_i647_leaf : Sausage.Trk.LeafCert := ⟨r5_i647_box, 1, 8, false, [486863875581780, 244336142675496, 134546607373609, 92958073293723], [64554903914096, 353398992294489, 539307845825083, 679298901274608]⟩
theorem r5_i647_sane : Sausage.Trk.leafSane r5_i647_leaf = true := by decide +kernel
theorem r5_i647_holds : Sausage.Trk.LeafCert.Holds r5_i647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i647_c0) r5_i647_c1) r5_i647_c2) r5_i647_c3),
    r5_i647_final⟩
noncomputable def r5_i648_leaf : Sausage.Trk.LeafCert := ⟨r5_i648_box, 1, 8, false, [544008845221759, 242557994998698, 133812546636371, 92786326066043], [64554903914096, 375063009797730, 560971863328325, 690130910026229]⟩
theorem r5_i648_sane : Sausage.Trk.leafSane r5_i648_leaf = true := by decide +kernel
theorem r5_i648_holds : Sausage.Trk.LeafCert.Holds r5_i648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i648_c0) r5_i648_c1) r5_i648_c2) r5_i648_c3),
    r5_i648_final⟩
noncomputable def r5_i649_leaf : Sausage.Trk.LeafCert := ⟨r5_i649_box, 1, 8, false, [560917972844316, 526934835166862, 306265584822812, 157004804525676], [67497031690963, 161387210658136, 233212692609690, 399337301903427]⟩
theorem r5_i649_sane : Sausage.Trk.leafSane r5_i649_leaf = true := by decide +kernel
theorem r5_i649_holds : Sausage.Trk.LeafCert.Holds r5_i649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i649_c0) r5_i649_c1) r5_i649_c2) r5_i649_c3),
    r5_i649_final⟩
noncomputable def r5_i650_leaf : Sausage.Trk.LeafCert := ⟨r5_i650_box, 1, 8, false, [560272165659556, 236592135053762, 132000136927383, 92337647670179], [64554903914096, 375063009797730, 560971863328325, 690130910026229]⟩
theorem r5_i650_sane : Sausage.Trk.leafSane r5_i650_leaf = true := by decide +kernel
theorem r5_i650_holds : Sausage.Trk.LeafCert.Holds r5_i650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i650_c0) r5_i650_c1) r5_i650_c2) r5_i650_c3),
    r5_i650_final⟩
noncomputable def s5_15_leaves : List Sausage.Trk.LeafCert := [r5_i541_leaf, r5_i542_leaf, r5_i543_leaf, r5_i544_leaf, r5_i545_leaf, r5_i546_leaf, r5_i547_leaf, r5_i548_leaf, r5_i549_leaf, r5_i550_leaf, r5_i551_leaf, r5_i552_leaf, r5_i553_leaf, r5_i554_leaf, r5_i555_leaf, r5_i556_leaf, r5_i557_leaf, r5_i558_leaf, r5_i559_leaf, r5_i560_leaf, r5_i561_leaf, r5_i562_leaf, r5_i563_leaf, r5_i564_leaf, r5_i565_leaf, r5_i566_leaf, r5_i567_leaf, r5_i568_leaf, r5_i569_leaf, r5_i570_leaf, r5_i571_leaf, r5_i572_leaf, r5_i573_leaf, r5_i574_leaf, r5_i575_leaf, r5_i576_leaf, r5_i577_leaf, r5_i578_leaf, r5_i579_leaf, r5_i580_leaf, r5_i581_leaf, r5_i582_leaf, r5_i583_leaf, r5_i584_leaf, r5_i585_leaf, r5_i586_leaf, r5_i587_leaf, r5_i588_leaf, r5_i589_leaf, r5_i590_leaf, r5_i591_leaf, r5_i592_leaf, r5_i593_leaf, r5_i594_leaf, r5_i595_leaf, r5_i596_leaf, r5_i597_leaf, r5_i598_leaf, r5_i599_leaf, r5_i600_leaf, r5_i601_leaf, r5_i602_leaf, r5_i603_leaf, r5_i604_leaf, r5_i605_leaf, r5_i606_leaf, r5_i607_leaf, r5_i608_leaf, r5_i609_leaf, r5_i610_leaf, r5_i611_leaf, r5_i612_leaf, r5_i613_leaf, r5_i614_leaf, r5_i615_leaf, r5_i616_leaf, r5_i617_leaf, r5_i618_leaf, r5_i619_leaf, r5_i620_leaf, r5_i621_leaf, r5_i622_leaf, r5_i623_leaf, r5_i624_leaf, r5_i625_leaf, r5_i626_leaf, r5_i627_leaf, r5_i628_leaf, r5_i629_leaf, r5_i630_leaf, r5_i631_leaf, r5_i632_leaf, r5_i633_leaf, r5_i634_leaf, r5_i635_leaf, r5_i636_leaf, r5_i637_leaf, r5_i638_leaf, r5_i639_leaf, r5_i640_leaf, r5_i641_leaf, r5_i642_leaf, r5_i643_leaf, r5_i644_leaf, r5_i645_leaf, r5_i646_leaf, r5_i647_leaf, r5_i648_leaf, r5_i649_leaf, r5_i650_leaf]
theorem s5_15_holds : ∀ L ∈ s5_15_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r5_i541_holds (Sausage.Trk.holds_cons r5_i542_holds (Sausage.Trk.holds_cons r5_i543_holds (Sausage.Trk.holds_cons r5_i544_holds (Sausage.Trk.holds_cons r5_i545_holds (Sausage.Trk.holds_cons r5_i546_holds (Sausage.Trk.holds_cons r5_i547_holds (Sausage.Trk.holds_cons r5_i548_holds (Sausage.Trk.holds_cons r5_i549_holds (Sausage.Trk.holds_cons r5_i550_holds (Sausage.Trk.holds_cons r5_i551_holds (Sausage.Trk.holds_cons r5_i552_holds (Sausage.Trk.holds_cons r5_i553_holds (Sausage.Trk.holds_cons r5_i554_holds (Sausage.Trk.holds_cons r5_i555_holds (Sausage.Trk.holds_cons r5_i556_holds (Sausage.Trk.holds_cons r5_i557_holds (Sausage.Trk.holds_cons r5_i558_holds (Sausage.Trk.holds_cons r5_i559_holds (Sausage.Trk.holds_cons r5_i560_holds (Sausage.Trk.holds_cons r5_i561_holds (Sausage.Trk.holds_cons r5_i562_holds (Sausage.Trk.holds_cons r5_i563_holds (Sausage.Trk.holds_cons r5_i564_holds (Sausage.Trk.holds_cons r5_i565_holds (Sausage.Trk.holds_cons r5_i566_holds (Sausage.Trk.holds_cons r5_i567_holds (Sausage.Trk.holds_cons r5_i568_holds (Sausage.Trk.holds_cons r5_i569_holds (Sausage.Trk.holds_cons r5_i570_holds (Sausage.Trk.holds_cons r5_i571_holds (Sausage.Trk.holds_cons r5_i572_holds (Sausage.Trk.holds_cons r5_i573_holds (Sausage.Trk.holds_cons r5_i574_holds (Sausage.Trk.holds_cons r5_i575_holds (Sausage.Trk.holds_cons r5_i576_holds (Sausage.Trk.holds_cons r5_i577_holds (Sausage.Trk.holds_cons r5_i578_holds (Sausage.Trk.holds_cons r5_i579_holds (Sausage.Trk.holds_cons r5_i580_holds (Sausage.Trk.holds_cons r5_i581_holds (Sausage.Trk.holds_cons r5_i582_holds (Sausage.Trk.holds_cons r5_i583_holds (Sausage.Trk.holds_cons r5_i584_holds (Sausage.Trk.holds_cons r5_i585_holds (Sausage.Trk.holds_cons r5_i586_holds (Sausage.Trk.holds_cons r5_i587_holds (Sausage.Trk.holds_cons r5_i588_holds (Sausage.Trk.holds_cons r5_i589_holds (Sausage.Trk.holds_cons r5_i590_holds (Sausage.Trk.holds_cons r5_i591_holds (Sausage.Trk.holds_cons r5_i592_holds (Sausage.Trk.holds_cons r5_i593_holds (Sausage.Trk.holds_cons r5_i594_holds (Sausage.Trk.holds_cons r5_i595_holds (Sausage.Trk.holds_cons r5_i596_holds (Sausage.Trk.holds_cons r5_i597_holds (Sausage.Trk.holds_cons r5_i598_holds (Sausage.Trk.holds_cons r5_i599_holds (Sausage.Trk.holds_cons r5_i600_holds (Sausage.Trk.holds_cons r5_i601_holds (Sausage.Trk.holds_cons r5_i602_holds (Sausage.Trk.holds_cons r5_i603_holds (Sausage.Trk.holds_cons r5_i604_holds (Sausage.Trk.holds_cons r5_i605_holds (Sausage.Trk.holds_cons r5_i606_holds (Sausage.Trk.holds_cons r5_i607_holds (Sausage.Trk.holds_cons r5_i608_holds (Sausage.Trk.holds_cons r5_i609_holds (Sausage.Trk.holds_cons r5_i610_holds (Sausage.Trk.holds_cons r5_i611_holds (Sausage.Trk.holds_cons r5_i612_holds (Sausage.Trk.holds_cons r5_i613_holds (Sausage.Trk.holds_cons r5_i614_holds (Sausage.Trk.holds_cons r5_i615_holds (Sausage.Trk.holds_cons r5_i616_holds (Sausage.Trk.holds_cons r5_i617_holds (Sausage.Trk.holds_cons r5_i618_holds (Sausage.Trk.holds_cons r5_i619_holds (Sausage.Trk.holds_cons r5_i620_holds (Sausage.Trk.holds_cons r5_i621_holds (Sausage.Trk.holds_cons r5_i622_holds (Sausage.Trk.holds_cons r5_i623_holds (Sausage.Trk.holds_cons r5_i624_holds (Sausage.Trk.holds_cons r5_i625_holds (Sausage.Trk.holds_cons r5_i626_holds (Sausage.Trk.holds_cons r5_i627_holds (Sausage.Trk.holds_cons r5_i628_holds (Sausage.Trk.holds_cons r5_i629_holds (Sausage.Trk.holds_cons r5_i630_holds (Sausage.Trk.holds_cons r5_i631_holds (Sausage.Trk.holds_cons r5_i632_holds (Sausage.Trk.holds_cons r5_i633_holds (Sausage.Trk.holds_cons r5_i634_holds (Sausage.Trk.holds_cons r5_i635_holds (Sausage.Trk.holds_cons r5_i636_holds (Sausage.Trk.holds_cons r5_i637_holds (Sausage.Trk.holds_cons r5_i638_holds (Sausage.Trk.holds_cons r5_i639_holds (Sausage.Trk.holds_cons r5_i640_holds (Sausage.Trk.holds_cons r5_i641_holds (Sausage.Trk.holds_cons r5_i642_holds (Sausage.Trk.holds_cons r5_i643_holds (Sausage.Trk.holds_cons r5_i644_holds (Sausage.Trk.holds_cons r5_i645_holds (Sausage.Trk.holds_cons r5_i646_holds (Sausage.Trk.holds_cons r5_i647_holds (Sausage.Trk.holds_cons r5_i648_holds (Sausage.Trk.holds_cons r5_i649_holds (Sausage.Trk.holds_cons r5_i650_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
