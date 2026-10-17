-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_801: 92 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_801.lean
import s2.s2_801
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r74_i40764_leaf : Sausage.Trk.LeafCert := ⟨r74_i40764_box, 1, 8, false, [840506629085169, 313420414314271, 174277594429203, 125439802331323], [39238814344307, 558472511044477, 787146912186478, 1047860238005523]⟩
theorem r74_i40764_sane : Sausage.Trk.leafSane r74_i40764_leaf = true := by decide +kernel
theorem r74_i40764_holds : Sausage.Trk.LeafCert.Holds r74_i40764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40764_c0) r74_i40764_c1) r74_i40764_c2) r74_i40764_c3),
    r74_i40764_final⟩
noncomputable def r74_i40765_leaf : Sausage.Trk.LeafCert := ⟨r74_i40765_box, 1, 8, false, [836482718399770, 283795867272181, 158623747401605, 113006539354250], [46804134597899, 631425692744850, 881576440752828, 1181829141022596]⟩
theorem r74_i40765_sane : Sausage.Trk.leafSane r74_i40765_leaf = true := by decide +kernel
theorem r74_i40765_holds : Sausage.Trk.LeafCert.Holds r74_i40765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40765_c0) r74_i40765_c1) r74_i40765_c2) r74_i40765_c3),
    r74_i40765_final⟩
noncomputable def r74_i40766_leaf : Sausage.Trk.LeafCert := ⟨r74_i40766_box, 1, 4, false, [12609499649395], [17439473041914]⟩
theorem r74_i40766_sane : Sausage.Trk.leafSane r74_i40766_leaf = true := by decide +kernel
theorem r74_i40766_holds : Sausage.Trk.LeafCert.Holds r74_i40766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40766_c0),
    r74_i40766_final⟩
noncomputable def r74_i40767_leaf : Sausage.Trk.LeafCert := ⟨r74_i40767_box, 1, 4, true, [73761660101058], [17439473041914]⟩
theorem r74_i40767_sane : Sausage.Trk.leafSane r74_i40767_leaf = true := by decide +kernel
theorem r74_i40767_holds : Sausage.Trk.LeafCert.Holds r74_i40767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40767_c0),
    r74_i40767_final⟩
noncomputable def r74_i40768_leaf : Sausage.Trk.LeafCert := ⟨r74_i40768_box, 1, 4, true, [97846688815689], [17439473041914]⟩
theorem r74_i40768_sane : Sausage.Trk.leafSane r74_i40768_leaf = true := by decide +kernel
theorem r74_i40768_holds : Sausage.Trk.LeafCert.Holds r74_i40768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40768_c0),
    r74_i40768_final⟩
noncomputable def r74_i40769_leaf : Sausage.Trk.LeafCert := ⟨r74_i40769_box, 1, 4, true, [73474111444812], [17439473041914]⟩
theorem r74_i40769_sane : Sausage.Trk.leafSane r74_i40769_leaf = true := by decide +kernel
theorem r74_i40769_holds : Sausage.Trk.LeafCert.Holds r74_i40769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40769_c0),
    r74_i40769_final⟩
noncomputable def r74_i40770_leaf : Sausage.Trk.LeafCert := ⟨r74_i40770_box, 1, 4, true, [110771327844811], [17439473041914]⟩
theorem r74_i40770_sane : Sausage.Trk.leafSane r74_i40770_leaf = true := by decide +kernel
theorem r74_i40770_holds : Sausage.Trk.LeafCert.Holds r74_i40770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40770_c0),
    r74_i40770_final⟩
noncomputable def r74_i40771_leaf : Sausage.Trk.LeafCert := ⟨r74_i40771_box, 1, 4, true, [75208252326029], [17439473041914]⟩
theorem r74_i40771_sane : Sausage.Trk.leafSane r74_i40771_leaf = true := by decide +kernel
theorem r74_i40771_holds : Sausage.Trk.LeafCert.Holds r74_i40771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40771_c0),
    r74_i40771_final⟩
noncomputable def r74_i40772_leaf : Sausage.Trk.LeafCert := ⟨r74_i40772_box, 1, 4, true, [99370457706680], [17439473041914]⟩
theorem r74_i40772_sane : Sausage.Trk.leafSane r74_i40772_leaf = true := by decide +kernel
theorem r74_i40772_holds : Sausage.Trk.LeafCert.Holds r74_i40772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40772_c0),
    r74_i40772_final⟩
noncomputable def r74_i40773_leaf : Sausage.Trk.LeafCert := ⟨r74_i40773_box, 1, 4, true, [88396326957415], [17439473041914]⟩
theorem r74_i40773_sane : Sausage.Trk.leafSane r74_i40773_leaf = true := by decide +kernel
theorem r74_i40773_holds : Sausage.Trk.LeafCert.Holds r74_i40773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40773_c0),
    r74_i40773_final⟩
noncomputable def r74_i40774_leaf : Sausage.Trk.LeafCert := ⟨r74_i40774_box, 1, 4, true, [104514025097797], [17439473041914]⟩
theorem r74_i40774_sane : Sausage.Trk.leafSane r74_i40774_leaf = true := by decide +kernel
theorem r74_i40774_holds : Sausage.Trk.LeafCert.Holds r74_i40774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40774_c0),
    r74_i40774_final⟩
noncomputable def r74_i40775_leaf : Sausage.Trk.LeafCert := ⟨r74_i40775_box, 1, 4, true, [35046500363737], [17439473041914]⟩
theorem r74_i40775_sane : Sausage.Trk.leafSane r74_i40775_leaf = true := by decide +kernel
theorem r74_i40775_holds : Sausage.Trk.LeafCert.Holds r74_i40775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40775_c0),
    r74_i40775_final⟩
noncomputable def r74_i40776_leaf : Sausage.Trk.LeafCert := ⟨r74_i40776_box, 1, 4, true, [64390245561527], [17439473041914]⟩
theorem r74_i40776_sane : Sausage.Trk.leafSane r74_i40776_leaf = true := by decide +kernel
theorem r74_i40776_holds : Sausage.Trk.LeafCert.Holds r74_i40776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40776_c0),
    r74_i40776_final⟩
noncomputable def r74_i40777_leaf : Sausage.Trk.LeafCert := ⟨r74_i40777_box, 1, 4, true, [37090979164532], [17439473041914]⟩
theorem r74_i40777_sane : Sausage.Trk.leafSane r74_i40777_leaf = true := by decide +kernel
theorem r74_i40777_holds : Sausage.Trk.LeafCert.Holds r74_i40777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40777_c0),
    r74_i40777_final⟩
noncomputable def r74_i40778_leaf : Sausage.Trk.LeafCert := ⟨r74_i40778_box, 1, 4, true, [64423563563111], [17439473041914]⟩
theorem r74_i40778_sane : Sausage.Trk.leafSane r74_i40778_leaf = true := by decide +kernel
theorem r74_i40778_holds : Sausage.Trk.LeafCert.Holds r74_i40778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40778_c0),
    r74_i40778_final⟩
noncomputable def r74_i40779_leaf : Sausage.Trk.LeafCert := ⟨r74_i40779_box, 1, 4, true, [41536313840804], [17439473041914]⟩
theorem r74_i40779_sane : Sausage.Trk.leafSane r74_i40779_leaf = true := by decide +kernel
theorem r74_i40779_holds : Sausage.Trk.LeafCert.Holds r74_i40779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40779_c0),
    r74_i40779_final⟩
noncomputable def r74_i40780_leaf : Sausage.Trk.LeafCert := ⟨r74_i40780_box, 1, 4, true, [62629910612322], [17439473041914]⟩
theorem r74_i40780_sane : Sausage.Trk.leafSane r74_i40780_leaf = true := by decide +kernel
theorem r74_i40780_holds : Sausage.Trk.LeafCert.Holds r74_i40780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40780_c0),
    r74_i40780_final⟩
noncomputable def r74_i40781_leaf : Sausage.Trk.LeafCert := ⟨r74_i40781_box, 1, 4, true, [41994423965492], [17439473041914]⟩
theorem r74_i40781_sane : Sausage.Trk.leafSane r74_i40781_leaf = true := by decide +kernel
theorem r74_i40781_holds : Sausage.Trk.LeafCert.Holds r74_i40781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40781_c0),
    r74_i40781_final⟩
noncomputable def r74_i40782_leaf : Sausage.Trk.LeafCert := ⟨r74_i40782_box, 1, 4, true, [74826231053217], [17439473041914]⟩
theorem r74_i40782_sane : Sausage.Trk.leafSane r74_i40782_leaf = true := by decide +kernel
theorem r74_i40782_holds : Sausage.Trk.LeafCert.Holds r74_i40782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40782_c0),
    r74_i40782_final⟩
noncomputable def r74_i40783_leaf : Sausage.Trk.LeafCert := ⟨r74_i40783_box, 1, 4, true, [90384903094820], [17439473041914]⟩
theorem r74_i40783_sane : Sausage.Trk.leafSane r74_i40783_leaf = true := by decide +kernel
theorem r74_i40783_holds : Sausage.Trk.LeafCert.Holds r74_i40783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40783_c0),
    r74_i40783_final⟩
noncomputable def r74_i40784_leaf : Sausage.Trk.LeafCert := ⟨r74_i40784_box, 1, 4, true, [109595986950616], [17439473041914]⟩
theorem r74_i40784_sane : Sausage.Trk.leafSane r74_i40784_leaf = true := by decide +kernel
theorem r74_i40784_holds : Sausage.Trk.LeafCert.Holds r74_i40784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40784_c0),
    r74_i40784_final⟩
noncomputable def r74_i40785_leaf : Sausage.Trk.LeafCert := ⟨r74_i40785_box, 1, 4, true, [88531343049247], [17439473041914]⟩
theorem r74_i40785_sane : Sausage.Trk.leafSane r74_i40785_leaf = true := by decide +kernel
theorem r74_i40785_holds : Sausage.Trk.LeafCert.Holds r74_i40785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40785_c0),
    r74_i40785_final⟩
noncomputable def r74_i40786_leaf : Sausage.Trk.LeafCert := ⟨r74_i40786_box, 1, 4, true, [106924824777222], [17439473041914]⟩
theorem r74_i40786_sane : Sausage.Trk.leafSane r74_i40786_leaf = true := by decide +kernel
theorem r74_i40786_holds : Sausage.Trk.LeafCert.Holds r74_i40786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40786_c0),
    r74_i40786_final⟩
noncomputable def r74_i40787_leaf : Sausage.Trk.LeafCert := ⟨r74_i40787_box, 1, 4, true, [88815150011106], [17439473041914]⟩
theorem r74_i40787_sane : Sausage.Trk.leafSane r74_i40787_leaf = true := by decide +kernel
theorem r74_i40787_holds : Sausage.Trk.LeafCert.Holds r74_i40787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40787_c0),
    r74_i40787_final⟩
noncomputable def r74_i40788_leaf : Sausage.Trk.LeafCert := ⟨r74_i40788_box, 1, 4, true, [96194832226404], [17439473041914]⟩
theorem r74_i40788_sane : Sausage.Trk.leafSane r74_i40788_leaf = true := by decide +kernel
theorem r74_i40788_holds : Sausage.Trk.LeafCert.Holds r74_i40788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40788_c0),
    r74_i40788_final⟩
noncomputable def r74_i40789_leaf : Sausage.Trk.LeafCert := ⟨r74_i40789_box, 1, 4, true, [86879604183516], [17439473041914]⟩
theorem r74_i40789_sane : Sausage.Trk.leafSane r74_i40789_leaf = true := by decide +kernel
theorem r74_i40789_holds : Sausage.Trk.LeafCert.Holds r74_i40789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40789_c0),
    r74_i40789_final⟩
noncomputable def r74_i40790_leaf : Sausage.Trk.LeafCert := ⟨r74_i40790_box, 1, 4, true, [90300179603632], [17439473041914]⟩
theorem r74_i40790_sane : Sausage.Trk.leafSane r74_i40790_leaf = true := by decide +kernel
theorem r74_i40790_holds : Sausage.Trk.LeafCert.Holds r74_i40790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40790_c0),
    r74_i40790_final⟩
noncomputable def r74_i40791_leaf : Sausage.Trk.LeafCert := ⟨r74_i40791_box, 1, 4, true, [57599378390955], [17439473041914]⟩
theorem r74_i40791_sane : Sausage.Trk.leafSane r74_i40791_leaf = true := by decide +kernel
theorem r74_i40791_holds : Sausage.Trk.LeafCert.Holds r74_i40791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40791_c0),
    r74_i40791_final⟩
noncomputable def r74_i40792_leaf : Sausage.Trk.LeafCert := ⟨r74_i40792_box, 1, 4, true, [79870944118735], [17439473041914]⟩
theorem r74_i40792_sane : Sausage.Trk.leafSane r74_i40792_leaf = true := by decide +kernel
theorem r74_i40792_holds : Sausage.Trk.LeafCert.Holds r74_i40792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40792_c0),
    r74_i40792_final⟩
noncomputable def r74_i40793_leaf : Sausage.Trk.LeafCert := ⟨r74_i40793_box, 1, 4, true, [57008796578787], [17439473041914]⟩
theorem r74_i40793_sane : Sausage.Trk.leafSane r74_i40793_leaf = true := by decide +kernel
theorem r74_i40793_holds : Sausage.Trk.LeafCert.Holds r74_i40793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40793_c0),
    r74_i40793_final⟩
noncomputable def r74_i40794_leaf : Sausage.Trk.LeafCert := ⟨r74_i40794_box, 1, 4, true, [78544652753921], [17439473041914]⟩
theorem r74_i40794_sane : Sausage.Trk.leafSane r74_i40794_leaf = true := by decide +kernel
theorem r74_i40794_holds : Sausage.Trk.LeafCert.Holds r74_i40794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40794_c0),
    r74_i40794_final⟩
noncomputable def r74_i40795_leaf : Sausage.Trk.LeafCert := ⟨r74_i40795_box, 1, 4, true, [60485965054135], [17439473041914]⟩
theorem r74_i40795_sane : Sausage.Trk.leafSane r74_i40795_leaf = true := by decide +kernel
theorem r74_i40795_holds : Sausage.Trk.LeafCert.Holds r74_i40795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40795_c0),
    r74_i40795_final⟩
noncomputable def r74_i40796_leaf : Sausage.Trk.LeafCert := ⟨r74_i40796_box, 1, 4, true, [76807902270527], [17439473041914]⟩
theorem r74_i40796_sane : Sausage.Trk.leafSane r74_i40796_leaf = true := by decide +kernel
theorem r74_i40796_holds : Sausage.Trk.LeafCert.Holds r74_i40796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40796_c0),
    r74_i40796_final⟩
noncomputable def r74_i40797_leaf : Sausage.Trk.LeafCert := ⟨r74_i40797_box, 1, 4, true, [59620265269993], [17439473041914]⟩
theorem r74_i40797_sane : Sausage.Trk.leafSane r74_i40797_leaf = true := by decide +kernel
theorem r74_i40797_holds : Sausage.Trk.LeafCert.Holds r74_i40797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40797_c0),
    r74_i40797_final⟩
noncomputable def r74_i40798_leaf : Sausage.Trk.LeafCert := ⟨r74_i40798_box, 1, 4, true, [75183475466385], [17439473041914]⟩
theorem r74_i40798_sane : Sausage.Trk.leafSane r74_i40798_leaf = true := by decide +kernel
theorem r74_i40798_holds : Sausage.Trk.LeafCert.Holds r74_i40798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40798_c0),
    r74_i40798_final⟩
noncomputable def r74_i40799_leaf : Sausage.Trk.LeafCert := ⟨r74_i40799_box, 1, 8, false, [897211565067354, 451688176039902, 248473151515418, 179882365569223], [39238814344307, 407602203762782, 593496087769684, 788138279574005]⟩
theorem r74_i40799_sane : Sausage.Trk.leafSane r74_i40799_leaf = true := by decide +kernel
theorem r74_i40799_holds : Sausage.Trk.LeafCert.Holds r74_i40799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40799_c0) r74_i40799_c1) r74_i40799_c2) r74_i40799_c3),
    r74_i40799_final⟩
noncomputable def r74_i40800_leaf : Sausage.Trk.LeafCert := ⟨r74_i40800_box, 1, 8, false, [938121518625872, 434191955486428, 243138974716612, 178498857966385], [39238814344307, 426075754701727, 611969638708629, 796759270012179]⟩
theorem r74_i40800_sane : Sausage.Trk.leafSane r74_i40800_leaf = true := by decide +kernel
theorem r74_i40800_holds : Sausage.Trk.LeafCert.Holds r74_i40800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40800_c0) r74_i40800_c1) r74_i40800_c2) r74_i40800_c3),
    r74_i40800_final⟩
noncomputable def r74_i40801_leaf : Sausage.Trk.LeafCert := ⟨r74_i40801_box, 1, 8, false, [833403744092125, 438092559603482, 243767385256617, 178683260008685], [39238814344307, 418686334326149, 601296031499461, 795938223303782]⟩
theorem r74_i40801_sane : Sausage.Trk.leafSane r74_i40801_leaf = true := by decide +kernel
theorem r74_i40801_holds : Sausage.Trk.LeafCert.Holds r74_i40801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40801_c0) r74_i40801_c1) r74_i40801_c2) r74_i40801_c3),
    r74_i40801_final⟩
noncomputable def r74_i40802_leaf : Sausage.Trk.LeafCert := ⟨r74_i40802_box, 1, 8, false, [959864612200980, 421331958627017, 238580640391411, 177313222548565], [39238814344307, 437159885265094, 619769582438406, 804559213741956]⟩
theorem r74_i40802_sane : Sausage.Trk.leafSane r74_i40802_leaf = true := by decide +kernel
theorem r74_i40802_holds : Sausage.Trk.LeafCert.Holds r74_i40802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40802_c0) r74_i40802_c1) r74_i40802_c2) r74_i40802_c3),
    r74_i40802_final⟩
noncomputable def r74_i40803_leaf : Sausage.Trk.LeafCert := ⟨r74_i40803_box, 1, 8, false, [887629728471535, 387217777403751, 217865450606835, 157590851664986], [43093282854155, 474311446851748, 673428166491437, 901084403228513]⟩
theorem r74_i40803_sane : Sausage.Trk.leafSane r74_i40803_leaf = true := by decide +kernel
theorem r74_i40803_holds : Sausage.Trk.LeafCert.Holds r74_i40803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40803_c0) r74_i40803_c1) r74_i40803_c2) r74_i40803_c3),
    r74_i40803_final⟩
noncomputable def r74_i40804_leaf : Sausage.Trk.LeafCert := ⟨r74_i40804_box, 1, 8, false, [935925474454014, 373672885607614, 213561730393165, 156496667062555], [41861712791558, 492784997790693, 691901717430382, 909705393666688]⟩
theorem r74_i40804_sane : Sausage.Trk.leafSane r74_i40804_leaf = true := by decide +kernel
theorem r74_i40804_holds : Sausage.Trk.LeafCert.Holds r74_i40804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40804_c0) r74_i40804_c1) r74_i40804_c2) r74_i40804_c3),
    r74_i40804_final⟩
noncomputable def r74_i40805_leaf : Sausage.Trk.LeafCert := ⟨r74_i40805_box, 1, 8, false, [896771810670067, 375568685038717, 213745035262572, 156552451287952], [44324852916751, 495248137915886, 687796483888394, 912168533791880]⟩
theorem r74_i40805_sane : Sausage.Trk.leafSane r74_i40805_leaf = true := by decide +kernel
theorem r74_i40805_holds : Sausage.Trk.LeafCert.Holds r74_i40805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40805_c0) r74_i40805_c1) r74_i40805_c2) r74_i40805_c3),
    r74_i40805_final⟩
noncomputable def r74_i40806_leaf : Sausage.Trk.LeafCert := ⟨r74_i40806_box, 1, 8, false, [960412214106400, 362598581546723, 209559733018047, 155468840036655], [43093282854155, 513721688854831, 706270034827339, 920789524230055]⟩
theorem r74_i40806_sane : Sausage.Trk.leafSane r74_i40806_leaf = true := by decide +kernel
theorem r74_i40806_holds : Sausage.Trk.LeafCert.Holds r74_i40806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40806_c0) r74_i40806_c1) r74_i40806_c2) r74_i40806_c3),
    r74_i40806_final⟩
noncomputable def r74_i40807_leaf : Sausage.Trk.LeafCert := ⟨r74_i40807_box, 1, 8, false, [728697067809677, 403489427372972, 222339273735093, 160162927925252], [39238814344307, 439762918875230, 625656802882132, 859881413286389]⟩
theorem r74_i40807_sane : Sausage.Trk.leafSane r74_i40807_leaf = true := by decide +kernel
theorem r74_i40807_holds : Sausage.Trk.LeafCert.Holds r74_i40807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40807_c0) r74_i40807_c1) r74_i40807_c2) r74_i40807_c3),
    r74_i40807_final⟩
noncomputable def r74_i40808_leaf : Sausage.Trk.LeafCert := ⟨r74_i40808_box, 1, 8, false, [826280648358386, 388044078017241, 217611151605684, 158948633456720], [39238814344307, 458236469814175, 644130353821077, 868502403724563]⟩
theorem r74_i40808_sane : Sausage.Trk.leafSane r74_i40808_leaf = true := by decide +kernel
theorem r74_i40808_holds : Sausage.Trk.LeafCert.Holds r74_i40808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40808_c0) r74_i40808_c1) r74_i40808_c2) r74_i40808_c3),
    r74_i40808_final⟩
noncomputable def r74_i40809_leaf : Sausage.Trk.LeafCert := ⟨r74_i40809_box, 1, 8, false, [773074215824582, 392216169648420, 218425772956640, 159177879616722], [39238814344307, 450847049438597, 633456746611909, 867681357016166]⟩
theorem r74_i40809_sane : Sausage.Trk.leafSane r74_i40809_leaf = true := by decide +kernel
theorem r74_i40809_holds : Sausage.Trk.LeafCert.Holds r74_i40809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40809_c0) r74_i40809_c1) r74_i40809_c2) r74_i40809_c3),
    r74_i40809_final⟩
noncomputable def r74_i40810_leaf : Sausage.Trk.LeafCert := ⟨r74_i40810_box, 1, 8, false, [836183856105175, 377376194158853, 213819167321329, 157974500663702], [39238814344307, 469320600377542, 651930297550854, 876302347454340]⟩
theorem r74_i40810_sane : Sausage.Trk.leafSane r74_i40810_leaf = true := by decide +kernel
theorem r74_i40810_holds : Sausage.Trk.LeafCert.Holds r74_i40810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40810_c0) r74_i40810_c1) r74_i40810_c2) r74_i40810_c3),
    r74_i40810_final⟩
noncomputable def r74_i40811_leaf : Sausage.Trk.LeafCert := ⟨r74_i40811_box, 1, 8, false, [775188848046523, 347668474803979, 195911948076722, 141109695746550], [39238814344307, 506472161964196, 698934419638278, 953036327640929]⟩
theorem r74_i40811_sane : Sausage.Trk.leafSane r74_i40811_leaf = true := by decide +kernel
theorem r74_i40811_holds : Sausage.Trk.LeafCert.Holds r74_i40811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40811_c0) r74_i40811_c1) r74_i40811_c2) r74_i40811_c3),
    r74_i40811_final⟩
noncomputable def r74_i40812_leaf : Sausage.Trk.LeafCert := ⟨r74_i40812_box, 1, 8, false, [832419758680148, 335599640022072, 192063614135014, 140139482757443], [39238814344307, 524945712903141, 717407970577223, 961657318079104]⟩
theorem r74_i40812_sane : Sausage.Trk.leafSane r74_i40812_leaf = true := by decide +kernel
theorem r74_i40812_holds : Sausage.Trk.LeafCert.Holds r74_i40812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40812_c0) r74_i40812_c1) r74_i40812_c2) r74_i40812_c3),
    r74_i40812_final⟩
noncomputable def r74_i40813_leaf : Sausage.Trk.LeafCert := ⟨r74_i40813_box, 1, 8, false, [790379368377131, 337923341489300, 192455405245323, 140248098280326], [39238814344307, 527408853028334, 719871110702415, 964120458204296]⟩
theorem r74_i40813_sane : Sausage.Trk.leafSane r74_i40813_leaf = true := by decide +kernel
theorem r74_i40813_holds : Sausage.Trk.LeafCert.Holds r74_i40813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40813_c0) r74_i40813_c1) r74_i40813_c2) r74_i40813_c3),
    r74_i40813_final⟩
noncomputable def r74_i40814_leaf : Sausage.Trk.LeafCert := ⟨r74_i40814_box, 1, 8, false, [859970760114041, 326334519115028, 188706077443476, 139286596836189], [39238814344307, 545882403967279, 738344661641360, 972741448642471]⟩
theorem r74_i40814_sane : Sausage.Trk.leafSane r74_i40814_leaf = true := by decide +kernel
theorem r74_i40814_holds : Sausage.Trk.LeafCert.Holds r74_i40814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40814_c0) r74_i40814_c1) r74_i40814_c2) r74_i40814_c3),
    r74_i40814_final⟩
noncomputable def r74_i40815_leaf : Sausage.Trk.LeafCert := ⟨r74_i40815_box, 1, 8, false, [831180154091370, 363882023405944, 199234780438718, 141600128552107], [36464633532608, 505095592353404, 721298040733536, 985440646822054]⟩
theorem r74_i40815_sane : Sausage.Trk.leafSane r74_i40815_leaf = true := by decide +kernel
theorem r74_i40815_holds : Sausage.Trk.LeafCert.Holds r74_i40815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40815_c0) r74_i40815_c1) r74_i40815_c2) r74_i40815_c3),
    r74_i40815_final⟩
noncomputable def r74_i40816_leaf : Sausage.Trk.LeafCert := ⟨r74_i40816_box, 1, 8, false, [886325268577572, 351675279435492, 195544784328912, 140666992410471], [36464633532608, 522904134606448, 739106582986580, 993751299873474]⟩
theorem r74_i40816_sane : Sausage.Trk.leafSane r74_i40816_leaf = true := by decide +kernel
theorem r74_i40816_holds : Sausage.Trk.LeafCert.Holds r74_i40816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40816_c0) r74_i40816_c1) r74_i40816_c2) r74_i40816_c3),
    r74_i40816_final⟩
noncomputable def r74_i40817_leaf : Sausage.Trk.LeafCert := ⟨r74_i40817_box, 1, 8, false, [850453190163182, 354554646414124, 196050631051107, 140808332530405], [36464633532608, 515780717705230, 728817203018155, 992959809106672]⟩
theorem r74_i40817_sane : Sausage.Trk.leafSane r74_i40817_leaf = true := by decide +kernel
theorem r74_i40817_holds : Sausage.Trk.LeafCert.Holds r74_i40817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40817_c0) r74_i40817_c1) r74_i40817_c2) r74_i40817_c3),
    r74_i40817_final⟩
noncomputable def r74_i40818_leaf : Sausage.Trk.LeafCert := ⟨r74_i40818_box, 1, 8, false, [888460887959192, 342778781227935, 192444888623190, 139882620362663], [36464633532608, 533589259958274, 746625745271198, 1001270462158092]⟩
theorem r74_i40818_sane : Sausage.Trk.leafSane r74_i40818_leaf = true := by decide +kernel
theorem r74_i40818_holds : Sausage.Trk.LeafCert.Holds r74_i40818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40818_c0) r74_i40818_c1) r74_i40818_c2) r74_i40818_c3),
    r74_i40818_final⟩
noncomputable def r74_i40819_leaf : Sausage.Trk.LeafCert := ⟨r74_i40819_box, 1, 8, false, [845217661499725, 317877570842778, 177669750373557, 126378456953522], [39257544419122, 571095492844075, 793629867358622, 1078359113643829]⟩
theorem r74_i40819_sane : Sausage.Trk.leafSane r74_i40819_leaf = true := by decide +kernel
theorem r74_i40819_holds : Sausage.Trk.LeafCert.Holds r74_i40819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40819_c0) r74_i40819_c1) r74_i40819_c2) r74_i40819_c3),
    r74_i40819_final⟩
noncomputable def r74_i40820_leaf : Sausage.Trk.LeafCert := ⟨r74_i40820_box, 1, 8, false, [904586721433644, 308129636444753, 174610094528749, 125616814675710], [38070308268919, 588904035097118, 811438409611666, 1086669766695250]⟩
theorem r74_i40820_sane : Sausage.Trk.leafSane r74_i40820_leaf = true := by decide +kernel
theorem r74_i40820_holds : Sausage.Trk.LeafCert.Holds r74_i40820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40820_c0) r74_i40820_c1) r74_i40820_c2) r74_i40820_c3),
    r74_i40820_final⟩
noncomputable def r74_i40821_leaf : Sausage.Trk.LeafCert := ⟨r74_i40821_box, 1, 8, false, [865423685086614, 309691503875477, 174818188254624, 125675053959714], [40444780569325, 591278507397524, 813812881912072, 1089044238995655]⟩
theorem r74_i40821_sane : Sausage.Trk.leafSane r74_i40821_leaf = true := by decide +kernel
theorem r74_i40821_holds : Sausage.Trk.LeafCert.Holds r74_i40821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40821_c0) r74_i40821_c1) r74_i40821_c2) r74_i40821_c3),
    r74_i40821_final⟩
noncomputable def r74_i40822_leaf : Sausage.Trk.LeafCert := ⟨r74_i40822_box, 1, 8, false, [904158431661458, 300292538090256, 171828560600071, 124919472915168], [39257544419122, 609087049650567, 831621424165115, 1097354892047076]⟩
theorem r74_i40822_sane : Sausage.Trk.leafSane r74_i40822_leaf = true := by decide +kernel
theorem r74_i40822_holds : Sausage.Trk.LeafCert.Holds r74_i40822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40822_c0) r74_i40822_c1) r74_i40822_c2) r74_i40822_c3),
    r74_i40822_final⟩
noncomputable def r74_i40823_leaf : Sausage.Trk.LeafCert := ⟨r74_i40823_box, 1, 4, false, [8857166523772], [24651953703737]⟩
theorem r74_i40823_sane : Sausage.Trk.leafSane r74_i40823_leaf = true := by decide +kernel
theorem r74_i40823_holds : Sausage.Trk.LeafCert.Holds r74_i40823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40823_c0),
    r74_i40823_final⟩
noncomputable def r74_i40824_leaf : Sausage.Trk.LeafCert := ⟨r74_i40824_box, 1, 4, false, [29073646288635], [19903009102926]⟩
theorem r74_i40824_sane : Sausage.Trk.leafSane r74_i40824_leaf = true := by decide +kernel
theorem r74_i40824_holds : Sausage.Trk.LeafCert.Holds r74_i40824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40824_c0),
    r74_i40824_final⟩
noncomputable def r74_i40825_leaf : Sausage.Trk.LeafCert := ⟨r74_i40825_box, 1, 4, false, [14637200998274], [29400898304549]⟩
theorem r74_i40825_sane : Sausage.Trk.leafSane r74_i40825_leaf = true := by decide +kernel
theorem r74_i40825_holds : Sausage.Trk.LeafCert.Holds r74_i40825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40825_c0),
    r74_i40825_final⟩
noncomputable def r74_i40826_leaf : Sausage.Trk.LeafCert := ⟨r74_i40826_box, 1, 4, false, [34123930853235], [24651953703737]⟩
theorem r74_i40826_sane : Sausage.Trk.leafSane r74_i40826_leaf = true := by decide +kernel
theorem r74_i40826_holds : Sausage.Trk.LeafCert.Holds r74_i40826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40826_c0),
    r74_i40826_final⟩
noncomputable def r74_i40827_leaf : Sausage.Trk.LeafCert := ⟨r74_i40827_box, 1, 4, false, [69097103393711], [36464633532608]⟩
theorem r74_i40827_sane : Sausage.Trk.leafSane r74_i40827_leaf = true := by decide +kernel
theorem r74_i40827_holds : Sausage.Trk.LeafCert.Holds r74_i40827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40827_c0),
    r74_i40827_final⟩
noncomputable def r74_i40828_leaf : Sausage.Trk.LeafCert := ⟨r74_i40828_box, 1, 4, false, [83846580534904], [36464633532608]⟩
theorem r74_i40828_sane : Sausage.Trk.leafSane r74_i40828_leaf = true := by decide +kernel
theorem r74_i40828_holds : Sausage.Trk.LeafCert.Holds r74_i40828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40828_c0),
    r74_i40828_final⟩
noncomputable def r74_i40829_leaf : Sausage.Trk.LeafCert := ⟨r74_i40829_box, 1, 4, false, [72544744505891], [36464633532608]⟩
theorem r74_i40829_sane : Sausage.Trk.leafSane r74_i40829_leaf = true := by decide +kernel
theorem r74_i40829_holds : Sausage.Trk.LeafCert.Holds r74_i40829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40829_c0),
    r74_i40829_final⟩
noncomputable def r74_i40830_leaf : Sausage.Trk.LeafCert := ⟨r74_i40830_box, 1, 4, false, [86825551274733], [36464633532608]⟩
theorem r74_i40830_sane : Sausage.Trk.leafSane r74_i40830_leaf = true := by decide +kernel
theorem r74_i40830_holds : Sausage.Trk.LeafCert.Holds r74_i40830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40830_c0),
    r74_i40830_final⟩
noncomputable def r74_i40831_leaf : Sausage.Trk.LeafCert := ⟨r74_i40831_box, 1, 8, false, [848056878263251, 327823542433857, 174690946468411, 121486805819387], [39257544419122, 533103936037582, 788093372120928, 1059363335240583]⟩
theorem r74_i40831_sane : Sausage.Trk.leafSane r74_i40831_leaf = true := by decide +kernel
theorem r74_i40831_holds : Sausage.Trk.LeafCert.Holds r74_i40831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40831_c0) r74_i40831_c1) r74_i40831_c2) r74_i40831_c3),
    r74_i40831_final⟩
noncomputable def r74_i40832_leaf : Sausage.Trk.LeafCert := ⟨r74_i40832_box, 1, 8, false, [892567204006712, 317738627293659, 171801099269709, 120758682705532], [38070308268919, 550912478290625, 805901914373972, 1070839951359211]⟩
theorem r74_i40832_sane : Sausage.Trk.leafSane r74_i40832_leaf = true := by decide +kernel
theorem r74_i40832_holds : Sausage.Trk.LeafCert.Holds r74_i40832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40832_c0) r74_i40832_c1) r74_i40832_c2) r74_i40832_c3),
    r74_i40832_final⟩
noncomputable def r74_i40833_leaf : Sausage.Trk.LeafCert := ⟨r74_i40833_box, 1, 8, false, [821383789175456, 320229402178311, 172203919067744, 120871481966617], [40444780569325, 534291172187785, 795612534405547, 1060550571390786]⟩
theorem r74_i40833_sane : Sausage.Trk.leafSane r74_i40833_leaf = true := by decide +kernel
theorem r74_i40833_holds : Sausage.Trk.LeafCert.Holds r74_i40833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40833_c0) r74_i40833_c1) r74_i40833_c2) r74_i40833_c3),
    r74_i40833_final⟩
noncomputable def r74_i40834_leaf : Sausage.Trk.LeafCert := ⟨r74_i40834_box, 1, 8, false, [861756652358347, 310451776575076, 169370544712310, 120148321070785], [39257544419122, 552099714440828, 813421076658590, 1072027187509414]⟩
theorem r74_i40834_sane : Sausage.Trk.leafSane r74_i40834_leaf = true := by decide +kernel
theorem r74_i40834_holds : Sausage.Trk.LeafCert.Holds r74_i40834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40834_c0) r74_i40834_c1) r74_i40834_c2) r74_i40834_c3),
    r74_i40834_final⟩
noncomputable def r74_i40835_leaf : Sausage.Trk.LeafCert := ⟨r74_i40835_box, 1, 8, false, [866676879753269, 287213353924728, 156344948573536, 108962669688964], [46679247906610, 638686255128188, 914262331408224, 1237778565396646]⟩
theorem r74_i40835_sane : Sausage.Trk.leafSane r74_i40835_leaf = true := by decide +kernel
theorem r74_i40835_holds : Sausage.Trk.LeafCert.Holds r74_i40835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40835_c0) r74_i40835_c1) r74_i40835_c2) r74_i40835_c3),
    r74_i40835_final⟩
noncomputable def r74_i40836_leaf : Sausage.Trk.LeafCert := ⟨r74_i40836_box, 1, 4, false, [26396353945273], [19903009102926]⟩
theorem r74_i40836_sane : Sausage.Trk.leafSane r74_i40836_leaf = true := by decide +kernel
theorem r74_i40836_holds : Sausage.Trk.LeafCert.Holds r74_i40836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40836_c0),
    r74_i40836_final⟩
noncomputable def r74_i40837_leaf : Sausage.Trk.LeafCert := ⟨r74_i40837_box, 1, 4, false, [12087599815018], [29400898304549]⟩
theorem r74_i40837_sane : Sausage.Trk.leafSane r74_i40837_leaf = true := by decide +kernel
theorem r74_i40837_holds : Sausage.Trk.LeafCert.Holds r74_i40837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40837_c0),
    r74_i40837_final⟩
noncomputable def r74_i40838_leaf : Sausage.Trk.LeafCert := ⟨r74_i40838_box, 1, 4, false, [31022397605448], [24651953703737]⟩
theorem r74_i40838_sane : Sausage.Trk.leafSane r74_i40838_leaf = true := by decide +kernel
theorem r74_i40838_holds : Sausage.Trk.LeafCert.Holds r74_i40838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40838_c0),
    r74_i40838_final⟩
noncomputable def r74_i40839_leaf : Sausage.Trk.LeafCert := ⟨r74_i40839_box, 1, 4, true, [89321266027987], [16206503792270]⟩
theorem r74_i40839_sane : Sausage.Trk.leafSane r74_i40839_leaf = true := by decide +kernel
theorem r74_i40839_holds : Sausage.Trk.LeafCert.Holds r74_i40839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40839_c0),
    r74_i40839_final⟩
noncomputable def r74_i40840_leaf : Sausage.Trk.LeafCert := ⟨r74_i40840_box, 1, 4, true, [115443182918684], [16206503792270]⟩
theorem r74_i40840_sane : Sausage.Trk.leafSane r74_i40840_leaf = true := by decide +kernel
theorem r74_i40840_holds : Sausage.Trk.LeafCert.Holds r74_i40840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40840_c0),
    r74_i40840_final⟩
noncomputable def r74_i40841_leaf : Sausage.Trk.LeafCert := ⟨r74_i40841_box, 1, 4, true, [103601753781044], [16206503792270]⟩
theorem r74_i40841_sane : Sausage.Trk.leafSane r74_i40841_leaf = true := by decide +kernel
theorem r74_i40841_holds : Sausage.Trk.LeafCert.Holds r74_i40841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40841_c0),
    r74_i40841_final⟩
noncomputable def r74_i40842_leaf : Sausage.Trk.LeafCert := ⟨r74_i40842_box, 1, 4, true, [113538600101811], [16206503792270]⟩
theorem r74_i40842_sane : Sausage.Trk.leafSane r74_i40842_leaf = true := by decide +kernel
theorem r74_i40842_holds : Sausage.Trk.LeafCert.Holds r74_i40842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40842_c0),
    r74_i40842_final⟩
noncomputable def r74_i40843_leaf : Sausage.Trk.LeafCert := ⟨r74_i40843_box, 1, 4, true, [97332571205181], [16206503792270]⟩
theorem r74_i40843_sane : Sausage.Trk.leafSane r74_i40843_leaf = true := by decide +kernel
theorem r74_i40843_holds : Sausage.Trk.LeafCert.Holds r74_i40843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40843_c0),
    r74_i40843_final⟩
noncomputable def r74_i40844_leaf : Sausage.Trk.LeafCert := ⟨r74_i40844_box, 1, 4, true, [113235561947793], [16206503792270]⟩
theorem r74_i40844_sane : Sausage.Trk.leafSane r74_i40844_leaf = true := by decide +kernel
theorem r74_i40844_holds : Sausage.Trk.LeafCert.Holds r74_i40844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40844_c0),
    r74_i40844_final⟩
noncomputable def r74_i40845_leaf : Sausage.Trk.LeafCert := ⟨r74_i40845_box, 1, 4, true, [103229127107197], [16206503792270]⟩
theorem r74_i40845_sane : Sausage.Trk.leafSane r74_i40845_leaf = true := by decide +kernel
theorem r74_i40845_holds : Sausage.Trk.LeafCert.Holds r74_i40845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40845_c0),
    r74_i40845_final⟩
noncomputable def r74_i40846_leaf : Sausage.Trk.LeafCert := ⟨r74_i40846_box, 1, 4, true, [118336084274320], [16206503792270]⟩
theorem r74_i40846_sane : Sausage.Trk.leafSane r74_i40846_leaf = true := by decide +kernel
theorem r74_i40846_holds : Sausage.Trk.LeafCert.Holds r74_i40846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40846_c0),
    r74_i40846_final⟩
noncomputable def r74_i40847_leaf : Sausage.Trk.LeafCert := ⟨r74_i40847_box, 1, 4, true, [50921677247290], [16206503792270]⟩
theorem r74_i40847_sane : Sausage.Trk.leafSane r74_i40847_leaf = true := by decide +kernel
theorem r74_i40847_holds : Sausage.Trk.LeafCert.Holds r74_i40847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40847_c0),
    r74_i40847_final⟩
noncomputable def r74_i40848_leaf : Sausage.Trk.LeafCert := ⟨r74_i40848_box, 1, 4, true, [74223518243683], [16206503792270]⟩
theorem r74_i40848_sane : Sausage.Trk.leafSane r74_i40848_leaf = true := by decide +kernel
theorem r74_i40848_holds : Sausage.Trk.LeafCert.Holds r74_i40848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40848_c0),
    r74_i40848_final⟩
noncomputable def r74_i40849_leaf : Sausage.Trk.LeafCert := ⟨r74_i40849_box, 1, 4, true, [65906981962712], [16206503792270]⟩
theorem r74_i40849_sane : Sausage.Trk.leafSane r74_i40849_leaf = true := by decide +kernel
theorem r74_i40849_holds : Sausage.Trk.LeafCert.Holds r74_i40849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40849_c0),
    r74_i40849_final⟩
noncomputable def r74_i40850_leaf : Sausage.Trk.LeafCert := ⟨r74_i40850_box, 1, 4, true, [87525658050566], [16206503792270]⟩
theorem r74_i40850_sane : Sausage.Trk.leafSane r74_i40850_leaf = true := by decide +kernel
theorem r74_i40850_holds : Sausage.Trk.LeafCert.Holds r74_i40850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40850_c0),
    r74_i40850_final⟩
noncomputable def r74_i40851_leaf : Sausage.Trk.LeafCert := ⟨r74_i40851_box, 1, 4, true, [56235642260390], [16206503792270]⟩
theorem r74_i40851_sane : Sausage.Trk.leafSane r74_i40851_leaf = true := by decide +kernel
theorem r74_i40851_holds : Sausage.Trk.LeafCert.Holds r74_i40851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40851_c0),
    r74_i40851_final⟩
noncomputable def r74_i40852_leaf : Sausage.Trk.LeafCert := ⟨r74_i40852_box, 1, 4, true, [90325884179111], [16206503792270]⟩
theorem r74_i40852_sane : Sausage.Trk.leafSane r74_i40852_leaf = true := by decide +kernel
theorem r74_i40852_holds : Sausage.Trk.LeafCert.Holds r74_i40852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40852_c0),
    r74_i40852_final⟩
noncomputable def r74_i40853_leaf : Sausage.Trk.LeafCert := ⟨r74_i40853_box, 1, 4, true, [69909423872025], [16206503792270]⟩
theorem r74_i40853_sane : Sausage.Trk.leafSane r74_i40853_leaf = true := by decide +kernel
theorem r74_i40853_holds : Sausage.Trk.LeafCert.Holds r74_i40853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40853_c0),
    r74_i40853_final⟩
noncomputable def r74_i40854_leaf : Sausage.Trk.LeafCert := ⟨r74_i40854_box, 1, 4, true, [88512446974660], [16206503792270]⟩
theorem r74_i40854_sane : Sausage.Trk.leafSane r74_i40854_leaf = true := by decide +kernel
theorem r74_i40854_holds : Sausage.Trk.LeafCert.Holds r74_i40854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40854_c0),
    r74_i40854_final⟩
noncomputable def r74_i40855_leaf : Sausage.Trk.LeafCert := ⟨r74_i40855_box, 1, 8, false, [938786825095574, 414688614104793, 220501218747178, 155457377357124], [39257544419122, 453143667940988, 659450511671136, 887574377675286]⟩
theorem r74_i40855_sane : Sausage.Trk.leafSane r74_i40855_leaf = true := by decide +kernel
theorem r74_i40855_holds : Sausage.Trk.LeafCert.Holds r74_i40855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40855_c0) r74_i40855_c1) r74_i40855_c2) r74_i40855_c3),
    r74_i40855_final⟩
noncomputable def s2_801_leaves : List Sausage.Trk.LeafCert := [r74_i40764_leaf, r74_i40765_leaf, r74_i40766_leaf, r74_i40767_leaf, r74_i40768_leaf, r74_i40769_leaf, r74_i40770_leaf, r74_i40771_leaf, r74_i40772_leaf, r74_i40773_leaf, r74_i40774_leaf, r74_i40775_leaf, r74_i40776_leaf, r74_i40777_leaf, r74_i40778_leaf, r74_i40779_leaf, r74_i40780_leaf, r74_i40781_leaf, r74_i40782_leaf, r74_i40783_leaf, r74_i40784_leaf, r74_i40785_leaf, r74_i40786_leaf, r74_i40787_leaf, r74_i40788_leaf, r74_i40789_leaf, r74_i40790_leaf, r74_i40791_leaf, r74_i40792_leaf, r74_i40793_leaf, r74_i40794_leaf, r74_i40795_leaf, r74_i40796_leaf, r74_i40797_leaf, r74_i40798_leaf, r74_i40799_leaf, r74_i40800_leaf, r74_i40801_leaf, r74_i40802_leaf, r74_i40803_leaf, r74_i40804_leaf, r74_i40805_leaf, r74_i40806_leaf, r74_i40807_leaf, r74_i40808_leaf, r74_i40809_leaf, r74_i40810_leaf, r74_i40811_leaf, r74_i40812_leaf, r74_i40813_leaf, r74_i40814_leaf, r74_i40815_leaf, r74_i40816_leaf, r74_i40817_leaf, r74_i40818_leaf, r74_i40819_leaf, r74_i40820_leaf, r74_i40821_leaf, r74_i40822_leaf, r74_i40823_leaf, r74_i40824_leaf, r74_i40825_leaf, r74_i40826_leaf, r74_i40827_leaf, r74_i40828_leaf, r74_i40829_leaf, r74_i40830_leaf, r74_i40831_leaf, r74_i40832_leaf, r74_i40833_leaf, r74_i40834_leaf, r74_i40835_leaf, r74_i40836_leaf, r74_i40837_leaf, r74_i40838_leaf, r74_i40839_leaf, r74_i40840_leaf, r74_i40841_leaf, r74_i40842_leaf, r74_i40843_leaf, r74_i40844_leaf, r74_i40845_leaf, r74_i40846_leaf, r74_i40847_leaf, r74_i40848_leaf, r74_i40849_leaf, r74_i40850_leaf, r74_i40851_leaf, r74_i40852_leaf, r74_i40853_leaf, r74_i40854_leaf, r74_i40855_leaf]
theorem s2_801_holds : ∀ L ∈ s2_801_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r74_i40764_holds (Sausage.Trk.holds_cons r74_i40765_holds (Sausage.Trk.holds_cons r74_i40766_holds (Sausage.Trk.holds_cons r74_i40767_holds (Sausage.Trk.holds_cons r74_i40768_holds (Sausage.Trk.holds_cons r74_i40769_holds (Sausage.Trk.holds_cons r74_i40770_holds (Sausage.Trk.holds_cons r74_i40771_holds (Sausage.Trk.holds_cons r74_i40772_holds (Sausage.Trk.holds_cons r74_i40773_holds (Sausage.Trk.holds_cons r74_i40774_holds (Sausage.Trk.holds_cons r74_i40775_holds (Sausage.Trk.holds_cons r74_i40776_holds (Sausage.Trk.holds_cons r74_i40777_holds (Sausage.Trk.holds_cons r74_i40778_holds (Sausage.Trk.holds_cons r74_i40779_holds (Sausage.Trk.holds_cons r74_i40780_holds (Sausage.Trk.holds_cons r74_i40781_holds (Sausage.Trk.holds_cons r74_i40782_holds (Sausage.Trk.holds_cons r74_i40783_holds (Sausage.Trk.holds_cons r74_i40784_holds (Sausage.Trk.holds_cons r74_i40785_holds (Sausage.Trk.holds_cons r74_i40786_holds (Sausage.Trk.holds_cons r74_i40787_holds (Sausage.Trk.holds_cons r74_i40788_holds (Sausage.Trk.holds_cons r74_i40789_holds (Sausage.Trk.holds_cons r74_i40790_holds (Sausage.Trk.holds_cons r74_i40791_holds (Sausage.Trk.holds_cons r74_i40792_holds (Sausage.Trk.holds_cons r74_i40793_holds (Sausage.Trk.holds_cons r74_i40794_holds (Sausage.Trk.holds_cons r74_i40795_holds (Sausage.Trk.holds_cons r74_i40796_holds (Sausage.Trk.holds_cons r74_i40797_holds (Sausage.Trk.holds_cons r74_i40798_holds (Sausage.Trk.holds_cons r74_i40799_holds (Sausage.Trk.holds_cons r74_i40800_holds (Sausage.Trk.holds_cons r74_i40801_holds (Sausage.Trk.holds_cons r74_i40802_holds (Sausage.Trk.holds_cons r74_i40803_holds (Sausage.Trk.holds_cons r74_i40804_holds (Sausage.Trk.holds_cons r74_i40805_holds (Sausage.Trk.holds_cons r74_i40806_holds (Sausage.Trk.holds_cons r74_i40807_holds (Sausage.Trk.holds_cons r74_i40808_holds (Sausage.Trk.holds_cons r74_i40809_holds (Sausage.Trk.holds_cons r74_i40810_holds (Sausage.Trk.holds_cons r74_i40811_holds (Sausage.Trk.holds_cons r74_i40812_holds (Sausage.Trk.holds_cons r74_i40813_holds (Sausage.Trk.holds_cons r74_i40814_holds (Sausage.Trk.holds_cons r74_i40815_holds (Sausage.Trk.holds_cons r74_i40816_holds (Sausage.Trk.holds_cons r74_i40817_holds (Sausage.Trk.holds_cons r74_i40818_holds (Sausage.Trk.holds_cons r74_i40819_holds (Sausage.Trk.holds_cons r74_i40820_holds (Sausage.Trk.holds_cons r74_i40821_holds (Sausage.Trk.holds_cons r74_i40822_holds (Sausage.Trk.holds_cons r74_i40823_holds (Sausage.Trk.holds_cons r74_i40824_holds (Sausage.Trk.holds_cons r74_i40825_holds (Sausage.Trk.holds_cons r74_i40826_holds (Sausage.Trk.holds_cons r74_i40827_holds (Sausage.Trk.holds_cons r74_i40828_holds (Sausage.Trk.holds_cons r74_i40829_holds (Sausage.Trk.holds_cons r74_i40830_holds (Sausage.Trk.holds_cons r74_i40831_holds (Sausage.Trk.holds_cons r74_i40832_holds (Sausage.Trk.holds_cons r74_i40833_holds (Sausage.Trk.holds_cons r74_i40834_holds (Sausage.Trk.holds_cons r74_i40835_holds (Sausage.Trk.holds_cons r74_i40836_holds (Sausage.Trk.holds_cons r74_i40837_holds (Sausage.Trk.holds_cons r74_i40838_holds (Sausage.Trk.holds_cons r74_i40839_holds (Sausage.Trk.holds_cons r74_i40840_holds (Sausage.Trk.holds_cons r74_i40841_holds (Sausage.Trk.holds_cons r74_i40842_holds (Sausage.Trk.holds_cons r74_i40843_holds (Sausage.Trk.holds_cons r74_i40844_holds (Sausage.Trk.holds_cons r74_i40845_holds (Sausage.Trk.holds_cons r74_i40846_holds (Sausage.Trk.holds_cons r74_i40847_holds (Sausage.Trk.holds_cons r74_i40848_holds (Sausage.Trk.holds_cons r74_i40849_holds (Sausage.Trk.holds_cons r74_i40850_holds (Sausage.Trk.holds_cons r74_i40851_holds (Sausage.Trk.holds_cons r74_i40852_holds (Sausage.Trk.holds_cons r74_i40853_holds (Sausage.Trk.holds_cons r74_i40854_holds (Sausage.Trk.holds_cons r74_i40855_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
