-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_335: 170 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_335.lean
import s5.s5_335
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r77_i23762_leaf : Sausage.Trk.LeafCert := ⟨r77_i23762_box, 1, 8, false, [573880964621606, 377463444922706, 215852135478520, 126060533629037], [49632417863827, 203952703126298, 305590643402354, 445907946610415]⟩
theorem r77_i23762_sane : Sausage.Trk.leafSane r77_i23762_leaf = true := by decide +kernel
theorem r77_i23762_holds : Sausage.Trk.LeafCert.Holds r77_i23762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23762_c0) r77_i23762_c1) r77_i23762_c2) r77_i23762_c3),
    r77_i23762_final⟩
noncomputable def r77_i23763_leaf : Sausage.Trk.LeafCert := ⟨r77_i23763_box, 1, 8, false, [577835720446205, 399511984432453, 249330742899959, 148906269335436], [49632417863827, 203952703126298, 305590643402354, 387027815959004]⟩
theorem r77_i23763_sane : Sausage.Trk.leafSane r77_i23763_leaf = true := by decide +kernel
theorem r77_i23763_holds : Sausage.Trk.LeafCert.Holds r77_i23763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23763_c0) r77_i23763_c1) r77_i23763_c2) r77_i23763_c3),
    r77_i23763_final⟩
noncomputable def r77_i23764_leaf : Sausage.Trk.LeafCert := ⟨r77_i23764_box, 1, 4, false, [39787707961191], [36464633532608]⟩
theorem r77_i23764_sane : Sausage.Trk.leafSane r77_i23764_leaf = true := by decide +kernel
theorem r77_i23764_holds : Sausage.Trk.LeafCert.Holds r77_i23764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23764_c0),
    r77_i23764_final⟩
noncomputable def r77_i23765_leaf : Sausage.Trk.LeafCert := ⟨r77_i23765_box, 1, 4, false, [51770932399349], [36464633532608]⟩
theorem r77_i23765_sane : Sausage.Trk.leafSane r77_i23765_leaf = true := by decide +kernel
theorem r77_i23765_holds : Sausage.Trk.LeafCert.Holds r77_i23765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23765_c0),
    r77_i23765_final⟩
noncomputable def r77_i23766_leaf : Sausage.Trk.LeafCert := ⟨r77_i23766_box, 1, 4, false, [37208891596345], [36464633532608]⟩
theorem r77_i23766_sane : Sausage.Trk.leafSane r77_i23766_leaf = true := by decide +kernel
theorem r77_i23766_holds : Sausage.Trk.LeafCert.Holds r77_i23766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23766_c0),
    r77_i23766_final⟩
noncomputable def r77_i23767_leaf : Sausage.Trk.LeafCert := ⟨r77_i23767_box, 1, 4, false, [49220673136296], [36464633532608]⟩
theorem r77_i23767_sane : Sausage.Trk.leafSane r77_i23767_leaf = true := by decide +kernel
theorem r77_i23767_holds : Sausage.Trk.LeafCert.Holds r77_i23767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23767_c0),
    r77_i23767_final⟩
noncomputable def r77_i23768_leaf : Sausage.Trk.LeafCert := ⟨r77_i23768_box, 1, 4, false, [16473459235583], [36464633532608]⟩
theorem r77_i23768_sane : Sausage.Trk.leafSane r77_i23768_leaf = true := by decide +kernel
theorem r77_i23768_holds : Sausage.Trk.LeafCert.Holds r77_i23768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23768_c0),
    r77_i23768_final⟩
noncomputable def r77_i23769_leaf : Sausage.Trk.LeafCert := ⟨r77_i23769_box, 1, 4, false, [6108105810189], [36464633532608]⟩
theorem r77_i23769_sane : Sausage.Trk.leafSane r77_i23769_leaf = true := by decide +kernel
theorem r77_i23769_holds : Sausage.Trk.LeafCert.Holds r77_i23769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23769_c0),
    r77_i23769_final⟩
noncomputable def r77_i23770_leaf : Sausage.Trk.LeafCert := ⟨r77_i23770_box, 1, 4, false, [13988155437106], [36464633532608]⟩
theorem r77_i23770_sane : Sausage.Trk.leafSane r77_i23770_leaf = true := by decide +kernel
theorem r77_i23770_holds : Sausage.Trk.LeafCert.Holds r77_i23770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23770_c0),
    r77_i23770_final⟩
noncomputable def r77_i23771_leaf : Sausage.Trk.LeafCert := ⟨r77_i23771_box, 1, 4, false, [3581867118461], [36464633532608]⟩
theorem r77_i23771_sane : Sausage.Trk.leafSane r77_i23771_leaf = true := by decide +kernel
theorem r77_i23771_holds : Sausage.Trk.LeafCert.Holds r77_i23771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23771_c0),
    r77_i23771_final⟩
noncomputable def r77_i23772_leaf : Sausage.Trk.LeafCert := ⟨r77_i23772_box, 1, 8, false, [606678217290850, 684582306829640, 401506789550349, 199236418569853], [49632417863827, 135257618512760, 190160878024106, 332596798568253]⟩
theorem r77_i23772_sane : Sausage.Trk.leafSane r77_i23772_leaf = true := by decide +kernel
theorem r77_i23772_holds : Sausage.Trk.LeafCert.Holds r77_i23772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23772_c0) r77_i23772_c1) r77_i23772_c2) r77_i23772_c3),
    r77_i23772_final⟩
noncomputable def r77_i23773_leaf : Sausage.Trk.LeafCert := ⟨r77_i23773_box, 1, 8, false, [574040263455167, 762079677714102, 451836155994484, 236187526913525], [49632417863827, 131967259253252, 190160878024106, 300109736098058]⟩
theorem r77_i23773_sane : Sausage.Trk.leafSane r77_i23773_leaf = true := by decide +kernel
theorem r77_i23773_holds : Sausage.Trk.LeafCert.Holds r77_i23773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23773_c0) r77_i23773_c1) r77_i23773_c2) r77_i23773_c3),
    r77_i23773_final⟩
noncomputable def r77_i23774_leaf : Sausage.Trk.LeafCert := ⟨r77_i23774_box, 1, 8, false, [624527419903842, 669973416403936, 396172564939995, 197633180102779], [49632417863827, 135257618512760, 193326841091314, 338928724702669]⟩
theorem r77_i23774_sane : Sausage.Trk.leafSane r77_i23774_leaf = true := by decide +kernel
theorem r77_i23774_holds : Sausage.Trk.LeafCert.Holds r77_i23774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23774_c0) r77_i23774_c1) r77_i23774_c2) r77_i23774_c3),
    r77_i23774_final⟩
noncomputable def r77_i23775_leaf : Sausage.Trk.LeafCert := ⟨r77_i23775_box, 1, 8, false, [551736791963818, 746234050745800, 445962495156945, 234288300984636], [49632417863827, 131967259253252, 193326841091314, 300109736098058]⟩
theorem r77_i23775_sane : Sausage.Trk.leafSane r77_i23775_leaf = true := by decide +kernel
theorem r77_i23775_holds : Sausage.Trk.LeafCert.Holds r77_i23775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23775_c0) r77_i23775_c1) r77_i23775_c2) r77_i23775_c3),
    r77_i23775_final⟩
noncomputable def r77_i23776_leaf : Sausage.Trk.LeafCert := ⟨r77_i23776_box, 1, 8, false, [650658164461679, 637193099783505, 363802064593576, 186401836486472], [49632417863827, 145216304139131, 190160878024106, 348803302360523]⟩
theorem r77_i23776_sane : Sausage.Trk.leafSane r77_i23776_leaf = true := by decide +kernel
theorem r77_i23776_holds : Sausage.Trk.LeafCert.Holds r77_i23776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23776_c0) r77_i23776_c1) r77_i23776_c2) r77_i23776_c3),
    r77_i23776_final⟩
noncomputable def r77_i23777_leaf : Sausage.Trk.LeafCert := ⟨r77_i23777_box, 1, 8, false, [612291430782802, 1025471906145937, 644021342210795, 380054511618369], [49632417863827, 125671528647418, 177701847582551, 217205200576211]⟩
theorem r77_i23777_sane : Sausage.Trk.leafSane r77_i23777_leaf = true := by decide +kernel
theorem r77_i23777_holds : Sausage.Trk.LeafCert.Holds r77_i23777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23777_c0) r77_i23777_c1) r77_i23777_c2) r77_i23777_c3),
    r77_i23777_final⟩
noncomputable def r77_i23778_leaf : Sausage.Trk.LeafCert := ⟨r77_i23778_box, 1, 8, false, [667643489609412, 619981734543268, 358273140994430, 184914552178335], [49632417863827, 151464122305030, 193326841091314, 355135228494939]⟩
theorem r77_i23778_sane : Sausage.Trk.leafSane r77_i23778_leaf = true := by decide +kernel
theorem r77_i23778_holds : Sausage.Trk.LeafCert.Holds r77_i23778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23778_c0) r77_i23778_c1) r77_i23778_c2) r77_i23778_c3),
    r77_i23778_final⟩
noncomputable def r77_i23779_leaf : Sausage.Trk.LeafCert := ⟨r77_i23779_box, 1, 8, false, [599687786775992, 999614102396750, 634443997690920, 377371047355814], [49632417863827, 125671528647418, 177701847582551, 217205200576211]⟩
theorem r77_i23779_sane : Sausage.Trk.leafSane r77_i23779_leaf = true := by decide +kernel
theorem r77_i23779_holds : Sausage.Trk.LeafCert.Holds r77_i23779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23779_c0) r77_i23779_c1) r77_i23779_c2) r77_i23779_c3),
    r77_i23779_final⟩
noncomputable def r77_i23780_leaf : Sausage.Trk.LeafCert := ⟨r77_i23780_box, 1, 4, false, [16173686634010], [36464633532608]⟩
theorem r77_i23780_sane : Sausage.Trk.leafSane r77_i23780_leaf = true := by decide +kernel
theorem r77_i23780_holds : Sausage.Trk.LeafCert.Holds r77_i23780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23780_c0),
    r77_i23780_final⟩
noncomputable def r77_i23781_leaf : Sausage.Trk.LeafCert := ⟨r77_i23781_box, 1, 4, false, [51009984013753], [40587365643128]⟩
theorem r77_i23781_sane : Sausage.Trk.leafSane r77_i23781_leaf = true := by decide +kernel
theorem r77_i23781_holds : Sausage.Trk.LeafCert.Holds r77_i23781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23781_c0),
    r77_i23781_final⟩
noncomputable def r77_i23782_leaf : Sausage.Trk.LeafCert := ⟨r77_i23782_box, 1, 4, false, [13446919528303], [36464633532608]⟩
theorem r77_i23782_sane : Sausage.Trk.leafSane r77_i23782_leaf = true := by decide +kernel
theorem r77_i23782_holds : Sausage.Trk.LeafCert.Holds r77_i23782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23782_c0),
    r77_i23782_final⟩
noncomputable def r77_i23783_leaf : Sausage.Trk.LeafCert := ⟨r77_i23783_box, 1, 4, false, [48152159655812], [40587365643128]⟩
theorem r77_i23783_sane : Sausage.Trk.leafSane r77_i23783_leaf = true := by decide +kernel
theorem r77_i23783_holds : Sausage.Trk.LeafCert.Holds r77_i23783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23783_c0),
    r77_i23783_final⟩
noncomputable def r77_i23784_leaf : Sausage.Trk.LeafCert := ⟨r77_i23784_box, 1, 4, false, [6995891871580], [36464633532608]⟩
theorem r77_i23784_sane : Sausage.Trk.leafSane r77_i23784_leaf = true := by decide +kernel
theorem r77_i23784_holds : Sausage.Trk.LeafCert.Holds r77_i23784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23784_c0),
    r77_i23784_final⟩
noncomputable def r77_i23785_leaf : Sausage.Trk.LeafCert := ⟨r77_i23785_box, 1, 4, false, [42869164328229], [43936709760197]⟩
theorem r77_i23785_sane : Sausage.Trk.leafSane r77_i23785_leaf = true := by decide +kernel
theorem r77_i23785_holds : Sausage.Trk.LeafCert.Holds r77_i23785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23785_c0),
    r77_i23785_final⟩
noncomputable def r77_i23786_leaf : Sausage.Trk.LeafCert := ⟨r77_i23786_box, 1, 4, false, [4359966597121], [36464633532608]⟩
theorem r77_i23786_sane : Sausage.Trk.leafSane r77_i23786_leaf = true := by decide +kernel
theorem r77_i23786_holds : Sausage.Trk.LeafCert.Holds r77_i23786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23786_c0),
    r77_i23786_final⟩
noncomputable def r77_i23787_leaf : Sausage.Trk.LeafCert := ⟨r77_i23787_box, 1, 4, false, [40664206468260], [43936709760197]⟩
theorem r77_i23787_sane : Sausage.Trk.leafSane r77_i23787_leaf = true := by decide +kernel
theorem r77_i23787_holds : Sausage.Trk.LeafCert.Holds r77_i23787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23787_c0),
    r77_i23787_final⟩
noncomputable def r77_i23788_leaf : Sausage.Trk.LeafCert := ⟨r77_i23788_box, 1, 8, false, [500625567125221, 629075254597787, 360916236937276, 173695436097020], [49632417863827, 135257618512760, 190160878024106, 357924503105915]⟩
theorem r77_i23788_sane : Sausage.Trk.leafSane r77_i23788_leaf = true := by decide +kernel
theorem r77_i23788_holds : Sausage.Trk.LeafCert.Holds r77_i23788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23788_c0) r77_i23788_c1) r77_i23788_c2) r77_i23788_c3),
    r77_i23788_final⟩
noncomputable def r77_i23789_leaf : Sausage.Trk.LeafCert := ⟨r77_i23789_box, 1, 8, false, [488347837819309, 703152417357759, 407378038506926, 205681027144022], [49632417863827, 131967259253252, 190160878024106, 300109736098058]⟩
theorem r77_i23789_sane : Sausage.Trk.leafSane r77_i23789_leaf = true := by decide +kernel
theorem r77_i23789_holds : Sausage.Trk.LeafCert.Holds r77_i23789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23789_c0) r77_i23789_c1) r77_i23789_c2) r77_i23789_c3),
    r77_i23789_final⟩
noncomputable def r77_i23790_leaf : Sausage.Trk.LeafCert := ⟨r77_i23790_box, 1, 8, false, [523021356934020, 614026922194793, 356003416838538, 172375450304792], [49632417863827, 135257618512760, 193326841091314, 364256429240330]⟩
theorem r77_i23790_sane : Sausage.Trk.leafSane r77_i23790_leaf = true := by decide +kernel
theorem r77_i23790_holds : Sausage.Trk.LeafCert.Holds r77_i23790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23790_c0) r77_i23790_c1) r77_i23790_c2) r77_i23790_c3),
    r77_i23790_final⟩
noncomputable def r77_i23791_leaf : Sausage.Trk.LeafCert := ⟨r77_i23791_box, 1, 8, false, [502330140037970, 686878508744877, 401718957486724, 204123257702350], [49632417863827, 131967259253252, 193326841091314, 300109736098058]⟩
theorem r77_i23791_sane : Sausage.Trk.leafSane r77_i23791_leaf = true := by decide +kernel
theorem r77_i23791_holds : Sausage.Trk.LeafCert.Holds r77_i23791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23791_c0) r77_i23791_c1) r77_i23791_c2) r77_i23791_c3),
    r77_i23791_final⟩
noncomputable def r77_i23792_leaf : Sausage.Trk.LeafCert := ⟨r77_i23792_box, 1, 8, false, [542294260819359, 581505713917452, 327115410449594, 163188371871552], [49632417863827, 145216304139131, 190160878024106, 374131006898185]⟩
theorem r77_i23792_sane : Sausage.Trk.leafSane r77_i23792_leaf = true := by decide +kernel
theorem r77_i23792_holds : Sausage.Trk.LeafCert.Holds r77_i23792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23792_c0) r77_i23792_c1) r77_i23792_c2) r77_i23792_c3),
    r77_i23792_final⟩
noncomputable def r77_i23793_leaf : Sausage.Trk.LeafCert := ⟨r77_i23793_box, 1, 8, false, [535670786159466, 940034815887939, 581622411021866, 334106488355637], [49632417863827, 125671528647418, 177701847582551, 217205200576211]⟩
theorem r77_i23793_sane : Sausage.Trk.leafSane r77_i23793_leaf = true := by decide +kernel
theorem r77_i23793_holds : Sausage.Trk.LeafCert.Holds r77_i23793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23793_c0) r77_i23793_c1) r77_i23793_c2) r77_i23793_c3),
    r77_i23793_final⟩
noncomputable def r77_i23794_leaf : Sausage.Trk.LeafCert := ⟨r77_i23794_box, 1, 8, false, [566598246875040, 566284820004074, 322412684969355, 161955439583022], [49632417863827, 151464122305030, 193326841091314, 380462933032601]⟩
theorem r77_i23794_sane : Sausage.Trk.leafSane r77_i23794_leaf = true := by decide +kernel
theorem r77_i23794_holds : Sausage.Trk.LeafCert.Holds r77_i23794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23794_c0) r77_i23794_c1) r77_i23794_c2) r77_i23794_c3),
    r77_i23794_final⟩
noncomputable def r77_i23795_leaf : Sausage.Trk.LeafCert := ⟨r77_i23795_box, 1, 8, false, [550267433822071, 913871431220872, 572209072546756, 331473515331269], [49632417863827, 125671528647418, 177701847582551, 217205200576211]⟩
theorem r77_i23795_sane : Sausage.Trk.leafSane r77_i23795_leaf = true := by decide +kernel
theorem r77_i23795_holds : Sausage.Trk.LeafCert.Holds r77_i23795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23795_c0) r77_i23795_c1) r77_i23795_c2) r77_i23795_c3),
    r77_i23795_final⟩
noncomputable def r77_i23796_leaf : Sausage.Trk.LeafCert := ⟨r77_i23796_box, 1, 4, false, [44957033897231], [41371372050555]⟩
theorem r77_i23796_sane : Sausage.Trk.leafSane r77_i23796_leaf = true := by decide +kernel
theorem r77_i23796_holds : Sausage.Trk.LeafCert.Holds r77_i23796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23796_c0),
    r77_i23796_final⟩
noncomputable def r77_i23797_leaf : Sausage.Trk.LeafCert := ⟨r77_i23797_box, 1, 4, false, [48255021798202], [43936709760197]⟩
theorem r77_i23797_sane : Sausage.Trk.leafSane r77_i23797_leaf = true := by decide +kernel
theorem r77_i23797_holds : Sausage.Trk.LeafCert.Holds r77_i23797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23797_c0),
    r77_i23797_final⟩
noncomputable def r77_i23798_leaf : Sausage.Trk.LeafCert := ⟨r77_i23798_box, 1, 4, false, [41637058471733], [41371372050555]⟩
theorem r77_i23798_sane : Sausage.Trk.leafSane r77_i23798_leaf = true := by decide +kernel
theorem r77_i23798_holds : Sausage.Trk.LeafCert.Holds r77_i23798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23798_c0),
    r77_i23798_final⟩
noncomputable def r77_i23799_leaf : Sausage.Trk.LeafCert := ⟨r77_i23799_box, 1, 4, false, [45764505751832], [43936709760197]⟩
theorem r77_i23799_sane : Sausage.Trk.leafSane r77_i23799_leaf = true := by decide +kernel
theorem r77_i23799_holds : Sausage.Trk.LeafCert.Holds r77_i23799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23799_c0),
    r77_i23799_final⟩
noncomputable def r77_i23800_leaf : Sausage.Trk.LeafCert := ⟨r77_i23800_box, 1, 4, false, [34458008563150], [41371372050555]⟩
theorem r77_i23800_sane : Sausage.Trk.leafSane r77_i23800_leaf = true := by decide +kernel
theorem r77_i23800_holds : Sausage.Trk.LeafCert.Holds r77_i23800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23800_c0),
    r77_i23800_final⟩
noncomputable def r77_i23801_leaf : Sausage.Trk.LeafCert := ⟨r77_i23801_box, 1, 4, false, [30618538415663], [43936709760197]⟩
theorem r77_i23801_sane : Sausage.Trk.leafSane r77_i23801_leaf = true := by decide +kernel
theorem r77_i23801_holds : Sausage.Trk.LeafCert.Holds r77_i23801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23801_c0),
    r77_i23801_final⟩
noncomputable def r77_i23802_leaf : Sausage.Trk.LeafCert := ⟨r77_i23802_box, 1, 4, false, [31776547200371], [41371372050555]⟩
theorem r77_i23802_sane : Sausage.Trk.leafSane r77_i23802_leaf = true := by decide +kernel
theorem r77_i23802_holds : Sausage.Trk.LeafCert.Holds r77_i23802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23802_c0),
    r77_i23802_final⟩
noncomputable def r77_i23803_leaf : Sausage.Trk.LeafCert := ⟨r77_i23803_box, 1, 4, false, [31172958591197], [43936709760197]⟩
theorem r77_i23803_sane : Sausage.Trk.leafSane r77_i23803_leaf = true := by decide +kernel
theorem r77_i23803_holds : Sausage.Trk.LeafCert.Holds r77_i23803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23803_c0),
    r77_i23803_final⟩
noncomputable def r77_i23804_leaf : Sausage.Trk.LeafCert := ⟨r77_i23804_box, 1, 4, false, [35948580144342], [19407987756965]⟩
theorem r77_i23804_sane : Sausage.Trk.leafSane r77_i23804_leaf = true := by decide +kernel
theorem r77_i23804_holds : Sausage.Trk.LeafCert.Holds r77_i23804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23804_c0),
    r77_i23804_final⟩
noncomputable def r77_i23805_leaf : Sausage.Trk.LeafCert := ⟨r77_i23805_box, 1, 8, false, [644290734214869, 427497836479879, 258420799438963, 152600730248142], [49632417863827, 189705869323863, 300841698801542, 395292549957631]⟩
theorem r77_i23805_sane : Sausage.Trk.leafSane r77_i23805_leaf = true := by decide +kernel
theorem r77_i23805_holds : Sausage.Trk.LeafCert.Holds r77_i23805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23805_c0) r77_i23805_c1) r77_i23805_c2) r77_i23805_c3),
    r77_i23805_final⟩
noncomputable def r77_i23806_leaf : Sausage.Trk.LeafCert := ⟨r77_i23806_box, 1, 4, false, [32105716824741], [19407987756965]⟩
theorem r77_i23806_sane : Sausage.Trk.leafSane r77_i23806_leaf = true := by decide +kernel
theorem r77_i23806_holds : Sausage.Trk.LeafCert.Holds r77_i23806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23806_c0),
    r77_i23806_final⟩
noncomputable def r77_i23807_leaf : Sausage.Trk.LeafCert := ⟨r77_i23807_box, 1, 8, false, [615096726164677, 421262933266502, 254302573961018, 151533520531244], [49632417863827, 199203758525486, 304007661868750, 401624476092046]⟩
theorem r77_i23807_sane : Sausage.Trk.leafSane r77_i23807_leaf = true := by decide +kernel
theorem r77_i23807_holds : Sausage.Trk.LeafCert.Holds r77_i23807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23807_c0) r77_i23807_c1) r77_i23807_c2) r77_i23807_c3),
    r77_i23807_final⟩
noncomputable def r77_i23808_leaf : Sausage.Trk.LeafCert := ⟨r77_i23808_box, 1, 4, false, [23206852894436], [19407987756965]⟩
theorem r77_i23808_sane : Sausage.Trk.leafSane r77_i23808_leaf = true := by decide +kernel
theorem r77_i23808_holds : Sausage.Trk.LeafCert.Holds r77_i23808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23808_c0),
    r77_i23808_final⟩
noncomputable def r77_i23809_leaf : Sausage.Trk.LeafCert := ⟨r77_i23809_box, 1, 8, false, [652711448576221, 501312223039275, 318686776343534, 207746443461216], [49632417863827, 189705869323863, 270120951372444, 350590744507676]⟩
theorem r77_i23809_sane : Sausage.Trk.leafSane r77_i23809_leaf = true := by decide +kernel
theorem r77_i23809_holds : Sausage.Trk.LeafCert.Holds r77_i23809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23809_c0) r77_i23809_c1) r77_i23809_c2) r77_i23809_c3),
    r77_i23809_final⟩
noncomputable def r77_i23810_leaf : Sausage.Trk.LeafCert := ⟨r77_i23810_box, 1, 4, false, [19214562241438], [19407987756965]⟩
theorem r77_i23810_sane : Sausage.Trk.leafSane r77_i23810_leaf = true := by decide +kernel
theorem r77_i23810_holds : Sausage.Trk.LeafCert.Holds r77_i23810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23810_c0),
    r77_i23810_final⟩
noncomputable def r77_i23811_leaf : Sausage.Trk.LeafCert := ⟨r77_i23811_box, 1, 8, false, [674010866943118, 492453893697700, 313213142919258, 206295848651331], [49632417863827, 199203758525486, 270120951372444, 350590744507676]⟩
theorem r77_i23811_sane : Sausage.Trk.leafSane r77_i23811_leaf = true := by decide +kernel
theorem r77_i23811_holds : Sausage.Trk.LeafCert.Holds r77_i23811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23811_c0) r77_i23811_c1) r77_i23811_c2) r77_i23811_c3),
    r77_i23811_final⟩
noncomputable def r77_i23812_leaf : Sausage.Trk.LeafCert := ⟨r77_i23812_box, 1, 4, false, [63950637187183], [15132060948160]⟩
theorem r77_i23812_sane : Sausage.Trk.leafSane r77_i23812_leaf = true := by decide +kernel
theorem r77_i23812_holds : Sausage.Trk.LeafCert.Holds r77_i23812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23812_c0),
    r77_i23812_final⟩
noncomputable def r77_i23813_leaf : Sausage.Trk.LeafCert := ⟨r77_i23813_box, 1, 4, false, [47493668682575], [30849639855300]⟩
theorem r77_i23813_sane : Sausage.Trk.leafSane r77_i23813_leaf = true := by decide +kernel
theorem r77_i23813_holds : Sausage.Trk.LeafCert.Holds r77_i23813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23813_c0),
    r77_i23813_final⟩
noncomputable def r77_i23814_leaf : Sausage.Trk.LeafCert := ⟨r77_i23814_box, 1, 4, false, [60133541302475], [15132060948160]⟩
theorem r77_i23814_sane : Sausage.Trk.leafSane r77_i23814_leaf = true := by decide +kernel
theorem r77_i23814_holds : Sausage.Trk.LeafCert.Holds r77_i23814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23814_c0),
    r77_i23814_final⟩
noncomputable def r77_i23815_leaf : Sausage.Trk.LeafCert := ⟨r77_i23815_box, 1, 4, false, [45155921658448], [30849639855300]⟩
theorem r77_i23815_sane : Sausage.Trk.leafSane r77_i23815_leaf = true := by decide +kernel
theorem r77_i23815_holds : Sausage.Trk.LeafCert.Holds r77_i23815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23815_c0),
    r77_i23815_final⟩
noncomputable def r77_i23816_leaf : Sausage.Trk.LeafCert := ⟨r77_i23816_box, 1, 4, false, [55606365184550], [15132060948160]⟩
theorem r77_i23816_sane : Sausage.Trk.leafSane r77_i23816_leaf = true := by decide +kernel
theorem r77_i23816_holds : Sausage.Trk.LeafCert.Holds r77_i23816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23816_c0),
    r77_i23816_final⟩
noncomputable def r77_i23817_leaf : Sausage.Trk.LeafCert := ⟨r77_i23817_box, 1, 4, false, [52664478560759], [30849639855300]⟩
theorem r77_i23817_sane : Sausage.Trk.leafSane r77_i23817_leaf = true := by decide +kernel
theorem r77_i23817_holds : Sausage.Trk.LeafCert.Holds r77_i23817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23817_c0),
    r77_i23817_final⟩
noncomputable def r77_i23818_leaf : Sausage.Trk.LeafCert := ⟨r77_i23818_box, 1, 4, false, [51897451757246], [15132060948160]⟩
theorem r77_i23818_sane : Sausage.Trk.leafSane r77_i23818_leaf = true := by decide +kernel
theorem r77_i23818_holds : Sausage.Trk.LeafCert.Holds r77_i23818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23818_c0),
    r77_i23818_final⟩
noncomputable def r77_i23819_leaf : Sausage.Trk.LeafCert := ⟨r77_i23819_box, 1, 4, false, [55121149430582], [30849639855300]⟩
theorem r77_i23819_sane : Sausage.Trk.leafSane r77_i23819_leaf = true := by decide +kernel
theorem r77_i23819_holds : Sausage.Trk.LeafCert.Holds r77_i23819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23819_c0),
    r77_i23819_final⟩
noncomputable def r77_i23820_leaf : Sausage.Trk.LeafCert := ⟨r77_i23820_box, 1, 4, false, [41058995888958], [13710951046800]⟩
theorem r77_i23820_sane : Sausage.Trk.leafSane r77_i23820_leaf = true := by decide +kernel
theorem r77_i23820_holds : Sausage.Trk.LeafCert.Holds r77_i23820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23820_c0),
    r77_i23820_final⟩
noncomputable def r77_i23821_leaf : Sausage.Trk.LeafCert := ⟨r77_i23821_box, 1, 8, false, [677747327610851, 448676731089096, 273080279530146, 151517712869252], [41989787580825, 165704930660657, 258793265817048, 370152904401655]⟩
theorem r77_i23821_sane : Sausage.Trk.leafSane r77_i23821_leaf = true := by decide +kernel
theorem r77_i23821_holds : Sausage.Trk.LeafCert.Holds r77_i23821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23821_c0) r77_i23821_c1) r77_i23821_c2) r77_i23821_c3),
    r77_i23821_final⟩
noncomputable def r77_i23822_leaf : Sausage.Trk.LeafCert := ⟨r77_i23822_box, 1, 4, false, [37220598625620], [13710951046800]⟩
theorem r77_i23822_sane : Sausage.Trk.leafSane r77_i23822_leaf = true := by decide +kernel
theorem r77_i23822_holds : Sausage.Trk.LeafCert.Holds r77_i23822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23822_c0),
    r77_i23822_final⟩
noncomputable def r77_i23823_leaf : Sausage.Trk.LeafCert := ⟨r77_i23823_box, 1, 8, false, [646960222132966, 441534401007683, 269342218837389, 150554923871804], [41989787580825, 173375366229982, 261705289929826, 370152904401655]⟩
theorem r77_i23823_sane : Sausage.Trk.leafSane r77_i23823_leaf = true := by decide +kernel
theorem r77_i23823_holds : Sausage.Trk.LeafCert.Holds r77_i23823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23823_c0) r77_i23823_c1) r77_i23823_c2) r77_i23823_c3),
    r77_i23823_final⟩
noncomputable def r77_i23824_leaf : Sausage.Trk.LeafCert := ⟨r77_i23824_box, 1, 4, false, [30955848810643], [13710951046800]⟩
theorem r77_i23824_sane : Sausage.Trk.leafSane r77_i23824_leaf = true := by decide +kernel
theorem r77_i23824_holds : Sausage.Trk.LeafCert.Holds r77_i23824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23824_c0),
    r77_i23824_final⟩
noncomputable def r77_i23825_leaf : Sausage.Trk.LeafCert := ⟨r77_i23825_box, 1, 8, false, [811309665602746, 579348897737789, 354103120847646, 229235693371745], [41989787580825, 165704930660657, 226240815597931, 294319496142808]⟩
theorem r77_i23825_sane : Sausage.Trk.leafSane r77_i23825_leaf = true := by decide +kernel
theorem r77_i23825_holds : Sausage.Trk.LeafCert.Holds r77_i23825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23825_c0) r77_i23825_c1) r77_i23825_c2) r77_i23825_c3),
    r77_i23825_final⟩
noncomputable def r77_i23826_leaf : Sausage.Trk.LeafCert := ⟨r77_i23826_box, 1, 4, false, [27455288588305], [13710951046800]⟩
theorem r77_i23826_sane : Sausage.Trk.leafSane r77_i23826_leaf = true := by decide +kernel
theorem r77_i23826_holds : Sausage.Trk.LeafCert.Holds r77_i23826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23826_c0),
    r77_i23826_final⟩
noncomputable def r77_i23827_leaf : Sausage.Trk.LeafCert := ⟨r77_i23827_box, 1, 8, false, [750491072351355, 566440847774735, 354690046911368, 227787542641893], [41989787580825, 168635778213804, 226240815597931, 294319496142808]⟩
theorem r77_i23827_sane : Sausage.Trk.leafSane r77_i23827_leaf = true := by decide +kernel
theorem r77_i23827_holds : Sausage.Trk.LeafCert.Holds r77_i23827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23827_c0) r77_i23827_c1) r77_i23827_c2) r77_i23827_c3),
    r77_i23827_final⟩
noncomputable def r77_i23828_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23828_leaf : Sausage.Trk.LeafCert := ⟨r77_i23828_gbox, 3, 0, false, [], []⟩
theorem r77_i23828_holds : Sausage.Trk.LeafCert.Holds r77_i23828_leaf := Or.inl ⟨rfl, r77_i23828_gram⟩
noncomputable def r77_i23829_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23829_leaf : Sausage.Trk.LeafCert := ⟨r77_i23829_gbox, 3, 0, false, [], []⟩
theorem r77_i23829_holds : Sausage.Trk.LeafCert.Holds r77_i23829_leaf := Or.inl ⟨rfl, r77_i23829_gram⟩
noncomputable def r77_i23830_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23830_leaf : Sausage.Trk.LeafCert := ⟨r77_i23830_gbox, 3, 0, false, [], []⟩
theorem r77_i23830_holds : Sausage.Trk.LeafCert.Holds r77_i23830_leaf := Or.inl ⟨rfl, r77_i23830_gram⟩
noncomputable def r77_i23831_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23831_leaf : Sausage.Trk.LeafCert := ⟨r77_i23831_gbox, 3, 0, false, [], []⟩
theorem r77_i23831_holds : Sausage.Trk.LeafCert.Holds r77_i23831_leaf := Or.inl ⟨rfl, r77_i23831_gram⟩
noncomputable def r77_i23832_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23832_leaf : Sausage.Trk.LeafCert := ⟨r77_i23832_gbox, 3, 0, false, [], []⟩
theorem r77_i23832_holds : Sausage.Trk.LeafCert.Holds r77_i23832_leaf := Or.inl ⟨rfl, r77_i23832_gram⟩
noncomputable def r77_i23833_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23833_leaf : Sausage.Trk.LeafCert := ⟨r77_i23833_gbox, 3, 0, false, [], []⟩
theorem r77_i23833_holds : Sausage.Trk.LeafCert.Holds r77_i23833_leaf := Or.inl ⟨rfl, r77_i23833_gram⟩
noncomputable def r77_i23834_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23834_leaf : Sausage.Trk.LeafCert := ⟨r77_i23834_gbox, 3, 0, false, [], []⟩
theorem r77_i23834_holds : Sausage.Trk.LeafCert.Holds r77_i23834_leaf := Or.inl ⟨rfl, r77_i23834_gram⟩
noncomputable def r77_i23835_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23835_leaf : Sausage.Trk.LeafCert := ⟨r77_i23835_gbox, 3, 0, false, [], []⟩
theorem r77_i23835_holds : Sausage.Trk.LeafCert.Holds r77_i23835_leaf := Or.inl ⟨rfl, r77_i23835_gram⟩
noncomputable def r77_i23836_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23836_leaf : Sausage.Trk.LeafCert := ⟨r77_i23836_gbox, 3, 0, false, [], []⟩
theorem r77_i23836_holds : Sausage.Trk.LeafCert.Holds r77_i23836_leaf := Or.inl ⟨rfl, r77_i23836_gram⟩
noncomputable def r77_i23837_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23837_leaf : Sausage.Trk.LeafCert := ⟨r77_i23837_gbox, 3, 0, false, [], []⟩
theorem r77_i23837_holds : Sausage.Trk.LeafCert.Holds r77_i23837_leaf := Or.inl ⟨rfl, r77_i23837_gram⟩
noncomputable def r77_i23838_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23838_leaf : Sausage.Trk.LeafCert := ⟨r77_i23838_gbox, 3, 0, false, [], []⟩
theorem r77_i23838_holds : Sausage.Trk.LeafCert.Holds r77_i23838_leaf := Or.inl ⟨rfl, r77_i23838_gram⟩
noncomputable def r77_i23839_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23839_leaf : Sausage.Trk.LeafCert := ⟨r77_i23839_gbox, 3, 0, false, [], []⟩
theorem r77_i23839_holds : Sausage.Trk.LeafCert.Holds r77_i23839_leaf := Or.inl ⟨rfl, r77_i23839_gram⟩
noncomputable def r77_i23840_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23840_leaf : Sausage.Trk.LeafCert := ⟨r77_i23840_gbox, 3, 0, false, [], []⟩
theorem r77_i23840_holds : Sausage.Trk.LeafCert.Holds r77_i23840_leaf := Or.inl ⟨rfl, r77_i23840_gram⟩
noncomputable def r77_i23841_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23841_leaf : Sausage.Trk.LeafCert := ⟨r77_i23841_gbox, 3, 0, false, [], []⟩
theorem r77_i23841_holds : Sausage.Trk.LeafCert.Holds r77_i23841_leaf := Or.inl ⟨rfl, r77_i23841_gram⟩
noncomputable def r77_i23842_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23842_leaf : Sausage.Trk.LeafCert := ⟨r77_i23842_gbox, 3, 0, false, [], []⟩
theorem r77_i23842_holds : Sausage.Trk.LeafCert.Holds r77_i23842_leaf := Or.inl ⟨rfl, r77_i23842_gram⟩
noncomputable def r77_i23843_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23843_leaf : Sausage.Trk.LeafCert := ⟨r77_i23843_gbox, 3, 0, false, [], []⟩
theorem r77_i23843_holds : Sausage.Trk.LeafCert.Holds r77_i23843_leaf := Or.inl ⟨rfl, r77_i23843_gram⟩
noncomputable def r77_i23844_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23844_leaf : Sausage.Trk.LeafCert := ⟨r77_i23844_gbox, 3, 0, false, [], []⟩
theorem r77_i23844_holds : Sausage.Trk.LeafCert.Holds r77_i23844_leaf := Or.inl ⟨rfl, r77_i23844_gram⟩
noncomputable def r77_i23845_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23845_leaf : Sausage.Trk.LeafCert := ⟨r77_i23845_gbox, 3, 0, false, [], []⟩
theorem r77_i23845_holds : Sausage.Trk.LeafCert.Holds r77_i23845_leaf := Or.inl ⟨rfl, r77_i23845_gram⟩
noncomputable def r77_i23846_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23846_leaf : Sausage.Trk.LeafCert := ⟨r77_i23846_gbox, 3, 0, false, [], []⟩
theorem r77_i23846_holds : Sausage.Trk.LeafCert.Holds r77_i23846_leaf := Or.inl ⟨rfl, r77_i23846_gram⟩
noncomputable def r77_i23847_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23847_leaf : Sausage.Trk.LeafCert := ⟨r77_i23847_gbox, 3, 0, false, [], []⟩
theorem r77_i23847_holds : Sausage.Trk.LeafCert.Holds r77_i23847_leaf := Or.inl ⟨rfl, r77_i23847_gram⟩
noncomputable def r77_i23848_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23848_leaf : Sausage.Trk.LeafCert := ⟨r77_i23848_gbox, 3, 0, false, [], []⟩
theorem r77_i23848_holds : Sausage.Trk.LeafCert.Holds r77_i23848_leaf := Or.inl ⟨rfl, r77_i23848_gram⟩
noncomputable def r77_i23849_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23849_leaf : Sausage.Trk.LeafCert := ⟨r77_i23849_gbox, 3, 0, false, [], []⟩
theorem r77_i23849_holds : Sausage.Trk.LeafCert.Holds r77_i23849_leaf := Or.inl ⟨rfl, r77_i23849_gram⟩
noncomputable def r77_i23850_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23850_leaf : Sausage.Trk.LeafCert := ⟨r77_i23850_gbox, 3, 0, false, [], []⟩
theorem r77_i23850_holds : Sausage.Trk.LeafCert.Holds r77_i23850_leaf := Or.inl ⟨rfl, r77_i23850_gram⟩
noncomputable def r77_i23851_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23851_leaf : Sausage.Trk.LeafCert := ⟨r77_i23851_gbox, 3, 0, false, [], []⟩
theorem r77_i23851_holds : Sausage.Trk.LeafCert.Holds r77_i23851_leaf := Or.inl ⟨rfl, r77_i23851_gram⟩
noncomputable def r77_i23852_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23852_leaf : Sausage.Trk.LeafCert := ⟨r77_i23852_gbox, 3, 0, false, [], []⟩
theorem r77_i23852_holds : Sausage.Trk.LeafCert.Holds r77_i23852_leaf := Or.inl ⟨rfl, r77_i23852_gram⟩
noncomputable def r77_i23853_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23853_leaf : Sausage.Trk.LeafCert := ⟨r77_i23853_gbox, 3, 0, false, [], []⟩
theorem r77_i23853_holds : Sausage.Trk.LeafCert.Holds r77_i23853_leaf := Or.inl ⟨rfl, r77_i23853_gram⟩
noncomputable def r77_i23854_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23854_leaf : Sausage.Trk.LeafCert := ⟨r77_i23854_gbox, 3, 0, false, [], []⟩
theorem r77_i23854_holds : Sausage.Trk.LeafCert.Holds r77_i23854_leaf := Or.inl ⟨rfl, r77_i23854_gram⟩
noncomputable def r77_i23855_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23855_leaf : Sausage.Trk.LeafCert := ⟨r77_i23855_gbox, 3, 0, false, [], []⟩
theorem r77_i23855_holds : Sausage.Trk.LeafCert.Holds r77_i23855_leaf := Or.inl ⟨rfl, r77_i23855_gram⟩
noncomputable def r77_i23856_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23856_leaf : Sausage.Trk.LeafCert := ⟨r77_i23856_gbox, 3, 0, false, [], []⟩
theorem r77_i23856_holds : Sausage.Trk.LeafCert.Holds r77_i23856_leaf := Or.inl ⟨rfl, r77_i23856_gram⟩
noncomputable def r77_i23857_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23857_leaf : Sausage.Trk.LeafCert := ⟨r77_i23857_gbox, 3, 0, false, [], []⟩
theorem r77_i23857_holds : Sausage.Trk.LeafCert.Holds r77_i23857_leaf := Or.inl ⟨rfl, r77_i23857_gram⟩
noncomputable def r77_i23858_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23858_leaf : Sausage.Trk.LeafCert := ⟨r77_i23858_gbox, 3, 0, false, [], []⟩
theorem r77_i23858_holds : Sausage.Trk.LeafCert.Holds r77_i23858_leaf := Or.inl ⟨rfl, r77_i23858_gram⟩
noncomputable def r77_i23859_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23859_leaf : Sausage.Trk.LeafCert := ⟨r77_i23859_gbox, 3, 0, false, [], []⟩
theorem r77_i23859_holds : Sausage.Trk.LeafCert.Holds r77_i23859_leaf := Or.inl ⟨rfl, r77_i23859_gram⟩
noncomputable def r77_i23860_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23860_leaf : Sausage.Trk.LeafCert := ⟨r77_i23860_gbox, 3, 0, false, [], []⟩
theorem r77_i23860_holds : Sausage.Trk.LeafCert.Holds r77_i23860_leaf := Or.inl ⟨rfl, r77_i23860_gram⟩
noncomputable def r77_i23861_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23861_leaf : Sausage.Trk.LeafCert := ⟨r77_i23861_gbox, 3, 0, false, [], []⟩
theorem r77_i23861_holds : Sausage.Trk.LeafCert.Holds r77_i23861_leaf := Or.inl ⟨rfl, r77_i23861_gram⟩
noncomputable def r77_i23862_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23862_leaf : Sausage.Trk.LeafCert := ⟨r77_i23862_gbox, 3, 0, false, [], []⟩
theorem r77_i23862_holds : Sausage.Trk.LeafCert.Holds r77_i23862_leaf := Or.inl ⟨rfl, r77_i23862_gram⟩
noncomputable def r77_i23863_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23863_leaf : Sausage.Trk.LeafCert := ⟨r77_i23863_gbox, 3, 0, false, [], []⟩
theorem r77_i23863_holds : Sausage.Trk.LeafCert.Holds r77_i23863_leaf := Or.inl ⟨rfl, r77_i23863_gram⟩
noncomputable def r77_i23864_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23864_leaf : Sausage.Trk.LeafCert := ⟨r77_i23864_gbox, 3, 0, false, [], []⟩
theorem r77_i23864_holds : Sausage.Trk.LeafCert.Holds r77_i23864_leaf := Or.inl ⟨rfl, r77_i23864_gram⟩
noncomputable def r77_i23865_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23865_leaf : Sausage.Trk.LeafCert := ⟨r77_i23865_gbox, 3, 0, false, [], []⟩
theorem r77_i23865_holds : Sausage.Trk.LeafCert.Holds r77_i23865_leaf := Or.inl ⟨rfl, r77_i23865_gram⟩
noncomputable def r77_i23866_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23866_leaf : Sausage.Trk.LeafCert := ⟨r77_i23866_gbox, 3, 0, false, [], []⟩
theorem r77_i23866_holds : Sausage.Trk.LeafCert.Holds r77_i23866_leaf := Or.inl ⟨rfl, r77_i23866_gram⟩
noncomputable def r77_i23867_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23867_leaf : Sausage.Trk.LeafCert := ⟨r77_i23867_gbox, 3, 0, false, [], []⟩
theorem r77_i23867_holds : Sausage.Trk.LeafCert.Holds r77_i23867_leaf := Or.inl ⟨rfl, r77_i23867_gram⟩
noncomputable def r77_i23868_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23868_leaf : Sausage.Trk.LeafCert := ⟨r77_i23868_gbox, 3, 0, false, [], []⟩
theorem r77_i23868_holds : Sausage.Trk.LeafCert.Holds r77_i23868_leaf := Or.inl ⟨rfl, r77_i23868_gram⟩
noncomputable def r77_i23869_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23869_leaf : Sausage.Trk.LeafCert := ⟨r77_i23869_gbox, 3, 0, false, [], []⟩
theorem r77_i23869_holds : Sausage.Trk.LeafCert.Holds r77_i23869_leaf := Or.inl ⟨rfl, r77_i23869_gram⟩
noncomputable def r77_i23870_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23870_leaf : Sausage.Trk.LeafCert := ⟨r77_i23870_gbox, 3, 0, false, [], []⟩
theorem r77_i23870_holds : Sausage.Trk.LeafCert.Holds r77_i23870_leaf := Or.inl ⟨rfl, r77_i23870_gram⟩
noncomputable def r77_i23871_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23871_leaf : Sausage.Trk.LeafCert := ⟨r77_i23871_gbox, 3, 0, false, [], []⟩
theorem r77_i23871_holds : Sausage.Trk.LeafCert.Holds r77_i23871_leaf := Or.inl ⟨rfl, r77_i23871_gram⟩
noncomputable def r77_i23872_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23872_leaf : Sausage.Trk.LeafCert := ⟨r77_i23872_gbox, 3, 0, false, [], []⟩
theorem r77_i23872_holds : Sausage.Trk.LeafCert.Holds r77_i23872_leaf := Or.inl ⟨rfl, r77_i23872_gram⟩
noncomputable def r77_i23873_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23873_leaf : Sausage.Trk.LeafCert := ⟨r77_i23873_gbox, 3, 0, false, [], []⟩
theorem r77_i23873_holds : Sausage.Trk.LeafCert.Holds r77_i23873_leaf := Or.inl ⟨rfl, r77_i23873_gram⟩
noncomputable def r77_i23874_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r77_i23874_leaf : Sausage.Trk.LeafCert := ⟨r77_i23874_gbox, 3, 0, false, [], []⟩
theorem r77_i23874_holds : Sausage.Trk.LeafCert.Holds r77_i23874_leaf := Or.inl ⟨rfl, r77_i23874_gram⟩
noncomputable def r77_i23875_leaf : Sausage.Trk.LeafCert := ⟨r77_i23875_box, 1, 4, false, [29986651587960], [30849639855300]⟩
theorem r77_i23875_sane : Sausage.Trk.leafSane r77_i23875_leaf = true := by decide +kernel
theorem r77_i23875_holds : Sausage.Trk.LeafCert.Holds r77_i23875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23875_c0),
    r77_i23875_final⟩
noncomputable def r77_i23876_leaf : Sausage.Trk.LeafCert := ⟨r77_i23876_box, 1, 4, false, [115457676218562], [30849639855300]⟩
theorem r77_i23876_sane : Sausage.Trk.leafSane r77_i23876_leaf = true := by decide +kernel
theorem r77_i23876_holds : Sausage.Trk.LeafCert.Holds r77_i23876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23876_c0),
    r77_i23876_final⟩
noncomputable def r77_i23877_leaf : Sausage.Trk.LeafCert := ⟨r77_i23877_box, 1, 4, false, [120839740609441], [30849639855300]⟩
theorem r77_i23877_sane : Sausage.Trk.leafSane r77_i23877_leaf = true := by decide +kernel
theorem r77_i23877_holds : Sausage.Trk.LeafCert.Holds r77_i23877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23877_c0),
    r77_i23877_final⟩
noncomputable def r77_i23878_leaf : Sausage.Trk.LeafCert := ⟨r77_i23878_box, 1, 4, false, [129020444316291], [30849639855300]⟩
theorem r77_i23878_sane : Sausage.Trk.leafSane r77_i23878_leaf = true := by decide +kernel
theorem r77_i23878_holds : Sausage.Trk.LeafCert.Holds r77_i23878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23878_c0),
    r77_i23878_final⟩
noncomputable def r77_i23879_leaf : Sausage.Trk.LeafCert := ⟨r77_i23879_box, 1, 4, false, [132814564757224], [30849639855300]⟩
theorem r77_i23879_sane : Sausage.Trk.leafSane r77_i23879_leaf = true := by decide +kernel
theorem r77_i23879_holds : Sausage.Trk.LeafCert.Holds r77_i23879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23879_c0),
    r77_i23879_final⟩
noncomputable def r77_i23880_leaf : Sausage.Trk.LeafCert := ⟨r77_i23880_box, 1, 4, false, [103706736432909], [30849639855300]⟩
theorem r77_i23880_sane : Sausage.Trk.leafSane r77_i23880_leaf = true := by decide +kernel
theorem r77_i23880_holds : Sausage.Trk.LeafCert.Holds r77_i23880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23880_c0),
    r77_i23880_final⟩
noncomputable def r77_i23881_leaf : Sausage.Trk.LeafCert := ⟨r77_i23881_box, 1, 4, false, [108991313008718], [30849639855300]⟩
theorem r77_i23881_sane : Sausage.Trk.leafSane r77_i23881_leaf = true := by decide +kernel
theorem r77_i23881_holds : Sausage.Trk.LeafCert.Holds r77_i23881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23881_c0),
    r77_i23881_final⟩
noncomputable def r77_i23882_leaf : Sausage.Trk.LeafCert := ⟨r77_i23882_box, 1, 4, false, [116034734899893], [30849639855300]⟩
theorem r77_i23882_sane : Sausage.Trk.leafSane r77_i23882_leaf = true := by decide +kernel
theorem r77_i23882_holds : Sausage.Trk.LeafCert.Holds r77_i23882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23882_c0),
    r77_i23882_final⟩
noncomputable def r77_i23883_leaf : Sausage.Trk.LeafCert := ⟨r77_i23883_box, 1, 4, false, [120301902885535], [30849639855300]⟩
theorem r77_i23883_sane : Sausage.Trk.leafSane r77_i23883_leaf = true := by decide +kernel
theorem r77_i23883_holds : Sausage.Trk.LeafCert.Holds r77_i23883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23883_c0),
    r77_i23883_final⟩
noncomputable def r77_i23884_leaf : Sausage.Trk.LeafCert := ⟨r77_i23884_box, 1, 4, false, [144780613932258], [30849639855300]⟩
theorem r77_i23884_sane : Sausage.Trk.leafSane r77_i23884_leaf = true := by decide +kernel
theorem r77_i23884_holds : Sausage.Trk.LeafCert.Holds r77_i23884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23884_c0),
    r77_i23884_final⟩
noncomputable def r77_i23885_leaf : Sausage.Trk.LeafCert := ⟨r77_i23885_box, 1, 4, false, [139882852116905], [30849639855300]⟩
theorem r77_i23885_sane : Sausage.Trk.leafSane r77_i23885_leaf = true := by decide +kernel
theorem r77_i23885_holds : Sausage.Trk.LeafCert.Holds r77_i23885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23885_c0),
    r77_i23885_final⟩
noncomputable def r77_i23886_leaf : Sausage.Trk.LeafCert := ⟨r77_i23886_box, 1, 4, false, [139873833095525], [30849639855300]⟩
theorem r77_i23886_sane : Sausage.Trk.leafSane r77_i23886_leaf = true := by decide +kernel
theorem r77_i23886_holds : Sausage.Trk.LeafCert.Holds r77_i23886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23886_c0),
    r77_i23886_final⟩
noncomputable def r77_i23887_leaf : Sausage.Trk.LeafCert := ⟨r77_i23887_box, 1, 4, false, [135230506058256], [30849639855300]⟩
theorem r77_i23887_sane : Sausage.Trk.leafSane r77_i23887_leaf = true := by decide +kernel
theorem r77_i23887_holds : Sausage.Trk.LeafCert.Holds r77_i23887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23887_c0),
    r77_i23887_final⟩
noncomputable def r77_i23888_leaf : Sausage.Trk.LeafCert := ⟨r77_i23888_box, 1, 4, false, [132781629167409], [30849639855300]⟩
theorem r77_i23888_sane : Sausage.Trk.leafSane r77_i23888_leaf = true := by decide +kernel
theorem r77_i23888_holds : Sausage.Trk.LeafCert.Holds r77_i23888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23888_c0),
    r77_i23888_final⟩
noncomputable def r77_i23889_leaf : Sausage.Trk.LeafCert := ⟨r77_i23889_box, 1, 4, false, [128426707532722], [30849639855300]⟩
theorem r77_i23889_sane : Sausage.Trk.leafSane r77_i23889_leaf = true := by decide +kernel
theorem r77_i23889_holds : Sausage.Trk.LeafCert.Holds r77_i23889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23889_c0),
    r77_i23889_final⟩
noncomputable def r77_i23890_leaf : Sausage.Trk.LeafCert := ⟨r77_i23890_box, 1, 4, false, [128769605378725], [30849639855300]⟩
theorem r77_i23890_sane : Sausage.Trk.leafSane r77_i23890_leaf = true := by decide +kernel
theorem r77_i23890_holds : Sausage.Trk.LeafCert.Holds r77_i23890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23890_c0),
    r77_i23890_final⟩
noncomputable def r77_i23891_leaf : Sausage.Trk.LeafCert := ⟨r77_i23891_box, 1, 4, false, [124584763602100], [30849639855300]⟩
theorem r77_i23891_sane : Sausage.Trk.leafSane r77_i23891_leaf = true := by decide +kernel
theorem r77_i23891_holds : Sausage.Trk.LeafCert.Holds r77_i23891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23891_c0),
    r77_i23891_final⟩
noncomputable def r77_i23892_leaf : Sausage.Trk.LeafCert := ⟨r77_i23892_box, 1, 4, false, [104018480024236], [30849639855300]⟩
theorem r77_i23892_sane : Sausage.Trk.leafSane r77_i23892_leaf = true := by decide +kernel
theorem r77_i23892_holds : Sausage.Trk.LeafCert.Holds r77_i23892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23892_c0),
    r77_i23892_final⟩
noncomputable def r77_i23893_leaf : Sausage.Trk.LeafCert := ⟨r77_i23893_box, 1, 4, false, [107041145724582], [30849639855300]⟩
theorem r77_i23893_sane : Sausage.Trk.leafSane r77_i23893_leaf = true := by decide +kernel
theorem r77_i23893_holds : Sausage.Trk.LeafCert.Holds r77_i23893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23893_c0),
    r77_i23893_final⟩
noncomputable def r77_i23894_leaf : Sausage.Trk.LeafCert := ⟨r77_i23894_box, 1, 4, false, [116246692302953], [30849639855300]⟩
theorem r77_i23894_sane : Sausage.Trk.leafSane r77_i23894_leaf = true := by decide +kernel
theorem r77_i23894_holds : Sausage.Trk.LeafCert.Holds r77_i23894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23894_c0),
    r77_i23894_final⟩
noncomputable def r77_i23895_leaf : Sausage.Trk.LeafCert := ⟨r77_i23895_box, 1, 4, false, [118399983021687], [30849639855300]⟩
theorem r77_i23895_sane : Sausage.Trk.leafSane r77_i23895_leaf = true := by decide +kernel
theorem r77_i23895_holds : Sausage.Trk.LeafCert.Holds r77_i23895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23895_c0),
    r77_i23895_final⟩
noncomputable def r77_i23896_leaf : Sausage.Trk.LeafCert := ⟨r77_i23896_box, 1, 4, false, [92215180752004], [30849639855300]⟩
theorem r77_i23896_sane : Sausage.Trk.leafSane r77_i23896_leaf = true := by decide +kernel
theorem r77_i23896_holds : Sausage.Trk.LeafCert.Holds r77_i23896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23896_c0),
    r77_i23896_final⟩
noncomputable def r77_i23897_leaf : Sausage.Trk.LeafCert := ⟨r77_i23897_box, 1, 4, false, [95479992937022], [30849639855300]⟩
theorem r77_i23897_sane : Sausage.Trk.leafSane r77_i23897_leaf = true := by decide +kernel
theorem r77_i23897_holds : Sausage.Trk.LeafCert.Holds r77_i23897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23897_c0),
    r77_i23897_final⟩
noncomputable def r77_i23898_leaf : Sausage.Trk.LeafCert := ⟨r77_i23898_box, 1, 4, false, [103706976379874], [30849639855300]⟩
theorem r77_i23898_sane : Sausage.Trk.leafSane r77_i23898_leaf = true := by decide +kernel
theorem r77_i23898_holds : Sausage.Trk.LeafCert.Holds r77_i23898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23898_c0),
    r77_i23898_final⟩
noncomputable def r77_i23899_leaf : Sausage.Trk.LeafCert := ⟨r77_i23899_box, 1, 4, false, [105931535738640], [30849639855300]⟩
theorem r77_i23899_sane : Sausage.Trk.leafSane r77_i23899_leaf = true := by decide +kernel
theorem r77_i23899_holds : Sausage.Trk.LeafCert.Holds r77_i23899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23899_c0),
    r77_i23899_final⟩
noncomputable def r77_i23900_leaf : Sausage.Trk.LeafCert := ⟨r77_i23900_box, 1, 4, false, [130606923273027], [30849639855300]⟩
theorem r77_i23900_sane : Sausage.Trk.leafSane r77_i23900_leaf = true := by decide +kernel
theorem r77_i23900_holds : Sausage.Trk.LeafCert.Holds r77_i23900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23900_c0),
    r77_i23900_final⟩
noncomputable def r77_i23901_leaf : Sausage.Trk.LeafCert := ⟨r77_i23901_box, 1, 4, false, [126504920534884], [30849639855300]⟩
theorem r77_i23901_sane : Sausage.Trk.leafSane r77_i23901_leaf = true := by decide +kernel
theorem r77_i23901_holds : Sausage.Trk.LeafCert.Holds r77_i23901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23901_c0),
    r77_i23901_final⟩
noncomputable def r77_i23902_leaf : Sausage.Trk.LeafCert := ⟨r77_i23902_box, 1, 4, false, [126131584794660], [30849639855300]⟩
theorem r77_i23902_sane : Sausage.Trk.leafSane r77_i23902_leaf = true := by decide +kernel
theorem r77_i23902_holds : Sausage.Trk.LeafCert.Holds r77_i23902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23902_c0),
    r77_i23902_final⟩
noncomputable def r77_i23903_leaf : Sausage.Trk.LeafCert := ⟨r77_i23903_box, 1, 4, false, [122581840434727], [30849639855300]⟩
theorem r77_i23903_sane : Sausage.Trk.leafSane r77_i23903_leaf = true := by decide +kernel
theorem r77_i23903_holds : Sausage.Trk.LeafCert.Holds r77_i23903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23903_c0),
    r77_i23903_final⟩
noncomputable def r77_i23904_leaf : Sausage.Trk.LeafCert := ⟨r77_i23904_box, 1, 4, false, [120586384918447], [30849639855300]⟩
theorem r77_i23904_sane : Sausage.Trk.leafSane r77_i23904_leaf = true := by decide +kernel
theorem r77_i23904_holds : Sausage.Trk.LeafCert.Holds r77_i23904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23904_c0),
    r77_i23904_final⟩
noncomputable def r77_i23905_leaf : Sausage.Trk.LeafCert := ⟨r77_i23905_box, 1, 4, false, [116874935715296], [30849639855300]⟩
theorem r77_i23905_sane : Sausage.Trk.leafSane r77_i23905_leaf = true := by decide +kernel
theorem r77_i23905_holds : Sausage.Trk.LeafCert.Holds r77_i23905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23905_c0),
    r77_i23905_final⟩
noncomputable def r77_i23906_leaf : Sausage.Trk.LeafCert := ⟨r77_i23906_box, 1, 4, false, [116379655996193], [30849639855300]⟩
theorem r77_i23906_sane : Sausage.Trk.leafSane r77_i23906_leaf = true := by decide +kernel
theorem r77_i23906_holds : Sausage.Trk.LeafCert.Holds r77_i23906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23906_c0),
    r77_i23906_final⟩
noncomputable def r77_i23907_leaf : Sausage.Trk.LeafCert := ⟨r77_i23907_box, 1, 4, false, [113204330715883], [30849639855300]⟩
theorem r77_i23907_sane : Sausage.Trk.leafSane r77_i23907_leaf = true := by decide +kernel
theorem r77_i23907_holds : Sausage.Trk.LeafCert.Holds r77_i23907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23907_c0),
    r77_i23907_final⟩
noncomputable def r77_i23908_leaf : Sausage.Trk.LeafCert := ⟨r77_i23908_box, 1, 4, false, [69777542813763], [23225534249066]⟩
theorem r77_i23908_sane : Sausage.Trk.leafSane r77_i23908_leaf = true := by decide +kernel
theorem r77_i23908_holds : Sausage.Trk.LeafCert.Holds r77_i23908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23908_c0),
    r77_i23908_final⟩
noncomputable def r77_i23909_leaf : Sausage.Trk.LeafCert := ⟨r77_i23909_box, 1, 4, false, [65897521217343], [23225534249066]⟩
theorem r77_i23909_sane : Sausage.Trk.leafSane r77_i23909_leaf = true := by decide +kernel
theorem r77_i23909_holds : Sausage.Trk.LeafCert.Holds r77_i23909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23909_c0),
    r77_i23909_final⟩
noncomputable def r77_i23910_leaf : Sausage.Trk.LeafCert := ⟨r77_i23910_box, 1, 4, false, [65952124334662], [23225534249066]⟩
theorem r77_i23910_sane : Sausage.Trk.leafSane r77_i23910_leaf = true := by decide +kernel
theorem r77_i23910_holds : Sausage.Trk.LeafCert.Holds r77_i23910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23910_c0),
    r77_i23910_final⟩
noncomputable def r77_i23911_leaf : Sausage.Trk.LeafCert := ⟨r77_i23911_box, 1, 4, false, [62262407540350], [23225534249066]⟩
theorem r77_i23911_sane : Sausage.Trk.leafSane r77_i23911_leaf = true := by decide +kernel
theorem r77_i23911_holds : Sausage.Trk.LeafCert.Holds r77_i23911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23911_c0),
    r77_i23911_final⟩
noncomputable def r77_i23912_leaf : Sausage.Trk.LeafCert := ⟨r77_i23912_box, 1, 4, false, [11870614047658], [23225534249066]⟩
theorem r77_i23912_sane : Sausage.Trk.leafSane r77_i23912_leaf = true := by decide +kernel
theorem r77_i23912_holds : Sausage.Trk.LeafCert.Holds r77_i23912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23912_c0),
    r77_i23912_final⟩
noncomputable def r77_i23913_leaf : Sausage.Trk.LeafCert := ⟨r77_i23913_box, 1, 4, false, [24018728563631], [23225534249066]⟩
theorem r77_i23913_sane : Sausage.Trk.leafSane r77_i23913_leaf = true := by decide +kernel
theorem r77_i23913_holds : Sausage.Trk.LeafCert.Holds r77_i23913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23913_c0),
    r77_i23913_final⟩
noncomputable def r77_i23914_leaf : Sausage.Trk.LeafCert := ⟨r77_i23914_box, 1, 4, false, [9515484275996], [23225534249066]⟩
theorem r77_i23914_sane : Sausage.Trk.leafSane r77_i23914_leaf = true := by decide +kernel
theorem r77_i23914_holds : Sausage.Trk.LeafCert.Holds r77_i23914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23914_c0),
    r77_i23914_final⟩
noncomputable def r77_i23915_leaf : Sausage.Trk.LeafCert := ⟨r77_i23915_box, 1, 4, false, [21705762876963], [23225534249066]⟩
theorem r77_i23915_sane : Sausage.Trk.leafSane r77_i23915_leaf = true := by decide +kernel
theorem r77_i23915_holds : Sausage.Trk.LeafCert.Holds r77_i23915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23915_c0),
    r77_i23915_final⟩
noncomputable def r77_i23916_leaf : Sausage.Trk.LeafCert := ⟨r77_i23916_box, 1, 4, false, [73448933686975], [30849639855300]⟩
theorem r77_i23916_sane : Sausage.Trk.leafSane r77_i23916_leaf = true := by decide +kernel
theorem r77_i23916_holds : Sausage.Trk.LeafCert.Holds r77_i23916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23916_c0),
    r77_i23916_final⟩
noncomputable def r77_i23917_leaf : Sausage.Trk.LeafCert := ⟨r77_i23917_box, 1, 4, false, [76102387955312], [30849639855300]⟩
theorem r77_i23917_sane : Sausage.Trk.leafSane r77_i23917_leaf = true := by decide +kernel
theorem r77_i23917_holds : Sausage.Trk.LeafCert.Holds r77_i23917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23917_c0),
    r77_i23917_final⟩
noncomputable def r77_i23918_leaf : Sausage.Trk.LeafCert := ⟨r77_i23918_box, 1, 4, false, [74892831299840], [30849639855300]⟩
theorem r77_i23918_sane : Sausage.Trk.leafSane r77_i23918_leaf = true := by decide +kernel
theorem r77_i23918_holds : Sausage.Trk.LeafCert.Holds r77_i23918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23918_c0),
    r77_i23918_final⟩
noncomputable def r77_i23919_leaf : Sausage.Trk.LeafCert := ⟨r77_i23919_box, 1, 4, false, [83154677040923], [30849639855300]⟩
theorem r77_i23919_sane : Sausage.Trk.leafSane r77_i23919_leaf = true := by decide +kernel
theorem r77_i23919_holds : Sausage.Trk.LeafCert.Holds r77_i23919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23919_c0),
    r77_i23919_final⟩
noncomputable def r77_i23920_leaf : Sausage.Trk.LeafCert := ⟨r77_i23920_box, 1, 4, false, [31081894446223], [30849639855300]⟩
theorem r77_i23920_sane : Sausage.Trk.leafSane r77_i23920_leaf = true := by decide +kernel
theorem r77_i23920_holds : Sausage.Trk.LeafCert.Holds r77_i23920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23920_c0),
    r77_i23920_final⟩
noncomputable def r77_i23921_leaf : Sausage.Trk.LeafCert := ⟨r77_i23921_box, 1, 4, false, [44320438844241], [30849639855300]⟩
theorem r77_i23921_sane : Sausage.Trk.leafSane r77_i23921_leaf = true := by decide +kernel
theorem r77_i23921_holds : Sausage.Trk.LeafCert.Holds r77_i23921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23921_c0),
    r77_i23921_final⟩
noncomputable def r77_i23922_leaf : Sausage.Trk.LeafCert := ⟨r77_i23922_box, 1, 4, false, [33617612399851], [30849639855300]⟩
theorem r77_i23922_sane : Sausage.Trk.leafSane r77_i23922_leaf = true := by decide +kernel
theorem r77_i23922_holds : Sausage.Trk.LeafCert.Holds r77_i23922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23922_c0),
    r77_i23922_final⟩
noncomputable def r77_i23923_leaf : Sausage.Trk.LeafCert := ⟨r77_i23923_box, 1, 4, false, [46676527838043], [30849639855300]⟩
theorem r77_i23923_sane : Sausage.Trk.leafSane r77_i23923_leaf = true := by decide +kernel
theorem r77_i23923_holds : Sausage.Trk.LeafCert.Holds r77_i23923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23923_c0),
    r77_i23923_final⟩
noncomputable def r77_i23924_leaf : Sausage.Trk.LeafCert := ⟨r77_i23924_box, 1, 4, false, [56018509518262], [23225534249066]⟩
theorem r77_i23924_sane : Sausage.Trk.leafSane r77_i23924_leaf = true := by decide +kernel
theorem r77_i23924_holds : Sausage.Trk.LeafCert.Holds r77_i23924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23924_c0),
    r77_i23924_final⟩
noncomputable def r77_i23925_leaf : Sausage.Trk.LeafCert := ⟨r77_i23925_box, 1, 4, false, [52827336568888], [23225534249066]⟩
theorem r77_i23925_sane : Sausage.Trk.leafSane r77_i23925_leaf = true := by decide +kernel
theorem r77_i23925_holds : Sausage.Trk.LeafCert.Holds r77_i23925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23925_c0),
    r77_i23925_final⟩
noncomputable def r77_i23926_leaf : Sausage.Trk.LeafCert := ⟨r77_i23926_box, 1, 4, false, [52521145110169], [23225534249066]⟩
theorem r77_i23926_sane : Sausage.Trk.leafSane r77_i23926_leaf = true := by decide +kernel
theorem r77_i23926_holds : Sausage.Trk.LeafCert.Holds r77_i23926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23926_c0),
    r77_i23926_final⟩
noncomputable def r77_i23927_leaf : Sausage.Trk.LeafCert := ⟨r77_i23927_box, 1, 4, false, [49827612932827], [23225534249066]⟩
theorem r77_i23927_sane : Sausage.Trk.leafSane r77_i23927_leaf = true := by decide +kernel
theorem r77_i23927_holds : Sausage.Trk.LeafCert.Holds r77_i23927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23927_c0),
    r77_i23927_final⟩
noncomputable def r77_i23928_leaf : Sausage.Trk.LeafCert := ⟨r77_i23928_box, 1, 4, false, [1900527443946], [23225534249066]⟩
theorem r77_i23928_sane : Sausage.Trk.leafSane r77_i23928_leaf = true := by decide +kernel
theorem r77_i23928_holds : Sausage.Trk.LeafCert.Holds r77_i23928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23928_c0),
    r77_i23928_final⟩
noncomputable def r77_i23929_leaf : Sausage.Trk.LeafCert := ⟨r77_i23929_box, 1, 4, false, [14328716710350], [23225534249066]⟩
theorem r77_i23929_sane : Sausage.Trk.leafSane r77_i23929_leaf = true := by decide +kernel
theorem r77_i23929_holds : Sausage.Trk.LeafCert.Holds r77_i23929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23929_c0),
    r77_i23929_final⟩
noncomputable def r77_i23930_leaf : Sausage.Trk.LeafCert := ⟨r77_i23930_box, 1, 8, false, [677470818049037, 294426150285541, 161174386328906, 112612821426892], [41989787580825, 290365393386714, 491809892388519, 588521170211689]⟩
theorem r77_i23930_sane : Sausage.Trk.leafSane r77_i23930_leaf = true := by decide +kernel
theorem r77_i23930_holds : Sausage.Trk.LeafCert.Holds r77_i23930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23930_c0) r77_i23930_c1) r77_i23930_c2) r77_i23930_c3),
    r77_i23930_final⟩
noncomputable def r77_i23931_leaf : Sausage.Trk.LeafCert := ⟨r77_i23931_box, 1, 4, false, [12025865593525], [23225534249066]⟩
theorem r77_i23931_sane : Sausage.Trk.leafSane r77_i23931_leaf = true := by decide +kernel
theorem r77_i23931_holds : Sausage.Trk.LeafCert.Holds r77_i23931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23931_c0),
    r77_i23931_final⟩
noncomputable def s5_335_leaves : List Sausage.Trk.LeafCert := [r77_i23762_leaf, r77_i23763_leaf, r77_i23764_leaf, r77_i23765_leaf, r77_i23766_leaf, r77_i23767_leaf, r77_i23768_leaf, r77_i23769_leaf, r77_i23770_leaf, r77_i23771_leaf, r77_i23772_leaf, r77_i23773_leaf, r77_i23774_leaf, r77_i23775_leaf, r77_i23776_leaf, r77_i23777_leaf, r77_i23778_leaf, r77_i23779_leaf, r77_i23780_leaf, r77_i23781_leaf, r77_i23782_leaf, r77_i23783_leaf, r77_i23784_leaf, r77_i23785_leaf, r77_i23786_leaf, r77_i23787_leaf, r77_i23788_leaf, r77_i23789_leaf, r77_i23790_leaf, r77_i23791_leaf, r77_i23792_leaf, r77_i23793_leaf, r77_i23794_leaf, r77_i23795_leaf, r77_i23796_leaf, r77_i23797_leaf, r77_i23798_leaf, r77_i23799_leaf, r77_i23800_leaf, r77_i23801_leaf, r77_i23802_leaf, r77_i23803_leaf, r77_i23804_leaf, r77_i23805_leaf, r77_i23806_leaf, r77_i23807_leaf, r77_i23808_leaf, r77_i23809_leaf, r77_i23810_leaf, r77_i23811_leaf, r77_i23812_leaf, r77_i23813_leaf, r77_i23814_leaf, r77_i23815_leaf, r77_i23816_leaf, r77_i23817_leaf, r77_i23818_leaf, r77_i23819_leaf, r77_i23820_leaf, r77_i23821_leaf, r77_i23822_leaf, r77_i23823_leaf, r77_i23824_leaf, r77_i23825_leaf, r77_i23826_leaf, r77_i23827_leaf, r77_i23828_leaf, r77_i23829_leaf, r77_i23830_leaf, r77_i23831_leaf, r77_i23832_leaf, r77_i23833_leaf, r77_i23834_leaf, r77_i23835_leaf, r77_i23836_leaf, r77_i23837_leaf, r77_i23838_leaf, r77_i23839_leaf, r77_i23840_leaf, r77_i23841_leaf, r77_i23842_leaf, r77_i23843_leaf, r77_i23844_leaf, r77_i23845_leaf, r77_i23846_leaf, r77_i23847_leaf, r77_i23848_leaf, r77_i23849_leaf, r77_i23850_leaf, r77_i23851_leaf, r77_i23852_leaf, r77_i23853_leaf, r77_i23854_leaf, r77_i23855_leaf, r77_i23856_leaf, r77_i23857_leaf, r77_i23858_leaf, r77_i23859_leaf, r77_i23860_leaf, r77_i23861_leaf, r77_i23862_leaf, r77_i23863_leaf, r77_i23864_leaf, r77_i23865_leaf, r77_i23866_leaf, r77_i23867_leaf, r77_i23868_leaf, r77_i23869_leaf, r77_i23870_leaf, r77_i23871_leaf, r77_i23872_leaf, r77_i23873_leaf, r77_i23874_leaf, r77_i23875_leaf, r77_i23876_leaf, r77_i23877_leaf, r77_i23878_leaf, r77_i23879_leaf, r77_i23880_leaf, r77_i23881_leaf, r77_i23882_leaf, r77_i23883_leaf, r77_i23884_leaf, r77_i23885_leaf, r77_i23886_leaf, r77_i23887_leaf, r77_i23888_leaf, r77_i23889_leaf, r77_i23890_leaf, r77_i23891_leaf, r77_i23892_leaf, r77_i23893_leaf, r77_i23894_leaf, r77_i23895_leaf, r77_i23896_leaf, r77_i23897_leaf, r77_i23898_leaf, r77_i23899_leaf, r77_i23900_leaf, r77_i23901_leaf, r77_i23902_leaf, r77_i23903_leaf, r77_i23904_leaf, r77_i23905_leaf, r77_i23906_leaf, r77_i23907_leaf, r77_i23908_leaf, r77_i23909_leaf, r77_i23910_leaf, r77_i23911_leaf, r77_i23912_leaf, r77_i23913_leaf, r77_i23914_leaf, r77_i23915_leaf, r77_i23916_leaf, r77_i23917_leaf, r77_i23918_leaf, r77_i23919_leaf, r77_i23920_leaf, r77_i23921_leaf, r77_i23922_leaf, r77_i23923_leaf, r77_i23924_leaf, r77_i23925_leaf, r77_i23926_leaf, r77_i23927_leaf, r77_i23928_leaf, r77_i23929_leaf, r77_i23930_leaf, r77_i23931_leaf]
theorem s5_335_holds : ∀ L ∈ s5_335_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r77_i23762_holds (Sausage.Trk.holds_cons r77_i23763_holds (Sausage.Trk.holds_cons r77_i23764_holds (Sausage.Trk.holds_cons r77_i23765_holds (Sausage.Trk.holds_cons r77_i23766_holds (Sausage.Trk.holds_cons r77_i23767_holds (Sausage.Trk.holds_cons r77_i23768_holds (Sausage.Trk.holds_cons r77_i23769_holds (Sausage.Trk.holds_cons r77_i23770_holds (Sausage.Trk.holds_cons r77_i23771_holds (Sausage.Trk.holds_cons r77_i23772_holds (Sausage.Trk.holds_cons r77_i23773_holds (Sausage.Trk.holds_cons r77_i23774_holds (Sausage.Trk.holds_cons r77_i23775_holds (Sausage.Trk.holds_cons r77_i23776_holds (Sausage.Trk.holds_cons r77_i23777_holds (Sausage.Trk.holds_cons r77_i23778_holds (Sausage.Trk.holds_cons r77_i23779_holds (Sausage.Trk.holds_cons r77_i23780_holds (Sausage.Trk.holds_cons r77_i23781_holds (Sausage.Trk.holds_cons r77_i23782_holds (Sausage.Trk.holds_cons r77_i23783_holds (Sausage.Trk.holds_cons r77_i23784_holds (Sausage.Trk.holds_cons r77_i23785_holds (Sausage.Trk.holds_cons r77_i23786_holds (Sausage.Trk.holds_cons r77_i23787_holds (Sausage.Trk.holds_cons r77_i23788_holds (Sausage.Trk.holds_cons r77_i23789_holds (Sausage.Trk.holds_cons r77_i23790_holds (Sausage.Trk.holds_cons r77_i23791_holds (Sausage.Trk.holds_cons r77_i23792_holds (Sausage.Trk.holds_cons r77_i23793_holds (Sausage.Trk.holds_cons r77_i23794_holds (Sausage.Trk.holds_cons r77_i23795_holds (Sausage.Trk.holds_cons r77_i23796_holds (Sausage.Trk.holds_cons r77_i23797_holds (Sausage.Trk.holds_cons r77_i23798_holds (Sausage.Trk.holds_cons r77_i23799_holds (Sausage.Trk.holds_cons r77_i23800_holds (Sausage.Trk.holds_cons r77_i23801_holds (Sausage.Trk.holds_cons r77_i23802_holds (Sausage.Trk.holds_cons r77_i23803_holds (Sausage.Trk.holds_cons r77_i23804_holds (Sausage.Trk.holds_cons r77_i23805_holds (Sausage.Trk.holds_cons r77_i23806_holds (Sausage.Trk.holds_cons r77_i23807_holds (Sausage.Trk.holds_cons r77_i23808_holds (Sausage.Trk.holds_cons r77_i23809_holds (Sausage.Trk.holds_cons r77_i23810_holds (Sausage.Trk.holds_cons r77_i23811_holds (Sausage.Trk.holds_cons r77_i23812_holds (Sausage.Trk.holds_cons r77_i23813_holds (Sausage.Trk.holds_cons r77_i23814_holds (Sausage.Trk.holds_cons r77_i23815_holds (Sausage.Trk.holds_cons r77_i23816_holds (Sausage.Trk.holds_cons r77_i23817_holds (Sausage.Trk.holds_cons r77_i23818_holds (Sausage.Trk.holds_cons r77_i23819_holds (Sausage.Trk.holds_cons r77_i23820_holds (Sausage.Trk.holds_cons r77_i23821_holds (Sausage.Trk.holds_cons r77_i23822_holds (Sausage.Trk.holds_cons r77_i23823_holds (Sausage.Trk.holds_cons r77_i23824_holds (Sausage.Trk.holds_cons r77_i23825_holds (Sausage.Trk.holds_cons r77_i23826_holds (Sausage.Trk.holds_cons r77_i23827_holds (Sausage.Trk.holds_cons r77_i23828_holds (Sausage.Trk.holds_cons r77_i23829_holds (Sausage.Trk.holds_cons r77_i23830_holds (Sausage.Trk.holds_cons r77_i23831_holds (Sausage.Trk.holds_cons r77_i23832_holds (Sausage.Trk.holds_cons r77_i23833_holds (Sausage.Trk.holds_cons r77_i23834_holds (Sausage.Trk.holds_cons r77_i23835_holds (Sausage.Trk.holds_cons r77_i23836_holds (Sausage.Trk.holds_cons r77_i23837_holds (Sausage.Trk.holds_cons r77_i23838_holds (Sausage.Trk.holds_cons r77_i23839_holds (Sausage.Trk.holds_cons r77_i23840_holds (Sausage.Trk.holds_cons r77_i23841_holds (Sausage.Trk.holds_cons r77_i23842_holds (Sausage.Trk.holds_cons r77_i23843_holds (Sausage.Trk.holds_cons r77_i23844_holds (Sausage.Trk.holds_cons r77_i23845_holds (Sausage.Trk.holds_cons r77_i23846_holds (Sausage.Trk.holds_cons r77_i23847_holds (Sausage.Trk.holds_cons r77_i23848_holds (Sausage.Trk.holds_cons r77_i23849_holds (Sausage.Trk.holds_cons r77_i23850_holds (Sausage.Trk.holds_cons r77_i23851_holds (Sausage.Trk.holds_cons r77_i23852_holds (Sausage.Trk.holds_cons r77_i23853_holds (Sausage.Trk.holds_cons r77_i23854_holds (Sausage.Trk.holds_cons r77_i23855_holds (Sausage.Trk.holds_cons r77_i23856_holds (Sausage.Trk.holds_cons r77_i23857_holds (Sausage.Trk.holds_cons r77_i23858_holds (Sausage.Trk.holds_cons r77_i23859_holds (Sausage.Trk.holds_cons r77_i23860_holds (Sausage.Trk.holds_cons r77_i23861_holds (Sausage.Trk.holds_cons r77_i23862_holds (Sausage.Trk.holds_cons r77_i23863_holds (Sausage.Trk.holds_cons r77_i23864_holds (Sausage.Trk.holds_cons r77_i23865_holds (Sausage.Trk.holds_cons r77_i23866_holds (Sausage.Trk.holds_cons r77_i23867_holds (Sausage.Trk.holds_cons r77_i23868_holds (Sausage.Trk.holds_cons r77_i23869_holds (Sausage.Trk.holds_cons r77_i23870_holds (Sausage.Trk.holds_cons r77_i23871_holds (Sausage.Trk.holds_cons r77_i23872_holds (Sausage.Trk.holds_cons r77_i23873_holds (Sausage.Trk.holds_cons r77_i23874_holds (Sausage.Trk.holds_cons r77_i23875_holds (Sausage.Trk.holds_cons r77_i23876_holds (Sausage.Trk.holds_cons r77_i23877_holds (Sausage.Trk.holds_cons r77_i23878_holds (Sausage.Trk.holds_cons r77_i23879_holds (Sausage.Trk.holds_cons r77_i23880_holds (Sausage.Trk.holds_cons r77_i23881_holds (Sausage.Trk.holds_cons r77_i23882_holds (Sausage.Trk.holds_cons r77_i23883_holds (Sausage.Trk.holds_cons r77_i23884_holds (Sausage.Trk.holds_cons r77_i23885_holds (Sausage.Trk.holds_cons r77_i23886_holds (Sausage.Trk.holds_cons r77_i23887_holds (Sausage.Trk.holds_cons r77_i23888_holds (Sausage.Trk.holds_cons r77_i23889_holds (Sausage.Trk.holds_cons r77_i23890_holds (Sausage.Trk.holds_cons r77_i23891_holds (Sausage.Trk.holds_cons r77_i23892_holds (Sausage.Trk.holds_cons r77_i23893_holds (Sausage.Trk.holds_cons r77_i23894_holds (Sausage.Trk.holds_cons r77_i23895_holds (Sausage.Trk.holds_cons r77_i23896_holds (Sausage.Trk.holds_cons r77_i23897_holds (Sausage.Trk.holds_cons r77_i23898_holds (Sausage.Trk.holds_cons r77_i23899_holds (Sausage.Trk.holds_cons r77_i23900_holds (Sausage.Trk.holds_cons r77_i23901_holds (Sausage.Trk.holds_cons r77_i23902_holds (Sausage.Trk.holds_cons r77_i23903_holds (Sausage.Trk.holds_cons r77_i23904_holds (Sausage.Trk.holds_cons r77_i23905_holds (Sausage.Trk.holds_cons r77_i23906_holds (Sausage.Trk.holds_cons r77_i23907_holds (Sausage.Trk.holds_cons r77_i23908_holds (Sausage.Trk.holds_cons r77_i23909_holds (Sausage.Trk.holds_cons r77_i23910_holds (Sausage.Trk.holds_cons r77_i23911_holds (Sausage.Trk.holds_cons r77_i23912_holds (Sausage.Trk.holds_cons r77_i23913_holds (Sausage.Trk.holds_cons r77_i23914_holds (Sausage.Trk.holds_cons r77_i23915_holds (Sausage.Trk.holds_cons r77_i23916_holds (Sausage.Trk.holds_cons r77_i23917_holds (Sausage.Trk.holds_cons r77_i23918_holds (Sausage.Trk.holds_cons r77_i23919_holds (Sausage.Trk.holds_cons r77_i23920_holds (Sausage.Trk.holds_cons r77_i23921_holds (Sausage.Trk.holds_cons r77_i23922_holds (Sausage.Trk.holds_cons r77_i23923_holds (Sausage.Trk.holds_cons r77_i23924_holds (Sausage.Trk.holds_cons r77_i23925_holds (Sausage.Trk.holds_cons r77_i23926_holds (Sausage.Trk.holds_cons r77_i23927_holds (Sausage.Trk.holds_cons r77_i23928_holds (Sausage.Trk.holds_cons r77_i23929_holds (Sausage.Trk.holds_cons r77_i23930_holds (Sausage.Trk.holds_cons r77_i23931_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
