-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_423: 287 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_423.lean
import s1.s1_423
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r81_i40559_leaf : Sausage.Trk.LeafCert := ⟨r81_i40559_box, 1, 4, false, [19408272352041], [16206503792270]⟩
theorem r81_i40559_sane : Sausage.Trk.leafSane r81_i40559_leaf = true := by decide +kernel
theorem r81_i40559_holds : Sausage.Trk.LeafCert.Holds r81_i40559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40559_c0),
    r81_i40559_final⟩
noncomputable def r81_i40560_leaf : Sausage.Trk.LeafCert := ⟨r81_i40560_box, 1, 4, false, [11319755446442], [16206503792270]⟩
theorem r81_i40560_sane : Sausage.Trk.leafSane r81_i40560_leaf = true := by decide +kernel
theorem r81_i40560_holds : Sausage.Trk.LeafCert.Holds r81_i40560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40560_c0),
    r81_i40560_final⟩
noncomputable def r81_i40561_leaf : Sausage.Trk.LeafCert := ⟨r81_i40561_box, 1, 4, false, [18012710835826], [16206503792270]⟩
theorem r81_i40561_sane : Sausage.Trk.leafSane r81_i40561_leaf = true := by decide +kernel
theorem r81_i40561_holds : Sausage.Trk.LeafCert.Holds r81_i40561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40561_c0),
    r81_i40561_final⟩
noncomputable def r81_i40562_leaf : Sausage.Trk.LeafCert := ⟨r81_i40562_box, 1, 4, false, [7700059565785], [16206503792270]⟩
theorem r81_i40562_sane : Sausage.Trk.leafSane r81_i40562_leaf = true := by decide +kernel
theorem r81_i40562_holds : Sausage.Trk.LeafCert.Holds r81_i40562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40562_c0),
    r81_i40562_final⟩
noncomputable def r81_i40563_leaf : Sausage.Trk.LeafCert := ⟨r81_i40563_box, 1, 4, false, [13736890152252], [16206503792270]⟩
theorem r81_i40563_sane : Sausage.Trk.leafSane r81_i40563_leaf = true := by decide +kernel
theorem r81_i40563_holds : Sausage.Trk.LeafCert.Holds r81_i40563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40563_c0),
    r81_i40563_final⟩
noncomputable def r81_i40564_leaf : Sausage.Trk.LeafCert := ⟨r81_i40564_box, 1, 4, false, [56356862761], [16206503792270]⟩
theorem r81_i40564_sane : Sausage.Trk.leafSane r81_i40564_leaf = true := by decide +kernel
theorem r81_i40564_holds : Sausage.Trk.LeafCert.Holds r81_i40564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40564_c0),
    r81_i40564_final⟩
noncomputable def r81_i40565_leaf : Sausage.Trk.LeafCert := ⟨r81_i40565_box, 1, 8, false, [860649080474751, 772548255660154, 428219976509830, 200332994513147], [47132863256450, 147179125605366, 192991397386883, 407853327524693]⟩
theorem r81_i40565_sane : Sausage.Trk.leafSane r81_i40565_leaf = true := by decide +kernel
theorem r81_i40565_holds : Sausage.Trk.LeafCert.Holds r81_i40565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i40565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40565_c0) r81_i40565_c1) r81_i40565_c2) r81_i40565_c3),
    r81_i40565_final⟩
noncomputable def r81_i40566_leaf : Sausage.Trk.LeafCert := ⟨r81_i40566_box, 1, 4, false, [2964059911121], [16206503792270]⟩
theorem r81_i40566_sane : Sausage.Trk.leafSane r81_i40566_leaf = true := by decide +kernel
theorem r81_i40566_holds : Sausage.Trk.LeafCert.Holds r81_i40566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40566_c0),
    r81_i40566_final⟩
noncomputable def r81_i40567_leaf : Sausage.Trk.LeafCert := ⟨r81_i40567_box, 1, 8, false, [924829007072745, 755767047690159, 422822563082584, 198839499915507], [48320099406652, 154675280543427, 194178633537086, 415372489809311]⟩
theorem r81_i40567_sane : Sausage.Trk.leafSane r81_i40567_leaf = true := by decide +kernel
theorem r81_i40567_holds : Sausage.Trk.LeafCert.Holds r81_i40567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i40567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40567_c0) r81_i40567_c1) r81_i40567_c2) r81_i40567_c3),
    r81_i40567_final⟩
noncomputable def r81_i40568_leaf : Sausage.Trk.LeafCert := ⟨r81_i40568_box, 1, 4, false, [51536053791076], [34618662137109]⟩
theorem r81_i40568_sane : Sausage.Trk.leafSane r81_i40568_leaf = true := by decide +kernel
theorem r81_i40568_holds : Sausage.Trk.LeafCert.Holds r81_i40568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40568_c0),
    r81_i40568_final⟩
noncomputable def r81_i40569_leaf : Sausage.Trk.LeafCert := ⟨r81_i40569_box, 1, 4, false, [47507971291679], [34618662137109]⟩
theorem r81_i40569_sane : Sausage.Trk.leafSane r81_i40569_leaf = true := by decide +kernel
theorem r81_i40569_holds : Sausage.Trk.LeafCert.Holds r81_i40569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40569_c0),
    r81_i40569_final⟩
noncomputable def r81_i40570_leaf : Sausage.Trk.LeafCert := ⟨r81_i40570_box, 1, 4, false, [51600912386452], [36464633532608]⟩
theorem r81_i40570_sane : Sausage.Trk.leafSane r81_i40570_leaf = true := by decide +kernel
theorem r81_i40570_holds : Sausage.Trk.LeafCert.Holds r81_i40570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40570_c0),
    r81_i40570_final⟩
noncomputable def r81_i40571_leaf : Sausage.Trk.LeafCert := ⟨r81_i40571_box, 1, 4, false, [47774520697828], [36464633532608]⟩
theorem r81_i40571_sane : Sausage.Trk.leafSane r81_i40571_leaf = true := by decide +kernel
theorem r81_i40571_holds : Sausage.Trk.LeafCert.Holds r81_i40571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40571_c0),
    r81_i40571_final⟩
noncomputable def r81_i40572_leaf : Sausage.Trk.LeafCert := ⟨r81_i40572_box, 1, 4, false, [14554088295047], [16206503792270]⟩
theorem r81_i40572_sane : Sausage.Trk.leafSane r81_i40572_leaf = true := by decide +kernel
theorem r81_i40572_holds : Sausage.Trk.LeafCert.Holds r81_i40572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40572_c0),
    r81_i40572_final⟩
noncomputable def r81_i40573_leaf : Sausage.Trk.LeafCert := ⟨r81_i40573_box, 1, 4, false, [10159123805098], [16206503792270]⟩
theorem r81_i40573_sane : Sausage.Trk.leafSane r81_i40573_leaf = true := by decide +kernel
theorem r81_i40573_holds : Sausage.Trk.LeafCert.Holds r81_i40573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40573_c0),
    r81_i40573_final⟩
noncomputable def r81_i40574_leaf : Sausage.Trk.LeafCert := ⟨r81_i40574_box, 1, 4, false, [11347455460576], [16206503792270]⟩
theorem r81_i40574_sane : Sausage.Trk.leafSane r81_i40574_leaf = true := by decide +kernel
theorem r81_i40574_holds : Sausage.Trk.LeafCert.Holds r81_i40574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40574_c0),
    r81_i40574_final⟩
noncomputable def r81_i40575_leaf : Sausage.Trk.LeafCert := ⟨r81_i40575_box, 1, 4, false, [7184083447973], [16206503792270]⟩
theorem r81_i40575_sane : Sausage.Trk.leafSane r81_i40575_leaf = true := by decide +kernel
theorem r81_i40575_holds : Sausage.Trk.LeafCert.Holds r81_i40575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40575_c0),
    r81_i40575_final⟩
noncomputable def r81_i40576_leaf : Sausage.Trk.LeafCert := ⟨r81_i40576_box, 1, 8, false, [583759444232341, 676117004486679, 394451296402535, 182504688925136], [49632417863827, 126220525735885, 183828951889691, 348742201738565]⟩
theorem r81_i40576_sane : Sausage.Trk.leafSane r81_i40576_leaf = true := by decide +kernel
theorem r81_i40576_holds : Sausage.Trk.LeafCert.Holds r81_i40576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i40576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40576_c0) r81_i40576_c1) r81_i40576_c2) r81_i40576_c3),
    r81_i40576_final⟩
noncomputable def r81_i40577_leaf : Sausage.Trk.LeafCert := ⟨r81_i40577_box, 1, 8, false, [581507958155051, 660968022228891, 390835999913260, 181464339569745], [49632417863827, 126220525735885, 183828951889691, 350768014712598]⟩
theorem r81_i40577_sane : Sausage.Trk.leafSane r81_i40577_leaf = true := by decide +kernel
theorem r81_i40577_holds : Sausage.Trk.LeafCert.Holds r81_i40577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i40577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40577_c0) r81_i40577_c1) r81_i40577_c2) r81_i40577_c3),
    r81_i40577_final⟩
noncomputable def r81_i40578_leaf : Sausage.Trk.LeafCert := ⟨r81_i40578_box, 1, 8, false, [621977890929787, 672862759008157, 389584864083715, 181087464866679], [49632417863827, 135718414937508, 186994914956899, 355074127872980]⟩
theorem r81_i40578_sane : Sausage.Trk.leafSane r81_i40578_leaf = true := by decide +kernel
theorem r81_i40578_holds : Sausage.Trk.LeafCert.Holds r81_i40578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i40578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40578_c0) r81_i40578_c1) r81_i40578_c2) r81_i40578_c3),
    r81_i40578_final⟩
noncomputable def r81_i40579_leaf : Sausage.Trk.LeafCert := ⟨r81_i40579_box, 1, 8, false, [667331440007410, 667263568164338, 386057687408239, 180056848452626], [49632417863827, 135718414937508, 186994914956899, 357099940847014]⟩
theorem r81_i40579_sane : Sausage.Trk.leafSane r81_i40579_leaf = true := by decide +kernel
theorem r81_i40579_holds : Sausage.Trk.LeafCert.Holds r81_i40579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i40579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40579_c0) r81_i40579_c1) r81_i40579_c2) r81_i40579_c3),
    r81_i40579_final⟩
noncomputable def r81_i40580_leaf : Sausage.Trk.LeafCert := ⟨r81_i40580_box, 1, 4, false, [7538332142079], [16278770792090]⟩
theorem r81_i40580_sane : Sausage.Trk.leafSane r81_i40580_leaf = true := by decide +kernel
theorem r81_i40580_holds : Sausage.Trk.LeafCert.Holds r81_i40580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40580_c0),
    r81_i40580_final⟩
noncomputable def r81_i40581_leaf : Sausage.Trk.LeafCert := ⟨r81_i40581_box, 1, 4, false, [3955373286521], [16278770792090]⟩
theorem r81_i40581_sane : Sausage.Trk.leafSane r81_i40581_leaf = true := by decide +kernel
theorem r81_i40581_holds : Sausage.Trk.LeafCert.Holds r81_i40581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40581_c0),
    r81_i40581_final⟩
noncomputable def r81_i40582_leaf : Sausage.Trk.LeafCert := ⟨r81_i40582_box, 1, 4, false, [4063764270712], [16278770792090]⟩
theorem r81_i40582_sane : Sausage.Trk.leafSane r81_i40582_leaf = true := by decide +kernel
theorem r81_i40582_holds : Sausage.Trk.LeafCert.Holds r81_i40582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40582_c0),
    r81_i40582_final⟩
noncomputable def r81_i40583_leaf : Sausage.Trk.LeafCert := ⟨r81_i40583_box, 1, 4, false, [963787753998], [16278770792090]⟩
theorem r81_i40583_sane : Sausage.Trk.leafSane r81_i40583_leaf = true := by decide +kernel
theorem r81_i40583_holds : Sausage.Trk.LeafCert.Holds r81_i40583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40583_c0),
    r81_i40583_final⟩
noncomputable def r81_i40584_leaf : Sausage.Trk.LeafCert := ⟨r81_i40584_box, 1, 4, false, [58599039764874], [41371372050555]⟩
theorem r81_i40584_sane : Sausage.Trk.leafSane r81_i40584_leaf = true := by decide +kernel
theorem r81_i40584_holds : Sausage.Trk.LeafCert.Holds r81_i40584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40584_c0),
    r81_i40584_final⟩
noncomputable def r81_i40585_leaf : Sausage.Trk.LeafCert := ⟨r81_i40585_box, 1, 4, false, [55749737479234], [41371372050555]⟩
theorem r81_i40585_sane : Sausage.Trk.leafSane r81_i40585_leaf = true := by decide +kernel
theorem r81_i40585_holds : Sausage.Trk.LeafCert.Holds r81_i40585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40585_c0),
    r81_i40585_final⟩
noncomputable def r81_i40586_leaf : Sausage.Trk.LeafCert := ⟨r81_i40586_box, 1, 4, false, [72823279815039], [43554978941726]⟩
theorem r81_i40586_sane : Sausage.Trk.leafSane r81_i40586_leaf = true := by decide +kernel
theorem r81_i40586_holds : Sausage.Trk.LeafCert.Holds r81_i40586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40586_c0),
    r81_i40586_final⟩
noncomputable def r81_i40587_leaf : Sausage.Trk.LeafCert := ⟨r81_i40587_box, 1, 4, false, [69465016130717], [43554978941726]⟩
theorem r81_i40587_sane : Sausage.Trk.leafSane r81_i40587_leaf = true := by decide +kernel
theorem r81_i40587_holds : Sausage.Trk.LeafCert.Holds r81_i40587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40587_c0),
    r81_i40587_final⟩
noncomputable def r81_i40588_leaf : Sausage.Trk.LeafCert := ⟨r81_i40588_box, 1, 4, false, [51059335928237], [16206503792270]⟩
theorem r81_i40588_sane : Sausage.Trk.leafSane r81_i40588_leaf = true := by decide +kernel
theorem r81_i40588_holds : Sausage.Trk.LeafCert.Holds r81_i40588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40588_c0),
    r81_i40588_final⟩
noncomputable def r81_i40589_leaf : Sausage.Trk.LeafCert := ⟨r81_i40589_box, 1, 4, false, [42671501965760], [16206503792270]⟩
theorem r81_i40589_sane : Sausage.Trk.leafSane r81_i40589_leaf = true := by decide +kernel
theorem r81_i40589_holds : Sausage.Trk.LeafCert.Holds r81_i40589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40589_c0),
    r81_i40589_final⟩
noncomputable def r81_i40590_leaf : Sausage.Trk.LeafCert := ⟨r81_i40590_box, 1, 4, false, [49966410233208], [16206503792270]⟩
theorem r81_i40590_sane : Sausage.Trk.leafSane r81_i40590_leaf = true := by decide +kernel
theorem r81_i40590_holds : Sausage.Trk.LeafCert.Holds r81_i40590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40590_c0),
    r81_i40590_final⟩
noncomputable def r81_i40591_leaf : Sausage.Trk.LeafCert := ⟨r81_i40591_box, 1, 4, false, [42683259153459], [16206503792270]⟩
theorem r81_i40591_sane : Sausage.Trk.leafSane r81_i40591_leaf = true := by decide +kernel
theorem r81_i40591_holds : Sausage.Trk.LeafCert.Holds r81_i40591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40591_c0),
    r81_i40591_final⟩
noncomputable def r81_i40592_leaf : Sausage.Trk.LeafCert := ⟨r81_i40592_box, 1, 4, false, [52511837460339], [19407987756965]⟩
theorem r81_i40592_sane : Sausage.Trk.leafSane r81_i40592_leaf = true := by decide +kernel
theorem r81_i40592_holds : Sausage.Trk.LeafCert.Holds r81_i40592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40592_c0),
    r81_i40592_final⟩
noncomputable def r81_i40593_leaf : Sausage.Trk.LeafCert := ⟨r81_i40593_box, 1, 4, false, [48382267745353], [19344365953886]⟩
theorem r81_i40593_sane : Sausage.Trk.leafSane r81_i40593_leaf = true := by decide +kernel
theorem r81_i40593_holds : Sausage.Trk.LeafCert.Holds r81_i40593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40593_c0),
    r81_i40593_final⟩
noncomputable def r81_i40594_leaf : Sausage.Trk.LeafCert := ⟨r81_i40594_box, 1, 4, false, [47989305881606], [19407987756965]⟩
theorem r81_i40594_sane : Sausage.Trk.leafSane r81_i40594_leaf = true := by decide +kernel
theorem r81_i40594_holds : Sausage.Trk.LeafCert.Holds r81_i40594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40594_c0),
    r81_i40594_final⟩
noncomputable def r81_i40595_leaf : Sausage.Trk.LeafCert := ⟨r81_i40595_box, 1, 4, false, [44279700624829], [19407987756965]⟩
theorem r81_i40595_sane : Sausage.Trk.leafSane r81_i40595_leaf = true := by decide +kernel
theorem r81_i40595_holds : Sausage.Trk.LeafCert.Holds r81_i40595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40595_c0),
    r81_i40595_final⟩
noncomputable def r81_i40596_leaf : Sausage.Trk.LeafCert := ⟨r81_i40596_box, 1, 4, false, [25033437958765], [16206503792270]⟩
theorem r81_i40596_sane : Sausage.Trk.leafSane r81_i40596_leaf = true := by decide +kernel
theorem r81_i40596_holds : Sausage.Trk.LeafCert.Holds r81_i40596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40596_c0),
    r81_i40596_final⟩
noncomputable def r81_i40597_leaf : Sausage.Trk.LeafCert := ⟨r81_i40597_box, 1, 4, false, [16762369379819], [16206503792270]⟩
theorem r81_i40597_sane : Sausage.Trk.leafSane r81_i40597_leaf = true := by decide +kernel
theorem r81_i40597_holds : Sausage.Trk.LeafCert.Holds r81_i40597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40597_c0),
    r81_i40597_final⟩
noncomputable def r81_i40598_leaf : Sausage.Trk.LeafCert := ⟨r81_i40598_box, 1, 4, false, [30848167601872], [16206503792270]⟩
theorem r81_i40598_sane : Sausage.Trk.leafSane r81_i40598_leaf = true := by decide +kernel
theorem r81_i40598_holds : Sausage.Trk.LeafCert.Holds r81_i40598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40598_c0),
    r81_i40598_final⟩
noncomputable def r81_i40599_leaf : Sausage.Trk.LeafCert := ⟨r81_i40599_box, 1, 4, false, [23842420069732], [16206503792270]⟩
theorem r81_i40599_sane : Sausage.Trk.leafSane r81_i40599_leaf = true := by decide +kernel
theorem r81_i40599_holds : Sausage.Trk.LeafCert.Holds r81_i40599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40599_c0),
    r81_i40599_final⟩
noncomputable def r81_i40600_leaf : Sausage.Trk.LeafCert := ⟨r81_i40600_box, 1, 4, false, [38024250685768], [16206503792270]⟩
theorem r81_i40600_sane : Sausage.Trk.leafSane r81_i40600_leaf = true := by decide +kernel
theorem r81_i40600_holds : Sausage.Trk.LeafCert.Holds r81_i40600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40600_c0),
    r81_i40600_final⟩
noncomputable def r81_i40601_leaf : Sausage.Trk.LeafCert := ⟨r81_i40601_box, 1, 4, false, [23996396149901], [16206503792270]⟩
theorem r81_i40601_sane : Sausage.Trk.leafSane r81_i40601_leaf = true := by decide +kernel
theorem r81_i40601_holds : Sausage.Trk.LeafCert.Holds r81_i40601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40601_c0),
    r81_i40601_final⟩
noncomputable def r81_i40602_leaf : Sausage.Trk.LeafCert := ⟨r81_i40602_box, 1, 4, false, [36914801874980], [16206503792270]⟩
theorem r81_i40602_sane : Sausage.Trk.leafSane r81_i40602_leaf = true := by decide +kernel
theorem r81_i40602_holds : Sausage.Trk.LeafCert.Holds r81_i40602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40602_c0),
    r81_i40602_final⟩
noncomputable def r81_i40603_leaf : Sausage.Trk.LeafCert := ⟨r81_i40603_box, 1, 4, false, [30272476979596], [16206503792270]⟩
theorem r81_i40603_sane : Sausage.Trk.leafSane r81_i40603_leaf = true := by decide +kernel
theorem r81_i40603_holds : Sausage.Trk.LeafCert.Holds r81_i40603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40603_c0),
    r81_i40603_final⟩
noncomputable def r81_i40604_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r81_i40604_leaf : Sausage.Trk.LeafCert := ⟨r81_i40604_gbox, 3, 0, false, [], []⟩
theorem r81_i40604_holds : Sausage.Trk.LeafCert.Holds r81_i40604_leaf := Or.inl ⟨rfl, r81_i40604_gram⟩
noncomputable def r81_i40605_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r81_i40605_leaf : Sausage.Trk.LeafCert := ⟨r81_i40605_gbox, 3, 0, false, [], []⟩
theorem r81_i40605_holds : Sausage.Trk.LeafCert.Holds r81_i40605_leaf := Or.inl ⟨rfl, r81_i40605_gram⟩
noncomputable def r81_i40606_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r81_i40606_leaf : Sausage.Trk.LeafCert := ⟨r81_i40606_gbox, 3, 0, false, [], []⟩
theorem r81_i40606_holds : Sausage.Trk.LeafCert.Holds r81_i40606_leaf := Or.inl ⟨rfl, r81_i40606_gram⟩
noncomputable def r81_i40607_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r81_i40607_leaf : Sausage.Trk.LeafCert := ⟨r81_i40607_gbox, 3, 0, false, [], []⟩
theorem r81_i40607_holds : Sausage.Trk.LeafCert.Holds r81_i40607_leaf := Or.inl ⟨rfl, r81_i40607_gram⟩
noncomputable def r81_i40608_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r81_i40608_leaf : Sausage.Trk.LeafCert := ⟨r81_i40608_gbox, 3, 0, false, [], []⟩
theorem r81_i40608_holds : Sausage.Trk.LeafCert.Holds r81_i40608_leaf := Or.inl ⟨rfl, r81_i40608_gram⟩
noncomputable def r81_i40609_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r81_i40609_leaf : Sausage.Trk.LeafCert := ⟨r81_i40609_gbox, 3, 0, false, [], []⟩
theorem r81_i40609_holds : Sausage.Trk.LeafCert.Holds r81_i40609_leaf := Or.inl ⟨rfl, r81_i40609_gram⟩
noncomputable def r81_i40610_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r81_i40610_leaf : Sausage.Trk.LeafCert := ⟨r81_i40610_gbox, 3, 0, false, [], []⟩
theorem r81_i40610_holds : Sausage.Trk.LeafCert.Holds r81_i40610_leaf := Or.inl ⟨rfl, r81_i40610_gram⟩
noncomputable def r81_i40611_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r81_i40611_leaf : Sausage.Trk.LeafCert := ⟨r81_i40611_gbox, 3, 0, false, [], []⟩
theorem r81_i40611_holds : Sausage.Trk.LeafCert.Holds r81_i40611_leaf := Or.inl ⟨rfl, r81_i40611_gram⟩
noncomputable def r81_i40612_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r81_i40612_leaf : Sausage.Trk.LeafCert := ⟨r81_i40612_gbox, 3, 0, false, [], []⟩
theorem r81_i40612_holds : Sausage.Trk.LeafCert.Holds r81_i40612_leaf := Or.inl ⟨rfl, r81_i40612_gram⟩
noncomputable def r81_i40613_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r81_i40613_leaf : Sausage.Trk.LeafCert := ⟨r81_i40613_gbox, 3, 0, false, [], []⟩
theorem r81_i40613_holds : Sausage.Trk.LeafCert.Holds r81_i40613_leaf := Or.inl ⟨rfl, r81_i40613_gram⟩
noncomputable def r81_i40614_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r81_i40614_leaf : Sausage.Trk.LeafCert := ⟨r81_i40614_gbox, 3, 0, false, [], []⟩
theorem r81_i40614_holds : Sausage.Trk.LeafCert.Holds r81_i40614_leaf := Or.inl ⟨rfl, r81_i40614_gram⟩
noncomputable def r81_i40615_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r81_i40615_leaf : Sausage.Trk.LeafCert := ⟨r81_i40615_gbox, 3, 0, false, [], []⟩
theorem r81_i40615_holds : Sausage.Trk.LeafCert.Holds r81_i40615_leaf := Or.inl ⟨rfl, r81_i40615_gram⟩
noncomputable def r81_i40616_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r81_i40616_leaf : Sausage.Trk.LeafCert := ⟨r81_i40616_gbox, 3, 0, false, [], []⟩
theorem r81_i40616_holds : Sausage.Trk.LeafCert.Holds r81_i40616_leaf := Or.inl ⟨rfl, r81_i40616_gram⟩
noncomputable def r81_i40617_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r81_i40617_leaf : Sausage.Trk.LeafCert := ⟨r81_i40617_gbox, 3, 0, false, [], []⟩
theorem r81_i40617_holds : Sausage.Trk.LeafCert.Holds r81_i40617_leaf := Or.inl ⟨rfl, r81_i40617_gram⟩
noncomputable def r81_i40618_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r81_i40618_leaf : Sausage.Trk.LeafCert := ⟨r81_i40618_gbox, 3, 0, false, [], []⟩
theorem r81_i40618_holds : Sausage.Trk.LeafCert.Holds r81_i40618_leaf := Or.inl ⟨rfl, r81_i40618_gram⟩
noncomputable def r81_i40619_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r81_i40619_leaf : Sausage.Trk.LeafCert := ⟨r81_i40619_gbox, 3, 0, false, [], []⟩
theorem r81_i40619_holds : Sausage.Trk.LeafCert.Holds r81_i40619_leaf := Or.inl ⟨rfl, r81_i40619_gram⟩
noncomputable def r81_i40620_leaf : Sausage.Trk.LeafCert := ⟨r81_i40620_box, 1, 4, false, [131219523661176], [30849639855300]⟩
theorem r81_i40620_sane : Sausage.Trk.leafSane r81_i40620_leaf = true := by decide +kernel
theorem r81_i40620_holds : Sausage.Trk.LeafCert.Holds r81_i40620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40620_c0),
    r81_i40620_final⟩
noncomputable def r81_i40621_leaf : Sausage.Trk.LeafCert := ⟨r81_i40621_box, 1, 4, false, [122300087503974], [30849639855300]⟩
theorem r81_i40621_sane : Sausage.Trk.leafSane r81_i40621_leaf = true := by decide +kernel
theorem r81_i40621_holds : Sausage.Trk.LeafCert.Holds r81_i40621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40621_c0),
    r81_i40621_final⟩
noncomputable def r81_i40622_leaf : Sausage.Trk.LeafCert := ⟨r81_i40622_box, 1, 4, false, [136321048806634], [30849639855300]⟩
theorem r81_i40622_sane : Sausage.Trk.leafSane r81_i40622_leaf = true := by decide +kernel
theorem r81_i40622_holds : Sausage.Trk.LeafCert.Holds r81_i40622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40622_c0),
    r81_i40622_final⟩
noncomputable def r81_i40623_leaf : Sausage.Trk.LeafCert := ⟨r81_i40623_box, 1, 4, false, [128939293849469], [30849639855300]⟩
theorem r81_i40623_sane : Sausage.Trk.leafSane r81_i40623_leaf = true := by decide +kernel
theorem r81_i40623_holds : Sausage.Trk.LeafCert.Holds r81_i40623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40623_c0),
    r81_i40623_final⟩
noncomputable def r81_i40624_leaf : Sausage.Trk.LeafCert := ⟨r81_i40624_box, 1, 4, false, [138847063376807], [30849639855300]⟩
theorem r81_i40624_sane : Sausage.Trk.leafSane r81_i40624_leaf = true := by decide +kernel
theorem r81_i40624_holds : Sausage.Trk.LeafCert.Holds r81_i40624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40624_c0),
    r81_i40624_final⟩
noncomputable def r81_i40625_leaf : Sausage.Trk.LeafCert := ⟨r81_i40625_box, 1, 4, false, [134523506792794], [30849639855300]⟩
theorem r81_i40625_sane : Sausage.Trk.leafSane r81_i40625_leaf = true := by decide +kernel
theorem r81_i40625_holds : Sausage.Trk.LeafCert.Holds r81_i40625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40625_c0),
    r81_i40625_final⟩
noncomputable def r81_i40626_leaf : Sausage.Trk.LeafCert := ⟨r81_i40626_box, 1, 4, false, [134475717209448], [30849639855300]⟩
theorem r81_i40626_sane : Sausage.Trk.leafSane r81_i40626_leaf = true := by decide +kernel
theorem r81_i40626_holds : Sausage.Trk.LeafCert.Holds r81_i40626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40626_c0),
    r81_i40626_final⟩
noncomputable def r81_i40627_leaf : Sausage.Trk.LeafCert := ⟨r81_i40627_box, 1, 4, false, [130350350920598], [30849639855300]⟩
theorem r81_i40627_sane : Sausage.Trk.leafSane r81_i40627_leaf = true := by decide +kernel
theorem r81_i40627_holds : Sausage.Trk.LeafCert.Holds r81_i40627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40627_c0),
    r81_i40627_final⟩
noncomputable def r81_i40628_leaf : Sausage.Trk.LeafCert := ⟨r81_i40628_box, 1, 4, false, [90792075248815], [23225534249066]⟩
theorem r81_i40628_sane : Sausage.Trk.leafSane r81_i40628_leaf = true := by decide +kernel
theorem r81_i40628_holds : Sausage.Trk.LeafCert.Holds r81_i40628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40628_c0),
    r81_i40628_final⟩
noncomputable def r81_i40629_leaf : Sausage.Trk.LeafCert := ⟨r81_i40629_box, 1, 4, false, [83518474615716], [19756114503845]⟩
theorem r81_i40629_sane : Sausage.Trk.leafSane r81_i40629_leaf = true := by decide +kernel
theorem r81_i40629_holds : Sausage.Trk.LeafCert.Holds r81_i40629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40629_c0),
    r81_i40629_final⟩
noncomputable def r81_i40630_leaf : Sausage.Trk.LeafCert := ⟨r81_i40630_box, 1, 4, false, [85949933046187], [23225534249066]⟩
theorem r81_i40630_sane : Sausage.Trk.leafSane r81_i40630_leaf = true := by decide +kernel
theorem r81_i40630_holds : Sausage.Trk.LeafCert.Holds r81_i40630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40630_c0),
    r81_i40630_final⟩
noncomputable def r81_i40631_leaf : Sausage.Trk.LeafCert := ⟨r81_i40631_box, 1, 4, false, [82110834631217], [23225534249066]⟩
theorem r81_i40631_sane : Sausage.Trk.leafSane r81_i40631_leaf = true := by decide +kernel
theorem r81_i40631_holds : Sausage.Trk.LeafCert.Holds r81_i40631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40631_c0),
    r81_i40631_final⟩
noncomputable def r81_i40632_leaf : Sausage.Trk.LeafCert := ⟨r81_i40632_box, 1, 4, false, [78593405145678], [23225534249066]⟩
theorem r81_i40632_sane : Sausage.Trk.leafSane r81_i40632_leaf = true := by decide +kernel
theorem r81_i40632_holds : Sausage.Trk.LeafCert.Holds r81_i40632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40632_c0),
    r81_i40632_final⟩
noncomputable def r81_i40633_leaf : Sausage.Trk.LeafCert := ⟨r81_i40633_box, 1, 4, false, [81163297066657], [23225534249066]⟩
theorem r81_i40633_sane : Sausage.Trk.leafSane r81_i40633_leaf = true := by decide +kernel
theorem r81_i40633_holds : Sausage.Trk.LeafCert.Holds r81_i40633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40633_c0),
    r81_i40633_final⟩
noncomputable def r81_i40634_leaf : Sausage.Trk.LeafCert := ⟨r81_i40634_box, 1, 4, false, [74134105392854], [23225534249066]⟩
theorem r81_i40634_sane : Sausage.Trk.leafSane r81_i40634_leaf = true := by decide +kernel
theorem r81_i40634_holds : Sausage.Trk.LeafCert.Holds r81_i40634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40634_c0),
    r81_i40634_final⟩
noncomputable def r81_i40635_leaf : Sausage.Trk.LeafCert := ⟨r81_i40635_box, 1, 4, false, [76712068014702], [23225534249066]⟩
theorem r81_i40635_sane : Sausage.Trk.leafSane r81_i40635_leaf = true := by decide +kernel
theorem r81_i40635_holds : Sausage.Trk.LeafCert.Holds r81_i40635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40635_c0),
    r81_i40635_final⟩
noncomputable def r81_i40636_leaf : Sausage.Trk.LeafCert := ⟨r81_i40636_box, 1, 4, false, [61078340192506], [13710951046800]⟩
theorem r81_i40636_sane : Sausage.Trk.leafSane r81_i40636_leaf = true := by decide +kernel
theorem r81_i40636_holds : Sausage.Trk.LeafCert.Holds r81_i40636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40636_c0),
    r81_i40636_final⟩
noncomputable def r81_i40637_leaf : Sausage.Trk.LeafCert := ⟨r81_i40637_box, 1, 4, false, [56767452778855], [13710951046800]⟩
theorem r81_i40637_sane : Sausage.Trk.leafSane r81_i40637_leaf = true := by decide +kernel
theorem r81_i40637_holds : Sausage.Trk.LeafCert.Holds r81_i40637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40637_c0),
    r81_i40637_final⟩
noncomputable def r81_i40638_leaf : Sausage.Trk.LeafCert := ⟨r81_i40638_box, 1, 4, false, [60712653226569], [13710951046800]⟩
theorem r81_i40638_sane : Sausage.Trk.leafSane r81_i40638_leaf = true := by decide +kernel
theorem r81_i40638_holds : Sausage.Trk.LeafCert.Holds r81_i40638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40638_c0),
    r81_i40638_final⟩
noncomputable def r81_i40639_leaf : Sausage.Trk.LeafCert := ⟨r81_i40639_box, 1, 4, false, [57229919029858], [13710951046800]⟩
theorem r81_i40639_sane : Sausage.Trk.leafSane r81_i40639_leaf = true := by decide +kernel
theorem r81_i40639_holds : Sausage.Trk.LeafCert.Holds r81_i40639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40639_c0),
    r81_i40639_final⟩
noncomputable def r81_i40640_leaf : Sausage.Trk.LeafCert := ⟨r81_i40640_box, 1, 4, false, [65337417125234], [24124150673012]⟩
theorem r81_i40640_sane : Sausage.Trk.leafSane r81_i40640_leaf = true := by decide +kernel
theorem r81_i40640_holds : Sausage.Trk.LeafCert.Holds r81_i40640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40640_c0),
    r81_i40640_final⟩
noncomputable def r81_i40641_leaf : Sausage.Trk.LeafCert := ⟨r81_i40641_box, 1, 4, false, [63843579855875], [19756114503845]⟩
theorem r81_i40641_sane : Sausage.Trk.leafSane r81_i40641_leaf = true := by decide +kernel
theorem r81_i40641_holds : Sausage.Trk.LeafCert.Holds r81_i40641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40641_c0),
    r81_i40641_final⟩
noncomputable def r81_i40642_leaf : Sausage.Trk.LeafCert := ⟨r81_i40642_box, 1, 4, false, [65179751060414], [28492186842179]⟩
theorem r81_i40642_sane : Sausage.Trk.leafSane r81_i40642_leaf = true := by decide +kernel
theorem r81_i40642_holds : Sausage.Trk.LeafCert.Holds r81_i40642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40642_c0),
    r81_i40642_final⟩
noncomputable def r81_i40643_leaf : Sausage.Trk.LeafCert := ⟨r81_i40643_box, 1, 4, false, [63820676181057], [24124150673012]⟩
theorem r81_i40643_sane : Sausage.Trk.leafSane r81_i40643_leaf = true := by decide +kernel
theorem r81_i40643_holds : Sausage.Trk.LeafCert.Holds r81_i40643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40643_c0),
    r81_i40643_final⟩
noncomputable def r81_i40644_leaf : Sausage.Trk.LeafCert := ⟨r81_i40644_box, 1, 4, false, [75056615945492], [23225534249066]⟩
theorem r81_i40644_sane : Sausage.Trk.leafSane r81_i40644_leaf = true := by decide +kernel
theorem r81_i40644_holds : Sausage.Trk.LeafCert.Holds r81_i40644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40644_c0),
    r81_i40644_final⟩
noncomputable def r81_i40645_leaf : Sausage.Trk.LeafCert := ⟨r81_i40645_box, 1, 4, false, [71076885293092], [23225534249066]⟩
theorem r81_i40645_sane : Sausage.Trk.leafSane r81_i40645_leaf = true := by decide +kernel
theorem r81_i40645_holds : Sausage.Trk.LeafCert.Holds r81_i40645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40645_c0),
    r81_i40645_final⟩
noncomputable def r81_i40646_leaf : Sausage.Trk.LeafCert := ⟨r81_i40646_box, 1, 4, false, [71390806591404], [23225534249066]⟩
theorem r81_i40646_sane : Sausage.Trk.leafSane r81_i40646_leaf = true := by decide +kernel
theorem r81_i40646_holds : Sausage.Trk.LeafCert.Holds r81_i40646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40646_c0),
    r81_i40646_final⟩
noncomputable def r81_i40647_leaf : Sausage.Trk.LeafCert := ⟨r81_i40647_box, 1, 4, false, [67817568848255], [23225534249066]⟩
theorem r81_i40647_sane : Sausage.Trk.leafSane r81_i40647_leaf = true := by decide +kernel
theorem r81_i40647_holds : Sausage.Trk.LeafCert.Holds r81_i40647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40647_c0),
    r81_i40647_final⟩
noncomputable def r81_i40648_leaf : Sausage.Trk.LeafCert := ⟨r81_i40648_box, 1, 4, false, [63349231458009], [23225534249066]⟩
theorem r81_i40648_sane : Sausage.Trk.leafSane r81_i40648_leaf = true := by decide +kernel
theorem r81_i40648_holds : Sausage.Trk.LeafCert.Holds r81_i40648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40648_c0),
    r81_i40648_final⟩
noncomputable def r81_i40649_leaf : Sausage.Trk.LeafCert := ⟨r81_i40649_box, 1, 4, false, [65523941304038], [23225534249066]⟩
theorem r81_i40649_sane : Sausage.Trk.leafSane r81_i40649_leaf = true := by decide +kernel
theorem r81_i40649_holds : Sausage.Trk.LeafCert.Holds r81_i40649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40649_c0),
    r81_i40649_final⟩
noncomputable def r81_i40650_leaf : Sausage.Trk.LeafCert := ⟨r81_i40650_box, 1, 4, false, [59875191336660], [23225534249066]⟩
theorem r81_i40650_sane : Sausage.Trk.leafSane r81_i40650_leaf = true := by decide +kernel
theorem r81_i40650_holds : Sausage.Trk.LeafCert.Holds r81_i40650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40650_c0),
    r81_i40650_final⟩
noncomputable def r81_i40651_leaf : Sausage.Trk.LeafCert := ⟨r81_i40651_box, 1, 4, false, [62269171858345], [23225534249066]⟩
theorem r81_i40651_sane : Sausage.Trk.leafSane r81_i40651_leaf = true := by decide +kernel
theorem r81_i40651_holds : Sausage.Trk.LeafCert.Holds r81_i40651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40651_c0),
    r81_i40651_final⟩
noncomputable def r81_i40652_leaf : Sausage.Trk.LeafCert := ⟨r81_i40652_box, 1, 4, false, [68439489961987], [30849639855300]⟩
theorem r81_i40652_sane : Sausage.Trk.leafSane r81_i40652_leaf = true := by decide +kernel
theorem r81_i40652_holds : Sausage.Trk.LeafCert.Holds r81_i40652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40652_c0),
    r81_i40652_final⟩
noncomputable def r81_i40653_leaf : Sausage.Trk.LeafCert := ⟨r81_i40653_box, 1, 4, false, [65038375439534], [30849639855300]⟩
theorem r81_i40653_sane : Sausage.Trk.leafSane r81_i40653_leaf = true := by decide +kernel
theorem r81_i40653_holds : Sausage.Trk.LeafCert.Holds r81_i40653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40653_c0),
    r81_i40653_final⟩
noncomputable def r81_i40654_leaf : Sausage.Trk.LeafCert := ⟨r81_i40654_box, 1, 4, false, [65013001789508], [30849639855300]⟩
theorem r81_i40654_sane : Sausage.Trk.leafSane r81_i40654_leaf = true := by decide +kernel
theorem r81_i40654_holds : Sausage.Trk.LeafCert.Holds r81_i40654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40654_c0),
    r81_i40654_final⟩
noncomputable def r81_i40655_leaf : Sausage.Trk.LeafCert := ⟨r81_i40655_box, 1, 4, false, [61999583147385], [30849639855300]⟩
theorem r81_i40655_sane : Sausage.Trk.leafSane r81_i40655_leaf = true := by decide +kernel
theorem r81_i40655_holds : Sausage.Trk.LeafCert.Holds r81_i40655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40655_c0),
    r81_i40655_final⟩
noncomputable def r81_i40656_leaf : Sausage.Trk.LeafCert := ⟨r81_i40656_box, 1, 4, false, [72736404484142], [30849639855300]⟩
theorem r81_i40656_sane : Sausage.Trk.leafSane r81_i40656_leaf = true := by decide +kernel
theorem r81_i40656_holds : Sausage.Trk.LeafCert.Holds r81_i40656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40656_c0),
    r81_i40656_final⟩
noncomputable def r81_i40657_leaf : Sausage.Trk.LeafCert := ⟨r81_i40657_box, 1, 4, false, [68798667689872], [30849639855300]⟩
theorem r81_i40657_sane : Sausage.Trk.leafSane r81_i40657_leaf = true := by decide +kernel
theorem r81_i40657_holds : Sausage.Trk.LeafCert.Holds r81_i40657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40657_c0),
    r81_i40657_final⟩
noncomputable def r81_i40658_leaf : Sausage.Trk.LeafCert := ⟨r81_i40658_box, 1, 4, false, [69459654850946], [30849639855300]⟩
theorem r81_i40658_sane : Sausage.Trk.leafSane r81_i40658_leaf = true := by decide +kernel
theorem r81_i40658_holds : Sausage.Trk.LeafCert.Holds r81_i40658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40658_c0),
    r81_i40658_final⟩
noncomputable def r81_i40659_leaf : Sausage.Trk.LeafCert := ⟨r81_i40659_box, 1, 4, false, [65930790018324], [30849639855300]⟩
theorem r81_i40659_sane : Sausage.Trk.leafSane r81_i40659_leaf = true := by decide +kernel
theorem r81_i40659_holds : Sausage.Trk.LeafCert.Holds r81_i40659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40659_c0),
    r81_i40659_final⟩
noncomputable def r81_i40660_leaf : Sausage.Trk.LeafCert := ⟨r81_i40660_box, 1, 4, false, [137632601442944], [30849639855300]⟩
theorem r81_i40660_sane : Sausage.Trk.leafSane r81_i40660_leaf = true := by decide +kernel
theorem r81_i40660_holds : Sausage.Trk.LeafCert.Holds r81_i40660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40660_c0),
    r81_i40660_final⟩
noncomputable def r81_i40661_leaf : Sausage.Trk.LeafCert := ⟨r81_i40661_box, 1, 4, false, [131582440226994], [30849639855300]⟩
theorem r81_i40661_sane : Sausage.Trk.leafSane r81_i40661_leaf = true := by decide +kernel
theorem r81_i40661_holds : Sausage.Trk.LeafCert.Holds r81_i40661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40661_c0),
    r81_i40661_final⟩
noncomputable def r81_i40662_leaf : Sausage.Trk.LeafCert := ⟨r81_i40662_box, 1, 4, false, [142671853472699], [30849639855300]⟩
theorem r81_i40662_sane : Sausage.Trk.leafSane r81_i40662_leaf = true := by decide +kernel
theorem r81_i40662_holds : Sausage.Trk.LeafCert.Holds r81_i40662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40662_c0),
    r81_i40662_final⟩
noncomputable def r81_i40663_leaf : Sausage.Trk.LeafCert := ⟨r81_i40663_box, 1, 4, false, [137985249748924], [30849639855300]⟩
theorem r81_i40663_sane : Sausage.Trk.leafSane r81_i40663_leaf = true := by decide +kernel
theorem r81_i40663_holds : Sausage.Trk.LeafCert.Holds r81_i40663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40663_c0),
    r81_i40663_final⟩
noncomputable def r81_i40664_leaf : Sausage.Trk.LeafCert := ⟨r81_i40664_box, 1, 4, false, [122013508028049], [30849639855300]⟩
theorem r81_i40664_sane : Sausage.Trk.leafSane r81_i40664_leaf = true := by decide +kernel
theorem r81_i40664_holds : Sausage.Trk.LeafCert.Holds r81_i40664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40664_c0),
    r81_i40664_final⟩
noncomputable def r81_i40665_leaf : Sausage.Trk.LeafCert := ⟨r81_i40665_box, 1, 4, false, [118112310094841], [30849639855300]⟩
theorem r81_i40665_sane : Sausage.Trk.leafSane r81_i40665_leaf = true := by decide +kernel
theorem r81_i40665_holds : Sausage.Trk.LeafCert.Holds r81_i40665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40665_c0),
    r81_i40665_final⟩
noncomputable def r81_i40666_leaf : Sausage.Trk.LeafCert := ⟨r81_i40666_box, 1, 4, false, [127503258699287], [30849639855300]⟩
theorem r81_i40666_sane : Sausage.Trk.leafSane r81_i40666_leaf = true := by decide +kernel
theorem r81_i40666_holds : Sausage.Trk.LeafCert.Holds r81_i40666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40666_c0),
    r81_i40666_final⟩
noncomputable def r81_i40667_leaf : Sausage.Trk.LeafCert := ⟨r81_i40667_box, 1, 4, false, [123260304928954], [30849639855300]⟩
theorem r81_i40667_sane : Sausage.Trk.leafSane r81_i40667_leaf = true := by decide +kernel
theorem r81_i40667_holds : Sausage.Trk.LeafCert.Holds r81_i40667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40667_c0),
    r81_i40667_final⟩
noncomputable def r81_i40668_leaf : Sausage.Trk.LeafCert := ⟨r81_i40668_box, 1, 4, false, [90275236270791], [30849639855300]⟩
theorem r81_i40668_sane : Sausage.Trk.leafSane r81_i40668_leaf = true := by decide +kernel
theorem r81_i40668_holds : Sausage.Trk.LeafCert.Holds r81_i40668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40668_c0),
    r81_i40668_final⟩
noncomputable def r81_i40669_leaf : Sausage.Trk.LeafCert := ⟨r81_i40669_box, 1, 4, false, [81045759231067], [30849639855300]⟩
theorem r81_i40669_sane : Sausage.Trk.leafSane r81_i40669_leaf = true := by decide +kernel
theorem r81_i40669_holds : Sausage.Trk.LeafCert.Holds r81_i40669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40669_c0),
    r81_i40669_final⟩
noncomputable def r81_i40670_leaf : Sausage.Trk.LeafCert := ⟨r81_i40670_box, 1, 4, false, [122368237604046], [30849639855300]⟩
theorem r81_i40670_sane : Sausage.Trk.leafSane r81_i40670_leaf = true := by decide +kernel
theorem r81_i40670_holds : Sausage.Trk.LeafCert.Holds r81_i40670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40670_c0),
    r81_i40670_final⟩
noncomputable def r81_i40671_leaf : Sausage.Trk.LeafCert := ⟨r81_i40671_box, 1, 4, false, [112981626688009], [30849639855300]⟩
theorem r81_i40671_sane : Sausage.Trk.leafSane r81_i40671_leaf = true := by decide +kernel
theorem r81_i40671_holds : Sausage.Trk.LeafCert.Holds r81_i40671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40671_c0),
    r81_i40671_final⟩
noncomputable def r81_i40672_leaf : Sausage.Trk.LeafCert := ⟨r81_i40672_box, 1, 4, false, [127013913702913], [30849639855300]⟩
theorem r81_i40672_sane : Sausage.Trk.leafSane r81_i40672_leaf = true := by decide +kernel
theorem r81_i40672_holds : Sausage.Trk.LeafCert.Holds r81_i40672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40672_c0),
    r81_i40672_final⟩
noncomputable def r81_i40673_leaf : Sausage.Trk.LeafCert := ⟨r81_i40673_box, 1, 4, false, [118542018757452], [30849639855300]⟩
theorem r81_i40673_sane : Sausage.Trk.leafSane r81_i40673_leaf = true := by decide +kernel
theorem r81_i40673_holds : Sausage.Trk.LeafCert.Holds r81_i40673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40673_c0),
    r81_i40673_final⟩
noncomputable def r81_i40674_leaf : Sausage.Trk.LeafCert := ⟨r81_i40674_box, 1, 4, false, [133626643298621], [30849639855300]⟩
theorem r81_i40674_sane : Sausage.Trk.leafSane r81_i40674_leaf = true := by decide +kernel
theorem r81_i40674_holds : Sausage.Trk.LeafCert.Holds r81_i40674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40674_c0),
    r81_i40674_final⟩
noncomputable def r81_i40675_leaf : Sausage.Trk.LeafCert := ⟨r81_i40675_box, 1, 4, false, [126349630116380], [30849639855300]⟩
theorem r81_i40675_sane : Sausage.Trk.leafSane r81_i40675_leaf = true := by decide +kernel
theorem r81_i40675_holds : Sausage.Trk.LeafCert.Holds r81_i40675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40675_c0),
    r81_i40675_final⟩
noncomputable def r81_i40676_leaf : Sausage.Trk.LeafCert := ⟨r81_i40676_box, 1, 4, false, [121894061731171], [30849639855300]⟩
theorem r81_i40676_sane : Sausage.Trk.leafSane r81_i40676_leaf = true := by decide +kernel
theorem r81_i40676_holds : Sausage.Trk.LeafCert.Holds r81_i40676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40676_c0),
    r81_i40676_final⟩
noncomputable def r81_i40677_leaf : Sausage.Trk.LeafCert := ⟨r81_i40677_box, 1, 4, false, [126702054502064], [30849639855300]⟩
theorem r81_i40677_sane : Sausage.Trk.leafSane r81_i40677_leaf = true := by decide +kernel
theorem r81_i40677_holds : Sausage.Trk.LeafCert.Holds r81_i40677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40677_c0),
    r81_i40677_final⟩
noncomputable def r81_i40678_leaf : Sausage.Trk.LeafCert := ⟨r81_i40678_box, 1, 4, false, [122321530697659], [30849639855300]⟩
theorem r81_i40678_sane : Sausage.Trk.leafSane r81_i40678_leaf = true := by decide +kernel
theorem r81_i40678_holds : Sausage.Trk.LeafCert.Holds r81_i40678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40678_c0),
    r81_i40678_final⟩
noncomputable def r81_i40679_leaf : Sausage.Trk.LeafCert := ⟨r81_i40679_box, 1, 4, false, [107746893484040], [30849639855300]⟩
theorem r81_i40679_sane : Sausage.Trk.leafSane r81_i40679_leaf = true := by decide +kernel
theorem r81_i40679_holds : Sausage.Trk.LeafCert.Holds r81_i40679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40679_c0),
    r81_i40679_final⟩
noncomputable def r81_i40680_leaf : Sausage.Trk.LeafCert := ⟨r81_i40680_box, 1, 4, false, [112861170279859], [30849639855300]⟩
theorem r81_i40680_sane : Sausage.Trk.leafSane r81_i40680_leaf = true := by decide +kernel
theorem r81_i40680_holds : Sausage.Trk.LeafCert.Holds r81_i40680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40680_c0),
    r81_i40680_final⟩
noncomputable def r81_i40681_leaf : Sausage.Trk.LeafCert := ⟨r81_i40681_box, 1, 4, false, [109020698685476], [30849639855300]⟩
theorem r81_i40681_sane : Sausage.Trk.leafSane r81_i40681_leaf = true := by decide +kernel
theorem r81_i40681_holds : Sausage.Trk.LeafCert.Holds r81_i40681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40681_c0),
    r81_i40681_final⟩
noncomputable def r81_i40682_leaf : Sausage.Trk.LeafCert := ⟨r81_i40682_box, 1, 4, false, [126722746012295], [30849639855300]⟩
theorem r81_i40682_sane : Sausage.Trk.leafSane r81_i40682_leaf = true := by decide +kernel
theorem r81_i40682_holds : Sausage.Trk.LeafCert.Holds r81_i40682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40682_c0),
    r81_i40682_final⟩
noncomputable def r81_i40683_leaf : Sausage.Trk.LeafCert := ⟨r81_i40683_box, 1, 4, false, [132670576589457], [30849639855300]⟩
theorem r81_i40683_sane : Sausage.Trk.leafSane r81_i40683_leaf = true := by decide +kernel
theorem r81_i40683_holds : Sausage.Trk.LeafCert.Holds r81_i40683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40683_c0),
    r81_i40683_final⟩
noncomputable def r81_i40684_leaf : Sausage.Trk.LeafCert := ⟨r81_i40684_box, 1, 4, false, [125265273707801], [30849639855300]⟩
theorem r81_i40684_sane : Sausage.Trk.leafSane r81_i40684_leaf = true := by decide +kernel
theorem r81_i40684_holds : Sausage.Trk.LeafCert.Holds r81_i40684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40684_c0),
    r81_i40684_final⟩
noncomputable def r81_i40685_leaf : Sausage.Trk.LeafCert := ⟨r81_i40685_box, 1, 4, false, [136717302294507], [30849639855300]⟩
theorem r81_i40685_sane : Sausage.Trk.leafSane r81_i40685_leaf = true := by decide +kernel
theorem r81_i40685_holds : Sausage.Trk.LeafCert.Holds r81_i40685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40685_c0),
    r81_i40685_final⟩
noncomputable def r81_i40686_leaf : Sausage.Trk.LeafCert := ⟨r81_i40686_box, 1, 4, false, [132449746510714], [30849639855300]⟩
theorem r81_i40686_sane : Sausage.Trk.leafSane r81_i40686_leaf = true := by decide +kernel
theorem r81_i40686_holds : Sausage.Trk.LeafCert.Holds r81_i40686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40686_c0),
    r81_i40686_final⟩
noncomputable def r81_i40687_leaf : Sausage.Trk.LeafCert := ⟨r81_i40687_box, 1, 4, false, [128316860667534], [30849639855300]⟩
theorem r81_i40687_sane : Sausage.Trk.leafSane r81_i40687_leaf = true := by decide +kernel
theorem r81_i40687_holds : Sausage.Trk.LeafCert.Holds r81_i40687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40687_c0),
    r81_i40687_final⟩
noncomputable def r81_i40688_leaf : Sausage.Trk.LeafCert := ⟨r81_i40688_box, 1, 4, false, [87535612689618], [21940132588428]⟩
theorem r81_i40688_sane : Sausage.Trk.leafSane r81_i40688_leaf = true := by decide +kernel
theorem r81_i40688_holds : Sausage.Trk.LeafCert.Holds r81_i40688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40688_c0),
    r81_i40688_final⟩
noncomputable def r81_i40689_leaf : Sausage.Trk.LeafCert := ⟨r81_i40689_box, 1, 4, false, [81154253679098], [17572096419261]⟩
theorem r81_i40689_sane : Sausage.Trk.leafSane r81_i40689_leaf = true := by decide +kernel
theorem r81_i40689_holds : Sausage.Trk.LeafCert.Holds r81_i40689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40689_c0),
    r81_i40689_final⟩
noncomputable def r81_i40690_leaf : Sausage.Trk.LeafCert := ⟨r81_i40690_box, 1, 4, false, [83985998239713], [23225534249066]⟩
theorem r81_i40690_sane : Sausage.Trk.leafSane r81_i40690_leaf = true := by decide +kernel
theorem r81_i40690_holds : Sausage.Trk.LeafCert.Holds r81_i40690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40690_c0),
    r81_i40690_final⟩
noncomputable def r81_i40691_leaf : Sausage.Trk.LeafCert := ⟨r81_i40691_box, 1, 4, false, [80839429112099], [21940132588428]⟩
theorem r81_i40691_sane : Sausage.Trk.leafSane r81_i40691_leaf = true := by decide +kernel
theorem r81_i40691_holds : Sausage.Trk.LeafCert.Holds r81_i40691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40691_c0),
    r81_i40691_final⟩
noncomputable def r81_i40692_leaf : Sausage.Trk.LeafCert := ⟨r81_i40692_box, 1, 4, false, [83416290710208], [23225534249066]⟩
theorem r81_i40692_sane : Sausage.Trk.leafSane r81_i40692_leaf = true := by decide +kernel
theorem r81_i40692_holds : Sausage.Trk.LeafCert.Holds r81_i40692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40692_c0),
    r81_i40692_final⟩
noncomputable def r81_i40693_leaf : Sausage.Trk.LeafCert := ⟨r81_i40693_box, 1, 4, false, [79014512971387], [23225534249066]⟩
theorem r81_i40693_sane : Sausage.Trk.leafSane r81_i40693_leaf = true := by decide +kernel
theorem r81_i40693_holds : Sausage.Trk.LeafCert.Holds r81_i40693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40693_c0),
    r81_i40693_final⟩
noncomputable def r81_i40694_leaf : Sausage.Trk.LeafCert := ⟨r81_i40694_box, 1, 4, false, [78850442762809], [23225534249066]⟩
theorem r81_i40694_sane : Sausage.Trk.leafSane r81_i40694_leaf = true := by decide +kernel
theorem r81_i40694_holds : Sausage.Trk.LeafCert.Holds r81_i40694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40694_c0),
    r81_i40694_final⟩
noncomputable def r81_i40695_leaf : Sausage.Trk.LeafCert := ⟨r81_i40695_box, 1, 4, false, [74670768213412], [23225534249066]⟩
theorem r81_i40695_sane : Sausage.Trk.leafSane r81_i40695_leaf = true := by decide +kernel
theorem r81_i40695_holds : Sausage.Trk.LeafCert.Holds r81_i40695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40695_c0),
    r81_i40695_final⟩
noncomputable def r81_i40696_leaf : Sausage.Trk.LeafCert := ⟨r81_i40696_box, 1, 4, false, [58890967168454], [13710951046800]⟩
theorem r81_i40696_sane : Sausage.Trk.leafSane r81_i40696_leaf = true := by decide +kernel
theorem r81_i40696_holds : Sausage.Trk.LeafCert.Holds r81_i40696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40696_c0),
    r81_i40696_final⟩
noncomputable def r81_i40697_leaf : Sausage.Trk.LeafCert := ⟨r81_i40697_box, 1, 4, false, [56211102218793], [13710951046800]⟩
theorem r81_i40697_sane : Sausage.Trk.leafSane r81_i40697_leaf = true := by decide +kernel
theorem r81_i40697_holds : Sausage.Trk.LeafCert.Holds r81_i40697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40697_c0),
    r81_i40697_final⟩
noncomputable def r81_i40698_leaf : Sausage.Trk.LeafCert := ⟨r81_i40698_box, 1, 4, false, [58928966365527], [13710951046800]⟩
theorem r81_i40698_sane : Sausage.Trk.leafSane r81_i40698_leaf = true := by decide +kernel
theorem r81_i40698_holds : Sausage.Trk.LeafCert.Holds r81_i40698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40698_c0),
    r81_i40698_final⟩
noncomputable def r81_i40699_leaf : Sausage.Trk.LeafCert := ⟨r81_i40699_box, 1, 4, false, [57082113689595], [13710951046800]⟩
theorem r81_i40699_sane : Sausage.Trk.leafSane r81_i40699_leaf = true := by decide +kernel
theorem r81_i40699_holds : Sausage.Trk.LeafCert.Holds r81_i40699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40699_c0),
    r81_i40699_final⟩
noncomputable def r81_i40700_leaf : Sausage.Trk.LeafCert := ⟨r81_i40700_box, 1, 4, false, [67882678943111], [21940132588428]⟩
theorem r81_i40700_sane : Sausage.Trk.leafSane r81_i40700_leaf = true := by decide +kernel
theorem r81_i40700_holds : Sausage.Trk.LeafCert.Holds r81_i40700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40700_c0),
    r81_i40700_final⟩
noncomputable def r81_i40701_leaf : Sausage.Trk.LeafCert := ⟨r81_i40701_box, 1, 4, false, [59720363265961], [17572096419261]⟩
theorem r81_i40701_sane : Sausage.Trk.leafSane r81_i40701_leaf = true := by decide +kernel
theorem r81_i40701_holds : Sausage.Trk.LeafCert.Holds r81_i40701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40701_c0),
    r81_i40701_final⟩
noncomputable def r81_i40702_leaf : Sausage.Trk.LeafCert := ⟨r81_i40702_box, 1, 4, false, [67687381658915], [26308168757596]⟩
theorem r81_i40702_sane : Sausage.Trk.leafSane r81_i40702_leaf = true := by decide +kernel
theorem r81_i40702_holds : Sausage.Trk.LeafCert.Holds r81_i40702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40702_c0),
    r81_i40702_final⟩
noncomputable def r81_i40703_leaf : Sausage.Trk.LeafCert := ⟨r81_i40703_box, 1, 4, false, [60010235019821], [21940132588428]⟩
theorem r81_i40703_sane : Sausage.Trk.leafSane r81_i40703_leaf = true := by decide +kernel
theorem r81_i40703_holds : Sausage.Trk.LeafCert.Holds r81_i40703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40703_c0),
    r81_i40703_final⟩
noncomputable def r81_i40704_leaf : Sausage.Trk.LeafCert := ⟨r81_i40704_box, 1, 4, false, [73022528809591], [23225534249066]⟩
theorem r81_i40704_sane : Sausage.Trk.leafSane r81_i40704_leaf = true := by decide +kernel
theorem r81_i40704_holds : Sausage.Trk.LeafCert.Holds r81_i40704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40704_c0),
    r81_i40704_final⟩
noncomputable def r81_i40705_leaf : Sausage.Trk.LeafCert := ⟨r81_i40705_box, 1, 4, false, [69647778925858], [23225534249066]⟩
theorem r81_i40705_sane : Sausage.Trk.leafSane r81_i40705_leaf = true := by decide +kernel
theorem r81_i40705_holds : Sausage.Trk.LeafCert.Holds r81_i40705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40705_c0),
    r81_i40705_final⟩
noncomputable def r81_i40706_leaf : Sausage.Trk.LeafCert := ⟨r81_i40706_box, 1, 4, false, [67513761318528], [23225534249066]⟩
theorem r81_i40706_sane : Sausage.Trk.leafSane r81_i40706_leaf = true := by decide +kernel
theorem r81_i40706_holds : Sausage.Trk.LeafCert.Holds r81_i40706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40706_c0),
    r81_i40706_final⟩
noncomputable def r81_i40707_leaf : Sausage.Trk.LeafCert := ⟨r81_i40707_box, 1, 4, false, [67561444092581], [23225534249066]⟩
theorem r81_i40707_sane : Sausage.Trk.leafSane r81_i40707_leaf = true := by decide +kernel
theorem r81_i40707_holds : Sausage.Trk.LeafCert.Holds r81_i40707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40707_c0),
    r81_i40707_final⟩
noncomputable def r81_i40708_leaf : Sausage.Trk.LeafCert := ⟨r81_i40708_box, 1, 4, false, [64185019438096], [23225534249066]⟩
theorem r81_i40708_sane : Sausage.Trk.leafSane r81_i40708_leaf = true := by decide +kernel
theorem r81_i40708_holds : Sausage.Trk.LeafCert.Holds r81_i40708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40708_c0),
    r81_i40708_final⟩
noncomputable def r81_i40709_leaf : Sausage.Trk.LeafCert := ⟨r81_i40709_box, 1, 4, false, [60415672305238], [23225534249066]⟩
theorem r81_i40709_sane : Sausage.Trk.leafSane r81_i40709_leaf = true := by decide +kernel
theorem r81_i40709_holds : Sausage.Trk.LeafCert.Holds r81_i40709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40709_c0),
    r81_i40709_final⟩
noncomputable def r81_i40710_leaf : Sausage.Trk.LeafCert := ⟨r81_i40710_box, 1, 4, false, [66697749114926], [30849639855300]⟩
theorem r81_i40710_sane : Sausage.Trk.leafSane r81_i40710_leaf = true := by decide +kernel
theorem r81_i40710_holds : Sausage.Trk.LeafCert.Holds r81_i40710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40710_c0),
    r81_i40710_final⟩
noncomputable def r81_i40711_leaf : Sausage.Trk.LeafCert := ⟨r81_i40711_box, 1, 4, false, [63552785941912], [30849639855300]⟩
theorem r81_i40711_sane : Sausage.Trk.leafSane r81_i40711_leaf = true := by decide +kernel
theorem r81_i40711_holds : Sausage.Trk.LeafCert.Holds r81_i40711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40711_c0),
    r81_i40711_final⟩
noncomputable def r81_i40712_leaf : Sausage.Trk.LeafCert := ⟨r81_i40712_box, 1, 4, false, [61752589423522], [30849639855300]⟩
theorem r81_i40712_sane : Sausage.Trk.leafSane r81_i40712_leaf = true := by decide +kernel
theorem r81_i40712_holds : Sausage.Trk.LeafCert.Holds r81_i40712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40712_c0),
    r81_i40712_final⟩
noncomputable def r81_i40713_leaf : Sausage.Trk.LeafCert := ⟨r81_i40713_box, 1, 4, false, [70719906980902], [30849639855300]⟩
theorem r81_i40713_sane : Sausage.Trk.leafSane r81_i40713_leaf = true := by decide +kernel
theorem r81_i40713_holds : Sausage.Trk.LeafCert.Holds r81_i40713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40713_c0),
    r81_i40713_final⟩
noncomputable def r81_i40714_leaf : Sausage.Trk.LeafCert := ⟨r81_i40714_box, 1, 4, false, [67735612770247], [30849639855300]⟩
theorem r81_i40714_sane : Sausage.Trk.leafSane r81_i40714_leaf = true := by decide +kernel
theorem r81_i40714_holds : Sausage.Trk.LeafCert.Holds r81_i40714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40714_c0),
    r81_i40714_final⟩
noncomputable def r81_i40715_leaf : Sausage.Trk.LeafCert := ⟨r81_i40715_box, 1, 4, false, [64184811305320], [30849639855300]⟩
theorem r81_i40715_sane : Sausage.Trk.leafSane r81_i40715_leaf = true := by decide +kernel
theorem r81_i40715_holds : Sausage.Trk.LeafCert.Holds r81_i40715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40715_c0),
    r81_i40715_final⟩
noncomputable def r81_i40716_leaf : Sausage.Trk.LeafCert := ⟨r81_i40716_box, 1, 4, false, [142836216001572], [30849639855300]⟩
theorem r81_i40716_sane : Sausage.Trk.leafSane r81_i40716_leaf = true := by decide +kernel
theorem r81_i40716_holds : Sausage.Trk.LeafCert.Holds r81_i40716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40716_c0),
    r81_i40716_final⟩
noncomputable def r81_i40717_leaf : Sausage.Trk.LeafCert := ⟨r81_i40717_box, 1, 4, false, [138362077204582], [30849639855300]⟩
theorem r81_i40717_sane : Sausage.Trk.leafSane r81_i40717_leaf = true := by decide +kernel
theorem r81_i40717_holds : Sausage.Trk.LeafCert.Holds r81_i40717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40717_c0),
    r81_i40717_final⟩
noncomputable def r81_i40718_leaf : Sausage.Trk.LeafCert := ⟨r81_i40718_box, 1, 4, false, [142669092609848], [30849639855300]⟩
theorem r81_i40718_sane : Sausage.Trk.leafSane r81_i40718_leaf = true := by decide +kernel
theorem r81_i40718_holds : Sausage.Trk.LeafCert.Holds r81_i40718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40718_c0),
    r81_i40718_final⟩
noncomputable def r81_i40719_leaf : Sausage.Trk.LeafCert := ⟨r81_i40719_box, 1, 4, false, [137870312379344], [30849639855300]⟩
theorem r81_i40719_sane : Sausage.Trk.leafSane r81_i40719_leaf = true := by decide +kernel
theorem r81_i40719_holds : Sausage.Trk.LeafCert.Holds r81_i40719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40719_c0),
    r81_i40719_final⟩
noncomputable def r81_i40720_leaf : Sausage.Trk.LeafCert := ⟨r81_i40720_box, 1, 4, false, [127199602511082], [30849639855300]⟩
theorem r81_i40720_sane : Sausage.Trk.leafSane r81_i40720_leaf = true := by decide +kernel
theorem r81_i40720_holds : Sausage.Trk.LeafCert.Holds r81_i40720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40720_c0),
    r81_i40720_final⟩
noncomputable def r81_i40721_leaf : Sausage.Trk.LeafCert := ⟨r81_i40721_box, 1, 4, false, [123204398569857], [30849639855300]⟩
theorem r81_i40721_sane : Sausage.Trk.leafSane r81_i40721_leaf = true := by decide +kernel
theorem r81_i40721_holds : Sausage.Trk.LeafCert.Holds r81_i40721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40721_c0),
    r81_i40721_final⟩
noncomputable def r81_i40722_leaf : Sausage.Trk.LeafCert := ⟨r81_i40722_box, 1, 4, false, [127476163472070], [30849639855300]⟩
theorem r81_i40722_sane : Sausage.Trk.leafSane r81_i40722_leaf = true := by decide +kernel
theorem r81_i40722_holds : Sausage.Trk.LeafCert.Holds r81_i40722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40722_c0),
    r81_i40722_final⟩
noncomputable def r81_i40723_leaf : Sausage.Trk.LeafCert := ⟨r81_i40723_box, 1, 4, false, [123140117143117], [30849639855300]⟩
theorem r81_i40723_sane : Sausage.Trk.leafSane r81_i40723_leaf = true := by decide +kernel
theorem r81_i40723_holds : Sausage.Trk.LeafCert.Holds r81_i40723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40723_c0),
    r81_i40723_final⟩
noncomputable def r81_i40724_leaf : Sausage.Trk.LeafCert := ⟨r81_i40724_box, 1, 4, false, [91399219492386], [30849639855300]⟩
theorem r81_i40724_sane : Sausage.Trk.leafSane r81_i40724_leaf = true := by decide +kernel
theorem r81_i40724_holds : Sausage.Trk.LeafCert.Holds r81_i40724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40724_c0),
    r81_i40724_final⟩
noncomputable def r81_i40725_leaf : Sausage.Trk.LeafCert := ⟨r81_i40725_box, 1, 4, false, [92665140869698], [30849639855300]⟩
theorem r81_i40725_sane : Sausage.Trk.leafSane r81_i40725_leaf = true := by decide +kernel
theorem r81_i40725_holds : Sausage.Trk.LeafCert.Holds r81_i40725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40725_c0),
    r81_i40725_final⟩
noncomputable def r81_i40726_leaf : Sausage.Trk.LeafCert := ⟨r81_i40726_box, 1, 4, false, [108744408431319], [30849639855300]⟩
theorem r81_i40726_sane : Sausage.Trk.leafSane r81_i40726_leaf = true := by decide +kernel
theorem r81_i40726_holds : Sausage.Trk.LeafCert.Holds r81_i40726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40726_c0),
    r81_i40726_final⟩
noncomputable def r81_i40727_leaf : Sausage.Trk.LeafCert := ⟨r81_i40727_box, 1, 4, false, [122389326458923], [30849639855300]⟩
theorem r81_i40727_sane : Sausage.Trk.leafSane r81_i40727_leaf = true := by decide +kernel
theorem r81_i40727_holds : Sausage.Trk.LeafCert.Holds r81_i40727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40727_c0),
    r81_i40727_final⟩
noncomputable def r81_i40728_leaf : Sausage.Trk.LeafCert := ⟨r81_i40728_box, 1, 4, false, [135826424398234], [30849639855300]⟩
theorem r81_i40728_sane : Sausage.Trk.leafSane r81_i40728_leaf = true := by decide +kernel
theorem r81_i40728_holds : Sausage.Trk.LeafCert.Holds r81_i40728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40728_c0),
    r81_i40728_final⟩
noncomputable def r81_i40729_leaf : Sausage.Trk.LeafCert := ⟨r81_i40729_box, 1, 4, false, [127551926911069], [30849639855300]⟩
theorem r81_i40729_sane : Sausage.Trk.leafSane r81_i40729_leaf = true := by decide +kernel
theorem r81_i40729_holds : Sausage.Trk.LeafCert.Holds r81_i40729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40729_c0),
    r81_i40729_final⟩
noncomputable def r81_i40730_leaf : Sausage.Trk.LeafCert := ⟨r81_i40730_box, 1, 4, false, [136054566617486], [30849639855300]⟩
theorem r81_i40730_sane : Sausage.Trk.leafSane r81_i40730_leaf = true := by decide +kernel
theorem r81_i40730_holds : Sausage.Trk.LeafCert.Holds r81_i40730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40730_c0),
    r81_i40730_final⟩
noncomputable def r81_i40731_leaf : Sausage.Trk.LeafCert := ⟨r81_i40731_box, 1, 4, false, [128778052486795], [30849639855300]⟩
theorem r81_i40731_sane : Sausage.Trk.leafSane r81_i40731_leaf = true := by decide +kernel
theorem r81_i40731_holds : Sausage.Trk.LeafCert.Holds r81_i40731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40731_c0),
    r81_i40731_final⟩
noncomputable def r81_i40732_leaf : Sausage.Trk.LeafCert := ⟨r81_i40732_box, 1, 4, false, [127616211965155], [30849639855300]⟩
theorem r81_i40732_sane : Sausage.Trk.leafSane r81_i40732_leaf = true := by decide +kernel
theorem r81_i40732_holds : Sausage.Trk.LeafCert.Holds r81_i40732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40732_c0),
    r81_i40732_final⟩
noncomputable def r81_i40733_leaf : Sausage.Trk.LeafCert := ⟨r81_i40733_box, 1, 4, false, [123322349506288], [30849639855300]⟩
theorem r81_i40733_sane : Sausage.Trk.leafSane r81_i40733_leaf = true := by decide +kernel
theorem r81_i40733_holds : Sausage.Trk.LeafCert.Holds r81_i40733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40733_c0),
    r81_i40733_final⟩
noncomputable def r81_i40734_leaf : Sausage.Trk.LeafCert := ⟨r81_i40734_box, 1, 4, false, [126789956247925], [30849639855300]⟩
theorem r81_i40734_sane : Sausage.Trk.leafSane r81_i40734_leaf = true := by decide +kernel
theorem r81_i40734_holds : Sausage.Trk.LeafCert.Holds r81_i40734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40734_c0),
    r81_i40734_final⟩
noncomputable def r81_i40735_leaf : Sausage.Trk.LeafCert := ⟨r81_i40735_box, 1, 4, false, [122643865805184], [30849639855300]⟩
theorem r81_i40735_sane : Sausage.Trk.leafSane r81_i40735_leaf = true := by decide +kernel
theorem r81_i40735_holds : Sausage.Trk.LeafCert.Holds r81_i40735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40735_c0),
    r81_i40735_final⟩
noncomputable def r81_i40736_leaf : Sausage.Trk.LeafCert := ⟨r81_i40736_box, 1, 4, false, [113330492457713], [30849639855300]⟩
theorem r81_i40736_sane : Sausage.Trk.leafSane r81_i40736_leaf = true := by decide +kernel
theorem r81_i40736_holds : Sausage.Trk.LeafCert.Holds r81_i40736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40736_c0),
    r81_i40736_final⟩
noncomputable def r81_i40737_leaf : Sausage.Trk.LeafCert := ⟨r81_i40737_box, 1, 4, false, [109610867059290], [30849639855300]⟩
theorem r81_i40737_sane : Sausage.Trk.leafSane r81_i40737_leaf = true := by decide +kernel
theorem r81_i40737_holds : Sausage.Trk.LeafCert.Holds r81_i40737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40737_c0),
    r81_i40737_final⟩
noncomputable def r81_i40738_leaf : Sausage.Trk.LeafCert := ⟨r81_i40738_box, 1, 4, false, [112812839498797], [30849639855300]⟩
theorem r81_i40738_sane : Sausage.Trk.leafSane r81_i40738_leaf = true := by decide +kernel
theorem r81_i40738_holds : Sausage.Trk.LeafCert.Holds r81_i40738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40738_c0),
    r81_i40738_final⟩
noncomputable def r81_i40739_leaf : Sausage.Trk.LeafCert := ⟨r81_i40739_box, 1, 4, false, [109221915908131], [30849639855300]⟩
theorem r81_i40739_sane : Sausage.Trk.leafSane r81_i40739_leaf = true := by decide +kernel
theorem r81_i40739_holds : Sausage.Trk.LeafCert.Holds r81_i40739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40739_c0),
    r81_i40739_final⟩
noncomputable def r81_i40740_leaf : Sausage.Trk.LeafCert := ⟨r81_i40740_box, 1, 4, false, [136075402638468], [30849639855300]⟩
theorem r81_i40740_sane : Sausage.Trk.leafSane r81_i40740_leaf = true := by decide +kernel
theorem r81_i40740_holds : Sausage.Trk.LeafCert.Holds r81_i40740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40740_c0),
    r81_i40740_final⟩
noncomputable def r81_i40741_leaf : Sausage.Trk.LeafCert := ⟨r81_i40741_box, 1, 4, false, [127512258791924], [30849639855300]⟩
theorem r81_i40741_sane : Sausage.Trk.leafSane r81_i40741_leaf = true := by decide +kernel
theorem r81_i40741_holds : Sausage.Trk.LeafCert.Holds r81_i40741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40741_c0),
    r81_i40741_final⟩
noncomputable def r81_i40742_leaf : Sausage.Trk.LeafCert := ⟨r81_i40742_box, 1, 4, false, [135214688696360], [30849639855300]⟩
theorem r81_i40742_sane : Sausage.Trk.leafSane r81_i40742_leaf = true := by decide +kernel
theorem r81_i40742_holds : Sausage.Trk.LeafCert.Holds r81_i40742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40742_c0),
    r81_i40742_final⟩
noncomputable def r81_i40743_leaf : Sausage.Trk.LeafCert := ⟨r81_i40743_box, 1, 4, false, [128137867109440], [30849639855300]⟩
theorem r81_i40743_sane : Sausage.Trk.leafSane r81_i40743_leaf = true := by decide +kernel
theorem r81_i40743_holds : Sausage.Trk.LeafCert.Holds r81_i40743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40743_c0),
    r81_i40743_final⟩
noncomputable def r81_i40744_leaf : Sausage.Trk.LeafCert := ⟨r81_i40744_box, 1, 4, false, [136829515693592], [30849639855300]⟩
theorem r81_i40744_sane : Sausage.Trk.leafSane r81_i40744_leaf = true := by decide +kernel
theorem r81_i40744_holds : Sausage.Trk.LeafCert.Holds r81_i40744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40744_c0),
    r81_i40744_final⟩
noncomputable def r81_i40745_leaf : Sausage.Trk.LeafCert := ⟨r81_i40745_box, 1, 4, false, [132394234850659], [30849639855300]⟩
theorem r81_i40745_sane : Sausage.Trk.leafSane r81_i40745_leaf = true := by decide +kernel
theorem r81_i40745_holds : Sausage.Trk.LeafCert.Holds r81_i40745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40745_c0),
    r81_i40745_final⟩
noncomputable def r81_i40746_leaf : Sausage.Trk.LeafCert := ⟨r81_i40746_box, 1, 4, false, [132237221074117], [30849639855300]⟩
theorem r81_i40746_sane : Sausage.Trk.leafSane r81_i40746_leaf = true := by decide +kernel
theorem r81_i40746_holds : Sausage.Trk.LeafCert.Holds r81_i40746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40746_c0),
    r81_i40746_final⟩
noncomputable def r81_i40747_leaf : Sausage.Trk.LeafCert := ⟨r81_i40747_box, 1, 4, false, [128365158927259], [30849639855300]⟩
theorem r81_i40747_sane : Sausage.Trk.leafSane r81_i40747_leaf = true := by decide +kernel
theorem r81_i40747_holds : Sausage.Trk.LeafCert.Holds r81_i40747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40747_c0),
    r81_i40747_final⟩
noncomputable def r81_i40748_leaf : Sausage.Trk.LeafCert := ⟨r81_i40748_box, 1, 4, false, [88313917731484], [23225534249066]⟩
theorem r81_i40748_sane : Sausage.Trk.leafSane r81_i40748_leaf = true := by decide +kernel
theorem r81_i40748_holds : Sausage.Trk.LeafCert.Holds r81_i40748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40748_c0),
    r81_i40748_final⟩
noncomputable def r81_i40749_leaf : Sausage.Trk.LeafCert := ⟨r81_i40749_box, 1, 4, false, [83189162387718], [21940132588428]⟩
theorem r81_i40749_sane : Sausage.Trk.leafSane r81_i40749_leaf = true := by decide +kernel
theorem r81_i40749_holds : Sausage.Trk.LeafCert.Holds r81_i40749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40749_c0),
    r81_i40749_final⟩
noncomputable def r81_i40750_leaf : Sausage.Trk.LeafCert := ⟨r81_i40750_box, 1, 4, false, [83702718297220], [23225534249066]⟩
theorem r81_i40750_sane : Sausage.Trk.leafSane r81_i40750_leaf = true := by decide +kernel
theorem r81_i40750_holds : Sausage.Trk.LeafCert.Holds r81_i40750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40750_c0),
    r81_i40750_final⟩
noncomputable def r81_i40751_leaf : Sausage.Trk.LeafCert := ⟨r81_i40751_box, 1, 4, false, [79958001236718], [23225534249066]⟩
theorem r81_i40751_sane : Sausage.Trk.leafSane r81_i40751_leaf = true := by decide +kernel
theorem r81_i40751_holds : Sausage.Trk.LeafCert.Holds r81_i40751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40751_c0),
    r81_i40751_final⟩
noncomputable def r81_i40752_leaf : Sausage.Trk.LeafCert := ⟨r81_i40752_box, 1, 4, false, [76304302335155], [23225534249066]⟩
theorem r81_i40752_sane : Sausage.Trk.leafSane r81_i40752_leaf = true := by decide +kernel
theorem r81_i40752_holds : Sausage.Trk.LeafCert.Holds r81_i40752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40752_c0),
    r81_i40752_final⟩
noncomputable def r81_i40753_leaf : Sausage.Trk.LeafCert := ⟨r81_i40753_box, 1, 4, false, [78880774938557], [23225534249066]⟩
theorem r81_i40753_sane : Sausage.Trk.leafSane r81_i40753_leaf = true := by decide +kernel
theorem r81_i40753_holds : Sausage.Trk.LeafCert.Holds r81_i40753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40753_c0),
    r81_i40753_final⟩
noncomputable def r81_i40754_leaf : Sausage.Trk.LeafCert := ⟨r81_i40754_box, 1, 4, false, [72072047381317], [23225534249066]⟩
theorem r81_i40754_sane : Sausage.Trk.leafSane r81_i40754_leaf = true := by decide +kernel
theorem r81_i40754_holds : Sausage.Trk.LeafCert.Holds r81_i40754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40754_c0),
    r81_i40754_final⟩
noncomputable def r81_i40755_leaf : Sausage.Trk.LeafCert := ⟨r81_i40755_box, 1, 4, false, [74646964531749], [23225534249066]⟩
theorem r81_i40755_sane : Sausage.Trk.leafSane r81_i40755_leaf = true := by decide +kernel
theorem r81_i40755_holds : Sausage.Trk.LeafCert.Holds r81_i40755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40755_c0),
    r81_i40755_final⟩
noncomputable def r81_i40756_leaf : Sausage.Trk.LeafCert := ⟨r81_i40756_box, 1, 4, false, [62821752401410], [13710951046800]⟩
theorem r81_i40756_sane : Sausage.Trk.leafSane r81_i40756_leaf = true := by decide +kernel
theorem r81_i40756_holds : Sausage.Trk.LeafCert.Holds r81_i40756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40756_c0),
    r81_i40756_final⟩
noncomputable def r81_i40757_leaf : Sausage.Trk.LeafCert := ⟨r81_i40757_box, 1, 4, false, [59244206583884], [13710951046800]⟩
theorem r81_i40757_sane : Sausage.Trk.leafSane r81_i40757_leaf = true := by decide +kernel
theorem r81_i40757_holds : Sausage.Trk.LeafCert.Holds r81_i40757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40757_c0),
    r81_i40757_final⟩
noncomputable def r81_i40758_leaf : Sausage.Trk.LeafCert := ⟨r81_i40758_box, 1, 4, false, [60182517646813], [13710951046800]⟩
theorem r81_i40758_sane : Sausage.Trk.leafSane r81_i40758_leaf = true := by decide +kernel
theorem r81_i40758_holds : Sausage.Trk.LeafCert.Holds r81_i40758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40758_c0),
    r81_i40758_final⟩
noncomputable def r81_i40759_leaf : Sausage.Trk.LeafCert := ⟨r81_i40759_box, 1, 4, false, [56754713754531], [13710951046800]⟩
theorem r81_i40759_sane : Sausage.Trk.leafSane r81_i40759_leaf = true := by decide +kernel
theorem r81_i40759_holds : Sausage.Trk.LeafCert.Holds r81_i40759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40759_c0),
    r81_i40759_final⟩
noncomputable def r81_i40760_leaf : Sausage.Trk.LeafCert := ⟨r81_i40760_box, 1, 4, false, [65222976540226], [26308168757596]⟩
theorem r81_i40760_sane : Sausage.Trk.leafSane r81_i40760_leaf = true := by decide +kernel
theorem r81_i40760_holds : Sausage.Trk.LeafCert.Holds r81_i40760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40760_c0),
    r81_i40760_final⟩
noncomputable def r81_i40761_leaf : Sausage.Trk.LeafCert := ⟨r81_i40761_box, 1, 4, false, [63799720537267], [21940132588428]⟩
theorem r81_i40761_sane : Sausage.Trk.leafSane r81_i40761_leaf = true := by decide +kernel
theorem r81_i40761_holds : Sausage.Trk.LeafCert.Holds r81_i40761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40761_c0),
    r81_i40761_final⟩
noncomputable def r81_i40762_leaf : Sausage.Trk.LeafCert := ⟨r81_i40762_box, 1, 4, false, [72809768849678], [30676204926763]⟩
theorem r81_i40762_sane : Sausage.Trk.leafSane r81_i40762_leaf = true := by decide +kernel
theorem r81_i40762_holds : Sausage.Trk.LeafCert.Holds r81_i40762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40762_c0),
    r81_i40762_final⟩
noncomputable def r81_i40763_leaf : Sausage.Trk.LeafCert := ⟨r81_i40763_box, 1, 4, false, [65143632145539], [26308168757596]⟩
theorem r81_i40763_sane : Sausage.Trk.leafSane r81_i40763_leaf = true := by decide +kernel
theorem r81_i40763_holds : Sausage.Trk.LeafCert.Holds r81_i40763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40763_c0),
    r81_i40763_final⟩
noncomputable def r81_i40764_leaf : Sausage.Trk.LeafCert := ⟨r81_i40764_box, 1, 4, false, [73273407558674], [23225534249066]⟩
theorem r81_i40764_sane : Sausage.Trk.leafSane r81_i40764_leaf = true := by decide +kernel
theorem r81_i40764_holds : Sausage.Trk.LeafCert.Holds r81_i40764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40764_c0),
    r81_i40764_final⟩
noncomputable def r81_i40765_leaf : Sausage.Trk.LeafCert := ⟨r81_i40765_box, 1, 4, false, [69417361036237], [23225534249066]⟩
theorem r81_i40765_sane : Sausage.Trk.leafSane r81_i40765_leaf = true := by decide +kernel
theorem r81_i40765_holds : Sausage.Trk.LeafCert.Holds r81_i40765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40765_c0),
    r81_i40765_final⟩
noncomputable def r81_i40766_leaf : Sausage.Trk.LeafCert := ⟨r81_i40766_box, 1, 4, false, [69598418791419], [23225534249066]⟩
theorem r81_i40766_sane : Sausage.Trk.leafSane r81_i40766_leaf = true := by decide +kernel
theorem r81_i40766_holds : Sausage.Trk.LeafCert.Holds r81_i40766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40766_c0),
    r81_i40766_final⟩
noncomputable def r81_i40767_leaf : Sausage.Trk.LeafCert := ⟨r81_i40767_box, 1, 4, false, [66252782022977], [23225534249066]⟩
theorem r81_i40767_sane : Sausage.Trk.leafSane r81_i40767_leaf = true := by decide +kernel
theorem r81_i40767_holds : Sausage.Trk.LeafCert.Holds r81_i40767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40767_c0),
    r81_i40767_final⟩
noncomputable def r81_i40768_leaf : Sausage.Trk.LeafCert := ⟨r81_i40768_box, 1, 4, false, [61663244574348], [23225534249066]⟩
theorem r81_i40768_sane : Sausage.Trk.leafSane r81_i40768_leaf = true := by decide +kernel
theorem r81_i40768_holds : Sausage.Trk.LeafCert.Holds r81_i40768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40768_c0),
    r81_i40768_final⟩
noncomputable def r81_i40769_leaf : Sausage.Trk.LeafCert := ⟨r81_i40769_box, 1, 4, false, [63867198986845], [23225534249066]⟩
theorem r81_i40769_sane : Sausage.Trk.leafSane r81_i40769_leaf = true := by decide +kernel
theorem r81_i40769_holds : Sausage.Trk.LeafCert.Holds r81_i40769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40769_c0),
    r81_i40769_final⟩
noncomputable def r81_i40770_leaf : Sausage.Trk.LeafCert := ⟨r81_i40770_box, 1, 4, false, [58174788606999], [23225534249066]⟩
theorem r81_i40770_sane : Sausage.Trk.leafSane r81_i40770_leaf = true := by decide +kernel
theorem r81_i40770_holds : Sausage.Trk.LeafCert.Holds r81_i40770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40770_c0),
    r81_i40770_final⟩
noncomputable def r81_i40771_leaf : Sausage.Trk.LeafCert := ⟨r81_i40771_box, 1, 4, false, [60705198886676], [23225534249066]⟩
theorem r81_i40771_sane : Sausage.Trk.leafSane r81_i40771_leaf = true := by decide +kernel
theorem r81_i40771_holds : Sausage.Trk.LeafCert.Holds r81_i40771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40771_c0),
    r81_i40771_final⟩
noncomputable def r81_i40772_leaf : Sausage.Trk.LeafCert := ⟨r81_i40772_box, 1, 4, false, [66782055964230], [30849639855300]⟩
theorem r81_i40772_sane : Sausage.Trk.leafSane r81_i40772_leaf = true := by decide +kernel
theorem r81_i40772_holds : Sausage.Trk.LeafCert.Holds r81_i40772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40772_c0),
    r81_i40772_final⟩
noncomputable def r81_i40773_leaf : Sausage.Trk.LeafCert := ⟨r81_i40773_box, 1, 4, false, [63495062350077], [30849639855300]⟩
theorem r81_i40773_sane : Sausage.Trk.leafSane r81_i40773_leaf = true := by decide +kernel
theorem r81_i40773_holds : Sausage.Trk.LeafCert.Holds r81_i40773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40773_c0),
    r81_i40773_final⟩
noncomputable def r81_i40774_leaf : Sausage.Trk.LeafCert := ⟨r81_i40774_box, 1, 4, false, [64599595479713], [30849639855300]⟩
theorem r81_i40774_sane : Sausage.Trk.leafSane r81_i40774_leaf = true := by decide +kernel
theorem r81_i40774_holds : Sausage.Trk.LeafCert.Holds r81_i40774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40774_c0),
    r81_i40774_final⟩
noncomputable def r81_i40775_leaf : Sausage.Trk.LeafCert := ⟨r81_i40775_box, 1, 4, false, [61773683708613], [30849639855300]⟩
theorem r81_i40775_sane : Sausage.Trk.leafSane r81_i40775_leaf = true := by decide +kernel
theorem r81_i40775_holds : Sausage.Trk.LeafCert.Holds r81_i40775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40775_c0),
    r81_i40775_final⟩
noncomputable def r81_i40776_leaf : Sausage.Trk.LeafCert := ⟨r81_i40776_box, 1, 4, false, [71151617458412], [30849639855300]⟩
theorem r81_i40776_sane : Sausage.Trk.leafSane r81_i40776_leaf = true := by decide +kernel
theorem r81_i40776_holds : Sausage.Trk.LeafCert.Holds r81_i40776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40776_c0),
    r81_i40776_final⟩
noncomputable def r81_i40777_leaf : Sausage.Trk.LeafCert := ⟨r81_i40777_box, 1, 4, false, [67338701558641], [30849639855300]⟩
theorem r81_i40777_sane : Sausage.Trk.leafSane r81_i40777_leaf = true := by decide +kernel
theorem r81_i40777_holds : Sausage.Trk.LeafCert.Holds r81_i40777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40777_c0),
    r81_i40777_final⟩
noncomputable def r81_i40778_leaf : Sausage.Trk.LeafCert := ⟨r81_i40778_box, 1, 4, false, [68958244195955], [30849639855300]⟩
theorem r81_i40778_sane : Sausage.Trk.leafSane r81_i40778_leaf = true := by decide +kernel
theorem r81_i40778_holds : Sausage.Trk.LeafCert.Holds r81_i40778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40778_c0),
    r81_i40778_final⟩
noncomputable def r81_i40779_leaf : Sausage.Trk.LeafCert := ⟨r81_i40779_box, 1, 4, false, [65682629227795], [30849639855300]⟩
theorem r81_i40779_sane : Sausage.Trk.leafSane r81_i40779_leaf = true := by decide +kernel
theorem r81_i40779_holds : Sausage.Trk.LeafCert.Holds r81_i40779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40779_c0),
    r81_i40779_final⟩
noncomputable def r81_i40780_leaf : Sausage.Trk.LeafCert := ⟨r81_i40780_box, 1, 4, false, [140545803392494], [30849639855300]⟩
theorem r81_i40780_sane : Sausage.Trk.leafSane r81_i40780_leaf = true := by decide +kernel
theorem r81_i40780_holds : Sausage.Trk.LeafCert.Holds r81_i40780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40780_c0),
    r81_i40780_final⟩
noncomputable def r81_i40781_leaf : Sausage.Trk.LeafCert := ⟨r81_i40781_box, 1, 4, false, [136276698787052], [30849639855300]⟩
theorem r81_i40781_sane : Sausage.Trk.leafSane r81_i40781_leaf = true := by decide +kernel
theorem r81_i40781_holds : Sausage.Trk.LeafCert.Holds r81_i40781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40781_c0),
    r81_i40781_final⟩
noncomputable def r81_i40782_leaf : Sausage.Trk.LeafCert := ⟨r81_i40782_box, 1, 4, false, [140211801085849], [30849639855300]⟩
theorem r81_i40782_sane : Sausage.Trk.leafSane r81_i40782_leaf = true := by decide +kernel
theorem r81_i40782_holds : Sausage.Trk.LeafCert.Holds r81_i40782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40782_c0),
    r81_i40782_final⟩
noncomputable def r81_i40783_leaf : Sausage.Trk.LeafCert := ⟨r81_i40783_box, 1, 4, false, [135635681253344], [30849639855300]⟩
theorem r81_i40783_sane : Sausage.Trk.leafSane r81_i40783_leaf = true := by decide +kernel
theorem r81_i40783_holds : Sausage.Trk.LeafCert.Holds r81_i40783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40783_c0),
    r81_i40783_final⟩
noncomputable def r81_i40784_leaf : Sausage.Trk.LeafCert := ⟨r81_i40784_box, 1, 4, false, [125155878916913], [30849639855300]⟩
theorem r81_i40784_sane : Sausage.Trk.leafSane r81_i40784_leaf = true := by decide +kernel
theorem r81_i40784_holds : Sausage.Trk.LeafCert.Holds r81_i40784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40784_c0),
    r81_i40784_final⟩
noncomputable def r81_i40785_leaf : Sausage.Trk.LeafCert := ⟨r81_i40785_box, 1, 4, false, [121337990642479], [30849639855300]⟩
theorem r81_i40785_sane : Sausage.Trk.leafSane r81_i40785_leaf = true := by decide +kernel
theorem r81_i40785_holds : Sausage.Trk.LeafCert.Holds r81_i40785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40785_c0),
    r81_i40785_final⟩
noncomputable def r81_i40786_leaf : Sausage.Trk.LeafCert := ⟨r81_i40786_box, 1, 4, false, [125257109860552], [30849639855300]⟩
theorem r81_i40786_sane : Sausage.Trk.leafSane r81_i40786_leaf = true := by decide +kernel
theorem r81_i40786_holds : Sausage.Trk.LeafCert.Holds r81_i40786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40786_c0),
    r81_i40786_final⟩
noncomputable def r81_i40787_leaf : Sausage.Trk.LeafCert := ⟨r81_i40787_box, 1, 4, false, [121117335356357], [30849639855300]⟩
theorem r81_i40787_sane : Sausage.Trk.leafSane r81_i40787_leaf = true := by decide +kernel
theorem r81_i40787_holds : Sausage.Trk.LeafCert.Holds r81_i40787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40787_c0),
    r81_i40787_final⟩
noncomputable def r81_i40788_leaf : Sausage.Trk.LeafCert := ⟨r81_i40788_box, 1, 4, false, [97120323209469], [30849639855300]⟩
theorem r81_i40788_sane : Sausage.Trk.leafSane r81_i40788_leaf = true := by decide +kernel
theorem r81_i40788_holds : Sausage.Trk.LeafCert.Holds r81_i40788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40788_c0),
    r81_i40788_final⟩
noncomputable def r81_i40789_leaf : Sausage.Trk.LeafCert := ⟨r81_i40789_box, 1, 4, false, [88262078454545], [30849639855300]⟩
theorem r81_i40789_sane : Sausage.Trk.leafSane r81_i40789_leaf = true := by decide +kernel
theorem r81_i40789_holds : Sausage.Trk.LeafCert.Holds r81_i40789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40789_c0),
    r81_i40789_final⟩
noncomputable def r81_i40790_leaf : Sausage.Trk.LeafCert := ⟨r81_i40790_box, 1, 4, false, [126952398390794], [30849639855300]⟩
theorem r81_i40790_sane : Sausage.Trk.leafSane r81_i40790_leaf = true := by decide +kernel
theorem r81_i40790_holds : Sausage.Trk.LeafCert.Holds r81_i40790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40790_c0),
    r81_i40790_final⟩
noncomputable def r81_i40791_leaf : Sausage.Trk.LeafCert := ⟨r81_i40791_box, 1, 4, false, [117889985019547], [30849639855300]⟩
theorem r81_i40791_sane : Sausage.Trk.leafSane r81_i40791_leaf = true := by decide +kernel
theorem r81_i40791_holds : Sausage.Trk.LeafCert.Holds r81_i40791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40791_c0),
    r81_i40791_final⟩
noncomputable def r81_i40792_leaf : Sausage.Trk.LeafCert := ⟨r81_i40792_box, 1, 4, false, [131655724416198], [30849639855300]⟩
theorem r81_i40792_sane : Sausage.Trk.leafSane r81_i40792_leaf = true := by decide +kernel
theorem r81_i40792_holds : Sausage.Trk.LeafCert.Holds r81_i40792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40792_c0),
    r81_i40792_final⟩
noncomputable def r81_i40793_leaf : Sausage.Trk.LeafCert := ⟨r81_i40793_box, 1, 4, false, [123507191429469], [30849639855300]⟩
theorem r81_i40793_sane : Sausage.Trk.leafSane r81_i40793_leaf = true := by decide +kernel
theorem r81_i40793_holds : Sausage.Trk.LeafCert.Holds r81_i40793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40793_c0),
    r81_i40793_final⟩
noncomputable def r81_i40794_leaf : Sausage.Trk.LeafCert := ⟨r81_i40794_box, 1, 4, false, [132373523465710], [30849639855300]⟩
theorem r81_i40794_sane : Sausage.Trk.leafSane r81_i40794_leaf = true := by decide +kernel
theorem r81_i40794_holds : Sausage.Trk.LeafCert.Holds r81_i40794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40794_c0),
    r81_i40794_final⟩
noncomputable def r81_i40795_leaf : Sausage.Trk.LeafCert := ⟨r81_i40795_box, 1, 4, false, [125259854936231], [30849639855300]⟩
theorem r81_i40795_sane : Sausage.Trk.leafSane r81_i40795_leaf = true := by decide +kernel
theorem r81_i40795_holds : Sausage.Trk.LeafCert.Holds r81_i40795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40795_c0),
    r81_i40795_final⟩
noncomputable def r81_i40796_leaf : Sausage.Trk.LeafCert := ⟨r81_i40796_box, 1, 4, false, [125433023836407], [30849639855300]⟩
theorem r81_i40796_sane : Sausage.Trk.leafSane r81_i40796_leaf = true := by decide +kernel
theorem r81_i40796_holds : Sausage.Trk.LeafCert.Holds r81_i40796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40796_c0),
    r81_i40796_final⟩
noncomputable def r81_i40797_leaf : Sausage.Trk.LeafCert := ⟨r81_i40797_box, 1, 4, false, [121302984308128], [30849639855300]⟩
theorem r81_i40797_sane : Sausage.Trk.leafSane r81_i40797_leaf = true := by decide +kernel
theorem r81_i40797_holds : Sausage.Trk.LeafCert.Holds r81_i40797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40797_c0),
    r81_i40797_final⟩
noncomputable def r81_i40798_leaf : Sausage.Trk.LeafCert := ⟨r81_i40798_box, 1, 4, false, [124669987792558], [30849639855300]⟩
theorem r81_i40798_sane : Sausage.Trk.leafSane r81_i40798_leaf = true := by decide +kernel
theorem r81_i40798_holds : Sausage.Trk.LeafCert.Holds r81_i40798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40798_c0),
    r81_i40798_final⟩
noncomputable def r81_i40799_leaf : Sausage.Trk.LeafCert := ⟨r81_i40799_box, 1, 4, false, [120559870386487], [30849639855300]⟩
theorem r81_i40799_sane : Sausage.Trk.leafSane r81_i40799_leaf = true := by decide +kernel
theorem r81_i40799_holds : Sausage.Trk.LeafCert.Holds r81_i40799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40799_c0),
    r81_i40799_final⟩
noncomputable def r81_i40800_leaf : Sausage.Trk.LeafCert := ⟨r81_i40800_box, 1, 4, false, [111440914464502], [30849639855300]⟩
theorem r81_i40800_sane : Sausage.Trk.leafSane r81_i40800_leaf = true := by decide +kernel
theorem r81_i40800_holds : Sausage.Trk.LeafCert.Holds r81_i40800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40800_c0),
    r81_i40800_final⟩
noncomputable def r81_i40801_leaf : Sausage.Trk.LeafCert := ⟨r81_i40801_box, 1, 4, false, [107860041040540], [30849639855300]⟩
theorem r81_i40801_sane : Sausage.Trk.leafSane r81_i40801_leaf = true := by decide +kernel
theorem r81_i40801_holds : Sausage.Trk.LeafCert.Holds r81_i40801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40801_c0),
    r81_i40801_final⟩
noncomputable def r81_i40802_leaf : Sausage.Trk.LeafCert := ⟨r81_i40802_box, 1, 4, false, [110976656604027], [30849639855300]⟩
theorem r81_i40802_sane : Sausage.Trk.leafSane r81_i40802_leaf = true := by decide +kernel
theorem r81_i40802_holds : Sausage.Trk.LeafCert.Holds r81_i40802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40802_c0),
    r81_i40802_final⟩
noncomputable def r81_i40803_leaf : Sausage.Trk.LeafCert := ⟨r81_i40803_box, 1, 4, false, [107397742973335], [30849639855300]⟩
theorem r81_i40803_sane : Sausage.Trk.leafSane r81_i40803_leaf = true := by decide +kernel
theorem r81_i40803_holds : Sausage.Trk.LeafCert.Holds r81_i40803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40803_c0),
    r81_i40803_final⟩
noncomputable def r81_i40804_leaf : Sausage.Trk.LeafCert := ⟨r81_i40804_box, 1, 4, false, [131770392339758], [30849639855300]⟩
theorem r81_i40804_sane : Sausage.Trk.leafSane r81_i40804_leaf = true := by decide +kernel
theorem r81_i40804_holds : Sausage.Trk.LeafCert.Holds r81_i40804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40804_c0),
    r81_i40804_final⟩
noncomputable def r81_i40805_leaf : Sausage.Trk.LeafCert := ⟨r81_i40805_box, 1, 4, false, [123319150980413], [30849639855300]⟩
theorem r81_i40805_sane : Sausage.Trk.leafSane r81_i40805_leaf = true := by decide +kernel
theorem r81_i40805_holds : Sausage.Trk.LeafCert.Holds r81_i40805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40805_c0),
    r81_i40805_final⟩
noncomputable def r81_i40806_leaf : Sausage.Trk.LeafCert := ⟨r81_i40806_box, 1, 4, false, [131637748293884], [30849639855300]⟩
theorem r81_i40806_sane : Sausage.Trk.leafSane r81_i40806_leaf = true := by decide +kernel
theorem r81_i40806_holds : Sausage.Trk.LeafCert.Holds r81_i40806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40806_c0),
    r81_i40806_final⟩
noncomputable def r81_i40807_leaf : Sausage.Trk.LeafCert := ⟨r81_i40807_box, 1, 4, false, [124562900039639], [30849639855300]⟩
theorem r81_i40807_sane : Sausage.Trk.leafSane r81_i40807_leaf = true := by decide +kernel
theorem r81_i40807_holds : Sausage.Trk.LeafCert.Holds r81_i40807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40807_c0),
    r81_i40807_final⟩
noncomputable def r81_i40808_leaf : Sausage.Trk.LeafCert := ⟨r81_i40808_box, 1, 4, false, [134575051162817], [30849639855300]⟩
theorem r81_i40808_sane : Sausage.Trk.leafSane r81_i40808_leaf = true := by decide +kernel
theorem r81_i40808_holds : Sausage.Trk.LeafCert.Holds r81_i40808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40808_c0),
    r81_i40808_final⟩
noncomputable def r81_i40809_leaf : Sausage.Trk.LeafCert := ⟨r81_i40809_box, 1, 4, false, [130305960770484], [30849639855300]⟩
theorem r81_i40809_sane : Sausage.Trk.leafSane r81_i40809_leaf = true := by decide +kernel
theorem r81_i40809_holds : Sausage.Trk.LeafCert.Holds r81_i40809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40809_c0),
    r81_i40809_final⟩
noncomputable def r81_i40810_leaf : Sausage.Trk.LeafCert := ⟨r81_i40810_box, 1, 4, false, [130258995509334], [30849639855300]⟩
theorem r81_i40810_sane : Sausage.Trk.leafSane r81_i40810_leaf = true := by decide +kernel
theorem r81_i40810_holds : Sausage.Trk.LeafCert.Holds r81_i40810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40810_c0),
    r81_i40810_final⟩
noncomputable def r81_i40811_leaf : Sausage.Trk.LeafCert := ⟨r81_i40811_box, 1, 4, false, [126404785292740], [30849639855300]⟩
theorem r81_i40811_sane : Sausage.Trk.leafSane r81_i40811_leaf = true := by decide +kernel
theorem r81_i40811_holds : Sausage.Trk.LeafCert.Holds r81_i40811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40811_c0),
    r81_i40811_final⟩
noncomputable def r81_i40812_leaf : Sausage.Trk.LeafCert := ⟨r81_i40812_box, 1, 4, false, [86298002463440], [23225534249066]⟩
theorem r81_i40812_sane : Sausage.Trk.leafSane r81_i40812_leaf = true := by decide +kernel
theorem r81_i40812_holds : Sausage.Trk.LeafCert.Holds r81_i40812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40812_c0),
    r81_i40812_final⟩
noncomputable def r81_i40813_leaf : Sausage.Trk.LeafCert := ⟨r81_i40813_box, 1, 4, false, [81035303580462], [19756114503845]⟩
theorem r81_i40813_sane : Sausage.Trk.leafSane r81_i40813_leaf = true := by decide +kernel
theorem r81_i40813_holds : Sausage.Trk.LeafCert.Holds r81_i40813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40813_c0),
    r81_i40813_final⟩
noncomputable def r81_i40814_leaf : Sausage.Trk.LeafCert := ⟨r81_i40814_box, 1, 4, false, [81787461783006], [23225534249066]⟩
theorem r81_i40814_sane : Sausage.Trk.leafSane r81_i40814_leaf = true := by decide +kernel
theorem r81_i40814_holds : Sausage.Trk.LeafCert.Holds r81_i40814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40814_c0),
    r81_i40814_final⟩
noncomputable def r81_i40815_leaf : Sausage.Trk.LeafCert := ⟨r81_i40815_box, 1, 4, false, [79895094995766], [23225534249066]⟩
theorem r81_i40815_sane : Sausage.Trk.leafSane r81_i40815_leaf = true := by decide +kernel
theorem r81_i40815_holds : Sausage.Trk.LeafCert.Holds r81_i40815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40815_c0),
    r81_i40815_final⟩
noncomputable def r81_i40816_leaf : Sausage.Trk.LeafCert := ⟨r81_i40816_box, 1, 4, false, [81074724367195], [23225534249066]⟩
theorem r81_i40816_sane : Sausage.Trk.leafSane r81_i40816_leaf = true := by decide +kernel
theorem r81_i40816_holds : Sausage.Trk.LeafCert.Holds r81_i40816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40816_c0),
    r81_i40816_final⟩
noncomputable def r81_i40817_leaf : Sausage.Trk.LeafCert := ⟨r81_i40817_box, 1, 4, false, [76787324494380], [23225534249066]⟩
theorem r81_i40817_sane : Sausage.Trk.leafSane r81_i40817_leaf = true := by decide +kernel
theorem r81_i40817_holds : Sausage.Trk.LeafCert.Holds r81_i40817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40817_c0),
    r81_i40817_final⟩
noncomputable def r81_i40818_leaf : Sausage.Trk.LeafCert := ⟨r81_i40818_box, 1, 4, false, [76732942330741], [23225534249066]⟩
theorem r81_i40818_sane : Sausage.Trk.leafSane r81_i40818_leaf = true := by decide +kernel
theorem r81_i40818_holds : Sausage.Trk.LeafCert.Holds r81_i40818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40818_c0),
    r81_i40818_final⟩
noncomputable def r81_i40819_leaf : Sausage.Trk.LeafCert := ⟨r81_i40819_box, 1, 4, false, [72654894905969], [23225534249066]⟩
theorem r81_i40819_sane : Sausage.Trk.leafSane r81_i40819_leaf = true := by decide +kernel
theorem r81_i40819_holds : Sausage.Trk.LeafCert.Holds r81_i40819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40819_c0),
    r81_i40819_final⟩
noncomputable def r81_i40820_leaf : Sausage.Trk.LeafCert := ⟨r81_i40820_box, 1, 4, false, [60989088059994], [13710951046800]⟩
theorem r81_i40820_sane : Sausage.Trk.leafSane r81_i40820_leaf = true := by decide +kernel
theorem r81_i40820_holds : Sausage.Trk.LeafCert.Holds r81_i40820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40820_c0),
    r81_i40820_final⟩
noncomputable def r81_i40821_leaf : Sausage.Trk.LeafCert := ⟨r81_i40821_box, 1, 4, false, [59071386758782], [13710951046800]⟩
theorem r81_i40821_sane : Sausage.Trk.leafSane r81_i40821_leaf = true := by decide +kernel
theorem r81_i40821_holds : Sausage.Trk.LeafCert.Holds r81_i40821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40821_c0),
    r81_i40821_final⟩
noncomputable def r81_i40822_leaf : Sausage.Trk.LeafCert := ⟨r81_i40822_box, 1, 4, false, [58427678435304], [13710951046800]⟩
theorem r81_i40822_sane : Sausage.Trk.leafSane r81_i40822_leaf = true := by decide +kernel
theorem r81_i40822_holds : Sausage.Trk.LeafCert.Holds r81_i40822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40822_c0),
    r81_i40822_final⟩
noncomputable def r81_i40823_leaf : Sausage.Trk.LeafCert := ⟨r81_i40823_box, 1, 4, false, [56612641398498], [13710951046800]⟩
theorem r81_i40823_sane : Sausage.Trk.leafSane r81_i40823_leaf = true := by decide +kernel
theorem r81_i40823_holds : Sausage.Trk.LeafCert.Holds r81_i40823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40823_c0),
    r81_i40823_final⟩
noncomputable def r81_i40824_leaf : Sausage.Trk.LeafCert := ⟨r81_i40824_box, 1, 4, false, [67750586918242], [24124150673012]⟩
theorem r81_i40824_sane : Sausage.Trk.leafSane r81_i40824_leaf = true := by decide +kernel
theorem r81_i40824_holds : Sausage.Trk.LeafCert.Holds r81_i40824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40824_c0),
    r81_i40824_final⟩
noncomputable def r81_i40825_leaf : Sausage.Trk.LeafCert := ⟨r81_i40825_box, 1, 4, false, [59907522476149], [19756114503845]⟩
theorem r81_i40825_sane : Sausage.Trk.leafSane r81_i40825_leaf = true := by decide +kernel
theorem r81_i40825_holds : Sausage.Trk.LeafCert.Holds r81_i40825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40825_c0),
    r81_i40825_final⟩
noncomputable def r81_i40826_leaf : Sausage.Trk.LeafCert := ⟨r81_i40826_box, 1, 4, false, [68945480892651], [28492186842179]⟩
theorem r81_i40826_sane : Sausage.Trk.leafSane r81_i40826_leaf = true := by decide +kernel
theorem r81_i40826_holds : Sausage.Trk.LeafCert.Holds r81_i40826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40826_c0),
    r81_i40826_final⟩
noncomputable def r81_i40827_leaf : Sausage.Trk.LeafCert := ⟨r81_i40827_box, 1, 4, false, [61395967755279], [24124150673012]⟩
theorem r81_i40827_sane : Sausage.Trk.leafSane r81_i40827_leaf = true := by decide +kernel
theorem r81_i40827_holds : Sausage.Trk.LeafCert.Holds r81_i40827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40827_c0),
    r81_i40827_final⟩
noncomputable def r81_i40828_leaf : Sausage.Trk.LeafCert := ⟨r81_i40828_box, 1, 4, false, [71315742414864], [23225534249066]⟩
theorem r81_i40828_sane : Sausage.Trk.leafSane r81_i40828_leaf = true := by decide +kernel
theorem r81_i40828_holds : Sausage.Trk.LeafCert.Holds r81_i40828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40828_c0),
    r81_i40828_final⟩
noncomputable def r81_i40829_leaf : Sausage.Trk.LeafCert := ⟨r81_i40829_box, 1, 4, false, [69089404363177], [23225534249066]⟩
theorem r81_i40829_sane : Sausage.Trk.leafSane r81_i40829_leaf = true := by decide +kernel
theorem r81_i40829_holds : Sausage.Trk.LeafCert.Holds r81_i40829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40829_c0),
    r81_i40829_final⟩
noncomputable def r81_i40830_leaf : Sausage.Trk.LeafCert := ⟨r81_i40830_box, 1, 4, false, [67889996584109], [23225534249066]⟩
theorem r81_i40830_sane : Sausage.Trk.leafSane r81_i40830_leaf = true := by decide +kernel
theorem r81_i40830_holds : Sausage.Trk.LeafCert.Holds r81_i40830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40830_c0),
    r81_i40830_final⟩
noncomputable def r81_i40831_leaf : Sausage.Trk.LeafCert := ⟨r81_i40831_box, 1, 4, false, [65992234614290], [23225534249066]⟩
theorem r81_i40831_sane : Sausage.Trk.leafSane r81_i40831_leaf = true := by decide +kernel
theorem r81_i40831_holds : Sausage.Trk.LeafCert.Holds r81_i40831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40831_c0),
    r81_i40831_final⟩
noncomputable def r81_i40832_leaf : Sausage.Trk.LeafCert := ⟨r81_i40832_box, 1, 4, false, [65854303616380], [23225534249066]⟩
theorem r81_i40832_sane : Sausage.Trk.leafSane r81_i40832_leaf = true := by decide +kernel
theorem r81_i40832_holds : Sausage.Trk.LeafCert.Holds r81_i40832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40832_c0),
    r81_i40832_final⟩
noncomputable def r81_i40833_leaf : Sausage.Trk.LeafCert := ⟨r81_i40833_box, 1, 4, false, [61968798702284], [23225534249066]⟩
theorem r81_i40833_sane : Sausage.Trk.leafSane r81_i40833_leaf = true := by decide +kernel
theorem r81_i40833_holds : Sausage.Trk.LeafCert.Holds r81_i40833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40833_c0),
    r81_i40833_final⟩
noncomputable def r81_i40834_leaf : Sausage.Trk.LeafCert := ⟨r81_i40834_box, 1, 4, false, [62425015022287], [23225534249066]⟩
theorem r81_i40834_sane : Sausage.Trk.leafSane r81_i40834_leaf = true := by decide +kernel
theorem r81_i40834_holds : Sausage.Trk.LeafCert.Holds r81_i40834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40834_c0),
    r81_i40834_final⟩
noncomputable def r81_i40835_leaf : Sausage.Trk.LeafCert := ⟨r81_i40835_box, 1, 4, false, [58915548272379], [23225534249066]⟩
theorem r81_i40835_sane : Sausage.Trk.leafSane r81_i40835_leaf = true := by decide +kernel
theorem r81_i40835_holds : Sausage.Trk.LeafCert.Holds r81_i40835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40835_c0),
    r81_i40835_final⟩
noncomputable def r81_i40836_leaf : Sausage.Trk.LeafCert := ⟨r81_i40836_box, 1, 4, false, [65111886064289], [30849639855300]⟩
theorem r81_i40836_sane : Sausage.Trk.leafSane r81_i40836_leaf = true := by decide +kernel
theorem r81_i40836_holds : Sausage.Trk.LeafCert.Holds r81_i40836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40836_c0),
    r81_i40836_final⟩
noncomputable def r81_i40837_leaf : Sausage.Trk.LeafCert := ⟨r81_i40837_box, 1, 4, false, [63226905812109], [30849639855300]⟩
theorem r81_i40837_sane : Sausage.Trk.leafSane r81_i40837_leaf = true := by decide +kernel
theorem r81_i40837_holds : Sausage.Trk.LeafCert.Holds r81_i40837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40837_c0),
    r81_i40837_final⟩
noncomputable def r81_i40838_leaf : Sausage.Trk.LeafCert := ⟨r81_i40838_box, 1, 4, false, [63153823965983], [30849639855300]⟩
theorem r81_i40838_sane : Sausage.Trk.leafSane r81_i40838_leaf = true := by decide +kernel
theorem r81_i40838_holds : Sausage.Trk.LeafCert.Holds r81_i40838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40838_c0),
    r81_i40838_final⟩
noncomputable def r81_i40839_leaf : Sausage.Trk.LeafCert := ⟨r81_i40839_box, 1, 4, false, [61551662964487], [30849639855300]⟩
theorem r81_i40839_sane : Sausage.Trk.leafSane r81_i40839_leaf = true := by decide +kernel
theorem r81_i40839_holds : Sausage.Trk.LeafCert.Holds r81_i40839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40839_c0),
    r81_i40839_final⟩
noncomputable def r81_i40840_leaf : Sausage.Trk.LeafCert := ⟨r81_i40840_box, 1, 4, false, [69212214610233], [30849639855300]⟩
theorem r81_i40840_sane : Sausage.Trk.leafSane r81_i40840_leaf = true := by decide +kernel
theorem r81_i40840_holds : Sausage.Trk.LeafCert.Holds r81_i40840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40840_c0),
    r81_i40840_final⟩
noncomputable def r81_i40841_leaf : Sausage.Trk.LeafCert := ⟨r81_i40841_box, 1, 4, false, [65550285716452], [30849639855300]⟩
theorem r81_i40841_sane : Sausage.Trk.leafSane r81_i40841_leaf = true := by decide +kernel
theorem r81_i40841_holds : Sausage.Trk.LeafCert.Holds r81_i40841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40841_c0),
    r81_i40841_final⟩
noncomputable def r81_i40842_leaf : Sausage.Trk.LeafCert := ⟨r81_i40842_box, 1, 4, false, [67281915096045], [30849639855300]⟩
theorem r81_i40842_sane : Sausage.Trk.leafSane r81_i40842_leaf = true := by decide +kernel
theorem r81_i40842_holds : Sausage.Trk.LeafCert.Holds r81_i40842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40842_c0),
    r81_i40842_final⟩
noncomputable def r81_i40843_leaf : Sausage.Trk.LeafCert := ⟨r81_i40843_box, 1, 4, false, [64009747066721], [30849639855300]⟩
theorem r81_i40843_sane : Sausage.Trk.leafSane r81_i40843_leaf = true := by decide +kernel
theorem r81_i40843_holds : Sausage.Trk.LeafCert.Holds r81_i40843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40843_c0),
    r81_i40843_final⟩
noncomputable def r81_i40844_leaf : Sausage.Trk.LeafCert := ⟨r81_i40844_box, 1, 4, false, [127826065737744], [30849639855300]⟩
theorem r81_i40844_sane : Sausage.Trk.leafSane r81_i40844_leaf = true := by decide +kernel
theorem r81_i40844_holds : Sausage.Trk.LeafCert.Holds r81_i40844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40844_c0),
    r81_i40844_final⟩
noncomputable def r81_i40845_leaf : Sausage.Trk.LeafCert := ⟨r81_i40845_box, 1, 4, false, [119101483935117], [30849639855300]⟩
theorem r81_i40845_sane : Sausage.Trk.leafSane r81_i40845_leaf = true := by decide +kernel
theorem r81_i40845_holds : Sausage.Trk.LeafCert.Holds r81_i40845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40845_c0),
    r81_i40845_final⟩
noncomputable def s1_423_leaves : List Sausage.Trk.LeafCert := [r81_i40559_leaf, r81_i40560_leaf, r81_i40561_leaf, r81_i40562_leaf, r81_i40563_leaf, r81_i40564_leaf, r81_i40565_leaf, r81_i40566_leaf, r81_i40567_leaf, r81_i40568_leaf, r81_i40569_leaf, r81_i40570_leaf, r81_i40571_leaf, r81_i40572_leaf, r81_i40573_leaf, r81_i40574_leaf, r81_i40575_leaf, r81_i40576_leaf, r81_i40577_leaf, r81_i40578_leaf, r81_i40579_leaf, r81_i40580_leaf, r81_i40581_leaf, r81_i40582_leaf, r81_i40583_leaf, r81_i40584_leaf, r81_i40585_leaf, r81_i40586_leaf, r81_i40587_leaf, r81_i40588_leaf, r81_i40589_leaf, r81_i40590_leaf, r81_i40591_leaf, r81_i40592_leaf, r81_i40593_leaf, r81_i40594_leaf, r81_i40595_leaf, r81_i40596_leaf, r81_i40597_leaf, r81_i40598_leaf, r81_i40599_leaf, r81_i40600_leaf, r81_i40601_leaf, r81_i40602_leaf, r81_i40603_leaf, r81_i40604_leaf, r81_i40605_leaf, r81_i40606_leaf, r81_i40607_leaf, r81_i40608_leaf, r81_i40609_leaf, r81_i40610_leaf, r81_i40611_leaf, r81_i40612_leaf, r81_i40613_leaf, r81_i40614_leaf, r81_i40615_leaf, r81_i40616_leaf, r81_i40617_leaf, r81_i40618_leaf, r81_i40619_leaf, r81_i40620_leaf, r81_i40621_leaf, r81_i40622_leaf, r81_i40623_leaf, r81_i40624_leaf, r81_i40625_leaf, r81_i40626_leaf, r81_i40627_leaf, r81_i40628_leaf, r81_i40629_leaf, r81_i40630_leaf, r81_i40631_leaf, r81_i40632_leaf, r81_i40633_leaf, r81_i40634_leaf, r81_i40635_leaf, r81_i40636_leaf, r81_i40637_leaf, r81_i40638_leaf, r81_i40639_leaf, r81_i40640_leaf, r81_i40641_leaf, r81_i40642_leaf, r81_i40643_leaf, r81_i40644_leaf, r81_i40645_leaf, r81_i40646_leaf, r81_i40647_leaf, r81_i40648_leaf, r81_i40649_leaf, r81_i40650_leaf, r81_i40651_leaf, r81_i40652_leaf, r81_i40653_leaf, r81_i40654_leaf, r81_i40655_leaf, r81_i40656_leaf, r81_i40657_leaf, r81_i40658_leaf, r81_i40659_leaf, r81_i40660_leaf, r81_i40661_leaf, r81_i40662_leaf, r81_i40663_leaf, r81_i40664_leaf, r81_i40665_leaf, r81_i40666_leaf, r81_i40667_leaf, r81_i40668_leaf, r81_i40669_leaf, r81_i40670_leaf, r81_i40671_leaf, r81_i40672_leaf, r81_i40673_leaf, r81_i40674_leaf, r81_i40675_leaf, r81_i40676_leaf, r81_i40677_leaf, r81_i40678_leaf, r81_i40679_leaf, r81_i40680_leaf, r81_i40681_leaf, r81_i40682_leaf, r81_i40683_leaf, r81_i40684_leaf, r81_i40685_leaf, r81_i40686_leaf, r81_i40687_leaf, r81_i40688_leaf, r81_i40689_leaf, r81_i40690_leaf, r81_i40691_leaf, r81_i40692_leaf, r81_i40693_leaf, r81_i40694_leaf, r81_i40695_leaf, r81_i40696_leaf, r81_i40697_leaf, r81_i40698_leaf, r81_i40699_leaf, r81_i40700_leaf, r81_i40701_leaf, r81_i40702_leaf, r81_i40703_leaf, r81_i40704_leaf, r81_i40705_leaf, r81_i40706_leaf, r81_i40707_leaf, r81_i40708_leaf, r81_i40709_leaf, r81_i40710_leaf, r81_i40711_leaf, r81_i40712_leaf, r81_i40713_leaf, r81_i40714_leaf, r81_i40715_leaf, r81_i40716_leaf, r81_i40717_leaf, r81_i40718_leaf, r81_i40719_leaf, r81_i40720_leaf, r81_i40721_leaf, r81_i40722_leaf, r81_i40723_leaf, r81_i40724_leaf, r81_i40725_leaf, r81_i40726_leaf, r81_i40727_leaf, r81_i40728_leaf, r81_i40729_leaf, r81_i40730_leaf, r81_i40731_leaf, r81_i40732_leaf, r81_i40733_leaf, r81_i40734_leaf, r81_i40735_leaf, r81_i40736_leaf, r81_i40737_leaf, r81_i40738_leaf, r81_i40739_leaf, r81_i40740_leaf, r81_i40741_leaf, r81_i40742_leaf, r81_i40743_leaf, r81_i40744_leaf, r81_i40745_leaf, r81_i40746_leaf, r81_i40747_leaf, r81_i40748_leaf, r81_i40749_leaf, r81_i40750_leaf, r81_i40751_leaf, r81_i40752_leaf, r81_i40753_leaf, r81_i40754_leaf, r81_i40755_leaf, r81_i40756_leaf, r81_i40757_leaf, r81_i40758_leaf, r81_i40759_leaf, r81_i40760_leaf, r81_i40761_leaf, r81_i40762_leaf, r81_i40763_leaf, r81_i40764_leaf, r81_i40765_leaf, r81_i40766_leaf, r81_i40767_leaf, r81_i40768_leaf, r81_i40769_leaf, r81_i40770_leaf, r81_i40771_leaf, r81_i40772_leaf, r81_i40773_leaf, r81_i40774_leaf, r81_i40775_leaf, r81_i40776_leaf, r81_i40777_leaf, r81_i40778_leaf, r81_i40779_leaf, r81_i40780_leaf, r81_i40781_leaf, r81_i40782_leaf, r81_i40783_leaf, r81_i40784_leaf, r81_i40785_leaf, r81_i40786_leaf, r81_i40787_leaf, r81_i40788_leaf, r81_i40789_leaf, r81_i40790_leaf, r81_i40791_leaf, r81_i40792_leaf, r81_i40793_leaf, r81_i40794_leaf, r81_i40795_leaf, r81_i40796_leaf, r81_i40797_leaf, r81_i40798_leaf, r81_i40799_leaf, r81_i40800_leaf, r81_i40801_leaf, r81_i40802_leaf, r81_i40803_leaf, r81_i40804_leaf, r81_i40805_leaf, r81_i40806_leaf, r81_i40807_leaf, r81_i40808_leaf, r81_i40809_leaf, r81_i40810_leaf, r81_i40811_leaf, r81_i40812_leaf, r81_i40813_leaf, r81_i40814_leaf, r81_i40815_leaf, r81_i40816_leaf, r81_i40817_leaf, r81_i40818_leaf, r81_i40819_leaf, r81_i40820_leaf, r81_i40821_leaf, r81_i40822_leaf, r81_i40823_leaf, r81_i40824_leaf, r81_i40825_leaf, r81_i40826_leaf, r81_i40827_leaf, r81_i40828_leaf, r81_i40829_leaf, r81_i40830_leaf, r81_i40831_leaf, r81_i40832_leaf, r81_i40833_leaf, r81_i40834_leaf, r81_i40835_leaf, r81_i40836_leaf, r81_i40837_leaf, r81_i40838_leaf, r81_i40839_leaf, r81_i40840_leaf, r81_i40841_leaf, r81_i40842_leaf, r81_i40843_leaf, r81_i40844_leaf, r81_i40845_leaf]
theorem s1_423_holds : ∀ L ∈ s1_423_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r81_i40559_holds (Sausage.Trk.holds_cons r81_i40560_holds (Sausage.Trk.holds_cons r81_i40561_holds (Sausage.Trk.holds_cons r81_i40562_holds (Sausage.Trk.holds_cons r81_i40563_holds (Sausage.Trk.holds_cons r81_i40564_holds (Sausage.Trk.holds_cons r81_i40565_holds (Sausage.Trk.holds_cons r81_i40566_holds (Sausage.Trk.holds_cons r81_i40567_holds (Sausage.Trk.holds_cons r81_i40568_holds (Sausage.Trk.holds_cons r81_i40569_holds (Sausage.Trk.holds_cons r81_i40570_holds (Sausage.Trk.holds_cons r81_i40571_holds (Sausage.Trk.holds_cons r81_i40572_holds (Sausage.Trk.holds_cons r81_i40573_holds (Sausage.Trk.holds_cons r81_i40574_holds (Sausage.Trk.holds_cons r81_i40575_holds (Sausage.Trk.holds_cons r81_i40576_holds (Sausage.Trk.holds_cons r81_i40577_holds (Sausage.Trk.holds_cons r81_i40578_holds (Sausage.Trk.holds_cons r81_i40579_holds (Sausage.Trk.holds_cons r81_i40580_holds (Sausage.Trk.holds_cons r81_i40581_holds (Sausage.Trk.holds_cons r81_i40582_holds (Sausage.Trk.holds_cons r81_i40583_holds (Sausage.Trk.holds_cons r81_i40584_holds (Sausage.Trk.holds_cons r81_i40585_holds (Sausage.Trk.holds_cons r81_i40586_holds (Sausage.Trk.holds_cons r81_i40587_holds (Sausage.Trk.holds_cons r81_i40588_holds (Sausage.Trk.holds_cons r81_i40589_holds (Sausage.Trk.holds_cons r81_i40590_holds (Sausage.Trk.holds_cons r81_i40591_holds (Sausage.Trk.holds_cons r81_i40592_holds (Sausage.Trk.holds_cons r81_i40593_holds (Sausage.Trk.holds_cons r81_i40594_holds (Sausage.Trk.holds_cons r81_i40595_holds (Sausage.Trk.holds_cons r81_i40596_holds (Sausage.Trk.holds_cons r81_i40597_holds (Sausage.Trk.holds_cons r81_i40598_holds (Sausage.Trk.holds_cons r81_i40599_holds (Sausage.Trk.holds_cons r81_i40600_holds (Sausage.Trk.holds_cons r81_i40601_holds (Sausage.Trk.holds_cons r81_i40602_holds (Sausage.Trk.holds_cons r81_i40603_holds (Sausage.Trk.holds_cons r81_i40604_holds (Sausage.Trk.holds_cons r81_i40605_holds (Sausage.Trk.holds_cons r81_i40606_holds (Sausage.Trk.holds_cons r81_i40607_holds (Sausage.Trk.holds_cons r81_i40608_holds (Sausage.Trk.holds_cons r81_i40609_holds (Sausage.Trk.holds_cons r81_i40610_holds (Sausage.Trk.holds_cons r81_i40611_holds (Sausage.Trk.holds_cons r81_i40612_holds (Sausage.Trk.holds_cons r81_i40613_holds (Sausage.Trk.holds_cons r81_i40614_holds (Sausage.Trk.holds_cons r81_i40615_holds (Sausage.Trk.holds_cons r81_i40616_holds (Sausage.Trk.holds_cons r81_i40617_holds (Sausage.Trk.holds_cons r81_i40618_holds (Sausage.Trk.holds_cons r81_i40619_holds (Sausage.Trk.holds_cons r81_i40620_holds (Sausage.Trk.holds_cons r81_i40621_holds (Sausage.Trk.holds_cons r81_i40622_holds (Sausage.Trk.holds_cons r81_i40623_holds (Sausage.Trk.holds_cons r81_i40624_holds (Sausage.Trk.holds_cons r81_i40625_holds (Sausage.Trk.holds_cons r81_i40626_holds (Sausage.Trk.holds_cons r81_i40627_holds (Sausage.Trk.holds_cons r81_i40628_holds (Sausage.Trk.holds_cons r81_i40629_holds (Sausage.Trk.holds_cons r81_i40630_holds (Sausage.Trk.holds_cons r81_i40631_holds (Sausage.Trk.holds_cons r81_i40632_holds (Sausage.Trk.holds_cons r81_i40633_holds (Sausage.Trk.holds_cons r81_i40634_holds (Sausage.Trk.holds_cons r81_i40635_holds (Sausage.Trk.holds_cons r81_i40636_holds (Sausage.Trk.holds_cons r81_i40637_holds (Sausage.Trk.holds_cons r81_i40638_holds (Sausage.Trk.holds_cons r81_i40639_holds (Sausage.Trk.holds_cons r81_i40640_holds (Sausage.Trk.holds_cons r81_i40641_holds (Sausage.Trk.holds_cons r81_i40642_holds (Sausage.Trk.holds_cons r81_i40643_holds (Sausage.Trk.holds_cons r81_i40644_holds (Sausage.Trk.holds_cons r81_i40645_holds (Sausage.Trk.holds_cons r81_i40646_holds (Sausage.Trk.holds_cons r81_i40647_holds (Sausage.Trk.holds_cons r81_i40648_holds (Sausage.Trk.holds_cons r81_i40649_holds (Sausage.Trk.holds_cons r81_i40650_holds (Sausage.Trk.holds_cons r81_i40651_holds (Sausage.Trk.holds_cons r81_i40652_holds (Sausage.Trk.holds_cons r81_i40653_holds (Sausage.Trk.holds_cons r81_i40654_holds (Sausage.Trk.holds_cons r81_i40655_holds (Sausage.Trk.holds_cons r81_i40656_holds (Sausage.Trk.holds_cons r81_i40657_holds (Sausage.Trk.holds_cons r81_i40658_holds (Sausage.Trk.holds_cons r81_i40659_holds (Sausage.Trk.holds_cons r81_i40660_holds (Sausage.Trk.holds_cons r81_i40661_holds (Sausage.Trk.holds_cons r81_i40662_holds (Sausage.Trk.holds_cons r81_i40663_holds (Sausage.Trk.holds_cons r81_i40664_holds (Sausage.Trk.holds_cons r81_i40665_holds (Sausage.Trk.holds_cons r81_i40666_holds (Sausage.Trk.holds_cons r81_i40667_holds (Sausage.Trk.holds_cons r81_i40668_holds (Sausage.Trk.holds_cons r81_i40669_holds (Sausage.Trk.holds_cons r81_i40670_holds (Sausage.Trk.holds_cons r81_i40671_holds (Sausage.Trk.holds_cons r81_i40672_holds (Sausage.Trk.holds_cons r81_i40673_holds (Sausage.Trk.holds_cons r81_i40674_holds (Sausage.Trk.holds_cons r81_i40675_holds (Sausage.Trk.holds_cons r81_i40676_holds (Sausage.Trk.holds_cons r81_i40677_holds (Sausage.Trk.holds_cons r81_i40678_holds (Sausage.Trk.holds_cons r81_i40679_holds (Sausage.Trk.holds_cons r81_i40680_holds (Sausage.Trk.holds_cons r81_i40681_holds (Sausage.Trk.holds_cons r81_i40682_holds (Sausage.Trk.holds_cons r81_i40683_holds (Sausage.Trk.holds_cons r81_i40684_holds (Sausage.Trk.holds_cons r81_i40685_holds (Sausage.Trk.holds_cons r81_i40686_holds (Sausage.Trk.holds_cons r81_i40687_holds (Sausage.Trk.holds_cons r81_i40688_holds (Sausage.Trk.holds_cons r81_i40689_holds (Sausage.Trk.holds_cons r81_i40690_holds (Sausage.Trk.holds_cons r81_i40691_holds (Sausage.Trk.holds_cons r81_i40692_holds (Sausage.Trk.holds_cons r81_i40693_holds (Sausage.Trk.holds_cons r81_i40694_holds (Sausage.Trk.holds_cons r81_i40695_holds (Sausage.Trk.holds_cons r81_i40696_holds (Sausage.Trk.holds_cons r81_i40697_holds (Sausage.Trk.holds_cons r81_i40698_holds (Sausage.Trk.holds_cons r81_i40699_holds (Sausage.Trk.holds_cons r81_i40700_holds (Sausage.Trk.holds_cons r81_i40701_holds (Sausage.Trk.holds_cons r81_i40702_holds (Sausage.Trk.holds_cons r81_i40703_holds (Sausage.Trk.holds_cons r81_i40704_holds (Sausage.Trk.holds_cons r81_i40705_holds (Sausage.Trk.holds_cons r81_i40706_holds (Sausage.Trk.holds_cons r81_i40707_holds (Sausage.Trk.holds_cons r81_i40708_holds (Sausage.Trk.holds_cons r81_i40709_holds (Sausage.Trk.holds_cons r81_i40710_holds (Sausage.Trk.holds_cons r81_i40711_holds (Sausage.Trk.holds_cons r81_i40712_holds (Sausage.Trk.holds_cons r81_i40713_holds (Sausage.Trk.holds_cons r81_i40714_holds (Sausage.Trk.holds_cons r81_i40715_holds (Sausage.Trk.holds_cons r81_i40716_holds (Sausage.Trk.holds_cons r81_i40717_holds (Sausage.Trk.holds_cons r81_i40718_holds (Sausage.Trk.holds_cons r81_i40719_holds (Sausage.Trk.holds_cons r81_i40720_holds (Sausage.Trk.holds_cons r81_i40721_holds (Sausage.Trk.holds_cons r81_i40722_holds (Sausage.Trk.holds_cons r81_i40723_holds (Sausage.Trk.holds_cons r81_i40724_holds (Sausage.Trk.holds_cons r81_i40725_holds (Sausage.Trk.holds_cons r81_i40726_holds (Sausage.Trk.holds_cons r81_i40727_holds (Sausage.Trk.holds_cons r81_i40728_holds (Sausage.Trk.holds_cons r81_i40729_holds (Sausage.Trk.holds_cons r81_i40730_holds (Sausage.Trk.holds_cons r81_i40731_holds (Sausage.Trk.holds_cons r81_i40732_holds (Sausage.Trk.holds_cons r81_i40733_holds (Sausage.Trk.holds_cons r81_i40734_holds (Sausage.Trk.holds_cons r81_i40735_holds (Sausage.Trk.holds_cons r81_i40736_holds (Sausage.Trk.holds_cons r81_i40737_holds (Sausage.Trk.holds_cons r81_i40738_holds (Sausage.Trk.holds_cons r81_i40739_holds (Sausage.Trk.holds_cons r81_i40740_holds (Sausage.Trk.holds_cons r81_i40741_holds (Sausage.Trk.holds_cons r81_i40742_holds (Sausage.Trk.holds_cons r81_i40743_holds (Sausage.Trk.holds_cons r81_i40744_holds (Sausage.Trk.holds_cons r81_i40745_holds (Sausage.Trk.holds_cons r81_i40746_holds (Sausage.Trk.holds_cons r81_i40747_holds (Sausage.Trk.holds_cons r81_i40748_holds (Sausage.Trk.holds_cons r81_i40749_holds (Sausage.Trk.holds_cons r81_i40750_holds (Sausage.Trk.holds_cons r81_i40751_holds (Sausage.Trk.holds_cons r81_i40752_holds (Sausage.Trk.holds_cons r81_i40753_holds (Sausage.Trk.holds_cons r81_i40754_holds (Sausage.Trk.holds_cons r81_i40755_holds (Sausage.Trk.holds_cons r81_i40756_holds (Sausage.Trk.holds_cons r81_i40757_holds (Sausage.Trk.holds_cons r81_i40758_holds (Sausage.Trk.holds_cons r81_i40759_holds (Sausage.Trk.holds_cons r81_i40760_holds (Sausage.Trk.holds_cons r81_i40761_holds (Sausage.Trk.holds_cons r81_i40762_holds (Sausage.Trk.holds_cons r81_i40763_holds (Sausage.Trk.holds_cons r81_i40764_holds (Sausage.Trk.holds_cons r81_i40765_holds (Sausage.Trk.holds_cons r81_i40766_holds (Sausage.Trk.holds_cons r81_i40767_holds (Sausage.Trk.holds_cons r81_i40768_holds (Sausage.Trk.holds_cons r81_i40769_holds (Sausage.Trk.holds_cons r81_i40770_holds (Sausage.Trk.holds_cons r81_i40771_holds (Sausage.Trk.holds_cons r81_i40772_holds (Sausage.Trk.holds_cons r81_i40773_holds (Sausage.Trk.holds_cons r81_i40774_holds (Sausage.Trk.holds_cons r81_i40775_holds (Sausage.Trk.holds_cons r81_i40776_holds (Sausage.Trk.holds_cons r81_i40777_holds (Sausage.Trk.holds_cons r81_i40778_holds (Sausage.Trk.holds_cons r81_i40779_holds (Sausage.Trk.holds_cons r81_i40780_holds (Sausage.Trk.holds_cons r81_i40781_holds (Sausage.Trk.holds_cons r81_i40782_holds (Sausage.Trk.holds_cons r81_i40783_holds (Sausage.Trk.holds_cons r81_i40784_holds (Sausage.Trk.holds_cons r81_i40785_holds (Sausage.Trk.holds_cons r81_i40786_holds (Sausage.Trk.holds_cons r81_i40787_holds (Sausage.Trk.holds_cons r81_i40788_holds (Sausage.Trk.holds_cons r81_i40789_holds (Sausage.Trk.holds_cons r81_i40790_holds (Sausage.Trk.holds_cons r81_i40791_holds (Sausage.Trk.holds_cons r81_i40792_holds (Sausage.Trk.holds_cons r81_i40793_holds (Sausage.Trk.holds_cons r81_i40794_holds (Sausage.Trk.holds_cons r81_i40795_holds (Sausage.Trk.holds_cons r81_i40796_holds (Sausage.Trk.holds_cons r81_i40797_holds (Sausage.Trk.holds_cons r81_i40798_holds (Sausage.Trk.holds_cons r81_i40799_holds (Sausage.Trk.holds_cons r81_i40800_holds (Sausage.Trk.holds_cons r81_i40801_holds (Sausage.Trk.holds_cons r81_i40802_holds (Sausage.Trk.holds_cons r81_i40803_holds (Sausage.Trk.holds_cons r81_i40804_holds (Sausage.Trk.holds_cons r81_i40805_holds (Sausage.Trk.holds_cons r81_i40806_holds (Sausage.Trk.holds_cons r81_i40807_holds (Sausage.Trk.holds_cons r81_i40808_holds (Sausage.Trk.holds_cons r81_i40809_holds (Sausage.Trk.holds_cons r81_i40810_holds (Sausage.Trk.holds_cons r81_i40811_holds (Sausage.Trk.holds_cons r81_i40812_holds (Sausage.Trk.holds_cons r81_i40813_holds (Sausage.Trk.holds_cons r81_i40814_holds (Sausage.Trk.holds_cons r81_i40815_holds (Sausage.Trk.holds_cons r81_i40816_holds (Sausage.Trk.holds_cons r81_i40817_holds (Sausage.Trk.holds_cons r81_i40818_holds (Sausage.Trk.holds_cons r81_i40819_holds (Sausage.Trk.holds_cons r81_i40820_holds (Sausage.Trk.holds_cons r81_i40821_holds (Sausage.Trk.holds_cons r81_i40822_holds (Sausage.Trk.holds_cons r81_i40823_holds (Sausage.Trk.holds_cons r81_i40824_holds (Sausage.Trk.holds_cons r81_i40825_holds (Sausage.Trk.holds_cons r81_i40826_holds (Sausage.Trk.holds_cons r81_i40827_holds (Sausage.Trk.holds_cons r81_i40828_holds (Sausage.Trk.holds_cons r81_i40829_holds (Sausage.Trk.holds_cons r81_i40830_holds (Sausage.Trk.holds_cons r81_i40831_holds (Sausage.Trk.holds_cons r81_i40832_holds (Sausage.Trk.holds_cons r81_i40833_holds (Sausage.Trk.holds_cons r81_i40834_holds (Sausage.Trk.holds_cons r81_i40835_holds (Sausage.Trk.holds_cons r81_i40836_holds (Sausage.Trk.holds_cons r81_i40837_holds (Sausage.Trk.holds_cons r81_i40838_holds (Sausage.Trk.holds_cons r81_i40839_holds (Sausage.Trk.holds_cons r81_i40840_holds (Sausage.Trk.holds_cons r81_i40841_holds (Sausage.Trk.holds_cons r81_i40842_holds (Sausage.Trk.holds_cons r81_i40843_holds (Sausage.Trk.holds_cons r81_i40844_holds (Sausage.Trk.holds_cons r81_i40845_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
