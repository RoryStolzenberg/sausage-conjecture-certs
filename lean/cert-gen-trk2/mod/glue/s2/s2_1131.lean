-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1131: 113 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1131.lean
import s2.s2_1131
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r162_i72746_leaf : Sausage.Trk.LeafCert := ⟨r162_i72746_box, 1, 4, true, [76677701047583], [11175912639753]⟩
theorem r162_i72746_sane : Sausage.Trk.leafSane r162_i72746_leaf = true := by decide +kernel
theorem r162_i72746_holds : Sausage.Trk.LeafCert.Holds r162_i72746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72746_c0),
    r162_i72746_final⟩
noncomputable def r162_i72747_leaf : Sausage.Trk.LeafCert := ⟨r162_i72747_box, 1, 4, false, [42676766111520], [11175912639753]⟩
theorem r162_i72747_sane : Sausage.Trk.leafSane r162_i72747_leaf = true := by decide +kernel
theorem r162_i72747_holds : Sausage.Trk.LeafCert.Holds r162_i72747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72747_c0),
    r162_i72747_final⟩
noncomputable def r162_i72748_leaf : Sausage.Trk.LeafCert := ⟨r162_i72748_box, 1, 4, false, [38587480982334], [11175912639753]⟩
theorem r162_i72748_sane : Sausage.Trk.leafSane r162_i72748_leaf = true := by decide +kernel
theorem r162_i72748_holds : Sausage.Trk.LeafCert.Holds r162_i72748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72748_c0),
    r162_i72748_final⟩
noncomputable def r162_i72749_leaf : Sausage.Trk.LeafCert := ⟨r162_i72749_box, 1, 4, false, [2026293502605], [11175912639753]⟩
theorem r162_i72749_sane : Sausage.Trk.leafSane r162_i72749_leaf = true := by decide +kernel
theorem r162_i72749_holds : Sausage.Trk.LeafCert.Holds r162_i72749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72749_c0),
    r162_i72749_final⟩
noncomputable def r162_i72750_leaf : Sausage.Trk.LeafCert := ⟨r162_i72750_box, 1, 4, true, [35878251070764], [11175912639753]⟩
theorem r162_i72750_sane : Sausage.Trk.leafSane r162_i72750_leaf = true := by decide +kernel
theorem r162_i72750_holds : Sausage.Trk.LeafCert.Holds r162_i72750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72750_c0),
    r162_i72750_final⟩
noncomputable def r162_i72751_leaf : Sausage.Trk.LeafCert := ⟨r162_i72751_box, 1, 4, false, [53721597932922], [11175912639753]⟩
theorem r162_i72751_sane : Sausage.Trk.leafSane r162_i72751_leaf = true := by decide +kernel
theorem r162_i72751_holds : Sausage.Trk.LeafCert.Holds r162_i72751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72751_c0),
    r162_i72751_final⟩
noncomputable def r162_i72752_leaf : Sausage.Trk.LeafCert := ⟨r162_i72752_box, 1, 4, false, [115130413421695], [11175912639753]⟩
theorem r162_i72752_sane : Sausage.Trk.leafSane r162_i72752_leaf = true := by decide +kernel
theorem r162_i72752_holds : Sausage.Trk.LeafCert.Holds r162_i72752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72752_c0),
    r162_i72752_final⟩
noncomputable def r162_i72753_leaf : Sausage.Trk.LeafCert := ⟨r162_i72753_box, 1, 8, false, [675834806223694, 933085792040662, 719672471512805, 436808456103726], [25145803439444, 55460037247890, 76247234757831, 162078243831136]⟩
theorem r162_i72753_sane : Sausage.Trk.leafSane r162_i72753_leaf = true := by decide +kernel
theorem r162_i72753_holds : Sausage.Trk.LeafCert.Holds r162_i72753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72753_c0) r162_i72753_c1) r162_i72753_c2) r162_i72753_c3),
    r162_i72753_final⟩
noncomputable def r162_i72754_leaf : Sausage.Trk.LeafCert := ⟨r162_i72754_box, 1, 8, false, [831779428256156, 1261341230019067, 1133342003768319, 735791943055688], [25245825155063, 47647184670687, 60430197243896, 128730573975426]⟩
theorem r162_i72754_sane : Sausage.Trk.leafSane r162_i72754_leaf = true := by decide +kernel
theorem r162_i72754_holds : Sausage.Trk.LeafCert.Holds r162_i72754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72754_c0) r162_i72754_c1) r162_i72754_c2) r162_i72754_c3),
    r162_i72754_final⟩
noncomputable def r162_i72755_leaf : Sausage.Trk.LeafCert := ⟨r162_i72755_box, 1, 4, false, [70840837072665], [11175912639753]⟩
theorem r162_i72755_sane : Sausage.Trk.leafSane r162_i72755_leaf = true := by decide +kernel
theorem r162_i72755_holds : Sausage.Trk.LeafCert.Holds r162_i72755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72755_c0),
    r162_i72755_final⟩
noncomputable def r162_i72756_leaf : Sausage.Trk.LeafCert := ⟨r162_i72756_box, 1, 4, false, [79228960407023], [11175912639753]⟩
theorem r162_i72756_sane : Sausage.Trk.leafSane r162_i72756_leaf = true := by decide +kernel
theorem r162_i72756_holds : Sausage.Trk.LeafCert.Holds r162_i72756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72756_c0),
    r162_i72756_final⟩
noncomputable def r162_i72757_leaf : Sausage.Trk.LeafCert := ⟨r162_i72757_box, 1, 8, false, [737978946382669, 929272992051259, 714964033315760, 433939930218565], [25145803439444, 56445939692677, 77233137202618, 163064146275923]⟩
theorem r162_i72757_sane : Sausage.Trk.leafSane r162_i72757_leaf = true := by decide +kernel
theorem r162_i72757_holds : Sausage.Trk.LeafCert.Holds r162_i72757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72757_c0) r162_i72757_c1) r162_i72757_c2) r162_i72757_c3),
    r162_i72757_final⟩
noncomputable def r162_i72758_leaf : Sausage.Trk.LeafCert := ⟨r162_i72758_box, 1, 8, false, [876540587909769, 1317353106880437, 1140211207402178, 739139439426197], [26231727599850, 48633087115473, 61416099688682, 129716476420213]⟩
theorem r162_i72758_sane : Sausage.Trk.leafSane r162_i72758_leaf = true := by decide +kernel
theorem r162_i72758_holds : Sausage.Trk.LeafCert.Holds r162_i72758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72758_c0) r162_i72758_c1) r162_i72758_c2) r162_i72758_c3),
    r162_i72758_final⟩
noncomputable def r162_i72759_leaf : Sausage.Trk.LeafCert := ⟨r162_i72759_box, 1, 4, false, [150822396274428], [11175912639753]⟩
theorem r162_i72759_sane : Sausage.Trk.leafSane r162_i72759_leaf = true := by decide +kernel
theorem r162_i72759_holds : Sausage.Trk.LeafCert.Holds r162_i72759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72759_c0),
    r162_i72759_final⟩
noncomputable def r162_i72760_leaf : Sausage.Trk.LeafCert := ⟨r162_i72760_box, 1, 4, false, [164046237270830], [11175912639753]⟩
theorem r162_i72760_sane : Sausage.Trk.leafSane r162_i72760_leaf = true := by decide +kernel
theorem r162_i72760_holds : Sausage.Trk.LeafCert.Holds r162_i72760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72760_c0),
    r162_i72760_final⟩
noncomputable def r162_i72761_leaf : Sausage.Trk.LeafCert := ⟨r162_i72761_box, 1, 4, false, [118805521543321], [11175912639753]⟩
theorem r162_i72761_sane : Sausage.Trk.leafSane r162_i72761_leaf = true := by decide +kernel
theorem r162_i72761_holds : Sausage.Trk.LeafCert.Holds r162_i72761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72761_c0),
    r162_i72761_final⟩
noncomputable def r162_i72762_leaf : Sausage.Trk.LeafCert := ⟨r162_i72762_box, 1, 4, true, [177254802190245], [11175912639753]⟩
theorem r162_i72762_sane : Sausage.Trk.leafSane r162_i72762_leaf = true := by decide +kernel
theorem r162_i72762_holds : Sausage.Trk.LeafCert.Holds r162_i72762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72762_c0),
    r162_i72762_final⟩
noncomputable def r162_i72763_leaf : Sausage.Trk.LeafCert := ⟨r162_i72763_box, 1, 4, false, [94479458435927], [11175912639753]⟩
theorem r162_i72763_sane : Sausage.Trk.leafSane r162_i72763_leaf = true := by decide +kernel
theorem r162_i72763_holds : Sausage.Trk.LeafCert.Holds r162_i72763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72763_c0),
    r162_i72763_final⟩
noncomputable def r162_i72764_leaf : Sausage.Trk.LeafCert := ⟨r162_i72764_box, 1, 4, false, [165341369434913], [11175912639753]⟩
theorem r162_i72764_sane : Sausage.Trk.leafSane r162_i72764_leaf = true := by decide +kernel
theorem r162_i72764_holds : Sausage.Trk.LeafCert.Holds r162_i72764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72764_c0),
    r162_i72764_final⟩
noncomputable def r162_i72765_leaf : Sausage.Trk.LeafCert := ⟨r162_i72765_box, 1, 4, false, [78120660167126], [11175912639753]⟩
theorem r162_i72765_sane : Sausage.Trk.leafSane r162_i72765_leaf = true := by decide +kernel
theorem r162_i72765_holds : Sausage.Trk.LeafCert.Holds r162_i72765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72765_c0),
    r162_i72765_final⟩
noncomputable def r162_i72766_leaf : Sausage.Trk.LeafCert := ⟨r162_i72766_box, 1, 4, true, [185699066363415], [11175912639753]⟩
theorem r162_i72766_sane : Sausage.Trk.leafSane r162_i72766_leaf = true := by decide +kernel
theorem r162_i72766_holds : Sausage.Trk.LeafCert.Holds r162_i72766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72766_c0),
    r162_i72766_final⟩
noncomputable def r162_i72767_leaf : Sausage.Trk.LeafCert := ⟨r162_i72767_box, 1, 4, false, [145213903606778], [11175912639753]⟩
theorem r162_i72767_sane : Sausage.Trk.leafSane r162_i72767_leaf = true := by decide +kernel
theorem r162_i72767_holds : Sausage.Trk.LeafCert.Holds r162_i72767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72767_c0),
    r162_i72767_final⟩
noncomputable def r162_i72768_leaf : Sausage.Trk.LeafCert := ⟨r162_i72768_box, 1, 4, false, [160400387352797], [11175912639753]⟩
theorem r162_i72768_sane : Sausage.Trk.leafSane r162_i72768_leaf = true := by decide +kernel
theorem r162_i72768_holds : Sausage.Trk.LeafCert.Holds r162_i72768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72768_c0),
    r162_i72768_final⟩
noncomputable def r162_i72769_leaf : Sausage.Trk.LeafCert := ⟨r162_i72769_box, 1, 8, false, [712349331885193, 987520508749958, 708693517619461, 389897503010847], [28676295338763, 60192368982867, 80979566492808, 166810575566113]⟩
theorem r162_i72769_sane : Sausage.Trk.leafSane r162_i72769_leaf = true := by decide +kernel
theorem r162_i72769_holds : Sausage.Trk.LeafCert.Holds r162_i72769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72769_c0) r162_i72769_c1) r162_i72769_c2) r162_i72769_c3),
    r162_i72769_final⟩
noncomputable def r162_i72770_leaf : Sausage.Trk.LeafCert := ⟨r162_i72770_box, 1, 8, false, [836253818793487, 1227973419140807, 1050993057252173, 663899495760331], [29480009033738, 51881368549361, 64664381122570, 132964757854101]⟩
theorem r162_i72770_sane : Sausage.Trk.leafSane r162_i72770_leaf = true := by decide +kernel
theorem r162_i72770_holds : Sausage.Trk.LeafCert.Holds r162_i72770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72770_c0) r162_i72770_c1) r162_i72770_c2) r162_i72770_c3),
    r162_i72770_final⟩
noncomputable def r162_i72771_leaf : Sausage.Trk.LeafCert := ⟨r162_i72771_box, 1, 4, false, [86351236422176], [11175912639753]⟩
theorem r162_i72771_sane : Sausage.Trk.leafSane r162_i72771_leaf = true := by decide +kernel
theorem r162_i72771_holds : Sausage.Trk.LeafCert.Holds r162_i72771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72771_c0),
    r162_i72771_final⟩
noncomputable def r162_i72772_leaf : Sausage.Trk.LeafCert := ⟨r162_i72772_box, 1, 4, false, [160778035235817], [11175912639753]⟩
theorem r162_i72772_sane : Sausage.Trk.leafSane r162_i72772_leaf = true := by decide +kernel
theorem r162_i72772_holds : Sausage.Trk.LeafCert.Holds r162_i72772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72772_c0),
    r162_i72772_final⟩
noncomputable def r162_i72773_leaf : Sausage.Trk.LeafCert := ⟨r162_i72773_box, 1, 8, false, [696952056466073, 961470157244535, 696465773485072, 366079911973557], [34101688417334, 65617762061438, 86404959571379, 172235968644684]⟩
theorem r162_i72773_sane : Sausage.Trk.leafSane r162_i72773_leaf = true := by decide +kernel
theorem r162_i72773_holds : Sausage.Trk.LeafCert.Holds r162_i72773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72773_c0) r162_i72773_c1) r162_i72773_c2) r162_i72773_c3),
    r162_i72773_final⟩
noncomputable def r162_i72774_leaf : Sausage.Trk.LeafCert := ⟨r162_i72774_box, 1, 8, false, [654518766711786, 1117536211486756, 1005411160318920, 632218558683397], [35706358286121, 59561258787577, 72344271360786, 140644648092317]⟩
theorem r162_i72774_sane : Sausage.Trk.leafSane r162_i72774_leaf = true := by decide +kernel
theorem r162_i72774_holds : Sausage.Trk.LeafCert.Holds r162_i72774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72774_c0) r162_i72774_c1) r162_i72774_c2) r162_i72774_c3),
    r162_i72774_final⟩
noncomputable def r162_i72775_leaf : Sausage.Trk.LeafCert := ⟨r162_i72775_box, 1, 4, false, [84965333745541], [11175912639753]⟩
theorem r162_i72775_sane : Sausage.Trk.leafSane r162_i72775_leaf = true := by decide +kernel
theorem r162_i72775_holds : Sausage.Trk.LeafCert.Holds r162_i72775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72775_c0),
    r162_i72775_final⟩
noncomputable def r162_i72776_leaf : Sausage.Trk.LeafCert := ⟨r162_i72776_box, 1, 4, false, [149403971689541], [11175912639753]⟩
theorem r162_i72776_sane : Sausage.Trk.leafSane r162_i72776_leaf = true := by decide +kernel
theorem r162_i72776_holds : Sausage.Trk.LeafCert.Holds r162_i72776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72776_c0),
    r162_i72776_final⟩
noncomputable def r162_i72777_leaf : Sausage.Trk.LeafCert := ⟨r162_i72777_box, 1, 4, false, [51340626186107], [11175912639753]⟩
theorem r162_i72777_sane : Sausage.Trk.leafSane r162_i72777_leaf = true := by decide +kernel
theorem r162_i72777_holds : Sausage.Trk.LeafCert.Holds r162_i72777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72777_c0),
    r162_i72777_final⟩
noncomputable def r162_i72778_leaf : Sausage.Trk.LeafCert := ⟨r162_i72778_box, 1, 4, true, [152573492678428], [11175912639753]⟩
theorem r162_i72778_sane : Sausage.Trk.leafSane r162_i72778_leaf = true := by decide +kernel
theorem r162_i72778_holds : Sausage.Trk.LeafCert.Holds r162_i72778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72778_c0),
    r162_i72778_final⟩
noncomputable def r162_i72779_leaf : Sausage.Trk.LeafCert := ⟨r162_i72779_box, 1, 4, false, [84373363303449], [11175912639753]⟩
theorem r162_i72779_sane : Sausage.Trk.leafSane r162_i72779_leaf = true := by decide +kernel
theorem r162_i72779_holds : Sausage.Trk.LeafCert.Holds r162_i72779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72779_c0),
    r162_i72779_final⟩
noncomputable def r162_i72780_leaf : Sausage.Trk.LeafCert := ⟨r162_i72780_box, 1, 4, false, [93546572715387], [11175912639753]⟩
theorem r162_i72780_sane : Sausage.Trk.leafSane r162_i72780_leaf = true := by decide +kernel
theorem r162_i72780_holds : Sausage.Trk.LeafCert.Holds r162_i72780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72780_c0),
    r162_i72780_final⟩
noncomputable def r162_i72781_leaf : Sausage.Trk.LeafCert := ⟨r162_i72781_box, 1, 4, false, [64683426989591], [11175912639753]⟩
theorem r162_i72781_sane : Sausage.Trk.leafSane r162_i72781_leaf = true := by decide +kernel
theorem r162_i72781_holds : Sausage.Trk.LeafCert.Holds r162_i72781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72781_c0),
    r162_i72781_final⟩
noncomputable def r162_i72782_leaf : Sausage.Trk.LeafCert := ⟨r162_i72782_box, 1, 4, true, [105324762421332], [11175912639753]⟩
theorem r162_i72782_sane : Sausage.Trk.leafSane r162_i72782_leaf = true := by decide +kernel
theorem r162_i72782_holds : Sausage.Trk.LeafCert.Holds r162_i72782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72782_c0),
    r162_i72782_final⟩
noncomputable def r162_i72783_leaf : Sausage.Trk.LeafCert := ⟨r162_i72783_box, 1, 4, false, [78300720164007], [11175912639753]⟩
theorem r162_i72783_sane : Sausage.Trk.leafSane r162_i72783_leaf = true := by decide +kernel
theorem r162_i72783_holds : Sausage.Trk.LeafCert.Holds r162_i72783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72783_c0),
    r162_i72783_final⟩
noncomputable def r162_i72784_leaf : Sausage.Trk.LeafCert := ⟨r162_i72784_box, 1, 4, false, [149135349975923], [11175912639753]⟩
theorem r162_i72784_sane : Sausage.Trk.leafSane r162_i72784_leaf = true := by decide +kernel
theorem r162_i72784_holds : Sausage.Trk.LeafCert.Holds r162_i72784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72784_c0),
    r162_i72784_final⟩
noncomputable def r162_i72785_leaf : Sausage.Trk.LeafCert := ⟨r162_i72785_box, 1, 8, false, [709754156666059, 869345432834074, 663039844178963, 366141242439931], [27098851427104, 58614925071208, 79402122581149, 165233131654454]⟩
theorem r162_i72785_sane : Sausage.Trk.leafSane r162_i72785_leaf = true := by decide +kernel
theorem r162_i72785_holds : Sausage.Trk.LeafCert.Holds r162_i72785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72785_c0) r162_i72785_c1) r162_i72785_c2) r162_i72785_c3),
    r162_i72785_final⟩
noncomputable def r162_i72786_leaf : Sausage.Trk.LeafCert := ⟨r162_i72786_box, 1, 8, false, [853858289755090, 1221080810263938, 1048428639226808, 656235473982762], [28068614407513, 50469973923136, 63252986496345, 131553363227876]⟩
theorem r162_i72786_sane : Sausage.Trk.leafSane r162_i72786_leaf = true := by decide +kernel
theorem r162_i72786_holds : Sausage.Trk.LeafCert.Holds r162_i72786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72786_c0) r162_i72786_c1) r162_i72786_c2) r162_i72786_c3),
    r162_i72786_final⟩
noncomputable def r162_i72787_leaf : Sausage.Trk.LeafCert := ⟨r162_i72787_box, 1, 4, false, [76996877144365], [11175912639753]⟩
theorem r162_i72787_sane : Sausage.Trk.leafSane r162_i72787_leaf = true := by decide +kernel
theorem r162_i72787_holds : Sausage.Trk.LeafCert.Holds r162_i72787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72787_c0),
    r162_i72787_final⟩
noncomputable def r162_i72788_leaf : Sausage.Trk.LeafCert := ⟨r162_i72788_box, 1, 4, false, [87368033955680], [11175912639753]⟩
theorem r162_i72788_sane : Sausage.Trk.leafSane r162_i72788_leaf = true := by decide +kernel
theorem r162_i72788_holds : Sausage.Trk.LeafCert.Holds r162_i72788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72788_c0),
    r162_i72788_final⟩
noncomputable def r162_i72789_leaf : Sausage.Trk.LeafCert := ⟨r162_i72789_box, 1, 8, false, [694286988659714, 873098270274005, 638227317087785, 341959061198003], [32760578900564, 64276652544668, 85063850054609, 170894859127914]⟩
theorem r162_i72789_sane : Sausage.Trk.leafSane r162_i72789_leaf = true := by decide +kernel
theorem r162_i72789_holds : Sausage.Trk.LeafCert.Holds r162_i72789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72789_c0) r162_i72789_c1) r162_i72789_c2) r162_i72789_c3),
    r162_i72789_final⟩
noncomputable def r162_i72790_leaf : Sausage.Trk.LeafCert := ⟨r162_i72790_box, 1, 8, false, [664922409823496, 1140472641489198, 988281633038609, 594875895124497], [34632731567245, 58487632068701, 71270644641910, 139571021373441]⟩
theorem r162_i72790_sane : Sausage.Trk.leafSane r162_i72790_leaf = true := by decide +kernel
theorem r162_i72790_holds : Sausage.Trk.LeafCert.Holds r162_i72790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72790_c0) r162_i72790_c1) r162_i72790_c2) r162_i72790_c3),
    r162_i72790_final⟩
noncomputable def r162_i72791_leaf : Sausage.Trk.LeafCert := ⟨r162_i72791_box, 1, 4, false, [93657959726749], [11175912639753]⟩
theorem r162_i72791_sane : Sausage.Trk.leafSane r162_i72791_leaf = true := by decide +kernel
theorem r162_i72791_holds : Sausage.Trk.LeafCert.Holds r162_i72791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72791_c0),
    r162_i72791_final⟩
noncomputable def r162_i72792_leaf : Sausage.Trk.LeafCert := ⟨r162_i72792_box, 1, 4, false, [109863394928751], [11175912639753]⟩
theorem r162_i72792_sane : Sausage.Trk.leafSane r162_i72792_leaf = true := by decide +kernel
theorem r162_i72792_holds : Sausage.Trk.LeafCert.Holds r162_i72792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72792_c0),
    r162_i72792_final⟩
noncomputable def r162_i72793_leaf : Sausage.Trk.LeafCert := ⟨r162_i72793_box, 1, 4, true, [89802833009826], [11175912639753]⟩
theorem r162_i72793_sane : Sausage.Trk.leafSane r162_i72793_leaf = true := by decide +kernel
theorem r162_i72793_holds : Sausage.Trk.LeafCert.Holds r162_i72793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72793_c0),
    r162_i72793_final⟩
noncomputable def r162_i72794_leaf : Sausage.Trk.LeafCert := ⟨r162_i72794_box, 1, 4, true, [109926549767157], [11175912639753]⟩
theorem r162_i72794_sane : Sausage.Trk.leafSane r162_i72794_leaf = true := by decide +kernel
theorem r162_i72794_holds : Sausage.Trk.LeafCert.Holds r162_i72794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72794_c0),
    r162_i72794_final⟩
noncomputable def r162_i72795_leaf : Sausage.Trk.LeafCert := ⟨r162_i72795_box, 1, 4, false, [49205281338784], [11175912639753]⟩
theorem r162_i72795_sane : Sausage.Trk.leafSane r162_i72795_leaf = true := by decide +kernel
theorem r162_i72795_holds : Sausage.Trk.LeafCert.Holds r162_i72795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72795_c0),
    r162_i72795_final⟩
noncomputable def r162_i72796_leaf : Sausage.Trk.LeafCert := ⟨r162_i72796_box, 1, 4, false, [119499456294061], [11175912639753]⟩
theorem r162_i72796_sane : Sausage.Trk.leafSane r162_i72796_leaf = true := by decide +kernel
theorem r162_i72796_holds : Sausage.Trk.LeafCert.Holds r162_i72796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72796_c0),
    r162_i72796_final⟩
noncomputable def r162_i72797_leaf : Sausage.Trk.LeafCert := ⟨r162_i72797_box, 1, 4, true, [50480019622961], [11175912639753]⟩
theorem r162_i72797_sane : Sausage.Trk.leafSane r162_i72797_leaf = true := by decide +kernel
theorem r162_i72797_holds : Sausage.Trk.LeafCert.Holds r162_i72797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72797_c0),
    r162_i72797_final⟩
noncomputable def r162_i72798_leaf : Sausage.Trk.LeafCert := ⟨r162_i72798_box, 1, 4, true, [121588075303107], [11175912639753]⟩
theorem r162_i72798_sane : Sausage.Trk.leafSane r162_i72798_leaf = true := by decide +kernel
theorem r162_i72798_holds : Sausage.Trk.LeafCert.Holds r162_i72798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72798_c0),
    r162_i72798_final⟩
noncomputable def r162_i72799_leaf : Sausage.Trk.LeafCert := ⟨r162_i72799_box, 1, 4, false, [118510169398366], [11175912639753]⟩
theorem r162_i72799_sane : Sausage.Trk.leafSane r162_i72799_leaf = true := by decide +kernel
theorem r162_i72799_holds : Sausage.Trk.LeafCert.Holds r162_i72799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72799_c0),
    r162_i72799_final⟩
noncomputable def r162_i72800_leaf : Sausage.Trk.LeafCert := ⟨r162_i72800_box, 1, 4, false, [135355521859183], [11175912639753]⟩
theorem r162_i72800_sane : Sausage.Trk.leafSane r162_i72800_leaf = true := by decide +kernel
theorem r162_i72800_holds : Sausage.Trk.LeafCert.Holds r162_i72800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72800_c0),
    r162_i72800_final⟩
noncomputable def r162_i72801_leaf : Sausage.Trk.LeafCert := ⟨r162_i72801_box, 1, 8, false, [715857723777497, 1118678932181469, 1035351307193338, 661299491898446], [25898086552629, 47784779472550, 61082458641461, 129794568649553]⟩
theorem r162_i72801_sane : Sausage.Trk.leafSane r162_i72801_leaf = true := by decide +kernel
theorem r162_i72801_holds : Sausage.Trk.LeafCert.Holds r162_i72801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72801_c0) r162_i72801_c1) r162_i72801_c2) r162_i72801_c3),
    r162_i72801_final⟩
noncomputable def r162_i72802_leaf : Sausage.Trk.LeafCert := ⟨r162_i72802_box, 1, 8, false, [828246966941686, 1218923336748125, 1196788188925885, 774430409669811], [28500874396860, 52152169245075, 63685246485693, 130985674951150]⟩
theorem r162_i72802_sane : Sausage.Trk.leafSane r162_i72802_leaf = true := by decide +kernel
theorem r162_i72802_holds : Sausage.Trk.LeafCert.Holds r162_i72802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72802_c0) r162_i72802_c1) r162_i72802_c2) r162_i72802_c3),
    r162_i72802_final⟩
noncomputable def r162_i72803_leaf : Sausage.Trk.LeafCert := ⟨r162_i72803_box, 1, 4, false, [67893028966556], [11175912639753]⟩
theorem r162_i72803_sane : Sausage.Trk.leafSane r162_i72803_leaf = true := by decide +kernel
theorem r162_i72803_holds : Sausage.Trk.LeafCert.Holds r162_i72803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72803_c0),
    r162_i72803_final⟩
noncomputable def r162_i72804_leaf : Sausage.Trk.LeafCert := ⟨r162_i72804_box, 1, 4, false, [140484694999736], [11175912639753]⟩
theorem r162_i72804_sane : Sausage.Trk.leafSane r162_i72804_leaf = true := by decide +kernel
theorem r162_i72804_holds : Sausage.Trk.LeafCert.Holds r162_i72804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72804_c0),
    r162_i72804_final⟩
noncomputable def r162_i72805_leaf : Sausage.Trk.LeafCert := ⟨r162_i72805_box, 1, 8, false, [765580395693125, 1167687202602003, 1031668867452534, 658932502648378], [26883988997415, 48770681917337, 62068361086248, 130780471094340]⟩
theorem r162_i72805_sane : Sausage.Trk.leafSane r162_i72805_leaf = true := by decide +kernel
theorem r162_i72805_holds : Sausage.Trk.LeafCert.Holds r162_i72805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72805_c0) r162_i72805_c1) r162_i72805_c2) r162_i72805_c3),
    r162_i72805_final⟩
noncomputable def r162_i72806_leaf : Sausage.Trk.LeafCert := ⟨r162_i72806_box, 1, 8, false, [903812396197484, 1269524267084192, 1193822185236955, 772562279592229], [29486776841647, 53138071689862, 64671148930479, 131971577395937]⟩
theorem r162_i72806_sane : Sausage.Trk.leafSane r162_i72806_leaf = true := by decide +kernel
theorem r162_i72806_holds : Sausage.Trk.LeafCert.Holds r162_i72806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72806_c0) r162_i72806_c1) r162_i72806_c2) r162_i72806_c3),
    r162_i72806_final⟩
noncomputable def r162_i72807_leaf : Sausage.Trk.LeafCert := ⟨r162_i72807_box, 1, 4, false, [74920768463621], [11175912639753]⟩
theorem r162_i72807_sane : Sausage.Trk.leafSane r162_i72807_leaf = true := by decide +kernel
theorem r162_i72807_holds : Sausage.Trk.LeafCert.Holds r162_i72807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72807_c0),
    r162_i72807_final⟩
noncomputable def r162_i72808_leaf : Sausage.Trk.LeafCert := ⟨r162_i72808_box, 1, 4, true, [64532603108932], [11175912639753]⟩
theorem r162_i72808_sane : Sausage.Trk.leafSane r162_i72808_leaf = true := by decide +kernel
theorem r162_i72808_holds : Sausage.Trk.LeafCert.Holds r162_i72808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72808_c0),
    r162_i72808_final⟩
noncomputable def r162_i72809_leaf : Sausage.Trk.LeafCert := ⟨r162_i72809_box, 1, 4, false, [30628314372251], [11175912639753]⟩
theorem r162_i72809_sane : Sausage.Trk.leafSane r162_i72809_leaf = true := by decide +kernel
theorem r162_i72809_holds : Sausage.Trk.LeafCert.Holds r162_i72809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72809_c0),
    r162_i72809_final⟩
noncomputable def r162_i72810_leaf : Sausage.Trk.LeafCert := ⟨r162_i72810_box, 1, 4, false, [45358385998317], [11175912639753]⟩
theorem r162_i72810_sane : Sausage.Trk.leafSane r162_i72810_leaf = true := by decide +kernel
theorem r162_i72810_holds : Sausage.Trk.LeafCert.Holds r162_i72810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72810_c0),
    r162_i72810_final⟩
noncomputable def r162_i72811_leaf : Sausage.Trk.LeafCert := ⟨r162_i72811_box, 1, 4, true, [25373601457598], [11175912639753]⟩
theorem r162_i72811_sane : Sausage.Trk.leafSane r162_i72811_leaf = true := by decide +kernel
theorem r162_i72811_holds : Sausage.Trk.LeafCert.Holds r162_i72811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72811_c0),
    r162_i72811_final⟩
noncomputable def r162_i72812_leaf : Sausage.Trk.LeafCert := ⟨r162_i72812_box, 1, 4, true, [44119449798059], [11175912639753]⟩
theorem r162_i72812_sane : Sausage.Trk.leafSane r162_i72812_leaf = true := by decide +kernel
theorem r162_i72812_holds : Sausage.Trk.LeafCert.Holds r162_i72812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72812_c0),
    r162_i72812_final⟩
noncomputable def r162_i72813_leaf : Sausage.Trk.LeafCert := ⟨r162_i72813_box, 1, 4, false, [102779154837028], [11175912639753]⟩
theorem r162_i72813_sane : Sausage.Trk.leafSane r162_i72813_leaf = true := by decide +kernel
theorem r162_i72813_holds : Sausage.Trk.LeafCert.Holds r162_i72813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72813_c0),
    r162_i72813_final⟩
noncomputable def r162_i72814_leaf : Sausage.Trk.LeafCert := ⟨r162_i72814_box, 1, 8, false, [681295956071222, 1134798994922818, 925830912428707, 622735465359499], [25145803439444, 46373384846326, 59671064015236, 128383174023328]⟩
theorem r162_i72814_sane : Sausage.Trk.leafSane r162_i72814_leaf = true := by decide +kernel
theorem r162_i72814_holds : Sausage.Trk.LeafCert.Holds r162_i72814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72814_c0) r162_i72814_c1) r162_i72814_c2) r162_i72814_c3),
    r162_i72814_final⟩
noncomputable def r162_i72815_leaf : Sausage.Trk.LeafCert := ⟨r162_i72815_box, 1, 4, false, [67479957135201], [11175912639753]⟩
theorem r162_i72815_sane : Sausage.Trk.leafSane r162_i72815_leaf = true := by decide +kernel
theorem r162_i72815_holds : Sausage.Trk.LeafCert.Holds r162_i72815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72815_c0),
    r162_i72815_final⟩
noncomputable def r162_i72816_leaf : Sausage.Trk.LeafCert := ⟨r162_i72816_box, 1, 4, false, [83733791440574], [11175912639753]⟩
theorem r162_i72816_sane : Sausage.Trk.leafSane r162_i72816_leaf = true := by decide +kernel
theorem r162_i72816_holds : Sausage.Trk.LeafCert.Holds r162_i72816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72816_c0),
    r162_i72816_final⟩
noncomputable def r162_i72817_leaf : Sausage.Trk.LeafCert := ⟨r162_i72817_box, 1, 8, false, [799844170242623, 1171984169521172, 932107799490853, 624853197563447], [25472594371191, 47359287291112, 60656966460023, 129369076468115]⟩
theorem r162_i72817_sane : Sausage.Trk.leafSane r162_i72817_leaf = true := by decide +kernel
theorem r162_i72817_holds : Sausage.Trk.LeafCert.Holds r162_i72817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72817_c0) r162_i72817_c1) r162_i72817_c2) r162_i72817_c3),
    r162_i72817_final⟩
noncomputable def r162_i72818_leaf : Sausage.Trk.LeafCert := ⟨r162_i72818_box, 1, 8, false, [917126429636796, 1348818084224145, 1145880286012763, 739398797955157], [28075382215422, 51726677063637, 63259754304254, 130560182769712]⟩
theorem r162_i72818_sane : Sausage.Trk.leafSane r162_i72818_leaf = true := by decide +kernel
theorem r162_i72818_holds : Sausage.Trk.LeafCert.Holds r162_i72818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72818_c0) r162_i72818_c1) r162_i72818_c2) r162_i72818_c3),
    r162_i72818_final⟩
noncomputable def r162_i72819_leaf : Sausage.Trk.LeafCert := ⟨r162_i72819_box, 1, 4, false, [153433479655554], [11175912639753]⟩
theorem r162_i72819_sane : Sausage.Trk.leafSane r162_i72819_leaf = true := by decide +kernel
theorem r162_i72819_holds : Sausage.Trk.LeafCert.Holds r162_i72819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72819_c0),
    r162_i72819_final⟩
noncomputable def r162_i72820_leaf : Sausage.Trk.LeafCert := ⟨r162_i72820_box, 1, 4, false, [167771227470443], [11175912639753]⟩
theorem r162_i72820_sane : Sausage.Trk.leafSane r162_i72820_leaf = true := by decide +kernel
theorem r162_i72820_holds : Sausage.Trk.LeafCert.Holds r162_i72820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72820_c0),
    r162_i72820_final⟩
noncomputable def r162_i72821_leaf : Sausage.Trk.LeafCert := ⟨r162_i72821_box, 1, 4, true, [163842459329425], [11175912639753]⟩
theorem r162_i72821_sane : Sausage.Trk.leafSane r162_i72821_leaf = true := by decide +kernel
theorem r162_i72821_holds : Sausage.Trk.LeafCert.Holds r162_i72821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72821_c0),
    r162_i72821_final⟩
noncomputable def r162_i72822_leaf : Sausage.Trk.LeafCert := ⟨r162_i72822_box, 1, 4, true, [184735039232705], [11175912639753]⟩
theorem r162_i72822_sane : Sausage.Trk.leafSane r162_i72822_leaf = true := by decide +kernel
theorem r162_i72822_holds : Sausage.Trk.LeafCert.Holds r162_i72822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72822_c0),
    r162_i72822_final⟩
noncomputable def r162_i72823_leaf : Sausage.Trk.LeafCert := ⟨r162_i72823_box, 1, 4, false, [96008942744879], [11175912639753]⟩
theorem r162_i72823_sane : Sausage.Trk.leafSane r162_i72823_leaf = true := by decide +kernel
theorem r162_i72823_holds : Sausage.Trk.LeafCert.Holds r162_i72823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72823_c0),
    r162_i72823_final⟩
noncomputable def r162_i72824_leaf : Sausage.Trk.LeafCert := ⟨r162_i72824_box, 1, 4, false, [168243163949447], [11175912639753]⟩
theorem r162_i72824_sane : Sausage.Trk.leafSane r162_i72824_leaf = true := by decide +kernel
theorem r162_i72824_holds : Sausage.Trk.LeafCert.Holds r162_i72824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72824_c0),
    r162_i72824_final⟩
noncomputable def r162_i72825_leaf : Sausage.Trk.LeafCert := ⟨r162_i72825_box, 1, 4, true, [118070028003369], [11175912639753]⟩
theorem r162_i72825_sane : Sausage.Trk.leafSane r162_i72825_leaf = true := by decide +kernel
theorem r162_i72825_holds : Sausage.Trk.LeafCert.Holds r162_i72825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72825_c0),
    r162_i72825_final⟩
noncomputable def r162_i72826_leaf : Sausage.Trk.LeafCert := ⟨r162_i72826_box, 1, 4, true, [193003852922491], [11175912639753]⟩
theorem r162_i72826_sane : Sausage.Trk.leafSane r162_i72826_leaf = true := by decide +kernel
theorem r162_i72826_holds : Sausage.Trk.LeafCert.Holds r162_i72826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72826_c0),
    r162_i72826_final⟩
noncomputable def r162_i72827_leaf : Sausage.Trk.LeafCert := ⟨r162_i72827_box, 1, 4, false, [148517547553321], [11175912639753]⟩
theorem r162_i72827_sane : Sausage.Trk.leafSane r162_i72827_leaf = true := by decide +kernel
theorem r162_i72827_holds : Sausage.Trk.LeafCert.Holds r162_i72827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72827_c0),
    r162_i72827_final⟩
noncomputable def r162_i72828_leaf : Sausage.Trk.LeafCert := ⟨r162_i72828_box, 1, 4, false, [163350066192817], [11175912639753]⟩
theorem r162_i72828_sane : Sausage.Trk.leafSane r162_i72828_leaf = true := by decide +kernel
theorem r162_i72828_holds : Sausage.Trk.LeafCert.Holds r162_i72828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72828_c0),
    r162_i72828_final⟩
noncomputable def r162_i72829_leaf : Sausage.Trk.LeafCert := ⟨r162_i72829_box, 1, 8, false, [745259767598507, 1098754842720610, 932242631905566, 567667427730335], [28720875805078, 50607568725000, 63905247893911, 132617357902003]⟩
theorem r162_i72829_sane : Sausage.Trk.leafSane r162_i72829_leaf = true := by decide +kernel
theorem r162_i72829_holds : Sausage.Trk.LeafCert.Holds r162_i72829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72829_c0) r162_i72829_c1) r162_i72829_c2) r162_i72829_c3),
    r162_i72829_final⟩
noncomputable def r162_i72830_leaf : Sausage.Trk.LeafCert := ⟨r162_i72830_box, 1, 8, false, [853101023519776, 1257629068099602, 1058614696098777, 663731642747456], [31323663649310, 54974958497524, 66508035738142, 133808464203600]⟩
theorem r162_i72830_sane : Sausage.Trk.leafSane r162_i72830_leaf = true := by decide +kernel
theorem r162_i72830_holds : Sausage.Trk.LeafCert.Holds r162_i72830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72830_c0) r162_i72830_c1) r162_i72830_c2) r162_i72830_c3),
    r162_i72830_final⟩
noncomputable def r162_i72831_leaf : Sausage.Trk.LeafCert := ⟨r162_i72831_box, 1, 4, false, [88393728110496], [11175912639753]⟩
theorem r162_i72831_sane : Sausage.Trk.leafSane r162_i72831_leaf = true := by decide +kernel
theorem r162_i72831_holds : Sausage.Trk.LeafCert.Holds r162_i72831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72831_c0),
    r162_i72831_final⟩
noncomputable def r162_i72832_leaf : Sausage.Trk.LeafCert := ⟨r162_i72832_box, 1, 4, false, [163487628910105], [11175912639753]⟩
theorem r162_i72832_sane : Sausage.Trk.leafSane r162_i72832_leaf = true := by decide +kernel
theorem r162_i72832_holds : Sausage.Trk.LeafCert.Holds r162_i72832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72832_c0),
    r162_i72832_final⟩
noncomputable def r162_i72833_leaf : Sausage.Trk.LeafCert := ⟨r162_i72833_box, 1, 8, false, [595530000138155, 1009844034664193, 904048560317643, 541206199625210], [35667758291444, 58287458963216, 71585138132127, 140297248140219]⟩
theorem r162_i72833_sane : Sausage.Trk.leafSane r162_i72833_leaf = true := by decide +kernel
theorem r162_i72833_holds : Sausage.Trk.LeafCert.Holds r162_i72833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72833_c0) r162_i72833_c1) r162_i72833_c2) r162_i72833_c3),
    r162_i72833_final⟩
noncomputable def r162_i72834_leaf : Sausage.Trk.LeafCert := ⟨r162_i72834_box, 1, 4, false, [3124304616811], [16256537702530]⟩
theorem r162_i72834_sane : Sausage.Trk.leafSane r162_i72834_leaf = true := by decide +kernel
theorem r162_i72834_holds : Sausage.Trk.LeafCert.Holds r162_i72834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72834_c0),
    r162_i72834_final⟩
noncomputable def r162_i72835_leaf : Sausage.Trk.LeafCert := ⟨r162_i72835_box, 1, 4, false, [138053849808658], [11175912639753]⟩
theorem r162_i72835_sane : Sausage.Trk.leafSane r162_i72835_leaf = true := by decide +kernel
theorem r162_i72835_holds : Sausage.Trk.LeafCert.Holds r162_i72835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72835_c0),
    r162_i72835_final⟩
noncomputable def r162_i72836_leaf : Sausage.Trk.LeafCert := ⟨r162_i72836_box, 1, 4, true, [137104130083516], [11175912639753]⟩
theorem r162_i72836_sane : Sausage.Trk.leafSane r162_i72836_leaf = true := by decide +kernel
theorem r162_i72836_holds : Sausage.Trk.LeafCert.Holds r162_i72836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72836_c0),
    r162_i72836_final⟩
noncomputable def r162_i72837_leaf : Sausage.Trk.LeafCert := ⟨r162_i72837_box, 1, 4, false, [83510435046118], [11175912639753]⟩
theorem r162_i72837_sane : Sausage.Trk.leafSane r162_i72837_leaf = true := by decide +kernel
theorem r162_i72837_holds : Sausage.Trk.LeafCert.Holds r162_i72837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72837_c0),
    r162_i72837_final⟩
noncomputable def r162_i72838_leaf : Sausage.Trk.LeafCert := ⟨r162_i72838_box, 1, 4, false, [96027095377060], [11175912639753]⟩
theorem r162_i72838_sane : Sausage.Trk.leafSane r162_i72838_leaf = true := by decide +kernel
theorem r162_i72838_holds : Sausage.Trk.LeafCert.Holds r162_i72838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72838_c0),
    r162_i72838_final⟩
noncomputable def r162_i72839_leaf : Sausage.Trk.LeafCert := ⟨r162_i72839_box, 1, 4, true, [91671888377525], [11175912639753]⟩
theorem r162_i72839_sane : Sausage.Trk.leafSane r162_i72839_leaf = true := by decide +kernel
theorem r162_i72839_holds : Sausage.Trk.LeafCert.Holds r162_i72839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72839_c0),
    r162_i72839_final⟩
noncomputable def r162_i72840_leaf : Sausage.Trk.LeafCert := ⟨r162_i72840_box, 1, 4, true, [112357326678867], [11175912639753]⟩
theorem r162_i72840_sane : Sausage.Trk.leafSane r162_i72840_leaf = true := by decide +kernel
theorem r162_i72840_holds : Sausage.Trk.LeafCert.Holds r162_i72840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72840_c0),
    r162_i72840_final⟩
noncomputable def r162_i72841_leaf : Sausage.Trk.LeafCert := ⟨r162_i72841_box, 1, 4, false, [136485620287169], [11175912639753]⟩
theorem r162_i72841_sane : Sausage.Trk.leafSane r162_i72841_leaf = true := by decide +kernel
theorem r162_i72841_holds : Sausage.Trk.LeafCert.Holds r162_i72841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72841_c0),
    r162_i72841_final⟩
noncomputable def r162_i72842_leaf : Sausage.Trk.LeafCert := ⟨r162_i72842_box, 1, 8, false, [784053468824361, 1070710723956074, 845455784119279, 557684286412795], [27309481178853, 49196174098775, 62493853267686, 131205963275778]⟩
theorem r162_i72842_sane : Sausage.Trk.leafSane r162_i72842_leaf = true := by decide +kernel
theorem r162_i72842_holds : Sausage.Trk.LeafCert.Holds r162_i72842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72842_c0) r162_i72842_c1) r162_i72842_c2) r162_i72842_c3),
    r162_i72842_final⟩
noncomputable def r162_i72843_leaf : Sausage.Trk.LeafCert := ⟨r162_i72843_box, 1, 4, false, [76636898191927], [11175912639753]⟩
theorem r162_i72843_sane : Sausage.Trk.leafSane r162_i72843_leaf = true := by decide +kernel
theorem r162_i72843_holds : Sausage.Trk.LeafCert.Holds r162_i72843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72843_c0),
    r162_i72843_final⟩
noncomputable def r162_i72844_leaf : Sausage.Trk.LeafCert := ⟨r162_i72844_box, 1, 4, false, [89861332518631], [11175912639753]⟩
theorem r162_i72844_sane : Sausage.Trk.leafSane r162_i72844_leaf = true := by decide +kernel
theorem r162_i72844_holds : Sausage.Trk.LeafCert.Holds r162_i72844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72844_c0),
    r162_i72844_final⟩
noncomputable def r162_i72845_leaf : Sausage.Trk.LeafCert := ⟨r162_i72845_box, 1, 8, false, [620150461068164, 1021792199514630, 824181919507257, 506596306554756], [34594131572567, 57213832244340, 70511511413250, 139223621421342]⟩
theorem r162_i72845_sane : Sausage.Trk.leafSane r162_i72845_leaf = true := by decide +kernel
theorem r162_i72845_holds : Sausage.Trk.LeafCert.Holds r162_i72845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72845_c0) r162_i72845_c1) r162_i72845_c2) r162_i72845_c3),
    r162_i72845_final⟩
noncomputable def r162_i72846_leaf : Sausage.Trk.LeafCert := ⟨r162_i72846_box, 1, 8, false, [709711421629135, 1173463607069808, 994470850523829, 594779390921040], [34726476717189, 61581222016864, 73114299257482, 140414727722940]⟩
theorem r162_i72846_sane : Sausage.Trk.leafSane r162_i72846_leaf = true := by decide +kernel
theorem r162_i72846_holds : Sausage.Trk.LeafCert.Holds r162_i72846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72846_c0) r162_i72846_c1) r162_i72846_c2) r162_i72846_c3),
    r162_i72846_final⟩
noncomputable def r162_i72847_leaf : Sausage.Trk.LeafCert := ⟨r162_i72847_box, 1, 4, false, [40234566334906], [11175912639753]⟩
theorem r162_i72847_sane : Sausage.Trk.leafSane r162_i72847_leaf = true := by decide +kernel
theorem r162_i72847_holds : Sausage.Trk.LeafCert.Holds r162_i72847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72847_c0),
    r162_i72847_final⟩
noncomputable def r162_i72848_leaf : Sausage.Trk.LeafCert := ⟨r162_i72848_box, 1, 4, true, [76558916278380], [11175912639753]⟩
theorem r162_i72848_sane : Sausage.Trk.leafSane r162_i72848_leaf = true := by decide +kernel
theorem r162_i72848_holds : Sausage.Trk.LeafCert.Holds r162_i72848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72848_c0),
    r162_i72848_final⟩
noncomputable def r162_i72849_leaf : Sausage.Trk.LeafCert := ⟨r162_i72849_box, 1, 4, false, [76219829793503], [11175912639753]⟩
theorem r162_i72849_sane : Sausage.Trk.leafSane r162_i72849_leaf = true := by decide +kernel
theorem r162_i72849_holds : Sausage.Trk.LeafCert.Holds r162_i72849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72849_c0),
    r162_i72849_final⟩
noncomputable def r162_i72850_leaf : Sausage.Trk.LeafCert := ⟨r162_i72850_box, 1, 4, true, [122400184619826], [11175912639753]⟩
theorem r162_i72850_sane : Sausage.Trk.leafSane r162_i72850_leaf = true := by decide +kernel
theorem r162_i72850_holds : Sausage.Trk.LeafCert.Holds r162_i72850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72850_c0),
    r162_i72850_final⟩
noncomputable def r162_i72851_leaf : Sausage.Trk.LeafCert := ⟨r162_i72851_box, 1, 4, false, [3599003587535], [11175912639753]⟩
theorem r162_i72851_sane : Sausage.Trk.leafSane r162_i72851_leaf = true := by decide +kernel
theorem r162_i72851_holds : Sausage.Trk.LeafCert.Holds r162_i72851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72851_c0),
    r162_i72851_final⟩
noncomputable def r162_i72852_leaf : Sausage.Trk.LeafCert := ⟨r162_i72852_box, 1, 4, true, [89096345462266], [11175912639753]⟩
theorem r162_i72852_sane : Sausage.Trk.leafSane r162_i72852_leaf = true := by decide +kernel
theorem r162_i72852_holds : Sausage.Trk.LeafCert.Holds r162_i72852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72852_c0),
    r162_i72852_final⟩
noncomputable def r162_i72853_leaf : Sausage.Trk.LeafCert := ⟨r162_i72853_box, 1, 4, false, [31728720492040], [11175912639753]⟩
theorem r162_i72853_sane : Sausage.Trk.leafSane r162_i72853_leaf = true := by decide +kernel
theorem r162_i72853_holds : Sausage.Trk.LeafCert.Holds r162_i72853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72853_c0),
    r162_i72853_final⟩
noncomputable def r162_i72854_leaf : Sausage.Trk.LeafCert := ⟨r162_i72854_box, 1, 4, true, [133682324055073], [11175912639753]⟩
theorem r162_i72854_sane : Sausage.Trk.leafSane r162_i72854_leaf = true := by decide +kernel
theorem r162_i72854_holds : Sausage.Trk.LeafCert.Holds r162_i72854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72854_c0),
    r162_i72854_final⟩
noncomputable def r162_i72855_leaf : Sausage.Trk.LeafCert := ⟨r162_i72855_box, 1, 8, false, [667044705421734, 837653532609402, 590524593060104, 301322521527669], [25145803439444, 59335623725328, 76346850145718, 200768026057315]⟩
theorem r162_i72855_sane : Sausage.Trk.leafSane r162_i72855_leaf = true := by decide +kernel
theorem r162_i72855_holds : Sausage.Trk.LeafCert.Holds r162_i72855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72855_c0) r162_i72855_c1) r162_i72855_c2) r162_i72855_c3),
    r162_i72855_final⟩
noncomputable def r162_i72856_leaf : Sausage.Trk.LeafCert := ⟨r162_i72856_box, 1, 8, false, [699992487098085, 925517777436195, 720488296677335, 345309063792661], [25145803439444, 50865678652659, 59880112831016, 190310490901600]⟩
theorem r162_i72856_sane : Sausage.Trk.leafSane r162_i72856_leaf = true := by decide +kernel
theorem r162_i72856_holds : Sausage.Trk.LeafCert.Holds r162_i72856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72856_c0) r162_i72856_c1) r162_i72856_c2) r162_i72856_c3),
    r162_i72856_final⟩
noncomputable def r162_i72857_leaf : Sausage.Trk.LeafCert := ⟨r162_i72857_box, 1, 8, false, [703775409248999, 1046391742129652, 773182870411880, 437410530624012], [25416633334447, 57770900426533, 77719904488492, 164668504825773]⟩
theorem r162_i72857_sane : Sausage.Trk.leafSane r162_i72857_leaf = true := by decide +kernel
theorem r162_i72857_holds : Sausage.Trk.LeafCert.Holds r162_i72857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72857_c0) r162_i72857_c1) r162_i72857_c2) r162_i72857_c3),
    r162_i72857_final⟩
noncomputable def r162_i72858_leaf : Sausage.Trk.LeafCert := ⟨r162_i72858_box, 1, 8, false, [851181804511563, 1301070089260788, 1277118150839694, 901046662479824], [26618619786611, 49328779259655, 61802991875443, 130515101883535]⟩
theorem r162_i72858_sane : Sausage.Trk.leafSane r162_i72858_leaf = true := by decide +kernel
theorem r162_i72858_holds : Sausage.Trk.LeafCert.Holds r162_i72858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72858_c0) r162_i72858_c1) r162_i72858_c2) r162_i72858_c3),
    r162_i72858_final⟩
noncomputable def s2_1131_leaves : List Sausage.Trk.LeafCert := [r162_i72746_leaf, r162_i72747_leaf, r162_i72748_leaf, r162_i72749_leaf, r162_i72750_leaf, r162_i72751_leaf, r162_i72752_leaf, r162_i72753_leaf, r162_i72754_leaf, r162_i72755_leaf, r162_i72756_leaf, r162_i72757_leaf, r162_i72758_leaf, r162_i72759_leaf, r162_i72760_leaf, r162_i72761_leaf, r162_i72762_leaf, r162_i72763_leaf, r162_i72764_leaf, r162_i72765_leaf, r162_i72766_leaf, r162_i72767_leaf, r162_i72768_leaf, r162_i72769_leaf, r162_i72770_leaf, r162_i72771_leaf, r162_i72772_leaf, r162_i72773_leaf, r162_i72774_leaf, r162_i72775_leaf, r162_i72776_leaf, r162_i72777_leaf, r162_i72778_leaf, r162_i72779_leaf, r162_i72780_leaf, r162_i72781_leaf, r162_i72782_leaf, r162_i72783_leaf, r162_i72784_leaf, r162_i72785_leaf, r162_i72786_leaf, r162_i72787_leaf, r162_i72788_leaf, r162_i72789_leaf, r162_i72790_leaf, r162_i72791_leaf, r162_i72792_leaf, r162_i72793_leaf, r162_i72794_leaf, r162_i72795_leaf, r162_i72796_leaf, r162_i72797_leaf, r162_i72798_leaf, r162_i72799_leaf, r162_i72800_leaf, r162_i72801_leaf, r162_i72802_leaf, r162_i72803_leaf, r162_i72804_leaf, r162_i72805_leaf, r162_i72806_leaf, r162_i72807_leaf, r162_i72808_leaf, r162_i72809_leaf, r162_i72810_leaf, r162_i72811_leaf, r162_i72812_leaf, r162_i72813_leaf, r162_i72814_leaf, r162_i72815_leaf, r162_i72816_leaf, r162_i72817_leaf, r162_i72818_leaf, r162_i72819_leaf, r162_i72820_leaf, r162_i72821_leaf, r162_i72822_leaf, r162_i72823_leaf, r162_i72824_leaf, r162_i72825_leaf, r162_i72826_leaf, r162_i72827_leaf, r162_i72828_leaf, r162_i72829_leaf, r162_i72830_leaf, r162_i72831_leaf, r162_i72832_leaf, r162_i72833_leaf, r162_i72834_leaf, r162_i72835_leaf, r162_i72836_leaf, r162_i72837_leaf, r162_i72838_leaf, r162_i72839_leaf, r162_i72840_leaf, r162_i72841_leaf, r162_i72842_leaf, r162_i72843_leaf, r162_i72844_leaf, r162_i72845_leaf, r162_i72846_leaf, r162_i72847_leaf, r162_i72848_leaf, r162_i72849_leaf, r162_i72850_leaf, r162_i72851_leaf, r162_i72852_leaf, r162_i72853_leaf, r162_i72854_leaf, r162_i72855_leaf, r162_i72856_leaf, r162_i72857_leaf, r162_i72858_leaf]
theorem s2_1131_holds : ∀ L ∈ s2_1131_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r162_i72746_holds (Sausage.Trk.holds_cons r162_i72747_holds (Sausage.Trk.holds_cons r162_i72748_holds (Sausage.Trk.holds_cons r162_i72749_holds (Sausage.Trk.holds_cons r162_i72750_holds (Sausage.Trk.holds_cons r162_i72751_holds (Sausage.Trk.holds_cons r162_i72752_holds (Sausage.Trk.holds_cons r162_i72753_holds (Sausage.Trk.holds_cons r162_i72754_holds (Sausage.Trk.holds_cons r162_i72755_holds (Sausage.Trk.holds_cons r162_i72756_holds (Sausage.Trk.holds_cons r162_i72757_holds (Sausage.Trk.holds_cons r162_i72758_holds (Sausage.Trk.holds_cons r162_i72759_holds (Sausage.Trk.holds_cons r162_i72760_holds (Sausage.Trk.holds_cons r162_i72761_holds (Sausage.Trk.holds_cons r162_i72762_holds (Sausage.Trk.holds_cons r162_i72763_holds (Sausage.Trk.holds_cons r162_i72764_holds (Sausage.Trk.holds_cons r162_i72765_holds (Sausage.Trk.holds_cons r162_i72766_holds (Sausage.Trk.holds_cons r162_i72767_holds (Sausage.Trk.holds_cons r162_i72768_holds (Sausage.Trk.holds_cons r162_i72769_holds (Sausage.Trk.holds_cons r162_i72770_holds (Sausage.Trk.holds_cons r162_i72771_holds (Sausage.Trk.holds_cons r162_i72772_holds (Sausage.Trk.holds_cons r162_i72773_holds (Sausage.Trk.holds_cons r162_i72774_holds (Sausage.Trk.holds_cons r162_i72775_holds (Sausage.Trk.holds_cons r162_i72776_holds (Sausage.Trk.holds_cons r162_i72777_holds (Sausage.Trk.holds_cons r162_i72778_holds (Sausage.Trk.holds_cons r162_i72779_holds (Sausage.Trk.holds_cons r162_i72780_holds (Sausage.Trk.holds_cons r162_i72781_holds (Sausage.Trk.holds_cons r162_i72782_holds (Sausage.Trk.holds_cons r162_i72783_holds (Sausage.Trk.holds_cons r162_i72784_holds (Sausage.Trk.holds_cons r162_i72785_holds (Sausage.Trk.holds_cons r162_i72786_holds (Sausage.Trk.holds_cons r162_i72787_holds (Sausage.Trk.holds_cons r162_i72788_holds (Sausage.Trk.holds_cons r162_i72789_holds (Sausage.Trk.holds_cons r162_i72790_holds (Sausage.Trk.holds_cons r162_i72791_holds (Sausage.Trk.holds_cons r162_i72792_holds (Sausage.Trk.holds_cons r162_i72793_holds (Sausage.Trk.holds_cons r162_i72794_holds (Sausage.Trk.holds_cons r162_i72795_holds (Sausage.Trk.holds_cons r162_i72796_holds (Sausage.Trk.holds_cons r162_i72797_holds (Sausage.Trk.holds_cons r162_i72798_holds (Sausage.Trk.holds_cons r162_i72799_holds (Sausage.Trk.holds_cons r162_i72800_holds (Sausage.Trk.holds_cons r162_i72801_holds (Sausage.Trk.holds_cons r162_i72802_holds (Sausage.Trk.holds_cons r162_i72803_holds (Sausage.Trk.holds_cons r162_i72804_holds (Sausage.Trk.holds_cons r162_i72805_holds (Sausage.Trk.holds_cons r162_i72806_holds (Sausage.Trk.holds_cons r162_i72807_holds (Sausage.Trk.holds_cons r162_i72808_holds (Sausage.Trk.holds_cons r162_i72809_holds (Sausage.Trk.holds_cons r162_i72810_holds (Sausage.Trk.holds_cons r162_i72811_holds (Sausage.Trk.holds_cons r162_i72812_holds (Sausage.Trk.holds_cons r162_i72813_holds (Sausage.Trk.holds_cons r162_i72814_holds (Sausage.Trk.holds_cons r162_i72815_holds (Sausage.Trk.holds_cons r162_i72816_holds (Sausage.Trk.holds_cons r162_i72817_holds (Sausage.Trk.holds_cons r162_i72818_holds (Sausage.Trk.holds_cons r162_i72819_holds (Sausage.Trk.holds_cons r162_i72820_holds (Sausage.Trk.holds_cons r162_i72821_holds (Sausage.Trk.holds_cons r162_i72822_holds (Sausage.Trk.holds_cons r162_i72823_holds (Sausage.Trk.holds_cons r162_i72824_holds (Sausage.Trk.holds_cons r162_i72825_holds (Sausage.Trk.holds_cons r162_i72826_holds (Sausage.Trk.holds_cons r162_i72827_holds (Sausage.Trk.holds_cons r162_i72828_holds (Sausage.Trk.holds_cons r162_i72829_holds (Sausage.Trk.holds_cons r162_i72830_holds (Sausage.Trk.holds_cons r162_i72831_holds (Sausage.Trk.holds_cons r162_i72832_holds (Sausage.Trk.holds_cons r162_i72833_holds (Sausage.Trk.holds_cons r162_i72834_holds (Sausage.Trk.holds_cons r162_i72835_holds (Sausage.Trk.holds_cons r162_i72836_holds (Sausage.Trk.holds_cons r162_i72837_holds (Sausage.Trk.holds_cons r162_i72838_holds (Sausage.Trk.holds_cons r162_i72839_holds (Sausage.Trk.holds_cons r162_i72840_holds (Sausage.Trk.holds_cons r162_i72841_holds (Sausage.Trk.holds_cons r162_i72842_holds (Sausage.Trk.holds_cons r162_i72843_holds (Sausage.Trk.holds_cons r162_i72844_holds (Sausage.Trk.holds_cons r162_i72845_holds (Sausage.Trk.holds_cons r162_i72846_holds (Sausage.Trk.holds_cons r162_i72847_holds (Sausage.Trk.holds_cons r162_i72848_holds (Sausage.Trk.holds_cons r162_i72849_holds (Sausage.Trk.holds_cons r162_i72850_holds (Sausage.Trk.holds_cons r162_i72851_holds (Sausage.Trk.holds_cons r162_i72852_holds (Sausage.Trk.holds_cons r162_i72853_holds (Sausage.Trk.holds_cons r162_i72854_holds (Sausage.Trk.holds_cons r162_i72855_holds (Sausage.Trk.holds_cons r162_i72856_holds (Sausage.Trk.holds_cons r162_i72857_holds (Sausage.Trk.holds_cons r162_i72858_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
