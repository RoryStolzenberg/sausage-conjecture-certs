-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_778: 119 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_778.lean
import s6.s6_778
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r158_i55723_leaf : Sausage.Trk.LeafCert := ⟨r158_i55723_box, 1, 8, false, [849986424546191, 485403038768024, 308313809820585, 193125907283777], [25930867229029, 140875128728892, 230822598957841, 351223059143108]⟩
theorem r158_i55723_sane : Sausage.Trk.leafSane r158_i55723_leaf = true := by decide +kernel
theorem r158_i55723_holds : Sausage.Trk.LeafCert.Holds r158_i55723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55723_c0) r158_i55723_c1) r158_i55723_c2) r158_i55723_c3),
    r158_i55723_final⟩
noncomputable def r158_i55724_leaf : Sausage.Trk.LeafCert := ⟨r158_i55724_box, 1, 4, false, [14742844166516], [11175912639753]⟩
theorem r158_i55724_sane : Sausage.Trk.leafSane r158_i55724_leaf = true := by decide +kernel
theorem r158_i55724_holds : Sausage.Trk.LeafCert.Holds r158_i55724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55724_c0),
    r158_i55724_final⟩
noncomputable def r158_i55725_leaf : Sausage.Trk.LeafCert := ⟨r158_i55725_box, 1, 4, false, [47504031316313], [11175912639753]⟩
theorem r158_i55725_sane : Sausage.Trk.leafSane r158_i55725_leaf = true := by decide +kernel
theorem r158_i55725_holds : Sausage.Trk.LeafCert.Holds r158_i55725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55725_c0),
    r158_i55725_final⟩
noncomputable def r158_i55726_leaf : Sausage.Trk.LeafCert := ⟨r158_i55726_box, 1, 8, false, [894286317432929, 600298966955443, 372544257819734, 255359803699691], [27599814235808, 133761480986390, 207182602077060, 259747088014630]⟩
theorem r158_i55726_sane : Sausage.Trk.leafSane r158_i55726_leaf = true := by decide +kernel
theorem r158_i55726_holds : Sausage.Trk.LeafCert.Holds r158_i55726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55726_c0) r158_i55726_c1) r158_i55726_c2) r158_i55726_c3),
    r158_i55726_final⟩
noncomputable def r158_i55727_leaf : Sausage.Trk.LeafCert := ⟨r158_i55727_box, 1, 4, false, [52966366767434], [11175912639753]⟩
theorem r158_i55727_sane : Sausage.Trk.leafSane r158_i55727_leaf = true := by decide +kernel
theorem r158_i55727_holds : Sausage.Trk.LeafCert.Holds r158_i55727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55727_c0),
    r158_i55727_final⟩
noncomputable def r158_i55728_leaf : Sausage.Trk.LeafCert := ⟨r158_i55728_box, 1, 8, false, [971584135766003, 588537612518524, 368363471690296, 254354052136422], [27200674498674, 136555459146329, 215298443398786, 263605438806926]⟩
theorem r158_i55728_sane : Sausage.Trk.leafSane r158_i55728_leaf = true := by decide +kernel
theorem r158_i55728_holds : Sausage.Trk.LeafCert.Holds r158_i55728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55728_c0) r158_i55728_c1) r158_i55728_c2) r158_i55728_c3),
    r158_i55728_final⟩
noncomputable def r158_i55729_leaf : Sausage.Trk.LeafCert := ⟨r158_i55729_box, 1, 8, false, [827494106668954, 585040542367207, 367247085916947, 253978285949964], [28585716680595, 134747383431177, 208168504521847, 260732990459417]⟩
theorem r158_i55729_sane : Sausage.Trk.leafSane r158_i55729_leaf = true := by decide +kernel
theorem r158_i55729_holds : Sausage.Trk.LeafCert.Holds r158_i55729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55729_c0) r158_i55729_c1) r158_i55729_c2) r158_i55729_c3),
    r158_i55729_final⟩
noncomputable def r158_i55730_leaf : Sausage.Trk.LeafCert := ⟨r158_i55730_box, 1, 8, false, [882786462267114, 581523902871333, 363178874103347, 256681188409303], [28186576943461, 137541361591116, 216284345843572, 264591341251713]⟩
theorem r158_i55730_sane : Sausage.Trk.leafSane r158_i55730_leaf = true := by decide +kernel
theorem r158_i55730_holds : Sausage.Trk.LeafCert.Holds r158_i55730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55730_c0) r158_i55730_c1) r158_i55730_c2) r158_i55730_c3),
    r158_i55730_final⟩
noncomputable def r158_i55731_leaf : Sausage.Trk.LeafCert := ⟨r158_i55731_box, 1, 4, false, [106155767713670], [25145803439444]⟩
theorem r158_i55731_sane : Sausage.Trk.leafSane r158_i55731_leaf = true := by decide +kernel
theorem r158_i55731_holds : Sausage.Trk.LeafCert.Holds r158_i55731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55731_c0),
    r158_i55731_final⟩
noncomputable def r158_i55732_leaf : Sausage.Trk.LeafCert := ⟨r158_i55732_box, 1, 4, false, [38407274495216], [11175912639753]⟩
theorem r158_i55732_sane : Sausage.Trk.leafSane r158_i55732_leaf = true := by decide +kernel
theorem r158_i55732_holds : Sausage.Trk.LeafCert.Holds r158_i55732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55732_c0),
    r158_i55732_final⟩
noncomputable def r158_i55733_leaf : Sausage.Trk.LeafCert := ⟨r158_i55733_box, 1, 4, false, [100159636892734], [25145803439444]⟩
theorem r158_i55733_sane : Sausage.Trk.leafSane r158_i55733_leaf = true := by decide +kernel
theorem r158_i55733_holds : Sausage.Trk.LeafCert.Holds r158_i55733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55733_c0),
    r158_i55733_final⟩
noncomputable def r158_i55734_leaf : Sausage.Trk.LeafCert := ⟨r158_i55734_box, 1, 4, false, [48767433894542], [11175912639753]⟩
theorem r158_i55734_sane : Sausage.Trk.leafSane r158_i55734_leaf = true := by decide +kernel
theorem r158_i55734_holds : Sausage.Trk.LeafCert.Holds r158_i55734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55734_c0),
    r158_i55734_final⟩
noncomputable def r158_i55735_leaf : Sausage.Trk.LeafCert := ⟨r158_i55735_box, 1, 4, false, [105143871690105], [25145803439444]⟩
theorem r158_i55735_sane : Sausage.Trk.leafSane r158_i55735_leaf = true := by decide +kernel
theorem r158_i55735_holds : Sausage.Trk.LeafCert.Holds r158_i55735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55735_c0),
    r158_i55735_final⟩
noncomputable def r158_i55736_leaf : Sausage.Trk.LeafCert := ⟨r158_i55736_box, 1, 4, false, [44691953453238], [11175912639753]⟩
theorem r158_i55736_sane : Sausage.Trk.leafSane r158_i55736_leaf = true := by decide +kernel
theorem r158_i55736_holds : Sausage.Trk.LeafCert.Holds r158_i55736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55736_c0),
    r158_i55736_final⟩
noncomputable def r158_i55737_leaf : Sausage.Trk.LeafCert := ⟨r158_i55737_box, 1, 4, false, [99319712332564], [25145803439444]⟩
theorem r158_i55737_sane : Sausage.Trk.leafSane r158_i55737_leaf = true := by decide +kernel
theorem r158_i55737_holds : Sausage.Trk.LeafCert.Holds r158_i55737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55737_c0),
    r158_i55737_final⟩
noncomputable def r158_i55738_leaf : Sausage.Trk.LeafCert := ⟨r158_i55738_box, 1, 4, false, [51323355229318], [11175912639753]⟩
theorem r158_i55738_sane : Sausage.Trk.leafSane r158_i55738_leaf = true := by decide +kernel
theorem r158_i55738_holds : Sausage.Trk.LeafCert.Holds r158_i55738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55738_c0),
    r158_i55738_final⟩
noncomputable def r158_i55739_leaf : Sausage.Trk.LeafCert := ⟨r158_i55739_box, 1, 4, false, [115763663876645], [25145803439444]⟩
theorem r158_i55739_sane : Sausage.Trk.leafSane r158_i55739_leaf = true := by decide +kernel
theorem r158_i55739_holds : Sausage.Trk.LeafCert.Holds r158_i55739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55739_c0),
    r158_i55739_final⟩
noncomputable def r158_i55740_leaf : Sausage.Trk.LeafCert := ⟨r158_i55740_box, 1, 4, false, [68323692299691], [21397612158032]⟩
theorem r158_i55740_sane : Sausage.Trk.leafSane r158_i55740_leaf = true := by decide +kernel
theorem r158_i55740_holds : Sausage.Trk.LeafCert.Holds r158_i55740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55740_c0),
    r158_i55740_final⟩
noncomputable def r158_i55741_leaf : Sausage.Trk.LeafCert := ⟨r158_i55741_box, 1, 4, false, [109855204371578], [25145803439444]⟩
theorem r158_i55741_sane : Sausage.Trk.leafSane r158_i55741_leaf = true := by decide +kernel
theorem r158_i55741_holds : Sausage.Trk.LeafCert.Holds r158_i55741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55741_c0),
    r158_i55741_final⟩
noncomputable def r158_i55742_leaf : Sausage.Trk.LeafCert := ⟨r158_i55742_box, 1, 4, false, [75396985454398], [19801053209496]⟩
theorem r158_i55742_sane : Sausage.Trk.leafSane r158_i55742_leaf = true := by decide +kernel
theorem r158_i55742_holds : Sausage.Trk.LeafCert.Holds r158_i55742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55742_c0),
    r158_i55742_final⟩
noncomputable def r158_i55743_leaf : Sausage.Trk.LeafCert := ⟨r158_i55743_box, 1, 4, false, [114952026731224], [25145803439444]⟩
theorem r158_i55743_sane : Sausage.Trk.leafSane r158_i55743_leaf = true := by decide +kernel
theorem r158_i55743_holds : Sausage.Trk.LeafCert.Holds r158_i55743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55743_c0),
    r158_i55743_final⟩
noncomputable def r158_i55744_leaf : Sausage.Trk.LeafCert := ⟨r158_i55744_box, 1, 4, false, [74437421409872], [24590730055104]⟩
theorem r158_i55744_sane : Sausage.Trk.leafSane r158_i55744_leaf = true := by decide +kernel
theorem r158_i55744_holds : Sausage.Trk.LeafCert.Holds r158_i55744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55744_c0),
    r158_i55744_final⟩
noncomputable def r158_i55745_leaf : Sausage.Trk.LeafCert := ⟨r158_i55745_box, 1, 4, false, [109180597813155], [25145803439444]⟩
theorem r158_i55745_sane : Sausage.Trk.leafSane r158_i55745_leaf = true := by decide +kernel
theorem r158_i55745_holds : Sausage.Trk.LeafCert.Holds r158_i55745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55745_c0),
    r158_i55745_final⟩
noncomputable def r158_i55746_leaf : Sausage.Trk.LeafCert := ⟨r158_i55746_box, 1, 4, false, [81382479063877], [22994171106568]⟩
theorem r158_i55746_sane : Sausage.Trk.leafSane r158_i55746_leaf = true := by decide +kernel
theorem r158_i55746_holds : Sausage.Trk.LeafCert.Holds r158_i55746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55746_c0),
    r158_i55746_final⟩
noncomputable def r158_i55747_leaf : Sausage.Trk.LeafCert := ⟨r158_i55747_box, 1, 4, false, [64022333106156], [11175912639753]⟩
theorem r158_i55747_sane : Sausage.Trk.leafSane r158_i55747_leaf = true := by decide +kernel
theorem r158_i55747_holds : Sausage.Trk.LeafCert.Holds r158_i55747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55747_c0),
    r158_i55747_final⟩
noncomputable def r158_i55748_leaf : Sausage.Trk.LeafCert := ⟨r158_i55748_box, 1, 4, false, [13786912601693], [11175912639753]⟩
theorem r158_i55748_sane : Sausage.Trk.leafSane r158_i55748_leaf = true := by decide +kernel
theorem r158_i55748_holds : Sausage.Trk.LeafCert.Holds r158_i55748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55748_c0),
    r158_i55748_final⟩
noncomputable def r158_i55749_leaf : Sausage.Trk.LeafCert := ⟨r158_i55749_box, 1, 4, false, [68594958656022], [11175912639753]⟩
theorem r158_i55749_sane : Sausage.Trk.leafSane r158_i55749_leaf = true := by decide +kernel
theorem r158_i55749_holds : Sausage.Trk.LeafCert.Holds r158_i55749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55749_c0),
    r158_i55749_final⟩
noncomputable def r158_i55750_leaf : Sausage.Trk.LeafCert := ⟨r158_i55750_box, 1, 4, false, [21513359056016], [11175912639753]⟩
theorem r158_i55750_sane : Sausage.Trk.leafSane r158_i55750_leaf = true := by decide +kernel
theorem r158_i55750_holds : Sausage.Trk.LeafCert.Holds r158_i55750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55750_c0),
    r158_i55750_final⟩
noncomputable def r158_i55751_leaf : Sausage.Trk.LeafCert := ⟨r158_i55751_box, 1, 4, false, [26172635105483], [11175912639753]⟩
theorem r158_i55751_sane : Sausage.Trk.leafSane r158_i55751_leaf = true := by decide +kernel
theorem r158_i55751_holds : Sausage.Trk.LeafCert.Holds r158_i55751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55751_c0),
    r158_i55751_final⟩
noncomputable def r158_i55752_leaf : Sausage.Trk.LeafCert := ⟨r158_i55752_box, 1, 4, false, [27707280812645], [11175912639753]⟩
theorem r158_i55752_sane : Sausage.Trk.leafSane r158_i55752_leaf = true := by decide +kernel
theorem r158_i55752_holds : Sausage.Trk.LeafCert.Holds r158_i55752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55752_c0),
    r158_i55752_final⟩
noncomputable def r158_i55753_leaf : Sausage.Trk.LeafCert := ⟨r158_i55753_box, 1, 4, false, [83766104358949], [25145803439444]⟩
theorem r158_i55753_sane : Sausage.Trk.leafSane r158_i55753_leaf = true := by decide +kernel
theorem r158_i55753_holds : Sausage.Trk.LeafCert.Holds r158_i55753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55753_c0),
    r158_i55753_final⟩
noncomputable def r158_i55754_leaf : Sausage.Trk.LeafCert := ⟨r158_i55754_box, 1, 4, false, [31274394351174], [12882631099172]⟩
theorem r158_i55754_sane : Sausage.Trk.leafSane r158_i55754_leaf = true := by decide +kernel
theorem r158_i55754_holds : Sausage.Trk.LeafCert.Holds r158_i55754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55754_c0),
    r158_i55754_final⟩
noncomputable def r158_i55755_leaf : Sausage.Trk.LeafCert := ⟨r158_i55755_box, 1, 4, false, [78332456730297], [25145803439444]⟩
theorem r158_i55755_sane : Sausage.Trk.leafSane r158_i55755_leaf = true := by decide +kernel
theorem r158_i55755_holds : Sausage.Trk.LeafCert.Holds r158_i55755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55755_c0),
    r158_i55755_final⟩
noncomputable def r158_i55756_leaf : Sausage.Trk.LeafCert := ⟨r158_i55756_box, 1, 4, false, [49892571116011], [11286072150636]⟩
theorem r158_i55756_sane : Sausage.Trk.leafSane r158_i55756_leaf = true := by decide +kernel
theorem r158_i55756_holds : Sausage.Trk.LeafCert.Holds r158_i55756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55756_c0),
    r158_i55756_final⟩
noncomputable def r158_i55757_leaf : Sausage.Trk.LeafCert := ⟨r158_i55757_box, 1, 4, false, [46629694876279], [16075748996245]⟩
theorem r158_i55757_sane : Sausage.Trk.leafSane r158_i55757_leaf = true := by decide +kernel
theorem r158_i55757_holds : Sausage.Trk.LeafCert.Holds r158_i55757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55757_c0),
    r158_i55757_final⟩
noncomputable def r158_i55758_leaf : Sausage.Trk.LeafCert := ⟨r158_i55758_box, 1, 4, false, [58757273198598], [14479190047708]⟩
theorem r158_i55758_sane : Sausage.Trk.leafSane r158_i55758_leaf = true := by decide +kernel
theorem r158_i55758_holds : Sausage.Trk.LeafCert.Holds r158_i55758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55758_c0),
    r158_i55758_final⟩
noncomputable def r158_i55759_leaf : Sausage.Trk.LeafCert := ⟨r158_i55759_box, 1, 4, false, [53049511082280], [11175912639753]⟩
theorem r158_i55759_sane : Sausage.Trk.leafSane r158_i55759_leaf = true := by decide +kernel
theorem r158_i55759_holds : Sausage.Trk.LeafCert.Holds r158_i55759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55759_c0),
    r158_i55759_final⟩
noncomputable def r158_i55760_leaf : Sausage.Trk.LeafCert := ⟨r158_i55760_box, 1, 8, false, [963209602175628, 1019578386642413, 696864377195546, 387800411595250], [28266138317759, 85430931470097, 128849352075539, 201939820739526]⟩
theorem r158_i55760_sane : Sausage.Trk.leafSane r158_i55760_leaf = true := by decide +kernel
theorem r158_i55760_holds : Sausage.Trk.LeafCert.Holds r158_i55760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55760_c0) r158_i55760_c1) r158_i55760_c2) r158_i55760_c3),
    r158_i55760_final⟩
noncomputable def r158_i55761_leaf : Sausage.Trk.LeafCert := ⟨r158_i55761_box, 1, 4, false, [56862464924817], [11175912639753]⟩
theorem r158_i55761_sane : Sausage.Trk.leafSane r158_i55761_leaf = true := by decide +kernel
theorem r158_i55761_holds : Sausage.Trk.LeafCert.Holds r158_i55761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55761_c0),
    r158_i55761_final⟩
noncomputable def r158_i55762_leaf : Sausage.Trk.LeafCert := ⟨r158_i55762_box, 1, 8, false, [1038707783360414, 1014475012051398, 690721991436568, 386114184868076], [27847041593768, 88364608538032, 128430255351548, 205991089071436]⟩
theorem r158_i55762_sane : Sausage.Trk.leafSane r158_i55762_leaf = true := by decide +kernel
theorem r158_i55762_holds : Sausage.Trk.LeafCert.Holds r158_i55762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55762_c0) r158_i55762_c1) r158_i55762_c2) r158_i55762_c3),
    r158_i55762_final⟩
noncomputable def r158_i55763_leaf : Sausage.Trk.LeafCert := ⟨r158_i55763_box, 1, 4, false, [59034763121022], [11175912639753]⟩
theorem r158_i55763_sane : Sausage.Trk.leafSane r158_i55763_leaf = true := by decide +kernel
theorem r158_i55763_holds : Sausage.Trk.LeafCert.Holds r158_i55763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55763_c0),
    r158_i55763_final⟩
noncomputable def r158_i55764_leaf : Sausage.Trk.LeafCert := ⟨r158_i55764_box, 1, 8, false, [1011059812904910, 1042772112725229, 687911868981227, 385381780631772], [29252040762546, 86416833914884, 129835254520326, 202925723184312]⟩
theorem r158_i55764_sane : Sausage.Trk.leafSane r158_i55764_leaf = true := by decide +kernel
theorem r158_i55764_holds : Sausage.Trk.LeafCert.Holds r158_i55764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55764_c0) r158_i55764_c1) r158_i55764_c2) r158_i55764_c3),
    r158_i55764_final⟩
noncomputable def r158_i55765_leaf : Sausage.Trk.LeafCert := ⟨r158_i55765_box, 1, 4, false, [59381184745308], [11175912639753]⟩
theorem r158_i55765_sane : Sausage.Trk.leafSane r158_i55765_leaf = true := by decide +kernel
theorem r158_i55765_holds : Sausage.Trk.LeafCert.Holds r158_i55765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55765_c0),
    r158_i55765_final⟩
noncomputable def r158_i55766_leaf : Sausage.Trk.LeafCert := ⟨r158_i55766_box, 1, 8, false, [1078287776727878, 1036515387068061, 681960905353335, 383715364877422], [28832944038555, 89350510982819, 129416157796335, 206976991516223]⟩
theorem r158_i55766_sane : Sausage.Trk.leafSane r158_i55766_leaf = true := by decide +kernel
theorem r158_i55766_holds : Sausage.Trk.LeafCert.Holds r158_i55766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55766_c0) r158_i55766_c1) r158_i55766_c2) r158_i55766_c3),
    r158_i55766_final⟩
noncomputable def r158_i55767_leaf : Sausage.Trk.LeafCert := ⟨r158_i55767_box, 1, 4, false, [11317640844114], [11175912639753]⟩
theorem r158_i55767_sane : Sausage.Trk.leafSane r158_i55767_leaf = true := by decide +kernel
theorem r158_i55767_holds : Sausage.Trk.LeafCert.Holds r158_i55767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55767_c0),
    r158_i55767_final⟩
noncomputable def r158_i55768_leaf : Sausage.Trk.LeafCert := ⟨r158_i55768_box, 1, 8, false, [854281028983618, 1161489345466457, 982152529803226, 653390477682208], [29819362094835, 81564978016142, 118442638729206, 144885646314336]⟩
theorem r158_i55768_sane : Sausage.Trk.leafSane r158_i55768_leaf = true := by decide +kernel
theorem r158_i55768_holds : Sausage.Trk.LeafCert.Holds r158_i55768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55768_c0) r158_i55768_c1) r158_i55768_c2) r158_i55768_c3),
    r158_i55768_final⟩
noncomputable def r158_i55769_leaf : Sausage.Trk.LeafCert := ⟨r158_i55769_box, 1, 4, false, [22127884739868], [11175912639753]⟩
theorem r158_i55769_sane : Sausage.Trk.leafSane r158_i55769_leaf = true := by decide +kernel
theorem r158_i55769_holds : Sausage.Trk.LeafCert.Holds r158_i55769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55769_c0),
    r158_i55769_final⟩
noncomputable def r158_i55770_leaf : Sausage.Trk.LeafCert := ⟨r158_i55770_box, 1, 8, false, [977390580064570, 1201478016851068, 973807115620244, 652550963725762], [29520007291984, 83660461636095, 124529519720500, 147779409408558]⟩
theorem r158_i55770_sane : Sausage.Trk.leafSane r158_i55770_leaf = true := by decide +kernel
theorem r158_i55770_holds : Sausage.Trk.LeafCert.Holds r158_i55770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55770_c0) r158_i55770_c1) r158_i55770_c2) r158_i55770_c3),
    r158_i55770_final⟩
noncomputable def r158_i55771_leaf : Sausage.Trk.LeafCert := ⟨r158_i55771_box, 1, 4, false, [12757873175895], [11175912639753]⟩
theorem r158_i55771_sane : Sausage.Trk.leafSane r158_i55771_leaf = true := by decide +kernel
theorem r158_i55771_holds : Sausage.Trk.LeafCert.Holds r158_i55771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55771_c0),
    r158_i55771_final⟩
noncomputable def r158_i55772_leaf : Sausage.Trk.LeafCert := ⟨r158_i55772_box, 1, 8, false, [966240368589223, 1159260561914730, 987569347336297, 650620591909947], [30587248105245, 82332864026552, 119210524739616, 145653532324746]⟩
theorem r158_i55772_sane : Sausage.Trk.leafSane r158_i55772_leaf = true := by decide +kernel
theorem r158_i55772_holds : Sausage.Trk.LeafCert.Holds r158_i55772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55772_c0) r158_i55772_c1) r158_i55772_c2) r158_i55772_c3),
    r158_i55772_final⟩
noncomputable def r158_i55773_leaf : Sausage.Trk.LeafCert := ⟨r158_i55773_box, 1, 4, false, [23235597588379], [11175912639753]⟩
theorem r158_i55773_sane : Sausage.Trk.leafSane r158_i55773_leaf = true := by decide +kernel
theorem r158_i55773_holds : Sausage.Trk.LeafCert.Holds r158_i55773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55773_c0),
    r158_i55773_final⟩
noncomputable def r158_i55774_leaf : Sausage.Trk.LeafCert := ⟨r158_i55774_box, 1, 8, false, [1045225364653981, 1201382221080308, 977296213854220, 649796837243574], [30505909736771, 84646364080882, 125515422165287, 148765311853345]⟩
theorem r158_i55774_sane : Sausage.Trk.leafSane r158_i55774_leaf = true := by decide +kernel
theorem r158_i55774_holds : Sausage.Trk.LeafCert.Holds r158_i55774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55774_c0) r158_i55774_c1) r158_i55774_c2) r158_i55774_c3),
    r158_i55774_final⟩
noncomputable def r158_i55775_leaf : Sausage.Trk.LeafCert := ⟨r158_i55775_box, 1, 4, false, [34473576114271], [11175912639753]⟩
theorem r158_i55775_sane : Sausage.Trk.leafSane r158_i55775_leaf = true := by decide +kernel
theorem r158_i55775_holds : Sausage.Trk.LeafCert.Holds r158_i55775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55775_c0),
    r158_i55775_final⟩
noncomputable def r158_i55776_leaf : Sausage.Trk.LeafCert := ⟨r158_i55776_box, 1, 8, false, [929147890271175, 942620164327259, 618576401990196, 357077542402151], [26294333428185, 83459126580524, 126877547185965, 199968015849952]⟩
theorem r158_i55776_sane : Sausage.Trk.leafSane r158_i55776_leaf = true := by decide +kernel
theorem r158_i55776_holds : Sausage.Trk.LeafCert.Holds r158_i55776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55776_c0) r158_i55776_c1) r158_i55776_c2) r158_i55776_c3),
    r158_i55776_final⟩
noncomputable def r158_i55777_leaf : Sausage.Trk.LeafCert := ⟨r158_i55777_box, 1, 4, false, [44817008835357], [11175912639753]⟩
theorem r158_i55777_sane : Sausage.Trk.leafSane r158_i55777_leaf = true := by decide +kernel
theorem r158_i55777_holds : Sausage.Trk.LeafCert.Holds r158_i55777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55777_c0),
    r158_i55777_final⟩
noncomputable def r158_i55778_leaf : Sausage.Trk.LeafCert := ⟨r158_i55778_box, 1, 8, false, [951143627522300, 954536564269960, 612268393208239, 355536559969999], [25875236704195, 86392803648459, 126458450461975, 204019284181863]⟩
theorem r158_i55778_sane : Sausage.Trk.leafSane r158_i55778_leaf = true := by decide +kernel
theorem r158_i55778_holds : Sausage.Trk.LeafCert.Holds r158_i55778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55778_c0) r158_i55778_c1) r158_i55778_c2) r158_i55778_c3),
    r158_i55778_final⟩
noncomputable def r158_i55779_leaf : Sausage.Trk.LeafCert := ⟨r158_i55779_box, 1, 4, false, [35243081715518], [11175912639753]⟩
theorem r158_i55779_sane : Sausage.Trk.leafSane r158_i55779_leaf = true := by decide +kernel
theorem r158_i55779_holds : Sausage.Trk.LeafCert.Holds r158_i55779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55779_c0),
    r158_i55779_final⟩
noncomputable def r158_i55780_leaf : Sausage.Trk.LeafCert := ⟨r158_i55780_box, 1, 8, false, [923945275203130, 947452756608530, 610778818754557, 355015899659521], [27280235872972, 84445029025310, 127863449630752, 200953918294739]⟩
theorem r158_i55780_sane : Sausage.Trk.leafSane r158_i55780_leaf = true := by decide +kernel
theorem r158_i55780_holds : Sausage.Trk.LeafCert.Holds r158_i55780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55780_c0) r158_i55780_c1) r158_i55780_c2) r158_i55780_c3),
    r158_i55780_final⟩
noncomputable def r158_i55781_leaf : Sausage.Trk.LeafCert := ⟨r158_i55781_box, 1, 4, false, [42516139755023], [11175912639753]⟩
theorem r158_i55781_sane : Sausage.Trk.leafSane r158_i55781_leaf = true := by decide +kernel
theorem r158_i55781_holds : Sausage.Trk.LeafCert.Holds r158_i55781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55781_c0),
    r158_i55781_final⟩
noncomputable def r158_i55782_leaf : Sausage.Trk.LeafCert := ⟨r158_i55782_box, 1, 8, false, [992864377522330, 943991641635996, 604639883410099, 353491643310753], [26861139148981, 87378706093246, 127444352906761, 205005186626649]⟩
theorem r158_i55782_sane : Sausage.Trk.leafSane r158_i55782_leaf = true := by decide +kernel
theorem r158_i55782_holds : Sausage.Trk.LeafCert.Holds r158_i55782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55782_c0) r158_i55782_c1) r158_i55782_c2) r158_i55782_c3),
    r158_i55782_final⟩
noncomputable def r158_i55783_leaf : Sausage.Trk.LeafCert := ⟨r158_i55783_box, 1, 8, false, [629438819772021, 263530237771688, 154195018718329, 111828133759063], [28145068453313, 288000424611336, 420054260986081, 526608051223969]⟩
theorem r158_i55783_sane : Sausage.Trk.leafSane r158_i55783_leaf = true := by decide +kernel
theorem r158_i55783_holds : Sausage.Trk.LeafCert.Holds r158_i55783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55783_c0) r158_i55783_c1) r158_i55783_c2) r158_i55783_c3),
    r158_i55783_final⟩
noncomputable def r158_i55784_leaf : Sausage.Trk.LeafCert := ⟨r158_i55784_box, 1, 8, false, [833520759707383, 1068401656591437, 890978554824206, 598395900394171], [27847557205261, 79593173126568, 116470833839632, 142913841424763]⟩
theorem r158_i55784_sane : Sausage.Trk.leafSane r158_i55784_leaf = true := by decide +kernel
theorem r158_i55784_holds : Sausage.Trk.LeafCert.Holds r158_i55784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55784_c0) r158_i55784_c1) r158_i55784_c2) r158_i55784_c3),
    r158_i55784_final⟩
noncomputable def r158_i55785_leaf : Sausage.Trk.LeafCert := ⟨r158_i55785_box, 1, 4, false, [2705616114022], [11175912639753]⟩
theorem r158_i55785_sane : Sausage.Trk.leafSane r158_i55785_leaf = true := by decide +kernel
theorem r158_i55785_holds : Sausage.Trk.LeafCert.Holds r158_i55785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55785_c0),
    r158_i55785_final⟩
noncomputable def r158_i55786_leaf : Sausage.Trk.LeafCert := ⟨r158_i55786_box, 1, 8, false, [948215716243684, 1110197020866114, 880713694186847, 597684704702373], [27548202402411, 81688656746522, 122557714830926, 145807604518984]⟩
theorem r158_i55786_sane : Sausage.Trk.leafSane r158_i55786_leaf = true := by decide +kernel
theorem r158_i55786_holds : Sausage.Trk.LeafCert.Holds r158_i55786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55786_c0) r158_i55786_c1) r158_i55786_c2) r158_i55786_c3),
    r158_i55786_final⟩
noncomputable def r158_i55787_leaf : Sausage.Trk.LeafCert := ⟨r158_i55787_box, 1, 8, false, [628910668869514, 257771795454840, 152082218093945, 111299508594469], [29130970898100, 288986327056123, 429166853249820, 532852100040952]⟩
theorem r158_i55787_sane : Sausage.Trk.leafSane r158_i55787_leaf = true := by decide +kernel
theorem r158_i55787_holds : Sausage.Trk.LeafCert.Holds r158_i55787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55787_c0) r158_i55787_c1) r158_i55787_c2) r158_i55787_c3),
    r158_i55787_final⟩
noncomputable def r158_i55788_leaf : Sausage.Trk.LeafCert := ⟨r158_i55788_box, 1, 8, false, [925202723935030, 1050621756301677, 878634687261616, 607440527188389], [28833459650048, 80579075571355, 117456736284419, 143899743869549]⟩
theorem r158_i55788_sane : Sausage.Trk.leafSane r158_i55788_leaf = true := by decide +kernel
theorem r158_i55788_holds : Sausage.Trk.LeafCert.Holds r158_i55788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55788_c0) r158_i55788_c1) r158_i55788_c2) r158_i55788_c3),
    r158_i55788_final⟩
noncomputable def r158_i55789_leaf : Sausage.Trk.LeafCert := ⟨r158_i55789_box, 1, 4, false, [4277879442825], [11175912639753]⟩
theorem r158_i55789_sane : Sausage.Trk.leafSane r158_i55789_leaf = true := by decide +kernel
theorem r158_i55789_holds : Sausage.Trk.LeafCert.Holds r158_i55789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55789_c0),
    r158_i55789_final⟩
noncomputable def r158_i55790_leaf : Sausage.Trk.LeafCert := ⟨r158_i55790_box, 1, 8, false, [1017193371492461, 1092572910242818, 868621660292108, 606442381015528], [28534104847197, 82674559191309, 123543617275713, 146793506963771]⟩
theorem r158_i55790_sane : Sausage.Trk.leafSane r158_i55790_leaf = true := by decide +kernel
theorem r158_i55790_holds : Sausage.Trk.LeafCert.Holds r158_i55790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55790_c0) r158_i55790_c1) r158_i55790_c2) r158_i55790_c3),
    r158_i55790_final⟩
noncomputable def r158_i55791_leaf : Sausage.Trk.LeafCert := ⟨r158_i55791_box, 1, 4, false, [55226441658861], [11175912639753]⟩
theorem r158_i55791_sane : Sausage.Trk.leafSane r158_i55791_leaf = true := by decide +kernel
theorem r158_i55791_holds : Sausage.Trk.LeafCert.Holds r158_i55791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55791_c0),
    r158_i55791_final⟩
noncomputable def r158_i55792_leaf : Sausage.Trk.LeafCert := ⟨r158_i55792_box, 1, 4, false, [28089496954627], [11175912639753]⟩
theorem r158_i55792_sane : Sausage.Trk.leafSane r158_i55792_leaf = true := by decide +kernel
theorem r158_i55792_holds : Sausage.Trk.LeafCert.Holds r158_i55792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55792_c0),
    r158_i55792_final⟩
noncomputable def r158_i55793_leaf : Sausage.Trk.LeafCert := ⟨r158_i55793_box, 1, 4, false, [53354541075669], [11175912639753]⟩
theorem r158_i55793_sane : Sausage.Trk.leafSane r158_i55793_leaf = true := by decide +kernel
theorem r158_i55793_holds : Sausage.Trk.LeafCert.Holds r158_i55793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55793_c0),
    r158_i55793_final⟩
noncomputable def r158_i55794_leaf : Sausage.Trk.LeafCert := ⟨r158_i55794_box, 1, 4, false, [48872934533818], [11175912639753]⟩
theorem r158_i55794_sane : Sausage.Trk.leafSane r158_i55794_leaf = true := by decide +kernel
theorem r158_i55794_holds : Sausage.Trk.LeafCert.Holds r158_i55794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55794_c0),
    r158_i55794_final⟩
noncomputable def r158_i55795_leaf : Sausage.Trk.LeafCert := ⟨r158_i55795_box, 1, 4, false, [57036548043405], [11175912639753]⟩
theorem r158_i55795_sane : Sausage.Trk.leafSane r158_i55795_leaf = true := by decide +kernel
theorem r158_i55795_holds : Sausage.Trk.LeafCert.Holds r158_i55795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55795_c0),
    r158_i55795_final⟩
noncomputable def r158_i55796_leaf : Sausage.Trk.LeafCert := ⟨r158_i55796_box, 1, 4, false, [38355742425606], [12060755661282]⟩
theorem r158_i55796_sane : Sausage.Trk.leafSane r158_i55796_leaf = true := by decide +kernel
theorem r158_i55796_holds : Sausage.Trk.LeafCert.Holds r158_i55796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55796_c0),
    r158_i55796_final⟩
noncomputable def r158_i55797_leaf : Sausage.Trk.LeafCert := ⟨r158_i55797_box, 1, 4, false, [55079005073666], [11175912639753]⟩
theorem r158_i55797_sane : Sausage.Trk.leafSane r158_i55797_leaf = true := by decide +kernel
theorem r158_i55797_holds : Sausage.Trk.LeafCert.Holds r158_i55797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55797_c0),
    r158_i55797_final⟩
noncomputable def r158_i55798_leaf : Sausage.Trk.LeafCert := ⟨r158_i55798_box, 1, 4, false, [58708066280472], [11175912639753]⟩
theorem r158_i55798_sane : Sausage.Trk.leafSane r158_i55798_leaf = true := by decide +kernel
theorem r158_i55798_holds : Sausage.Trk.LeafCert.Holds r158_i55798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55798_c0),
    r158_i55798_final⟩
noncomputable def r158_i55799_leaf : Sausage.Trk.LeafCert := ⟨r158_i55799_box, 1, 4, false, [28978108987077], [13590931462484]⟩
theorem r158_i55799_sane : Sausage.Trk.leafSane r158_i55799_leaf = true := by decide +kernel
theorem r158_i55799_holds : Sausage.Trk.LeafCert.Holds r158_i55799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55799_c0),
    r158_i55799_final⟩
noncomputable def r158_i55800_leaf : Sausage.Trk.LeafCert := ⟨r158_i55800_box, 1, 4, false, [117311966247326], [25599646786459]⟩
theorem r158_i55800_sane : Sausage.Trk.leafSane r158_i55800_leaf = true := by decide +kernel
theorem r158_i55800_holds : Sausage.Trk.LeafCert.Holds r158_i55800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55800_c0),
    r158_i55800_final⟩
noncomputable def r158_i55801_leaf : Sausage.Trk.LeafCert := ⟨r158_i55801_box, 1, 4, false, [35968518673922], [11196093039680]⟩
theorem r158_i55801_sane : Sausage.Trk.leafSane r158_i55801_leaf = true := by decide +kernel
theorem r158_i55801_holds : Sausage.Trk.LeafCert.Holds r158_i55801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55801_c0),
    r158_i55801_final⟩
noncomputable def r158_i55802_leaf : Sausage.Trk.LeafCert := ⟨r158_i55802_box, 1, 4, false, [142726311834269], [25145803439444]⟩
theorem r158_i55802_sane : Sausage.Trk.leafSane r158_i55802_leaf = true := by decide +kernel
theorem r158_i55802_holds : Sausage.Trk.LeafCert.Holds r158_i55802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55802_c0),
    r158_i55802_final⟩
noncomputable def r158_i55803_leaf : Sausage.Trk.LeafCert := ⟨r158_i55803_box, 1, 4, false, [32995429175816], [17534541241632]⟩
theorem r158_i55803_sane : Sausage.Trk.leafSane r158_i55803_leaf = true := by decide +kernel
theorem r158_i55803_holds : Sausage.Trk.LeafCert.Holds r158_i55803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55803_c0),
    r158_i55803_final⟩
noncomputable def r158_i55804_leaf : Sausage.Trk.LeafCert := ⟨r158_i55804_box, 1, 4, false, [120096657969138], [26348033793585]⟩
theorem r158_i55804_sane : Sausage.Trk.leafSane r158_i55804_leaf = true := by decide +kernel
theorem r158_i55804_holds : Sausage.Trk.LeafCert.Holds r158_i55804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55804_c0),
    r158_i55804_final⟩
noncomputable def r158_i55805_leaf : Sausage.Trk.LeafCert := ⟨r158_i55805_box, 1, 4, false, [39794415920770], [15139702818827]⟩
theorem r158_i55805_sane : Sausage.Trk.leafSane r158_i55805_leaf = true := by decide +kernel
theorem r158_i55805_holds : Sausage.Trk.LeafCert.Holds r158_i55805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55805_c0),
    r158_i55805_final⟩
noncomputable def r158_i55806_leaf : Sausage.Trk.LeafCert := ⟨r158_i55806_box, 1, 4, false, [151828501409944], [26348033793585]⟩
theorem r158_i55806_sane : Sausage.Trk.leafSane r158_i55806_leaf = true := by decide +kernel
theorem r158_i55806_holds : Sausage.Trk.LeafCert.Holds r158_i55806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55806_c0),
    r158_i55806_final⟩
noncomputable def r158_i55807_leaf : Sausage.Trk.LeafCert := ⟨r158_i55807_box, 1, 4, false, [48873801679476], [11175912639753]⟩
theorem r158_i55807_sane : Sausage.Trk.leafSane r158_i55807_leaf = true := by decide +kernel
theorem r158_i55807_holds : Sausage.Trk.LeafCert.Holds r158_i55807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55807_c0),
    r158_i55807_final⟩
noncomputable def r158_i55808_leaf : Sausage.Trk.LeafCert := ⟨r158_i55808_box, 1, 8, false, [833822898291232, 862422844253761, 543703616788406, 304218997429196], [34080733581134, 91245526733473, 134663947338914, 207754416002901]⟩
theorem r158_i55808_sane : Sausage.Trk.leafSane r158_i55808_leaf = true := by decide +kernel
theorem r158_i55808_holds : Sausage.Trk.LeafCert.Holds r158_i55808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55808_c0) r158_i55808_c1) r158_i55808_c2) r158_i55808_c3),
    r158_i55808_final⟩
noncomputable def r158_i55809_leaf : Sausage.Trk.LeafCert := ⟨r158_i55809_box, 1, 4, false, [46996697597647], [11175912639753]⟩
theorem r158_i55809_sane : Sausage.Trk.leafSane r158_i55809_leaf = true := by decide +kernel
theorem r158_i55809_holds : Sausage.Trk.LeafCert.Holds r158_i55809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55809_c0),
    r158_i55809_final⟩
noncomputable def r158_i55810_leaf : Sausage.Trk.LeafCert := ⟨r158_i55810_box, 1, 4, false, [13035412419084], [11175912639753]⟩
theorem r158_i55810_sane : Sausage.Trk.leafSane r158_i55810_leaf = true := by decide +kernel
theorem r158_i55810_holds : Sausage.Trk.LeafCert.Holds r158_i55810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55810_c0),
    r158_i55810_final⟩
noncomputable def r158_i55811_leaf : Sausage.Trk.LeafCert := ⟨r158_i55811_box, 1, 4, false, [46109792898558], [11175912639753]⟩
theorem r158_i55811_sane : Sausage.Trk.leafSane r158_i55811_leaf = true := by decide +kernel
theorem r158_i55811_holds : Sausage.Trk.LeafCert.Holds r158_i55811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55811_c0),
    r158_i55811_final⟩
noncomputable def r158_i55812_leaf : Sausage.Trk.LeafCert := ⟨r158_i55812_box, 1, 4, false, [2323043442916], [11175912639753]⟩
theorem r158_i55812_sane : Sausage.Trk.leafSane r158_i55812_leaf = true := by decide +kernel
theorem r158_i55812_holds : Sausage.Trk.LeafCert.Holds r158_i55812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55812_c0),
    r158_i55812_final⟩
noncomputable def r158_i55813_leaf : Sausage.Trk.LeafCert := ⟨r158_i55813_box, 1, 4, false, [44272648244552], [11175912639753]⟩
theorem r158_i55813_sane : Sausage.Trk.leafSane r158_i55813_leaf = true := by decide +kernel
theorem r158_i55813_holds : Sausage.Trk.LeafCert.Holds r158_i55813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55813_c0),
    r158_i55813_final⟩
noncomputable def r158_i55814_leaf : Sausage.Trk.LeafCert := ⟨r158_i55814_box, 1, 4, false, [23554565376794], [11175912639753]⟩
theorem r158_i55814_sane : Sausage.Trk.leafSane r158_i55814_leaf = true := by decide +kernel
theorem r158_i55814_holds : Sausage.Trk.LeafCert.Holds r158_i55814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55814_c0),
    r158_i55814_final⟩
noncomputable def r158_i55815_leaf : Sausage.Trk.LeafCert := ⟨r158_i55815_box, 1, 4, false, [740431937681], [11175912639753]⟩
theorem r158_i55815_sane : Sausage.Trk.leafSane r158_i55815_leaf = true := by decide +kernel
theorem r158_i55815_holds : Sausage.Trk.LeafCert.Holds r158_i55815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55815_c0),
    r158_i55815_final⟩
noncomputable def r158_i55816_leaf : Sausage.Trk.LeafCert := ⟨r158_i55816_box, 1, 4, false, [73416491869142], [25145803439444]⟩
theorem r158_i55816_sane : Sausage.Trk.leafSane r158_i55816_leaf = true := by decide +kernel
theorem r158_i55816_holds : Sausage.Trk.LeafCert.Holds r158_i55816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55816_c0),
    r158_i55816_final⟩
noncomputable def r158_i55817_leaf : Sausage.Trk.LeafCert := ⟨r158_i55817_box, 1, 4, false, [11506801339000], [11175912639753]⟩
theorem r158_i55817_sane : Sausage.Trk.leafSane r158_i55817_leaf = true := by decide +kernel
theorem r158_i55817_holds : Sausage.Trk.LeafCert.Holds r158_i55817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55817_c0),
    r158_i55817_final⟩
noncomputable def r158_i55818_leaf : Sausage.Trk.LeafCert := ⟨r158_i55818_box, 1, 4, false, [98089868956906], [25145803439444]⟩
theorem r158_i55818_sane : Sausage.Trk.leafSane r158_i55818_leaf = true := by decide +kernel
theorem r158_i55818_holds : Sausage.Trk.LeafCert.Holds r158_i55818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55818_c0),
    r158_i55818_final⟩
noncomputable def r158_i55819_leaf : Sausage.Trk.LeafCert := ⟨r158_i55819_box, 1, 4, false, [8989281089069], [11175912639753]⟩
theorem r158_i55819_sane : Sausage.Trk.leafSane r158_i55819_leaf = true := by decide +kernel
theorem r158_i55819_holds : Sausage.Trk.LeafCert.Holds r158_i55819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55819_c0),
    r158_i55819_final⟩
noncomputable def r158_i55820_leaf : Sausage.Trk.LeafCert := ⟨r158_i55820_box, 1, 4, false, [82063513819204], [25145803439444]⟩
theorem r158_i55820_sane : Sausage.Trk.leafSane r158_i55820_leaf = true := by decide +kernel
theorem r158_i55820_holds : Sausage.Trk.LeafCert.Holds r158_i55820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55820_c0),
    r158_i55820_final⟩
noncomputable def r158_i55821_leaf : Sausage.Trk.LeafCert := ⟨r158_i55821_box, 1, 4, false, [19244522441281], [11175912639753]⟩
theorem r158_i55821_sane : Sausage.Trk.leafSane r158_i55821_leaf = true := by decide +kernel
theorem r158_i55821_holds : Sausage.Trk.LeafCert.Holds r158_i55821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55821_c0),
    r158_i55821_final⟩
noncomputable def r158_i55822_leaf : Sausage.Trk.LeafCert := ⟨r158_i55822_box, 1, 4, false, [107630843003227], [25145803439444]⟩
theorem r158_i55822_sane : Sausage.Trk.leafSane r158_i55822_leaf = true := by decide +kernel
theorem r158_i55822_holds : Sausage.Trk.LeafCert.Holds r158_i55822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55822_c0),
    r158_i55822_final⟩
noncomputable def r158_i55823_leaf : Sausage.Trk.LeafCert := ⟨r158_i55823_box, 1, 4, false, [73986136770827], [11175912639753]⟩
theorem r158_i55823_sane : Sausage.Trk.leafSane r158_i55823_leaf = true := by decide +kernel
theorem r158_i55823_holds : Sausage.Trk.LeafCert.Holds r158_i55823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55823_c0),
    r158_i55823_final⟩
noncomputable def r158_i55824_leaf : Sausage.Trk.LeafCert := ⟨r158_i55824_box, 1, 4, false, [27580121686221], [11175912639753]⟩
theorem r158_i55824_sane : Sausage.Trk.leafSane r158_i55824_leaf = true := by decide +kernel
theorem r158_i55824_holds : Sausage.Trk.LeafCert.Holds r158_i55824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55824_c0),
    r158_i55824_final⟩
noncomputable def r158_i55825_leaf : Sausage.Trk.LeafCert := ⟨r158_i55825_box, 1, 4, false, [72181173187579], [11175912639753]⟩
theorem r158_i55825_sane : Sausage.Trk.leafSane r158_i55825_leaf = true := by decide +kernel
theorem r158_i55825_holds : Sausage.Trk.LeafCert.Holds r158_i55825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55825_c0),
    r158_i55825_final⟩
noncomputable def r158_i55826_leaf : Sausage.Trk.LeafCert := ⟨r158_i55826_box, 1, 4, false, [41423654927886], [11175912639753]⟩
theorem r158_i55826_sane : Sausage.Trk.leafSane r158_i55826_leaf = true := by decide +kernel
theorem r158_i55826_holds : Sausage.Trk.LeafCert.Holds r158_i55826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55826_c0),
    r158_i55826_final⟩
noncomputable def r158_i55827_leaf : Sausage.Trk.LeafCert := ⟨r158_i55827_box, 1, 4, false, [73820596528258], [11175912639753]⟩
theorem r158_i55827_sane : Sausage.Trk.leafSane r158_i55827_leaf = true := by decide +kernel
theorem r158_i55827_holds : Sausage.Trk.LeafCert.Holds r158_i55827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55827_c0),
    r158_i55827_final⟩
noncomputable def r158_i55828_leaf : Sausage.Trk.LeafCert := ⟨r158_i55828_box, 1, 4, false, [34226599198850], [11175912639753]⟩
theorem r158_i55828_sane : Sausage.Trk.leafSane r158_i55828_leaf = true := by decide +kernel
theorem r158_i55828_holds : Sausage.Trk.LeafCert.Holds r158_i55828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55828_c0),
    r158_i55828_final⟩
noncomputable def r158_i55829_leaf : Sausage.Trk.LeafCert := ⟨r158_i55829_box, 1, 4, false, [102951891138235], [25145803439444]⟩
theorem r158_i55829_sane : Sausage.Trk.leafSane r158_i55829_leaf = true := by decide +kernel
theorem r158_i55829_holds : Sausage.Trk.LeafCert.Holds r158_i55829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55829_c0),
    r158_i55829_final⟩
noncomputable def r158_i55830_leaf : Sausage.Trk.LeafCert := ⟨r158_i55830_box, 1, 8, false, [1010593148860878, 668506612658246, 403316897316673, 271876887997519], [30029317553339, 137787543252458, 213869595924021, 264305336596876]⟩
theorem r158_i55830_sane : Sausage.Trk.leafSane r158_i55830_leaf = true := by decide +kernel
theorem r158_i55830_holds : Sausage.Trk.LeafCert.Holds r158_i55830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55830_c0) r158_i55830_c1) r158_i55830_c2) r158_i55830_c3),
    r158_i55830_final⟩
noncomputable def r158_i55831_leaf : Sausage.Trk.LeafCert := ⟨r158_i55831_box, 1, 4, false, [6241104514594], [11175912639753]⟩
theorem r158_i55831_sane : Sausage.Trk.leafSane r158_i55831_leaf = true := by decide +kernel
theorem r158_i55831_holds : Sausage.Trk.LeafCert.Holds r158_i55831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55831_c0),
    r158_i55831_final⟩
noncomputable def r158_i55832_leaf : Sausage.Trk.LeafCert := ⟨r158_i55832_box, 1, 4, false, [102385442983358], [25145803439444]⟩
theorem r158_i55832_sane : Sausage.Trk.leafSane r158_i55832_leaf = true := by decide +kernel
theorem r158_i55832_holds : Sausage.Trk.LeafCert.Holds r158_i55832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55832_c0),
    r158_i55832_final⟩
noncomputable def r158_i55833_leaf : Sausage.Trk.LeafCert := ⟨r158_i55833_box, 1, 4, false, [2669433893504], [11175912639753]⟩
theorem r158_i55833_sane : Sausage.Trk.leafSane r158_i55833_leaf = true := by decide +kernel
theorem r158_i55833_holds : Sausage.Trk.LeafCert.Holds r158_i55833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55833_c0),
    r158_i55833_final⟩
noncomputable def r158_i55834_leaf : Sausage.Trk.LeafCert := ⟨r158_i55834_box, 1, 4, false, [44995431393979], [11175912639753]⟩
theorem r158_i55834_sane : Sausage.Trk.leafSane r158_i55834_leaf = true := by decide +kernel
theorem r158_i55834_holds : Sausage.Trk.LeafCert.Holds r158_i55834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55834_c0),
    r158_i55834_final⟩
noncomputable def r158_i55835_leaf : Sausage.Trk.LeafCert := ⟨r158_i55835_box, 1, 8, false, [882584707548109, 492877512439036, 310460798616279, 193667840566672], [25145803439444, 141845010996062, 229557298697060, 349563868224180]⟩
theorem r158_i55835_sane : Sausage.Trk.leafSane r158_i55835_leaf = true := by decide +kernel
theorem r158_i55835_holds : Sausage.Trk.LeafCert.Holds r158_i55835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55835_c0) r158_i55835_c1) r158_i55835_c2) r158_i55835_c3),
    r158_i55835_final⟩
noncomputable def r158_i55836_leaf : Sausage.Trk.LeafCert := ⟨r158_i55836_box, 1, 4, false, [49949936616571], [11175912639753]⟩
theorem r158_i55836_sane : Sausage.Trk.leafSane r158_i55836_leaf = true := by decide +kernel
theorem r158_i55836_holds : Sausage.Trk.LeafCert.Holds r158_i55836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55836_c0),
    r158_i55836_final⟩
noncomputable def r158_i55837_leaf : Sausage.Trk.LeafCert := ⟨r158_i55837_box, 1, 4, false, [19944635669153], [11175912639753]⟩
theorem r158_i55837_sane : Sausage.Trk.leafSane r158_i55837_leaf = true := by decide +kernel
theorem r158_i55837_holds : Sausage.Trk.LeafCert.Holds r158_i55837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55837_c0),
    r158_i55837_final⟩
noncomputable def r158_i55838_leaf : Sausage.Trk.LeafCert := ⟨r158_i55838_box, 1, 4, false, [2399350662981], [11175912639753]⟩
theorem r158_i55838_sane : Sausage.Trk.leafSane r158_i55838_leaf = true := by decide +kernel
theorem r158_i55838_holds : Sausage.Trk.LeafCert.Holds r158_i55838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55838_c0),
    r158_i55838_final⟩
noncomputable def r158_i55839_leaf : Sausage.Trk.LeafCert := ⟨r158_i55839_box, 1, 4, false, [54366746216558], [11175912639753]⟩
theorem r158_i55839_sane : Sausage.Trk.leafSane r158_i55839_leaf = true := by decide +kernel
theorem r158_i55839_holds : Sausage.Trk.LeafCert.Holds r158_i55839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55839_c0),
    r158_i55839_final⟩
noncomputable def r158_i55840_leaf : Sausage.Trk.LeafCert := ⟨r158_i55840_box, 1, 8, false, [928156647939475, 594359858355725, 370443784335349, 254855358890045], [27400244367241, 135158470066360, 211240522737923, 261676263410778]⟩
theorem r158_i55840_sane : Sausage.Trk.leafSane r158_i55840_leaf = true := by decide +kernel
theorem r158_i55840_holds : Sausage.Trk.LeafCert.Holds r158_i55840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55840_c0) r158_i55840_c1) r158_i55840_c2) r158_i55840_c3),
    r158_i55840_final⟩
noncomputable def r158_i55841_leaf : Sausage.Trk.LeafCert := ⟨r158_i55841_box, 1, 8, false, [935037874141339, 582797882040354, 366273610045718, 260550018112584], [27001104630107, 137952448226298, 219356364059649, 265534614203074]⟩
theorem r158_i55841_sane : Sausage.Trk.leafSane r158_i55841_leaf = true := by decide +kernel
theorem r158_i55841_holds : Sausage.Trk.LeafCert.Holds r158_i55841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55841_c0) r158_i55841_c1) r158_i55841_c2) r158_i55841_c3),
    r158_i55841_final⟩
noncomputable def s6_778_leaves : List Sausage.Trk.LeafCert := [r158_i55723_leaf, r158_i55724_leaf, r158_i55725_leaf, r158_i55726_leaf, r158_i55727_leaf, r158_i55728_leaf, r158_i55729_leaf, r158_i55730_leaf, r158_i55731_leaf, r158_i55732_leaf, r158_i55733_leaf, r158_i55734_leaf, r158_i55735_leaf, r158_i55736_leaf, r158_i55737_leaf, r158_i55738_leaf, r158_i55739_leaf, r158_i55740_leaf, r158_i55741_leaf, r158_i55742_leaf, r158_i55743_leaf, r158_i55744_leaf, r158_i55745_leaf, r158_i55746_leaf, r158_i55747_leaf, r158_i55748_leaf, r158_i55749_leaf, r158_i55750_leaf, r158_i55751_leaf, r158_i55752_leaf, r158_i55753_leaf, r158_i55754_leaf, r158_i55755_leaf, r158_i55756_leaf, r158_i55757_leaf, r158_i55758_leaf, r158_i55759_leaf, r158_i55760_leaf, r158_i55761_leaf, r158_i55762_leaf, r158_i55763_leaf, r158_i55764_leaf, r158_i55765_leaf, r158_i55766_leaf, r158_i55767_leaf, r158_i55768_leaf, r158_i55769_leaf, r158_i55770_leaf, r158_i55771_leaf, r158_i55772_leaf, r158_i55773_leaf, r158_i55774_leaf, r158_i55775_leaf, r158_i55776_leaf, r158_i55777_leaf, r158_i55778_leaf, r158_i55779_leaf, r158_i55780_leaf, r158_i55781_leaf, r158_i55782_leaf, r158_i55783_leaf, r158_i55784_leaf, r158_i55785_leaf, r158_i55786_leaf, r158_i55787_leaf, r158_i55788_leaf, r158_i55789_leaf, r158_i55790_leaf, r158_i55791_leaf, r158_i55792_leaf, r158_i55793_leaf, r158_i55794_leaf, r158_i55795_leaf, r158_i55796_leaf, r158_i55797_leaf, r158_i55798_leaf, r158_i55799_leaf, r158_i55800_leaf, r158_i55801_leaf, r158_i55802_leaf, r158_i55803_leaf, r158_i55804_leaf, r158_i55805_leaf, r158_i55806_leaf, r158_i55807_leaf, r158_i55808_leaf, r158_i55809_leaf, r158_i55810_leaf, r158_i55811_leaf, r158_i55812_leaf, r158_i55813_leaf, r158_i55814_leaf, r158_i55815_leaf, r158_i55816_leaf, r158_i55817_leaf, r158_i55818_leaf, r158_i55819_leaf, r158_i55820_leaf, r158_i55821_leaf, r158_i55822_leaf, r158_i55823_leaf, r158_i55824_leaf, r158_i55825_leaf, r158_i55826_leaf, r158_i55827_leaf, r158_i55828_leaf, r158_i55829_leaf, r158_i55830_leaf, r158_i55831_leaf, r158_i55832_leaf, r158_i55833_leaf, r158_i55834_leaf, r158_i55835_leaf, r158_i55836_leaf, r158_i55837_leaf, r158_i55838_leaf, r158_i55839_leaf, r158_i55840_leaf, r158_i55841_leaf]
theorem s6_778_holds : ∀ L ∈ s6_778_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r158_i55723_holds (Sausage.Trk.holds_cons r158_i55724_holds (Sausage.Trk.holds_cons r158_i55725_holds (Sausage.Trk.holds_cons r158_i55726_holds (Sausage.Trk.holds_cons r158_i55727_holds (Sausage.Trk.holds_cons r158_i55728_holds (Sausage.Trk.holds_cons r158_i55729_holds (Sausage.Trk.holds_cons r158_i55730_holds (Sausage.Trk.holds_cons r158_i55731_holds (Sausage.Trk.holds_cons r158_i55732_holds (Sausage.Trk.holds_cons r158_i55733_holds (Sausage.Trk.holds_cons r158_i55734_holds (Sausage.Trk.holds_cons r158_i55735_holds (Sausage.Trk.holds_cons r158_i55736_holds (Sausage.Trk.holds_cons r158_i55737_holds (Sausage.Trk.holds_cons r158_i55738_holds (Sausage.Trk.holds_cons r158_i55739_holds (Sausage.Trk.holds_cons r158_i55740_holds (Sausage.Trk.holds_cons r158_i55741_holds (Sausage.Trk.holds_cons r158_i55742_holds (Sausage.Trk.holds_cons r158_i55743_holds (Sausage.Trk.holds_cons r158_i55744_holds (Sausage.Trk.holds_cons r158_i55745_holds (Sausage.Trk.holds_cons r158_i55746_holds (Sausage.Trk.holds_cons r158_i55747_holds (Sausage.Trk.holds_cons r158_i55748_holds (Sausage.Trk.holds_cons r158_i55749_holds (Sausage.Trk.holds_cons r158_i55750_holds (Sausage.Trk.holds_cons r158_i55751_holds (Sausage.Trk.holds_cons r158_i55752_holds (Sausage.Trk.holds_cons r158_i55753_holds (Sausage.Trk.holds_cons r158_i55754_holds (Sausage.Trk.holds_cons r158_i55755_holds (Sausage.Trk.holds_cons r158_i55756_holds (Sausage.Trk.holds_cons r158_i55757_holds (Sausage.Trk.holds_cons r158_i55758_holds (Sausage.Trk.holds_cons r158_i55759_holds (Sausage.Trk.holds_cons r158_i55760_holds (Sausage.Trk.holds_cons r158_i55761_holds (Sausage.Trk.holds_cons r158_i55762_holds (Sausage.Trk.holds_cons r158_i55763_holds (Sausage.Trk.holds_cons r158_i55764_holds (Sausage.Trk.holds_cons r158_i55765_holds (Sausage.Trk.holds_cons r158_i55766_holds (Sausage.Trk.holds_cons r158_i55767_holds (Sausage.Trk.holds_cons r158_i55768_holds (Sausage.Trk.holds_cons r158_i55769_holds (Sausage.Trk.holds_cons r158_i55770_holds (Sausage.Trk.holds_cons r158_i55771_holds (Sausage.Trk.holds_cons r158_i55772_holds (Sausage.Trk.holds_cons r158_i55773_holds (Sausage.Trk.holds_cons r158_i55774_holds (Sausage.Trk.holds_cons r158_i55775_holds (Sausage.Trk.holds_cons r158_i55776_holds (Sausage.Trk.holds_cons r158_i55777_holds (Sausage.Trk.holds_cons r158_i55778_holds (Sausage.Trk.holds_cons r158_i55779_holds (Sausage.Trk.holds_cons r158_i55780_holds (Sausage.Trk.holds_cons r158_i55781_holds (Sausage.Trk.holds_cons r158_i55782_holds (Sausage.Trk.holds_cons r158_i55783_holds (Sausage.Trk.holds_cons r158_i55784_holds (Sausage.Trk.holds_cons r158_i55785_holds (Sausage.Trk.holds_cons r158_i55786_holds (Sausage.Trk.holds_cons r158_i55787_holds (Sausage.Trk.holds_cons r158_i55788_holds (Sausage.Trk.holds_cons r158_i55789_holds (Sausage.Trk.holds_cons r158_i55790_holds (Sausage.Trk.holds_cons r158_i55791_holds (Sausage.Trk.holds_cons r158_i55792_holds (Sausage.Trk.holds_cons r158_i55793_holds (Sausage.Trk.holds_cons r158_i55794_holds (Sausage.Trk.holds_cons r158_i55795_holds (Sausage.Trk.holds_cons r158_i55796_holds (Sausage.Trk.holds_cons r158_i55797_holds (Sausage.Trk.holds_cons r158_i55798_holds (Sausage.Trk.holds_cons r158_i55799_holds (Sausage.Trk.holds_cons r158_i55800_holds (Sausage.Trk.holds_cons r158_i55801_holds (Sausage.Trk.holds_cons r158_i55802_holds (Sausage.Trk.holds_cons r158_i55803_holds (Sausage.Trk.holds_cons r158_i55804_holds (Sausage.Trk.holds_cons r158_i55805_holds (Sausage.Trk.holds_cons r158_i55806_holds (Sausage.Trk.holds_cons r158_i55807_holds (Sausage.Trk.holds_cons r158_i55808_holds (Sausage.Trk.holds_cons r158_i55809_holds (Sausage.Trk.holds_cons r158_i55810_holds (Sausage.Trk.holds_cons r158_i55811_holds (Sausage.Trk.holds_cons r158_i55812_holds (Sausage.Trk.holds_cons r158_i55813_holds (Sausage.Trk.holds_cons r158_i55814_holds (Sausage.Trk.holds_cons r158_i55815_holds (Sausage.Trk.holds_cons r158_i55816_holds (Sausage.Trk.holds_cons r158_i55817_holds (Sausage.Trk.holds_cons r158_i55818_holds (Sausage.Trk.holds_cons r158_i55819_holds (Sausage.Trk.holds_cons r158_i55820_holds (Sausage.Trk.holds_cons r158_i55821_holds (Sausage.Trk.holds_cons r158_i55822_holds (Sausage.Trk.holds_cons r158_i55823_holds (Sausage.Trk.holds_cons r158_i55824_holds (Sausage.Trk.holds_cons r158_i55825_holds (Sausage.Trk.holds_cons r158_i55826_holds (Sausage.Trk.holds_cons r158_i55827_holds (Sausage.Trk.holds_cons r158_i55828_holds (Sausage.Trk.holds_cons r158_i55829_holds (Sausage.Trk.holds_cons r158_i55830_holds (Sausage.Trk.holds_cons r158_i55831_holds (Sausage.Trk.holds_cons r158_i55832_holds (Sausage.Trk.holds_cons r158_i55833_holds (Sausage.Trk.holds_cons r158_i55834_holds (Sausage.Trk.holds_cons r158_i55835_holds (Sausage.Trk.holds_cons r158_i55836_holds (Sausage.Trk.holds_cons r158_i55837_holds (Sausage.Trk.holds_cons r158_i55838_holds (Sausage.Trk.holds_cons r158_i55839_holds (Sausage.Trk.holds_cons r158_i55840_holds (Sausage.Trk.holds_cons r158_i55841_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
