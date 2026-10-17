-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_289: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_289.lean
import s5.s5_289
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r77_i20735_leaf : Sausage.Trk.LeafCert := ⟨r77_i20735_box, 1, 4, false, [12094528868722], [13710951046800]⟩
theorem r77_i20735_sane : Sausage.Trk.leafSane r77_i20735_leaf = true := by decide +kernel
theorem r77_i20735_holds : Sausage.Trk.LeafCert.Holds r77_i20735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20735_c0),
    r77_i20735_final⟩
noncomputable def r77_i20736_leaf : Sausage.Trk.LeafCert := ⟨r77_i20736_box, 1, 8, false, [725619830206821, 974368891664200, 600493418218757, 325362000188804], [41285798872862, 110221413858164, 163816365336607, 221051601486467]⟩
theorem r77_i20736_sane : Sausage.Trk.leafSane r77_i20736_leaf = true := by decide +kernel
theorem r77_i20736_holds : Sausage.Trk.LeafCert.Holds r77_i20736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20736_c0) r77_i20736_c1) r77_i20736_c2) r77_i20736_c3),
    r77_i20736_final⟩
noncomputable def r77_i20737_leaf : Sausage.Trk.LeafCert := ⟨r77_i20737_box, 1, 4, false, [8010495560154], [13710951046800]⟩
theorem r77_i20737_sane : Sausage.Trk.leafSane r77_i20737_leaf = true := by decide +kernel
theorem r77_i20737_holds : Sausage.Trk.LeafCert.Holds r77_i20737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20737_c0),
    r77_i20737_final⟩
noncomputable def r77_i20738_leaf : Sausage.Trk.LeafCert := ⟨r77_i20738_box, 1, 8, false, [736450009856491, 952486541828797, 591318146008942, 322946395312386], [41285798872862, 110221413858164, 164684358294067, 221051601486467]⟩
theorem r77_i20738_sane : Sausage.Trk.leafSane r77_i20738_leaf = true := by decide +kernel
theorem r77_i20738_holds : Sausage.Trk.LeafCert.Holds r77_i20738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20738_c0) r77_i20738_c1) r77_i20738_c2) r77_i20738_c3),
    r77_i20738_final⟩
noncomputable def r77_i20739_leaf : Sausage.Trk.LeafCert := ⟨r77_i20739_box, 1, 4, false, [26685943367729], [13710951046800]⟩
theorem r77_i20739_sane : Sausage.Trk.leafSane r77_i20739_leaf = true := by decide +kernel
theorem r77_i20739_holds : Sausage.Trk.LeafCert.Holds r77_i20739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20739_c0),
    r77_i20739_final⟩
noncomputable def r77_i20740_leaf : Sausage.Trk.LeafCert := ⟨r77_i20740_box, 1, 4, false, [77750981009334], [37871843312784]⟩
theorem r77_i20740_sane : Sausage.Trk.leafSane r77_i20740_leaf = true := by decide +kernel
theorem r77_i20740_holds : Sausage.Trk.LeafCert.Holds r77_i20740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20740_c0),
    r77_i20740_final⟩
noncomputable def r77_i20741_leaf : Sausage.Trk.LeafCert := ⟨r77_i20741_box, 1, 4, false, [22341626336890], [13710951046800]⟩
theorem r77_i20741_sane : Sausage.Trk.leafSane r77_i20741_leaf = true := by decide +kernel
theorem r77_i20741_holds : Sausage.Trk.LeafCert.Holds r77_i20741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20741_c0),
    r77_i20741_final⟩
noncomputable def r77_i20742_leaf : Sausage.Trk.LeafCert := ⟨r77_i20742_box, 1, 4, false, [79290419474101], [37871843312784]⟩
theorem r77_i20742_sane : Sausage.Trk.leafSane r77_i20742_leaf = true := by decide +kernel
theorem r77_i20742_holds : Sausage.Trk.LeafCert.Holds r77_i20742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20742_c0),
    r77_i20742_final⟩
noncomputable def r77_i20743_leaf : Sausage.Trk.LeafCert := ⟨r77_i20743_box, 1, 4, false, [15200844643058], [13710951046800]⟩
theorem r77_i20743_sane : Sausage.Trk.leafSane r77_i20743_leaf = true := by decide +kernel
theorem r77_i20743_holds : Sausage.Trk.LeafCert.Holds r77_i20743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20743_c0),
    r77_i20743_final⟩
noncomputable def r77_i20744_leaf : Sausage.Trk.LeafCert := ⟨r77_i20744_box, 1, 4, false, [89566584019753], [37871843312784]⟩
theorem r77_i20744_sane : Sausage.Trk.leafSane r77_i20744_leaf = true := by decide +kernel
theorem r77_i20744_holds : Sausage.Trk.LeafCert.Holds r77_i20744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20744_c0),
    r77_i20744_final⟩
noncomputable def r77_i20745_leaf : Sausage.Trk.LeafCert := ⟨r77_i20745_box, 1, 4, false, [11298600139020], [13710951046800]⟩
theorem r77_i20745_sane : Sausage.Trk.leafSane r77_i20745_leaf = true := by decide +kernel
theorem r77_i20745_holds : Sausage.Trk.LeafCert.Holds r77_i20745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20745_c0),
    r77_i20745_final⟩
noncomputable def r77_i20746_leaf : Sausage.Trk.LeafCert := ⟨r77_i20746_box, 1, 4, false, [89963413739553], [37871843312784]⟩
theorem r77_i20746_sane : Sausage.Trk.leafSane r77_i20746_leaf = true := by decide +kernel
theorem r77_i20746_holds : Sausage.Trk.LeafCert.Holds r77_i20746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20746_c0),
    r77_i20746_final⟩
noncomputable def r77_i20747_leaf : Sausage.Trk.LeafCert := ⟨r77_i20747_box, 1, 8, false, [765684664934954, 484198486333651, 289540389534500, 166798217622581], [41989787580825, 165704930660657, 258793265817048, 368571108738750]⟩
theorem r77_i20747_sane : Sausage.Trk.leafSane r77_i20747_leaf = true := by decide +kernel
theorem r77_i20747_holds : Sausage.Trk.LeafCert.Holds r77_i20747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20747_c0) r77_i20747_c1) r77_i20747_c2) r77_i20747_c3),
    r77_i20747_final⟩
noncomputable def r77_i20748_leaf : Sausage.Trk.LeafCert := ⟨r77_i20748_box, 1, 8, false, [759184103742565, 477232299854970, 299209949739690, 171986560342340], [41989787580825, 165704930660657, 258793265817048, 361345716424288]⟩
theorem r77_i20748_sane : Sausage.Trk.leafSane r77_i20748_leaf = true := by decide +kernel
theorem r77_i20748_holds : Sausage.Trk.LeafCert.Holds r77_i20748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20748_c0) r77_i20748_c1) r77_i20748_c2) r77_i20748_c3),
    r77_i20748_final⟩
noncomputable def r77_i20749_leaf : Sausage.Trk.LeafCert := ⟨r77_i20749_box, 1, 8, false, [768947442539134, 476371087932886, 285249550185146, 165680495878719], [41989787580825, 174441002998991, 261705289929826, 374395156964306]⟩
theorem r77_i20749_sane : Sausage.Trk.leafSane r77_i20749_leaf = true := by decide +kernel
theorem r77_i20749_holds : Sausage.Trk.LeafCert.Holds r77_i20749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20749_c0) r77_i20749_c1) r77_i20749_c2) r77_i20749_c3),
    r77_i20749_final⟩
noncomputable def r77_i20750_leaf : Sausage.Trk.LeafCert := ⟨r77_i20750_box, 1, 8, false, [758015875214042, 474882061242639, 294831178850234, 170831584118209], [41989787580825, 174441002998991, 261705289929826, 367169764649844]⟩
theorem r77_i20750_sane : Sausage.Trk.leafSane r77_i20750_leaf = true := by decide +kernel
theorem r77_i20750_holds : Sausage.Trk.LeafCert.Holds r77_i20750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20750_c0) r77_i20750_c1) r77_i20750_c2) r77_i20750_c3),
    r77_i20750_final⟩
noncomputable def r77_i20751_leaf : Sausage.Trk.LeafCert := ⟨r77_i20751_box, 1, 8, false, [750040690688345, 437143354811235, 264530425153506, 154887069122301], [41989787580825, 165704930660657, 258793265817048, 383805498790750]⟩
theorem r77_i20751_sane : Sausage.Trk.leafSane r77_i20751_leaf = true := by decide +kernel
theorem r77_i20751_holds : Sausage.Trk.LeafCert.Holds r77_i20751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20751_c0) r77_i20751_c1) r77_i20751_c2) r77_i20751_c3),
    r77_i20751_final⟩
noncomputable def r77_i20752_leaf : Sausage.Trk.LeafCert := ⟨r77_i20752_box, 1, 8, false, [823227564127608, 630618700512616, 376507720910165, 258449777493364], [41989787580825, 165704930660657, 226240815597931, 294319496142808]⟩
theorem r77_i20752_sane : Sausage.Trk.leafSane r77_i20752_leaf = true := by decide +kernel
theorem r77_i20752_holds : Sausage.Trk.LeafCert.Holds r77_i20752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20752_c0) r77_i20752_c1) r77_i20752_c2) r77_i20752_c3),
    r77_i20752_final⟩
noncomputable def r77_i20753_leaf : Sausage.Trk.LeafCert := ⟨r77_i20753_box, 1, 8, false, [752360259155184, 430115527706724, 260513364943173, 153856704975625], [41989787580825, 174441002998991, 261705289929826, 389629547016306]⟩
theorem r77_i20753_sane : Sausage.Trk.leafSane r77_i20753_leaf = true := by decide +kernel
theorem r77_i20753_holds : Sausage.Trk.LeafCert.Holds r77_i20753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20753_c0) r77_i20753_c1) r77_i20753_c2) r77_i20753_c3),
    r77_i20753_final⟩
noncomputable def r77_i20754_leaf : Sausage.Trk.LeafCert := ⟨r77_i20754_box, 1, 8, false, [869872882721545, 617301527983988, 370579086315524, 256718032797089], [41989787580825, 168635778213804, 226240815597931, 294319496142808]⟩
theorem r77_i20754_sane : Sausage.Trk.leafSane r77_i20754_leaf = true := by decide +kernel
theorem r77_i20754_holds : Sausage.Trk.LeafCert.Holds r77_i20754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20754_c0) r77_i20754_c1) r77_i20754_c2) r77_i20754_c3),
    r77_i20754_final⟩
noncomputable def r77_i20755_leaf : Sausage.Trk.LeafCert := ⟨r77_i20755_box, 1, 4, false, [52107552530596], [30849639855300]⟩
theorem r77_i20755_sane : Sausage.Trk.leafSane r77_i20755_leaf = true := by decide +kernel
theorem r77_i20755_holds : Sausage.Trk.LeafCert.Holds r77_i20755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20755_c0),
    r77_i20755_final⟩
noncomputable def r77_i20756_leaf : Sausage.Trk.LeafCert := ⟨r77_i20756_box, 1, 4, false, [52741844369808], [30849639855300]⟩
theorem r77_i20756_sane : Sausage.Trk.leafSane r77_i20756_leaf = true := by decide +kernel
theorem r77_i20756_holds : Sausage.Trk.LeafCert.Holds r77_i20756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20756_c0),
    r77_i20756_final⟩
noncomputable def r77_i20757_leaf : Sausage.Trk.LeafCert := ⟨r77_i20757_box, 1, 4, false, [53975692994387], [30849639855300]⟩
theorem r77_i20757_sane : Sausage.Trk.leafSane r77_i20757_leaf = true := by decide +kernel
theorem r77_i20757_holds : Sausage.Trk.LeafCert.Holds r77_i20757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20757_c0),
    r77_i20757_final⟩
noncomputable def r77_i20758_leaf : Sausage.Trk.LeafCert := ⟨r77_i20758_box, 1, 4, false, [50419080345002], [30849639855300]⟩
theorem r77_i20758_sane : Sausage.Trk.leafSane r77_i20758_leaf = true := by decide +kernel
theorem r77_i20758_holds : Sausage.Trk.LeafCert.Holds r77_i20758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20758_c0),
    r77_i20758_final⟩
noncomputable def r77_i20759_leaf : Sausage.Trk.LeafCert := ⟨r77_i20759_box, 1, 4, false, [43163459168733], [30849639855300]⟩
theorem r77_i20759_sane : Sausage.Trk.leafSane r77_i20759_leaf = true := by decide +kernel
theorem r77_i20759_holds : Sausage.Trk.LeafCert.Holds r77_i20759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20759_c0),
    r77_i20759_final⟩
noncomputable def r77_i20760_leaf : Sausage.Trk.LeafCert := ⟨r77_i20760_box, 1, 4, false, [52027221481122], [30849639855300]⟩
theorem r77_i20760_sane : Sausage.Trk.leafSane r77_i20760_leaf = true := by decide +kernel
theorem r77_i20760_holds : Sausage.Trk.LeafCert.Holds r77_i20760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20760_c0),
    r77_i20760_final⟩
noncomputable def r77_i20761_leaf : Sausage.Trk.LeafCert := ⟨r77_i20761_box, 1, 4, false, [44928463762329], [30849639855300]⟩
theorem r77_i20761_sane : Sausage.Trk.leafSane r77_i20761_leaf = true := by decide +kernel
theorem r77_i20761_holds : Sausage.Trk.LeafCert.Holds r77_i20761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20761_c0),
    r77_i20761_final⟩
noncomputable def r77_i20762_leaf : Sausage.Trk.LeafCert := ⟨r77_i20762_box, 1, 4, false, [54452365193165], [30849639855300]⟩
theorem r77_i20762_sane : Sausage.Trk.leafSane r77_i20762_leaf = true := by decide +kernel
theorem r77_i20762_holds : Sausage.Trk.LeafCert.Holds r77_i20762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20762_c0),
    r77_i20762_final⟩
noncomputable def r77_i20763_leaf : Sausage.Trk.LeafCert := ⟨r77_i20763_box, 1, 8, false, [700195570585161, 438585407462613, 262775132598557, 146832044366567], [41989787580825, 165704930660657, 258793265817048, 391867301640975]⟩
theorem r77_i20763_sane : Sausage.Trk.leafSane r77_i20763_leaf = true := by decide +kernel
theorem r77_i20763_holds : Sausage.Trk.LeafCert.Holds r77_i20763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20763_c0) r77_i20763_c1) r77_i20763_c2) r77_i20763_c3),
    r77_i20763_final⟩
noncomputable def r77_i20764_leaf : Sausage.Trk.LeafCert := ⟨r77_i20764_box, 1, 8, false, [665140762910540, 444417592207171, 271658893279737, 151156778035754], [41989787580825, 165704930660657, 258793265817048, 372438062909455]⟩
theorem r77_i20764_sane : Sausage.Trk.leafSane r77_i20764_leaf = true := by decide +kernel
theorem r77_i20764_holds : Sausage.Trk.LeafCert.Holds r77_i20764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20764_c0) r77_i20764_c1) r77_i20764_c2) r77_i20764_c3),
    r77_i20764_final⟩
noncomputable def r77_i20765_leaf : Sausage.Trk.LeafCert := ⟨r77_i20765_box, 1, 8, false, [664283934707791, 432029676278004, 259139726602867, 145900603072825], [41989787580825, 174441002998991, 261705289929826, 397691349866531]⟩
theorem r77_i20765_sane : Sausage.Trk.leafSane r77_i20765_leaf = true := by decide +kernel
theorem r77_i20765_holds : Sausage.Trk.LeafCert.Holds r77_i20765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20765_c0) r77_i20765_c1) r77_i20765_c2) r77_i20765_c3),
    r77_i20765_final⟩
noncomputable def r77_i20766_leaf : Sausage.Trk.LeafCert := ⟨r77_i20766_box, 1, 8, false, [668160817708938, 437390595396739, 267948953283685, 150196746077097], [41989787580825, 174441002998991, 261705289929826, 372438062909455]⟩
theorem r77_i20766_sane : Sausage.Trk.leafSane r77_i20766_leaf = true := by decide +kernel
theorem r77_i20766_holds : Sausage.Trk.LeafCert.Holds r77_i20766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20766_c0) r77_i20766_c1) r77_i20766_c2) r77_i20766_c3),
    r77_i20766_final⟩
noncomputable def r77_i20767_leaf : Sausage.Trk.LeafCert := ⟨r77_i20767_box, 1, 8, false, [679370687136044, 396571626520650, 240439088696499, 136890376533648], [41989787580825, 165704930660657, 258793265817048, 407101691692975]⟩
theorem r77_i20767_sane : Sausage.Trk.leafSane r77_i20767_leaf = true := by decide +kernel
theorem r77_i20767_holds : Sausage.Trk.LeafCert.Holds r77_i20767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20767_c0) r77_i20767_c1) r77_i20767_c2) r77_i20767_c3),
    r77_i20767_final⟩
noncomputable def r77_i20768_leaf : Sausage.Trk.LeafCert := ⟨r77_i20768_box, 1, 8, false, [800705590763337, 574481463302568, 352424979032786, 228607972354294], [41989787580825, 165704930660657, 226240815597931, 294319496142808]⟩
theorem r77_i20768_sane : Sausage.Trk.leafSane r77_i20768_leaf = true := by decide +kernel
theorem r77_i20768_holds : Sausage.Trk.LeafCert.Holds r77_i20768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20768_c0) r77_i20768_c1) r77_i20768_c2) r77_i20768_c3),
    r77_i20768_final⟩
noncomputable def r77_i20769_leaf : Sausage.Trk.LeafCert := ⟨r77_i20769_box, 1, 8, false, [644232011545726, 398959852361148, 237030227109923, 136026137981906], [41989787580825, 174441002998991, 261705289929826, 412925739918531]⟩
theorem r77_i20769_sane : Sausage.Trk.leafSane r77_i20769_leaf = true := by decide +kernel
theorem r77_i20769_holds : Sausage.Trk.LeafCert.Holds r77_i20769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20769_c0) r77_i20769_c1) r77_i20769_c2) r77_i20769_c3),
    r77_i20769_final⟩
noncomputable def r77_i20770_leaf : Sausage.Trk.LeafCert := ⟨r77_i20770_box, 1, 8, false, [740900841200593, 561836481646553, 352891383339101, 227164554952479], [41989787580825, 168635778213804, 226240815597931, 294319496142808]⟩
theorem r77_i20770_sane : Sausage.Trk.leafSane r77_i20770_leaf = true := by decide +kernel
theorem r77_i20770_holds : Sausage.Trk.LeafCert.Holds r77_i20770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20770_c0) r77_i20770_c1) r77_i20770_c2) r77_i20770_c3),
    r77_i20770_final⟩
noncomputable def r77_i20771_leaf : Sausage.Trk.LeafCert := ⟨r77_i20771_box, 1, 4, false, [46221059302892], [30849639855300]⟩
theorem r77_i20771_sane : Sausage.Trk.leafSane r77_i20771_leaf = true := by decide +kernel
theorem r77_i20771_holds : Sausage.Trk.LeafCert.Holds r77_i20771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20771_c0),
    r77_i20771_final⟩
noncomputable def r77_i20772_leaf : Sausage.Trk.LeafCert := ⟨r77_i20772_box, 1, 4, false, [43408003994308], [30849639855300]⟩
theorem r77_i20772_sane : Sausage.Trk.leafSane r77_i20772_leaf = true := by decide +kernel
theorem r77_i20772_holds : Sausage.Trk.LeafCert.Holds r77_i20772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20772_c0),
    r77_i20772_final⟩
noncomputable def r77_i20773_leaf : Sausage.Trk.LeafCert := ⟨r77_i20773_box, 1, 4, false, [43398895719401], [30849639855300]⟩
theorem r77_i20773_sane : Sausage.Trk.leafSane r77_i20773_leaf = true := by decide +kernel
theorem r77_i20773_holds : Sausage.Trk.LeafCert.Holds r77_i20773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20773_c0),
    r77_i20773_final⟩
noncomputable def r77_i20774_leaf : Sausage.Trk.LeafCert := ⟨r77_i20774_box, 1, 4, false, [45090044782655], [30849639855300]⟩
theorem r77_i20774_sane : Sausage.Trk.leafSane r77_i20774_leaf = true := by decide +kernel
theorem r77_i20774_holds : Sausage.Trk.LeafCert.Holds r77_i20774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20774_c0),
    r77_i20774_final⟩
noncomputable def r77_i20775_leaf : Sausage.Trk.LeafCert := ⟨r77_i20775_box, 1, 4, false, [35159246287015], [30849639855300]⟩
theorem r77_i20775_sane : Sausage.Trk.leafSane r77_i20775_leaf = true := by decide +kernel
theorem r77_i20775_holds : Sausage.Trk.LeafCert.Holds r77_i20775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20775_c0),
    r77_i20775_final⟩
noncomputable def r77_i20776_leaf : Sausage.Trk.LeafCert := ⟨r77_i20776_box, 1, 4, false, [43568445869224], [30849639855300]⟩
theorem r77_i20776_sane : Sausage.Trk.leafSane r77_i20776_leaf = true := by decide +kernel
theorem r77_i20776_holds : Sausage.Trk.LeafCert.Holds r77_i20776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20776_c0),
    r77_i20776_final⟩
noncomputable def r77_i20777_leaf : Sausage.Trk.LeafCert := ⟨r77_i20777_box, 1, 4, false, [32627024358708], [30849639855300]⟩
theorem r77_i20777_sane : Sausage.Trk.leafSane r77_i20777_leaf = true := by decide +kernel
theorem r77_i20777_holds : Sausage.Trk.LeafCert.Holds r77_i20777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20777_c0),
    r77_i20777_final⟩
noncomputable def r77_i20778_leaf : Sausage.Trk.LeafCert := ⟨r77_i20778_box, 1, 4, false, [40245126152459], [30849639855300]⟩
theorem r77_i20778_sane : Sausage.Trk.leafSane r77_i20778_leaf = true := by decide +kernel
theorem r77_i20778_holds : Sausage.Trk.LeafCert.Holds r77_i20778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20778_c0),
    r77_i20778_final⟩
noncomputable def r77_i20779_leaf : Sausage.Trk.LeafCert := ⟨r77_i20779_box, 1, 8, false, [752758496014782, 736287989389904, 428478548509199, 212682668054753], [41285798872862, 119350196918582, 163816365336607, 312441902890910]⟩
theorem r77_i20779_sane : Sausage.Trk.leafSane r77_i20779_leaf = true := by decide +kernel
theorem r77_i20779_holds : Sausage.Trk.LeafCert.Holds r77_i20779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20779_c0) r77_i20779_c1) r77_i20779_c2) r77_i20779_c3),
    r77_i20779_final⟩
noncomputable def r77_i20780_leaf : Sausage.Trk.LeafCert := ⟨r77_i20780_box, 1, 8, false, [681763119697372, 1043586742207684, 680143647575997, 367627845800717], [41285798872862, 105651096842564, 163816365336607, 207340650439668]⟩
theorem r77_i20780_sane : Sausage.Trk.leafSane r77_i20780_leaf = true := by decide +kernel
theorem r77_i20780_holds : Sausage.Trk.LeafCert.Holds r77_i20780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20780_c0) r77_i20780_c1) r77_i20780_c2) r77_i20780_c3),
    r77_i20780_final⟩
noncomputable def r77_i20781_leaf : Sausage.Trk.LeafCert := ⟨r77_i20781_box, 1, 8, false, [773634333253773, 724957621462400, 423115335604794, 211045771199588], [41285798872862, 119350196918582, 164684358294067, 318265951116467]⟩
theorem r77_i20781_sane : Sausage.Trk.leafSane r77_i20781_leaf = true := by decide +kernel
theorem r77_i20781_holds : Sausage.Trk.LeafCert.Holds r77_i20781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20781_c0) r77_i20781_c1) r77_i20781_c2) r77_i20781_c3),
    r77_i20781_final⟩
noncomputable def r77_i20782_leaf : Sausage.Trk.LeafCert := ⟨r77_i20782_box, 1, 8, false, [785960252389935, 1042143444148734, 684018315265824, 365092041488801], [41285798872862, 105651096842564, 164684358294067, 207340650439668]⟩
theorem r77_i20782_sane : Sausage.Trk.leafSane r77_i20782_leaf = true := by decide +kernel
theorem r77_i20782_holds : Sausage.Trk.LeafCert.Holds r77_i20782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20782_c0) r77_i20782_c1) r77_i20782_c2) r77_i20782_c3),
    r77_i20782_final⟩
noncomputable def r77_i20783_leaf : Sausage.Trk.LeafCert := ⟨r77_i20783_box, 1, 8, false, [759860735732152, 679278554559145, 395587265118293, 199795117282796], [41285798872862, 124048395362218, 163816365336607, 326152853937711]⟩
theorem r77_i20783_sane : Sausage.Trk.leafSane r77_i20783_leaf = true := by decide +kernel
theorem r77_i20783_holds : Sausage.Trk.LeafCert.Holds r77_i20783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20783_c0) r77_i20783_c1) r77_i20783_c2) r77_i20783_c3),
    r77_i20783_final⟩
noncomputable def r77_i20784_leaf : Sausage.Trk.LeafCert := ⟨r77_i20784_box, 1, 8, false, [688420808030791, 1142464724277681, 914685177162723, 547509617731318], [41285798872862, 102985078583464, 131263915117490, 164684358294067]⟩
theorem r77_i20784_sane : Sausage.Trk.leafSane r77_i20784_leaf = true := by decide +kernel
theorem r77_i20784_holds : Sausage.Trk.LeafCert.Holds r77_i20784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20784_c0) r77_i20784_c1) r77_i20784_c2) r77_i20784_c3),
    r77_i20784_final⟩
noncomputable def r77_i20785_leaf : Sausage.Trk.LeafCert := ⟨r77_i20785_box, 1, 8, false, [733558148384500, 668085151285328, 389642867765196, 198270840940953], [41285798872862, 131263915117490, 164684358294067, 331976902163267]⟩
theorem r77_i20785_sane : Sausage.Trk.leafSane r77_i20785_leaf = true := by decide +kernel
theorem r77_i20785_holds : Sausage.Trk.LeafCert.Holds r77_i20785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20785_c0) r77_i20785_c1) r77_i20785_c2) r77_i20785_c3),
    r77_i20785_final⟩
noncomputable def r77_i20786_leaf : Sausage.Trk.LeafCert := ⟨r77_i20786_box, 1, 8, false, [804602393309317, 1137505461749111, 901737528857724, 544632375997879], [41285798872862, 102985078583464, 131263915117490, 164684358294067]⟩
theorem r77_i20786_sane : Sausage.Trk.leafSane r77_i20786_leaf = true := by decide +kernel
theorem r77_i20786_holds : Sausage.Trk.LeafCert.Holds r77_i20786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20786_c0) r77_i20786_c1) r77_i20786_c2) r77_i20786_c3),
    r77_i20786_final⟩
noncomputable def r77_i20787_leaf : Sausage.Trk.LeafCert := ⟨r77_i20787_box, 1, 4, false, [48024868259325], [30849639855300]⟩
theorem r77_i20787_sane : Sausage.Trk.leafSane r77_i20787_leaf = true := by decide +kernel
theorem r77_i20787_holds : Sausage.Trk.LeafCert.Holds r77_i20787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20787_c0),
    r77_i20787_final⟩
noncomputable def r77_i20788_leaf : Sausage.Trk.LeafCert := ⟨r77_i20788_box, 1, 4, false, [90664878081964], [37871843312784]⟩
theorem r77_i20788_sane : Sausage.Trk.leafSane r77_i20788_leaf = true := by decide +kernel
theorem r77_i20788_holds : Sausage.Trk.LeafCert.Holds r77_i20788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20788_c0),
    r77_i20788_final⟩
noncomputable def r77_i20789_leaf : Sausage.Trk.LeafCert := ⟨r77_i20789_box, 1, 4, false, [50369932039564], [30849639855300]⟩
theorem r77_i20789_sane : Sausage.Trk.leafSane r77_i20789_leaf = true := by decide +kernel
theorem r77_i20789_holds : Sausage.Trk.LeafCert.Holds r77_i20789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20789_c0),
    r77_i20789_final⟩
noncomputable def r77_i20790_leaf : Sausage.Trk.LeafCert := ⟨r77_i20790_box, 1, 4, false, [89837553279128], [37871843312784]⟩
theorem r77_i20790_sane : Sausage.Trk.leafSane r77_i20790_leaf = true := by decide +kernel
theorem r77_i20790_holds : Sausage.Trk.LeafCert.Holds r77_i20790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20790_c0),
    r77_i20790_final⟩
noncomputable def r77_i20791_leaf : Sausage.Trk.LeafCert := ⟨r77_i20791_box, 1, 4, false, [38377266046455], [30849639855300]⟩
theorem r77_i20791_sane : Sausage.Trk.leafSane r77_i20791_leaf = true := by decide +kernel
theorem r77_i20791_holds : Sausage.Trk.LeafCert.Holds r77_i20791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20791_c0),
    r77_i20791_final⟩
noncomputable def r77_i20792_leaf : Sausage.Trk.LeafCert := ⟨r77_i20792_box, 1, 4, false, [83758775589554], [37871843312784]⟩
theorem r77_i20792_sane : Sausage.Trk.leafSane r77_i20792_leaf = true := by decide +kernel
theorem r77_i20792_holds : Sausage.Trk.LeafCert.Holds r77_i20792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20792_c0),
    r77_i20792_final⟩
noncomputable def r77_i20793_leaf : Sausage.Trk.LeafCert := ⟨r77_i20793_box, 1, 4, false, [40653659882060], [30849639855300]⟩
theorem r77_i20793_sane : Sausage.Trk.leafSane r77_i20793_leaf = true := by decide +kernel
theorem r77_i20793_holds : Sausage.Trk.LeafCert.Holds r77_i20793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20793_c0),
    r77_i20793_final⟩
noncomputable def r77_i20794_leaf : Sausage.Trk.LeafCert := ⟨r77_i20794_box, 1, 4, false, [83246722928325], [37871843312784]⟩
theorem r77_i20794_sane : Sausage.Trk.leafSane r77_i20794_leaf = true := by decide +kernel
theorem r77_i20794_holds : Sausage.Trk.LeafCert.Holds r77_i20794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20794_c0),
    r77_i20794_final⟩
noncomputable def r77_i20795_leaf : Sausage.Trk.LeafCert := ⟨r77_i20795_box, 1, 8, false, [624511454923411, 664719773600561, 390830301698254, 185444106661562], [41285798872862, 119350196918582, 163816365336607, 335738095793135]⟩
theorem r77_i20795_sane : Sausage.Trk.leafSane r77_i20795_leaf = true := by decide +kernel
theorem r77_i20795_holds : Sausage.Trk.LeafCert.Holds r77_i20795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20795_c0) r77_i20795_c1) r77_i20795_c2) r77_i20795_c3),
    r77_i20795_final⟩
noncomputable def r77_i20796_leaf : Sausage.Trk.LeafCert := ⟨r77_i20796_box, 1, 8, false, [673602755451685, 955703146517141, 622156457511353, 322104800725829], [41285798872862, 105651096842564, 163816365336607, 207340650439668]⟩
theorem r77_i20796_sane : Sausage.Trk.leafSane r77_i20796_leaf = true := by decide +kernel
theorem r77_i20796_holds : Sausage.Trk.LeafCert.Holds r77_i20796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20796_c0) r77_i20796_c1) r77_i20796_c2) r77_i20796_c3),
    r77_i20796_final⟩
noncomputable def r77_i20797_leaf : Sausage.Trk.LeafCert := ⟨r77_i20797_box, 1, 8, false, [599380710505524, 654521108341429, 385456478002482, 184095264670578], [41285798872862, 119350196918582, 164684358294067, 341562144018692]⟩
theorem r77_i20797_sane : Sausage.Trk.leafSane r77_i20797_leaf = true := by decide +kernel
theorem r77_i20797_holds : Sausage.Trk.LeafCert.Holds r77_i20797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20797_c0) r77_i20797_c1) r77_i20797_c2) r77_i20797_c3),
    r77_i20797_final⟩
noncomputable def r77_i20798_leaf : Sausage.Trk.LeafCert := ⟨r77_i20798_box, 1, 8, false, [679082813646118, 952261362603696, 620747441317002, 319743783808612], [41285798872862, 105651096842564, 164684358294067, 207340650439668]⟩
theorem r77_i20798_sane : Sausage.Trk.leafSane r77_i20798_leaf = true := by decide +kernel
theorem r77_i20798_holds : Sausage.Trk.LeafCert.Holds r77_i20798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20798_c0) r77_i20798_c1) r77_i20798_c2) r77_i20798_c3),
    r77_i20798_final⟩
noncomputable def r77_i20799_leaf : Sausage.Trk.LeafCert := ⟨r77_i20799_box, 1, 8, false, [651899489000916, 620537252264836, 354622671340206, 174902133703540], [41285798872862, 124048395362218, 163816365336607, 349449046839936]⟩
theorem r77_i20799_sane : Sausage.Trk.leafSane r77_i20799_leaf = true := by decide +kernel
theorem r77_i20799_holds : Sausage.Trk.LeafCert.Holds r77_i20799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20799_c0) r77_i20799_c1) r77_i20799_c2) r77_i20799_c3),
    r77_i20799_final⟩
noncomputable def r77_i20800_leaf : Sausage.Trk.LeafCert := ⟨r77_i20800_box, 1, 8, false, [703983397651697, 1088504593842440, 822746409154022, 478352080487400], [41285798872862, 102985078583464, 131263915117490, 164684358294067]⟩
theorem r77_i20800_sane : Sausage.Trk.leafSane r77_i20800_leaf = true := by decide +kernel
theorem r77_i20800_holds : Sausage.Trk.LeafCert.Holds r77_i20800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20800_c0) r77_i20800_c1) r77_i20800_c2) r77_i20800_c3),
    r77_i20800_final⟩
noncomputable def r77_i20801_leaf : Sausage.Trk.LeafCert := ⟨r77_i20801_box, 1, 8, false, [629009360475965, 606521390000267, 349648314662110, 173637889820359], [41285798872862, 131263915117490, 164684358294067, 355273095065492]⟩
theorem r77_i20801_sane : Sausage.Trk.leafSane r77_i20801_leaf = true := by decide +kernel
theorem r77_i20801_holds : Sausage.Trk.LeafCert.Holds r77_i20801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20801_c0) r77_i20801_c1) r77_i20801_c2) r77_i20801_c3),
    r77_i20801_final⟩
noncomputable def r77_i20802_leaf : Sausage.Trk.LeafCert := ⟨r77_i20802_box, 1, 8, false, [718387780063592, 1088673310858372, 825061495560438, 475534493955651], [41285798872862, 102985078583464, 131263915117490, 164684358294067]⟩
theorem r77_i20802_sane : Sausage.Trk.leafSane r77_i20802_leaf = true := by decide +kernel
theorem r77_i20802_holds : Sausage.Trk.LeafCert.Holds r77_i20802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20802_c0) r77_i20802_c1) r77_i20802_c2) r77_i20802_c3),
    r77_i20802_final⟩
noncomputable def r77_i20803_leaf : Sausage.Trk.LeafCert := ⟨r77_i20803_box, 1, 4, false, [65852714004218], [35175994040946]⟩
theorem r77_i20803_sane : Sausage.Trk.leafSane r77_i20803_leaf = true := by decide +kernel
theorem r77_i20803_holds : Sausage.Trk.LeafCert.Holds r77_i20803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20803_c0),
    r77_i20803_final⟩
noncomputable def r77_i20804_leaf : Sausage.Trk.LeafCert := ⟨r77_i20804_box, 1, 4, false, [78944863406632], [37871843312784]⟩
theorem r77_i20804_sane : Sausage.Trk.leafSane r77_i20804_leaf = true := by decide +kernel
theorem r77_i20804_holds : Sausage.Trk.LeafCert.Holds r77_i20804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20804_c0),
    r77_i20804_final⟩
noncomputable def r77_i20805_leaf : Sausage.Trk.LeafCert := ⟨r77_i20805_box, 1, 4, false, [63925443684514], [35175994040946]⟩
theorem r77_i20805_sane : Sausage.Trk.leafSane r77_i20805_leaf = true := by decide +kernel
theorem r77_i20805_holds : Sausage.Trk.LeafCert.Holds r77_i20805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20805_c0),
    r77_i20805_final⟩
noncomputable def r77_i20806_leaf : Sausage.Trk.LeafCert := ⟨r77_i20806_box, 1, 4, false, [80502531490912], [37871843312784]⟩
theorem r77_i20806_sane : Sausage.Trk.leafSane r77_i20806_leaf = true := by decide +kernel
theorem r77_i20806_holds : Sausage.Trk.LeafCert.Holds r77_i20806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20806_c0),
    r77_i20806_final⟩
noncomputable def r77_i20807_leaf : Sausage.Trk.LeafCert := ⟨r77_i20807_box, 1, 4, false, [54968008734029], [35175994040946]⟩
theorem r77_i20807_sane : Sausage.Trk.leafSane r77_i20807_leaf = true := by decide +kernel
theorem r77_i20807_holds : Sausage.Trk.LeafCert.Holds r77_i20807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20807_c0),
    r77_i20807_final⟩
noncomputable def r77_i20808_leaf : Sausage.Trk.LeafCert := ⟨r77_i20808_box, 1, 4, false, [72452130343704], [37871843312784]⟩
theorem r77_i20808_sane : Sausage.Trk.leafSane r77_i20808_leaf = true := by decide +kernel
theorem r77_i20808_holds : Sausage.Trk.LeafCert.Holds r77_i20808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20808_c0),
    r77_i20808_final⟩
noncomputable def r77_i20809_leaf : Sausage.Trk.LeafCert := ⟨r77_i20809_box, 1, 4, false, [53386491805146], [35175994040946]⟩
theorem r77_i20809_sane : Sausage.Trk.leafSane r77_i20809_leaf = true := by decide +kernel
theorem r77_i20809_holds : Sausage.Trk.LeafCert.Holds r77_i20809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20809_c0),
    r77_i20809_final⟩
noncomputable def s5_289_leaves : List Sausage.Trk.LeafCert := [r77_i20735_leaf, r77_i20736_leaf, r77_i20737_leaf, r77_i20738_leaf, r77_i20739_leaf, r77_i20740_leaf, r77_i20741_leaf, r77_i20742_leaf, r77_i20743_leaf, r77_i20744_leaf, r77_i20745_leaf, r77_i20746_leaf, r77_i20747_leaf, r77_i20748_leaf, r77_i20749_leaf, r77_i20750_leaf, r77_i20751_leaf, r77_i20752_leaf, r77_i20753_leaf, r77_i20754_leaf, r77_i20755_leaf, r77_i20756_leaf, r77_i20757_leaf, r77_i20758_leaf, r77_i20759_leaf, r77_i20760_leaf, r77_i20761_leaf, r77_i20762_leaf, r77_i20763_leaf, r77_i20764_leaf, r77_i20765_leaf, r77_i20766_leaf, r77_i20767_leaf, r77_i20768_leaf, r77_i20769_leaf, r77_i20770_leaf, r77_i20771_leaf, r77_i20772_leaf, r77_i20773_leaf, r77_i20774_leaf, r77_i20775_leaf, r77_i20776_leaf, r77_i20777_leaf, r77_i20778_leaf, r77_i20779_leaf, r77_i20780_leaf, r77_i20781_leaf, r77_i20782_leaf, r77_i20783_leaf, r77_i20784_leaf, r77_i20785_leaf, r77_i20786_leaf, r77_i20787_leaf, r77_i20788_leaf, r77_i20789_leaf, r77_i20790_leaf, r77_i20791_leaf, r77_i20792_leaf, r77_i20793_leaf, r77_i20794_leaf, r77_i20795_leaf, r77_i20796_leaf, r77_i20797_leaf, r77_i20798_leaf, r77_i20799_leaf, r77_i20800_leaf, r77_i20801_leaf, r77_i20802_leaf, r77_i20803_leaf, r77_i20804_leaf, r77_i20805_leaf, r77_i20806_leaf, r77_i20807_leaf, r77_i20808_leaf, r77_i20809_leaf]
theorem s5_289_holds : ∀ L ∈ s5_289_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r77_i20735_holds (Sausage.Trk.holds_cons r77_i20736_holds (Sausage.Trk.holds_cons r77_i20737_holds (Sausage.Trk.holds_cons r77_i20738_holds (Sausage.Trk.holds_cons r77_i20739_holds (Sausage.Trk.holds_cons r77_i20740_holds (Sausage.Trk.holds_cons r77_i20741_holds (Sausage.Trk.holds_cons r77_i20742_holds (Sausage.Trk.holds_cons r77_i20743_holds (Sausage.Trk.holds_cons r77_i20744_holds (Sausage.Trk.holds_cons r77_i20745_holds (Sausage.Trk.holds_cons r77_i20746_holds (Sausage.Trk.holds_cons r77_i20747_holds (Sausage.Trk.holds_cons r77_i20748_holds (Sausage.Trk.holds_cons r77_i20749_holds (Sausage.Trk.holds_cons r77_i20750_holds (Sausage.Trk.holds_cons r77_i20751_holds (Sausage.Trk.holds_cons r77_i20752_holds (Sausage.Trk.holds_cons r77_i20753_holds (Sausage.Trk.holds_cons r77_i20754_holds (Sausage.Trk.holds_cons r77_i20755_holds (Sausage.Trk.holds_cons r77_i20756_holds (Sausage.Trk.holds_cons r77_i20757_holds (Sausage.Trk.holds_cons r77_i20758_holds (Sausage.Trk.holds_cons r77_i20759_holds (Sausage.Trk.holds_cons r77_i20760_holds (Sausage.Trk.holds_cons r77_i20761_holds (Sausage.Trk.holds_cons r77_i20762_holds (Sausage.Trk.holds_cons r77_i20763_holds (Sausage.Trk.holds_cons r77_i20764_holds (Sausage.Trk.holds_cons r77_i20765_holds (Sausage.Trk.holds_cons r77_i20766_holds (Sausage.Trk.holds_cons r77_i20767_holds (Sausage.Trk.holds_cons r77_i20768_holds (Sausage.Trk.holds_cons r77_i20769_holds (Sausage.Trk.holds_cons r77_i20770_holds (Sausage.Trk.holds_cons r77_i20771_holds (Sausage.Trk.holds_cons r77_i20772_holds (Sausage.Trk.holds_cons r77_i20773_holds (Sausage.Trk.holds_cons r77_i20774_holds (Sausage.Trk.holds_cons r77_i20775_holds (Sausage.Trk.holds_cons r77_i20776_holds (Sausage.Trk.holds_cons r77_i20777_holds (Sausage.Trk.holds_cons r77_i20778_holds (Sausage.Trk.holds_cons r77_i20779_holds (Sausage.Trk.holds_cons r77_i20780_holds (Sausage.Trk.holds_cons r77_i20781_holds (Sausage.Trk.holds_cons r77_i20782_holds (Sausage.Trk.holds_cons r77_i20783_holds (Sausage.Trk.holds_cons r77_i20784_holds (Sausage.Trk.holds_cons r77_i20785_holds (Sausage.Trk.holds_cons r77_i20786_holds (Sausage.Trk.holds_cons r77_i20787_holds (Sausage.Trk.holds_cons r77_i20788_holds (Sausage.Trk.holds_cons r77_i20789_holds (Sausage.Trk.holds_cons r77_i20790_holds (Sausage.Trk.holds_cons r77_i20791_holds (Sausage.Trk.holds_cons r77_i20792_holds (Sausage.Trk.holds_cons r77_i20793_holds (Sausage.Trk.holds_cons r77_i20794_holds (Sausage.Trk.holds_cons r77_i20795_holds (Sausage.Trk.holds_cons r77_i20796_holds (Sausage.Trk.holds_cons r77_i20797_holds (Sausage.Trk.holds_cons r77_i20798_holds (Sausage.Trk.holds_cons r77_i20799_holds (Sausage.Trk.holds_cons r77_i20800_holds (Sausage.Trk.holds_cons r77_i20801_holds (Sausage.Trk.holds_cons r77_i20802_holds (Sausage.Trk.holds_cons r77_i20803_holds (Sausage.Trk.holds_cons r77_i20804_holds (Sausage.Trk.holds_cons r77_i20805_holds (Sausage.Trk.holds_cons r77_i20806_holds (Sausage.Trk.holds_cons r77_i20807_holds (Sausage.Trk.holds_cons r77_i20808_holds (Sausage.Trk.holds_cons r77_i20809_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
