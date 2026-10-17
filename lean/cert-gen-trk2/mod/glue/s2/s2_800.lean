-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_800: 112 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_800.lean
import s2.s2_800
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r74_i40652_leaf : Sausage.Trk.LeafCert := ⟨r74_i40652_box, 1, 4, false, [12633334729573], [17439473041914]⟩
theorem r74_i40652_sane : Sausage.Trk.leafSane r74_i40652_leaf = true := by decide +kernel
theorem r74_i40652_holds : Sausage.Trk.LeafCert.Holds r74_i40652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40652_c0),
    r74_i40652_final⟩
noncomputable def r74_i40653_leaf : Sausage.Trk.LeafCert := ⟨r74_i40653_box, 1, 8, false, [839986837866486, 280250896075411, 157390141997436, 112697833376609], [47419919629197, 636967758026534, 888760599451306, 1187371206304279]⟩
theorem r74_i40653_sane : Sausage.Trk.leafSane r74_i40653_leaf = true := by decide +kernel
theorem r74_i40653_holds : Sausage.Trk.LeafCert.Holds r74_i40653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40653_c0) r74_i40653_c1) r74_i40653_c2) r74_i40653_c3),
    r74_i40653_final⟩
noncomputable def r74_i40654_leaf : Sausage.Trk.LeafCert := ⟨r74_i40654_box, 1, 4, false, [12637518788265], [17439473041914]⟩
theorem r74_i40654_sane : Sausage.Trk.leafSane r74_i40654_leaf = true := by decide +kernel
theorem r74_i40654_holds : Sausage.Trk.LeafCert.Holds r74_i40654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40654_c0),
    r74_i40654_final⟩
noncomputable def r74_i40655_leaf : Sausage.Trk.LeafCert := ⟨r74_i40655_box, 1, 4, true, [73967711789997], [17439473041914]⟩
theorem r74_i40655_sane : Sausage.Trk.leafSane r74_i40655_leaf = true := by decide +kernel
theorem r74_i40655_holds : Sausage.Trk.LeafCert.Holds r74_i40655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40655_c0),
    r74_i40655_final⟩
noncomputable def r74_i40656_leaf : Sausage.Trk.LeafCert := ⟨r74_i40656_box, 1, 4, true, [98495603722661], [17439473041914]⟩
theorem r74_i40656_sane : Sausage.Trk.leafSane r74_i40656_leaf = true := by decide +kernel
theorem r74_i40656_holds : Sausage.Trk.LeafCert.Holds r74_i40656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40656_c0),
    r74_i40656_final⟩
noncomputable def r74_i40657_leaf : Sausage.Trk.LeafCert := ⟨r74_i40657_box, 1, 4, true, [73598705322436], [17439473041914]⟩
theorem r74_i40657_sane : Sausage.Trk.leafSane r74_i40657_leaf = true := by decide +kernel
theorem r74_i40657_holds : Sausage.Trk.LeafCert.Holds r74_i40657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40657_c0),
    r74_i40657_final⟩
noncomputable def r74_i40658_leaf : Sausage.Trk.LeafCert := ⟨r74_i40658_box, 1, 4, true, [104279453994363], [17439473041914]⟩
theorem r74_i40658_sane : Sausage.Trk.leafSane r74_i40658_leaf = true := by decide +kernel
theorem r74_i40658_holds : Sausage.Trk.LeafCert.Holds r74_i40658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40658_c0),
    r74_i40658_final⟩
noncomputable def r74_i40659_leaf : Sausage.Trk.LeafCert := ⟨r74_i40659_box, 1, 4, true, [75665425103869], [17439473041914]⟩
theorem r74_i40659_sane : Sausage.Trk.leafSane r74_i40659_leaf = true := by decide +kernel
theorem r74_i40659_holds : Sausage.Trk.LeafCert.Holds r74_i40659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40659_c0),
    r74_i40659_final⟩
noncomputable def r74_i40660_leaf : Sausage.Trk.LeafCert := ⟨r74_i40660_box, 1, 4, true, [93296513192204], [17439473041914]⟩
theorem r74_i40660_sane : Sausage.Trk.leafSane r74_i40660_leaf = true := by decide +kernel
theorem r74_i40660_holds : Sausage.Trk.LeafCert.Holds r74_i40660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40660_c0),
    r74_i40660_final⟩
noncomputable def r74_i40661_leaf : Sausage.Trk.LeafCert := ⟨r74_i40661_box, 1, 4, true, [89479148569622], [17439473041914]⟩
theorem r74_i40661_sane : Sausage.Trk.leafSane r74_i40661_leaf = true := by decide +kernel
theorem r74_i40661_holds : Sausage.Trk.LeafCert.Holds r74_i40661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40661_c0),
    r74_i40661_final⟩
noncomputable def r74_i40662_leaf : Sausage.Trk.LeafCert := ⟨r74_i40662_box, 1, 4, true, [105767039997588], [17439473041914]⟩
theorem r74_i40662_sane : Sausage.Trk.leafSane r74_i40662_leaf = true := by decide +kernel
theorem r74_i40662_holds : Sausage.Trk.LeafCert.Holds r74_i40662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40662_c0),
    r74_i40662_final⟩
noncomputable def r74_i40663_leaf : Sausage.Trk.LeafCert := ⟨r74_i40663_box, 1, 4, true, [32204736776125], [17439473041914]⟩
theorem r74_i40663_sane : Sausage.Trk.leafSane r74_i40663_leaf = true := by decide +kernel
theorem r74_i40663_holds : Sausage.Trk.LeafCert.Holds r74_i40663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40663_c0),
    r74_i40663_final⟩
noncomputable def r74_i40664_leaf : Sausage.Trk.LeafCert := ⟨r74_i40664_box, 1, 4, true, [64421876553353], [17439473041914]⟩
theorem r74_i40664_sane : Sausage.Trk.leafSane r74_i40664_leaf = true := by decide +kernel
theorem r74_i40664_holds : Sausage.Trk.LeafCert.Holds r74_i40664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40664_c0),
    r74_i40664_final⟩
noncomputable def r74_i40665_leaf : Sausage.Trk.LeafCert := ⟨r74_i40665_box, 1, 4, true, [36248559257953], [17439473041914]⟩
theorem r74_i40665_sane : Sausage.Trk.leafSane r74_i40665_leaf = true := by decide +kernel
theorem r74_i40665_holds : Sausage.Trk.LeafCert.Holds r74_i40665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40665_c0),
    r74_i40665_final⟩
noncomputable def r74_i40666_leaf : Sausage.Trk.LeafCert := ⟨r74_i40666_box, 1, 4, true, [64392183364982], [17439473041914]⟩
theorem r74_i40666_sane : Sausage.Trk.leafSane r74_i40666_leaf = true := by decide +kernel
theorem r74_i40666_holds : Sausage.Trk.LeafCert.Holds r74_i40666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40666_c0),
    r74_i40666_final⟩
noncomputable def r74_i40667_leaf : Sausage.Trk.LeafCert := ⟨r74_i40667_box, 1, 4, true, [41348677692296], [17439473041914]⟩
theorem r74_i40667_sane : Sausage.Trk.leafSane r74_i40667_leaf = true := by decide +kernel
theorem r74_i40667_holds : Sausage.Trk.LeafCert.Holds r74_i40667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40667_c0),
    r74_i40667_final⟩
noncomputable def r74_i40668_leaf : Sausage.Trk.LeafCert := ⟨r74_i40668_box, 1, 4, true, [62838494838909], [17439473041914]⟩
theorem r74_i40668_sane : Sausage.Trk.leafSane r74_i40668_leaf = true := by decide +kernel
theorem r74_i40668_holds : Sausage.Trk.LeafCert.Holds r74_i40668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40668_c0),
    r74_i40668_final⟩
noncomputable def r74_i40669_leaf : Sausage.Trk.LeafCert := ⟨r74_i40669_box, 1, 4, true, [41752893366867], [17439473041914]⟩
theorem r74_i40669_sane : Sausage.Trk.leafSane r74_i40669_leaf = true := by decide +kernel
theorem r74_i40669_holds : Sausage.Trk.LeafCert.Holds r74_i40669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40669_c0),
    r74_i40669_final⟩
noncomputable def r74_i40670_leaf : Sausage.Trk.LeafCert := ⟨r74_i40670_box, 1, 4, true, [75565126894340], [17439473041914]⟩
theorem r74_i40670_sane : Sausage.Trk.leafSane r74_i40670_leaf = true := by decide +kernel
theorem r74_i40670_holds : Sausage.Trk.LeafCert.Holds r74_i40670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40670_c0),
    r74_i40670_final⟩
noncomputable def r74_i40671_leaf : Sausage.Trk.LeafCert := ⟨r74_i40671_box, 1, 4, true, [83920812037964], [17439473041914]⟩
theorem r74_i40671_sane : Sausage.Trk.leafSane r74_i40671_leaf = true := by decide +kernel
theorem r74_i40671_holds : Sausage.Trk.LeafCert.Holds r74_i40671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40671_c0),
    r74_i40671_final⟩
noncomputable def r74_i40672_leaf : Sausage.Trk.LeafCert := ⟨r74_i40672_box, 1, 4, true, [103732397835429], [17439473041914]⟩
theorem r74_i40672_sane : Sausage.Trk.leafSane r74_i40672_leaf = true := by decide +kernel
theorem r74_i40672_holds : Sausage.Trk.LeafCert.Holds r74_i40672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40672_c0),
    r74_i40672_final⟩
noncomputable def r74_i40673_leaf : Sausage.Trk.LeafCert := ⟨r74_i40673_box, 1, 4, true, [89417199478620], [17439473041914]⟩
theorem r74_i40673_sane : Sausage.Trk.leafSane r74_i40673_leaf = true := by decide +kernel
theorem r74_i40673_holds : Sausage.Trk.LeafCert.Holds r74_i40673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40673_c0),
    r74_i40673_final⟩
noncomputable def r74_i40674_leaf : Sausage.Trk.LeafCert := ⟨r74_i40674_box, 1, 4, true, [108335285723122], [17439473041914]⟩
theorem r74_i40674_sane : Sausage.Trk.leafSane r74_i40674_leaf = true := by decide +kernel
theorem r74_i40674_holds : Sausage.Trk.LeafCert.Holds r74_i40674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40674_c0),
    r74_i40674_final⟩
noncomputable def r74_i40675_leaf : Sausage.Trk.LeafCert := ⟨r74_i40675_box, 1, 4, true, [89911113843522], [17439473041914]⟩
theorem r74_i40675_sane : Sausage.Trk.leafSane r74_i40675_leaf = true := by decide +kernel
theorem r74_i40675_holds : Sausage.Trk.LeafCert.Holds r74_i40675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40675_c0),
    r74_i40675_final⟩
noncomputable def r74_i40676_leaf : Sausage.Trk.LeafCert := ⟨r74_i40676_box, 1, 4, true, [99370103882937], [17439473041914]⟩
theorem r74_i40676_sane : Sausage.Trk.leafSane r74_i40676_leaf = true := by decide +kernel
theorem r74_i40676_holds : Sausage.Trk.LeafCert.Holds r74_i40676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40676_c0),
    r74_i40676_final⟩
noncomputable def r74_i40677_leaf : Sausage.Trk.LeafCert := ⟨r74_i40677_box, 1, 4, true, [87807410760558], [17439473041914]⟩
theorem r74_i40677_sane : Sausage.Trk.leafSane r74_i40677_leaf = true := by decide +kernel
theorem r74_i40677_holds : Sausage.Trk.LeafCert.Holds r74_i40677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40677_c0),
    r74_i40677_final⟩
noncomputable def r74_i40678_leaf : Sausage.Trk.LeafCert := ⟨r74_i40678_box, 1, 4, true, [93175777925914], [17439473041914]⟩
theorem r74_i40678_sane : Sausage.Trk.leafSane r74_i40678_leaf = true := by decide +kernel
theorem r74_i40678_holds : Sausage.Trk.LeafCert.Holds r74_i40678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40678_c0),
    r74_i40678_final⟩
noncomputable def r74_i40679_leaf : Sausage.Trk.LeafCert := ⟨r74_i40679_box, 1, 4, true, [57988890983348], [17439473041914]⟩
theorem r74_i40679_sane : Sausage.Trk.leafSane r74_i40679_leaf = true := by decide +kernel
theorem r74_i40679_holds : Sausage.Trk.LeafCert.Holds r74_i40679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40679_c0),
    r74_i40679_final⟩
noncomputable def r74_i40680_leaf : Sausage.Trk.LeafCert := ⟨r74_i40680_box, 1, 4, true, [80638093383301], [17439473041914]⟩
theorem r74_i40680_sane : Sausage.Trk.leafSane r74_i40680_leaf = true := by decide +kernel
theorem r74_i40680_holds : Sausage.Trk.LeafCert.Holds r74_i40680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40680_c0),
    r74_i40680_final⟩
noncomputable def r74_i40681_leaf : Sausage.Trk.LeafCert := ⟨r74_i40681_box, 1, 4, true, [57275005760948], [17439473041914]⟩
theorem r74_i40681_sane : Sausage.Trk.leafSane r74_i40681_leaf = true := by decide +kernel
theorem r74_i40681_holds : Sausage.Trk.LeafCert.Holds r74_i40681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40681_c0),
    r74_i40681_final⟩
noncomputable def r74_i40682_leaf : Sausage.Trk.LeafCert := ⟨r74_i40682_box, 1, 4, true, [79175470212192], [17439473041914]⟩
theorem r74_i40682_sane : Sausage.Trk.leafSane r74_i40682_leaf = true := by decide +kernel
theorem r74_i40682_holds : Sausage.Trk.LeafCert.Holds r74_i40682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40682_c0),
    r74_i40682_final⟩
noncomputable def r74_i40683_leaf : Sausage.Trk.LeafCert := ⟨r74_i40683_box, 1, 4, true, [61015282254627], [17439473041914]⟩
theorem r74_i40683_sane : Sausage.Trk.leafSane r74_i40683_leaf = true := by decide +kernel
theorem r74_i40683_holds : Sausage.Trk.LeafCert.Holds r74_i40683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40683_c0),
    r74_i40683_final⟩
noncomputable def r74_i40684_leaf : Sausage.Trk.LeafCert := ⟨r74_i40684_box, 1, 4, true, [77605474244747], [17439473041914]⟩
theorem r74_i40684_sane : Sausage.Trk.leafSane r74_i40684_leaf = true := by decide +kernel
theorem r74_i40684_holds : Sausage.Trk.LeafCert.Holds r74_i40684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40684_c0),
    r74_i40684_final⟩
noncomputable def r74_i40685_leaf : Sausage.Trk.LeafCert := ⟨r74_i40685_box, 1, 4, true, [60023248748040], [17439473041914]⟩
theorem r74_i40685_sane : Sausage.Trk.leafSane r74_i40685_leaf = true := by decide +kernel
theorem r74_i40685_holds : Sausage.Trk.LeafCert.Holds r74_i40685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40685_c0),
    r74_i40685_final⟩
noncomputable def r74_i40686_leaf : Sausage.Trk.LeafCert := ⟨r74_i40686_box, 1, 4, true, [76081312967253], [17439473041914]⟩
theorem r74_i40686_sane : Sausage.Trk.leafSane r74_i40686_leaf = true := by decide +kernel
theorem r74_i40686_holds : Sausage.Trk.LeafCert.Holds r74_i40686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40686_c0),
    r74_i40686_final⟩
noncomputable def r74_i40687_leaf : Sausage.Trk.LeafCert := ⟨r74_i40687_box, 1, 8, false, [884498058380283, 410369012979954, 229788180979720, 167317551302699], [39998216141709, 456437539388146, 647214659496219, 855122731082541]⟩
theorem r74_i40687_sane : Sausage.Trk.leafSane r74_i40687_leaf = true := by decide +kernel
theorem r74_i40687_holds : Sausage.Trk.LeafCert.Holds r74_i40687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40687_c0) r74_i40687_c1) r74_i40687_c2) r74_i40687_c3),
    r74_i40687_final⟩
noncomputable def r74_i40688_leaf : Sausage.Trk.LeafCert := ⟨r74_i40688_box, 1, 8, false, [937245403949281, 395403091931438, 225086736045212, 166100153343815], [39238814344307, 474911090327091, 665688210435164, 863743721520716]⟩
theorem r74_i40688_sane : Sausage.Trk.leafSane r74_i40688_leaf = true := by decide +kernel
theorem r74_i40688_holds : Sausage.Trk.LeafCert.Holds r74_i40688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40688_c0) r74_i40688_c1) r74_i40688_c2) r74_i40688_c3),
    r74_i40688_final⟩
noncomputable def r74_i40689_leaf : Sausage.Trk.LeafCert := ⟨r74_i40689_box, 1, 8, false, [908945394636262, 398254147730506, 225488719520234, 166213363678179], [41229786204305, 467521669951513, 661582976893177, 862922674812318]⟩
theorem r74_i40689_sane : Sausage.Trk.leafSane r74_i40689_leaf = true := by decide +kernel
theorem r74_i40689_holds : Sausage.Trk.LeafCert.Holds r74_i40689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40689_c0) r74_i40689_c1) r74_i40689_c2) r74_i40689_c3),
    r74_i40689_final⟩
noncomputable def r74_i40690_leaf : Sausage.Trk.LeafCert := ⟨r74_i40690_box, 1, 8, false, [945513202130563, 383907623517543, 220915409981516, 165007716634139], [39998216141709, 485995220890458, 680056527832122, 871543665250492]⟩
theorem r74_i40690_sane : Sausage.Trk.leafSane r74_i40690_leaf = true := by decide +kernel
theorem r74_i40690_holds : Sausage.Trk.LeafCert.Holds r74_i40690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40690_c0) r74_i40690_c1) r74_i40690_c2) r74_i40690_c3),
    r74_i40690_final⟩
noncomputable def r74_i40691_leaf : Sausage.Trk.LeafCert := ⟨r74_i40691_box, 1, 8, false, [889778593824063, 356356684219730, 203597862645094, 148172767734510], [47419919629197, 508281853427529, 714009990883611, 940024134203893]⟩
theorem r74_i40691_sane : Sausage.Trk.leafSane r74_i40691_leaf = true := by decide +kernel
theorem r74_i40691_holds : Sausage.Trk.LeafCert.Holds r74_i40691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40691_c0) r74_i40691_c1) r74_i40691_c2) r74_i40691_c3),
    r74_i40691_final⟩
noncomputable def r74_i40692_leaf : Sausage.Trk.LeafCert := ⟨r74_i40692_box, 1, 4, false, [5965170850469], [17439473041914]⟩
theorem r74_i40692_sane : Sausage.Trk.leafSane r74_i40692_leaf = true := by decide +kernel
theorem r74_i40692_holds : Sausage.Trk.LeafCert.Holds r74_i40692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40692_c0),
    r74_i40692_final⟩
noncomputable def r74_i40693_leaf : Sausage.Trk.LeafCert := ⟨r74_i40693_box, 1, 8, false, [916893118436737, 345839353971966, 199794997849109, 147205420255789], [48651489691793, 529218544491666, 728378308280569, 951108264767260]⟩
theorem r74_i40693_sane : Sausage.Trk.leafSane r74_i40693_leaf = true := by decide +kernel
theorem r74_i40693_holds : Sausage.Trk.LeafCert.Holds r74_i40693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40693_c0) r74_i40693_c1) r74_i40693_c2) r74_i40693_c3),
    r74_i40693_final⟩
noncomputable def r74_i40694_leaf : Sausage.Trk.LeafCert := ⟨r74_i40694_box, 1, 4, false, [7302469717723], [17439473041914]⟩
theorem r74_i40694_sane : Sausage.Trk.leafSane r74_i40694_leaf = true := by decide +kernel
theorem r74_i40694_holds : Sausage.Trk.LeafCert.Holds r74_i40694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40694_c0),
    r74_i40694_final⟩
noncomputable def r74_i40695_leaf : Sausage.Trk.LeafCert := ⟨r74_i40695_box, 1, 8, false, [770875397329025, 367981137913718, 206293795285084, 149460107593530], [39238814344307, 488598254500594, 679375374608667, 925180727228917]⟩
theorem r74_i40695_sane : Sausage.Trk.leafSane r74_i40695_leaf = true := by decide +kernel
theorem r74_i40695_holds : Sausage.Trk.LeafCert.Holds r74_i40695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40695_c0) r74_i40695_c1) r74_i40695_c2) r74_i40695_c3),
    r74_i40695_final⟩
noncomputable def r74_i40696_leaf : Sausage.Trk.LeafCert := ⟨r74_i40696_box, 1, 8, false, [830306651306974, 354684602427494, 202103053911390, 148385399288933], [39238814344307, 507071805439539, 697848925547612, 933801717667091]⟩
theorem r74_i40696_sane : Sausage.Trk.leafSane r74_i40696_leaf = true := by decide +kernel
theorem r74_i40696_holds : Sausage.Trk.LeafCert.Holds r74_i40696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40696_c0) r74_i40696_c1) r74_i40696_c2) r74_i40696_c3),
    r74_i40696_final⟩
noncomputable def r74_i40697_leaf : Sausage.Trk.LeafCert := ⟨r74_i40697_box, 1, 8, false, [787301542975100, 320976182603037, 183579638335487, 133022999275514], [39998216141709, 520651359240009, 713113616914090, 962289244666357]⟩
theorem r74_i40697_sane : Sausage.Trk.leafSane r74_i40697_leaf = true := by decide +kernel
theorem r74_i40697_holds : Sausage.Trk.LeafCert.Holds r74_i40697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40697_c0) r74_i40697_c1) r74_i40697_c2) r74_i40697_c3),
    r74_i40697_final⟩
noncomputable def r74_i40698_leaf : Sausage.Trk.LeafCert := ⟨r74_i40698_box, 1, 8, false, [852268565597282, 310354735760881, 180110590946392, 132147234285150], [39238814344307, 548977470679724, 731587167853035, 974194421938121]⟩
theorem r74_i40698_sane : Sausage.Trk.leafSane r74_i40698_leaf = true := by decide +kernel
theorem r74_i40698_holds : Sausage.Trk.LeafCert.Holds r74_i40698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40698_c0) r74_i40698_c1) r74_i40698_c2) r74_i40698_c3),
    r74_i40698_final⟩
noncomputable def r74_i40699_leaf : Sausage.Trk.LeafCert := ⟨r74_i40699_box, 1, 8, false, [896056132504091, 365924862158202, 198527057637862, 141008641573818], [47419919629197, 503441661475570, 727275870665612, 981291690369837]⟩
theorem r74_i40699_sane : Sausage.Trk.leafSane r74_i40699_leaf = true := by decide +kernel
theorem r74_i40699_holds : Sausage.Trk.LeafCert.Holds r74_i40699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40699_c0) r74_i40699_c1) r74_i40699_c2) r74_i40699_c3),
    r74_i40699_final⟩
noncomputable def r74_i40700_leaf : Sausage.Trk.LeafCert := ⟨r74_i40700_box, 1, 4, false, [4544415364224], [17439473041914]⟩
theorem r74_i40700_sane : Sausage.Trk.leafSane r74_i40700_leaf = true := by decide +kernel
theorem r74_i40700_holds : Sausage.Trk.LeafCert.Holds r74_i40700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40700_c0),
    r74_i40700_final⟩
noncomputable def r74_i40701_leaf : Sausage.Trk.LeafCert := ⟨r74_i40701_box, 1, 8, false, [872607919065982, 356237010289663, 195251371778077, 140174080969056], [48651489691793, 514525792038937, 735075814395389, 987492584832032]⟩
theorem r74_i40701_sane : Sausage.Trk.leafSane r74_i40701_leaf = true := by decide +kernel
theorem r74_i40701_holds : Sausage.Trk.LeafCert.Holds r74_i40701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40701_c0) r74_i40701_c1) r74_i40701_c2) r74_i40701_c3),
    r74_i40701_final⟩
noncomputable def r74_i40702_leaf : Sausage.Trk.LeafCert := ⟨r74_i40702_box, 1, 4, false, [5438575667067], [17439473041914]⟩
theorem r74_i40702_sane : Sausage.Trk.leafSane r74_i40702_leaf = true := by decide +kernel
theorem r74_i40702_holds : Sausage.Trk.LeafCert.Holds r74_i40702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40702_c0),
    r74_i40702_final⟩
noncomputable def r74_i40703_leaf : Sausage.Trk.LeafCert := ⟨r74_i40703_box, 1, 4, false, [39328879765614], [39238814344307]⟩
theorem r74_i40703_sane : Sausage.Trk.leafSane r74_i40703_leaf = true := by decide +kernel
theorem r74_i40703_holds : Sausage.Trk.LeafCert.Holds r74_i40703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40703_c0),
    r74_i40703_final⟩
noncomputable def r74_i40704_leaf : Sausage.Trk.LeafCert := ⟨r74_i40704_box, 1, 4, false, [56833906290390], [39238814344307]⟩
theorem r74_i40704_sane : Sausage.Trk.leafSane r74_i40704_leaf = true := by decide +kernel
theorem r74_i40704_holds : Sausage.Trk.LeafCert.Holds r74_i40704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40704_c0),
    r74_i40704_final⟩
noncomputable def r74_i40705_leaf : Sausage.Trk.LeafCert := ⟨r74_i40705_box, 1, 4, false, [43886194651277], [39238814344307]⟩
theorem r74_i40705_sane : Sausage.Trk.leafSane r74_i40705_leaf = true := by decide +kernel
theorem r74_i40705_holds : Sausage.Trk.LeafCert.Holds r74_i40705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40705_c0),
    r74_i40705_final⟩
noncomputable def r74_i40706_leaf : Sausage.Trk.LeafCert := ⟨r74_i40706_box, 1, 4, false, [60791920912004], [39238814344307]⟩
theorem r74_i40706_sane : Sausage.Trk.leafSane r74_i40706_leaf = true := by decide +kernel
theorem r74_i40706_holds : Sausage.Trk.LeafCert.Holds r74_i40706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40706_c0),
    r74_i40706_final⟩
noncomputable def r74_i40707_leaf : Sausage.Trk.LeafCert := ⟨r74_i40707_box, 1, 8, false, [790504734371146, 329387384679604, 179053448488031, 126665475108993], [39998216141709, 530762184636059, 759436585778060, 1034928752348262]⟩
theorem r74_i40707_sane : Sausage.Trk.leafSane r74_i40707_leaf = true := by decide +kernel
theorem r74_i40707_holds : Sausage.Trk.LeafCert.Holds r74_i40707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40707_c0) r74_i40707_c1) r74_i40707_c2) r74_i40707_c3),
    r74_i40707_final⟩
noncomputable def r74_i40708_leaf : Sausage.Trk.LeafCert := ⟨r74_i40708_box, 1, 8, false, [841585621910301, 318550492729995, 175835841658951, 125845312795616], [39238814344307, 549235735575004, 777910136717005, 1043549742786436]⟩
theorem r74_i40708_sane : Sausage.Trk.leafSane r74_i40708_leaf = true := by decide +kernel
theorem r74_i40708_holds : Sausage.Trk.LeafCert.Holds r74_i40708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40708_c0) r74_i40708_c1) r74_i40708_c2) r74_i40708_c3),
    r74_i40708_final⟩
noncomputable def r74_i40709_leaf : Sausage.Trk.LeafCert := ⟨r74_i40709_box, 1, 8, false, [813377805584976, 288196442525966, 159973360536174, 113342949350480], [47419919629197, 622188917275378, 872339665283355, 1177518645803509]⟩
theorem r74_i40709_sane : Sausage.Trk.leafSane r74_i40709_leaf = true := by decide +kernel
theorem r74_i40709_holds : Sausage.Trk.LeafCert.Holds r74_i40709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40709_c0) r74_i40709_c1) r74_i40709_c2) r74_i40709_c3),
    r74_i40709_final⟩
noncomputable def r74_i40710_leaf : Sausage.Trk.LeafCert := ⟨r74_i40710_box, 1, 4, false, [1016133563815], [17439473041914]⟩
theorem r74_i40710_sane : Sausage.Trk.leafSane r74_i40710_leaf = true := by decide +kernel
theorem r74_i40710_holds : Sausage.Trk.LeafCert.Holds r74_i40710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40710_c0),
    r74_i40710_final⟩
noncomputable def r74_i40711_leaf : Sausage.Trk.LeafCert := ⟨r74_i40711_box, 1, 4, true, [61484468833763], [17439473041914]⟩
theorem r74_i40711_sane : Sausage.Trk.leafSane r74_i40711_leaf = true := by decide +kernel
theorem r74_i40711_holds : Sausage.Trk.LeafCert.Holds r74_i40711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40711_c0),
    r74_i40711_final⟩
noncomputable def r74_i40712_leaf : Sausage.Trk.LeafCert := ⟨r74_i40712_box, 1, 4, true, [84387551705543], [17439473041914]⟩
theorem r74_i40712_sane : Sausage.Trk.leafSane r74_i40712_leaf = true := by decide +kernel
theorem r74_i40712_holds : Sausage.Trk.LeafCert.Holds r74_i40712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40712_c0),
    r74_i40712_final⟩
noncomputable def r74_i40713_leaf : Sausage.Trk.LeafCert := ⟨r74_i40713_box, 1, 4, true, [61599387889739], [17439473041914]⟩
theorem r74_i40713_sane : Sausage.Trk.leafSane r74_i40713_leaf = true := by decide +kernel
theorem r74_i40713_holds : Sausage.Trk.LeafCert.Holds r74_i40713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40713_c0),
    r74_i40713_final⟩
noncomputable def r74_i40714_leaf : Sausage.Trk.LeafCert := ⟨r74_i40714_box, 1, 4, true, [98212765696380], [17439473041914]⟩
theorem r74_i40714_sane : Sausage.Trk.leafSane r74_i40714_leaf = true := by decide +kernel
theorem r74_i40714_holds : Sausage.Trk.LeafCert.Holds r74_i40714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40714_c0),
    r74_i40714_final⟩
noncomputable def r74_i40715_leaf : Sausage.Trk.LeafCert := ⟨r74_i40715_box, 1, 4, true, [64435955318450], [17439473041914]⟩
theorem r74_i40715_sane : Sausage.Trk.leafSane r74_i40715_leaf = true := by decide +kernel
theorem r74_i40715_holds : Sausage.Trk.LeafCert.Holds r74_i40715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40715_c0),
    r74_i40715_final⟩
noncomputable def r74_i40716_leaf : Sausage.Trk.LeafCert := ⟨r74_i40716_box, 1, 4, true, [84599599035374], [17439473041914]⟩
theorem r74_i40716_sane : Sausage.Trk.leafSane r74_i40716_leaf = true := by decide +kernel
theorem r74_i40716_holds : Sausage.Trk.LeafCert.Holds r74_i40716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40716_c0),
    r74_i40716_final⟩
noncomputable def r74_i40717_leaf : Sausage.Trk.LeafCert := ⟨r74_i40717_box, 1, 4, true, [78477315735265], [17439473041914]⟩
theorem r74_i40717_sane : Sausage.Trk.leafSane r74_i40717_leaf = true := by decide +kernel
theorem r74_i40717_holds : Sausage.Trk.LeafCert.Holds r74_i40717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40717_c0),
    r74_i40717_final⟩
noncomputable def r74_i40718_leaf : Sausage.Trk.LeafCert := ⟨r74_i40718_box, 1, 4, true, [97020826680565], [17439473041914]⟩
theorem r74_i40718_sane : Sausage.Trk.leafSane r74_i40718_leaf = true := by decide +kernel
theorem r74_i40718_holds : Sausage.Trk.LeafCert.Holds r74_i40718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40718_c0),
    r74_i40718_final⟩
noncomputable def r74_i40719_leaf : Sausage.Trk.LeafCert := ⟨r74_i40719_box, 1, 4, true, [7676857817604], [17439473041914]⟩
theorem r74_i40719_sane : Sausage.Trk.leafSane r74_i40719_leaf = true := by decide +kernel
theorem r74_i40719_holds : Sausage.Trk.LeafCert.Holds r74_i40719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40719_c0),
    r74_i40719_final⟩
noncomputable def r74_i40720_leaf : Sausage.Trk.LeafCert := ⟨r74_i40720_box, 1, 4, true, [49362920796816], [17439473041914]⟩
theorem r74_i40720_sane : Sausage.Trk.leafSane r74_i40720_leaf = true := by decide +kernel
theorem r74_i40720_holds : Sausage.Trk.LeafCert.Holds r74_i40720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40720_c0),
    r74_i40720_final⟩
noncomputable def r74_i40721_leaf : Sausage.Trk.LeafCert := ⟨r74_i40721_box, 1, 4, true, [15085645869455], [17439473041914]⟩
theorem r74_i40721_sane : Sausage.Trk.leafSane r74_i40721_leaf = true := by decide +kernel
theorem r74_i40721_holds : Sausage.Trk.LeafCert.Holds r74_i40721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40721_c0),
    r74_i40721_final⟩
noncomputable def r74_i40722_leaf : Sausage.Trk.LeafCert := ⟨r74_i40722_box, 1, 4, true, [49748644087296], [17439473041914]⟩
theorem r74_i40722_sane : Sausage.Trk.leafSane r74_i40722_leaf = true := by decide +kernel
theorem r74_i40722_holds : Sausage.Trk.LeafCert.Holds r74_i40722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40722_c0),
    r74_i40722_final⟩
noncomputable def r74_i40723_leaf : Sausage.Trk.LeafCert := ⟨r74_i40723_box, 1, 4, true, [28566199283795], [17439473041914]⟩
theorem r74_i40723_sane : Sausage.Trk.leafSane r74_i40723_leaf = true := by decide +kernel
theorem r74_i40723_holds : Sausage.Trk.LeafCert.Holds r74_i40723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40723_c0),
    r74_i40723_final⟩
noncomputable def r74_i40724_leaf : Sausage.Trk.LeafCert := ⟨r74_i40724_box, 1, 4, true, [52798728936557], [17439473041914]⟩
theorem r74_i40724_sane : Sausage.Trk.leafSane r74_i40724_leaf = true := by decide +kernel
theorem r74_i40724_holds : Sausage.Trk.LeafCert.Holds r74_i40724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40724_c0),
    r74_i40724_final⟩
noncomputable def r74_i40725_leaf : Sausage.Trk.LeafCert := ⟨r74_i40725_box, 1, 4, true, [29527816570702], [17439473041914]⟩
theorem r74_i40725_sane : Sausage.Trk.leafSane r74_i40725_leaf = true := by decide +kernel
theorem r74_i40725_holds : Sausage.Trk.LeafCert.Holds r74_i40725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40725_c0),
    r74_i40725_final⟩
noncomputable def r74_i40726_leaf : Sausage.Trk.LeafCert := ⟨r74_i40726_box, 1, 4, true, [65712633872554], [17439473041914]⟩
theorem r74_i40726_sane : Sausage.Trk.leafSane r74_i40726_leaf = true := by decide +kernel
theorem r74_i40726_holds : Sausage.Trk.LeafCert.Holds r74_i40726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40726_c0),
    r74_i40726_final⟩
noncomputable def r74_i40727_leaf : Sausage.Trk.LeafCert := ⟨r74_i40727_box, 1, 4, true, [80747427310124], [17439473041914]⟩
theorem r74_i40727_sane : Sausage.Trk.leafSane r74_i40727_leaf = true := by decide +kernel
theorem r74_i40727_holds : Sausage.Trk.LeafCert.Holds r74_i40727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40727_c0),
    r74_i40727_final⟩
noncomputable def r74_i40728_leaf : Sausage.Trk.LeafCert := ⟨r74_i40728_box, 1, 4, true, [98776113053681], [17439473041914]⟩
theorem r74_i40728_sane : Sausage.Trk.leafSane r74_i40728_leaf = true := by decide +kernel
theorem r74_i40728_holds : Sausage.Trk.LeafCert.Holds r74_i40728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40728_c0),
    r74_i40728_final⟩
noncomputable def r74_i40729_leaf : Sausage.Trk.LeafCert := ⟨r74_i40729_box, 1, 4, true, [79223866491949], [17439473041914]⟩
theorem r74_i40729_sane : Sausage.Trk.leafSane r74_i40729_leaf = true := by decide +kernel
theorem r74_i40729_holds : Sausage.Trk.LeafCert.Holds r74_i40729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40729_c0),
    r74_i40729_final⟩
noncomputable def r74_i40730_leaf : Sausage.Trk.LeafCert := ⟨r74_i40730_box, 1, 4, true, [96650876502878], [17439473041914]⟩
theorem r74_i40730_sane : Sausage.Trk.leafSane r74_i40730_leaf = true := by decide +kernel
theorem r74_i40730_holds : Sausage.Trk.LeafCert.Holds r74_i40730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40730_c0),
    r74_i40730_final⟩
noncomputable def r74_i40731_leaf : Sausage.Trk.LeafCert := ⟨r74_i40731_box, 1, 4, true, [80642920026282], [17439473041914]⟩
theorem r74_i40731_sane : Sausage.Trk.leafSane r74_i40731_leaf = true := by decide +kernel
theorem r74_i40731_holds : Sausage.Trk.LeafCert.Holds r74_i40731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40731_c0),
    r74_i40731_final⟩
noncomputable def r74_i40732_leaf : Sausage.Trk.LeafCert := ⟨r74_i40732_box, 1, 4, true, [95969805771518], [17439473041914]⟩
theorem r74_i40732_sane : Sausage.Trk.leafSane r74_i40732_leaf = true := by decide +kernel
theorem r74_i40732_holds : Sausage.Trk.LeafCert.Holds r74_i40732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40732_c0),
    r74_i40732_final⟩
noncomputable def r74_i40733_leaf : Sausage.Trk.LeafCert := ⟨r74_i40733_box, 1, 4, true, [78967869322642], [17439473041914]⟩
theorem r74_i40733_sane : Sausage.Trk.leafSane r74_i40733_leaf = true := by decide +kernel
theorem r74_i40733_holds : Sausage.Trk.LeafCert.Holds r74_i40733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40733_c0),
    r74_i40733_final⟩
noncomputable def r74_i40734_leaf : Sausage.Trk.LeafCert := ⟨r74_i40734_box, 1, 4, true, [92985761530882], [17439473041914]⟩
theorem r74_i40734_sane : Sausage.Trk.leafSane r74_i40734_leaf = true := by decide +kernel
theorem r74_i40734_holds : Sausage.Trk.LeafCert.Holds r74_i40734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40734_c0),
    r74_i40734_final⟩
noncomputable def r74_i40735_leaf : Sausage.Trk.LeafCert := ⟨r74_i40735_box, 1, 4, true, [45933090232051], [17439473041914]⟩
theorem r74_i40735_sane : Sausage.Trk.leafSane r74_i40735_leaf = true := by decide +kernel
theorem r74_i40735_holds : Sausage.Trk.LeafCert.Holds r74_i40735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40735_c0),
    r74_i40735_final⟩
noncomputable def r74_i40736_leaf : Sausage.Trk.LeafCert := ⟨r74_i40736_box, 1, 4, true, [67738445449461], [17439473041914]⟩
theorem r74_i40736_sane : Sausage.Trk.leafSane r74_i40736_leaf = true := by decide +kernel
theorem r74_i40736_holds : Sausage.Trk.LeafCert.Holds r74_i40736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40736_c0),
    r74_i40736_final⟩
noncomputable def r74_i40737_leaf : Sausage.Trk.LeafCert := ⟨r74_i40737_box, 1, 4, true, [45772135255322], [17439473041914]⟩
theorem r74_i40737_sane : Sausage.Trk.leafSane r74_i40737_leaf = true := by decide +kernel
theorem r74_i40737_holds : Sausage.Trk.LeafCert.Holds r74_i40737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40737_c0),
    r74_i40737_final⟩
noncomputable def r74_i40738_leaf : Sausage.Trk.LeafCert := ⟨r74_i40738_box, 1, 4, true, [66793243677623], [17439473041914]⟩
theorem r74_i40738_sane : Sausage.Trk.leafSane r74_i40738_leaf = true := by decide +kernel
theorem r74_i40738_holds : Sausage.Trk.LeafCert.Holds r74_i40738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40738_c0),
    r74_i40738_final⟩
noncomputable def r74_i40739_leaf : Sausage.Trk.LeafCert := ⟨r74_i40739_box, 1, 4, true, [50487189596699], [17439473041914]⟩
theorem r74_i40739_sane : Sausage.Trk.leafSane r74_i40739_leaf = true := by decide +kernel
theorem r74_i40739_holds : Sausage.Trk.LeafCert.Holds r74_i40739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40739_c0),
    r74_i40739_final⟩
noncomputable def r74_i40740_leaf : Sausage.Trk.LeafCert := ⟨r74_i40740_box, 1, 4, true, [69229146203012], [17439473041914]⟩
theorem r74_i40740_sane : Sausage.Trk.leafSane r74_i40740_leaf = true := by decide +kernel
theorem r74_i40740_holds : Sausage.Trk.LeafCert.Holds r74_i40740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40740_c0),
    r74_i40740_final⟩
noncomputable def r74_i40741_leaf : Sausage.Trk.LeafCert := ⟨r74_i40741_box, 1, 4, true, [49968083998888], [17439473041914]⟩
theorem r74_i40741_sane : Sausage.Trk.leafSane r74_i40741_leaf = true := by decide +kernel
theorem r74_i40741_holds : Sausage.Trk.LeafCert.Holds r74_i40741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40741_c0),
    r74_i40741_final⟩
noncomputable def r74_i40742_leaf : Sausage.Trk.LeafCert := ⟨r74_i40742_box, 1, 4, true, [68075640772872], [17439473041914]⟩
theorem r74_i40742_sane : Sausage.Trk.leafSane r74_i40742_leaf = true := by decide +kernel
theorem r74_i40742_holds : Sausage.Trk.LeafCert.Holds r74_i40742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40742_c0),
    r74_i40742_final⟩
noncomputable def r74_i40743_leaf : Sausage.Trk.LeafCert := ⟨r74_i40743_box, 1, 8, false, [913831582030306, 402735249017680, 227409724762353, 166706339046017], [39382431110411, 465674314857618, 656451434965692, 859433226301628]⟩
theorem r74_i40743_sane : Sausage.Trk.leafSane r74_i40743_leaf = true := by decide +kernel
theorem r74_i40743_holds : Sausage.Trk.LeafCert.Holds r74_i40743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40743_c0) r74_i40743_c1) r74_i40743_c2) r74_i40743_c3),
    r74_i40743_final⟩
noncomputable def r74_i40744_leaf : Sausage.Trk.LeafCert := ⟨r74_i40744_box, 1, 8, false, [949645118573682, 388354386105703, 222817255749108, 165498927313643], [39238814344307, 484147865796563, 674924985904637, 868054216739803]⟩
theorem r74_i40744_sane : Sausage.Trk.leafSane r74_i40744_leaf = true := by decide +kernel
theorem r74_i40744_holds : Sausage.Trk.LeafCert.Holds r74_i40744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40744_c0) r74_i40744_c1) r74_i40744_c2) r74_i40744_c3),
    r74_i40744_final⟩
noncomputable def r74_i40745_leaf : Sausage.Trk.LeafCert := ⟨r74_i40745_box, 1, 8, false, [929374494482847, 390937858223604, 223175251080935, 165608058547051], [40614001173007, 476758445420985, 670819752362649, 867233170031405]⟩
theorem r74_i40745_sane : Sausage.Trk.leafSane r74_i40745_leaf = true := by decide +kernel
theorem r74_i40745_holds : Sausage.Trk.LeafCert.Holds r74_i40745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40745_c0) r74_i40745_c1) r74_i40745_c2) r74_i40745_c3),
    r74_i40745_final⟩
noncomputable def r74_i40746_leaf : Sausage.Trk.LeafCert := ⟨r74_i40746_box, 1, 8, false, [940629260285024, 377146381136476, 218707312250955, 164412272077077], [39382431110411, 495231996359931, 689293303301594, 875854160469580]⟩
theorem r74_i40746_sane : Sausage.Trk.leafSane r74_i40746_leaf = true := by decide +kernel
theorem r74_i40746_holds : Sausage.Trk.LeafCert.Holds r74_i40746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40746_c0) r74_i40746_c1) r74_i40746_c2) r74_i40746_c3),
    r74_i40746_final⟩
noncomputable def r74_i40747_leaf : Sausage.Trk.LeafCert := ⟨r74_i40747_box, 1, 8, false, [921949392855928, 350316494561258, 201645693150508, 147679317832243], [46804134597899, 517518628897001, 723246766353084, 944334629422980]⟩
theorem r74_i40747_sane : Sausage.Trk.leafSane r74_i40747_leaf = true := by decide +kernel
theorem r74_i40747_holds : Sausage.Trk.LeafCert.Holds r74_i40747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40747_c0) r74_i40747_c1) r74_i40747_c2) r74_i40747_c3),
    r74_i40747_final⟩
noncomputable def r74_i40748_leaf : Sausage.Trk.LeafCert := ⟨r74_i40748_box, 1, 4, false, [17789360729818], [17439473041914]⟩
theorem r74_i40748_sane : Sausage.Trk.leafSane r74_i40748_leaf = true := by decide +kernel
theorem r74_i40748_holds : Sausage.Trk.LeafCert.Holds r74_i40748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40748_c0),
    r74_i40748_final⟩
noncomputable def r74_i40749_leaf : Sausage.Trk.LeafCert := ⟨r74_i40749_box, 1, 8, false, [934122905350777, 340052406119996, 197895916698030, 146716704457810], [48035704660495, 538455319961139, 737615083750041, 955418759986347]⟩
theorem r74_i40749_sane : Sausage.Trk.leafSane r74_i40749_leaf = true := by decide +kernel
theorem r74_i40749_holds : Sausage.Trk.LeafCert.Holds r74_i40749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40749_c0) r74_i40749_c1) r74_i40749_c2) r74_i40749_c3),
    r74_i40749_final⟩
noncomputable def r74_i40750_leaf : Sausage.Trk.LeafCert := ⟨r74_i40750_box, 1, 4, false, [18690116200151], [17439473041914]⟩
theorem r74_i40750_sane : Sausage.Trk.leafSane r74_i40750_leaf = true := by decide +kernel
theorem r74_i40750_holds : Sausage.Trk.LeafCert.Holds r74_i40750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40750_c0),
    r74_i40750_final⟩
noncomputable def r74_i40751_leaf : Sausage.Trk.LeafCert := ⟨r74_i40751_box, 1, 8, false, [802096307775330, 361199895062658, 204173908569724, 148920561002472], [39238814344307, 497835029970066, 688612150078140, 929491222448004]⟩
theorem r74_i40751_sane : Sausage.Trk.leafSane r74_i40751_leaf = true := by decide +kernel
theorem r74_i40751_holds : Sausage.Trk.LeafCert.Holds r74_i40751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40751_c0) r74_i40751_c1) r74_i40751_c2) r74_i40751_c3),
    r74_i40751_final⟩
noncomputable def r74_i40752_leaf : Sausage.Trk.LeafCert := ⟨r74_i40752_box, 1, 8, false, [847934922340959, 348419370310186, 200079515906579, 147854564785905], [39238814344307, 516308580909011, 707085701017085, 938112212886178]⟩
theorem r74_i40752_sane : Sausage.Trk.leafSane r74_i40752_leaf = true := by decide +kernel
theorem r74_i40752_holds : Sausage.Trk.LeafCert.Holds r74_i40752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40752_c0) r74_i40752_c1) r74_i40752_c2) r74_i40752_c3),
    r74_i40752_final⟩
noncomputable def r74_i40753_leaf : Sausage.Trk.LeafCert := ⟨r74_i40753_box, 1, 8, false, [822837432959150, 315566418006444, 181826133698649, 132583462525307], [39382431110411, 534814414959866, 722350392383563, 968241833302239]⟩
theorem r74_i40753_sane : Sausage.Trk.leafSane r74_i40753_leaf = true := by decide +kernel
theorem r74_i40753_holds : Sausage.Trk.LeafCert.Holds r74_i40753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40753_c0) r74_i40753_c1) r74_i40753_c2) r74_i40753_c3),
    r74_i40753_final⟩
noncomputable def r74_i40754_leaf : Sausage.Trk.LeafCert := ⟨r74_i40754_box, 1, 8, false, [863012995660725, 305329978279877, 178431762276103, 131714273953133], [39238814344307, 563140526399582, 740823943322508, 980147010574004]⟩
theorem r74_i40754_sane : Sausage.Trk.leafSane r74_i40754_leaf = true := by decide +kernel
theorem r74_i40754_holds : Sausage.Trk.LeafCert.Holds r74_i40754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40754_c0) r74_i40754_c1) r74_i40754_c2) r74_i40754_c3),
    r74_i40754_final⟩
noncomputable def r74_i40755_leaf : Sausage.Trk.LeafCert := ⟨r74_i40755_box, 1, 8, false, [918283627177973, 359757402571604, 196720595229767, 140547306258748], [46804134597899, 512678436945042, 736512646135085, 985602185588924]⟩
theorem r74_i40755_sane : Sausage.Trk.leafSane r74_i40755_leaf = true := by decide +kernel
theorem r74_i40755_holds : Sausage.Trk.LeafCert.Holds r74_i40755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40755_c0) r74_i40755_c1) r74_i40755_c2) r74_i40755_c3),
    r74_i40755_final⟩
noncomputable def r74_i40756_leaf : Sausage.Trk.LeafCert := ⟨r74_i40756_box, 1, 4, false, [16400690883861], [17439473041914]⟩
theorem r74_i40756_sane : Sausage.Trk.leafSane r74_i40756_leaf = true := by decide +kernel
theorem r74_i40756_holds : Sausage.Trk.LeafCert.Holds r74_i40756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40756_c0),
    r74_i40756_final⟩
noncomputable def r74_i40757_leaf : Sausage.Trk.LeafCert := ⟨r74_i40757_box, 1, 8, false, [901246790863942, 350288418470434, 193486641752006, 139716513066440], [48035704660495, 523762567508409, 744312589864861, 991803080051119]⟩
theorem r74_i40757_sane : Sausage.Trk.leafSane r74_i40757_leaf = true := by decide +kernel
theorem r74_i40757_holds : Sausage.Trk.LeafCert.Holds r74_i40757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40757_c0) r74_i40757_c1) r74_i40757_c2) r74_i40757_c3),
    r74_i40757_final⟩
noncomputable def r74_i40758_leaf : Sausage.Trk.LeafCert := ⟨r74_i40758_box, 1, 4, false, [16868021805704], [17439473041914]⟩
theorem r74_i40758_sane : Sausage.Trk.leafSane r74_i40758_leaf = true := by decide +kernel
theorem r74_i40758_holds : Sausage.Trk.LeafCert.Holds r74_i40758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40758_c0),
    r74_i40758_final⟩
noncomputable def r74_i40759_leaf : Sausage.Trk.LeafCert := ⟨r74_i40759_box, 1, 4, false, [48862192511067], [39238814344307]⟩
theorem r74_i40759_sane : Sausage.Trk.leafSane r74_i40759_leaf = true := by decide +kernel
theorem r74_i40759_holds : Sausage.Trk.LeafCert.Holds r74_i40759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40759_c0),
    r74_i40759_final⟩
noncomputable def r74_i40760_leaf : Sausage.Trk.LeafCert := ⟨r74_i40760_box, 1, 4, false, [63485168471646], [37582341672020]⟩
theorem r74_i40760_sane : Sausage.Trk.leafSane r74_i40760_leaf = true := by decide +kernel
theorem r74_i40760_holds : Sausage.Trk.LeafCert.Holds r74_i40760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40760_c0),
    r74_i40760_final⟩
noncomputable def r74_i40761_leaf : Sausage.Trk.LeafCert := ⟨r74_i40761_box, 1, 4, false, [53081886642356], [39238814344307]⟩
theorem r74_i40761_sane : Sausage.Trk.leafSane r74_i40761_leaf = true := by decide +kernel
theorem r74_i40761_holds : Sausage.Trk.LeafCert.Holds r74_i40761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40761_c0),
    r74_i40761_final⟩
noncomputable def r74_i40762_leaf : Sausage.Trk.LeafCert := ⟨r74_i40762_box, 1, 4, false, [67242906562864], [39238814344307]⟩
theorem r74_i40762_sane : Sausage.Trk.leafSane r74_i40762_leaf = true := by decide +kernel
theorem r74_i40762_holds : Sausage.Trk.LeafCert.Holds r74_i40762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40762_c0),
    r74_i40762_final⟩
noncomputable def r74_i40763_leaf : Sausage.Trk.LeafCert := ⟨r74_i40763_box, 1, 8, false, [814983488449396, 323869105434254, 177427419111270, 126253857894418], [39382431110411, 539998960105532, 768673361247533, 1039239247567349]⟩
theorem r74_i40763_sane : Sausage.Trk.leafSane r74_i40763_leaf = true := by decide +kernel
theorem r74_i40763_holds : Sausage.Trk.LeafCert.Holds r74_i40763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40763_c0) r74_i40763_c1) r74_i40763_c2) r74_i40763_c3),
    r74_i40763_final⟩
noncomputable def s2_800_leaves : List Sausage.Trk.LeafCert := [r74_i40652_leaf, r74_i40653_leaf, r74_i40654_leaf, r74_i40655_leaf, r74_i40656_leaf, r74_i40657_leaf, r74_i40658_leaf, r74_i40659_leaf, r74_i40660_leaf, r74_i40661_leaf, r74_i40662_leaf, r74_i40663_leaf, r74_i40664_leaf, r74_i40665_leaf, r74_i40666_leaf, r74_i40667_leaf, r74_i40668_leaf, r74_i40669_leaf, r74_i40670_leaf, r74_i40671_leaf, r74_i40672_leaf, r74_i40673_leaf, r74_i40674_leaf, r74_i40675_leaf, r74_i40676_leaf, r74_i40677_leaf, r74_i40678_leaf, r74_i40679_leaf, r74_i40680_leaf, r74_i40681_leaf, r74_i40682_leaf, r74_i40683_leaf, r74_i40684_leaf, r74_i40685_leaf, r74_i40686_leaf, r74_i40687_leaf, r74_i40688_leaf, r74_i40689_leaf, r74_i40690_leaf, r74_i40691_leaf, r74_i40692_leaf, r74_i40693_leaf, r74_i40694_leaf, r74_i40695_leaf, r74_i40696_leaf, r74_i40697_leaf, r74_i40698_leaf, r74_i40699_leaf, r74_i40700_leaf, r74_i40701_leaf, r74_i40702_leaf, r74_i40703_leaf, r74_i40704_leaf, r74_i40705_leaf, r74_i40706_leaf, r74_i40707_leaf, r74_i40708_leaf, r74_i40709_leaf, r74_i40710_leaf, r74_i40711_leaf, r74_i40712_leaf, r74_i40713_leaf, r74_i40714_leaf, r74_i40715_leaf, r74_i40716_leaf, r74_i40717_leaf, r74_i40718_leaf, r74_i40719_leaf, r74_i40720_leaf, r74_i40721_leaf, r74_i40722_leaf, r74_i40723_leaf, r74_i40724_leaf, r74_i40725_leaf, r74_i40726_leaf, r74_i40727_leaf, r74_i40728_leaf, r74_i40729_leaf, r74_i40730_leaf, r74_i40731_leaf, r74_i40732_leaf, r74_i40733_leaf, r74_i40734_leaf, r74_i40735_leaf, r74_i40736_leaf, r74_i40737_leaf, r74_i40738_leaf, r74_i40739_leaf, r74_i40740_leaf, r74_i40741_leaf, r74_i40742_leaf, r74_i40743_leaf, r74_i40744_leaf, r74_i40745_leaf, r74_i40746_leaf, r74_i40747_leaf, r74_i40748_leaf, r74_i40749_leaf, r74_i40750_leaf, r74_i40751_leaf, r74_i40752_leaf, r74_i40753_leaf, r74_i40754_leaf, r74_i40755_leaf, r74_i40756_leaf, r74_i40757_leaf, r74_i40758_leaf, r74_i40759_leaf, r74_i40760_leaf, r74_i40761_leaf, r74_i40762_leaf, r74_i40763_leaf]
theorem s2_800_holds : ∀ L ∈ s2_800_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r74_i40652_holds (Sausage.Trk.holds_cons r74_i40653_holds (Sausage.Trk.holds_cons r74_i40654_holds (Sausage.Trk.holds_cons r74_i40655_holds (Sausage.Trk.holds_cons r74_i40656_holds (Sausage.Trk.holds_cons r74_i40657_holds (Sausage.Trk.holds_cons r74_i40658_holds (Sausage.Trk.holds_cons r74_i40659_holds (Sausage.Trk.holds_cons r74_i40660_holds (Sausage.Trk.holds_cons r74_i40661_holds (Sausage.Trk.holds_cons r74_i40662_holds (Sausage.Trk.holds_cons r74_i40663_holds (Sausage.Trk.holds_cons r74_i40664_holds (Sausage.Trk.holds_cons r74_i40665_holds (Sausage.Trk.holds_cons r74_i40666_holds (Sausage.Trk.holds_cons r74_i40667_holds (Sausage.Trk.holds_cons r74_i40668_holds (Sausage.Trk.holds_cons r74_i40669_holds (Sausage.Trk.holds_cons r74_i40670_holds (Sausage.Trk.holds_cons r74_i40671_holds (Sausage.Trk.holds_cons r74_i40672_holds (Sausage.Trk.holds_cons r74_i40673_holds (Sausage.Trk.holds_cons r74_i40674_holds (Sausage.Trk.holds_cons r74_i40675_holds (Sausage.Trk.holds_cons r74_i40676_holds (Sausage.Trk.holds_cons r74_i40677_holds (Sausage.Trk.holds_cons r74_i40678_holds (Sausage.Trk.holds_cons r74_i40679_holds (Sausage.Trk.holds_cons r74_i40680_holds (Sausage.Trk.holds_cons r74_i40681_holds (Sausage.Trk.holds_cons r74_i40682_holds (Sausage.Trk.holds_cons r74_i40683_holds (Sausage.Trk.holds_cons r74_i40684_holds (Sausage.Trk.holds_cons r74_i40685_holds (Sausage.Trk.holds_cons r74_i40686_holds (Sausage.Trk.holds_cons r74_i40687_holds (Sausage.Trk.holds_cons r74_i40688_holds (Sausage.Trk.holds_cons r74_i40689_holds (Sausage.Trk.holds_cons r74_i40690_holds (Sausage.Trk.holds_cons r74_i40691_holds (Sausage.Trk.holds_cons r74_i40692_holds (Sausage.Trk.holds_cons r74_i40693_holds (Sausage.Trk.holds_cons r74_i40694_holds (Sausage.Trk.holds_cons r74_i40695_holds (Sausage.Trk.holds_cons r74_i40696_holds (Sausage.Trk.holds_cons r74_i40697_holds (Sausage.Trk.holds_cons r74_i40698_holds (Sausage.Trk.holds_cons r74_i40699_holds (Sausage.Trk.holds_cons r74_i40700_holds (Sausage.Trk.holds_cons r74_i40701_holds (Sausage.Trk.holds_cons r74_i40702_holds (Sausage.Trk.holds_cons r74_i40703_holds (Sausage.Trk.holds_cons r74_i40704_holds (Sausage.Trk.holds_cons r74_i40705_holds (Sausage.Trk.holds_cons r74_i40706_holds (Sausage.Trk.holds_cons r74_i40707_holds (Sausage.Trk.holds_cons r74_i40708_holds (Sausage.Trk.holds_cons r74_i40709_holds (Sausage.Trk.holds_cons r74_i40710_holds (Sausage.Trk.holds_cons r74_i40711_holds (Sausage.Trk.holds_cons r74_i40712_holds (Sausage.Trk.holds_cons r74_i40713_holds (Sausage.Trk.holds_cons r74_i40714_holds (Sausage.Trk.holds_cons r74_i40715_holds (Sausage.Trk.holds_cons r74_i40716_holds (Sausage.Trk.holds_cons r74_i40717_holds (Sausage.Trk.holds_cons r74_i40718_holds (Sausage.Trk.holds_cons r74_i40719_holds (Sausage.Trk.holds_cons r74_i40720_holds (Sausage.Trk.holds_cons r74_i40721_holds (Sausage.Trk.holds_cons r74_i40722_holds (Sausage.Trk.holds_cons r74_i40723_holds (Sausage.Trk.holds_cons r74_i40724_holds (Sausage.Trk.holds_cons r74_i40725_holds (Sausage.Trk.holds_cons r74_i40726_holds (Sausage.Trk.holds_cons r74_i40727_holds (Sausage.Trk.holds_cons r74_i40728_holds (Sausage.Trk.holds_cons r74_i40729_holds (Sausage.Trk.holds_cons r74_i40730_holds (Sausage.Trk.holds_cons r74_i40731_holds (Sausage.Trk.holds_cons r74_i40732_holds (Sausage.Trk.holds_cons r74_i40733_holds (Sausage.Trk.holds_cons r74_i40734_holds (Sausage.Trk.holds_cons r74_i40735_holds (Sausage.Trk.holds_cons r74_i40736_holds (Sausage.Trk.holds_cons r74_i40737_holds (Sausage.Trk.holds_cons r74_i40738_holds (Sausage.Trk.holds_cons r74_i40739_holds (Sausage.Trk.holds_cons r74_i40740_holds (Sausage.Trk.holds_cons r74_i40741_holds (Sausage.Trk.holds_cons r74_i40742_holds (Sausage.Trk.holds_cons r74_i40743_holds (Sausage.Trk.holds_cons r74_i40744_holds (Sausage.Trk.holds_cons r74_i40745_holds (Sausage.Trk.holds_cons r74_i40746_holds (Sausage.Trk.holds_cons r74_i40747_holds (Sausage.Trk.holds_cons r74_i40748_holds (Sausage.Trk.holds_cons r74_i40749_holds (Sausage.Trk.holds_cons r74_i40750_holds (Sausage.Trk.holds_cons r74_i40751_holds (Sausage.Trk.holds_cons r74_i40752_holds (Sausage.Trk.holds_cons r74_i40753_holds (Sausage.Trk.holds_cons r74_i40754_holds (Sausage.Trk.holds_cons r74_i40755_holds (Sausage.Trk.holds_cons r74_i40756_holds (Sausage.Trk.holds_cons r74_i40757_holds (Sausage.Trk.holds_cons r74_i40758_holds (Sausage.Trk.holds_cons r74_i40759_holds (Sausage.Trk.holds_cons r74_i40760_holds (Sausage.Trk.holds_cons r74_i40761_holds (Sausage.Trk.holds_cons r74_i40762_holds (Sausage.Trk.holds_cons r74_i40763_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
