-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_765: 119 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_765.lean
import s6.s6_765
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r150_i54080_leaf : Sausage.Trk.LeafCert := ⟨r150_i54080_box, 1, 8, false, [788889922484668, 1087276410492944, 898524155482814, 600390673370121], [26711977359049, 79655012491758, 118528371890492, 143374820527087]⟩
theorem r150_i54080_sane : Sausage.Trk.leafSane r150_i54080_leaf = true := by decide +kernel
theorem r150_i54080_holds : Sausage.Trk.LeafCert.Holds r150_i54080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54080_c0) r150_i54080_c1) r150_i54080_c2) r150_i54080_c3),
    r150_i54080_final⟩
noncomputable def r150_i54081_leaf : Sausage.Trk.LeafCert := ⟨r150_i54081_box, 1, 4, false, [7011998567619], [11175912639753]⟩
theorem r150_i54081_sane : Sausage.Trk.leafSane r150_i54081_leaf = true := by decide +kernel
theorem r150_i54081_holds : Sausage.Trk.LeafCert.Holds r150_i54081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54081_c0),
    r150_i54081_final⟩
noncomputable def r150_i54082_leaf : Sausage.Trk.LeafCert := ⟨r150_i54082_box, 1, 8, false, [906139920958431, 1126750499158106, 888183308830168, 599669046725108], [26412622556199, 81750496111712, 124615252881786, 146268583621309]⟩
theorem r150_i54082_sane : Sausage.Trk.leafSane r150_i54082_leaf = true := by decide +kernel
theorem r150_i54082_holds : Sausage.Trk.LeafCert.Holds r150_i54082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54082_c0) r150_i54082_c1) r150_i54082_c2) r150_i54082_c3),
    r150_i54082_final⟩
noncomputable def r150_i54083_leaf : Sausage.Trk.LeafCert := ⟨r150_i54083_box, 1, 4, false, [60767489998489], [11175912639753]⟩
theorem r150_i54083_sane : Sausage.Trk.leafSane r150_i54083_leaf = true := by decide +kernel
theorem r150_i54083_holds : Sausage.Trk.LeafCert.Holds r150_i54083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54083_c0),
    r150_i54083_final⟩
noncomputable def r150_i54084_leaf : Sausage.Trk.LeafCert := ⟨r150_i54084_box, 1, 4, false, [26930542516521], [11175912639753]⟩
theorem r150_i54084_sane : Sausage.Trk.leafSane r150_i54084_leaf = true := by decide +kernel
theorem r150_i54084_holds : Sausage.Trk.LeafCert.Holds r150_i54084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54084_c0),
    r150_i54084_final⟩
noncomputable def r150_i54085_leaf : Sausage.Trk.LeafCert := ⟨r150_i54085_box, 1, 4, false, [59283577263217], [11175912639753]⟩
theorem r150_i54085_sane : Sausage.Trk.leafSane r150_i54085_leaf = true := by decide +kernel
theorem r150_i54085_holds : Sausage.Trk.LeafCert.Holds r150_i54085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54085_c0),
    r150_i54085_final⟩
noncomputable def r150_i54086_leaf : Sausage.Trk.LeafCert := ⟨r150_i54086_box, 1, 4, false, [50295005644065], [11175912639753]⟩
theorem r150_i54086_sane : Sausage.Trk.leafSane r150_i54086_leaf = true := by decide +kernel
theorem r150_i54086_holds : Sausage.Trk.LeafCert.Holds r150_i54086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54086_c0),
    r150_i54086_final⟩
noncomputable def r150_i54087_leaf : Sausage.Trk.LeafCert := ⟨r150_i54087_box, 1, 4, false, [57444697707458], [11175912639753]⟩
theorem r150_i54087_sane : Sausage.Trk.leafSane r150_i54087_leaf = true := by decide +kernel
theorem r150_i54087_holds : Sausage.Trk.LeafCert.Holds r150_i54087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54087_c0),
    r150_i54087_final⟩
noncomputable def r150_i54088_leaf : Sausage.Trk.LeafCert := ⟨r150_i54088_box, 1, 4, false, [38735344889660], [11175912639753]⟩
theorem r150_i54088_sane : Sausage.Trk.leafSane r150_i54088_leaf = true := by decide +kernel
theorem r150_i54088_holds : Sausage.Trk.LeafCert.Holds r150_i54088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54088_c0),
    r150_i54088_final⟩
noncomputable def r150_i54089_leaf : Sausage.Trk.LeafCert := ⟨r150_i54089_box, 1, 4, false, [56389083202195], [11175912639753]⟩
theorem r150_i54089_sane : Sausage.Trk.leafSane r150_i54089_leaf = true := by decide +kernel
theorem r150_i54089_holds : Sausage.Trk.LeafCert.Holds r150_i54089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54089_c0),
    r150_i54089_final⟩
noncomputable def r150_i54090_leaf : Sausage.Trk.LeafCert := ⟨r150_i54090_box, 1, 4, false, [59919914836250], [11175912639753]⟩
theorem r150_i54090_sane : Sausage.Trk.leafSane r150_i54090_leaf = true := by decide +kernel
theorem r150_i54090_holds : Sausage.Trk.LeafCert.Holds r150_i54090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54090_c0),
    r150_i54090_final⟩
noncomputable def r150_i54091_leaf : Sausage.Trk.LeafCert := ⟨r150_i54091_box, 1, 4, false, [22415347915892], [11175912639753]⟩
theorem r150_i54091_sane : Sausage.Trk.leafSane r150_i54091_leaf = true := by decide +kernel
theorem r150_i54091_holds : Sausage.Trk.LeafCert.Holds r150_i54091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54091_c0),
    r150_i54091_final⟩
noncomputable def r150_i54092_leaf : Sausage.Trk.LeafCert := ⟨r150_i54092_box, 1, 4, false, [118705826201837], [25145803439444]⟩
theorem r150_i54092_sane : Sausage.Trk.leafSane r150_i54092_leaf = true := by decide +kernel
theorem r150_i54092_holds : Sausage.Trk.LeafCert.Holds r150_i54092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54092_c0),
    r150_i54092_final⟩
noncomputable def r150_i54093_leaf : Sausage.Trk.LeafCert := ⟨r150_i54093_box, 1, 4, false, [31792066833945], [11175912639753]⟩
theorem r150_i54093_sane : Sausage.Trk.leafSane r150_i54093_leaf = true := by decide +kernel
theorem r150_i54093_holds : Sausage.Trk.LeafCert.Holds r150_i54093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54093_c0),
    r150_i54093_final⟩
noncomputable def r150_i54094_leaf : Sausage.Trk.LeafCert := ⟨r150_i54094_box, 1, 4, false, [143919566209376], [25145803439444]⟩
theorem r150_i54094_sane : Sausage.Trk.leafSane r150_i54094_leaf = true := by decide +kernel
theorem r150_i54094_holds : Sausage.Trk.LeafCert.Holds r150_i54094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54094_c0),
    r150_i54094_final⟩
noncomputable def r150_i54095_leaf : Sausage.Trk.LeafCert := ⟨r150_i54095_box, 1, 4, false, [23226559527685], [11175912639753]⟩
theorem r150_i54095_sane : Sausage.Trk.leafSane r150_i54095_leaf = true := by decide +kernel
theorem r150_i54095_holds : Sausage.Trk.LeafCert.Holds r150_i54095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54095_c0),
    r150_i54095_final⟩
noncomputable def r150_i54096_leaf : Sausage.Trk.LeafCert := ⟨r150_i54096_box, 1, 4, false, [125509685627092], [25145803439444]⟩
theorem r150_i54096_sane : Sausage.Trk.leafSane r150_i54096_leaf = true := by decide +kernel
theorem r150_i54096_holds : Sausage.Trk.LeafCert.Holds r150_i54096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54096_c0),
    r150_i54096_final⟩
noncomputable def r150_i54097_leaf : Sausage.Trk.LeafCert := ⟨r150_i54097_box, 1, 4, false, [32329710596542], [11175912639753]⟩
theorem r150_i54097_sane : Sausage.Trk.leafSane r150_i54097_leaf = true := by decide +kernel
theorem r150_i54097_holds : Sausage.Trk.LeafCert.Holds r150_i54097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54097_c0),
    r150_i54097_final⟩
noncomputable def r150_i54098_leaf : Sausage.Trk.LeafCert := ⟨r150_i54098_box, 1, 4, false, [151492936019843], [25145803439444]⟩
theorem r150_i54098_sane : Sausage.Trk.leafSane r150_i54098_leaf = true := by decide +kernel
theorem r150_i54098_holds : Sausage.Trk.LeafCert.Holds r150_i54098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54098_c0),
    r150_i54098_final⟩
noncomputable def r150_i54099_leaf : Sausage.Trk.LeafCert := ⟨r150_i54099_box, 1, 4, false, [48418130344342], [11175912639753]⟩
theorem r150_i54099_sane : Sausage.Trk.leafSane r150_i54099_leaf = true := by decide +kernel
theorem r150_i54099_holds : Sausage.Trk.LeafCert.Holds r150_i54099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54099_c0),
    r150_i54099_final⟩
noncomputable def r150_i54100_leaf : Sausage.Trk.LeafCert := ⟨r150_i54100_box, 1, 8, false, [849129302603364, 886076985479337, 535533369737309, 307013089211211], [32268652821579, 91109832869880, 132851866579359, 208177517771296]⟩
theorem r150_i54100_sane : Sausage.Trk.leafSane r150_i54100_leaf = true := by decide +kernel
theorem r150_i54100_holds : Sausage.Trk.LeafCert.Holds r150_i54100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54100_c0) r150_i54100_c1) r150_i54100_c2) r150_i54100_c3),
    r150_i54100_final⟩
noncomputable def r150_i54101_leaf : Sausage.Trk.LeafCert := ⟨r150_i54101_box, 1, 4, false, [46590172919268], [11175912639753]⟩
theorem r150_i54101_sane : Sausage.Trk.leafSane r150_i54101_leaf = true := by decide +kernel
theorem r150_i54101_holds : Sausage.Trk.LeafCert.Holds r150_i54101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54101_c0),
    r150_i54101_final⟩
noncomputable def r150_i54102_leaf : Sausage.Trk.LeafCert := ⟨r150_i54102_box, 1, 4, false, [12731833742193], [11175912639753]⟩
theorem r150_i54102_sane : Sausage.Trk.leafSane r150_i54102_leaf = true := by decide +kernel
theorem r150_i54102_holds : Sausage.Trk.LeafCert.Holds r150_i54102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54102_c0),
    r150_i54102_final⟩
noncomputable def r150_i54103_leaf : Sausage.Trk.LeafCert := ⟨r150_i54103_box, 1, 4, false, [46026687208015], [11175912639753]⟩
theorem r150_i54103_sane : Sausage.Trk.leafSane r150_i54103_leaf = true := by decide +kernel
theorem r150_i54103_holds : Sausage.Trk.LeafCert.Holds r150_i54103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54103_c0),
    r150_i54103_final⟩
noncomputable def r150_i54104_leaf : Sausage.Trk.LeafCert := ⟨r150_i54104_box, 1, 4, false, [51044658473], [11175912639753]⟩
theorem r150_i54104_sane : Sausage.Trk.leafSane r150_i54104_leaf = true := by decide +kernel
theorem r150_i54104_holds : Sausage.Trk.LeafCert.Holds r150_i54104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54104_c0),
    r150_i54104_final⟩
noncomputable def r150_i54105_leaf : Sausage.Trk.LeafCert := ⟨r150_i54105_box, 1, 4, false, [45126501480287], [11175912639753]⟩
theorem r150_i54105_sane : Sausage.Trk.leafSane r150_i54105_leaf = true := by decide +kernel
theorem r150_i54105_holds : Sausage.Trk.LeafCert.Holds r150_i54105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54105_c0),
    r150_i54105_final⟩
noncomputable def r150_i54106_leaf : Sausage.Trk.LeafCert := ⟨r150_i54106_box, 1, 4, false, [23966678421558], [11175912639753]⟩
theorem r150_i54106_sane : Sausage.Trk.leafSane r150_i54106_leaf = true := by decide +kernel
theorem r150_i54106_holds : Sausage.Trk.LeafCert.Holds r150_i54106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54106_c0),
    r150_i54106_final⟩
noncomputable def r150_i54107_leaf : Sausage.Trk.LeafCert := ⟨r150_i54107_box, 1, 4, false, [3676096879011], [11175912639753]⟩
theorem r150_i54107_sane : Sausage.Trk.leafSane r150_i54107_leaf = true := by decide +kernel
theorem r150_i54107_holds : Sausage.Trk.LeafCert.Holds r150_i54107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54107_c0),
    r150_i54107_final⟩
noncomputable def r150_i54108_leaf : Sausage.Trk.LeafCert := ⟨r150_i54108_box, 1, 4, false, [76216017952481], [24577903647527]⟩
theorem r150_i54108_sane : Sausage.Trk.leafSane r150_i54108_leaf = true := by decide +kernel
theorem r150_i54108_holds : Sausage.Trk.LeafCert.Holds r150_i54108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54108_c0),
    r150_i54108_final⟩
noncomputable def r150_i54109_leaf : Sausage.Trk.LeafCert := ⟨r150_i54109_box, 1, 4, false, [14434996031789], [11175912639753]⟩
theorem r150_i54109_sane : Sausage.Trk.leafSane r150_i54109_leaf = true := by decide +kernel
theorem r150_i54109_holds : Sausage.Trk.LeafCert.Holds r150_i54109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54109_c0),
    r150_i54109_final⟩
noncomputable def r150_i54110_leaf : Sausage.Trk.LeafCert := ⟨r150_i54110_box, 1, 4, false, [100911981694343], [23380484436125]⟩
theorem r150_i54110_sane : Sausage.Trk.leafSane r150_i54110_leaf = true := by decide +kernel
theorem r150_i54110_holds : Sausage.Trk.LeafCert.Holds r150_i54110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54110_c0),
    r150_i54110_final⟩
noncomputable def r150_i54111_leaf : Sausage.Trk.LeafCert := ⟨r150_i54111_box, 1, 4, false, [4942868787585], [11175912639753]⟩
theorem r150_i54111_sane : Sausage.Trk.leafSane r150_i54111_leaf = true := by decide +kernel
theorem r150_i54111_holds : Sausage.Trk.LeafCert.Holds r150_i54111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54111_c0),
    r150_i54111_final⟩
noncomputable def r150_i54112_leaf : Sausage.Trk.LeafCert := ⟨r150_i54112_box, 1, 4, false, [82985490145697], [25145803439444]⟩
theorem r150_i54112_sane : Sausage.Trk.leafSane r150_i54112_leaf = true := by decide +kernel
theorem r150_i54112_holds : Sausage.Trk.LeafCert.Holds r150_i54112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54112_c0),
    r150_i54112_final⟩
noncomputable def r150_i54113_leaf : Sausage.Trk.LeafCert := ⟨r150_i54113_box, 1, 4, false, [15378386934744], [11175912639753]⟩
theorem r150_i54113_sane : Sausage.Trk.leafSane r150_i54113_leaf = true := by decide +kernel
theorem r150_i54113_holds : Sausage.Trk.LeafCert.Holds r150_i54113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54113_c0),
    r150_i54113_final⟩
noncomputable def r150_i54114_leaf : Sausage.Trk.LeafCert := ⟨r150_i54114_box, 1, 4, false, [107863941108813], [25000937180758]⟩
theorem r150_i54114_sane : Sausage.Trk.leafSane r150_i54114_leaf = true := by decide +kernel
theorem r150_i54114_holds : Sausage.Trk.LeafCert.Holds r150_i54114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54114_c0),
    r150_i54114_final⟩
noncomputable def r150_i54115_leaf : Sausage.Trk.LeafCert := ⟨r150_i54115_box, 1, 4, false, [65884483210698], [11263039746181]⟩
theorem r150_i54115_sane : Sausage.Trk.leafSane r150_i54115_leaf = true := by decide +kernel
theorem r150_i54115_holds : Sausage.Trk.LeafCert.Holds r150_i54115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54115_c0),
    r150_i54115_final⟩
noncomputable def r150_i54116_leaf : Sausage.Trk.LeafCert := ⟨r150_i54116_box, 1, 8, false, [826093117323666, 589953370744254, 347891550035886, 234377643444500], [26752554939108, 136321340433480, 227635656985593, 285352094646041]⟩
theorem r150_i54116_sane : Sausage.Trk.leafSane r150_i54116_leaf = true := by decide +kernel
theorem r150_i54116_holds : Sausage.Trk.LeafCert.Holds r150_i54116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54116_c0) r150_i54116_c1) r150_i54116_c2) r150_i54116_c3),
    r150_i54116_final⟩
noncomputable def r150_i54117_leaf : Sausage.Trk.LeafCert := ⟨r150_i54117_box, 1, 4, false, [49748130002414], [11175912639753]⟩
theorem r150_i54117_sane : Sausage.Trk.leafSane r150_i54117_leaf = true := by decide +kernel
theorem r150_i54117_holds : Sausage.Trk.LeafCert.Holds r150_i54117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54117_c0),
    r150_i54117_final⟩
noncomputable def r150_i54118_leaf : Sausage.Trk.LeafCert := ⟨r150_i54118_box, 1, 8, false, [877089098156077, 577558281931555, 344005192702541, 232953217320787], [26286891912451, 139580981620074, 231178623641263, 288611735832635]⟩
theorem r150_i54118_sane : Sausage.Trk.leafSane r150_i54118_leaf = true := by decide +kernel
theorem r150_i54118_holds : Sausage.Trk.LeafCert.Holds r150_i54118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54118_c0) r150_i54118_c1) r150_i54118_c2) r150_i54118_c3),
    r150_i54118_final⟩
noncomputable def r150_i54119_leaf : Sausage.Trk.LeafCert := ⟨r150_i54119_box, 1, 4, false, [83745194035814], [15206649525328]⟩
theorem r150_i54119_sane : Sausage.Trk.leafSane r150_i54119_leaf = true := by decide +kernel
theorem r150_i54119_holds : Sausage.Trk.LeafCert.Holds r150_i54119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54119_c0),
    r150_i54119_final⟩
noncomputable def r150_i54120_leaf : Sausage.Trk.LeafCert := ⟨r150_i54120_box, 1, 8, false, [883628429041113, 577166547563205, 354613143116850, 232908056700724], [27738457383895, 137307242878266, 232630189112706, 288967070276925]⟩
theorem r150_i54120_sane : Sausage.Trk.leafSane r150_i54120_leaf = true := by decide +kernel
theorem r150_i54120_holds : Sausage.Trk.LeafCert.Holds r150_i54120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54120_c0) r150_i54120_c1) r150_i54120_c2) r150_i54120_c3),
    r150_i54120_final⟩
noncomputable def r150_i54121_leaf : Sausage.Trk.LeafCert := ⟨r150_i54121_box, 1, 4, false, [60048769934168], [11263039746181]⟩
theorem r150_i54121_sane : Sausage.Trk.leafSane r150_i54121_leaf = true := by decide +kernel
theorem r150_i54121_holds : Sausage.Trk.LeafCert.Holds r150_i54121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54121_c0),
    r150_i54121_final⟩
noncomputable def r150_i54122_leaf : Sausage.Trk.LeafCert := ⟨r150_i54122_box, 1, 8, false, [926438290488626, 576242915352906, 352938947382449, 231496059468496], [27272794357238, 140566884064861, 232164526086049, 292226711463520]⟩
theorem r150_i54122_sane : Sausage.Trk.leafSane r150_i54122_leaf = true := by decide +kernel
theorem r150_i54122_holds : Sausage.Trk.LeafCert.Holds r150_i54122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54122_c0) r150_i54122_c1) r150_i54122_c2) r150_i54122_c3),
    r150_i54122_final⟩
noncomputable def r150_i54123_leaf : Sausage.Trk.LeafCert := ⟨r150_i54123_box, 1, 4, false, [95461365921891], [25145803439444]⟩
theorem r150_i54123_sane : Sausage.Trk.leafSane r150_i54123_leaf = true := by decide +kernel
theorem r150_i54123_holds : Sausage.Trk.LeafCert.Holds r150_i54123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54123_c0),
    r150_i54123_final⟩
noncomputable def r150_i54124_leaf : Sausage.Trk.LeafCert := ⟨r150_i54124_box, 1, 8, false, [800734561244196, 784231119618363, 465457205314178, 327868482439122], [28434115868700, 127155738853998, 164641612499837, 209733315581064]⟩
theorem r150_i54124_sane : Sausage.Trk.leafSane r150_i54124_leaf = true := by decide +kernel
theorem r150_i54124_holds : Sausage.Trk.LeafCert.Holds r150_i54124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54124_c0) r150_i54124_c1) r150_i54124_c2) r150_i54124_c3),
    r150_i54124_final⟩
noncomputable def r150_i54125_leaf : Sausage.Trk.LeafCert := ⟨r150_i54125_box, 1, 8, false, [918249361088849, 768595652973023, 460593904326012, 327147199937383], [28084868598708, 134721701703021, 173605625762972, 214972024630948]⟩
theorem r150_i54125_sane : Sausage.Trk.leafSane r150_i54125_leaf = true := by decide +kernel
theorem r150_i54125_holds : Sausage.Trk.LeafCert.Holds r150_i54125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54125_c0) r150_i54125_c1) r150_i54125_c2) r150_i54125_c3),
    r150_i54125_final⟩
noncomputable def r150_i54126_leaf : Sausage.Trk.LeafCert := ⟨r150_i54126_box, 1, 4, false, [108938647703054], [25145803439444]⟩
theorem r150_i54126_sane : Sausage.Trk.leafSane r150_i54126_leaf = true := by decide +kernel
theorem r150_i54126_holds : Sausage.Trk.LeafCert.Holds r150_i54126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54126_c0),
    r150_i54126_final⟩
noncomputable def r150_i54127_leaf : Sausage.Trk.LeafCert := ⟨r150_i54127_box, 1, 8, false, [877971598275834, 765397087839046, 458456351619731, 326204576390790], [29420018313487, 133262873257862, 170885661316820, 213348291211949]⟩
theorem r150_i54127_sane : Sausage.Trk.leafSane r150_i54127_leaf = true := by decide +kernel
theorem r150_i54127_holds : Sausage.Trk.LeafCert.Holds r150_i54127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54127_c0) r150_i54127_c1) r150_i54127_c2) r150_i54127_c3),
    r150_i54127_final⟩
noncomputable def r150_i54128_leaf : Sausage.Trk.LeafCert := ⟨r150_i54128_box, 1, 8, false, [977111665830463, 750220416909977, 460661462351470, 329252490941118], [29070771043495, 135707604147808, 179849674579955, 218587000261833]⟩
theorem r150_i54128_sane : Sausage.Trk.leafSane r150_i54128_leaf = true := by decide +kernel
theorem r150_i54128_holds : Sausage.Trk.LeafCert.Holds r150_i54128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54128_c0) r150_i54128_c1) r150_i54128_c2) r150_i54128_c3),
    r150_i54128_final⟩
noncomputable def r150_i54129_leaf : Sausage.Trk.LeafCert := ⟨r150_i54129_box, 1, 4, true, [86738198018389], [8601388571130]⟩
theorem r150_i54129_sane : Sausage.Trk.leafSane r150_i54129_leaf = true := by decide +kernel
theorem r150_i54129_holds : Sausage.Trk.LeafCert.Holds r150_i54129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54129_c0),
    r150_i54129_final⟩
noncomputable def r150_i54130_leaf : Sausage.Trk.LeafCert := ⟨r150_i54130_box, 1, 4, false, [3627724059993], [8601388571130]⟩
theorem r150_i54130_sane : Sausage.Trk.leafSane r150_i54130_leaf = true := by decide +kernel
theorem r150_i54130_holds : Sausage.Trk.LeafCert.Holds r150_i54130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54130_c0),
    r150_i54130_final⟩
noncomputable def r150_i54131_leaf : Sausage.Trk.LeafCert := ⟨r150_i54131_box, 1, 4, true, [75470210465093], [8601388571130]⟩
theorem r150_i54131_sane : Sausage.Trk.leafSane r150_i54131_leaf = true := by decide +kernel
theorem r150_i54131_holds : Sausage.Trk.LeafCert.Holds r150_i54131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54131_c0),
    r150_i54131_final⟩
noncomputable def r150_i54132_leaf : Sausage.Trk.LeafCert := ⟨r150_i54132_box, 1, 4, false, [15816630013277], [8601388571130]⟩
theorem r150_i54132_sane : Sausage.Trk.leafSane r150_i54132_leaf = true := by decide +kernel
theorem r150_i54132_holds : Sausage.Trk.LeafCert.Holds r150_i54132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54132_c0),
    r150_i54132_final⟩
noncomputable def r150_i54133_leaf : Sausage.Trk.LeafCert := ⟨r150_i54133_box, 1, 4, true, [89756246099569], [8601388571130]⟩
theorem r150_i54133_sane : Sausage.Trk.leafSane r150_i54133_leaf = true := by decide +kernel
theorem r150_i54133_holds : Sausage.Trk.LeafCert.Holds r150_i54133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54133_c0),
    r150_i54133_final⟩
noncomputable def r150_i54134_leaf : Sausage.Trk.LeafCert := ⟨r150_i54134_box, 1, 4, false, [6014881784228], [8601388571130]⟩
theorem r150_i54134_sane : Sausage.Trk.leafSane r150_i54134_leaf = true := by decide +kernel
theorem r150_i54134_holds : Sausage.Trk.LeafCert.Holds r150_i54134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54134_c0),
    r150_i54134_final⟩
noncomputable def r150_i54135_leaf : Sausage.Trk.LeafCert := ⟨r150_i54135_box, 1, 4, true, [75547263208639], [8601388571130]⟩
theorem r150_i54135_sane : Sausage.Trk.leafSane r150_i54135_leaf = true := by decide +kernel
theorem r150_i54135_holds : Sausage.Trk.LeafCert.Holds r150_i54135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54135_c0),
    r150_i54135_final⟩
noncomputable def r150_i54136_leaf : Sausage.Trk.LeafCert := ⟨r150_i54136_box, 1, 4, false, [16323524245965], [8601388571130]⟩
theorem r150_i54136_sane : Sausage.Trk.leafSane r150_i54136_leaf = true := by decide +kernel
theorem r150_i54136_holds : Sausage.Trk.LeafCert.Holds r150_i54136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54136_c0),
    r150_i54136_final⟩
noncomputable def r150_i54137_leaf : Sausage.Trk.LeafCert := ⟨r150_i54137_box, 1, 4, true, [92334396331600], [8601388571130]⟩
theorem r150_i54137_sane : Sausage.Trk.leafSane r150_i54137_leaf = true := by decide +kernel
theorem r150_i54137_holds : Sausage.Trk.LeafCert.Holds r150_i54137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54137_c0),
    r150_i54137_final⟩
noncomputable def r150_i54138_leaf : Sausage.Trk.LeafCert := ⟨r150_i54138_box, 1, 8, false, [817757997743664, 932545277668923, 555391171882559, 386735845581553], [19353124285042, 95513271058073, 129540626205821, 164244839815728]⟩
theorem r150_i54138_sane : Sausage.Trk.leafSane r150_i54138_leaf = true := by decide +kernel
theorem r150_i54138_holds : Sausage.Trk.LeafCert.Holds r150_i54138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54138_c0) r150_i54138_c1) r150_i54138_c2) r150_i54138_c3),
    r150_i54138_final⟩
noncomputable def r150_i54139_leaf : Sausage.Trk.LeafCert := ⟨r150_i54139_box, 1, 4, false, [4717558504717], [6100725435815]⟩
theorem r150_i54139_sane : Sausage.Trk.leafSane r150_i54139_leaf = true := by decide +kernel
theorem r150_i54139_holds : Sausage.Trk.LeafCert.Holds r150_i54139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54139_c0),
    r150_i54139_final⟩
noncomputable def r150_i54140_leaf : Sausage.Trk.LeafCert := ⟨r150_i54140_box, 1, 4, true, [103075046068783], [8601388571130]⟩
theorem r150_i54140_sane : Sausage.Trk.leafSane r150_i54140_leaf = true := by decide +kernel
theorem r150_i54140_holds : Sausage.Trk.LeafCert.Holds r150_i54140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54140_c0),
    r150_i54140_final⟩
noncomputable def r150_i54141_leaf : Sausage.Trk.LeafCert := ⟨r150_i54141_box, 1, 8, false, [850728495500548, 911466489571882, 548083080087562, 392285354325536], [19353124285042, 96378192628458, 134307926952539, 167416218907140]⟩
theorem r150_i54141_sane : Sausage.Trk.leafSane r150_i54141_leaf = true := by decide +kernel
theorem r150_i54141_holds : Sausage.Trk.LeafCert.Holds r150_i54141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54141_c0) r150_i54141_c1) r150_i54141_c2) r150_i54141_c3),
    r150_i54141_final⟩
noncomputable def r150_i54142_leaf : Sausage.Trk.LeafCert := ⟨r150_i54142_box, 1, 4, false, [4890322741910], [8601388571130]⟩
theorem r150_i54142_sane : Sausage.Trk.leafSane r150_i54142_leaf = true := by decide +kernel
theorem r150_i54142_holds : Sausage.Trk.LeafCert.Holds r150_i54142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54142_c0),
    r150_i54142_final⟩
noncomputable def r150_i54143_leaf : Sausage.Trk.LeafCert := ⟨r150_i54143_box, 1, 4, true, [144809695207466], [19353124285042]⟩
theorem r150_i54143_sane : Sausage.Trk.leafSane r150_i54143_leaf = true := by decide +kernel
theorem r150_i54143_holds : Sausage.Trk.LeafCert.Holds r150_i54143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54143_c0),
    r150_i54143_final⟩
noncomputable def r150_i54144_leaf : Sausage.Trk.LeafCert := ⟨r150_i54144_box, 1, 4, false, [39132846512573], [8601388571130]⟩
theorem r150_i54144_sane : Sausage.Trk.leafSane r150_i54144_leaf = true := by decide +kernel
theorem r150_i54144_holds : Sausage.Trk.LeafCert.Holds r150_i54144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54144_c0),
    r150_i54144_final⟩
noncomputable def r150_i54145_leaf : Sausage.Trk.LeafCert := ⟨r150_i54145_box, 1, 4, true, [120225776191457], [18959874249484]⟩
theorem r150_i54145_sane : Sausage.Trk.leafSane r150_i54145_leaf = true := by decide +kernel
theorem r150_i54145_holds : Sausage.Trk.LeafCert.Holds r150_i54145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54145_c0),
    r150_i54145_final⟩
noncomputable def r150_i54146_leaf : Sausage.Trk.LeafCert := ⟨r150_i54146_box, 1, 4, false, [55822499629880], [8601388571130]⟩
theorem r150_i54146_sane : Sausage.Trk.leafSane r150_i54146_leaf = true := by decide +kernel
theorem r150_i54146_holds : Sausage.Trk.LeafCert.Holds r150_i54146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54146_c0),
    r150_i54146_final⟩
noncomputable def r150_i54147_leaf : Sausage.Trk.LeafCert := ⟨r150_i54147_box, 1, 4, true, [154155613795352], [19353124285042]⟩
theorem r150_i54147_sane : Sausage.Trk.leafSane r150_i54147_leaf = true := by decide +kernel
theorem r150_i54147_holds : Sausage.Trk.LeafCert.Holds r150_i54147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54147_c0),
    r150_i54147_final⟩
noncomputable def r150_i54148_leaf : Sausage.Trk.LeafCert := ⟨r150_i54148_box, 1, 4, false, [79850793816117], [8601388571130]⟩
theorem r150_i54148_sane : Sausage.Trk.leafSane r150_i54148_leaf = true := by decide +kernel
theorem r150_i54148_holds : Sausage.Trk.LeafCert.Holds r150_i54148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54148_c0),
    r150_i54148_final⟩
noncomputable def r150_i54149_leaf : Sausage.Trk.LeafCert := ⟨r150_i54149_box, 1, 4, true, [128512542838323], [19353124285042]⟩
theorem r150_i54149_sane : Sausage.Trk.leafSane r150_i54149_leaf = true := by decide +kernel
theorem r150_i54149_holds : Sausage.Trk.LeafCert.Holds r150_i54149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54149_c0),
    r150_i54149_final⟩
noncomputable def r150_i54150_leaf : Sausage.Trk.LeafCert := ⟨r150_i54150_box, 1, 4, false, [97026893813918], [8601388571130]⟩
theorem r150_i54150_sane : Sausage.Trk.leafSane r150_i54150_leaf = true := by decide +kernel
theorem r150_i54150_holds : Sausage.Trk.LeafCert.Holds r150_i54150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54150_c0),
    r150_i54150_final⟩
noncomputable def r150_i54151_leaf : Sausage.Trk.LeafCert := ⟨r150_i54151_box, 1, 4, true, [171975264384907], [19353124285042]⟩
theorem r150_i54151_sane : Sausage.Trk.leafSane r150_i54151_leaf = true := by decide +kernel
theorem r150_i54151_holds : Sausage.Trk.LeafCert.Holds r150_i54151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54151_c0),
    r150_i54151_final⟩
noncomputable def r150_i54152_leaf : Sausage.Trk.LeafCert := ⟨r150_i54152_box, 1, 4, false, [26677605952100], [8601388571130]⟩
theorem r150_i54152_sane : Sausage.Trk.leafSane r150_i54152_leaf = true := by decide +kernel
theorem r150_i54152_holds : Sausage.Trk.LeafCert.Holds r150_i54152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54152_c0),
    r150_i54152_final⟩
noncomputable def r150_i54153_leaf : Sausage.Trk.LeafCert := ⟨r150_i54153_box, 1, 4, false, [44168166542802], [8601388571130]⟩
theorem r150_i54153_sane : Sausage.Trk.leafSane r150_i54153_leaf = true := by decide +kernel
theorem r150_i54153_holds : Sausage.Trk.LeafCert.Holds r150_i54153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54153_c0),
    r150_i54153_final⟩
noncomputable def r150_i54154_leaf : Sausage.Trk.LeafCert := ⟨r150_i54154_box, 1, 4, true, [174956832259383], [19353124285042]⟩
theorem r150_i54154_sane : Sausage.Trk.leafSane r150_i54154_leaf = true := by decide +kernel
theorem r150_i54154_holds : Sausage.Trk.LeafCert.Holds r150_i54154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54154_c0),
    r150_i54154_final⟩
noncomputable def r150_i54155_leaf : Sausage.Trk.LeafCert := ⟨r150_i54155_box, 1, 4, false, [149305613688081], [19353124285042]⟩
theorem r150_i54155_sane : Sausage.Trk.leafSane r150_i54155_leaf = true := by decide +kernel
theorem r150_i54155_holds : Sausage.Trk.LeafCert.Holds r150_i54155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54155_c0),
    r150_i54155_final⟩
noncomputable def r150_i54156_leaf : Sausage.Trk.LeafCert := ⟨r150_i54156_box, 1, 4, false, [165324869247643], [19353124285042]⟩
theorem r150_i54156_sane : Sausage.Trk.leafSane r150_i54156_leaf = true := by decide +kernel
theorem r150_i54156_holds : Sausage.Trk.LeafCert.Holds r150_i54156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54156_c0),
    r150_i54156_final⟩
noncomputable def r150_i54157_leaf : Sausage.Trk.LeafCert := ⟨r150_i54157_box, 1, 4, true, [90022187053682], [8601388571130]⟩
theorem r150_i54157_sane : Sausage.Trk.leafSane r150_i54157_leaf = true := by decide +kernel
theorem r150_i54157_holds : Sausage.Trk.LeafCert.Holds r150_i54157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54157_c0),
    r150_i54157_final⟩
noncomputable def r150_i54158_leaf : Sausage.Trk.LeafCert := ⟨r150_i54158_box, 1, 4, false, [14084023623466], [8601388571130]⟩
theorem r150_i54158_sane : Sausage.Trk.leafSane r150_i54158_leaf = true := by decide +kernel
theorem r150_i54158_holds : Sausage.Trk.LeafCert.Holds r150_i54158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54158_c0),
    r150_i54158_final⟩
noncomputable def r150_i54159_leaf : Sausage.Trk.LeafCert := ⟨r150_i54159_box, 1, 4, true, [89633223960502], [8601388571130]⟩
theorem r150_i54159_sane : Sausage.Trk.leafSane r150_i54159_leaf = true := by decide +kernel
theorem r150_i54159_holds : Sausage.Trk.LeafCert.Holds r150_i54159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54159_c0),
    r150_i54159_final⟩
noncomputable def r150_i54160_leaf : Sausage.Trk.LeafCert := ⟨r150_i54160_box, 1, 4, false, [24588778266419], [8601388571130]⟩
theorem r150_i54160_sane : Sausage.Trk.leafSane r150_i54160_leaf = true := by decide +kernel
theorem r150_i54160_holds : Sausage.Trk.LeafCert.Holds r150_i54160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54160_c0),
    r150_i54160_final⟩
noncomputable def r150_i54161_leaf : Sausage.Trk.LeafCert := ⟨r150_i54161_box, 1, 4, true, [119231057643550], [8601388571130]⟩
theorem r150_i54161_sane : Sausage.Trk.leafSane r150_i54161_leaf = true := by decide +kernel
theorem r150_i54161_holds : Sausage.Trk.LeafCert.Holds r150_i54161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54161_c0),
    r150_i54161_final⟩
noncomputable def r150_i54162_leaf : Sausage.Trk.LeafCert := ⟨r150_i54162_box, 1, 4, false, [47778238643823], [8601388571130]⟩
theorem r150_i54162_sane : Sausage.Trk.leafSane r150_i54162_leaf = true := by decide +kernel
theorem r150_i54162_holds : Sausage.Trk.LeafCert.Holds r150_i54162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54162_c0),
    r150_i54162_final⟩
noncomputable def r150_i54163_leaf : Sausage.Trk.LeafCert := ⟨r150_i54163_box, 1, 4, true, [96705478052633], [8601388571130]⟩
theorem r150_i54163_sane : Sausage.Trk.leafSane r150_i54163_leaf = true := by decide +kernel
theorem r150_i54163_holds : Sausage.Trk.LeafCert.Holds r150_i54163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54163_c0),
    r150_i54163_final⟩
noncomputable def r150_i54164_leaf : Sausage.Trk.LeafCert := ⟨r150_i54164_box, 1, 4, false, [65941002430010], [8601388571130]⟩
theorem r150_i54164_sane : Sausage.Trk.leafSane r150_i54164_leaf = true := by decide +kernel
theorem r150_i54164_holds : Sausage.Trk.LeafCert.Holds r150_i54164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54164_c0),
    r150_i54164_final⟩
noncomputable def r150_i54165_leaf : Sausage.Trk.LeafCert := ⟨r150_i54165_box, 1, 4, false, [115805042151374], [19353124285042]⟩
theorem r150_i54165_sane : Sausage.Trk.leafSane r150_i54165_leaf = true := by decide +kernel
theorem r150_i54165_holds : Sausage.Trk.LeafCert.Holds r150_i54165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54165_c0),
    r150_i54165_final⟩
noncomputable def r150_i54166_leaf : Sausage.Trk.LeafCert := ⟨r150_i54166_box, 1, 8, false, [845783950321910, 844097356975531, 489067515618764, 340531871079015], [20308148358694, 100229383832112, 138159118156193, 179433836924603]⟩
theorem r150_i54166_sane : Sausage.Trk.leafSane r150_i54166_leaf = true := by decide +kernel
theorem r150_i54166_holds : Sausage.Trk.LeafCert.Holds r150_i54166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54166_c0) r150_i54166_c1) r150_i54166_c2) r150_i54166_c3),
    r150_i54166_final⟩
noncomputable def r150_i54167_leaf : Sausage.Trk.LeafCert := ⟨r150_i54167_box, 1, 4, false, [6247031010034], [8601388571130]⟩
theorem r150_i54167_sane : Sausage.Trk.leafSane r150_i54167_leaf = true := by decide +kernel
theorem r150_i54167_holds : Sausage.Trk.LeafCert.Holds r150_i54167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54167_c0),
    r150_i54167_final⟩
noncomputable def r150_i54168_leaf : Sausage.Trk.LeafCert := ⟨r150_i54168_box, 1, 4, true, [142932709469787], [19353124285042]⟩
theorem r150_i54168_sane : Sausage.Trk.leafSane r150_i54168_leaf = true := by decide +kernel
theorem r150_i54168_holds : Sausage.Trk.LeafCert.Holds r150_i54168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54168_c0),
    r150_i54168_final⟩
noncomputable def r150_i54169_leaf : Sausage.Trk.LeafCert := ⟨r150_i54169_box, 1, 4, false, [110450239856854], [17438961532233]⟩
theorem r150_i54169_sane : Sausage.Trk.leafSane r150_i54169_leaf = true := by decide +kernel
theorem r150_i54169_holds : Sausage.Trk.LeafCert.Holds r150_i54169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54169_c0),
    r150_i54169_final⟩
noncomputable def r150_i54170_leaf : Sausage.Trk.LeafCert := ⟨r150_i54170_box, 1, 4, false, [128541326094298], [16363787960841]⟩
theorem r150_i54170_sane : Sausage.Trk.leafSane r150_i54170_leaf = true := by decide +kernel
theorem r150_i54170_holds : Sausage.Trk.LeafCert.Holds r150_i54170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54170_c0),
    r150_i54170_final⟩
noncomputable def r150_i54171_leaf : Sausage.Trk.LeafCert := ⟨r150_i54171_box, 1, 4, false, [42870152983288], [8601388571130]⟩
theorem r150_i54171_sane : Sausage.Trk.leafSane r150_i54171_leaf = true := by decide +kernel
theorem r150_i54171_holds : Sausage.Trk.LeafCert.Holds r150_i54171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54171_c0),
    r150_i54171_final⟩
noncomputable def r150_i54172_leaf : Sausage.Trk.LeafCert := ⟨r150_i54172_box, 1, 8, false, [892219331447257, 1232689982465544, 1075699717267351, 641351258277188], [19353124285042, 58205959424361, 94164542200892, 122357982517374]⟩
theorem r150_i54172_sane : Sausage.Trk.leafSane r150_i54172_leaf = true := by decide +kernel
theorem r150_i54172_holds : Sausage.Trk.LeafCert.Holds r150_i54172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54172_c0) r150_i54172_c1) r150_i54172_c2) r150_i54172_c3),
    r150_i54172_final⟩
noncomputable def r150_i54173_leaf : Sausage.Trk.LeafCert := ⟨r150_i54173_box, 1, 4, false, [43331967988621], [8601388571130]⟩
theorem r150_i54173_sane : Sausage.Trk.leafSane r150_i54173_leaf = true := by decide +kernel
theorem r150_i54173_holds : Sausage.Trk.LeafCert.Holds r150_i54173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54173_c0),
    r150_i54173_final⟩
noncomputable def r150_i54174_leaf : Sausage.Trk.LeafCert := ⟨r150_i54174_box, 1, 8, false, [997808462315342, 1278341091597731, 1071220569639181, 640667876230373], [19353124285042, 60087513174296, 93895748808044, 124956318648236]⟩
theorem r150_i54174_sane : Sausage.Trk.leafSane r150_i54174_leaf = true := by decide +kernel
theorem r150_i54174_holds : Sausage.Trk.LeafCert.Holds r150_i54174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54174_c0) r150_i54174_c1) r150_i54174_c2) r150_i54174_c3),
    r150_i54174_final⟩
noncomputable def r150_i54175_leaf : Sausage.Trk.LeafCert := ⟨r150_i54175_box, 1, 4, false, [46238636096586], [8601388571130]⟩
theorem r150_i54175_sane : Sausage.Trk.leafSane r150_i54175_leaf = true := by decide +kernel
theorem r150_i54175_holds : Sausage.Trk.LeafCert.Holds r150_i54175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54175_c0),
    r150_i54175_final⟩
noncomputable def r150_i54176_leaf : Sausage.Trk.LeafCert := ⟨r150_i54176_box, 1, 8, false, [1009705915394052, 1243643907426857, 1067111476903967, 639557716150199], [19353124285042, 59070880994746, 95029463771277, 123222904087759]⟩
theorem r150_i54176_sane : Sausage.Trk.leafSane r150_i54176_leaf = true := by decide +kernel
theorem r150_i54176_holds : Sausage.Trk.LeafCert.Holds r150_i54176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54176_c0) r150_i54176_c1) r150_i54176_c2) r150_i54176_c3),
    r150_i54176_final⟩
noncomputable def r150_i54177_leaf : Sausage.Trk.LeafCert := ⟨r150_i54177_box, 1, 4, false, [44969650218927], [8601388571130]⟩
theorem r150_i54177_sane : Sausage.Trk.leafSane r150_i54177_leaf = true := by decide +kernel
theorem r150_i54177_holds : Sausage.Trk.LeafCert.Holds r150_i54177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54177_c0),
    r150_i54177_final⟩
noncomputable def r150_i54178_leaf : Sausage.Trk.LeafCert := ⟨r150_i54178_box, 1, 8, false, [1111810135956932, 1276912819157457, 1061321759084137, 638882433587845], [19353124285042, 60952434744681, 94760670378429, 125821240218621]⟩
theorem r150_i54178_sane : Sausage.Trk.leafSane r150_i54178_leaf = true := by decide +kernel
theorem r150_i54178_holds : Sausage.Trk.LeafCert.Holds r150_i54178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54178_c0) r150_i54178_c1) r150_i54178_c2) r150_i54178_c3),
    r150_i54178_final⟩
noncomputable def r150_i54179_leaf : Sausage.Trk.LeafCert := ⟨r150_i54179_box, 1, 4, false, [21295959877809], [8601388571130]⟩
theorem r150_i54179_sane : Sausage.Trk.leafSane r150_i54179_leaf = true := by decide +kernel
theorem r150_i54179_holds : Sausage.Trk.LeafCert.Holds r150_i54179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54179_c0),
    r150_i54179_final⟩
noncomputable def r150_i54180_leaf : Sausage.Trk.LeafCert := ⟨r150_i54180_box, 1, 8, false, [769052964819426, 1171280407003635, 1088516058393373, 887829979682166], [19689116026101, 58395364596188, 76135728524144, 97101613166274]⟩
theorem r150_i54180_sane : Sausage.Trk.leafSane r150_i54180_leaf = true := by decide +kernel
theorem r150_i54180_holds : Sausage.Trk.LeafCert.Holds r150_i54180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54180_c0) r150_i54180_c1) r150_i54180_c2) r150_i54180_c3),
    r150_i54180_final⟩
noncomputable def r150_i54181_leaf : Sausage.Trk.LeafCert := ⟨r150_i54181_box, 1, 4, false, [13598894063610], [8601388571130]⟩
theorem r150_i54181_sane : Sausage.Trk.leafSane r150_i54181_leaf = true := by decide +kernel
theorem r150_i54181_holds : Sausage.Trk.LeafCert.Holds r150_i54181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54181_c0),
    r150_i54181_final⟩
noncomputable def r150_i54182_leaf : Sausage.Trk.LeafCert := ⟨r150_i54182_box, 1, 8, false, [855643031240079, 1211886382672995, 1118166688714626, 897341990334500], [19487520981466, 59806529908639, 80234827765073, 99050365264420]⟩
theorem r150_i54182_sane : Sausage.Trk.leafSane r150_i54182_leaf = true := by decide +kernel
theorem r150_i54182_holds : Sausage.Trk.LeafCert.Holds r150_i54182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54182_c0) r150_i54182_c1) r150_i54182_c2) r150_i54182_c3),
    r150_i54182_final⟩
noncomputable def r150_i54183_leaf : Sausage.Trk.LeafCert := ⟨r150_i54183_box, 1, 4, false, [22008426725510], [8601388571130]⟩
theorem r150_i54183_sane : Sausage.Trk.leafSane r150_i54183_leaf = true := by decide +kernel
theorem r150_i54183_holds : Sausage.Trk.LeafCert.Holds r150_i54183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54183_c0),
    r150_i54183_final⟩
noncomputable def r150_i54184_leaf : Sausage.Trk.LeafCert := ⟨r150_i54184_box, 1, 8, false, [826361929055460, 1163692902954181, 1097048838409717, 888786109826365], [20495496204645, 59201744774731, 76942108702687, 97907993344817]⟩
theorem r150_i54184_sane : Sausage.Trk.leafSane r150_i54184_leaf = true := by decide +kernel
theorem r150_i54184_holds : Sausage.Trk.LeafCert.Holds r150_i54184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54184_c0) r150_i54184_c1) r150_i54184_c2) r150_i54184_c3),
    r150_i54184_final⟩
noncomputable def r150_i54185_leaf : Sausage.Trk.LeafCert := ⟨r150_i54185_box, 1, 4, false, [12864334925583], [8601388571130]⟩
theorem r150_i54185_sane : Sausage.Trk.leafSane r150_i54185_leaf = true := by decide +kernel
theorem r150_i54185_holds : Sausage.Trk.LeafCert.Holds r150_i54185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54185_c0),
    r150_i54185_final⟩
noncomputable def r150_i54186_leaf : Sausage.Trk.LeafCert := ⟨r150_i54186_box, 1, 8, false, [907632177375117, 1123673861551010, 1124654143263128, 898257094985841], [20293901160009, 60612910087182, 81041207943617, 99856745442964]⟩
theorem r150_i54186_sane : Sausage.Trk.leafSane r150_i54186_leaf = true := by decide +kernel
theorem r150_i54186_holds : Sausage.Trk.LeafCert.Holds r150_i54186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54186_c0) r150_i54186_c1) r150_i54186_c2) r150_i54186_c3),
    r150_i54186_final⟩
noncomputable def r150_i54187_leaf : Sausage.Trk.LeafCert := ⟨r150_i54187_box, 1, 4, false, [27740326427818], [8601388571130]⟩
theorem r150_i54187_sane : Sausage.Trk.leafSane r150_i54187_leaf = true := by decide +kernel
theorem r150_i54187_holds : Sausage.Trk.LeafCert.Holds r150_i54187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54187_c0),
    r150_i54187_final⟩
noncomputable def r150_i54188_leaf : Sausage.Trk.LeafCert := ⟨r150_i54188_box, 1, 8, false, [908880393401965, 1156164885157695, 991349569002949, 611451071160330], [19353124285042, 56476116283591, 92434699060122, 120628139376604]⟩
theorem r150_i54188_sane : Sausage.Trk.leafSane r150_i54188_leaf = true := by decide +kernel
theorem r150_i54188_holds : Sausage.Trk.LeafCert.Holds r150_i54188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54188_c0) r150_i54188_c1) r150_i54188_c2) r150_i54188_c3),
    r150_i54188_final⟩
noncomputable def r150_i54189_leaf : Sausage.Trk.LeafCert := ⟨r150_i54189_box, 1, 4, false, [20929408960419], [8601388571130]⟩
theorem r150_i54189_sane : Sausage.Trk.leafSane r150_i54189_leaf = true := by decide +kernel
theorem r150_i54189_holds : Sausage.Trk.LeafCert.Holds r150_i54189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54189_c0),
    r150_i54189_final⟩
noncomputable def r150_i54190_leaf : Sausage.Trk.LeafCert := ⟨r150_i54190_box, 1, 8, false, [1016503576174103, 1186593516592160, 984707959847020, 610788609598551], [19353124285042, 58357670033526, 92165905667274, 123226475507466]⟩
theorem r150_i54190_sane : Sausage.Trk.leafSane r150_i54190_leaf = true := by decide +kernel
theorem r150_i54190_holds : Sausage.Trk.LeafCert.Holds r150_i54190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54190_c0) r150_i54190_c1) r150_i54190_c2) r150_i54190_c3),
    r150_i54190_final⟩
noncomputable def r150_i54191_leaf : Sausage.Trk.LeafCert := ⟨r150_i54191_box, 1, 4, false, [29593606164741], [8601388571130]⟩
theorem r150_i54191_sane : Sausage.Trk.leafSane r150_i54191_leaf = true := by decide +kernel
theorem r150_i54191_holds : Sausage.Trk.LeafCert.Holds r150_i54191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54191_c0),
    r150_i54191_final⟩
noncomputable def r150_i54192_leaf : Sausage.Trk.LeafCert := ⟨r150_i54192_box, 1, 8, false, [967684487380018, 1135702571339778, 982891676614251, 609345879588662], [19353124285042, 57341037853976, 93299620630507, 121493060946989]⟩
theorem r150_i54192_sane : Sausage.Trk.leafSane r150_i54192_leaf = true := by decide +kernel
theorem r150_i54192_holds : Sausage.Trk.LeafCert.Holds r150_i54192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54192_c0) r150_i54192_c1) r150_i54192_c2) r150_i54192_c3),
    r150_i54192_final⟩
noncomputable def r150_i54193_leaf : Sausage.Trk.LeafCert := ⟨r150_i54193_box, 1, 4, false, [46723152586473], [11175912639753]⟩
theorem r150_i54193_sane : Sausage.Trk.leafSane r150_i54193_leaf = true := by decide +kernel
theorem r150_i54193_holds : Sausage.Trk.LeafCert.Holds r150_i54193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54193_c0),
    r150_i54193_final⟩
noncomputable def r150_i54194_leaf : Sausage.Trk.LeafCert := ⟨r150_i54194_box, 1, 8, false, [770264729305760, 536380186763416, 322469674585874, 213990922335976], [25145803439444, 133692267247381, 229015213481821, 295173856824558]⟩
theorem r150_i54194_sane : Sausage.Trk.leafSane r150_i54194_leaf = true := by decide +kernel
theorem r150_i54194_holds : Sausage.Trk.LeafCert.Holds r150_i54194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54194_c0) r150_i54194_c1) r150_i54194_c2) r150_i54194_c3),
    r150_i54194_final⟩
noncomputable def r150_i54195_leaf : Sausage.Trk.LeafCert := ⟨r150_i54195_box, 1, 4, false, [35214868475559], [11175912639753]⟩
theorem r150_i54195_sane : Sausage.Trk.leafSane r150_i54195_leaf = true := by decide +kernel
theorem r150_i54195_holds : Sausage.Trk.LeafCert.Holds r150_i54195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54195_c0),
    r150_i54195_final⟩
noncomputable def r150_i54196_leaf : Sausage.Trk.LeafCert := ⟨r150_i54196_box, 1, 8, false, [830676586891480, 525476555093962, 319582646913138, 212698168857326], [25145803439444, 136951908433976, 228549550455165, 299675266082236]⟩
theorem r150_i54196_sane : Sausage.Trk.leafSane r150_i54196_leaf = true := by decide +kernel
theorem r150_i54196_holds : Sausage.Trk.LeafCert.Holds r150_i54196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54196_c0) r150_i54196_c1) r150_i54196_c2) r150_i54196_c3),
    r150_i54196_final⟩
noncomputable def r150_i54197_leaf : Sausage.Trk.LeafCert := ⟨r150_i54197_box, 1, 4, false, [49718931983867], [11175912639753]⟩
theorem r150_i54197_sane : Sausage.Trk.leafSane r150_i54197_leaf = true := by decide +kernel
theorem r150_i54197_holds : Sausage.Trk.LeafCert.Holds r150_i54197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54197_c0),
    r150_i54197_final⟩
noncomputable def r150_i54198_leaf : Sausage.Trk.LeafCert := ⟨r150_i54198_box, 1, 8, false, [831088429877210, 524179867252835, 318615089273736, 212741338918253], [25145803439444, 134678169692168, 230001115926608, 296159759269345]⟩
theorem r150_i54198_sane : Sausage.Trk.leafSane r150_i54198_leaf = true := by decide +kernel
theorem r150_i54198_holds : Sausage.Trk.LeafCert.Holds r150_i54198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54198_c0) r150_i54198_c1) r150_i54198_c2) r150_i54198_c3),
    r150_i54198_final⟩
noncomputable def s6_765_leaves : List Sausage.Trk.LeafCert := [r150_i54080_leaf, r150_i54081_leaf, r150_i54082_leaf, r150_i54083_leaf, r150_i54084_leaf, r150_i54085_leaf, r150_i54086_leaf, r150_i54087_leaf, r150_i54088_leaf, r150_i54089_leaf, r150_i54090_leaf, r150_i54091_leaf, r150_i54092_leaf, r150_i54093_leaf, r150_i54094_leaf, r150_i54095_leaf, r150_i54096_leaf, r150_i54097_leaf, r150_i54098_leaf, r150_i54099_leaf, r150_i54100_leaf, r150_i54101_leaf, r150_i54102_leaf, r150_i54103_leaf, r150_i54104_leaf, r150_i54105_leaf, r150_i54106_leaf, r150_i54107_leaf, r150_i54108_leaf, r150_i54109_leaf, r150_i54110_leaf, r150_i54111_leaf, r150_i54112_leaf, r150_i54113_leaf, r150_i54114_leaf, r150_i54115_leaf, r150_i54116_leaf, r150_i54117_leaf, r150_i54118_leaf, r150_i54119_leaf, r150_i54120_leaf, r150_i54121_leaf, r150_i54122_leaf, r150_i54123_leaf, r150_i54124_leaf, r150_i54125_leaf, r150_i54126_leaf, r150_i54127_leaf, r150_i54128_leaf, r150_i54129_leaf, r150_i54130_leaf, r150_i54131_leaf, r150_i54132_leaf, r150_i54133_leaf, r150_i54134_leaf, r150_i54135_leaf, r150_i54136_leaf, r150_i54137_leaf, r150_i54138_leaf, r150_i54139_leaf, r150_i54140_leaf, r150_i54141_leaf, r150_i54142_leaf, r150_i54143_leaf, r150_i54144_leaf, r150_i54145_leaf, r150_i54146_leaf, r150_i54147_leaf, r150_i54148_leaf, r150_i54149_leaf, r150_i54150_leaf, r150_i54151_leaf, r150_i54152_leaf, r150_i54153_leaf, r150_i54154_leaf, r150_i54155_leaf, r150_i54156_leaf, r150_i54157_leaf, r150_i54158_leaf, r150_i54159_leaf, r150_i54160_leaf, r150_i54161_leaf, r150_i54162_leaf, r150_i54163_leaf, r150_i54164_leaf, r150_i54165_leaf, r150_i54166_leaf, r150_i54167_leaf, r150_i54168_leaf, r150_i54169_leaf, r150_i54170_leaf, r150_i54171_leaf, r150_i54172_leaf, r150_i54173_leaf, r150_i54174_leaf, r150_i54175_leaf, r150_i54176_leaf, r150_i54177_leaf, r150_i54178_leaf, r150_i54179_leaf, r150_i54180_leaf, r150_i54181_leaf, r150_i54182_leaf, r150_i54183_leaf, r150_i54184_leaf, r150_i54185_leaf, r150_i54186_leaf, r150_i54187_leaf, r150_i54188_leaf, r150_i54189_leaf, r150_i54190_leaf, r150_i54191_leaf, r150_i54192_leaf, r150_i54193_leaf, r150_i54194_leaf, r150_i54195_leaf, r150_i54196_leaf, r150_i54197_leaf, r150_i54198_leaf]
theorem s6_765_holds : ∀ L ∈ s6_765_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r150_i54080_holds (Sausage.Trk.holds_cons r150_i54081_holds (Sausage.Trk.holds_cons r150_i54082_holds (Sausage.Trk.holds_cons r150_i54083_holds (Sausage.Trk.holds_cons r150_i54084_holds (Sausage.Trk.holds_cons r150_i54085_holds (Sausage.Trk.holds_cons r150_i54086_holds (Sausage.Trk.holds_cons r150_i54087_holds (Sausage.Trk.holds_cons r150_i54088_holds (Sausage.Trk.holds_cons r150_i54089_holds (Sausage.Trk.holds_cons r150_i54090_holds (Sausage.Trk.holds_cons r150_i54091_holds (Sausage.Trk.holds_cons r150_i54092_holds (Sausage.Trk.holds_cons r150_i54093_holds (Sausage.Trk.holds_cons r150_i54094_holds (Sausage.Trk.holds_cons r150_i54095_holds (Sausage.Trk.holds_cons r150_i54096_holds (Sausage.Trk.holds_cons r150_i54097_holds (Sausage.Trk.holds_cons r150_i54098_holds (Sausage.Trk.holds_cons r150_i54099_holds (Sausage.Trk.holds_cons r150_i54100_holds (Sausage.Trk.holds_cons r150_i54101_holds (Sausage.Trk.holds_cons r150_i54102_holds (Sausage.Trk.holds_cons r150_i54103_holds (Sausage.Trk.holds_cons r150_i54104_holds (Sausage.Trk.holds_cons r150_i54105_holds (Sausage.Trk.holds_cons r150_i54106_holds (Sausage.Trk.holds_cons r150_i54107_holds (Sausage.Trk.holds_cons r150_i54108_holds (Sausage.Trk.holds_cons r150_i54109_holds (Sausage.Trk.holds_cons r150_i54110_holds (Sausage.Trk.holds_cons r150_i54111_holds (Sausage.Trk.holds_cons r150_i54112_holds (Sausage.Trk.holds_cons r150_i54113_holds (Sausage.Trk.holds_cons r150_i54114_holds (Sausage.Trk.holds_cons r150_i54115_holds (Sausage.Trk.holds_cons r150_i54116_holds (Sausage.Trk.holds_cons r150_i54117_holds (Sausage.Trk.holds_cons r150_i54118_holds (Sausage.Trk.holds_cons r150_i54119_holds (Sausage.Trk.holds_cons r150_i54120_holds (Sausage.Trk.holds_cons r150_i54121_holds (Sausage.Trk.holds_cons r150_i54122_holds (Sausage.Trk.holds_cons r150_i54123_holds (Sausage.Trk.holds_cons r150_i54124_holds (Sausage.Trk.holds_cons r150_i54125_holds (Sausage.Trk.holds_cons r150_i54126_holds (Sausage.Trk.holds_cons r150_i54127_holds (Sausage.Trk.holds_cons r150_i54128_holds (Sausage.Trk.holds_cons r150_i54129_holds (Sausage.Trk.holds_cons r150_i54130_holds (Sausage.Trk.holds_cons r150_i54131_holds (Sausage.Trk.holds_cons r150_i54132_holds (Sausage.Trk.holds_cons r150_i54133_holds (Sausage.Trk.holds_cons r150_i54134_holds (Sausage.Trk.holds_cons r150_i54135_holds (Sausage.Trk.holds_cons r150_i54136_holds (Sausage.Trk.holds_cons r150_i54137_holds (Sausage.Trk.holds_cons r150_i54138_holds (Sausage.Trk.holds_cons r150_i54139_holds (Sausage.Trk.holds_cons r150_i54140_holds (Sausage.Trk.holds_cons r150_i54141_holds (Sausage.Trk.holds_cons r150_i54142_holds (Sausage.Trk.holds_cons r150_i54143_holds (Sausage.Trk.holds_cons r150_i54144_holds (Sausage.Trk.holds_cons r150_i54145_holds (Sausage.Trk.holds_cons r150_i54146_holds (Sausage.Trk.holds_cons r150_i54147_holds (Sausage.Trk.holds_cons r150_i54148_holds (Sausage.Trk.holds_cons r150_i54149_holds (Sausage.Trk.holds_cons r150_i54150_holds (Sausage.Trk.holds_cons r150_i54151_holds (Sausage.Trk.holds_cons r150_i54152_holds (Sausage.Trk.holds_cons r150_i54153_holds (Sausage.Trk.holds_cons r150_i54154_holds (Sausage.Trk.holds_cons r150_i54155_holds (Sausage.Trk.holds_cons r150_i54156_holds (Sausage.Trk.holds_cons r150_i54157_holds (Sausage.Trk.holds_cons r150_i54158_holds (Sausage.Trk.holds_cons r150_i54159_holds (Sausage.Trk.holds_cons r150_i54160_holds (Sausage.Trk.holds_cons r150_i54161_holds (Sausage.Trk.holds_cons r150_i54162_holds (Sausage.Trk.holds_cons r150_i54163_holds (Sausage.Trk.holds_cons r150_i54164_holds (Sausage.Trk.holds_cons r150_i54165_holds (Sausage.Trk.holds_cons r150_i54166_holds (Sausage.Trk.holds_cons r150_i54167_holds (Sausage.Trk.holds_cons r150_i54168_holds (Sausage.Trk.holds_cons r150_i54169_holds (Sausage.Trk.holds_cons r150_i54170_holds (Sausage.Trk.holds_cons r150_i54171_holds (Sausage.Trk.holds_cons r150_i54172_holds (Sausage.Trk.holds_cons r150_i54173_holds (Sausage.Trk.holds_cons r150_i54174_holds (Sausage.Trk.holds_cons r150_i54175_holds (Sausage.Trk.holds_cons r150_i54176_holds (Sausage.Trk.holds_cons r150_i54177_holds (Sausage.Trk.holds_cons r150_i54178_holds (Sausage.Trk.holds_cons r150_i54179_holds (Sausage.Trk.holds_cons r150_i54180_holds (Sausage.Trk.holds_cons r150_i54181_holds (Sausage.Trk.holds_cons r150_i54182_holds (Sausage.Trk.holds_cons r150_i54183_holds (Sausage.Trk.holds_cons r150_i54184_holds (Sausage.Trk.holds_cons r150_i54185_holds (Sausage.Trk.holds_cons r150_i54186_holds (Sausage.Trk.holds_cons r150_i54187_holds (Sausage.Trk.holds_cons r150_i54188_holds (Sausage.Trk.holds_cons r150_i54189_holds (Sausage.Trk.holds_cons r150_i54190_holds (Sausage.Trk.holds_cons r150_i54191_holds (Sausage.Trk.holds_cons r150_i54192_holds (Sausage.Trk.holds_cons r150_i54193_holds (Sausage.Trk.holds_cons r150_i54194_holds (Sausage.Trk.holds_cons r150_i54195_holds (Sausage.Trk.holds_cons r150_i54196_holds (Sausage.Trk.holds_cons r150_i54197_holds (Sausage.Trk.holds_cons r150_i54198_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
