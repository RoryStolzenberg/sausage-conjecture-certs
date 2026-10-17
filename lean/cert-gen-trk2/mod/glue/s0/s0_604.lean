-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_604: 329 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_604.lean
import s0.s0_604
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r88_i53073_leaf : Sausage.Trk.LeafCert := ⟨r88_i53073_box, 1, 4, false, [69481589620773], [13710951046800]⟩
theorem r88_i53073_sane : Sausage.Trk.leafSane r88_i53073_leaf = true := by decide +kernel
theorem r88_i53073_holds : Sausage.Trk.LeafCert.Holds r88_i53073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53073_c0),
    r88_i53073_final⟩
noncomputable def r88_i53074_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i53074_leaf : Sausage.Trk.LeafCert := ⟨r88_i53074_gbox, 3, 0, false, [], []⟩
theorem r88_i53074_holds : Sausage.Trk.LeafCert.Holds r88_i53074_leaf := Or.inl ⟨rfl, r88_i53074_gram⟩
noncomputable def r88_i53075_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i53075_leaf : Sausage.Trk.LeafCert := ⟨r88_i53075_gbox, 3, 0, false, [], []⟩
theorem r88_i53075_holds : Sausage.Trk.LeafCert.Holds r88_i53075_leaf := Or.inl ⟨rfl, r88_i53075_gram⟩
noncomputable def r88_i53076_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i53076_leaf : Sausage.Trk.LeafCert := ⟨r88_i53076_gbox, 3, 0, false, [], []⟩
theorem r88_i53076_holds : Sausage.Trk.LeafCert.Holds r88_i53076_leaf := Or.inl ⟨rfl, r88_i53076_gram⟩
noncomputable def r88_i53077_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i53077_leaf : Sausage.Trk.LeafCert := ⟨r88_i53077_gbox, 3, 0, false, [], []⟩
theorem r88_i53077_holds : Sausage.Trk.LeafCert.Holds r88_i53077_leaf := Or.inl ⟨rfl, r88_i53077_gram⟩
noncomputable def r88_i53078_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i53078_leaf : Sausage.Trk.LeafCert := ⟨r88_i53078_gbox, 3, 0, false, [], []⟩
theorem r88_i53078_holds : Sausage.Trk.LeafCert.Holds r88_i53078_leaf := Or.inl ⟨rfl, r88_i53078_gram⟩
noncomputable def r88_i53079_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i53079_leaf : Sausage.Trk.LeafCert := ⟨r88_i53079_gbox, 3, 0, false, [], []⟩
theorem r88_i53079_holds : Sausage.Trk.LeafCert.Holds r88_i53079_leaf := Or.inl ⟨rfl, r88_i53079_gram⟩
noncomputable def r88_i53080_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i53080_leaf : Sausage.Trk.LeafCert := ⟨r88_i53080_gbox, 3, 0, false, [], []⟩
theorem r88_i53080_holds : Sausage.Trk.LeafCert.Holds r88_i53080_leaf := Or.inl ⟨rfl, r88_i53080_gram⟩
noncomputable def r88_i53081_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i53081_leaf : Sausage.Trk.LeafCert := ⟨r88_i53081_gbox, 3, 0, false, [], []⟩
theorem r88_i53081_holds : Sausage.Trk.LeafCert.Holds r88_i53081_leaf := Or.inl ⟨rfl, r88_i53081_gram⟩
noncomputable def r88_i53082_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i53082_leaf : Sausage.Trk.LeafCert := ⟨r88_i53082_gbox, 3, 0, false, [], []⟩
theorem r88_i53082_holds : Sausage.Trk.LeafCert.Holds r88_i53082_leaf := Or.inl ⟨rfl, r88_i53082_gram⟩
noncomputable def r88_i53083_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i53083_leaf : Sausage.Trk.LeafCert := ⟨r88_i53083_gbox, 3, 0, false, [], []⟩
theorem r88_i53083_holds : Sausage.Trk.LeafCert.Holds r88_i53083_leaf := Or.inl ⟨rfl, r88_i53083_gram⟩
noncomputable def r88_i53084_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i53084_leaf : Sausage.Trk.LeafCert := ⟨r88_i53084_gbox, 3, 0, false, [], []⟩
theorem r88_i53084_holds : Sausage.Trk.LeafCert.Holds r88_i53084_leaf := Or.inl ⟨rfl, r88_i53084_gram⟩
noncomputable def r88_i53085_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i53085_leaf : Sausage.Trk.LeafCert := ⟨r88_i53085_gbox, 3, 0, false, [], []⟩
theorem r88_i53085_holds : Sausage.Trk.LeafCert.Holds r88_i53085_leaf := Or.inl ⟨rfl, r88_i53085_gram⟩
noncomputable def r88_i53086_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i53086_leaf : Sausage.Trk.LeafCert := ⟨r88_i53086_gbox, 3, 0, false, [], []⟩
theorem r88_i53086_holds : Sausage.Trk.LeafCert.Holds r88_i53086_leaf := Or.inl ⟨rfl, r88_i53086_gram⟩
noncomputable def r88_i53087_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i53087_leaf : Sausage.Trk.LeafCert := ⟨r88_i53087_gbox, 3, 0, false, [], []⟩
theorem r88_i53087_holds : Sausage.Trk.LeafCert.Holds r88_i53087_leaf := Or.inl ⟨rfl, r88_i53087_gram⟩
noncomputable def r88_i53088_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i53088_leaf : Sausage.Trk.LeafCert := ⟨r88_i53088_gbox, 3, 0, false, [], []⟩
theorem r88_i53088_holds : Sausage.Trk.LeafCert.Holds r88_i53088_leaf := Or.inl ⟨rfl, r88_i53088_gram⟩
noncomputable def r88_i53089_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i53089_leaf : Sausage.Trk.LeafCert := ⟨r88_i53089_gbox, 3, 0, false, [], []⟩
theorem r88_i53089_holds : Sausage.Trk.LeafCert.Holds r88_i53089_leaf := Or.inl ⟨rfl, r88_i53089_gram⟩
noncomputable def r88_i53090_leaf : Sausage.Trk.LeafCert := ⟨r88_i53090_box, 1, 4, false, [111877311067014], [13710951046800]⟩
theorem r88_i53090_sane : Sausage.Trk.leafSane r88_i53090_leaf = true := by decide +kernel
theorem r88_i53090_holds : Sausage.Trk.LeafCert.Holds r88_i53090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53090_c0),
    r88_i53090_final⟩
noncomputable def r88_i53091_leaf : Sausage.Trk.LeafCert := ⟨r88_i53091_box, 1, 4, false, [109914133239646], [13710951046800]⟩
theorem r88_i53091_sane : Sausage.Trk.leafSane r88_i53091_leaf = true := by decide +kernel
theorem r88_i53091_holds : Sausage.Trk.LeafCert.Holds r88_i53091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53091_c0),
    r88_i53091_final⟩
noncomputable def r88_i53092_leaf : Sausage.Trk.LeafCert := ⟨r88_i53092_box, 1, 4, false, [118238788349293], [13710951046800]⟩
theorem r88_i53092_sane : Sausage.Trk.leafSane r88_i53092_leaf = true := by decide +kernel
theorem r88_i53092_holds : Sausage.Trk.LeafCert.Holds r88_i53092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53092_c0),
    r88_i53092_final⟩
noncomputable def r88_i53093_leaf : Sausage.Trk.LeafCert := ⟨r88_i53093_box, 1, 4, false, [111955639175579], [13710951046800]⟩
theorem r88_i53093_sane : Sausage.Trk.leafSane r88_i53093_leaf = true := by decide +kernel
theorem r88_i53093_holds : Sausage.Trk.LeafCert.Holds r88_i53093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53093_c0),
    r88_i53093_final⟩
noncomputable def r88_i53094_leaf : Sausage.Trk.LeafCert := ⟨r88_i53094_box, 1, 4, false, [106039089912804], [13710951046800]⟩
theorem r88_i53094_sane : Sausage.Trk.leafSane r88_i53094_leaf = true := by decide +kernel
theorem r88_i53094_holds : Sausage.Trk.LeafCert.Holds r88_i53094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53094_c0),
    r88_i53094_final⟩
noncomputable def r88_i53095_leaf : Sausage.Trk.LeafCert := ⟨r88_i53095_box, 1, 4, false, [99971748322478], [13710951046800]⟩
theorem r88_i53095_sane : Sausage.Trk.leafSane r88_i53095_leaf = true := by decide +kernel
theorem r88_i53095_holds : Sausage.Trk.LeafCert.Holds r88_i53095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53095_c0),
    r88_i53095_final⟩
noncomputable def r88_i53096_leaf : Sausage.Trk.LeafCert := ⟨r88_i53096_box, 1, 4, false, [100981827774255], [13710951046800]⟩
theorem r88_i53096_sane : Sausage.Trk.leafSane r88_i53096_leaf = true := by decide +kernel
theorem r88_i53096_holds : Sausage.Trk.LeafCert.Holds r88_i53096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53096_c0),
    r88_i53096_final⟩
noncomputable def r88_i53097_leaf : Sausage.Trk.LeafCert := ⟨r88_i53097_box, 1, 4, false, [95178500481331], [13710951046800]⟩
theorem r88_i53097_sane : Sausage.Trk.leafSane r88_i53097_leaf = true := by decide +kernel
theorem r88_i53097_holds : Sausage.Trk.LeafCert.Holds r88_i53097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53097_c0),
    r88_i53097_final⟩
noncomputable def r88_i53098_leaf : Sausage.Trk.LeafCert := ⟨r88_i53098_box, 1, 4, false, [78585445418819], [13710951046800]⟩
theorem r88_i53098_sane : Sausage.Trk.leafSane r88_i53098_leaf = true := by decide +kernel
theorem r88_i53098_holds : Sausage.Trk.LeafCert.Holds r88_i53098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53098_c0),
    r88_i53098_final⟩
noncomputable def r88_i53099_leaf : Sausage.Trk.LeafCert := ⟨r88_i53099_box, 1, 4, false, [85321929385390], [13710951046800]⟩
theorem r88_i53099_sane : Sausage.Trk.leafSane r88_i53099_leaf = true := by decide +kernel
theorem r88_i53099_holds : Sausage.Trk.LeafCert.Holds r88_i53099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53099_c0),
    r88_i53099_final⟩
noncomputable def r88_i53100_leaf : Sausage.Trk.LeafCert := ⟨r88_i53100_box, 1, 4, false, [85614389514144], [13710951046800]⟩
theorem r88_i53100_sane : Sausage.Trk.leafSane r88_i53100_leaf = true := by decide +kernel
theorem r88_i53100_holds : Sausage.Trk.LeafCert.Holds r88_i53100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53100_c0),
    r88_i53100_final⟩
noncomputable def r88_i53101_leaf : Sausage.Trk.LeafCert := ⟨r88_i53101_box, 1, 4, false, [84656606614833], [13710951046800]⟩
theorem r88_i53101_sane : Sausage.Trk.leafSane r88_i53101_leaf = true := by decide +kernel
theorem r88_i53101_holds : Sausage.Trk.LeafCert.Holds r88_i53101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53101_c0),
    r88_i53101_final⟩
noncomputable def r88_i53102_leaf : Sausage.Trk.LeafCert := ⟨r88_i53102_box, 1, 4, false, [87762260567781], [13710951046800]⟩
theorem r88_i53102_sane : Sausage.Trk.leafSane r88_i53102_leaf = true := by decide +kernel
theorem r88_i53102_holds : Sausage.Trk.LeafCert.Holds r88_i53102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53102_c0),
    r88_i53102_final⟩
noncomputable def r88_i53103_leaf : Sausage.Trk.LeafCert := ⟨r88_i53103_box, 1, 4, false, [83299318376073], [13710951046800]⟩
theorem r88_i53103_sane : Sausage.Trk.leafSane r88_i53103_leaf = true := by decide +kernel
theorem r88_i53103_holds : Sausage.Trk.LeafCert.Holds r88_i53103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53103_c0),
    r88_i53103_final⟩
noncomputable def r88_i53104_leaf : Sausage.Trk.LeafCert := ⟨r88_i53104_box, 1, 4, false, [82394213642571], [13710951046800]⟩
theorem r88_i53104_sane : Sausage.Trk.leafSane r88_i53104_leaf = true := by decide +kernel
theorem r88_i53104_holds : Sausage.Trk.LeafCert.Holds r88_i53104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53104_c0),
    r88_i53104_final⟩
noncomputable def r88_i53105_leaf : Sausage.Trk.LeafCert := ⟨r88_i53105_box, 1, 4, false, [79237588091095], [13710951046800]⟩
theorem r88_i53105_sane : Sausage.Trk.leafSane r88_i53105_leaf = true := by decide +kernel
theorem r88_i53105_holds : Sausage.Trk.LeafCert.Holds r88_i53105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53105_c0),
    r88_i53105_final⟩
noncomputable def r88_i53106_leaf : Sausage.Trk.LeafCert := ⟨r88_i53106_box, 1, 4, false, [99382105161830], [13710951046800]⟩
theorem r88_i53106_sane : Sausage.Trk.leafSane r88_i53106_leaf = true := by decide +kernel
theorem r88_i53106_holds : Sausage.Trk.LeafCert.Holds r88_i53106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53106_c0),
    r88_i53106_final⟩
noncomputable def r88_i53107_leaf : Sausage.Trk.LeafCert := ⟨r88_i53107_box, 1, 4, false, [94046380704586], [13710951046800]⟩
theorem r88_i53107_sane : Sausage.Trk.leafSane r88_i53107_leaf = true := by decide +kernel
theorem r88_i53107_holds : Sausage.Trk.LeafCert.Holds r88_i53107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53107_c0),
    r88_i53107_final⟩
noncomputable def r88_i53108_leaf : Sausage.Trk.LeafCert := ⟨r88_i53108_box, 1, 4, false, [94261958847730], [13710951046800]⟩
theorem r88_i53108_sane : Sausage.Trk.leafSane r88_i53108_leaf = true := by decide +kernel
theorem r88_i53108_holds : Sausage.Trk.LeafCert.Holds r88_i53108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53108_c0),
    r88_i53108_final⟩
noncomputable def r88_i53109_leaf : Sausage.Trk.LeafCert := ⟨r88_i53109_box, 1, 4, false, [89359920963758], [13710951046800]⟩
theorem r88_i53109_sane : Sausage.Trk.leafSane r88_i53109_leaf = true := by decide +kernel
theorem r88_i53109_holds : Sausage.Trk.LeafCert.Holds r88_i53109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53109_c0),
    r88_i53109_final⟩
noncomputable def r88_i53110_leaf : Sausage.Trk.LeafCert := ⟨r88_i53110_box, 1, 4, false, [84265920063945], [13710951046800]⟩
theorem r88_i53110_sane : Sausage.Trk.leafSane r88_i53110_leaf = true := by decide +kernel
theorem r88_i53110_holds : Sausage.Trk.LeafCert.Holds r88_i53110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53110_c0),
    r88_i53110_final⟩
noncomputable def r88_i53111_leaf : Sausage.Trk.LeafCert := ⟨r88_i53111_box, 1, 4, false, [79862452570845], [13710951046800]⟩
theorem r88_i53111_sane : Sausage.Trk.leafSane r88_i53111_leaf = true := by decide +kernel
theorem r88_i53111_holds : Sausage.Trk.LeafCert.Holds r88_i53111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53111_c0),
    r88_i53111_final⟩
noncomputable def r88_i53112_leaf : Sausage.Trk.LeafCert := ⟨r88_i53112_box, 1, 4, false, [79820487260147], [14105146869315]⟩
theorem r88_i53112_sane : Sausage.Trk.leafSane r88_i53112_leaf = true := by decide +kernel
theorem r88_i53112_holds : Sausage.Trk.LeafCert.Holds r88_i53112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53112_c0),
    r88_i53112_final⟩
noncomputable def r88_i53113_leaf : Sausage.Trk.LeafCert := ⟨r88_i53113_box, 1, 4, false, [75276082371371], [13710951046800]⟩
theorem r88_i53113_sane : Sausage.Trk.leafSane r88_i53113_leaf = true := by decide +kernel
theorem r88_i53113_holds : Sausage.Trk.LeafCert.Holds r88_i53113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53113_c0),
    r88_i53113_final⟩
noncomputable def r88_i53114_leaf : Sausage.Trk.LeafCert := ⟨r88_i53114_box, 1, 4, false, [81281440560417], [13710951046800]⟩
theorem r88_i53114_sane : Sausage.Trk.leafSane r88_i53114_leaf = true := by decide +kernel
theorem r88_i53114_holds : Sausage.Trk.LeafCert.Holds r88_i53114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53114_c0),
    r88_i53114_final⟩
noncomputable def r88_i53115_leaf : Sausage.Trk.LeafCert := ⟨r88_i53115_box, 1, 4, false, [76808133410093], [13710951046800]⟩
theorem r88_i53115_sane : Sausage.Trk.leafSane r88_i53115_leaf = true := by decide +kernel
theorem r88_i53115_holds : Sausage.Trk.LeafCert.Holds r88_i53115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53115_c0),
    r88_i53115_final⟩
noncomputable def r88_i53116_leaf : Sausage.Trk.LeafCert := ⟨r88_i53116_box, 1, 4, false, [76672571565256], [13710951046800]⟩
theorem r88_i53116_sane : Sausage.Trk.leafSane r88_i53116_leaf = true := by decide +kernel
theorem r88_i53116_holds : Sausage.Trk.LeafCert.Holds r88_i53116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53116_c0),
    r88_i53116_final⟩
noncomputable def r88_i53117_leaf : Sausage.Trk.LeafCert := ⟨r88_i53117_box, 1, 4, false, [72447110516077], [13710951046800]⟩
theorem r88_i53117_sane : Sausage.Trk.leafSane r88_i53117_leaf = true := by decide +kernel
theorem r88_i53117_holds : Sausage.Trk.LeafCert.Holds r88_i53117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53117_c0),
    r88_i53117_final⟩
noncomputable def r88_i53118_leaf : Sausage.Trk.LeafCert := ⟨r88_i53118_box, 1, 4, false, [69563397202800], [13710951046800]⟩
theorem r88_i53118_sane : Sausage.Trk.leafSane r88_i53118_leaf = true := by decide +kernel
theorem r88_i53118_holds : Sausage.Trk.LeafCert.Holds r88_i53118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53118_c0),
    r88_i53118_final⟩
noncomputable def r88_i53119_leaf : Sausage.Trk.LeafCert := ⟨r88_i53119_box, 1, 4, false, [65390394756429], [13710951046800]⟩
theorem r88_i53119_sane : Sausage.Trk.leafSane r88_i53119_leaf = true := by decide +kernel
theorem r88_i53119_holds : Sausage.Trk.LeafCert.Holds r88_i53119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53119_c0),
    r88_i53119_final⟩
noncomputable def r88_i53120_leaf : Sausage.Trk.LeafCert := ⟨r88_i53120_box, 1, 4, false, [65167605848703], [13710951046800]⟩
theorem r88_i53120_sane : Sausage.Trk.leafSane r88_i53120_leaf = true := by decide +kernel
theorem r88_i53120_holds : Sausage.Trk.LeafCert.Holds r88_i53120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53120_c0),
    r88_i53120_final⟩
noncomputable def r88_i53121_leaf : Sausage.Trk.LeafCert := ⟨r88_i53121_box, 1, 4, false, [61342766667514], [13710951046800]⟩
theorem r88_i53121_sane : Sausage.Trk.leafSane r88_i53121_leaf = true := by decide +kernel
theorem r88_i53121_holds : Sausage.Trk.LeafCert.Holds r88_i53121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53121_c0),
    r88_i53121_final⟩
noncomputable def r88_i53122_leaf : Sausage.Trk.LeafCert := ⟨r88_i53122_box, 1, 4, false, [109069466224007], [13710951046800]⟩
theorem r88_i53122_sane : Sausage.Trk.leafSane r88_i53122_leaf = true := by decide +kernel
theorem r88_i53122_holds : Sausage.Trk.LeafCert.Holds r88_i53122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53122_c0),
    r88_i53122_final⟩
noncomputable def r88_i53123_leaf : Sausage.Trk.LeafCert := ⟨r88_i53123_box, 1, 4, false, [108878667554549], [13710951046800]⟩
theorem r88_i53123_sane : Sausage.Trk.leafSane r88_i53123_leaf = true := by decide +kernel
theorem r88_i53123_holds : Sausage.Trk.LeafCert.Holds r88_i53123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53123_c0),
    r88_i53123_final⟩
noncomputable def r88_i53124_leaf : Sausage.Trk.LeafCert := ⟨r88_i53124_box, 1, 4, false, [112580606900359], [13710951046800]⟩
theorem r88_i53124_sane : Sausage.Trk.leafSane r88_i53124_leaf = true := by decide +kernel
theorem r88_i53124_holds : Sausage.Trk.LeafCert.Holds r88_i53124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53124_c0),
    r88_i53124_final⟩
noncomputable def r88_i53125_leaf : Sausage.Trk.LeafCert := ⟨r88_i53125_box, 1, 4, false, [143812940928633], [30849639855300]⟩
theorem r88_i53125_sane : Sausage.Trk.leafSane r88_i53125_leaf = true := by decide +kernel
theorem r88_i53125_holds : Sausage.Trk.LeafCert.Holds r88_i53125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53125_c0),
    r88_i53125_final⟩
noncomputable def r88_i53126_leaf : Sausage.Trk.LeafCert := ⟨r88_i53126_box, 1, 4, false, [133493010101948], [30849639855300]⟩
theorem r88_i53126_sane : Sausage.Trk.leafSane r88_i53126_leaf = true := by decide +kernel
theorem r88_i53126_holds : Sausage.Trk.LeafCert.Holds r88_i53126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53126_c0),
    r88_i53126_final⟩
noncomputable def r88_i53127_leaf : Sausage.Trk.LeafCert := ⟨r88_i53127_box, 1, 4, false, [144952996779878], [30849639855300]⟩
theorem r88_i53127_sane : Sausage.Trk.leafSane r88_i53127_leaf = true := by decide +kernel
theorem r88_i53127_holds : Sausage.Trk.LeafCert.Holds r88_i53127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53127_c0),
    r88_i53127_final⟩
noncomputable def r88_i53128_leaf : Sausage.Trk.LeafCert := ⟨r88_i53128_box, 1, 4, false, [66302483464163], [13710951046800]⟩
theorem r88_i53128_sane : Sausage.Trk.leafSane r88_i53128_leaf = true := by decide +kernel
theorem r88_i53128_holds : Sausage.Trk.LeafCert.Holds r88_i53128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53128_c0),
    r88_i53128_final⟩
noncomputable def r88_i53129_leaf : Sausage.Trk.LeafCert := ⟨r88_i53129_box, 1, 4, false, [70302199826031], [13710951046800]⟩
theorem r88_i53129_sane : Sausage.Trk.leafSane r88_i53129_leaf = true := by decide +kernel
theorem r88_i53129_holds : Sausage.Trk.LeafCert.Holds r88_i53129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53129_c0),
    r88_i53129_final⟩
noncomputable def r88_i53130_leaf : Sausage.Trk.LeafCert := ⟨r88_i53130_box, 1, 4, false, [72294069799146], [13710951046800]⟩
theorem r88_i53130_sane : Sausage.Trk.leafSane r88_i53130_leaf = true := by decide +kernel
theorem r88_i53130_holds : Sausage.Trk.LeafCert.Holds r88_i53130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53130_c0),
    r88_i53130_final⟩
noncomputable def r88_i53131_leaf : Sausage.Trk.LeafCert := ⟨r88_i53131_box, 1, 4, false, [77026636668081], [13710951046800]⟩
theorem r88_i53131_sane : Sausage.Trk.leafSane r88_i53131_leaf = true := by decide +kernel
theorem r88_i53131_holds : Sausage.Trk.LeafCert.Holds r88_i53131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53131_c0),
    r88_i53131_final⟩
noncomputable def r88_i53132_leaf : Sausage.Trk.LeafCert := ⟨r88_i53132_box, 1, 4, false, [76950210225651], [13710951046800]⟩
theorem r88_i53132_sane : Sausage.Trk.leafSane r88_i53132_leaf = true := by decide +kernel
theorem r88_i53132_holds : Sausage.Trk.LeafCert.Holds r88_i53132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53132_c0),
    r88_i53132_final⟩
noncomputable def r88_i53133_leaf : Sausage.Trk.LeafCert := ⟨r88_i53133_box, 1, 4, false, [89318036617438], [13710951046800]⟩
theorem r88_i53133_sane : Sausage.Trk.leafSane r88_i53133_leaf = true := by decide +kernel
theorem r88_i53133_holds : Sausage.Trk.LeafCert.Holds r88_i53133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53133_c0),
    r88_i53133_final⟩
noncomputable def r88_i53134_leaf : Sausage.Trk.LeafCert := ⟨r88_i53134_box, 1, 4, false, [130676715326714], [30849639855300]⟩
theorem r88_i53134_sane : Sausage.Trk.leafSane r88_i53134_leaf = true := by decide +kernel
theorem r88_i53134_holds : Sausage.Trk.LeafCert.Holds r88_i53134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53134_c0),
    r88_i53134_final⟩
noncomputable def r88_i53135_leaf : Sausage.Trk.LeafCert := ⟨r88_i53135_box, 1, 4, false, [121254488472574], [30849639855300]⟩
theorem r88_i53135_sane : Sausage.Trk.leafSane r88_i53135_leaf = true := by decide +kernel
theorem r88_i53135_holds : Sausage.Trk.LeafCert.Holds r88_i53135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53135_c0),
    r88_i53135_final⟩
noncomputable def r88_i53136_leaf : Sausage.Trk.LeafCert := ⟨r88_i53136_box, 1, 4, false, [129602619562696], [30849639855300]⟩
theorem r88_i53136_sane : Sausage.Trk.leafSane r88_i53136_leaf = true := by decide +kernel
theorem r88_i53136_holds : Sausage.Trk.LeafCert.Holds r88_i53136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53136_c0),
    r88_i53136_final⟩
noncomputable def r88_i53137_leaf : Sausage.Trk.LeafCert := ⟨r88_i53137_box, 1, 4, false, [121109369513604], [30849639855300]⟩
theorem r88_i53137_sane : Sausage.Trk.leafSane r88_i53137_leaf = true := by decide +kernel
theorem r88_i53137_holds : Sausage.Trk.LeafCert.Holds r88_i53137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53137_c0),
    r88_i53137_final⟩
noncomputable def r88_i53138_leaf : Sausage.Trk.LeafCert := ⟨r88_i53138_box, 1, 4, false, [145814026941242], [30849639855300]⟩
theorem r88_i53138_sane : Sausage.Trk.leafSane r88_i53138_leaf = true := by decide +kernel
theorem r88_i53138_holds : Sausage.Trk.LeafCert.Holds r88_i53138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53138_c0),
    r88_i53138_final⟩
noncomputable def r88_i53139_leaf : Sausage.Trk.LeafCert := ⟨r88_i53139_box, 1, 4, false, [137727012342071], [30849639855300]⟩
theorem r88_i53139_sane : Sausage.Trk.leafSane r88_i53139_leaf = true := by decide +kernel
theorem r88_i53139_holds : Sausage.Trk.LeafCert.Holds r88_i53139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53139_c0),
    r88_i53139_final⟩
noncomputable def r88_i53140_leaf : Sausage.Trk.LeafCert := ⟨r88_i53140_box, 1, 4, false, [162794876563025], [30849639855300]⟩
theorem r88_i53140_sane : Sausage.Trk.leafSane r88_i53140_leaf = true := by decide +kernel
theorem r88_i53140_holds : Sausage.Trk.LeafCert.Holds r88_i53140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53140_c0),
    r88_i53140_final⟩
noncomputable def r88_i53141_leaf : Sausage.Trk.LeafCert := ⟨r88_i53141_box, 1, 4, false, [135771914433907], [30849639855300]⟩
theorem r88_i53141_sane : Sausage.Trk.leafSane r88_i53141_leaf = true := by decide +kernel
theorem r88_i53141_holds : Sausage.Trk.LeafCert.Holds r88_i53141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53141_c0),
    r88_i53141_final⟩
noncomputable def r88_i53142_leaf : Sausage.Trk.LeafCert := ⟨r88_i53142_box, 1, 4, false, [76538509774588], [13710951046800]⟩
theorem r88_i53142_sane : Sausage.Trk.leafSane r88_i53142_leaf = true := by decide +kernel
theorem r88_i53142_holds : Sausage.Trk.LeafCert.Holds r88_i53142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53142_c0),
    r88_i53142_final⟩
noncomputable def r88_i53143_leaf : Sausage.Trk.LeafCert := ⟨r88_i53143_box, 1, 4, false, [75101413471678], [13710951046800]⟩
theorem r88_i53143_sane : Sausage.Trk.leafSane r88_i53143_leaf = true := by decide +kernel
theorem r88_i53143_holds : Sausage.Trk.LeafCert.Holds r88_i53143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53143_c0),
    r88_i53143_final⟩
noncomputable def r88_i53144_leaf : Sausage.Trk.LeafCert := ⟨r88_i53144_box, 1, 4, false, [87293353780979], [13710951046800]⟩
theorem r88_i53144_sane : Sausage.Trk.leafSane r88_i53144_leaf = true := by decide +kernel
theorem r88_i53144_holds : Sausage.Trk.LeafCert.Holds r88_i53144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53144_c0),
    r88_i53144_final⟩
noncomputable def r88_i53145_leaf : Sausage.Trk.LeafCert := ⟨r88_i53145_box, 1, 4, false, [86726141616542], [13710951046800]⟩
theorem r88_i53145_sane : Sausage.Trk.leafSane r88_i53145_leaf = true := by decide +kernel
theorem r88_i53145_holds : Sausage.Trk.LeafCert.Holds r88_i53145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53145_c0),
    r88_i53145_final⟩
noncomputable def r88_i53146_leaf : Sausage.Trk.LeafCert := ⟨r88_i53146_box, 1, 4, false, [124343429641381], [30849639855300]⟩
theorem r88_i53146_sane : Sausage.Trk.leafSane r88_i53146_leaf = true := by decide +kernel
theorem r88_i53146_holds : Sausage.Trk.LeafCert.Holds r88_i53146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53146_c0),
    r88_i53146_final⟩
noncomputable def r88_i53147_leaf : Sausage.Trk.LeafCert := ⟨r88_i53147_box, 1, 4, false, [114595128650269], [30849639855300]⟩
theorem r88_i53147_sane : Sausage.Trk.leafSane r88_i53147_leaf = true := by decide +kernel
theorem r88_i53147_holds : Sausage.Trk.LeafCert.Holds r88_i53147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53147_c0),
    r88_i53147_final⟩
noncomputable def r88_i53148_leaf : Sausage.Trk.LeafCert := ⟨r88_i53148_box, 1, 4, false, [122586771017130], [30849639855300]⟩
theorem r88_i53148_sane : Sausage.Trk.leafSane r88_i53148_leaf = true := by decide +kernel
theorem r88_i53148_holds : Sausage.Trk.LeafCert.Holds r88_i53148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53148_c0),
    r88_i53148_final⟩
noncomputable def r88_i53149_leaf : Sausage.Trk.LeafCert := ⟨r88_i53149_box, 1, 4, false, [113752415420969], [30849639855300]⟩
theorem r88_i53149_sane : Sausage.Trk.leafSane r88_i53149_leaf = true := by decide +kernel
theorem r88_i53149_holds : Sausage.Trk.LeafCert.Holds r88_i53149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53149_c0),
    r88_i53149_final⟩
noncomputable def r88_i53150_leaf : Sausage.Trk.LeafCert := ⟨r88_i53150_box, 1, 4, false, [109015205029768], [13710951046800]⟩
theorem r88_i53150_sane : Sausage.Trk.leafSane r88_i53150_leaf = true := by decide +kernel
theorem r88_i53150_holds : Sausage.Trk.LeafCert.Holds r88_i53150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53150_c0),
    r88_i53150_final⟩
noncomputable def r88_i53151_leaf : Sausage.Trk.LeafCert := ⟨r88_i53151_box, 1, 4, false, [106755034516278], [13710951046800]⟩
theorem r88_i53151_sane : Sausage.Trk.leafSane r88_i53151_leaf = true := by decide +kernel
theorem r88_i53151_holds : Sausage.Trk.LeafCert.Holds r88_i53151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53151_c0),
    r88_i53151_final⟩
noncomputable def r88_i53152_leaf : Sausage.Trk.LeafCert := ⟨r88_i53152_box, 1, 4, false, [115009648795181], [13710951046800]⟩
theorem r88_i53152_sane : Sausage.Trk.leafSane r88_i53152_leaf = true := by decide +kernel
theorem r88_i53152_holds : Sausage.Trk.LeafCert.Holds r88_i53152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53152_c0),
    r88_i53152_final⟩
noncomputable def r88_i53153_leaf : Sausage.Trk.LeafCert := ⟨r88_i53153_box, 1, 4, false, [102919117349312], [13710951046800]⟩
theorem r88_i53153_sane : Sausage.Trk.leafSane r88_i53153_leaf = true := by decide +kernel
theorem r88_i53153_holds : Sausage.Trk.LeafCert.Holds r88_i53153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53153_c0),
    r88_i53153_final⟩
noncomputable def r88_i53154_leaf : Sausage.Trk.LeafCert := ⟨r88_i53154_box, 1, 4, false, [97181696062190], [13710951046800]⟩
theorem r88_i53154_sane : Sausage.Trk.leafSane r88_i53154_leaf = true := by decide +kernel
theorem r88_i53154_holds : Sausage.Trk.LeafCert.Holds r88_i53154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53154_c0),
    r88_i53154_final⟩
noncomputable def r88_i53155_leaf : Sausage.Trk.LeafCert := ⟨r88_i53155_box, 1, 4, false, [97998722534025], [13710951046800]⟩
theorem r88_i53155_sane : Sausage.Trk.leafSane r88_i53155_leaf = true := by decide +kernel
theorem r88_i53155_holds : Sausage.Trk.LeafCert.Holds r88_i53155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53155_c0),
    r88_i53155_final⟩
noncomputable def r88_i53156_leaf : Sausage.Trk.LeafCert := ⟨r88_i53156_box, 1, 4, false, [79751939554558], [13710951046800]⟩
theorem r88_i53156_sane : Sausage.Trk.leafSane r88_i53156_leaf = true := by decide +kernel
theorem r88_i53156_holds : Sausage.Trk.LeafCert.Holds r88_i53156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53156_c0),
    r88_i53156_final⟩
noncomputable def r88_i53157_leaf : Sausage.Trk.LeafCert := ⟨r88_i53157_box, 1, 4, false, [82666409724945], [13710951046800]⟩
theorem r88_i53157_sane : Sausage.Trk.leafSane r88_i53157_leaf = true := by decide +kernel
theorem r88_i53157_holds : Sausage.Trk.LeafCert.Holds r88_i53157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53157_c0),
    r88_i53157_final⟩
noncomputable def r88_i53158_leaf : Sausage.Trk.LeafCert := ⟨r88_i53158_box, 1, 4, false, [86541934228454], [13710951046800]⟩
theorem r88_i53158_sane : Sausage.Trk.leafSane r88_i53158_leaf = true := by decide +kernel
theorem r88_i53158_holds : Sausage.Trk.LeafCert.Holds r88_i53158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53158_c0),
    r88_i53158_final⟩
noncomputable def r88_i53159_leaf : Sausage.Trk.LeafCert := ⟨r88_i53159_box, 1, 4, false, [85577784691078], [13710951046800]⟩
theorem r88_i53159_sane : Sausage.Trk.leafSane r88_i53159_leaf = true := by decide +kernel
theorem r88_i53159_holds : Sausage.Trk.LeafCert.Holds r88_i53159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53159_c0),
    r88_i53159_final⟩
noncomputable def r88_i53160_leaf : Sausage.Trk.LeafCert := ⟨r88_i53160_box, 1, 4, false, [80732917074544], [13710951046800]⟩
theorem r88_i53160_sane : Sausage.Trk.leafSane r88_i53160_leaf = true := by decide +kernel
theorem r88_i53160_holds : Sausage.Trk.LeafCert.Holds r88_i53160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53160_c0),
    r88_i53160_final⟩
noncomputable def r88_i53161_leaf : Sausage.Trk.LeafCert := ⟨r88_i53161_box, 1, 4, false, [80781879299497], [13710951046800]⟩
theorem r88_i53161_sane : Sausage.Trk.leafSane r88_i53161_leaf = true := by decide +kernel
theorem r88_i53161_holds : Sausage.Trk.LeafCert.Holds r88_i53161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53161_c0),
    r88_i53161_final⟩
noncomputable def r88_i53162_leaf : Sausage.Trk.LeafCert := ⟨r88_i53162_box, 1, 4, false, [96643532455407], [13710951046800]⟩
theorem r88_i53162_sane : Sausage.Trk.leafSane r88_i53162_leaf = true := by decide +kernel
theorem r88_i53162_holds : Sausage.Trk.LeafCert.Holds r88_i53162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53162_c0),
    r88_i53162_final⟩
noncomputable def r88_i53163_leaf : Sausage.Trk.LeafCert := ⟨r88_i53163_box, 1, 4, false, [91578581852572], [13710951046800]⟩
theorem r88_i53163_sane : Sausage.Trk.leafSane r88_i53163_leaf = true := by decide +kernel
theorem r88_i53163_holds : Sausage.Trk.LeafCert.Holds r88_i53163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53163_c0),
    r88_i53163_final⟩
noncomputable def r88_i53164_leaf : Sausage.Trk.LeafCert := ⟨r88_i53164_box, 1, 4, false, [91745546713282], [13710951046800]⟩
theorem r88_i53164_sane : Sausage.Trk.leafSane r88_i53164_leaf = true := by decide +kernel
theorem r88_i53164_holds : Sausage.Trk.LeafCert.Holds r88_i53164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53164_c0),
    r88_i53164_final⟩
noncomputable def r88_i53165_leaf : Sausage.Trk.LeafCert := ⟨r88_i53165_box, 1, 4, false, [87007305403725], [13710951046800]⟩
theorem r88_i53165_sane : Sausage.Trk.leafSane r88_i53165_leaf = true := by decide +kernel
theorem r88_i53165_holds : Sausage.Trk.LeafCert.Holds r88_i53165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53165_c0),
    r88_i53165_final⟩
noncomputable def r88_i53166_leaf : Sausage.Trk.LeafCert := ⟨r88_i53166_box, 1, 4, false, [82010648583954], [13710951046800]⟩
theorem r88_i53166_sane : Sausage.Trk.leafSane r88_i53166_leaf = true := by decide +kernel
theorem r88_i53166_holds : Sausage.Trk.LeafCert.Holds r88_i53166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53166_c0),
    r88_i53166_final⟩
noncomputable def r88_i53167_leaf : Sausage.Trk.LeafCert := ⟨r88_i53167_box, 1, 4, false, [77761107143251], [13710951046800]⟩
theorem r88_i53167_sane : Sausage.Trk.leafSane r88_i53167_leaf = true := by decide +kernel
theorem r88_i53167_holds : Sausage.Trk.LeafCert.Holds r88_i53167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53167_c0),
    r88_i53167_final⟩
noncomputable def r88_i53168_leaf : Sausage.Trk.LeafCert := ⟨r88_i53168_box, 1, 4, false, [77682289535175], [14093499484313]⟩
theorem r88_i53168_sane : Sausage.Trk.leafSane r88_i53168_leaf = true := by decide +kernel
theorem r88_i53168_holds : Sausage.Trk.LeafCert.Holds r88_i53168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53168_c0),
    r88_i53168_final⟩
noncomputable def r88_i53169_leaf : Sausage.Trk.LeafCert := ⟨r88_i53169_box, 1, 4, false, [73338687689972], [13710951046800]⟩
theorem r88_i53169_sane : Sausage.Trk.leafSane r88_i53169_leaf = true := by decide +kernel
theorem r88_i53169_holds : Sausage.Trk.LeafCert.Holds r88_i53169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53169_c0),
    r88_i53169_final⟩
noncomputable def r88_i53170_leaf : Sausage.Trk.LeafCert := ⟨r88_i53170_box, 1, 4, false, [78989526202365], [13710951046800]⟩
theorem r88_i53170_sane : Sausage.Trk.leafSane r88_i53170_leaf = true := by decide +kernel
theorem r88_i53170_holds : Sausage.Trk.LeafCert.Holds r88_i53170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53170_c0),
    r88_i53170_final⟩
noncomputable def r88_i53171_leaf : Sausage.Trk.LeafCert := ⟨r88_i53171_box, 1, 4, false, [74676755404503], [13710951046800]⟩
theorem r88_i53171_sane : Sausage.Trk.leafSane r88_i53171_leaf = true := by decide +kernel
theorem r88_i53171_holds : Sausage.Trk.LeafCert.Holds r88_i53171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53171_c0),
    r88_i53171_final⟩
noncomputable def r88_i53172_leaf : Sausage.Trk.LeafCert := ⟨r88_i53172_box, 1, 4, false, [74508878931344], [13710951046800]⟩
theorem r88_i53172_sane : Sausage.Trk.leafSane r88_i53172_leaf = true := by decide +kernel
theorem r88_i53172_holds : Sausage.Trk.LeafCert.Holds r88_i53172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53172_c0),
    r88_i53172_final⟩
noncomputable def r88_i53173_leaf : Sausage.Trk.LeafCert := ⟨r88_i53173_box, 1, 4, false, [70479300560511], [13710951046800]⟩
theorem r88_i53173_sane : Sausage.Trk.leafSane r88_i53173_leaf = true := by decide +kernel
theorem r88_i53173_holds : Sausage.Trk.LeafCert.Holds r88_i53173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53173_c0),
    r88_i53173_final⟩
noncomputable def r88_i53174_leaf : Sausage.Trk.LeafCert := ⟨r88_i53174_box, 1, 4, false, [67425227696496], [13710951046800]⟩
theorem r88_i53174_sane : Sausage.Trk.leafSane r88_i53174_leaf = true := by decide +kernel
theorem r88_i53174_holds : Sausage.Trk.LeafCert.Holds r88_i53174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53174_c0),
    r88_i53174_final⟩
noncomputable def r88_i53175_leaf : Sausage.Trk.LeafCert := ⟨r88_i53175_box, 1, 4, false, [63450614718884], [13710951046800]⟩
theorem r88_i53175_sane : Sausage.Trk.leafSane r88_i53175_leaf = true := by decide +kernel
theorem r88_i53175_holds : Sausage.Trk.LeafCert.Holds r88_i53175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53175_c0),
    r88_i53175_final⟩
noncomputable def r88_i53176_leaf : Sausage.Trk.LeafCert := ⟨r88_i53176_box, 1, 4, false, [63208162793338], [13710951046800]⟩
theorem r88_i53176_sane : Sausage.Trk.leafSane r88_i53176_leaf = true := by decide +kernel
theorem r88_i53176_holds : Sausage.Trk.LeafCert.Holds r88_i53176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53176_c0),
    r88_i53176_final⟩
noncomputable def r88_i53177_leaf : Sausage.Trk.LeafCert := ⟨r88_i53177_box, 1, 4, false, [59509696102662], [13710951046800]⟩
theorem r88_i53177_sane : Sausage.Trk.leafSane r88_i53177_leaf = true := by decide +kernel
theorem r88_i53177_holds : Sausage.Trk.LeafCert.Holds r88_i53177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53177_c0),
    r88_i53177_final⟩
noncomputable def r88_i53178_leaf : Sausage.Trk.LeafCert := ⟨r88_i53178_box, 1, 4, false, [106848734034271], [13710951046800]⟩
theorem r88_i53178_sane : Sausage.Trk.leafSane r88_i53178_leaf = true := by decide +kernel
theorem r88_i53178_holds : Sausage.Trk.LeafCert.Holds r88_i53178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53178_c0),
    r88_i53178_final⟩
noncomputable def r88_i53179_leaf : Sausage.Trk.LeafCert := ⟨r88_i53179_box, 1, 4, false, [114571268449121], [13710951046800]⟩
theorem r88_i53179_sane : Sausage.Trk.leafSane r88_i53179_leaf = true := by decide +kernel
theorem r88_i53179_holds : Sausage.Trk.LeafCert.Holds r88_i53179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53179_c0),
    r88_i53179_final⟩
noncomputable def r88_i53180_leaf : Sausage.Trk.LeafCert := ⟨r88_i53180_box, 1, 4, false, [115750196666231], [16325083148445]⟩
theorem r88_i53180_sane : Sausage.Trk.leafSane r88_i53180_leaf = true := by decide +kernel
theorem r88_i53180_holds : Sausage.Trk.LeafCert.Holds r88_i53180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53180_c0),
    r88_i53180_final⟩
noncomputable def r88_i53181_leaf : Sausage.Trk.LeafCert := ⟨r88_i53181_box, 1, 4, false, [147537496447082], [30849639855300]⟩
theorem r88_i53181_sane : Sausage.Trk.leafSane r88_i53181_leaf = true := by decide +kernel
theorem r88_i53181_holds : Sausage.Trk.LeafCert.Holds r88_i53181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53181_c0),
    r88_i53181_final⟩
noncomputable def r88_i53182_leaf : Sausage.Trk.LeafCert := ⟨r88_i53182_box, 1, 4, false, [140887956969758], [30849639855300]⟩
theorem r88_i53182_sane : Sausage.Trk.leafSane r88_i53182_leaf = true := by decide +kernel
theorem r88_i53182_holds : Sausage.Trk.LeafCert.Holds r88_i53182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53182_c0),
    r88_i53182_final⟩
noncomputable def r88_i53183_leaf : Sausage.Trk.LeafCert := ⟨r88_i53183_box, 1, 4, false, [148553878440237], [30849639855300]⟩
theorem r88_i53183_sane : Sausage.Trk.leafSane r88_i53183_leaf = true := by decide +kernel
theorem r88_i53183_holds : Sausage.Trk.LeafCert.Holds r88_i53183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53183_c0),
    r88_i53183_final⟩
noncomputable def r88_i53184_leaf : Sausage.Trk.LeafCert := ⟨r88_i53184_box, 1, 4, false, [63633593501103], [13710951046800]⟩
theorem r88_i53184_sane : Sausage.Trk.leafSane r88_i53184_leaf = true := by decide +kernel
theorem r88_i53184_holds : Sausage.Trk.LeafCert.Holds r88_i53184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53184_c0),
    r88_i53184_final⟩
noncomputable def r88_i53185_leaf : Sausage.Trk.LeafCert := ⟨r88_i53185_box, 1, 4, false, [74660156246961], [13710951046800]⟩
theorem r88_i53185_sane : Sausage.Trk.leafSane r88_i53185_leaf = true := by decide +kernel
theorem r88_i53185_holds : Sausage.Trk.LeafCert.Holds r88_i53185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53185_c0),
    r88_i53185_final⟩
noncomputable def r88_i53186_leaf : Sausage.Trk.LeafCert := ⟨r88_i53186_box, 1, 4, false, [63740264731613], [13710951046800]⟩
theorem r88_i53186_sane : Sausage.Trk.leafSane r88_i53186_leaf = true := by decide +kernel
theorem r88_i53186_holds : Sausage.Trk.LeafCert.Holds r88_i53186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53186_c0),
    r88_i53186_final⟩
noncomputable def r88_i53187_leaf : Sausage.Trk.LeafCert := ⟨r88_i53187_box, 1, 4, false, [67711694776073], [13710951046800]⟩
theorem r88_i53187_sane : Sausage.Trk.leafSane r88_i53187_leaf = true := by decide +kernel
theorem r88_i53187_holds : Sausage.Trk.LeafCert.Holds r88_i53187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53187_c0),
    r88_i53187_final⟩
noncomputable def r88_i53188_leaf : Sausage.Trk.LeafCert := ⟨r88_i53188_box, 1, 4, false, [91458116183197], [13710951046800]⟩
theorem r88_i53188_sane : Sausage.Trk.leafSane r88_i53188_leaf = true := by decide +kernel
theorem r88_i53188_holds : Sausage.Trk.LeafCert.Holds r88_i53188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53188_c0),
    r88_i53188_final⟩
noncomputable def r88_i53189_leaf : Sausage.Trk.LeafCert := ⟨r88_i53189_box, 1, 4, false, [106979576170107], [16325083148445]⟩
theorem r88_i53189_sane : Sausage.Trk.leafSane r88_i53189_leaf = true := by decide +kernel
theorem r88_i53189_holds : Sausage.Trk.LeafCert.Holds r88_i53189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53189_c0),
    r88_i53189_final⟩
noncomputable def r88_i53190_leaf : Sausage.Trk.LeafCert := ⟨r88_i53190_box, 1, 4, false, [134851145300827], [30849639855300]⟩
theorem r88_i53190_sane : Sausage.Trk.leafSane r88_i53190_leaf = true := by decide +kernel
theorem r88_i53190_holds : Sausage.Trk.LeafCert.Holds r88_i53190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53190_c0),
    r88_i53190_final⟩
noncomputable def r88_i53191_leaf : Sausage.Trk.LeafCert := ⟨r88_i53191_box, 1, 4, false, [125971025461510], [30849639855300]⟩
theorem r88_i53191_sane : Sausage.Trk.leafSane r88_i53191_leaf = true := by decide +kernel
theorem r88_i53191_holds : Sausage.Trk.LeafCert.Holds r88_i53191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53191_c0),
    r88_i53191_final⟩
noncomputable def r88_i53192_leaf : Sausage.Trk.LeafCert := ⟨r88_i53192_box, 1, 4, false, [133151651359765], [30849639855300]⟩
theorem r88_i53192_sane : Sausage.Trk.leafSane r88_i53192_leaf = true := by decide +kernel
theorem r88_i53192_holds : Sausage.Trk.LeafCert.Holds r88_i53192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53192_c0),
    r88_i53192_final⟩
noncomputable def r88_i53193_leaf : Sausage.Trk.LeafCert := ⟨r88_i53193_box, 1, 4, false, [124722854691082], [30849639855300]⟩
theorem r88_i53193_sane : Sausage.Trk.leafSane r88_i53193_leaf = true := by decide +kernel
theorem r88_i53193_holds : Sausage.Trk.LeafCert.Holds r88_i53193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53193_c0),
    r88_i53193_final⟩
noncomputable def r88_i53194_leaf : Sausage.Trk.LeafCert := ⟨r88_i53194_box, 1, 4, false, [148139443383500], [30849639855300]⟩
theorem r88_i53194_sane : Sausage.Trk.leafSane r88_i53194_leaf = true := by decide +kernel
theorem r88_i53194_holds : Sausage.Trk.LeafCert.Holds r88_i53194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53194_c0),
    r88_i53194_final⟩
noncomputable def r88_i53195_leaf : Sausage.Trk.LeafCert := ⟨r88_i53195_box, 1, 4, false, [140607782999344], [30849639855300]⟩
theorem r88_i53195_sane : Sausage.Trk.leafSane r88_i53195_leaf = true := by decide +kernel
theorem r88_i53195_holds : Sausage.Trk.LeafCert.Holds r88_i53195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53195_c0),
    r88_i53195_final⟩
noncomputable def r88_i53196_leaf : Sausage.Trk.LeafCert := ⟨r88_i53196_box, 1, 4, false, [162672515777247], [30849639855300]⟩
theorem r88_i53196_sane : Sausage.Trk.leafSane r88_i53196_leaf = true := by decide +kernel
theorem r88_i53196_holds : Sausage.Trk.LeafCert.Holds r88_i53196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53196_c0),
    r88_i53196_final⟩
noncomputable def r88_i53197_leaf : Sausage.Trk.LeafCert := ⟨r88_i53197_box, 1, 4, false, [156696018827327], [30849639855300]⟩
theorem r88_i53197_sane : Sausage.Trk.leafSane r88_i53197_leaf = true := by decide +kernel
theorem r88_i53197_holds : Sausage.Trk.LeafCert.Holds r88_i53197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53197_c0),
    r88_i53197_final⟩
noncomputable def r88_i53198_leaf : Sausage.Trk.LeafCert := ⟨r88_i53198_box, 1, 4, false, [81111127761920], [13710951046800]⟩
theorem r88_i53198_sane : Sausage.Trk.leafSane r88_i53198_leaf = true := by decide +kernel
theorem r88_i53198_holds : Sausage.Trk.LeafCert.Holds r88_i53198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53198_c0),
    r88_i53198_final⟩
noncomputable def r88_i53199_leaf : Sausage.Trk.LeafCert := ⟨r88_i53199_box, 1, 4, false, [88290063072217], [13710951046800]⟩
theorem r88_i53199_sane : Sausage.Trk.leafSane r88_i53199_leaf = true := by decide +kernel
theorem r88_i53199_holds : Sausage.Trk.LeafCert.Holds r88_i53199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53199_c0),
    r88_i53199_final⟩
noncomputable def r88_i53200_leaf : Sausage.Trk.LeafCert := ⟨r88_i53200_box, 1, 4, false, [82382495641433], [16325083148445]⟩
theorem r88_i53200_sane : Sausage.Trk.leafSane r88_i53200_leaf = true := by decide +kernel
theorem r88_i53200_holds : Sausage.Trk.LeafCert.Holds r88_i53200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53200_c0),
    r88_i53200_final⟩
noncomputable def r88_i53201_leaf : Sausage.Trk.LeafCert := ⟨r88_i53201_box, 1, 4, false, [86478118358515], [13710951046800]⟩
theorem r88_i53201_sane : Sausage.Trk.leafSane r88_i53201_leaf = true := by decide +kernel
theorem r88_i53201_holds : Sausage.Trk.LeafCert.Holds r88_i53201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53201_c0),
    r88_i53201_final⟩
noncomputable def r88_i53202_leaf : Sausage.Trk.LeafCert := ⟨r88_i53202_box, 1, 4, false, [128351075302515], [30849639855300]⟩
theorem r88_i53202_sane : Sausage.Trk.leafSane r88_i53202_leaf = true := by decide +kernel
theorem r88_i53202_holds : Sausage.Trk.LeafCert.Holds r88_i53202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53202_c0),
    r88_i53202_final⟩
noncomputable def r88_i53203_leaf : Sausage.Trk.LeafCert := ⟨r88_i53203_box, 1, 4, false, [119097569278896], [30849639855300]⟩
theorem r88_i53203_sane : Sausage.Trk.leafSane r88_i53203_leaf = true := by decide +kernel
theorem r88_i53203_holds : Sausage.Trk.LeafCert.Holds r88_i53203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53203_c0),
    r88_i53203_final⟩
noncomputable def r88_i53204_leaf : Sausage.Trk.LeafCert := ⟨r88_i53204_box, 1, 4, false, [126061909525663], [30849639855300]⟩
theorem r88_i53204_sane : Sausage.Trk.leafSane r88_i53204_leaf = true := by decide +kernel
theorem r88_i53204_holds : Sausage.Trk.LeafCert.Holds r88_i53204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53204_c0),
    r88_i53204_final⟩
noncomputable def r88_i53205_leaf : Sausage.Trk.LeafCert := ⟨r88_i53205_box, 1, 4, false, [117244817394397], [30849639855300]⟩
theorem r88_i53205_sane : Sausage.Trk.leafSane r88_i53205_leaf = true := by decide +kernel
theorem r88_i53205_holds : Sausage.Trk.LeafCert.Holds r88_i53205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53205_c0),
    r88_i53205_final⟩
noncomputable def r88_i53206_leaf : Sausage.Trk.LeafCert := ⟨r88_i53206_box, 1, 4, false, [113120039883366], [13710951046800]⟩
theorem r88_i53206_sane : Sausage.Trk.leafSane r88_i53206_leaf = true := by decide +kernel
theorem r88_i53206_holds : Sausage.Trk.LeafCert.Holds r88_i53206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53206_c0),
    r88_i53206_final⟩
noncomputable def r88_i53207_leaf : Sausage.Trk.LeafCert := ⟨r88_i53207_box, 1, 4, false, [107389249602142], [13710951046800]⟩
theorem r88_i53207_sane : Sausage.Trk.leafSane r88_i53207_leaf = true := by decide +kernel
theorem r88_i53207_holds : Sausage.Trk.LeafCert.Holds r88_i53207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53207_c0),
    r88_i53207_final⟩
noncomputable def r88_i53208_leaf : Sausage.Trk.LeafCert := ⟨r88_i53208_box, 1, 4, false, [115154363152786], [13710951046800]⟩
theorem r88_i53208_sane : Sausage.Trk.leafSane r88_i53208_leaf = true := by decide +kernel
theorem r88_i53208_holds : Sausage.Trk.LeafCert.Holds r88_i53208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53208_c0),
    r88_i53208_final⟩
noncomputable def r88_i53209_leaf : Sausage.Trk.LeafCert := ⟨r88_i53209_box, 1, 4, false, [103448140311472], [13710951046800]⟩
theorem r88_i53209_sane : Sausage.Trk.leafSane r88_i53209_leaf = true := by decide +kernel
theorem r88_i53209_holds : Sausage.Trk.LeafCert.Holds r88_i53209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53209_c0),
    r88_i53209_final⟩
noncomputable def r88_i53210_leaf : Sausage.Trk.LeafCert := ⟨r88_i53210_box, 1, 4, false, [97517666559379], [13710951046800]⟩
theorem r88_i53210_sane : Sausage.Trk.leafSane r88_i53210_leaf = true := by decide +kernel
theorem r88_i53210_holds : Sausage.Trk.LeafCert.Holds r88_i53210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53210_c0),
    r88_i53210_final⟩
noncomputable def r88_i53211_leaf : Sausage.Trk.LeafCert := ⟨r88_i53211_box, 1, 4, false, [98409795753091], [13710951046800]⟩
theorem r88_i53211_sane : Sausage.Trk.leafSane r88_i53211_leaf = true := by decide +kernel
theorem r88_i53211_holds : Sausage.Trk.LeafCert.Holds r88_i53211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53211_c0),
    r88_i53211_final⟩
noncomputable def r88_i53212_leaf : Sausage.Trk.LeafCert := ⟨r88_i53212_box, 1, 4, false, [86273370723274], [13710951046800]⟩
theorem r88_i53212_sane : Sausage.Trk.leafSane r88_i53212_leaf = true := by decide +kernel
theorem r88_i53212_holds : Sausage.Trk.LeafCert.Holds r88_i53212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53212_c0),
    r88_i53212_final⟩
noncomputable def r88_i53213_leaf : Sausage.Trk.LeafCert := ⟨r88_i53213_box, 1, 4, false, [87232230701713], [13710951046800]⟩
theorem r88_i53213_sane : Sausage.Trk.leafSane r88_i53213_leaf = true := by decide +kernel
theorem r88_i53213_holds : Sausage.Trk.LeafCert.Holds r88_i53213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53213_c0),
    r88_i53213_final⟩
noncomputable def r88_i53214_leaf : Sausage.Trk.LeafCert := ⟨r88_i53214_box, 1, 4, false, [85011345932842], [13710951046800]⟩
theorem r88_i53214_sane : Sausage.Trk.leafSane r88_i53214_leaf = true := by decide +kernel
theorem r88_i53214_holds : Sausage.Trk.LeafCert.Holds r88_i53214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53214_c0),
    r88_i53214_final⟩
noncomputable def r88_i53215_leaf : Sausage.Trk.LeafCert := ⟨r88_i53215_box, 1, 4, false, [85010101203882], [13710951046800]⟩
theorem r88_i53215_sane : Sausage.Trk.leafSane r88_i53215_leaf = true := by decide +kernel
theorem r88_i53215_holds : Sausage.Trk.LeafCert.Holds r88_i53215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53215_c0),
    r88_i53215_final⟩
noncomputable def r88_i53216_leaf : Sausage.Trk.LeafCert := ⟨r88_i53216_box, 1, 4, false, [81315774852428], [13710951046800]⟩
theorem r88_i53216_sane : Sausage.Trk.leafSane r88_i53216_leaf = true := by decide +kernel
theorem r88_i53216_holds : Sausage.Trk.LeafCert.Holds r88_i53216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53216_c0),
    r88_i53216_final⟩
noncomputable def r88_i53217_leaf : Sausage.Trk.LeafCert := ⟨r88_i53217_box, 1, 4, false, [79903546552700], [13710951046800]⟩
theorem r88_i53217_sane : Sausage.Trk.leafSane r88_i53217_leaf = true := by decide +kernel
theorem r88_i53217_holds : Sausage.Trk.LeafCert.Holds r88_i53217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53217_c0),
    r88_i53217_final⟩
noncomputable def r88_i53218_leaf : Sausage.Trk.LeafCert := ⟨r88_i53218_box, 1, 4, false, [96761830110552], [13710951046800]⟩
theorem r88_i53218_sane : Sausage.Trk.leafSane r88_i53218_leaf = true := by decide +kernel
theorem r88_i53218_holds : Sausage.Trk.LeafCert.Holds r88_i53218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53218_c0),
    r88_i53218_final⟩
noncomputable def r88_i53219_leaf : Sausage.Trk.LeafCert := ⟨r88_i53219_box, 1, 4, false, [91648251854233], [13710951046800]⟩
theorem r88_i53219_sane : Sausage.Trk.leafSane r88_i53219_leaf = true := by decide +kernel
theorem r88_i53219_holds : Sausage.Trk.LeafCert.Holds r88_i53219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53219_c0),
    r88_i53219_final⟩
noncomputable def r88_i53220_leaf : Sausage.Trk.LeafCert := ⟨r88_i53220_box, 1, 4, false, [91873260067520], [13710951046800]⟩
theorem r88_i53220_sane : Sausage.Trk.leafSane r88_i53220_leaf = true := by decide +kernel
theorem r88_i53220_holds : Sausage.Trk.LeafCert.Holds r88_i53220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53220_c0),
    r88_i53220_final⟩
noncomputable def r88_i53221_leaf : Sausage.Trk.LeafCert := ⟨r88_i53221_box, 1, 4, false, [87086443426175], [13710951046800]⟩
theorem r88_i53221_sane : Sausage.Trk.leafSane r88_i53221_leaf = true := by decide +kernel
theorem r88_i53221_holds : Sausage.Trk.LeafCert.Holds r88_i53221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53221_c0),
    r88_i53221_final⟩
noncomputable def r88_i53222_leaf : Sausage.Trk.LeafCert := ⟨r88_i53222_box, 1, 4, false, [82168296487093], [14093499484313]⟩
theorem r88_i53222_sane : Sausage.Trk.leafSane r88_i53222_leaf = true := by decide +kernel
theorem r88_i53222_holds : Sausage.Trk.LeafCert.Holds r88_i53222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53222_c0),
    r88_i53222_final⟩
noncomputable def r88_i53223_leaf : Sausage.Trk.LeafCert := ⟨r88_i53223_box, 1, 4, false, [77515401178624], [13710951046800]⟩
theorem r88_i53223_sane : Sausage.Trk.leafSane r88_i53223_leaf = true := by decide +kernel
theorem r88_i53223_holds : Sausage.Trk.LeafCert.Holds r88_i53223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53223_c0),
    r88_i53223_final⟩
noncomputable def r88_i53224_leaf : Sausage.Trk.LeafCert := ⟨r88_i53224_box, 1, 4, false, [77568473718595], [14105146869315]⟩
theorem r88_i53224_sane : Sausage.Trk.leafSane r88_i53224_leaf = true := by decide +kernel
theorem r88_i53224_holds : Sausage.Trk.LeafCert.Holds r88_i53224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53224_c0),
    r88_i53224_final⟩
noncomputable def r88_i53225_leaf : Sausage.Trk.LeafCert := ⟨r88_i53225_box, 1, 4, false, [73514244041863], [14093499484313]⟩
theorem r88_i53225_sane : Sausage.Trk.leafSane r88_i53225_leaf = true := by decide +kernel
theorem r88_i53225_holds : Sausage.Trk.LeafCert.Holds r88_i53225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53225_c0),
    r88_i53225_final⟩
noncomputable def r88_i53226_leaf : Sausage.Trk.LeafCert := ⟨r88_i53226_box, 1, 4, false, [78922025307935], [13710951046800]⟩
theorem r88_i53226_sane : Sausage.Trk.leafSane r88_i53226_leaf = true := by decide +kernel
theorem r88_i53226_holds : Sausage.Trk.LeafCert.Holds r88_i53226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53226_c0),
    r88_i53226_final⟩
noncomputable def r88_i53227_leaf : Sausage.Trk.LeafCert := ⟨r88_i53227_box, 1, 4, false, [74576907827626], [13710951046800]⟩
theorem r88_i53227_sane : Sausage.Trk.leafSane r88_i53227_leaf = true := by decide +kernel
theorem r88_i53227_holds : Sausage.Trk.LeafCert.Holds r88_i53227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53227_c0),
    r88_i53227_final⟩
noncomputable def r88_i53228_leaf : Sausage.Trk.LeafCert := ⟨r88_i53228_box, 1, 4, false, [74524480359060], [13710951046800]⟩
theorem r88_i53228_sane : Sausage.Trk.leafSane r88_i53228_leaf = true := by decide +kernel
theorem r88_i53228_holds : Sausage.Trk.LeafCert.Holds r88_i53228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53228_c0),
    r88_i53228_final⟩
noncomputable def r88_i53229_leaf : Sausage.Trk.LeafCert := ⟨r88_i53229_box, 1, 4, false, [70410919278809], [13710951046800]⟩
theorem r88_i53229_sane : Sausage.Trk.leafSane r88_i53229_leaf = true := by decide +kernel
theorem r88_i53229_holds : Sausage.Trk.LeafCert.Holds r88_i53229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53229_c0),
    r88_i53229_final⟩
noncomputable def r88_i53230_leaf : Sausage.Trk.LeafCert := ⟨r88_i53230_box, 1, 4, false, [67312216835427], [13710951046800]⟩
theorem r88_i53230_sane : Sausage.Trk.leafSane r88_i53230_leaf = true := by decide +kernel
theorem r88_i53230_holds : Sausage.Trk.LeafCert.Holds r88_i53230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53230_c0),
    r88_i53230_final⟩
noncomputable def r88_i53231_leaf : Sausage.Trk.LeafCert := ⟨r88_i53231_box, 1, 4, false, [63317931118707], [13710951046800]⟩
theorem r88_i53231_sane : Sausage.Trk.leafSane r88_i53231_leaf = true := by decide +kernel
theorem r88_i53231_holds : Sausage.Trk.LeafCert.Holds r88_i53231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53231_c0),
    r88_i53231_final⟩
noncomputable def r88_i53232_leaf : Sausage.Trk.LeafCert := ⟨r88_i53232_box, 1, 4, false, [63121129211873], [13710951046800]⟩
theorem r88_i53232_sane : Sausage.Trk.leafSane r88_i53232_leaf = true := by decide +kernel
theorem r88_i53232_holds : Sausage.Trk.LeafCert.Holds r88_i53232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53232_c0),
    r88_i53232_final⟩
noncomputable def r88_i53233_leaf : Sausage.Trk.LeafCert := ⟨r88_i53233_box, 1, 4, false, [59403025079959], [13710951046800]⟩
theorem r88_i53233_sane : Sausage.Trk.leafSane r88_i53233_leaf = true := by decide +kernel
theorem r88_i53233_holds : Sausage.Trk.LeafCert.Holds r88_i53233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53233_c0),
    r88_i53233_final⟩
noncomputable def r88_i53234_leaf : Sausage.Trk.LeafCert := ⟨r88_i53234_box, 1, 4, false, [113383612421975], [13710951046800]⟩
theorem r88_i53234_sane : Sausage.Trk.leafSane r88_i53234_leaf = true := by decide +kernel
theorem r88_i53234_holds : Sausage.Trk.LeafCert.Holds r88_i53234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53234_c0),
    r88_i53234_final⟩
noncomputable def r88_i53235_leaf : Sausage.Trk.LeafCert := ⟨r88_i53235_box, 1, 4, false, [119965381869897], [13710951046800]⟩
theorem r88_i53235_sane : Sausage.Trk.leafSane r88_i53235_leaf = true := by decide +kernel
theorem r88_i53235_holds : Sausage.Trk.LeafCert.Holds r88_i53235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53235_c0),
    r88_i53235_final⟩
noncomputable def r88_i53236_leaf : Sausage.Trk.LeafCert := ⟨r88_i53236_box, 1, 4, false, [119702852208900], [14141065063862]⟩
theorem r88_i53236_sane : Sausage.Trk.leafSane r88_i53236_leaf = true := by decide +kernel
theorem r88_i53236_holds : Sausage.Trk.LeafCert.Holds r88_i53236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53236_c0),
    r88_i53236_final⟩
noncomputable def r88_i53237_leaf : Sausage.Trk.LeafCert := ⟨r88_i53237_box, 1, 4, false, [145942929139623], [30849639855300]⟩
theorem r88_i53237_sane : Sausage.Trk.leafSane r88_i53237_leaf = true := by decide +kernel
theorem r88_i53237_holds : Sausage.Trk.LeafCert.Holds r88_i53237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53237_c0),
    r88_i53237_final⟩
noncomputable def r88_i53238_leaf : Sausage.Trk.LeafCert := ⟨r88_i53238_box, 1, 4, false, [135970059973822], [30849639855300]⟩
theorem r88_i53238_sane : Sausage.Trk.leafSane r88_i53238_leaf = true := by decide +kernel
theorem r88_i53238_holds : Sausage.Trk.LeafCert.Holds r88_i53238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53238_c0),
    r88_i53238_final⟩
noncomputable def r88_i53239_leaf : Sausage.Trk.LeafCert := ⟨r88_i53239_box, 1, 4, false, [143721919179366], [30849639855300]⟩
theorem r88_i53239_sane : Sausage.Trk.leafSane r88_i53239_leaf = true := by decide +kernel
theorem r88_i53239_holds : Sausage.Trk.LeafCert.Holds r88_i53239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53239_c0),
    r88_i53239_final⟩
noncomputable def r88_i53240_leaf : Sausage.Trk.LeafCert := ⟨r88_i53240_box, 1, 4, false, [72401472988621], [13710951046800]⟩
theorem r88_i53240_sane : Sausage.Trk.leafSane r88_i53240_leaf = true := by decide +kernel
theorem r88_i53240_holds : Sausage.Trk.LeafCert.Holds r88_i53240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53240_c0),
    r88_i53240_final⟩
noncomputable def r88_i53241_leaf : Sausage.Trk.LeafCert := ⟨r88_i53241_box, 1, 4, false, [76524482809342], [13710951046800]⟩
theorem r88_i53241_sane : Sausage.Trk.leafSane r88_i53241_leaf = true := by decide +kernel
theorem r88_i53241_holds : Sausage.Trk.LeafCert.Holds r88_i53241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53241_c0),
    r88_i53241_final⟩
noncomputable def r88_i53242_leaf : Sausage.Trk.LeafCert := ⟨r88_i53242_box, 1, 4, false, [72219262423510], [13710951046800]⟩
theorem r88_i53242_sane : Sausage.Trk.leafSane r88_i53242_leaf = true := by decide +kernel
theorem r88_i53242_holds : Sausage.Trk.LeafCert.Holds r88_i53242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53242_c0),
    r88_i53242_final⟩
noncomputable def r88_i53243_leaf : Sausage.Trk.LeafCert := ⟨r88_i53243_box, 1, 4, false, [89832826128424], [13710951046800]⟩
theorem r88_i53243_sane : Sausage.Trk.leafSane r88_i53243_leaf = true := by decide +kernel
theorem r88_i53243_holds : Sausage.Trk.LeafCert.Holds r88_i53243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53243_c0),
    r88_i53243_final⟩
noncomputable def r88_i53244_leaf : Sausage.Trk.LeafCert := ⟨r88_i53244_box, 1, 4, false, [110715110883870], [13710951046800]⟩
theorem r88_i53244_sane : Sausage.Trk.leafSane r88_i53244_leaf = true := by decide +kernel
theorem r88_i53244_holds : Sausage.Trk.LeafCert.Holds r88_i53244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53244_c0),
    r88_i53244_final⟩
noncomputable def r88_i53245_leaf : Sausage.Trk.LeafCert := ⟨r88_i53245_box, 1, 4, false, [110710089075895], [14141065063862]⟩
theorem r88_i53245_sane : Sausage.Trk.leafSane r88_i53245_leaf = true := by decide +kernel
theorem r88_i53245_holds : Sausage.Trk.LeafCert.Holds r88_i53245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53245_c0),
    r88_i53245_final⟩
noncomputable def r88_i53246_leaf : Sausage.Trk.LeafCert := ⟨r88_i53246_box, 1, 4, false, [130401090748163], [30849639855300]⟩
theorem r88_i53246_sane : Sausage.Trk.leafSane r88_i53246_leaf = true := by decide +kernel
theorem r88_i53246_holds : Sausage.Trk.LeafCert.Holds r88_i53246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53246_c0),
    r88_i53246_final⟩
noncomputable def r88_i53247_leaf : Sausage.Trk.LeafCert := ⟨r88_i53247_box, 1, 4, false, [121639672516813], [30849639855300]⟩
theorem r88_i53247_sane : Sausage.Trk.leafSane r88_i53247_leaf = true := by decide +kernel
theorem r88_i53247_holds : Sausage.Trk.LeafCert.Holds r88_i53247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53247_c0),
    r88_i53247_final⟩
noncomputable def r88_i53248_leaf : Sausage.Trk.LeafCert := ⟨r88_i53248_box, 1, 4, false, [128886048217149], [30849639855300]⟩
theorem r88_i53248_sane : Sausage.Trk.leafSane r88_i53248_leaf = true := by decide +kernel
theorem r88_i53248_holds : Sausage.Trk.LeafCert.Holds r88_i53248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53248_c0),
    r88_i53248_final⟩
noncomputable def r88_i53249_leaf : Sausage.Trk.LeafCert := ⟨r88_i53249_box, 1, 4, false, [120650403929993], [30849639855300]⟩
theorem r88_i53249_sane : Sausage.Trk.leafSane r88_i53249_leaf = true := by decide +kernel
theorem r88_i53249_holds : Sausage.Trk.LeafCert.Holds r88_i53249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53249_c0),
    r88_i53249_final⟩
noncomputable def r88_i53250_leaf : Sausage.Trk.LeafCert := ⟨r88_i53250_box, 1, 4, false, [144608451454027], [30849639855300]⟩
theorem r88_i53250_sane : Sausage.Trk.leafSane r88_i53250_leaf = true := by decide +kernel
theorem r88_i53250_holds : Sausage.Trk.LeafCert.Holds r88_i53250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53250_c0),
    r88_i53250_final⟩
noncomputable def r88_i53251_leaf : Sausage.Trk.LeafCert := ⟨r88_i53251_box, 1, 4, false, [136706433359404], [30849639855300]⟩
theorem r88_i53251_sane : Sausage.Trk.leafSane r88_i53251_leaf = true := by decide +kernel
theorem r88_i53251_holds : Sausage.Trk.LeafCert.Holds r88_i53251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53251_c0),
    r88_i53251_final⟩
noncomputable def r88_i53252_leaf : Sausage.Trk.LeafCert := ⟨r88_i53252_box, 1, 4, false, [159615602782471], [30849639855300]⟩
theorem r88_i53252_sane : Sausage.Trk.leafSane r88_i53252_leaf = true := by decide +kernel
theorem r88_i53252_holds : Sausage.Trk.LeafCert.Holds r88_i53252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53252_c0),
    r88_i53252_final⟩
noncomputable def r88_i53253_leaf : Sausage.Trk.LeafCert := ⟨r88_i53253_box, 1, 4, false, [153067816828325], [30849639855300]⟩
theorem r88_i53253_sane : Sausage.Trk.leafSane r88_i53253_leaf = true := by decide +kernel
theorem r88_i53253_holds : Sausage.Trk.LeafCert.Holds r88_i53253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53253_c0),
    r88_i53253_final⟩
noncomputable def r88_i53254_leaf : Sausage.Trk.LeafCert := ⟨r88_i53254_box, 1, 4, false, [88065817821212], [13710951046800]⟩
theorem r88_i53254_sane : Sausage.Trk.leafSane r88_i53254_leaf = true := by decide +kernel
theorem r88_i53254_holds : Sausage.Trk.LeafCert.Holds r88_i53254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53254_c0),
    r88_i53254_final⟩
noncomputable def r88_i53255_leaf : Sausage.Trk.LeafCert := ⟨r88_i53255_box, 1, 4, false, [85764779137251], [13710951046800]⟩
theorem r88_i53255_sane : Sausage.Trk.leafSane r88_i53255_leaf = true := by decide +kernel
theorem r88_i53255_holds : Sausage.Trk.LeafCert.Holds r88_i53255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53255_c0),
    r88_i53255_final⟩
noncomputable def r88_i53256_leaf : Sausage.Trk.LeafCert := ⟨r88_i53256_box, 1, 4, false, [87012554028912], [14141065063862]⟩
theorem r88_i53256_sane : Sausage.Trk.leafSane r88_i53256_leaf = true := by decide +kernel
theorem r88_i53256_holds : Sausage.Trk.LeafCert.Holds r88_i53256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53256_c0),
    r88_i53256_final⟩
noncomputable def r88_i53257_leaf : Sausage.Trk.LeafCert := ⟨r88_i53257_box, 1, 4, false, [84389280487627], [13710951046800]⟩
theorem r88_i53257_sane : Sausage.Trk.leafSane r88_i53257_leaf = true := by decide +kernel
theorem r88_i53257_holds : Sausage.Trk.LeafCert.Holds r88_i53257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53257_c0),
    r88_i53257_final⟩
noncomputable def r88_i53258_leaf : Sausage.Trk.LeafCert := ⟨r88_i53258_box, 1, 4, false, [123670514838397], [30849639855300]⟩
theorem r88_i53258_sane : Sausage.Trk.leafSane r88_i53258_leaf = true := by decide +kernel
theorem r88_i53258_holds : Sausage.Trk.LeafCert.Holds r88_i53258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53258_c0),
    r88_i53258_final⟩
noncomputable def r88_i53259_leaf : Sausage.Trk.LeafCert := ⟨r88_i53259_box, 1, 4, false, [114621143117846], [30849639855300]⟩
theorem r88_i53259_sane : Sausage.Trk.leafSane r88_i53259_leaf = true := by decide +kernel
theorem r88_i53259_holds : Sausage.Trk.LeafCert.Holds r88_i53259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53259_c0),
    r88_i53259_final⟩
noncomputable def r88_i53260_leaf : Sausage.Trk.LeafCert := ⟨r88_i53260_box, 1, 4, false, [121604017283168], [30849639855300]⟩
theorem r88_i53260_sane : Sausage.Trk.leafSane r88_i53260_leaf = true := by decide +kernel
theorem r88_i53260_holds : Sausage.Trk.LeafCert.Holds r88_i53260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53260_c0),
    r88_i53260_final⟩
noncomputable def r88_i53261_leaf : Sausage.Trk.LeafCert := ⟨r88_i53261_box, 1, 4, false, [112974134268199], [30849639855300]⟩
theorem r88_i53261_sane : Sausage.Trk.leafSane r88_i53261_leaf = true := by decide +kernel
theorem r88_i53261_holds : Sausage.Trk.LeafCert.Holds r88_i53261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53261_c0),
    r88_i53261_final⟩
noncomputable def r88_i53262_leaf : Sausage.Trk.LeafCert := ⟨r88_i53262_box, 1, 4, false, [118145004794026], [13710951046800]⟩
theorem r88_i53262_sane : Sausage.Trk.leafSane r88_i53262_leaf = true := by decide +kernel
theorem r88_i53262_holds : Sausage.Trk.LeafCert.Holds r88_i53262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53262_c0),
    r88_i53262_final⟩
noncomputable def r88_i53263_leaf : Sausage.Trk.LeafCert := ⟨r88_i53263_box, 1, 4, false, [104376701040177], [13710951046800]⟩
theorem r88_i53263_sane : Sausage.Trk.leafSane r88_i53263_leaf = true := by decide +kernel
theorem r88_i53263_holds : Sausage.Trk.LeafCert.Holds r88_i53263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53263_c0),
    r88_i53263_final⟩
noncomputable def r88_i53264_leaf : Sausage.Trk.LeafCert := ⟨r88_i53264_box, 1, 4, false, [112024438437735], [13710951046800]⟩
theorem r88_i53264_sane : Sausage.Trk.leafSane r88_i53264_leaf = true := by decide +kernel
theorem r88_i53264_holds : Sausage.Trk.LeafCert.Holds r88_i53264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53264_c0),
    r88_i53264_final⟩
noncomputable def r88_i53265_leaf : Sausage.Trk.LeafCert := ⟨r88_i53265_box, 1, 4, false, [100399155343915], [13710951046800]⟩
theorem r88_i53265_sane : Sausage.Trk.leafSane r88_i53265_leaf = true := by decide +kernel
theorem r88_i53265_holds : Sausage.Trk.LeafCert.Holds r88_i53265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53265_c0),
    r88_i53265_final⟩
noncomputable def r88_i53266_leaf : Sausage.Trk.LeafCert := ⟨r88_i53266_box, 1, 4, false, [94788905590170], [13710951046800]⟩
theorem r88_i53266_sane : Sausage.Trk.leafSane r88_i53266_leaf = true := by decide +kernel
theorem r88_i53266_holds : Sausage.Trk.LeafCert.Holds r88_i53266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53266_c0),
    r88_i53266_final⟩
noncomputable def r88_i53267_leaf : Sausage.Trk.LeafCert := ⟨r88_i53267_box, 1, 4, false, [95502935815851], [13710951046800]⟩
theorem r88_i53267_sane : Sausage.Trk.leafSane r88_i53267_leaf = true := by decide +kernel
theorem r88_i53267_holds : Sausage.Trk.LeafCert.Holds r88_i53267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53267_c0),
    r88_i53267_final⟩
noncomputable def r88_i53268_leaf : Sausage.Trk.LeafCert := ⟨r88_i53268_box, 1, 4, false, [89145214032986], [13710951046800]⟩
theorem r88_i53268_sane : Sausage.Trk.leafSane r88_i53268_leaf = true := by decide +kernel
theorem r88_i53268_holds : Sausage.Trk.LeafCert.Holds r88_i53268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53268_c0),
    r88_i53268_final⟩
noncomputable def r88_i53269_leaf : Sausage.Trk.LeafCert := ⟨r88_i53269_box, 1, 4, false, [85002698847596], [13710951046800]⟩
theorem r88_i53269_sane : Sausage.Trk.leafSane r88_i53269_leaf = true := by decide +kernel
theorem r88_i53269_holds : Sausage.Trk.LeafCert.Holds r88_i53269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53269_c0),
    r88_i53269_final⟩
noncomputable def r88_i53270_leaf : Sausage.Trk.LeafCert := ⟨r88_i53270_box, 1, 4, false, [84065379193577], [13710951046800]⟩
theorem r88_i53270_sane : Sausage.Trk.leafSane r88_i53270_leaf = true := by decide +kernel
theorem r88_i53270_holds : Sausage.Trk.LeafCert.Holds r88_i53270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53270_c0),
    r88_i53270_final⟩
noncomputable def r88_i53271_leaf : Sausage.Trk.LeafCert := ⟨r88_i53271_box, 1, 4, false, [83370892335241], [13710951046800]⟩
theorem r88_i53271_sane : Sausage.Trk.leafSane r88_i53271_leaf = true := by decide +kernel
theorem r88_i53271_holds : Sausage.Trk.LeafCert.Holds r88_i53271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53271_c0),
    r88_i53271_final⟩
noncomputable def r88_i53272_leaf : Sausage.Trk.LeafCert := ⟨r88_i53272_box, 1, 4, false, [79148466212310], [13710951046800]⟩
theorem r88_i53272_sane : Sausage.Trk.leafSane r88_i53272_leaf = true := by decide +kernel
theorem r88_i53272_holds : Sausage.Trk.LeafCert.Holds r88_i53272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53272_c0),
    r88_i53272_final⟩
noncomputable def r88_i53273_leaf : Sausage.Trk.LeafCert := ⟨r88_i53273_box, 1, 4, false, [78316977272950], [13710951046800]⟩
theorem r88_i53273_sane : Sausage.Trk.leafSane r88_i53273_leaf = true := by decide +kernel
theorem r88_i53273_holds : Sausage.Trk.LeafCert.Holds r88_i53273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53273_c0),
    r88_i53273_final⟩
noncomputable def r88_i53274_leaf : Sausage.Trk.LeafCert := ⟨r88_i53274_box, 1, 4, false, [94181715599562], [13710951046800]⟩
theorem r88_i53274_sane : Sausage.Trk.leafSane r88_i53274_leaf = true := by decide +kernel
theorem r88_i53274_holds : Sausage.Trk.LeafCert.Holds r88_i53274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53274_c0),
    r88_i53274_final⟩
noncomputable def r88_i53275_leaf : Sausage.Trk.LeafCert := ⟨r88_i53275_box, 1, 4, false, [89239957206271], [13710951046800]⟩
theorem r88_i53275_sane : Sausage.Trk.leafSane r88_i53275_leaf = true := by decide +kernel
theorem r88_i53275_holds : Sausage.Trk.LeafCert.Holds r88_i53275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53275_c0),
    r88_i53275_final⟩
noncomputable def r88_i53276_leaf : Sausage.Trk.LeafCert := ⟨r88_i53276_box, 1, 4, false, [89416378191297], [13710951046800]⟩
theorem r88_i53276_sane : Sausage.Trk.leafSane r88_i53276_leaf = true := by decide +kernel
theorem r88_i53276_holds : Sausage.Trk.LeafCert.Holds r88_i53276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53276_c0),
    r88_i53276_final⟩
noncomputable def r88_i53277_leaf : Sausage.Trk.LeafCert := ⟨r88_i53277_box, 1, 4, false, [84872579925084], [13710951046800]⟩
theorem r88_i53277_sane : Sausage.Trk.leafSane r88_i53277_leaf = true := by decide +kernel
theorem r88_i53277_holds : Sausage.Trk.LeafCert.Holds r88_i53277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53277_c0),
    r88_i53277_final⟩
noncomputable def r88_i53278_leaf : Sausage.Trk.LeafCert := ⟨r88_i53278_box, 1, 4, false, [79601554307010], [13710951046800]⟩
theorem r88_i53278_sane : Sausage.Trk.leafSane r88_i53278_leaf = true := by decide +kernel
theorem r88_i53278_holds : Sausage.Trk.LeafCert.Holds r88_i53278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53278_c0),
    r88_i53278_final⟩
noncomputable def r88_i53279_leaf : Sausage.Trk.LeafCert := ⟨r88_i53279_box, 1, 4, false, [75523777728866], [13710951046800]⟩
theorem r88_i53279_sane : Sausage.Trk.leafSane r88_i53279_leaf = true := by decide +kernel
theorem r88_i53279_holds : Sausage.Trk.LeafCert.Holds r88_i53279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53279_c0),
    r88_i53279_final⟩
noncomputable def r88_i53280_leaf : Sausage.Trk.LeafCert := ⟨r88_i53280_box, 1, 4, false, [75499719364821], [14105146869315]⟩
theorem r88_i53280_sane : Sausage.Trk.leafSane r88_i53280_leaf = true := by decide +kernel
theorem r88_i53280_holds : Sausage.Trk.LeafCert.Holds r88_i53280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53280_c0),
    r88_i53280_final⟩
noncomputable def r88_i53281_leaf : Sausage.Trk.LeafCert := ⟨r88_i53281_box, 1, 4, false, [71249667833576], [13710951046800]⟩
theorem r88_i53281_sane : Sausage.Trk.leafSane r88_i53281_leaf = true := by decide +kernel
theorem r88_i53281_holds : Sausage.Trk.LeafCert.Holds r88_i53281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53281_c0),
    r88_i53281_final⟩
noncomputable def r88_i53282_leaf : Sausage.Trk.LeafCert := ⟨r88_i53282_box, 1, 4, false, [76696455143929], [13710951046800]⟩
theorem r88_i53282_sane : Sausage.Trk.leafSane r88_i53282_leaf = true := by decide +kernel
theorem r88_i53282_holds : Sausage.Trk.LeafCert.Holds r88_i53282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53282_c0),
    r88_i53282_final⟩
noncomputable def r88_i53283_leaf : Sausage.Trk.LeafCert := ⟨r88_i53283_box, 1, 4, false, [72555046051243], [13710951046800]⟩
theorem r88_i53283_sane : Sausage.Trk.leafSane r88_i53283_leaf = true := by decide +kernel
theorem r88_i53283_holds : Sausage.Trk.LeafCert.Holds r88_i53283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53283_c0),
    r88_i53283_final⟩
noncomputable def r88_i53284_leaf : Sausage.Trk.LeafCert := ⟨r88_i53284_box, 1, 4, false, [72418609381672], [13710951046800]⟩
theorem r88_i53284_sane : Sausage.Trk.leafSane r88_i53284_leaf = true := by decide +kernel
theorem r88_i53284_holds : Sausage.Trk.LeafCert.Holds r88_i53284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53284_c0),
    r88_i53284_final⟩
noncomputable def r88_i53285_leaf : Sausage.Trk.LeafCert := ⟨r88_i53285_box, 1, 4, false, [68493776593661], [13710951046800]⟩
theorem r88_i53285_sane : Sausage.Trk.leafSane r88_i53285_leaf = true := by decide +kernel
theorem r88_i53285_holds : Sausage.Trk.LeafCert.Holds r88_i53285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53285_c0),
    r88_i53285_final⟩
noncomputable def r88_i53286_leaf : Sausage.Trk.LeafCert := ⟨r88_i53286_box, 1, 4, false, [65293658063950], [13710951046800]⟩
theorem r88_i53286_sane : Sausage.Trk.leafSane r88_i53286_leaf = true := by decide +kernel
theorem r88_i53286_holds : Sausage.Trk.LeafCert.Holds r88_i53286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53286_c0),
    r88_i53286_final⟩
noncomputable def r88_i53287_leaf : Sausage.Trk.LeafCert := ⟨r88_i53287_box, 1, 4, false, [61433307760413], [13710951046800]⟩
theorem r88_i53287_sane : Sausage.Trk.leafSane r88_i53287_leaf = true := by decide +kernel
theorem r88_i53287_holds : Sausage.Trk.LeafCert.Holds r88_i53287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53287_c0),
    r88_i53287_final⟩
noncomputable def r88_i53288_leaf : Sausage.Trk.LeafCert := ⟨r88_i53288_box, 1, 4, false, [61216860406243], [13710951046800]⟩
theorem r88_i53288_sane : Sausage.Trk.leafSane r88_i53288_leaf = true := by decide +kernel
theorem r88_i53288_holds : Sausage.Trk.LeafCert.Holds r88_i53288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53288_c0),
    r88_i53288_final⟩
noncomputable def r88_i53289_leaf : Sausage.Trk.LeafCert := ⟨r88_i53289_box, 1, 4, false, [57672451632489], [13710951046800]⟩
theorem r88_i53289_sane : Sausage.Trk.leafSane r88_i53289_leaf = true := by decide +kernel
theorem r88_i53289_holds : Sausage.Trk.LeafCert.Holds r88_i53289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53289_c0),
    r88_i53289_final⟩
noncomputable def r88_i53290_leaf : Sausage.Trk.LeafCert := ⟨r88_i53290_box, 1, 4, false, [115607998991459], [24616435869671]⟩
theorem r88_i53290_sane : Sausage.Trk.leafSane r88_i53290_leaf = true := by decide +kernel
theorem r88_i53290_holds : Sausage.Trk.LeafCert.Holds r88_i53290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53290_c0),
    r88_i53290_final⟩
noncomputable def r88_i53291_leaf : Sausage.Trk.LeafCert := ⟨r88_i53291_box, 1, 4, false, [112352704615368], [20248399700503]⟩
theorem r88_i53291_sane : Sausage.Trk.leafSane r88_i53291_leaf = true := by decide +kernel
theorem r88_i53291_holds : Sausage.Trk.LeafCert.Holds r88_i53291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53291_c0),
    r88_i53291_final⟩
noncomputable def r88_i53292_leaf : Sausage.Trk.LeafCert := ⟨r88_i53292_box, 1, 4, false, [125696040670946], [28984472038838]⟩
theorem r88_i53292_sane : Sausage.Trk.leafSane r88_i53292_leaf = true := by decide +kernel
theorem r88_i53292_holds : Sausage.Trk.LeafCert.Holds r88_i53292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53292_c0),
    r88_i53292_final⟩
noncomputable def r88_i53293_leaf : Sausage.Trk.LeafCert := ⟨r88_i53293_box, 1, 4, false, [125246876832419], [24616435869671]⟩
theorem r88_i53293_sane : Sausage.Trk.leafSane r88_i53293_leaf = true := by decide +kernel
theorem r88_i53293_holds : Sausage.Trk.LeafCert.Holds r88_i53293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53293_c0),
    r88_i53293_final⟩
noncomputable def r88_i53294_leaf : Sausage.Trk.LeafCert := ⟨r88_i53294_box, 1, 4, false, [152706563560159], [30849639855300]⟩
theorem r88_i53294_sane : Sausage.Trk.leafSane r88_i53294_leaf = true := by decide +kernel
theorem r88_i53294_holds : Sausage.Trk.LeafCert.Holds r88_i53294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53294_c0),
    r88_i53294_final⟩
noncomputable def r88_i53295_leaf : Sausage.Trk.LeafCert := ⟨r88_i53295_box, 1, 4, false, [143220260511699], [30849639855300]⟩
theorem r88_i53295_sane : Sausage.Trk.leafSane r88_i53295_leaf = true := by decide +kernel
theorem r88_i53295_holds : Sausage.Trk.LeafCert.Holds r88_i53295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53295_c0),
    r88_i53295_final⟩
noncomputable def r88_i53296_leaf : Sausage.Trk.LeafCert := ⟨r88_i53296_box, 1, 4, false, [150296707534462], [30849639855300]⟩
theorem r88_i53296_sane : Sausage.Trk.leafSane r88_i53296_leaf = true := by decide +kernel
theorem r88_i53296_holds : Sausage.Trk.LeafCert.Holds r88_i53296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53296_c0),
    r88_i53296_final⟩
noncomputable def r88_i53297_leaf : Sausage.Trk.LeafCert := ⟨r88_i53297_box, 1, 4, false, [141217250238772], [30849639855300]⟩
theorem r88_i53297_sane : Sausage.Trk.leafSane r88_i53297_leaf = true := by decide +kernel
theorem r88_i53297_holds : Sausage.Trk.LeafCert.Holds r88_i53297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53297_c0),
    r88_i53297_final⟩
noncomputable def r88_i53298_leaf : Sausage.Trk.LeafCert := ⟨r88_i53298_box, 1, 4, false, [46218772884765], [13710951046800]⟩
theorem r88_i53298_sane : Sausage.Trk.leafSane r88_i53298_leaf = true := by decide +kernel
theorem r88_i53298_holds : Sausage.Trk.LeafCert.Holds r88_i53298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53298_c0),
    r88_i53298_final⟩
noncomputable def r88_i53299_leaf : Sausage.Trk.LeafCert := ⟨r88_i53299_box, 1, 4, false, [51971143299048], [13710951046800]⟩
theorem r88_i53299_sane : Sausage.Trk.leafSane r88_i53299_leaf = true := by decide +kernel
theorem r88_i53299_holds : Sausage.Trk.LeafCert.Holds r88_i53299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53299_c0),
    r88_i53299_final⟩
noncomputable def r88_i53300_leaf : Sausage.Trk.LeafCert := ⟨r88_i53300_box, 1, 4, false, [46581366918393], [13710951046800]⟩
theorem r88_i53300_sane : Sausage.Trk.leafSane r88_i53300_leaf = true := by decide +kernel
theorem r88_i53300_holds : Sausage.Trk.LeafCert.Holds r88_i53300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53300_c0),
    r88_i53300_final⟩
noncomputable def r88_i53301_leaf : Sausage.Trk.LeafCert := ⟨r88_i53301_box, 1, 4, false, [63726989549661], [13710951046800]⟩
theorem r88_i53301_sane : Sausage.Trk.leafSane r88_i53301_leaf = true := by decide +kernel
theorem r88_i53301_holds : Sausage.Trk.LeafCert.Holds r88_i53301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53301_c0),
    r88_i53301_final⟩
noncomputable def r88_i53302_leaf : Sausage.Trk.LeafCert := ⟨r88_i53302_box, 1, 4, false, [66795258609689], [13710951046800]⟩
theorem r88_i53302_sane : Sausage.Trk.leafSane r88_i53302_leaf = true := by decide +kernel
theorem r88_i53302_holds : Sausage.Trk.LeafCert.Holds r88_i53302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53302_c0),
    r88_i53302_final⟩
noncomputable def r88_i53303_leaf : Sausage.Trk.LeafCert := ⟨r88_i53303_box, 1, 4, false, [70495890761355], [13710951046800]⟩
theorem r88_i53303_sane : Sausage.Trk.leafSane r88_i53303_leaf = true := by decide +kernel
theorem r88_i53303_holds : Sausage.Trk.LeafCert.Holds r88_i53303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53303_c0),
    r88_i53303_final⟩
noncomputable def r88_i53304_leaf : Sausage.Trk.LeafCert := ⟨r88_i53304_box, 1, 4, false, [66849026618823], [14141065063862]⟩
theorem r88_i53304_sane : Sausage.Trk.leafSane r88_i53304_leaf = true := by decide +kernel
theorem r88_i53304_holds : Sausage.Trk.LeafCert.Holds r88_i53304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53304_c0),
    r88_i53304_final⟩
noncomputable def r88_i53305_leaf : Sausage.Trk.LeafCert := ⟨r88_i53305_box, 1, 4, false, [96848825512568], [13710951046800]⟩
theorem r88_i53305_sane : Sausage.Trk.leafSane r88_i53305_leaf = true := by decide +kernel
theorem r88_i53305_holds : Sausage.Trk.LeafCert.Holds r88_i53305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53305_c0),
    r88_i53305_final⟩
noncomputable def r88_i53306_leaf : Sausage.Trk.LeafCert := ⟨r88_i53306_box, 1, 4, false, [115502995736474], [30849639855300]⟩
theorem r88_i53306_sane : Sausage.Trk.leafSane r88_i53306_leaf = true := by decide +kernel
theorem r88_i53306_holds : Sausage.Trk.LeafCert.Holds r88_i53306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53306_c0),
    r88_i53306_final⟩
noncomputable def r88_i53307_leaf : Sausage.Trk.LeafCert := ⟨r88_i53307_box, 1, 4, false, [117184527929503], [30849639855300]⟩
theorem r88_i53307_sane : Sausage.Trk.leafSane r88_i53307_leaf = true := by decide +kernel
theorem r88_i53307_holds : Sausage.Trk.LeafCert.Holds r88_i53307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53307_c0),
    r88_i53307_final⟩
noncomputable def r88_i53308_leaf : Sausage.Trk.LeafCert := ⟨r88_i53308_box, 1, 4, false, [121553930027081], [30849639855300]⟩
theorem r88_i53308_sane : Sausage.Trk.leafSane r88_i53308_leaf = true := by decide +kernel
theorem r88_i53308_holds : Sausage.Trk.LeafCert.Holds r88_i53308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53308_c0),
    r88_i53308_final⟩
noncomputable def r88_i53309_leaf : Sausage.Trk.LeafCert := ⟨r88_i53309_box, 1, 4, false, [136346593443433], [30849639855300]⟩
theorem r88_i53309_sane : Sausage.Trk.leafSane r88_i53309_leaf = true := by decide +kernel
theorem r88_i53309_holds : Sausage.Trk.LeafCert.Holds r88_i53309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53309_c0),
    r88_i53309_final⟩
noncomputable def r88_i53310_leaf : Sausage.Trk.LeafCert := ⟨r88_i53310_box, 1, 4, false, [152133800321170], [30849639855300]⟩
theorem r88_i53310_sane : Sausage.Trk.leafSane r88_i53310_leaf = true := by decide +kernel
theorem r88_i53310_holds : Sausage.Trk.LeafCert.Holds r88_i53310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53310_c0),
    r88_i53310_final⟩
noncomputable def r88_i53311_leaf : Sausage.Trk.LeafCert := ⟨r88_i53311_box, 1, 4, false, [143443381645854], [30849639855300]⟩
theorem r88_i53311_sane : Sausage.Trk.leafSane r88_i53311_leaf = true := by decide +kernel
theorem r88_i53311_holds : Sausage.Trk.LeafCert.Holds r88_i53311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53311_c0),
    r88_i53311_final⟩
noncomputable def r88_i53312_leaf : Sausage.Trk.LeafCert := ⟨r88_i53312_box, 1, 4, false, [148760454181590], [30849639855300]⟩
theorem r88_i53312_sane : Sausage.Trk.leafSane r88_i53312_leaf = true := by decide +kernel
theorem r88_i53312_holds : Sausage.Trk.LeafCert.Holds r88_i53312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53312_c0),
    r88_i53312_final⟩
noncomputable def r88_i53313_leaf : Sausage.Trk.LeafCert := ⟨r88_i53313_box, 1, 4, false, [140502774322843], [30849639855300]⟩
theorem r88_i53313_sane : Sausage.Trk.leafSane r88_i53313_leaf = true := by decide +kernel
theorem r88_i53313_holds : Sausage.Trk.LeafCert.Holds r88_i53313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53313_c0),
    r88_i53313_final⟩
noncomputable def r88_i53314_leaf : Sausage.Trk.LeafCert := ⟨r88_i53314_box, 1, 4, false, [136830214295150], [30849639855300]⟩
theorem r88_i53314_sane : Sausage.Trk.leafSane r88_i53314_leaf = true := by decide +kernel
theorem r88_i53314_holds : Sausage.Trk.LeafCert.Holds r88_i53314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53314_c0),
    r88_i53314_final⟩
noncomputable def r88_i53315_leaf : Sausage.Trk.LeafCert := ⟨r88_i53315_box, 1, 4, false, [128709857219889], [30849639855300]⟩
theorem r88_i53315_sane : Sausage.Trk.leafSane r88_i53315_leaf = true := by decide +kernel
theorem r88_i53315_holds : Sausage.Trk.LeafCert.Holds r88_i53315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53315_c0),
    r88_i53315_final⟩
noncomputable def r88_i53316_leaf : Sausage.Trk.LeafCert := ⟨r88_i53316_box, 1, 4, false, [134993621177982], [30849639855300]⟩
theorem r88_i53316_sane : Sausage.Trk.leafSane r88_i53316_leaf = true := by decide +kernel
theorem r88_i53316_holds : Sausage.Trk.LeafCert.Holds r88_i53316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53316_c0),
    r88_i53316_final⟩
noncomputable def r88_i53317_leaf : Sausage.Trk.LeafCert := ⟨r88_i53317_box, 1, 4, false, [127509108585054], [30849639855300]⟩
theorem r88_i53317_sane : Sausage.Trk.leafSane r88_i53317_leaf = true := by decide +kernel
theorem r88_i53317_holds : Sausage.Trk.LeafCert.Holds r88_i53317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53317_c0),
    r88_i53317_final⟩
noncomputable def r88_i53318_leaf : Sausage.Trk.LeafCert := ⟨r88_i53318_box, 1, 4, false, [140958479696029], [30849639855300]⟩
theorem r88_i53318_sane : Sausage.Trk.leafSane r88_i53318_leaf = true := by decide +kernel
theorem r88_i53318_holds : Sausage.Trk.LeafCert.Holds r88_i53318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53318_c0),
    r88_i53318_final⟩
noncomputable def r88_i53319_leaf : Sausage.Trk.LeafCert := ⟨r88_i53319_box, 1, 4, false, [136133144177121], [30849639855300]⟩
theorem r88_i53319_sane : Sausage.Trk.leafSane r88_i53319_leaf = true := by decide +kernel
theorem r88_i53319_holds : Sausage.Trk.LeafCert.Holds r88_i53319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53319_c0),
    r88_i53319_final⟩
noncomputable def r88_i53320_leaf : Sausage.Trk.LeafCert := ⟨r88_i53320_box, 1, 4, false, [155172576011182], [30849639855300]⟩
theorem r88_i53320_sane : Sausage.Trk.leafSane r88_i53320_leaf = true := by decide +kernel
theorem r88_i53320_holds : Sausage.Trk.LeafCert.Holds r88_i53320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53320_c0),
    r88_i53320_final⟩
noncomputable def r88_i53321_leaf : Sausage.Trk.LeafCert := ⟨r88_i53321_box, 1, 4, false, [149624484119089], [30849639855300]⟩
theorem r88_i53321_sane : Sausage.Trk.leafSane r88_i53321_leaf = true := by decide +kernel
theorem r88_i53321_holds : Sausage.Trk.LeafCert.Holds r88_i53321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53321_c0),
    r88_i53321_final⟩
noncomputable def r88_i53322_leaf : Sausage.Trk.LeafCert := ⟨r88_i53322_box, 1, 4, false, [92943773111837], [24616435869671]⟩
theorem r88_i53322_sane : Sausage.Trk.leafSane r88_i53322_leaf = true := by decide +kernel
theorem r88_i53322_holds : Sausage.Trk.LeafCert.Holds r88_i53322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53322_c0),
    r88_i53322_final⟩
noncomputable def r88_i53323_leaf : Sausage.Trk.LeafCert := ⟨r88_i53323_box, 1, 4, false, [87107272585341], [20248399700503]⟩
theorem r88_i53323_sane : Sausage.Trk.leafSane r88_i53323_leaf = true := by decide +kernel
theorem r88_i53323_holds : Sausage.Trk.LeafCert.Holds r88_i53323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53323_c0),
    r88_i53323_final⟩
noncomputable def r88_i53324_leaf : Sausage.Trk.LeafCert := ⟨r88_i53324_box, 1, 4, false, [95490682457175], [28984472038838]⟩
theorem r88_i53324_sane : Sausage.Trk.leafSane r88_i53324_leaf = true := by decide +kernel
theorem r88_i53324_holds : Sausage.Trk.LeafCert.Holds r88_i53324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53324_c0),
    r88_i53324_final⟩
noncomputable def r88_i53325_leaf : Sausage.Trk.LeafCert := ⟨r88_i53325_box, 1, 4, false, [90329391890646], [24616435869671]⟩
theorem r88_i53325_sane : Sausage.Trk.leafSane r88_i53325_leaf = true := by decide +kernel
theorem r88_i53325_holds : Sausage.Trk.LeafCert.Holds r88_i53325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53325_c0),
    r88_i53325_final⟩
noncomputable def r88_i53326_leaf : Sausage.Trk.LeafCert := ⟨r88_i53326_box, 1, 4, false, [131110374906976], [30849639855300]⟩
theorem r88_i53326_sane : Sausage.Trk.leafSane r88_i53326_leaf = true := by decide +kernel
theorem r88_i53326_holds : Sausage.Trk.LeafCert.Holds r88_i53326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53326_c0),
    r88_i53326_final⟩
noncomputable def r88_i53327_leaf : Sausage.Trk.LeafCert := ⟨r88_i53327_box, 1, 4, false, [122596858353631], [30849639855300]⟩
theorem r88_i53327_sane : Sausage.Trk.leafSane r88_i53327_leaf = true := by decide +kernel
theorem r88_i53327_holds : Sausage.Trk.LeafCert.Holds r88_i53327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53327_c0),
    r88_i53327_final⟩
noncomputable def r88_i53328_leaf : Sausage.Trk.LeafCert := ⟨r88_i53328_box, 1, 4, false, [128832846877971], [30849639855300]⟩
theorem r88_i53328_sane : Sausage.Trk.leafSane r88_i53328_leaf = true := by decide +kernel
theorem r88_i53328_holds : Sausage.Trk.LeafCert.Holds r88_i53328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53328_c0),
    r88_i53328_final⟩
noncomputable def r88_i53329_leaf : Sausage.Trk.LeafCert := ⟨r88_i53329_box, 1, 4, false, [120703349952517], [30849639855300]⟩
theorem r88_i53329_sane : Sausage.Trk.leafSane r88_i53329_leaf = true := by decide +kernel
theorem r88_i53329_holds : Sausage.Trk.LeafCert.Holds r88_i53329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53329_c0),
    r88_i53329_final⟩
noncomputable def r88_i53330_leaf : Sausage.Trk.LeafCert := ⟨r88_i53330_box, 1, 4, false, [111003580340814], [13710951046800]⟩
theorem r88_i53330_sane : Sausage.Trk.leafSane r88_i53330_leaf = true := by decide +kernel
theorem r88_i53330_holds : Sausage.Trk.LeafCert.Holds r88_i53330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53330_c0),
    r88_i53330_final⟩
noncomputable def r88_i53331_leaf : Sausage.Trk.LeafCert := ⟨r88_i53331_box, 1, 4, false, [104989460185847], [13710951046800]⟩
theorem r88_i53331_sane : Sausage.Trk.leafSane r88_i53331_leaf = true := by decide +kernel
theorem r88_i53331_holds : Sausage.Trk.LeafCert.Holds r88_i53331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53331_c0),
    r88_i53331_final⟩
noncomputable def r88_i53332_leaf : Sausage.Trk.LeafCert := ⟨r88_i53332_box, 1, 4, false, [105212825725782], [13710951046800]⟩
theorem r88_i53332_sane : Sausage.Trk.leafSane r88_i53332_leaf = true := by decide +kernel
theorem r88_i53332_holds : Sausage.Trk.LeafCert.Holds r88_i53332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53332_c0),
    r88_i53332_final⟩
noncomputable def r88_i53333_leaf : Sausage.Trk.LeafCert := ⟨r88_i53333_box, 1, 4, false, [99705285237445], [13710951046800]⟩
theorem r88_i53333_sane : Sausage.Trk.leafSane r88_i53333_leaf = true := by decide +kernel
theorem r88_i53333_holds : Sausage.Trk.LeafCert.Holds r88_i53333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53333_c0),
    r88_i53333_final⟩
noncomputable def r88_i53334_leaf : Sausage.Trk.LeafCert := ⟨r88_i53334_box, 1, 4, false, [94980010330081], [13710951046800]⟩
theorem r88_i53334_sane : Sausage.Trk.leafSane r88_i53334_leaf = true := by decide +kernel
theorem r88_i53334_holds : Sausage.Trk.LeafCert.Holds r88_i53334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53334_c0),
    r88_i53334_final⟩
noncomputable def r88_i53335_leaf : Sausage.Trk.LeafCert := ⟨r88_i53335_box, 1, 4, false, [89667370685263], [13710951046800]⟩
theorem r88_i53335_sane : Sausage.Trk.leafSane r88_i53335_leaf = true := by decide +kernel
theorem r88_i53335_holds : Sausage.Trk.LeafCert.Holds r88_i53335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53335_c0),
    r88_i53335_final⟩
noncomputable def r88_i53336_leaf : Sausage.Trk.LeafCert := ⟨r88_i53336_box, 1, 4, false, [89507785917572], [13710951046800]⟩
theorem r88_i53336_sane : Sausage.Trk.leafSane r88_i53336_leaf = true := by decide +kernel
theorem r88_i53336_holds : Sausage.Trk.LeafCert.Holds r88_i53336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53336_c0),
    r88_i53336_final⟩
noncomputable def r88_i53337_leaf : Sausage.Trk.LeafCert := ⟨r88_i53337_box, 1, 4, false, [84649936770089], [13710951046800]⟩
theorem r88_i53337_sane : Sausage.Trk.leafSane r88_i53337_leaf = true := by decide +kernel
theorem r88_i53337_holds : Sausage.Trk.LeafCert.Holds r88_i53337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53337_c0),
    r88_i53337_final⟩
noncomputable def r88_i53338_leaf : Sausage.Trk.LeafCert := ⟨r88_i53338_box, 1, 4, false, [84513000956633], [13710951046800]⟩
theorem r88_i53338_sane : Sausage.Trk.leafSane r88_i53338_leaf = true := by decide +kernel
theorem r88_i53338_holds : Sausage.Trk.LeafCert.Holds r88_i53338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53338_c0),
    r88_i53338_final⟩
noncomputable def r88_i53339_leaf : Sausage.Trk.LeafCert := ⟨r88_i53339_box, 1, 4, false, [86570941109065], [13710951046800]⟩
theorem r88_i53339_sane : Sausage.Trk.leafSane r88_i53339_leaf = true := by decide +kernel
theorem r88_i53339_holds : Sausage.Trk.LeafCert.Holds r88_i53339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53339_c0),
    r88_i53339_final⟩
noncomputable def r88_i53340_leaf : Sausage.Trk.LeafCert := ⟨r88_i53340_box, 1, 4, false, [79386013876475], [13710951046800]⟩
theorem r88_i53340_sane : Sausage.Trk.leafSane r88_i53340_leaf = true := by decide +kernel
theorem r88_i53340_holds : Sausage.Trk.LeafCert.Holds r88_i53340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53340_c0),
    r88_i53340_final⟩
noncomputable def r88_i53341_leaf : Sausage.Trk.LeafCert := ⟨r88_i53341_box, 1, 4, false, [81789832550084], [13710951046800]⟩
theorem r88_i53341_sane : Sausage.Trk.leafSane r88_i53341_leaf = true := by decide +kernel
theorem r88_i53341_holds : Sausage.Trk.LeafCert.Holds r88_i53341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53341_c0),
    r88_i53341_final⟩
noncomputable def r88_i53342_leaf : Sausage.Trk.LeafCert := ⟨r88_i53342_box, 1, 4, false, [79107041189328], [13710951046800]⟩
theorem r88_i53342_sane : Sausage.Trk.leafSane r88_i53342_leaf = true := by decide +kernel
theorem r88_i53342_holds : Sausage.Trk.LeafCert.Holds r88_i53342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53342_c0),
    r88_i53342_final⟩
noncomputable def r88_i53343_leaf : Sausage.Trk.LeafCert := ⟨r88_i53343_box, 1, 4, false, [74347782419317], [13710951046800]⟩
theorem r88_i53343_sane : Sausage.Trk.leafSane r88_i53343_leaf = true := by decide +kernel
theorem r88_i53343_holds : Sausage.Trk.LeafCert.Holds r88_i53343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53343_c0),
    r88_i53343_final⟩
noncomputable def r88_i53344_leaf : Sausage.Trk.LeafCert := ⟨r88_i53344_box, 1, 4, false, [74130019793742], [13710951046800]⟩
theorem r88_i53344_sane : Sausage.Trk.leafSane r88_i53344_leaf = true := by decide +kernel
theorem r88_i53344_holds : Sausage.Trk.LeafCert.Holds r88_i53344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53344_c0),
    r88_i53344_final⟩
noncomputable def r88_i53345_leaf : Sausage.Trk.LeafCert := ⟨r88_i53345_box, 1, 4, false, [69785364220173], [13710951046800]⟩
theorem r88_i53345_sane : Sausage.Trk.leafSane r88_i53345_leaf = true := by decide +kernel
theorem r88_i53345_holds : Sausage.Trk.LeafCert.Holds r88_i53345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53345_c0),
    r88_i53345_final⟩
noncomputable def r88_i53346_leaf : Sausage.Trk.LeafCert := ⟨r88_i53346_box, 1, 4, false, [89381822881147], [13710951046800]⟩
theorem r88_i53346_sane : Sausage.Trk.leafSane r88_i53346_leaf = true := by decide +kernel
theorem r88_i53346_holds : Sausage.Trk.LeafCert.Holds r88_i53346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53346_c0),
    r88_i53346_final⟩
noncomputable def r88_i53347_leaf : Sausage.Trk.LeafCert := ⟨r88_i53347_box, 1, 4, false, [84720002714371], [13710951046800]⟩
theorem r88_i53347_sane : Sausage.Trk.leafSane r88_i53347_leaf = true := by decide +kernel
theorem r88_i53347_holds : Sausage.Trk.LeafCert.Holds r88_i53347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53347_c0),
    r88_i53347_final⟩
noncomputable def r88_i53348_leaf : Sausage.Trk.LeafCert := ⟨r88_i53348_box, 1, 4, false, [84647677073486], [13710951046800]⟩
theorem r88_i53348_sane : Sausage.Trk.leafSane r88_i53348_leaf = true := by decide +kernel
theorem r88_i53348_holds : Sausage.Trk.LeafCert.Holds r88_i53348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53348_c0),
    r88_i53348_final⟩
noncomputable def r88_i53349_leaf : Sausage.Trk.LeafCert := ⟨r88_i53349_box, 1, 4, false, [80509105124320], [13710951046800]⟩
theorem r88_i53349_sane : Sausage.Trk.leafSane r88_i53349_leaf = true := by decide +kernel
theorem r88_i53349_holds : Sausage.Trk.LeafCert.Holds r88_i53349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53349_c0),
    r88_i53349_final⟩
noncomputable def r88_i53350_leaf : Sausage.Trk.LeafCert := ⟨r88_i53350_box, 1, 4, false, [84198086264377], [23225534249066]⟩
theorem r88_i53350_sane : Sausage.Trk.leafSane r88_i53350_leaf = true := by decide +kernel
theorem r88_i53350_holds : Sausage.Trk.LeafCert.Holds r88_i53350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53350_c0),
    r88_i53350_final⟩
noncomputable def r88_i53351_leaf : Sausage.Trk.LeafCert := ⟨r88_i53351_box, 1, 4, false, [79522754704943], [22384852205538]⟩
theorem r88_i53351_sane : Sausage.Trk.leafSane r88_i53351_leaf = true := by decide +kernel
theorem r88_i53351_holds : Sausage.Trk.LeafCert.Holds r88_i53351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53351_c0),
    r88_i53351_final⟩
noncomputable def r88_i53352_leaf : Sausage.Trk.LeafCert := ⟨r88_i53352_box, 1, 4, false, [79867492748327], [23225534249066]⟩
theorem r88_i53352_sane : Sausage.Trk.leafSane r88_i53352_leaf = true := by decide +kernel
theorem r88_i53352_holds : Sausage.Trk.LeafCert.Holds r88_i53352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53352_c0),
    r88_i53352_final⟩
noncomputable def r88_i53353_leaf : Sausage.Trk.LeafCert := ⟨r88_i53353_box, 1, 4, false, [76163056491020], [23225534249066]⟩
theorem r88_i53353_sane : Sausage.Trk.leafSane r88_i53353_leaf = true := by decide +kernel
theorem r88_i53353_holds : Sausage.Trk.LeafCert.Holds r88_i53353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53353_c0),
    r88_i53353_final⟩
noncomputable def r88_i53354_leaf : Sausage.Trk.LeafCert := ⟨r88_i53354_box, 1, 4, false, [72177228543226], [13710951046800]⟩
theorem r88_i53354_sane : Sausage.Trk.leafSane r88_i53354_leaf = true := by decide +kernel
theorem r88_i53354_holds : Sausage.Trk.LeafCert.Holds r88_i53354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53354_c0),
    r88_i53354_final⟩
noncomputable def r88_i53355_leaf : Sausage.Trk.LeafCert := ⟨r88_i53355_box, 1, 4, false, [68211097805485], [13710951046800]⟩
theorem r88_i53355_sane : Sausage.Trk.leafSane r88_i53355_leaf = true := by decide +kernel
theorem r88_i53355_holds : Sausage.Trk.LeafCert.Holds r88_i53355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53355_c0),
    r88_i53355_final⟩
noncomputable def r88_i53356_leaf : Sausage.Trk.LeafCert := ⟨r88_i53356_box, 1, 4, false, [68064166228645], [13710951046800]⟩
theorem r88_i53356_sane : Sausage.Trk.leafSane r88_i53356_leaf = true := by decide +kernel
theorem r88_i53356_holds : Sausage.Trk.LeafCert.Holds r88_i53356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53356_c0),
    r88_i53356_final⟩
noncomputable def r88_i53357_leaf : Sausage.Trk.LeafCert := ⟨r88_i53357_box, 1, 4, false, [64294729124123], [13710951046800]⟩
theorem r88_i53357_sane : Sausage.Trk.leafSane r88_i53357_leaf = true := by decide +kernel
theorem r88_i53357_holds : Sausage.Trk.LeafCert.Holds r88_i53357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53357_c0),
    r88_i53357_final⟩
noncomputable def r88_i53358_leaf : Sausage.Trk.LeafCert := ⟨r88_i53358_box, 1, 4, false, [61401365454958], [13710951046800]⟩
theorem r88_i53358_sane : Sausage.Trk.leafSane r88_i53358_leaf = true := by decide +kernel
theorem r88_i53358_holds : Sausage.Trk.LeafCert.Holds r88_i53358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53358_c0),
    r88_i53358_final⟩
noncomputable def r88_i53359_leaf : Sausage.Trk.LeafCert := ⟨r88_i53359_box, 1, 4, false, [57692605913009], [13710951046800]⟩
theorem r88_i53359_sane : Sausage.Trk.leafSane r88_i53359_leaf = true := by decide +kernel
theorem r88_i53359_holds : Sausage.Trk.LeafCert.Holds r88_i53359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53359_c0),
    r88_i53359_final⟩
noncomputable def r88_i53360_leaf : Sausage.Trk.LeafCert := ⟨r88_i53360_box, 1, 4, false, [57466289130066], [13710951046800]⟩
theorem r88_i53360_sane : Sausage.Trk.leafSane r88_i53360_leaf = true := by decide +kernel
theorem r88_i53360_holds : Sausage.Trk.LeafCert.Holds r88_i53360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53360_c0),
    r88_i53360_final⟩
noncomputable def r88_i53361_leaf : Sausage.Trk.LeafCert := ⟨r88_i53361_box, 1, 4, false, [54057052750545], [13710951046800]⟩
theorem r88_i53361_sane : Sausage.Trk.leafSane r88_i53361_leaf = true := by decide +kernel
theorem r88_i53361_holds : Sausage.Trk.LeafCert.Holds r88_i53361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53361_c0),
    r88_i53361_final⟩
noncomputable def r88_i53362_leaf : Sausage.Trk.LeafCert := ⟨r88_i53362_box, 1, 4, false, [123210479776434], [22432417785087]⟩
theorem r88_i53362_sane : Sausage.Trk.leafSane r88_i53362_leaf = true := by decide +kernel
theorem r88_i53362_holds : Sausage.Trk.LeafCert.Holds r88_i53362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53362_c0),
    r88_i53362_final⟩
noncomputable def r88_i53363_leaf : Sausage.Trk.LeafCert := ⟨r88_i53363_box, 1, 4, false, [113782720412280], [18064381615920]⟩
theorem r88_i53363_sane : Sausage.Trk.leafSane r88_i53363_leaf = true := by decide +kernel
theorem r88_i53363_holds : Sausage.Trk.LeafCert.Holds r88_i53363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53363_c0),
    r88_i53363_final⟩
noncomputable def r88_i53364_leaf : Sausage.Trk.LeafCert := ⟨r88_i53364_box, 1, 4, false, [128130430771000], [26800453954254]⟩
theorem r88_i53364_sane : Sausage.Trk.leafSane r88_i53364_leaf = true := by decide +kernel
theorem r88_i53364_holds : Sausage.Trk.LeafCert.Holds r88_i53364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53364_c0),
    r88_i53364_final⟩
noncomputable def r88_i53365_leaf : Sausage.Trk.LeafCert := ⟨r88_i53365_box, 1, 4, false, [118621527387208], [22432417785087]⟩
theorem r88_i53365_sane : Sausage.Trk.leafSane r88_i53365_leaf = true := by decide +kernel
theorem r88_i53365_holds : Sausage.Trk.LeafCert.Holds r88_i53365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53365_c0),
    r88_i53365_final⟩
noncomputable def r88_i53366_leaf : Sausage.Trk.LeafCert := ⟨r88_i53366_box, 1, 4, false, [146584214974605], [30849639855300]⟩
theorem r88_i53366_sane : Sausage.Trk.leafSane r88_i53366_leaf = true := by decide +kernel
theorem r88_i53366_holds : Sausage.Trk.LeafCert.Holds r88_i53366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53366_c0),
    r88_i53366_final⟩
noncomputable def r88_i53367_leaf : Sausage.Trk.LeafCert := ⟨r88_i53367_box, 1, 4, false, [137488239597695], [30849639855300]⟩
theorem r88_i53367_sane : Sausage.Trk.leafSane r88_i53367_leaf = true := by decide +kernel
theorem r88_i53367_holds : Sausage.Trk.LeafCert.Holds r88_i53367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53367_c0),
    r88_i53367_final⟩
noncomputable def r88_i53368_leaf : Sausage.Trk.LeafCert := ⟨r88_i53368_box, 1, 4, false, [143950634890691], [30849639855300]⟩
theorem r88_i53368_sane : Sausage.Trk.leafSane r88_i53368_leaf = true := by decide +kernel
theorem r88_i53368_holds : Sausage.Trk.LeafCert.Holds r88_i53368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53368_c0),
    r88_i53368_final⟩
noncomputable def r88_i53369_leaf : Sausage.Trk.LeafCert := ⟨r88_i53369_box, 1, 4, false, [135297538821322], [30849639855300]⟩
theorem r88_i53369_sane : Sausage.Trk.leafSane r88_i53369_leaf = true := by decide +kernel
theorem r88_i53369_holds : Sausage.Trk.LeafCert.Holds r88_i53369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53369_c0),
    r88_i53369_final⟩
noncomputable def r88_i53370_leaf : Sausage.Trk.LeafCert := ⟨r88_i53370_box, 1, 4, false, [68556432137661], [13710951046800]⟩
theorem r88_i53370_sane : Sausage.Trk.leafSane r88_i53370_leaf = true := by decide +kernel
theorem r88_i53370_holds : Sausage.Trk.LeafCert.Holds r88_i53370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53370_c0),
    r88_i53370_final⟩
noncomputable def r88_i53371_leaf : Sausage.Trk.LeafCert := ⟨r88_i53371_box, 1, 4, false, [78569826763133], [13710951046800]⟩
theorem r88_i53371_sane : Sausage.Trk.leafSane r88_i53371_leaf = true := by decide +kernel
theorem r88_i53371_holds : Sausage.Trk.LeafCert.Holds r88_i53371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53371_c0),
    r88_i53371_final⟩
noncomputable def r88_i53372_leaf : Sausage.Trk.LeafCert := ⟨r88_i53372_box, 1, 4, false, [87421392066290], [13710951046800]⟩
theorem r88_i53372_sane : Sausage.Trk.leafSane r88_i53372_leaf = true := by decide +kernel
theorem r88_i53372_holds : Sausage.Trk.LeafCert.Holds r88_i53372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53372_c0),
    r88_i53372_final⟩
noncomputable def r88_i53373_leaf : Sausage.Trk.LeafCert := ⟨r88_i53373_box, 1, 4, false, [93644389866282], [13710951046800]⟩
theorem r88_i53373_sane : Sausage.Trk.leafSane r88_i53373_leaf = true := by decide +kernel
theorem r88_i53373_holds : Sausage.Trk.LeafCert.Holds r88_i53373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53373_c0),
    r88_i53373_final⟩
noncomputable def r88_i53374_leaf : Sausage.Trk.LeafCert := ⟨r88_i53374_box, 1, 4, false, [116251495604305], [22432417785087]⟩
theorem r88_i53374_sane : Sausage.Trk.leafSane r88_i53374_leaf = true := by decide +kernel
theorem r88_i53374_holds : Sausage.Trk.LeafCert.Holds r88_i53374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53374_c0),
    r88_i53374_final⟩
noncomputable def r88_i53375_leaf : Sausage.Trk.LeafCert := ⟨r88_i53375_box, 1, 4, false, [106460617016574], [18064381615920]⟩
theorem r88_i53375_sane : Sausage.Trk.leafSane r88_i53375_leaf = true := by decide +kernel
theorem r88_i53375_holds : Sausage.Trk.LeafCert.Holds r88_i53375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53375_c0),
    r88_i53375_final⟩
noncomputable def r88_i53376_leaf : Sausage.Trk.LeafCert := ⟨r88_i53376_box, 1, 4, false, [120452409457230], [26800453954254]⟩
theorem r88_i53376_sane : Sausage.Trk.leafSane r88_i53376_leaf = true := by decide +kernel
theorem r88_i53376_holds : Sausage.Trk.LeafCert.Holds r88_i53376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53376_c0),
    r88_i53376_final⟩
noncomputable def r88_i53377_leaf : Sausage.Trk.LeafCert := ⟨r88_i53377_box, 1, 4, false, [110570673219748], [22432417785087]⟩
theorem r88_i53377_sane : Sausage.Trk.leafSane r88_i53377_leaf = true := by decide +kernel
theorem r88_i53377_holds : Sausage.Trk.LeafCert.Holds r88_i53377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53377_c0),
    r88_i53377_final⟩
noncomputable def r88_i53378_leaf : Sausage.Trk.LeafCert := ⟨r88_i53378_box, 1, 4, false, [132778062448898], [30849639855300]⟩
theorem r88_i53378_sane : Sausage.Trk.leafSane r88_i53378_leaf = true := by decide +kernel
theorem r88_i53378_holds : Sausage.Trk.LeafCert.Holds r88_i53378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53378_c0),
    r88_i53378_final⟩
noncomputable def r88_i53379_leaf : Sausage.Trk.LeafCert := ⟨r88_i53379_box, 1, 4, false, [124733018597711], [30849639855300]⟩
theorem r88_i53379_sane : Sausage.Trk.leafSane r88_i53379_leaf = true := by decide +kernel
theorem r88_i53379_holds : Sausage.Trk.LeafCert.Holds r88_i53379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53379_c0),
    r88_i53379_final⟩
noncomputable def r88_i53380_leaf : Sausage.Trk.LeafCert := ⟨r88_i53380_box, 1, 4, false, [131294765910051], [30849639855300]⟩
theorem r88_i53380_sane : Sausage.Trk.leafSane r88_i53380_leaf = true := by decide +kernel
theorem r88_i53380_holds : Sausage.Trk.LeafCert.Holds r88_i53380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53380_c0),
    r88_i53380_final⟩
noncomputable def r88_i53381_leaf : Sausage.Trk.LeafCert := ⟨r88_i53381_box, 1, 4, false, [123680264617548], [30849639855300]⟩
theorem r88_i53381_sane : Sausage.Trk.leafSane r88_i53381_leaf = true := by decide +kernel
theorem r88_i53381_holds : Sausage.Trk.LeafCert.Holds r88_i53381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53381_c0),
    r88_i53381_final⟩
noncomputable def r88_i53382_leaf : Sausage.Trk.LeafCert := ⟨r88_i53382_box, 1, 4, false, [138486632580580], [30849639855300]⟩
theorem r88_i53382_sane : Sausage.Trk.leafSane r88_i53382_leaf = true := by decide +kernel
theorem r88_i53382_holds : Sausage.Trk.LeafCert.Holds r88_i53382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53382_c0),
    r88_i53382_final⟩
noncomputable def r88_i53383_leaf : Sausage.Trk.LeafCert := ⟨r88_i53383_box, 1, 4, false, [133888784905558], [30849639855300]⟩
theorem r88_i53383_sane : Sausage.Trk.leafSane r88_i53383_leaf = true := by decide +kernel
theorem r88_i53383_holds : Sausage.Trk.LeafCert.Holds r88_i53383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53383_c0),
    r88_i53383_final⟩
noncomputable def r88_i53384_leaf : Sausage.Trk.LeafCert := ⟨r88_i53384_box, 1, 4, false, [152336235368249], [30849639855300]⟩
theorem r88_i53384_sane : Sausage.Trk.leafSane r88_i53384_leaf = true := by decide +kernel
theorem r88_i53384_holds : Sausage.Trk.LeafCert.Holds r88_i53384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53384_c0),
    r88_i53384_final⟩
noncomputable def r88_i53385_leaf : Sausage.Trk.LeafCert := ⟨r88_i53385_box, 1, 4, false, [147028142508080], [30849639855300]⟩
theorem r88_i53385_sane : Sausage.Trk.leafSane r88_i53385_leaf = true := by decide +kernel
theorem r88_i53385_holds : Sausage.Trk.LeafCert.Holds r88_i53385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53385_c0),
    r88_i53385_final⟩
noncomputable def r88_i53386_leaf : Sausage.Trk.LeafCert := ⟨r88_i53386_box, 1, 4, false, [91595460840178], [22432417785087]⟩
theorem r88_i53386_sane : Sausage.Trk.leafSane r88_i53386_leaf = true := by decide +kernel
theorem r88_i53386_holds : Sausage.Trk.LeafCert.Holds r88_i53386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53386_c0),
    r88_i53386_final⟩
noncomputable def r88_i53387_leaf : Sausage.Trk.LeafCert := ⟨r88_i53387_box, 1, 4, false, [82650186577326], [18064381615920]⟩
theorem r88_i53387_sane : Sausage.Trk.leafSane r88_i53387_leaf = true := by decide +kernel
theorem r88_i53387_holds : Sausage.Trk.LeafCert.Holds r88_i53387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53387_c0),
    r88_i53387_final⟩
noncomputable def r88_i53388_leaf : Sausage.Trk.LeafCert := ⟨r88_i53388_box, 1, 4, false, [94301665859587], [26800453954254]⟩
theorem r88_i53388_sane : Sausage.Trk.leafSane r88_i53388_leaf = true := by decide +kernel
theorem r88_i53388_holds : Sausage.Trk.LeafCert.Holds r88_i53388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53388_c0),
    r88_i53388_final⟩
noncomputable def r88_i53389_leaf : Sausage.Trk.LeafCert := ⟨r88_i53389_box, 1, 4, false, [86408510969632], [22432417785087]⟩
theorem r88_i53389_sane : Sausage.Trk.leafSane r88_i53389_leaf = true := by decide +kernel
theorem r88_i53389_holds : Sausage.Trk.LeafCert.Holds r88_i53389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53389_c0),
    r88_i53389_final⟩
noncomputable def r88_i53390_leaf : Sausage.Trk.LeafCert := ⟨r88_i53390_box, 1, 4, false, [126804702050363], [30849639855300]⟩
theorem r88_i53390_sane : Sausage.Trk.leafSane r88_i53390_leaf = true := by decide +kernel
theorem r88_i53390_holds : Sausage.Trk.LeafCert.Holds r88_i53390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53390_c0),
    r88_i53390_final⟩
noncomputable def r88_i53391_leaf : Sausage.Trk.LeafCert := ⟨r88_i53391_box, 1, 4, false, [118476981928846], [30849639855300]⟩
theorem r88_i53391_sane : Sausage.Trk.leafSane r88_i53391_leaf = true := by decide +kernel
theorem r88_i53391_holds : Sausage.Trk.LeafCert.Holds r88_i53391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53391_c0),
    r88_i53391_final⟩
noncomputable def r88_i53392_leaf : Sausage.Trk.LeafCert := ⟨r88_i53392_box, 1, 4, false, [124722895630579], [30849639855300]⟩
theorem r88_i53392_sane : Sausage.Trk.leafSane r88_i53392_leaf = true := by decide +kernel
theorem r88_i53392_holds : Sausage.Trk.LeafCert.Holds r88_i53392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53392_c0),
    r88_i53392_final⟩
noncomputable def r88_i53393_leaf : Sausage.Trk.LeafCert := ⟨r88_i53393_box, 1, 4, false, [116765083108686], [30849639855300]⟩
theorem r88_i53393_sane : Sausage.Trk.leafSane r88_i53393_leaf = true := by decide +kernel
theorem r88_i53393_holds : Sausage.Trk.LeafCert.Holds r88_i53393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53393_c0),
    r88_i53393_final⟩
noncomputable def r88_i53394_leaf : Sausage.Trk.LeafCert := ⟨r88_i53394_box, 1, 4, false, [107914782902296], [13710951046800]⟩
theorem r88_i53394_sane : Sausage.Trk.leafSane r88_i53394_leaf = true := by decide +kernel
theorem r88_i53394_holds : Sausage.Trk.LeafCert.Holds r88_i53394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53394_c0),
    r88_i53394_final⟩
noncomputable def r88_i53395_leaf : Sausage.Trk.LeafCert := ⟨r88_i53395_box, 1, 4, false, [102213536563595], [13710951046800]⟩
theorem r88_i53395_sane : Sausage.Trk.leafSane r88_i53395_leaf = true := by decide +kernel
theorem r88_i53395_holds : Sausage.Trk.LeafCert.Holds r88_i53395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53395_c0),
    r88_i53395_final⟩
noncomputable def r88_i53396_leaf : Sausage.Trk.LeafCert := ⟨r88_i53396_box, 1, 4, false, [102384334687991], [13710951046800]⟩
theorem r88_i53396_sane : Sausage.Trk.leafSane r88_i53396_leaf = true := by decide +kernel
theorem r88_i53396_holds : Sausage.Trk.LeafCert.Holds r88_i53396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53396_c0),
    r88_i53396_final⟩
noncomputable def r88_i53397_leaf : Sausage.Trk.LeafCert := ⟨r88_i53397_box, 1, 4, false, [97076280191059], [13710951046800]⟩
theorem r88_i53397_sane : Sausage.Trk.leafSane r88_i53397_leaf = true := by decide +kernel
theorem r88_i53397_holds : Sausage.Trk.LeafCert.Holds r88_i53397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53397_c0),
    r88_i53397_final⟩
noncomputable def r88_i53398_leaf : Sausage.Trk.LeafCert := ⟨r88_i53398_box, 1, 4, false, [92317092683536], [13710951046800]⟩
theorem r88_i53398_sane : Sausage.Trk.leafSane r88_i53398_leaf = true := by decide +kernel
theorem r88_i53398_holds : Sausage.Trk.LeafCert.Holds r88_i53398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53398_c0),
    r88_i53398_final⟩
noncomputable def r88_i53399_leaf : Sausage.Trk.LeafCert := ⟨r88_i53399_box, 1, 4, false, [87156788499112], [13710951046800]⟩
theorem r88_i53399_sane : Sausage.Trk.leafSane r88_i53399_leaf = true := by decide +kernel
theorem r88_i53399_holds : Sausage.Trk.LeafCert.Holds r88_i53399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53399_c0),
    r88_i53399_final⟩
noncomputable def r88_i53400_leaf : Sausage.Trk.LeafCert := ⟨r88_i53400_box, 1, 4, false, [87090214658532], [13710951046800]⟩
theorem r88_i53400_sane : Sausage.Trk.leafSane r88_i53400_leaf = true := by decide +kernel
theorem r88_i53400_holds : Sausage.Trk.LeafCert.Holds r88_i53400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53400_c0),
    r88_i53400_final⟩
noncomputable def r88_i53401_leaf : Sausage.Trk.LeafCert := ⟨r88_i53401_box, 1, 4, false, [82278851557557], [13710951046800]⟩
theorem r88_i53401_sane : Sausage.Trk.leafSane r88_i53401_leaf = true := by decide +kernel
theorem r88_i53401_holds : Sausage.Trk.LeafCert.Holds r88_i53401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i53401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i53401_c0),
    r88_i53401_final⟩
noncomputable def s0_604_leaves : List Sausage.Trk.LeafCert := [r88_i53073_leaf, r88_i53074_leaf, r88_i53075_leaf, r88_i53076_leaf, r88_i53077_leaf, r88_i53078_leaf, r88_i53079_leaf, r88_i53080_leaf, r88_i53081_leaf, r88_i53082_leaf, r88_i53083_leaf, r88_i53084_leaf, r88_i53085_leaf, r88_i53086_leaf, r88_i53087_leaf, r88_i53088_leaf, r88_i53089_leaf, r88_i53090_leaf, r88_i53091_leaf, r88_i53092_leaf, r88_i53093_leaf, r88_i53094_leaf, r88_i53095_leaf, r88_i53096_leaf, r88_i53097_leaf, r88_i53098_leaf, r88_i53099_leaf, r88_i53100_leaf, r88_i53101_leaf, r88_i53102_leaf, r88_i53103_leaf, r88_i53104_leaf, r88_i53105_leaf, r88_i53106_leaf, r88_i53107_leaf, r88_i53108_leaf, r88_i53109_leaf, r88_i53110_leaf, r88_i53111_leaf, r88_i53112_leaf, r88_i53113_leaf, r88_i53114_leaf, r88_i53115_leaf, r88_i53116_leaf, r88_i53117_leaf, r88_i53118_leaf, r88_i53119_leaf, r88_i53120_leaf, r88_i53121_leaf, r88_i53122_leaf, r88_i53123_leaf, r88_i53124_leaf, r88_i53125_leaf, r88_i53126_leaf, r88_i53127_leaf, r88_i53128_leaf, r88_i53129_leaf, r88_i53130_leaf, r88_i53131_leaf, r88_i53132_leaf, r88_i53133_leaf, r88_i53134_leaf, r88_i53135_leaf, r88_i53136_leaf, r88_i53137_leaf, r88_i53138_leaf, r88_i53139_leaf, r88_i53140_leaf, r88_i53141_leaf, r88_i53142_leaf, r88_i53143_leaf, r88_i53144_leaf, r88_i53145_leaf, r88_i53146_leaf, r88_i53147_leaf, r88_i53148_leaf, r88_i53149_leaf, r88_i53150_leaf, r88_i53151_leaf, r88_i53152_leaf, r88_i53153_leaf, r88_i53154_leaf, r88_i53155_leaf, r88_i53156_leaf, r88_i53157_leaf, r88_i53158_leaf, r88_i53159_leaf, r88_i53160_leaf, r88_i53161_leaf, r88_i53162_leaf, r88_i53163_leaf, r88_i53164_leaf, r88_i53165_leaf, r88_i53166_leaf, r88_i53167_leaf, r88_i53168_leaf, r88_i53169_leaf, r88_i53170_leaf, r88_i53171_leaf, r88_i53172_leaf, r88_i53173_leaf, r88_i53174_leaf, r88_i53175_leaf, r88_i53176_leaf, r88_i53177_leaf, r88_i53178_leaf, r88_i53179_leaf, r88_i53180_leaf, r88_i53181_leaf, r88_i53182_leaf, r88_i53183_leaf, r88_i53184_leaf, r88_i53185_leaf, r88_i53186_leaf, r88_i53187_leaf, r88_i53188_leaf, r88_i53189_leaf, r88_i53190_leaf, r88_i53191_leaf, r88_i53192_leaf, r88_i53193_leaf, r88_i53194_leaf, r88_i53195_leaf, r88_i53196_leaf, r88_i53197_leaf, r88_i53198_leaf, r88_i53199_leaf, r88_i53200_leaf, r88_i53201_leaf, r88_i53202_leaf, r88_i53203_leaf, r88_i53204_leaf, r88_i53205_leaf, r88_i53206_leaf, r88_i53207_leaf, r88_i53208_leaf, r88_i53209_leaf, r88_i53210_leaf, r88_i53211_leaf, r88_i53212_leaf, r88_i53213_leaf, r88_i53214_leaf, r88_i53215_leaf, r88_i53216_leaf, r88_i53217_leaf, r88_i53218_leaf, r88_i53219_leaf, r88_i53220_leaf, r88_i53221_leaf, r88_i53222_leaf, r88_i53223_leaf, r88_i53224_leaf, r88_i53225_leaf, r88_i53226_leaf, r88_i53227_leaf, r88_i53228_leaf, r88_i53229_leaf, r88_i53230_leaf, r88_i53231_leaf, r88_i53232_leaf, r88_i53233_leaf, r88_i53234_leaf, r88_i53235_leaf, r88_i53236_leaf, r88_i53237_leaf, r88_i53238_leaf, r88_i53239_leaf, r88_i53240_leaf, r88_i53241_leaf, r88_i53242_leaf, r88_i53243_leaf, r88_i53244_leaf, r88_i53245_leaf, r88_i53246_leaf, r88_i53247_leaf, r88_i53248_leaf, r88_i53249_leaf, r88_i53250_leaf, r88_i53251_leaf, r88_i53252_leaf, r88_i53253_leaf, r88_i53254_leaf, r88_i53255_leaf, r88_i53256_leaf, r88_i53257_leaf, r88_i53258_leaf, r88_i53259_leaf, r88_i53260_leaf, r88_i53261_leaf, r88_i53262_leaf, r88_i53263_leaf, r88_i53264_leaf, r88_i53265_leaf, r88_i53266_leaf, r88_i53267_leaf, r88_i53268_leaf, r88_i53269_leaf, r88_i53270_leaf, r88_i53271_leaf, r88_i53272_leaf, r88_i53273_leaf, r88_i53274_leaf, r88_i53275_leaf, r88_i53276_leaf, r88_i53277_leaf, r88_i53278_leaf, r88_i53279_leaf, r88_i53280_leaf, r88_i53281_leaf, r88_i53282_leaf, r88_i53283_leaf, r88_i53284_leaf, r88_i53285_leaf, r88_i53286_leaf, r88_i53287_leaf, r88_i53288_leaf, r88_i53289_leaf, r88_i53290_leaf, r88_i53291_leaf, r88_i53292_leaf, r88_i53293_leaf, r88_i53294_leaf, r88_i53295_leaf, r88_i53296_leaf, r88_i53297_leaf, r88_i53298_leaf, r88_i53299_leaf, r88_i53300_leaf, r88_i53301_leaf, r88_i53302_leaf, r88_i53303_leaf, r88_i53304_leaf, r88_i53305_leaf, r88_i53306_leaf, r88_i53307_leaf, r88_i53308_leaf, r88_i53309_leaf, r88_i53310_leaf, r88_i53311_leaf, r88_i53312_leaf, r88_i53313_leaf, r88_i53314_leaf, r88_i53315_leaf, r88_i53316_leaf, r88_i53317_leaf, r88_i53318_leaf, r88_i53319_leaf, r88_i53320_leaf, r88_i53321_leaf, r88_i53322_leaf, r88_i53323_leaf, r88_i53324_leaf, r88_i53325_leaf, r88_i53326_leaf, r88_i53327_leaf, r88_i53328_leaf, r88_i53329_leaf, r88_i53330_leaf, r88_i53331_leaf, r88_i53332_leaf, r88_i53333_leaf, r88_i53334_leaf, r88_i53335_leaf, r88_i53336_leaf, r88_i53337_leaf, r88_i53338_leaf, r88_i53339_leaf, r88_i53340_leaf, r88_i53341_leaf, r88_i53342_leaf, r88_i53343_leaf, r88_i53344_leaf, r88_i53345_leaf, r88_i53346_leaf, r88_i53347_leaf, r88_i53348_leaf, r88_i53349_leaf, r88_i53350_leaf, r88_i53351_leaf, r88_i53352_leaf, r88_i53353_leaf, r88_i53354_leaf, r88_i53355_leaf, r88_i53356_leaf, r88_i53357_leaf, r88_i53358_leaf, r88_i53359_leaf, r88_i53360_leaf, r88_i53361_leaf, r88_i53362_leaf, r88_i53363_leaf, r88_i53364_leaf, r88_i53365_leaf, r88_i53366_leaf, r88_i53367_leaf, r88_i53368_leaf, r88_i53369_leaf, r88_i53370_leaf, r88_i53371_leaf, r88_i53372_leaf, r88_i53373_leaf, r88_i53374_leaf, r88_i53375_leaf, r88_i53376_leaf, r88_i53377_leaf, r88_i53378_leaf, r88_i53379_leaf, r88_i53380_leaf, r88_i53381_leaf, r88_i53382_leaf, r88_i53383_leaf, r88_i53384_leaf, r88_i53385_leaf, r88_i53386_leaf, r88_i53387_leaf, r88_i53388_leaf, r88_i53389_leaf, r88_i53390_leaf, r88_i53391_leaf, r88_i53392_leaf, r88_i53393_leaf, r88_i53394_leaf, r88_i53395_leaf, r88_i53396_leaf, r88_i53397_leaf, r88_i53398_leaf, r88_i53399_leaf, r88_i53400_leaf, r88_i53401_leaf]
theorem s0_604_holds : ∀ L ∈ s0_604_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r88_i53073_holds (Sausage.Trk.holds_cons r88_i53074_holds (Sausage.Trk.holds_cons r88_i53075_holds (Sausage.Trk.holds_cons r88_i53076_holds (Sausage.Trk.holds_cons r88_i53077_holds (Sausage.Trk.holds_cons r88_i53078_holds (Sausage.Trk.holds_cons r88_i53079_holds (Sausage.Trk.holds_cons r88_i53080_holds (Sausage.Trk.holds_cons r88_i53081_holds (Sausage.Trk.holds_cons r88_i53082_holds (Sausage.Trk.holds_cons r88_i53083_holds (Sausage.Trk.holds_cons r88_i53084_holds (Sausage.Trk.holds_cons r88_i53085_holds (Sausage.Trk.holds_cons r88_i53086_holds (Sausage.Trk.holds_cons r88_i53087_holds (Sausage.Trk.holds_cons r88_i53088_holds (Sausage.Trk.holds_cons r88_i53089_holds (Sausage.Trk.holds_cons r88_i53090_holds (Sausage.Trk.holds_cons r88_i53091_holds (Sausage.Trk.holds_cons r88_i53092_holds (Sausage.Trk.holds_cons r88_i53093_holds (Sausage.Trk.holds_cons r88_i53094_holds (Sausage.Trk.holds_cons r88_i53095_holds (Sausage.Trk.holds_cons r88_i53096_holds (Sausage.Trk.holds_cons r88_i53097_holds (Sausage.Trk.holds_cons r88_i53098_holds (Sausage.Trk.holds_cons r88_i53099_holds (Sausage.Trk.holds_cons r88_i53100_holds (Sausage.Trk.holds_cons r88_i53101_holds (Sausage.Trk.holds_cons r88_i53102_holds (Sausage.Trk.holds_cons r88_i53103_holds (Sausage.Trk.holds_cons r88_i53104_holds (Sausage.Trk.holds_cons r88_i53105_holds (Sausage.Trk.holds_cons r88_i53106_holds (Sausage.Trk.holds_cons r88_i53107_holds (Sausage.Trk.holds_cons r88_i53108_holds (Sausage.Trk.holds_cons r88_i53109_holds (Sausage.Trk.holds_cons r88_i53110_holds (Sausage.Trk.holds_cons r88_i53111_holds (Sausage.Trk.holds_cons r88_i53112_holds (Sausage.Trk.holds_cons r88_i53113_holds (Sausage.Trk.holds_cons r88_i53114_holds (Sausage.Trk.holds_cons r88_i53115_holds (Sausage.Trk.holds_cons r88_i53116_holds (Sausage.Trk.holds_cons r88_i53117_holds (Sausage.Trk.holds_cons r88_i53118_holds (Sausage.Trk.holds_cons r88_i53119_holds (Sausage.Trk.holds_cons r88_i53120_holds (Sausage.Trk.holds_cons r88_i53121_holds (Sausage.Trk.holds_cons r88_i53122_holds (Sausage.Trk.holds_cons r88_i53123_holds (Sausage.Trk.holds_cons r88_i53124_holds (Sausage.Trk.holds_cons r88_i53125_holds (Sausage.Trk.holds_cons r88_i53126_holds (Sausage.Trk.holds_cons r88_i53127_holds (Sausage.Trk.holds_cons r88_i53128_holds (Sausage.Trk.holds_cons r88_i53129_holds (Sausage.Trk.holds_cons r88_i53130_holds (Sausage.Trk.holds_cons r88_i53131_holds (Sausage.Trk.holds_cons r88_i53132_holds (Sausage.Trk.holds_cons r88_i53133_holds (Sausage.Trk.holds_cons r88_i53134_holds (Sausage.Trk.holds_cons r88_i53135_holds (Sausage.Trk.holds_cons r88_i53136_holds (Sausage.Trk.holds_cons r88_i53137_holds (Sausage.Trk.holds_cons r88_i53138_holds (Sausage.Trk.holds_cons r88_i53139_holds (Sausage.Trk.holds_cons r88_i53140_holds (Sausage.Trk.holds_cons r88_i53141_holds (Sausage.Trk.holds_cons r88_i53142_holds (Sausage.Trk.holds_cons r88_i53143_holds (Sausage.Trk.holds_cons r88_i53144_holds (Sausage.Trk.holds_cons r88_i53145_holds (Sausage.Trk.holds_cons r88_i53146_holds (Sausage.Trk.holds_cons r88_i53147_holds (Sausage.Trk.holds_cons r88_i53148_holds (Sausage.Trk.holds_cons r88_i53149_holds (Sausage.Trk.holds_cons r88_i53150_holds (Sausage.Trk.holds_cons r88_i53151_holds (Sausage.Trk.holds_cons r88_i53152_holds (Sausage.Trk.holds_cons r88_i53153_holds (Sausage.Trk.holds_cons r88_i53154_holds (Sausage.Trk.holds_cons r88_i53155_holds (Sausage.Trk.holds_cons r88_i53156_holds (Sausage.Trk.holds_cons r88_i53157_holds (Sausage.Trk.holds_cons r88_i53158_holds (Sausage.Trk.holds_cons r88_i53159_holds (Sausage.Trk.holds_cons r88_i53160_holds (Sausage.Trk.holds_cons r88_i53161_holds (Sausage.Trk.holds_cons r88_i53162_holds (Sausage.Trk.holds_cons r88_i53163_holds (Sausage.Trk.holds_cons r88_i53164_holds (Sausage.Trk.holds_cons r88_i53165_holds (Sausage.Trk.holds_cons r88_i53166_holds (Sausage.Trk.holds_cons r88_i53167_holds (Sausage.Trk.holds_cons r88_i53168_holds (Sausage.Trk.holds_cons r88_i53169_holds (Sausage.Trk.holds_cons r88_i53170_holds (Sausage.Trk.holds_cons r88_i53171_holds (Sausage.Trk.holds_cons r88_i53172_holds (Sausage.Trk.holds_cons r88_i53173_holds (Sausage.Trk.holds_cons r88_i53174_holds (Sausage.Trk.holds_cons r88_i53175_holds (Sausage.Trk.holds_cons r88_i53176_holds (Sausage.Trk.holds_cons r88_i53177_holds (Sausage.Trk.holds_cons r88_i53178_holds (Sausage.Trk.holds_cons r88_i53179_holds (Sausage.Trk.holds_cons r88_i53180_holds (Sausage.Trk.holds_cons r88_i53181_holds (Sausage.Trk.holds_cons r88_i53182_holds (Sausage.Trk.holds_cons r88_i53183_holds (Sausage.Trk.holds_cons r88_i53184_holds (Sausage.Trk.holds_cons r88_i53185_holds (Sausage.Trk.holds_cons r88_i53186_holds (Sausage.Trk.holds_cons r88_i53187_holds (Sausage.Trk.holds_cons r88_i53188_holds (Sausage.Trk.holds_cons r88_i53189_holds (Sausage.Trk.holds_cons r88_i53190_holds (Sausage.Trk.holds_cons r88_i53191_holds (Sausage.Trk.holds_cons r88_i53192_holds (Sausage.Trk.holds_cons r88_i53193_holds (Sausage.Trk.holds_cons r88_i53194_holds (Sausage.Trk.holds_cons r88_i53195_holds (Sausage.Trk.holds_cons r88_i53196_holds (Sausage.Trk.holds_cons r88_i53197_holds (Sausage.Trk.holds_cons r88_i53198_holds (Sausage.Trk.holds_cons r88_i53199_holds (Sausage.Trk.holds_cons r88_i53200_holds (Sausage.Trk.holds_cons r88_i53201_holds (Sausage.Trk.holds_cons r88_i53202_holds (Sausage.Trk.holds_cons r88_i53203_holds (Sausage.Trk.holds_cons r88_i53204_holds (Sausage.Trk.holds_cons r88_i53205_holds (Sausage.Trk.holds_cons r88_i53206_holds (Sausage.Trk.holds_cons r88_i53207_holds (Sausage.Trk.holds_cons r88_i53208_holds (Sausage.Trk.holds_cons r88_i53209_holds (Sausage.Trk.holds_cons r88_i53210_holds (Sausage.Trk.holds_cons r88_i53211_holds (Sausage.Trk.holds_cons r88_i53212_holds (Sausage.Trk.holds_cons r88_i53213_holds (Sausage.Trk.holds_cons r88_i53214_holds (Sausage.Trk.holds_cons r88_i53215_holds (Sausage.Trk.holds_cons r88_i53216_holds (Sausage.Trk.holds_cons r88_i53217_holds (Sausage.Trk.holds_cons r88_i53218_holds (Sausage.Trk.holds_cons r88_i53219_holds (Sausage.Trk.holds_cons r88_i53220_holds (Sausage.Trk.holds_cons r88_i53221_holds (Sausage.Trk.holds_cons r88_i53222_holds (Sausage.Trk.holds_cons r88_i53223_holds (Sausage.Trk.holds_cons r88_i53224_holds (Sausage.Trk.holds_cons r88_i53225_holds (Sausage.Trk.holds_cons r88_i53226_holds (Sausage.Trk.holds_cons r88_i53227_holds (Sausage.Trk.holds_cons r88_i53228_holds (Sausage.Trk.holds_cons r88_i53229_holds (Sausage.Trk.holds_cons r88_i53230_holds (Sausage.Trk.holds_cons r88_i53231_holds (Sausage.Trk.holds_cons r88_i53232_holds (Sausage.Trk.holds_cons r88_i53233_holds (Sausage.Trk.holds_cons r88_i53234_holds (Sausage.Trk.holds_cons r88_i53235_holds (Sausage.Trk.holds_cons r88_i53236_holds (Sausage.Trk.holds_cons r88_i53237_holds (Sausage.Trk.holds_cons r88_i53238_holds (Sausage.Trk.holds_cons r88_i53239_holds (Sausage.Trk.holds_cons r88_i53240_holds (Sausage.Trk.holds_cons r88_i53241_holds (Sausage.Trk.holds_cons r88_i53242_holds (Sausage.Trk.holds_cons r88_i53243_holds (Sausage.Trk.holds_cons r88_i53244_holds (Sausage.Trk.holds_cons r88_i53245_holds (Sausage.Trk.holds_cons r88_i53246_holds (Sausage.Trk.holds_cons r88_i53247_holds (Sausage.Trk.holds_cons r88_i53248_holds (Sausage.Trk.holds_cons r88_i53249_holds (Sausage.Trk.holds_cons r88_i53250_holds (Sausage.Trk.holds_cons r88_i53251_holds (Sausage.Trk.holds_cons r88_i53252_holds (Sausage.Trk.holds_cons r88_i53253_holds (Sausage.Trk.holds_cons r88_i53254_holds (Sausage.Trk.holds_cons r88_i53255_holds (Sausage.Trk.holds_cons r88_i53256_holds (Sausage.Trk.holds_cons r88_i53257_holds (Sausage.Trk.holds_cons r88_i53258_holds (Sausage.Trk.holds_cons r88_i53259_holds (Sausage.Trk.holds_cons r88_i53260_holds (Sausage.Trk.holds_cons r88_i53261_holds (Sausage.Trk.holds_cons r88_i53262_holds (Sausage.Trk.holds_cons r88_i53263_holds (Sausage.Trk.holds_cons r88_i53264_holds (Sausage.Trk.holds_cons r88_i53265_holds (Sausage.Trk.holds_cons r88_i53266_holds (Sausage.Trk.holds_cons r88_i53267_holds (Sausage.Trk.holds_cons r88_i53268_holds (Sausage.Trk.holds_cons r88_i53269_holds (Sausage.Trk.holds_cons r88_i53270_holds (Sausage.Trk.holds_cons r88_i53271_holds (Sausage.Trk.holds_cons r88_i53272_holds (Sausage.Trk.holds_cons r88_i53273_holds (Sausage.Trk.holds_cons r88_i53274_holds (Sausage.Trk.holds_cons r88_i53275_holds (Sausage.Trk.holds_cons r88_i53276_holds (Sausage.Trk.holds_cons r88_i53277_holds (Sausage.Trk.holds_cons r88_i53278_holds (Sausage.Trk.holds_cons r88_i53279_holds (Sausage.Trk.holds_cons r88_i53280_holds (Sausage.Trk.holds_cons r88_i53281_holds (Sausage.Trk.holds_cons r88_i53282_holds (Sausage.Trk.holds_cons r88_i53283_holds (Sausage.Trk.holds_cons r88_i53284_holds (Sausage.Trk.holds_cons r88_i53285_holds (Sausage.Trk.holds_cons r88_i53286_holds (Sausage.Trk.holds_cons r88_i53287_holds (Sausage.Trk.holds_cons r88_i53288_holds (Sausage.Trk.holds_cons r88_i53289_holds (Sausage.Trk.holds_cons r88_i53290_holds (Sausage.Trk.holds_cons r88_i53291_holds (Sausage.Trk.holds_cons r88_i53292_holds (Sausage.Trk.holds_cons r88_i53293_holds (Sausage.Trk.holds_cons r88_i53294_holds (Sausage.Trk.holds_cons r88_i53295_holds (Sausage.Trk.holds_cons r88_i53296_holds (Sausage.Trk.holds_cons r88_i53297_holds (Sausage.Trk.holds_cons r88_i53298_holds (Sausage.Trk.holds_cons r88_i53299_holds (Sausage.Trk.holds_cons r88_i53300_holds (Sausage.Trk.holds_cons r88_i53301_holds (Sausage.Trk.holds_cons r88_i53302_holds (Sausage.Trk.holds_cons r88_i53303_holds (Sausage.Trk.holds_cons r88_i53304_holds (Sausage.Trk.holds_cons r88_i53305_holds (Sausage.Trk.holds_cons r88_i53306_holds (Sausage.Trk.holds_cons r88_i53307_holds (Sausage.Trk.holds_cons r88_i53308_holds (Sausage.Trk.holds_cons r88_i53309_holds (Sausage.Trk.holds_cons r88_i53310_holds (Sausage.Trk.holds_cons r88_i53311_holds (Sausage.Trk.holds_cons r88_i53312_holds (Sausage.Trk.holds_cons r88_i53313_holds (Sausage.Trk.holds_cons r88_i53314_holds (Sausage.Trk.holds_cons r88_i53315_holds (Sausage.Trk.holds_cons r88_i53316_holds (Sausage.Trk.holds_cons r88_i53317_holds (Sausage.Trk.holds_cons r88_i53318_holds (Sausage.Trk.holds_cons r88_i53319_holds (Sausage.Trk.holds_cons r88_i53320_holds (Sausage.Trk.holds_cons r88_i53321_holds (Sausage.Trk.holds_cons r88_i53322_holds (Sausage.Trk.holds_cons r88_i53323_holds (Sausage.Trk.holds_cons r88_i53324_holds (Sausage.Trk.holds_cons r88_i53325_holds (Sausage.Trk.holds_cons r88_i53326_holds (Sausage.Trk.holds_cons r88_i53327_holds (Sausage.Trk.holds_cons r88_i53328_holds (Sausage.Trk.holds_cons r88_i53329_holds (Sausage.Trk.holds_cons r88_i53330_holds (Sausage.Trk.holds_cons r88_i53331_holds (Sausage.Trk.holds_cons r88_i53332_holds (Sausage.Trk.holds_cons r88_i53333_holds (Sausage.Trk.holds_cons r88_i53334_holds (Sausage.Trk.holds_cons r88_i53335_holds (Sausage.Trk.holds_cons r88_i53336_holds (Sausage.Trk.holds_cons r88_i53337_holds (Sausage.Trk.holds_cons r88_i53338_holds (Sausage.Trk.holds_cons r88_i53339_holds (Sausage.Trk.holds_cons r88_i53340_holds (Sausage.Trk.holds_cons r88_i53341_holds (Sausage.Trk.holds_cons r88_i53342_holds (Sausage.Trk.holds_cons r88_i53343_holds (Sausage.Trk.holds_cons r88_i53344_holds (Sausage.Trk.holds_cons r88_i53345_holds (Sausage.Trk.holds_cons r88_i53346_holds (Sausage.Trk.holds_cons r88_i53347_holds (Sausage.Trk.holds_cons r88_i53348_holds (Sausage.Trk.holds_cons r88_i53349_holds (Sausage.Trk.holds_cons r88_i53350_holds (Sausage.Trk.holds_cons r88_i53351_holds (Sausage.Trk.holds_cons r88_i53352_holds (Sausage.Trk.holds_cons r88_i53353_holds (Sausage.Trk.holds_cons r88_i53354_holds (Sausage.Trk.holds_cons r88_i53355_holds (Sausage.Trk.holds_cons r88_i53356_holds (Sausage.Trk.holds_cons r88_i53357_holds (Sausage.Trk.holds_cons r88_i53358_holds (Sausage.Trk.holds_cons r88_i53359_holds (Sausage.Trk.holds_cons r88_i53360_holds (Sausage.Trk.holds_cons r88_i53361_holds (Sausage.Trk.holds_cons r88_i53362_holds (Sausage.Trk.holds_cons r88_i53363_holds (Sausage.Trk.holds_cons r88_i53364_holds (Sausage.Trk.holds_cons r88_i53365_holds (Sausage.Trk.holds_cons r88_i53366_holds (Sausage.Trk.holds_cons r88_i53367_holds (Sausage.Trk.holds_cons r88_i53368_holds (Sausage.Trk.holds_cons r88_i53369_holds (Sausage.Trk.holds_cons r88_i53370_holds (Sausage.Trk.holds_cons r88_i53371_holds (Sausage.Trk.holds_cons r88_i53372_holds (Sausage.Trk.holds_cons r88_i53373_holds (Sausage.Trk.holds_cons r88_i53374_holds (Sausage.Trk.holds_cons r88_i53375_holds (Sausage.Trk.holds_cons r88_i53376_holds (Sausage.Trk.holds_cons r88_i53377_holds (Sausage.Trk.holds_cons r88_i53378_holds (Sausage.Trk.holds_cons r88_i53379_holds (Sausage.Trk.holds_cons r88_i53380_holds (Sausage.Trk.holds_cons r88_i53381_holds (Sausage.Trk.holds_cons r88_i53382_holds (Sausage.Trk.holds_cons r88_i53383_holds (Sausage.Trk.holds_cons r88_i53384_holds (Sausage.Trk.holds_cons r88_i53385_holds (Sausage.Trk.holds_cons r88_i53386_holds (Sausage.Trk.holds_cons r88_i53387_holds (Sausage.Trk.holds_cons r88_i53388_holds (Sausage.Trk.holds_cons r88_i53389_holds (Sausage.Trk.holds_cons r88_i53390_holds (Sausage.Trk.holds_cons r88_i53391_holds (Sausage.Trk.holds_cons r88_i53392_holds (Sausage.Trk.holds_cons r88_i53393_holds (Sausage.Trk.holds_cons r88_i53394_holds (Sausage.Trk.holds_cons r88_i53395_holds (Sausage.Trk.holds_cons r88_i53396_holds (Sausage.Trk.holds_cons r88_i53397_holds (Sausage.Trk.holds_cons r88_i53398_holds (Sausage.Trk.holds_cons r88_i53399_holds (Sausage.Trk.holds_cons r88_i53400_holds (Sausage.Trk.holds_cons r88_i53401_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
