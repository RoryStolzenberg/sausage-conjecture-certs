-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1090: 187 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1090.lean
import s2.s2_1090
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r130_i64090_leaf : Sausage.Trk.LeafCert := ⟨r130_i64090_box, 1, 4, false, [79759723751658], [11175912639753]⟩
theorem r130_i64090_sane : Sausage.Trk.leafSane r130_i64090_leaf = true := by decide +kernel
theorem r130_i64090_holds : Sausage.Trk.LeafCert.Holds r130_i64090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64090_c0),
    r130_i64090_final⟩
noncomputable def r130_i64091_leaf : Sausage.Trk.LeafCert := ⟨r130_i64091_box, 1, 4, false, [66609938411044], [11175912639753]⟩
theorem r130_i64091_sane : Sausage.Trk.leafSane r130_i64091_leaf = true := by decide +kernel
theorem r130_i64091_holds : Sausage.Trk.LeafCert.Holds r130_i64091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64091_c0),
    r130_i64091_final⟩
noncomputable def r130_i64092_leaf : Sausage.Trk.LeafCert := ⟨r130_i64092_box, 1, 8, false, [705356567714473, 770440342597514, 448481035428179, 227020807243307], [27071712654385, 85745254013090, 127654926412165, 261765878089206]⟩
theorem r130_i64092_sane : Sausage.Trk.leafSane r130_i64092_leaf = true := by decide +kernel
theorem r130_i64092_holds : Sausage.Trk.LeafCert.Holds r130_i64092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r130_i64092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64092_c0) r130_i64092_c1) r130_i64092_c2) r130_i64092_c3),
    r130_i64092_final⟩
noncomputable def r130_i64093_leaf : Sausage.Trk.LeafCert := ⟨r130_i64093_box, 1, 4, false, [55721868841616], [11175912639753]⟩
theorem r130_i64093_sane : Sausage.Trk.leafSane r130_i64093_leaf = true := by decide +kernel
theorem r130_i64093_holds : Sausage.Trk.LeafCert.Holds r130_i64093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64093_c0),
    r130_i64093_final⟩
noncomputable def r130_i64094_leaf : Sausage.Trk.LeafCert := ⟨r130_i64094_box, 1, 4, false, [78894262886286], [11175912639753]⟩
theorem r130_i64094_sane : Sausage.Trk.leafSane r130_i64094_leaf = true := by decide +kernel
theorem r130_i64094_holds : Sausage.Trk.LeafCert.Holds r130_i64094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64094_c0),
    r130_i64094_final⟩
noncomputable def r130_i64095_leaf : Sausage.Trk.LeafCert := ⟨r130_i64095_box, 1, 4, false, [70060239516122], [11175912639753]⟩
theorem r130_i64095_sane : Sausage.Trk.leafSane r130_i64095_leaf = true := by decide +kernel
theorem r130_i64095_holds : Sausage.Trk.LeafCert.Holds r130_i64095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64095_c0),
    r130_i64095_final⟩
noncomputable def r130_i64096_leaf : Sausage.Trk.LeafCert := ⟨r130_i64096_box, 1, 8, false, [757245674589739, 753728526840852, 443500588517937, 225604339242487], [28057615099172, 86731156457877, 128640828856952, 262751780533992]⟩
theorem r130_i64096_sane : Sausage.Trk.leafSane r130_i64096_leaf = true := by decide +kernel
theorem r130_i64096_holds : Sausage.Trk.LeafCert.Holds r130_i64096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r130_i64096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64096_c0) r130_i64096_c1) r130_i64096_c2) r130_i64096_c3),
    r130_i64096_final⟩
noncomputable def r130_i64097_leaf : Sausage.Trk.LeafCert := ⟨r130_i64097_box, 1, 4, false, [53121654222046], [11175912639753]⟩
theorem r130_i64097_sane : Sausage.Trk.leafSane r130_i64097_leaf = true := by decide +kernel
theorem r130_i64097_holds : Sausage.Trk.LeafCert.Holds r130_i64097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64097_c0),
    r130_i64097_final⟩
noncomputable def r130_i64098_leaf : Sausage.Trk.LeafCert := ⟨r130_i64098_box, 1, 4, false, [95891626414404], [11175912639753]⟩
theorem r130_i64098_sane : Sausage.Trk.leafSane r130_i64098_leaf = true := by decide +kernel
theorem r130_i64098_holds : Sausage.Trk.LeafCert.Holds r130_i64098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64098_c0),
    r130_i64098_final⟩
noncomputable def r130_i64099_leaf : Sausage.Trk.LeafCert := ⟨r130_i64099_box, 1, 4, false, [50880414446350], [11175912639753]⟩
theorem r130_i64099_sane : Sausage.Trk.leafSane r130_i64099_leaf = true := by decide +kernel
theorem r130_i64099_holds : Sausage.Trk.LeafCert.Holds r130_i64099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64099_c0),
    r130_i64099_final⟩
noncomputable def r130_i64100_leaf : Sausage.Trk.LeafCert := ⟨r130_i64100_box, 1, 4, false, [101274211007303], [11175912639753]⟩
theorem r130_i64100_sane : Sausage.Trk.leafSane r130_i64100_leaf = true := by decide +kernel
theorem r130_i64100_holds : Sausage.Trk.LeafCert.Holds r130_i64100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64100_c0),
    r130_i64100_final⟩
noncomputable def r130_i64101_leaf : Sausage.Trk.LeafCert := ⟨r130_i64101_box, 1, 4, false, [51122726436944], [11175912639753]⟩
theorem r130_i64101_sane : Sausage.Trk.leafSane r130_i64101_leaf = true := by decide +kernel
theorem r130_i64101_holds : Sausage.Trk.LeafCert.Holds r130_i64101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64101_c0),
    r130_i64101_final⟩
noncomputable def r130_i64102_leaf : Sausage.Trk.LeafCert := ⟨r130_i64102_box, 1, 4, false, [97365304243734], [11175912639753]⟩
theorem r130_i64102_sane : Sausage.Trk.leafSane r130_i64102_leaf = true := by decide +kernel
theorem r130_i64102_holds : Sausage.Trk.LeafCert.Holds r130_i64102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64102_c0),
    r130_i64102_final⟩
noncomputable def r130_i64103_leaf : Sausage.Trk.LeafCert := ⟨r130_i64103_box, 1, 4, false, [50127776034568], [11175912639753]⟩
theorem r130_i64103_sane : Sausage.Trk.leafSane r130_i64103_leaf = true := by decide +kernel
theorem r130_i64103_holds : Sausage.Trk.LeafCert.Holds r130_i64103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64103_c0),
    r130_i64103_final⟩
noncomputable def r130_i64104_leaf : Sausage.Trk.LeafCert := ⟨r130_i64104_box, 1, 4, false, [110862464224300], [11175912639753]⟩
theorem r130_i64104_sane : Sausage.Trk.leafSane r130_i64104_leaf = true := by decide +kernel
theorem r130_i64104_holds : Sausage.Trk.LeafCert.Holds r130_i64104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64104_c0),
    r130_i64104_final⟩
noncomputable def r130_i64105_leaf : Sausage.Trk.LeafCert := ⟨r130_i64105_box, 1, 4, false, [42458507415039], [11175912639753]⟩
theorem r130_i64105_sane : Sausage.Trk.leafSane r130_i64105_leaf = true := by decide +kernel
theorem r130_i64105_holds : Sausage.Trk.LeafCert.Holds r130_i64105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64105_c0),
    r130_i64105_final⟩
noncomputable def r130_i64106_leaf : Sausage.Trk.LeafCert := ⟨r130_i64106_box, 1, 4, false, [29097285082375], [11175912639753]⟩
theorem r130_i64106_sane : Sausage.Trk.leafSane r130_i64106_leaf = true := by decide +kernel
theorem r130_i64106_holds : Sausage.Trk.LeafCert.Holds r130_i64106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64106_c0),
    r130_i64106_final⟩
noncomputable def r130_i64107_leaf : Sausage.Trk.LeafCert := ⟨r130_i64107_box, 1, 4, false, [49590953442490], [11175912639753]⟩
theorem r130_i64107_sane : Sausage.Trk.leafSane r130_i64107_leaf = true := by decide +kernel
theorem r130_i64107_holds : Sausage.Trk.LeafCert.Holds r130_i64107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64107_c0),
    r130_i64107_final⟩
noncomputable def r130_i64108_leaf : Sausage.Trk.LeafCert := ⟨r130_i64108_box, 1, 4, false, [47601044192061], [11175912639753]⟩
theorem r130_i64108_sane : Sausage.Trk.leafSane r130_i64108_leaf = true := by decide +kernel
theorem r130_i64108_holds : Sausage.Trk.LeafCert.Holds r130_i64108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64108_c0),
    r130_i64108_final⟩
noncomputable def r130_i64109_leaf : Sausage.Trk.LeafCert := ⟨r130_i64109_box, 1, 4, false, [40565383365670], [11175912639753]⟩
theorem r130_i64109_sane : Sausage.Trk.leafSane r130_i64109_leaf = true := by decide +kernel
theorem r130_i64109_holds : Sausage.Trk.LeafCert.Holds r130_i64109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64109_c0),
    r130_i64109_final⟩
noncomputable def r130_i64110_leaf : Sausage.Trk.LeafCert := ⟨r130_i64110_box, 1, 4, false, [47321639907651], [11175912639753]⟩
theorem r130_i64110_sane : Sausage.Trk.leafSane r130_i64110_leaf = true := by decide +kernel
theorem r130_i64110_holds : Sausage.Trk.LeafCert.Holds r130_i64110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64110_c0),
    r130_i64110_final⟩
noncomputable def r130_i64111_leaf : Sausage.Trk.LeafCert := ⟨r130_i64111_box, 1, 4, false, [74189770613833], [11175912639753]⟩
theorem r130_i64111_sane : Sausage.Trk.leafSane r130_i64111_leaf = true := by decide +kernel
theorem r130_i64111_holds : Sausage.Trk.LeafCert.Holds r130_i64111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64111_c0),
    r130_i64111_final⟩
noncomputable def r130_i64112_leaf : Sausage.Trk.LeafCert := ⟨r130_i64112_box, 1, 4, false, [61116225310419], [11175912639753]⟩
theorem r130_i64112_sane : Sausage.Trk.leafSane r130_i64112_leaf = true := by decide +kernel
theorem r130_i64112_holds : Sausage.Trk.LeafCert.Holds r130_i64112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64112_c0),
    r130_i64112_final⟩
noncomputable def r130_i64113_leaf : Sausage.Trk.LeafCert := ⟨r130_i64113_box, 1, 4, false, [41959512698218], [11175912639753]⟩
theorem r130_i64113_sane : Sausage.Trk.leafSane r130_i64113_leaf = true := by decide +kernel
theorem r130_i64113_holds : Sausage.Trk.LeafCert.Holds r130_i64113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64113_c0),
    r130_i64113_final⟩
noncomputable def r130_i64114_leaf : Sausage.Trk.LeafCert := ⟨r130_i64114_box, 1, 4, false, [65908319599486], [11175912639753]⟩
theorem r130_i64114_sane : Sausage.Trk.leafSane r130_i64114_leaf = true := by decide +kernel
theorem r130_i64114_holds : Sausage.Trk.LeafCert.Holds r130_i64114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64114_c0),
    r130_i64114_final⟩
noncomputable def r130_i64115_leaf : Sausage.Trk.LeafCert := ⟨r130_i64115_box, 1, 4, false, [39836125054861], [11175912639753]⟩
theorem r130_i64115_sane : Sausage.Trk.leafSane r130_i64115_leaf = true := by decide +kernel
theorem r130_i64115_holds : Sausage.Trk.LeafCert.Holds r130_i64115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64115_c0),
    r130_i64115_final⟩
noncomputable def r130_i64116_leaf : Sausage.Trk.LeafCert := ⟨r130_i64116_box, 1, 4, false, [77414949445348], [11175912639753]⟩
theorem r130_i64116_sane : Sausage.Trk.leafSane r130_i64116_leaf = true := by decide +kernel
theorem r130_i64116_holds : Sausage.Trk.LeafCert.Holds r130_i64116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64116_c0),
    r130_i64116_final⟩
noncomputable def r130_i64117_leaf : Sausage.Trk.LeafCert := ⟨r130_i64117_box, 1, 4, false, [39729699063978], [11175912639753]⟩
theorem r130_i64117_sane : Sausage.Trk.leafSane r130_i64117_leaf = true := by decide +kernel
theorem r130_i64117_holds : Sausage.Trk.LeafCert.Holds r130_i64117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64117_c0),
    r130_i64117_final⟩
noncomputable def r130_i64118_leaf : Sausage.Trk.LeafCert := ⟨r130_i64118_box, 1, 4, false, [76615706172523], [11175912639753]⟩
theorem r130_i64118_sane : Sausage.Trk.leafSane r130_i64118_leaf = true := by decide +kernel
theorem r130_i64118_holds : Sausage.Trk.LeafCert.Holds r130_i64118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64118_c0),
    r130_i64118_final⟩
noncomputable def r130_i64119_leaf : Sausage.Trk.LeafCert := ⟨r130_i64119_box, 1, 4, false, [38984795573876], [11175912639753]⟩
theorem r130_i64119_sane : Sausage.Trk.leafSane r130_i64119_leaf = true := by decide +kernel
theorem r130_i64119_holds : Sausage.Trk.LeafCert.Holds r130_i64119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64119_c0),
    r130_i64119_final⟩
noncomputable def r130_i64120_leaf : Sausage.Trk.LeafCert := ⟨r130_i64120_box, 1, 4, false, [94953081598429], [11175912639753]⟩
theorem r130_i64120_sane : Sausage.Trk.leafSane r130_i64120_leaf = true := by decide +kernel
theorem r130_i64120_holds : Sausage.Trk.LeafCert.Holds r130_i64120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64120_c0),
    r130_i64120_final⟩
noncomputable def r130_i64121_leaf : Sausage.Trk.LeafCert := ⟨r130_i64121_box, 1, 4, false, [32265751495648], [11175912639753]⟩
theorem r130_i64121_sane : Sausage.Trk.leafSane r130_i64121_leaf = true := by decide +kernel
theorem r130_i64121_holds : Sausage.Trk.LeafCert.Holds r130_i64121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64121_c0),
    r130_i64121_final⟩
noncomputable def r130_i64122_leaf : Sausage.Trk.LeafCert := ⟨r130_i64122_box, 1, 4, false, [12890811919116], [11175912639753]⟩
theorem r130_i64122_sane : Sausage.Trk.leafSane r130_i64122_leaf = true := by decide +kernel
theorem r130_i64122_holds : Sausage.Trk.LeafCert.Holds r130_i64122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64122_c0),
    r130_i64122_final⟩
noncomputable def r130_i64123_leaf : Sausage.Trk.LeafCert := ⟨r130_i64123_box, 1, 4, false, [30507812529169], [11175912639753]⟩
theorem r130_i64123_sane : Sausage.Trk.leafSane r130_i64123_leaf = true := by decide +kernel
theorem r130_i64123_holds : Sausage.Trk.LeafCert.Holds r130_i64123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64123_c0),
    r130_i64123_final⟩
noncomputable def r130_i64124_leaf : Sausage.Trk.LeafCert := ⟨r130_i64124_box, 1, 4, false, [30163623890843], [11175912639753]⟩
theorem r130_i64124_sane : Sausage.Trk.leafSane r130_i64124_leaf = true := by decide +kernel
theorem r130_i64124_holds : Sausage.Trk.LeafCert.Holds r130_i64124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64124_c0),
    r130_i64124_final⟩
noncomputable def r130_i64125_leaf : Sausage.Trk.LeafCert := ⟨r130_i64125_box, 1, 4, false, [30192985299743], [11175912639753]⟩
theorem r130_i64125_sane : Sausage.Trk.leafSane r130_i64125_leaf = true := by decide +kernel
theorem r130_i64125_holds : Sausage.Trk.LeafCert.Holds r130_i64125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64125_c0),
    r130_i64125_final⟩
noncomputable def r130_i64126_leaf : Sausage.Trk.LeafCert := ⟨r130_i64126_box, 1, 4, false, [18502045765700], [11175912639753]⟩
theorem r130_i64126_sane : Sausage.Trk.leafSane r130_i64126_leaf = true := by decide +kernel
theorem r130_i64126_holds : Sausage.Trk.LeafCert.Holds r130_i64126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64126_c0),
    r130_i64126_final⟩
noncomputable def r130_i64127_leaf : Sausage.Trk.LeafCert := ⟨r130_i64127_box, 1, 4, false, [29799115667302], [11175912639753]⟩
theorem r130_i64127_sane : Sausage.Trk.leafSane r130_i64127_leaf = true := by decide +kernel
theorem r130_i64127_holds : Sausage.Trk.LeafCert.Holds r130_i64127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64127_c0),
    r130_i64127_final⟩
noncomputable def r130_i64128_leaf : Sausage.Trk.LeafCert := ⟨r130_i64128_box, 1, 4, false, [38787974006352], [11175912639753]⟩
theorem r130_i64128_sane : Sausage.Trk.leafSane r130_i64128_leaf = true := by decide +kernel
theorem r130_i64128_holds : Sausage.Trk.LeafCert.Holds r130_i64128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64128_c0),
    r130_i64128_final⟩
noncomputable def r130_i64129_leaf : Sausage.Trk.LeafCert := ⟨r130_i64129_box, 1, 4, false, [42523661642548], [11175912639753]⟩
theorem r130_i64129_sane : Sausage.Trk.leafSane r130_i64129_leaf = true := by decide +kernel
theorem r130_i64129_holds : Sausage.Trk.LeafCert.Holds r130_i64129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64129_c0),
    r130_i64129_final⟩
noncomputable def r130_i64130_leaf : Sausage.Trk.LeafCert := ⟨r130_i64130_box, 1, 4, false, [103703202019980], [11175912639753]⟩
theorem r130_i64130_sane : Sausage.Trk.leafSane r130_i64130_leaf = true := by decide +kernel
theorem r130_i64130_holds : Sausage.Trk.LeafCert.Holds r130_i64130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64130_c0),
    r130_i64130_final⟩
noncomputable def r130_i64131_leaf : Sausage.Trk.LeafCert := ⟨r130_i64131_box, 1, 4, false, [49652522617570], [11175912639753]⟩
theorem r130_i64131_sane : Sausage.Trk.leafSane r130_i64131_leaf = true := by decide +kernel
theorem r130_i64131_holds : Sausage.Trk.LeafCert.Holds r130_i64131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64131_c0),
    r130_i64131_final⟩
noncomputable def r130_i64132_leaf : Sausage.Trk.LeafCert := ⟨r130_i64132_box, 1, 4, false, [102390526466697], [11175912639753]⟩
theorem r130_i64132_sane : Sausage.Trk.leafSane r130_i64132_leaf = true := by decide +kernel
theorem r130_i64132_holds : Sausage.Trk.LeafCert.Holds r130_i64132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64132_c0),
    r130_i64132_final⟩
noncomputable def r130_i64133_leaf : Sausage.Trk.LeafCert := ⟨r130_i64133_box, 1, 4, false, [40682090345783], [11175912639753]⟩
theorem r130_i64133_sane : Sausage.Trk.leafSane r130_i64133_leaf = true := by decide +kernel
theorem r130_i64133_holds : Sausage.Trk.LeafCert.Holds r130_i64133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64133_c0),
    r130_i64133_final⟩
noncomputable def r130_i64134_leaf : Sausage.Trk.LeafCert := ⟨r130_i64134_box, 1, 4, false, [102784946335310], [11175912639753]⟩
theorem r130_i64134_sane : Sausage.Trk.leafSane r130_i64134_leaf = true := by decide +kernel
theorem r130_i64134_holds : Sausage.Trk.LeafCert.Holds r130_i64134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64134_c0),
    r130_i64134_final⟩
noncomputable def r130_i64135_leaf : Sausage.Trk.LeafCert := ⟨r130_i64135_box, 1, 4, false, [61208600464226], [11175912639753]⟩
theorem r130_i64135_sane : Sausage.Trk.leafSane r130_i64135_leaf = true := by decide +kernel
theorem r130_i64135_holds : Sausage.Trk.LeafCert.Holds r130_i64135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64135_c0),
    r130_i64135_final⟩
noncomputable def r130_i64136_leaf : Sausage.Trk.LeafCert := ⟨r130_i64136_box, 1, 4, false, [102759662554076], [11175912639753]⟩
theorem r130_i64136_sane : Sausage.Trk.leafSane r130_i64136_leaf = true := by decide +kernel
theorem r130_i64136_holds : Sausage.Trk.LeafCert.Holds r130_i64136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64136_c0),
    r130_i64136_final⟩
noncomputable def r130_i64137_leaf : Sausage.Trk.LeafCert := ⟨r130_i64137_box, 1, 4, false, [73170088899357], [19150259304475]⟩
theorem r130_i64137_sane : Sausage.Trk.leafSane r130_i64137_leaf = true := by decide +kernel
theorem r130_i64137_holds : Sausage.Trk.LeafCert.Holds r130_i64137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64137_c0),
    r130_i64137_final⟩
noncomputable def r130_i64138_leaf : Sausage.Trk.LeafCert := ⟨r130_i64138_box, 1, 4, false, [57490374283133], [11175912639753]⟩
theorem r130_i64138_sane : Sausage.Trk.leafSane r130_i64138_leaf = true := by decide +kernel
theorem r130_i64138_holds : Sausage.Trk.LeafCert.Holds r130_i64138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64138_c0),
    r130_i64138_final⟩
noncomputable def r130_i64139_leaf : Sausage.Trk.LeafCert := ⟨r130_i64139_box, 1, 4, false, [75507171748534], [15206649525328]⟩
theorem r130_i64139_sane : Sausage.Trk.leafSane r130_i64139_leaf = true := by decide +kernel
theorem r130_i64139_holds : Sausage.Trk.LeafCert.Holds r130_i64139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64139_c0),
    r130_i64139_final⟩
noncomputable def r130_i64140_leaf : Sausage.Trk.LeafCert := ⟨r130_i64140_box, 1, 4, false, [65557264585656], [11175912639753]⟩
theorem r130_i64140_sane : Sausage.Trk.leafSane r130_i64140_leaf = true := by decide +kernel
theorem r130_i64140_holds : Sausage.Trk.LeafCert.Holds r130_i64140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64140_c0),
    r130_i64140_final⟩
noncomputable def r130_i64141_leaf : Sausage.Trk.LeafCert := ⟨r130_i64141_box, 1, 4, false, [97771750436843], [23093869083623]⟩
theorem r130_i64141_sane : Sausage.Trk.leafSane r130_i64141_leaf = true := by decide +kernel
theorem r130_i64141_holds : Sausage.Trk.LeafCert.Holds r130_i64141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64141_c0),
    r130_i64141_final⟩
noncomputable def r130_i64142_leaf : Sausage.Trk.LeafCert := ⟨r130_i64142_box, 1, 4, false, [61086481040613], [11175912639753]⟩
theorem r130_i64142_sane : Sausage.Trk.leafSane r130_i64142_leaf = true := by decide +kernel
theorem r130_i64142_holds : Sausage.Trk.LeafCert.Holds r130_i64142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64142_c0),
    r130_i64142_final⟩
noncomputable def r130_i64143_leaf : Sausage.Trk.LeafCert := ⟨r130_i64143_box, 1, 4, false, [110844228689783], [19150259304475]⟩
theorem r130_i64143_sane : Sausage.Trk.leafSane r130_i64143_leaf = true := by decide +kernel
theorem r130_i64143_holds : Sausage.Trk.LeafCert.Holds r130_i64143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64143_c0),
    r130_i64143_final⟩
noncomputable def r130_i64144_leaf : Sausage.Trk.LeafCert := ⟨r130_i64144_box, 1, 4, false, [69805288038759], [11175912639753]⟩
theorem r130_i64144_sane : Sausage.Trk.leafSane r130_i64144_leaf = true := by decide +kernel
theorem r130_i64144_holds : Sausage.Trk.LeafCert.Holds r130_i64144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64144_c0),
    r130_i64144_final⟩
noncomputable def r130_i64145_leaf : Sausage.Trk.LeafCert := ⟨r130_i64145_box, 1, 4, false, [32287873321577], [11175912639753]⟩
theorem r130_i64145_sane : Sausage.Trk.leafSane r130_i64145_leaf = true := by decide +kernel
theorem r130_i64145_holds : Sausage.Trk.LeafCert.Holds r130_i64145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64145_c0),
    r130_i64145_final⟩
noncomputable def r130_i64146_leaf : Sausage.Trk.LeafCert := ⟨r130_i64146_box, 1, 4, false, [86259447560107], [11175912639753]⟩
theorem r130_i64146_sane : Sausage.Trk.leafSane r130_i64146_leaf = true := by decide +kernel
theorem r130_i64146_holds : Sausage.Trk.LeafCert.Holds r130_i64146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64146_c0),
    r130_i64146_final⟩
noncomputable def r130_i64147_leaf : Sausage.Trk.LeafCert := ⟨r130_i64147_box, 1, 4, false, [30529145888938], [11175912639753]⟩
theorem r130_i64147_sane : Sausage.Trk.leafSane r130_i64147_leaf = true := by decide +kernel
theorem r130_i64147_holds : Sausage.Trk.LeafCert.Holds r130_i64147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64147_c0),
    r130_i64147_final⟩
noncomputable def r130_i64148_leaf : Sausage.Trk.LeafCert := ⟨r130_i64148_box, 1, 4, false, [87880460345694], [11175912639753]⟩
theorem r130_i64148_sane : Sausage.Trk.leafSane r130_i64148_leaf = true := by decide +kernel
theorem r130_i64148_holds : Sausage.Trk.LeafCert.Holds r130_i64148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64148_c0),
    r130_i64148_final⟩
noncomputable def r130_i64149_leaf : Sausage.Trk.LeafCert := ⟨r130_i64149_box, 1, 4, false, [30255116373566], [11175912639753]⟩
theorem r130_i64149_sane : Sausage.Trk.leafSane r130_i64149_leaf = true := by decide +kernel
theorem r130_i64149_holds : Sausage.Trk.LeafCert.Holds r130_i64149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64149_c0),
    r130_i64149_final⟩
noncomputable def r130_i64150_leaf : Sausage.Trk.LeafCert := ⟨r130_i64150_box, 1, 4, false, [88492148007195], [11175912639753]⟩
theorem r130_i64150_sane : Sausage.Trk.leafSane r130_i64150_leaf = true := by decide +kernel
theorem r130_i64150_holds : Sausage.Trk.LeafCert.Holds r130_i64150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64150_c0),
    r130_i64150_final⟩
noncomputable def r130_i64151_leaf : Sausage.Trk.LeafCert := ⟨r130_i64151_box, 1, 4, false, [29859147188439], [11175912639753]⟩
theorem r130_i64151_sane : Sausage.Trk.leafSane r130_i64151_leaf = true := by decide +kernel
theorem r130_i64151_holds : Sausage.Trk.LeafCert.Holds r130_i64151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64151_c0),
    r130_i64151_final⟩
noncomputable def r130_i64152_leaf : Sausage.Trk.LeafCert := ⟨r130_i64152_box, 1, 4, false, [94148183986991], [11175912639753]⟩
theorem r130_i64152_sane : Sausage.Trk.leafSane r130_i64152_leaf = true := by decide +kernel
theorem r130_i64152_holds : Sausage.Trk.LeafCert.Holds r130_i64152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64152_c0),
    r130_i64152_final⟩
noncomputable def r130_i64153_leaf : Sausage.Trk.LeafCert := ⟨r130_i64153_box, 1, 4, false, [24801873343589], [11175912639753]⟩
theorem r130_i64153_sane : Sausage.Trk.leafSane r130_i64153_leaf = true := by decide +kernel
theorem r130_i64153_holds : Sausage.Trk.LeafCert.Holds r130_i64153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64153_c0),
    r130_i64153_final⟩
noncomputable def r130_i64154_leaf : Sausage.Trk.LeafCert := ⟨r130_i64154_box, 1, 4, false, [33652175737089], [11175912639753]⟩
theorem r130_i64154_sane : Sausage.Trk.leafSane r130_i64154_leaf = true := by decide +kernel
theorem r130_i64154_holds : Sausage.Trk.LeafCert.Holds r130_i64154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64154_c0),
    r130_i64154_final⟩
noncomputable def r130_i64155_leaf : Sausage.Trk.LeafCert := ⟨r130_i64155_box, 1, 4, false, [32225651961543], [11175912639753]⟩
theorem r130_i64155_sane : Sausage.Trk.leafSane r130_i64155_leaf = true := by decide +kernel
theorem r130_i64155_holds : Sausage.Trk.LeafCert.Holds r130_i64155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64155_c0),
    r130_i64155_final⟩
noncomputable def r130_i64156_leaf : Sausage.Trk.LeafCert := ⟨r130_i64156_box, 1, 4, false, [42672496638336], [11175912639753]⟩
theorem r130_i64156_sane : Sausage.Trk.leafSane r130_i64156_leaf = true := by decide +kernel
theorem r130_i64156_holds : Sausage.Trk.LeafCert.Holds r130_i64156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64156_c0),
    r130_i64156_final⟩
noncomputable def r130_i64157_leaf : Sausage.Trk.LeafCert := ⟨r130_i64157_box, 1, 4, false, [22818219339356], [11175912639753]⟩
theorem r130_i64157_sane : Sausage.Trk.leafSane r130_i64157_leaf = true := by decide +kernel
theorem r130_i64157_holds : Sausage.Trk.LeafCert.Holds r130_i64157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64157_c0),
    r130_i64157_final⟩
noncomputable def r130_i64158_leaf : Sausage.Trk.LeafCert := ⟨r130_i64158_box, 1, 4, false, [37358096941062], [11175912639753]⟩
theorem r130_i64158_sane : Sausage.Trk.leafSane r130_i64158_leaf = true := by decide +kernel
theorem r130_i64158_holds : Sausage.Trk.LeafCert.Holds r130_i64158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64158_c0),
    r130_i64158_final⟩
noncomputable def r130_i64159_leaf : Sausage.Trk.LeafCert := ⟨r130_i64159_box, 1, 4, false, [55027394637294], [11175912639753]⟩
theorem r130_i64159_sane : Sausage.Trk.leafSane r130_i64159_leaf = true := by decide +kernel
theorem r130_i64159_holds : Sausage.Trk.LeafCert.Holds r130_i64159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64159_c0),
    r130_i64159_final⟩
noncomputable def r130_i64160_leaf : Sausage.Trk.LeafCert := ⟨r130_i64160_box, 1, 4, false, [48562509502379], [11175912639753]⟩
theorem r130_i64160_sane : Sausage.Trk.leafSane r130_i64160_leaf = true := by decide +kernel
theorem r130_i64160_holds : Sausage.Trk.LeafCert.Holds r130_i64160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64160_c0),
    r130_i64160_final⟩
noncomputable def r130_i64161_leaf : Sausage.Trk.LeafCert := ⟨r130_i64161_box, 1, 4, false, [48323920913508], [11175912639753]⟩
theorem r130_i64161_sane : Sausage.Trk.leafSane r130_i64161_leaf = true := by decide +kernel
theorem r130_i64161_holds : Sausage.Trk.LeafCert.Holds r130_i64161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64161_c0),
    r130_i64161_final⟩
noncomputable def r130_i64162_leaf : Sausage.Trk.LeafCert := ⟨r130_i64162_box, 1, 4, false, [84941375880476], [11175912639753]⟩
theorem r130_i64162_sane : Sausage.Trk.leafSane r130_i64162_leaf = true := by decide +kernel
theorem r130_i64162_holds : Sausage.Trk.LeafCert.Holds r130_i64162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64162_c0),
    r130_i64162_final⟩
noncomputable def r130_i64163_leaf : Sausage.Trk.LeafCert := ⟨r130_i64163_box, 1, 4, false, [54112416942201], [11175912639753]⟩
theorem r130_i64163_sane : Sausage.Trk.leafSane r130_i64163_leaf = true := by decide +kernel
theorem r130_i64163_holds : Sausage.Trk.LeafCert.Holds r130_i64163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64163_c0),
    r130_i64163_final⟩
noncomputable def r130_i64164_leaf : Sausage.Trk.LeafCert := ⟨r130_i64164_box, 1, 4, false, [100519074606181], [11175912639753]⟩
theorem r130_i64164_sane : Sausage.Trk.leafSane r130_i64164_leaf = true := by decide +kernel
theorem r130_i64164_holds : Sausage.Trk.LeafCert.Holds r130_i64164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64164_c0),
    r130_i64164_final⟩
noncomputable def r130_i64165_leaf : Sausage.Trk.LeafCert := ⟨r130_i64165_box, 1, 4, false, [52117333589038], [11175912639753]⟩
theorem r130_i64165_sane : Sausage.Trk.leafSane r130_i64165_leaf = true := by decide +kernel
theorem r130_i64165_holds : Sausage.Trk.LeafCert.Holds r130_i64165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64165_c0),
    r130_i64165_final⟩
noncomputable def r130_i64166_leaf : Sausage.Trk.LeafCert := ⟨r130_i64166_box, 1, 4, false, [88557643777618], [11175912639753]⟩
theorem r130_i64166_sane : Sausage.Trk.leafSane r130_i64166_leaf = true := by decide +kernel
theorem r130_i64166_holds : Sausage.Trk.LeafCert.Holds r130_i64166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64166_c0),
    r130_i64166_final⟩
noncomputable def r130_i64167_leaf : Sausage.Trk.LeafCert := ⟨r130_i64167_box, 1, 4, false, [66389676505296], [11175912639753]⟩
theorem r130_i64167_sane : Sausage.Trk.leafSane r130_i64167_leaf = true := by decide +kernel
theorem r130_i64167_holds : Sausage.Trk.LeafCert.Holds r130_i64167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64167_c0),
    r130_i64167_final⟩
noncomputable def r130_i64168_leaf : Sausage.Trk.LeafCert := ⟨r130_i64168_box, 1, 4, false, [121751951349856], [11175912639753]⟩
theorem r130_i64168_sane : Sausage.Trk.leafSane r130_i64168_leaf = true := by decide +kernel
theorem r130_i64168_holds : Sausage.Trk.LeafCert.Holds r130_i64168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64168_c0),
    r130_i64168_final⟩
noncomputable def r130_i64169_leaf : Sausage.Trk.LeafCert := ⟨r130_i64169_box, 1, 4, false, [63827301657088], [11175912639753]⟩
theorem r130_i64169_sane : Sausage.Trk.leafSane r130_i64169_leaf = true := by decide +kernel
theorem r130_i64169_holds : Sausage.Trk.LeafCert.Holds r130_i64169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64169_c0),
    r130_i64169_final⟩
noncomputable def r130_i64170_leaf : Sausage.Trk.LeafCert := ⟨r130_i64170_box, 1, 8, false, [761998659427293, 855265238557968, 528057089143459, 280160485183715], [25145803439444, 83557011345351, 125714041205187, 235631222329756]⟩
theorem r130_i64170_sane : Sausage.Trk.leafSane r130_i64170_leaf = true := by decide +kernel
theorem r130_i64170_holds : Sausage.Trk.LeafCert.Holds r130_i64170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r130_i64170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64170_c0) r130_i64170_c1) r130_i64170_c2) r130_i64170_c3),
    r130_i64170_final⟩
noncomputable def r130_i64171_leaf : Sausage.Trk.LeafCert := ⟨r130_i64171_box, 1, 4, false, [68014168447780], [11175912639753]⟩
theorem r130_i64171_sane : Sausage.Trk.leafSane r130_i64171_leaf = true := by decide +kernel
theorem r130_i64171_holds : Sausage.Trk.LeafCert.Holds r130_i64171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64171_c0),
    r130_i64171_final⟩
noncomputable def r130_i64172_leaf : Sausage.Trk.LeafCert := ⟨r130_i64172_box, 1, 8, false, [817323094760370, 871563962505509, 545996880456512, 287134152107940], [25145803439444, 85606997290976, 125421186070097, 237681208275381]⟩
theorem r130_i64172_sane : Sausage.Trk.leafSane r130_i64172_leaf = true := by decide +kernel
theorem r130_i64172_holds : Sausage.Trk.LeafCert.Holds r130_i64172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r130_i64172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64172_c0) r130_i64172_c1) r130_i64172_c2) r130_i64172_c3),
    r130_i64172_final⟩
noncomputable def r130_i64173_leaf : Sausage.Trk.LeafCert := ⟨r130_i64173_box, 1, 4, false, [66765451784811], [11175912639753]⟩
theorem r130_i64173_sane : Sausage.Trk.leafSane r130_i64173_leaf = true := by decide +kernel
theorem r130_i64173_holds : Sausage.Trk.LeafCert.Holds r130_i64173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64173_c0),
    r130_i64173_final⟩
noncomputable def r130_i64174_leaf : Sausage.Trk.LeafCert := ⟨r130_i64174_box, 1, 8, false, [826037089876708, 846080633311225, 540106777180228, 278182673088661], [26116729892193, 84542913790138, 126699943649973, 239246197960641]⟩
theorem r130_i64174_sane : Sausage.Trk.leafSane r130_i64174_leaf = true := by decide +kernel
theorem r130_i64174_holds : Sausage.Trk.LeafCert.Holds r130_i64174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r130_i64174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64174_c0) r130_i64174_c1) r130_i64174_c2) r130_i64174_c3),
    r130_i64174_final⟩
noncomputable def r130_i64175_leaf : Sausage.Trk.LeafCert := ⟨r130_i64175_box, 1, 4, false, [81406214537742], [11175912639753]⟩
theorem r130_i64175_sane : Sausage.Trk.leafSane r130_i64175_leaf = true := by decide +kernel
theorem r130_i64175_holds : Sausage.Trk.LeafCert.Holds r130_i64175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64175_c0),
    r130_i64175_final⟩
noncomputable def r130_i64176_leaf : Sausage.Trk.LeafCert := ⟨r130_i64176_box, 1, 8, false, [873455426113813, 864069502152207, 558013916839949, 285096640168129], [25823874757104, 86592899735763, 126407088514884, 241296183906266]⟩
theorem r130_i64176_sane : Sausage.Trk.leafSane r130_i64176_leaf = true := by decide +kernel
theorem r130_i64176_holds : Sausage.Trk.LeafCert.Holds r130_i64176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r130_i64176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64176_c0) r130_i64176_c1) r130_i64176_c2) r130_i64176_c3),
    r130_i64176_final⟩
noncomputable def r130_i64177_leaf : Sausage.Trk.LeafCert := ⟨r130_i64177_box, 1, 4, false, [26492266680687], [11175912639753]⟩
theorem r130_i64177_sane : Sausage.Trk.leafSane r130_i64177_leaf = true := by decide +kernel
theorem r130_i64177_holds : Sausage.Trk.LeafCert.Holds r130_i64177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64177_c0),
    r130_i64177_final⟩
noncomputable def r130_i64178_leaf : Sausage.Trk.LeafCert := ⟨r130_i64178_box, 1, 4, false, [61944036617007], [11175912639753]⟩
theorem r130_i64178_sane : Sausage.Trk.leafSane r130_i64178_leaf = true := by decide +kernel
theorem r130_i64178_holds : Sausage.Trk.LeafCert.Holds r130_i64178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64178_c0),
    r130_i64178_final⟩
noncomputable def r130_i64179_leaf : Sausage.Trk.LeafCert := ⟨r130_i64179_box, 1, 4, false, [33308221392961], [11175912639753]⟩
theorem r130_i64179_sane : Sausage.Trk.leafSane r130_i64179_leaf = true := by decide +kernel
theorem r130_i64179_holds : Sausage.Trk.LeafCert.Holds r130_i64179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64179_c0),
    r130_i64179_final⟩
noncomputable def r130_i64180_leaf : Sausage.Trk.LeafCert := ⟨r130_i64180_box, 1, 4, false, [91674529695849], [11175912639753]⟩
theorem r130_i64180_sane : Sausage.Trk.leafSane r130_i64180_leaf = true := by decide +kernel
theorem r130_i64180_holds : Sausage.Trk.LeafCert.Holds r130_i64180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64180_c0),
    r130_i64180_final⟩
noncomputable def r130_i64181_leaf : Sausage.Trk.LeafCert := ⟨r130_i64181_box, 1, 4, false, [28133627728932], [11175912639753]⟩
theorem r130_i64181_sane : Sausage.Trk.leafSane r130_i64181_leaf = true := by decide +kernel
theorem r130_i64181_holds : Sausage.Trk.LeafCert.Holds r130_i64181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64181_c0),
    r130_i64181_final⟩
noncomputable def r130_i64182_leaf : Sausage.Trk.LeafCert := ⟨r130_i64182_box, 1, 4, false, [77828583626523], [11175912639753]⟩
theorem r130_i64182_sane : Sausage.Trk.leafSane r130_i64182_leaf = true := by decide +kernel
theorem r130_i64182_holds : Sausage.Trk.LeafCert.Holds r130_i64182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64182_c0),
    r130_i64182_final⟩
noncomputable def r130_i64183_leaf : Sausage.Trk.LeafCert := ⟨r130_i64183_box, 1, 4, false, [47364380169280], [11175912639753]⟩
theorem r130_i64183_sane : Sausage.Trk.leafSane r130_i64183_leaf = true := by decide +kernel
theorem r130_i64183_holds : Sausage.Trk.LeafCert.Holds r130_i64183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64183_c0),
    r130_i64183_final⟩
noncomputable def r130_i64184_leaf : Sausage.Trk.LeafCert := ⟨r130_i64184_box, 1, 4, false, [103398024722474], [11175912639753]⟩
theorem r130_i64184_sane : Sausage.Trk.leafSane r130_i64184_leaf = true := by decide +kernel
theorem r130_i64184_holds : Sausage.Trk.LeafCert.Holds r130_i64184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64184_c0),
    r130_i64184_final⟩
noncomputable def r130_i64185_leaf : Sausage.Trk.LeafCert := ⟨r130_i64185_box, 1, 4, false, [33868907251637], [11175912639753]⟩
theorem r130_i64185_sane : Sausage.Trk.leafSane r130_i64185_leaf = true := by decide +kernel
theorem r130_i64185_holds : Sausage.Trk.LeafCert.Holds r130_i64185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64185_c0),
    r130_i64185_final⟩
noncomputable def r130_i64186_leaf : Sausage.Trk.LeafCert := ⟨r130_i64186_box, 1, 8, false, [712772210241588, 787215508646582, 487415723893265, 257552337082177], [25145803439444, 81585206455778, 123742236315613, 249433856556771]⟩
theorem r130_i64186_sane : Sausage.Trk.leafSane r130_i64186_leaf = true := by decide +kernel
theorem r130_i64186_holds : Sausage.Trk.LeafCert.Holds r130_i64186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r130_i64186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64186_c0) r130_i64186_c1) r130_i64186_c2) r130_i64186_c3),
    r130_i64186_final⟩
noncomputable def r130_i64187_leaf : Sausage.Trk.LeafCert := ⟨r130_i64187_box, 1, 4, false, [41200011786331], [11175912639753]⟩
theorem r130_i64187_sane : Sausage.Trk.leafSane r130_i64187_leaf = true := by decide +kernel
theorem r130_i64187_holds : Sausage.Trk.LeafCert.Holds r130_i64187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64187_c0),
    r130_i64187_final⟩
noncomputable def r130_i64188_leaf : Sausage.Trk.LeafCert := ⟨r130_i64188_box, 1, 8, false, [770788680021113, 800137309628209, 501354114828358, 263780341925073], [25145803439444, 83635192401403, 123449381180524, 251483842502396]⟩
theorem r130_i64188_sane : Sausage.Trk.leafSane r130_i64188_leaf = true := by decide +kernel
theorem r130_i64188_holds : Sausage.Trk.LeafCert.Holds r130_i64188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r130_i64188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64188_c0) r130_i64188_c1) r130_i64188_c2) r130_i64188_c3),
    r130_i64188_final⟩
noncomputable def r130_i64189_leaf : Sausage.Trk.LeafCert := ⟨r130_i64189_box, 1, 4, false, [37943484074222], [11175912639753]⟩
theorem r130_i64189_sane : Sausage.Trk.leafSane r130_i64189_leaf = true := by decide +kernel
theorem r130_i64189_holds : Sausage.Trk.LeafCert.Holds r130_i64189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64189_c0),
    r130_i64189_final⟩
noncomputable def r130_i64190_leaf : Sausage.Trk.LeafCert := ⟨r130_i64190_box, 1, 8, false, [783700156002934, 775437478359086, 481180678192028, 255870485964434], [25145803439444, 82571108900565, 124728138760400, 253048832187656]⟩
theorem r130_i64190_sane : Sausage.Trk.leafSane r130_i64190_leaf = true := by decide +kernel
theorem r130_i64190_holds : Sausage.Trk.LeafCert.Holds r130_i64190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r130_i64190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64190_c0) r130_i64190_c1) r130_i64190_c2) r130_i64190_c3),
    r130_i64190_final⟩
noncomputable def r130_i64191_leaf : Sausage.Trk.LeafCert := ⟨r130_i64191_box, 1, 4, false, [53791061358053], [11175912639753]⟩
theorem r130_i64191_sane : Sausage.Trk.leafSane r130_i64191_leaf = true := by decide +kernel
theorem r130_i64191_holds : Sausage.Trk.LeafCert.Holds r130_i64191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64191_c0),
    r130_i64191_final⟩
noncomputable def r130_i64192_leaf : Sausage.Trk.LeafCert := ⟨r130_i64192_box, 1, 8, false, [785908656618072, 790864631808505, 495096953755797, 262060873532483], [25145803439444, 84621094846189, 124435283625311, 255098818133281]⟩
theorem r130_i64192_sane : Sausage.Trk.leafSane r130_i64192_leaf = true := by decide +kernel
theorem r130_i64192_holds : Sausage.Trk.LeafCert.Holds r130_i64192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r130_i64192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64192_c0) r130_i64192_c1) r130_i64192_c2) r130_i64192_c3),
    r130_i64192_final⟩
noncomputable def r130_i64193_leaf : Sausage.Trk.LeafCert := ⟨r130_i64193_box, 1, 4, false, [75082255979731], [11175912639753]⟩
theorem r130_i64193_sane : Sausage.Trk.leafSane r130_i64193_leaf = true := by decide +kernel
theorem r130_i64193_holds : Sausage.Trk.LeafCert.Holds r130_i64193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64193_c0),
    r130_i64193_final⟩
noncomputable def r130_i64194_leaf : Sausage.Trk.LeafCert := ⟨r130_i64194_box, 1, 4, false, [110375391377163], [11175912639753]⟩
theorem r130_i64194_sane : Sausage.Trk.leafSane r130_i64194_leaf = true := by decide +kernel
theorem r130_i64194_holds : Sausage.Trk.LeafCert.Holds r130_i64194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64194_c0),
    r130_i64194_final⟩
noncomputable def r130_i64195_leaf : Sausage.Trk.LeafCert := ⟨r130_i64195_box, 1, 4, false, [78081642778479], [11175912639753]⟩
theorem r130_i64195_sane : Sausage.Trk.leafSane r130_i64195_leaf = true := by decide +kernel
theorem r130_i64195_holds : Sausage.Trk.LeafCert.Holds r130_i64195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64195_c0),
    r130_i64195_final⟩
noncomputable def r130_i64196_leaf : Sausage.Trk.LeafCert := ⟨r130_i64196_box, 1, 4, false, [106072110207471], [11175912639753]⟩
theorem r130_i64196_sane : Sausage.Trk.leafSane r130_i64196_leaf = true := by decide +kernel
theorem r130_i64196_holds : Sausage.Trk.LeafCert.Holds r130_i64196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64196_c0),
    r130_i64196_final⟩
noncomputable def r130_i64197_leaf : Sausage.Trk.LeafCert := ⟨r130_i64197_box, 1, 4, false, [75356236195314], [11175912639753]⟩
theorem r130_i64197_sane : Sausage.Trk.leafSane r130_i64197_leaf = true := by decide +kernel
theorem r130_i64197_holds : Sausage.Trk.LeafCert.Holds r130_i64197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64197_c0),
    r130_i64197_final⟩
noncomputable def r130_i64198_leaf : Sausage.Trk.LeafCert := ⟨r130_i64198_box, 1, 4, false, [108759000797181], [11175912639753]⟩
theorem r130_i64198_sane : Sausage.Trk.leafSane r130_i64198_leaf = true := by decide +kernel
theorem r130_i64198_holds : Sausage.Trk.LeafCert.Holds r130_i64198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64198_c0),
    r130_i64198_final⟩
noncomputable def r130_i64199_leaf : Sausage.Trk.LeafCert := ⟨r130_i64199_box, 1, 4, false, [83410271492036], [11175912639753]⟩
theorem r130_i64199_sane : Sausage.Trk.leafSane r130_i64199_leaf = true := by decide +kernel
theorem r130_i64199_holds : Sausage.Trk.LeafCert.Holds r130_i64199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64199_c0),
    r130_i64199_final⟩
noncomputable def r130_i64200_leaf : Sausage.Trk.LeafCert := ⟨r130_i64200_box, 1, 4, false, [104205474883653], [11175912639753]⟩
theorem r130_i64200_sane : Sausage.Trk.leafSane r130_i64200_leaf = true := by decide +kernel
theorem r130_i64200_holds : Sausage.Trk.LeafCert.Holds r130_i64200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64200_c0),
    r130_i64200_final⟩
noncomputable def r130_i64201_leaf : Sausage.Trk.LeafCert := ⟨r130_i64201_box, 1, 4, false, [80581475813658], [11175912639753]⟩
theorem r130_i64201_sane : Sausage.Trk.leafSane r130_i64201_leaf = true := by decide +kernel
theorem r130_i64201_holds : Sausage.Trk.LeafCert.Holds r130_i64201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64201_c0),
    r130_i64201_final⟩
noncomputable def r130_i64202_leaf : Sausage.Trk.LeafCert := ⟨r130_i64202_box, 1, 8, false, [801980586277644, 803415324816501, 488258310567562, 233984361976578], [29074437226554, 87500621124498, 129657650984334, 263438792713694]⟩
theorem r130_i64202_sane : Sausage.Trk.leafSane r130_i64202_leaf = true := by decide +kernel
theorem r130_i64202_holds : Sausage.Trk.LeafCert.Holds r130_i64202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r130_i64202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64202_c0) r130_i64202_c1) r130_i64202_c2) r130_i64202_c3),
    r130_i64202_final⟩
noncomputable def r130_i64203_leaf : Sausage.Trk.LeafCert := ⟨r130_i64203_box, 1, 4, false, [80651530714639], [11175912639753]⟩
theorem r130_i64203_sane : Sausage.Trk.leafSane r130_i64203_leaf = true := by decide +kernel
theorem r130_i64203_holds : Sausage.Trk.LeafCert.Holds r130_i64203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64203_c0),
    r130_i64203_final⟩
noncomputable def r130_i64204_leaf : Sausage.Trk.LeafCert := ⟨r130_i64204_box, 1, 8, false, [846287662362429, 817326691661082, 503048191392149, 239416514940636], [28781582091465, 89550607070123, 129364795849245, 266269725686223]⟩
theorem r130_i64204_sane : Sausage.Trk.leafSane r130_i64204_leaf = true := by decide +kernel
theorem r130_i64204_holds : Sausage.Trk.LeafCert.Holds r130_i64204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r130_i64204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64204_c0) r130_i64204_c1) r130_i64204_c2) r130_i64204_c3),
    r130_i64204_final⟩
noncomputable def r130_i64205_leaf : Sausage.Trk.LeafCert := ⟨r130_i64205_box, 1, 4, false, [80825731746434], [11175912639753]⟩
theorem r130_i64205_sane : Sausage.Trk.leafSane r130_i64205_leaf = true := by decide +kernel
theorem r130_i64205_holds : Sausage.Trk.LeafCert.Holds r130_i64205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64205_c0),
    r130_i64205_final⟩
noncomputable def r130_i64206_leaf : Sausage.Trk.LeafCert := ⟨r130_i64206_box, 1, 8, false, [806734963000906, 790324751187350, 482594628514361, 232475616912331], [30060339671341, 88486523569285, 130643553429121, 264424695158481]⟩
theorem r130_i64206_sane : Sausage.Trk.leafSane r130_i64206_leaf = true := by decide +kernel
theorem r130_i64206_holds : Sausage.Trk.LeafCert.Holds r130_i64206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r130_i64206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64206_c0) r130_i64206_c1) r130_i64206_c2) r130_i64206_c3),
    r130_i64206_final⟩
noncomputable def r130_i64207_leaf : Sausage.Trk.LeafCert := ⟨r130_i64207_box, 1, 4, false, [81523577775268], [11175912639753]⟩
theorem r130_i64207_sane : Sausage.Trk.leafSane r130_i64207_leaf = true := by decide +kernel
theorem r130_i64207_holds : Sausage.Trk.LeafCert.Holds r130_i64207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64207_c0),
    r130_i64207_final⟩
noncomputable def r130_i64208_leaf : Sausage.Trk.LeafCert := ⟨r130_i64208_box, 1, 8, false, [851464414899695, 818965886333530, 497353833402702, 237874744010023], [29767484536251, 90536509514910, 130350698294031, 267255628131010]⟩
theorem r130_i64208_sane : Sausage.Trk.leafSane r130_i64208_leaf = true := by decide +kernel
theorem r130_i64208_holds : Sausage.Trk.LeafCert.Holds r130_i64208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r130_i64208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64208_c0) r130_i64208_c1) r130_i64208_c2) r130_i64208_c3),
    r130_i64208_final⟩
noncomputable def r130_i64209_leaf : Sausage.Trk.LeafCert := ⟨r130_i64209_box, 1, 4, false, [53947724025720], [11175912639753]⟩
theorem r130_i64209_sane : Sausage.Trk.leafSane r130_i64209_leaf = true := by decide +kernel
theorem r130_i64209_holds : Sausage.Trk.LeafCert.Holds r130_i64209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64209_c0),
    r130_i64209_final⟩
noncomputable def r130_i64210_leaf : Sausage.Trk.LeafCert := ⟨r130_i64210_box, 1, 4, false, [92699921408826], [11175912639753]⟩
theorem r130_i64210_sane : Sausage.Trk.leafSane r130_i64210_leaf = true := by decide +kernel
theorem r130_i64210_holds : Sausage.Trk.LeafCert.Holds r130_i64210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64210_c0),
    r130_i64210_final⟩
noncomputable def r130_i64211_leaf : Sausage.Trk.LeafCert := ⟨r130_i64211_box, 1, 4, false, [56822029092798], [11175912639753]⟩
theorem r130_i64211_sane : Sausage.Trk.leafSane r130_i64211_leaf = true := by decide +kernel
theorem r130_i64211_holds : Sausage.Trk.LeafCert.Holds r130_i64211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64211_c0),
    r130_i64211_final⟩
noncomputable def r130_i64212_leaf : Sausage.Trk.LeafCert := ⟨r130_i64212_box, 1, 4, false, [90535826908530], [11175912639753]⟩
theorem r130_i64212_sane : Sausage.Trk.leafSane r130_i64212_leaf = true := by decide +kernel
theorem r130_i64212_holds : Sausage.Trk.LeafCert.Holds r130_i64212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64212_c0),
    r130_i64212_final⟩
noncomputable def r130_i64213_leaf : Sausage.Trk.LeafCert := ⟨r130_i64213_box, 1, 4, false, [55877747075365], [11175912639753]⟩
theorem r130_i64213_sane : Sausage.Trk.leafSane r130_i64213_leaf = true := by decide +kernel
theorem r130_i64213_holds : Sausage.Trk.LeafCert.Holds r130_i64213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64213_c0),
    r130_i64213_final⟩
noncomputable def r130_i64214_leaf : Sausage.Trk.LeafCert := ⟨r130_i64214_box, 1, 4, false, [91672441110561], [11175912639753]⟩
theorem r130_i64214_sane : Sausage.Trk.leafSane r130_i64214_leaf = true := by decide +kernel
theorem r130_i64214_holds : Sausage.Trk.LeafCert.Holds r130_i64214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64214_c0),
    r130_i64214_final⟩
noncomputable def r130_i64215_leaf : Sausage.Trk.LeafCert := ⟨r130_i64215_box, 1, 4, false, [69349786889408], [11175912639753]⟩
theorem r130_i64215_sane : Sausage.Trk.leafSane r130_i64215_leaf = true := by decide +kernel
theorem r130_i64215_holds : Sausage.Trk.LeafCert.Holds r130_i64215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64215_c0),
    r130_i64215_final⟩
noncomputable def r130_i64216_leaf : Sausage.Trk.LeafCert := ⟨r130_i64216_box, 1, 4, false, [91077457003743], [11175912639753]⟩
theorem r130_i64216_sane : Sausage.Trk.leafSane r130_i64216_leaf = true := by decide +kernel
theorem r130_i64216_holds : Sausage.Trk.LeafCert.Holds r130_i64216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64216_c0),
    r130_i64216_final⟩
noncomputable def r130_i64217_leaf : Sausage.Trk.LeafCert := ⟨r130_i64217_box, 1, 4, false, [63137393753641], [11175912639753]⟩
theorem r130_i64217_sane : Sausage.Trk.leafSane r130_i64217_leaf = true := by decide +kernel
theorem r130_i64217_holds : Sausage.Trk.LeafCert.Holds r130_i64217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64217_c0),
    r130_i64217_final⟩
noncomputable def r130_i64218_leaf : Sausage.Trk.LeafCert := ⟨r130_i64218_box, 1, 8, false, [705364903230822, 751335794985193, 434707406429689, 221338790511737], [27102632336980, 85528816234925, 127685846094760, 261466987824120]⟩
theorem r130_i64218_sane : Sausage.Trk.leafSane r130_i64218_leaf = true := by decide +kernel
theorem r130_i64218_holds : Sausage.Trk.LeafCert.Holds r130_i64218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r130_i64218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64218_c0) r130_i64218_c1) r130_i64218_c2) r130_i64218_c3),
    r130_i64218_final⟩
noncomputable def r130_i64219_leaf : Sausage.Trk.LeafCert := ⟨r130_i64219_box, 1, 4, false, [65651184817119], [11175912639753]⟩
theorem r130_i64219_sane : Sausage.Trk.leafSane r130_i64219_leaf = true := by decide +kernel
theorem r130_i64219_holds : Sausage.Trk.LeafCert.Holds r130_i64219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64219_c0),
    r130_i64219_final⟩
noncomputable def r130_i64220_leaf : Sausage.Trk.LeafCert := ⟨r130_i64220_box, 1, 8, false, [750478988979475, 765512432879618, 446529412913261, 226385758128210], [26809777201891, 87578802180550, 127392990959671, 264297920796650]⟩
theorem r130_i64220_sane : Sausage.Trk.leafSane r130_i64220_leaf = true := by decide +kernel
theorem r130_i64220_holds : Sausage.Trk.LeafCert.Holds r130_i64220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r130_i64220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64220_c0) r130_i64220_c1) r130_i64220_c2) r130_i64220_c3),
    r130_i64220_final⟩
noncomputable def r130_i64221_leaf : Sausage.Trk.LeafCert := ⟨r130_i64221_box, 1, 4, false, [63730812297100], [11175912639753]⟩
theorem r130_i64221_sane : Sausage.Trk.leafSane r130_i64221_leaf = true := by decide +kernel
theorem r130_i64221_holds : Sausage.Trk.LeafCert.Holds r130_i64221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64221_c0),
    r130_i64221_final⟩
noncomputable def r130_i64222_leaf : Sausage.Trk.LeafCert := ⟨r130_i64222_box, 1, 8, false, [756895231076654, 735016164871116, 429794825870176, 219960306529338], [28088534781767, 86514718679712, 128671748539547, 262452890268907]⟩
theorem r130_i64222_sane : Sausage.Trk.leafSane r130_i64222_leaf = true := by decide +kernel
theorem r130_i64222_holds : Sausage.Trk.LeafCert.Holds r130_i64222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r130_i64222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64222_c0) r130_i64222_c1) r130_i64222_c2) r130_i64222_c3),
    r130_i64222_final⟩
noncomputable def r130_i64223_leaf : Sausage.Trk.LeafCert := ⟨r130_i64223_box, 1, 4, false, [69873217980057], [11175912639753]⟩
theorem r130_i64223_sane : Sausage.Trk.leafSane r130_i64223_leaf = true := by decide +kernel
theorem r130_i64223_holds : Sausage.Trk.LeafCert.Holds r130_i64223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64223_c0),
    r130_i64223_final⟩
noncomputable def r130_i64224_leaf : Sausage.Trk.LeafCert := ⟨r130_i64224_box, 1, 8, false, [805434534920999, 751181343776130, 441597069596956, 224974824117624], [27795679646678, 88564704625337, 128378893404458, 265283823241437]⟩
theorem r130_i64224_sane : Sausage.Trk.leafSane r130_i64224_leaf = true := by decide +kernel
theorem r130_i64224_holds : Sausage.Trk.LeafCert.Holds r130_i64224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r130_i64224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64224_c0) r130_i64224_c1) r130_i64224_c2) r130_i64224_c3),
    r130_i64224_final⟩
noncomputable def r130_i64225_leaf : Sausage.Trk.LeafCert := ⟨r130_i64225_box, 1, 4, true, [107817156640950], [8601388571130]⟩
theorem r130_i64225_sane : Sausage.Trk.leafSane r130_i64225_leaf = true := by decide +kernel
theorem r130_i64225_holds : Sausage.Trk.LeafCert.Holds r130_i64225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64225_c0),
    r130_i64225_final⟩
noncomputable def r130_i64226_leaf : Sausage.Trk.LeafCert := ⟨r130_i64226_box, 1, 4, false, [113493133829945], [8601388571130]⟩
theorem r130_i64226_sane : Sausage.Trk.leafSane r130_i64226_leaf = true := by decide +kernel
theorem r130_i64226_holds : Sausage.Trk.LeafCert.Holds r130_i64226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64226_c0),
    r130_i64226_final⟩
noncomputable def r130_i64227_leaf : Sausage.Trk.LeafCert := ⟨r130_i64227_box, 1, 4, true, [105114423136477], [8601388571130]⟩
theorem r130_i64227_sane : Sausage.Trk.leafSane r130_i64227_leaf = true := by decide +kernel
theorem r130_i64227_holds : Sausage.Trk.LeafCert.Holds r130_i64227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64227_c0),
    r130_i64227_final⟩
noncomputable def r130_i64228_leaf : Sausage.Trk.LeafCert := ⟨r130_i64228_box, 1, 4, false, [130239182318175], [8601388571130]⟩
theorem r130_i64228_sane : Sausage.Trk.leafSane r130_i64228_leaf = true := by decide +kernel
theorem r130_i64228_holds : Sausage.Trk.LeafCert.Holds r130_i64228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64228_c0),
    r130_i64228_final⟩
noncomputable def r130_i64229_leaf : Sausage.Trk.LeafCert := ⟨r130_i64229_box, 1, 4, true, [105529892267546], [8601388571130]⟩
theorem r130_i64229_sane : Sausage.Trk.leafSane r130_i64229_leaf = true := by decide +kernel
theorem r130_i64229_holds : Sausage.Trk.LeafCert.Holds r130_i64229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64229_c0),
    r130_i64229_final⟩
noncomputable def r130_i64230_leaf : Sausage.Trk.LeafCert := ⟨r130_i64230_box, 1, 4, false, [117203191845307], [8601388571130]⟩
theorem r130_i64230_sane : Sausage.Trk.leafSane r130_i64230_leaf = true := by decide +kernel
theorem r130_i64230_holds : Sausage.Trk.LeafCert.Holds r130_i64230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64230_c0),
    r130_i64230_final⟩
noncomputable def r130_i64231_leaf : Sausage.Trk.LeafCert := ⟨r130_i64231_box, 1, 4, true, [103772381732423], [8601388571130]⟩
theorem r130_i64231_sane : Sausage.Trk.leafSane r130_i64231_leaf = true := by decide +kernel
theorem r130_i64231_holds : Sausage.Trk.LeafCert.Holds r130_i64231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64231_c0),
    r130_i64231_final⟩
noncomputable def r130_i64232_leaf : Sausage.Trk.LeafCert := ⟨r130_i64232_box, 1, 4, false, [142768291461367], [8601388571130]⟩
theorem r130_i64232_sane : Sausage.Trk.leafSane r130_i64232_leaf = true := by decide +kernel
theorem r130_i64232_holds : Sausage.Trk.LeafCert.Holds r130_i64232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64232_c0),
    r130_i64232_final⟩
noncomputable def r130_i64233_leaf : Sausage.Trk.LeafCert := ⟨r130_i64233_box, 1, 4, true, [92866584238589], [8601388571130]⟩
theorem r130_i64233_sane : Sausage.Trk.leafSane r130_i64233_leaf = true := by decide +kernel
theorem r130_i64233_holds : Sausage.Trk.LeafCert.Holds r130_i64233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64233_c0),
    r130_i64233_final⟩
noncomputable def r130_i64234_leaf : Sausage.Trk.LeafCert := ⟨r130_i64234_box, 1, 4, false, [117886587563469], [8601388571130]⟩
theorem r130_i64234_sane : Sausage.Trk.leafSane r130_i64234_leaf = true := by decide +kernel
theorem r130_i64234_holds : Sausage.Trk.LeafCert.Holds r130_i64234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64234_c0),
    r130_i64234_final⟩
noncomputable def r130_i64235_leaf : Sausage.Trk.LeafCert := ⟨r130_i64235_box, 1, 4, true, [90650848783316], [8601388571130]⟩
theorem r130_i64235_sane : Sausage.Trk.leafSane r130_i64235_leaf = true := by decide +kernel
theorem r130_i64235_holds : Sausage.Trk.LeafCert.Holds r130_i64235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64235_c0),
    r130_i64235_final⟩
noncomputable def r130_i64236_leaf : Sausage.Trk.LeafCert := ⟨r130_i64236_box, 1, 4, false, [105467283903234], [8601388571130]⟩
theorem r130_i64236_sane : Sausage.Trk.leafSane r130_i64236_leaf = true := by decide +kernel
theorem r130_i64236_holds : Sausage.Trk.LeafCert.Holds r130_i64236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64236_c0),
    r130_i64236_final⟩
noncomputable def r130_i64237_leaf : Sausage.Trk.LeafCert := ⟨r130_i64237_box, 1, 4, true, [90746166828635], [8601388571130]⟩
theorem r130_i64237_sane : Sausage.Trk.leafSane r130_i64237_leaf = true := by decide +kernel
theorem r130_i64237_holds : Sausage.Trk.LeafCert.Holds r130_i64237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64237_c0),
    r130_i64237_final⟩
noncomputable def r130_i64238_leaf : Sausage.Trk.LeafCert := ⟨r130_i64238_box, 1, 4, false, [121193621714027], [8601388571130]⟩
theorem r130_i64238_sane : Sausage.Trk.leafSane r130_i64238_leaf = true := by decide +kernel
theorem r130_i64238_holds : Sausage.Trk.LeafCert.Holds r130_i64238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64238_c0),
    r130_i64238_final⟩
noncomputable def r130_i64239_leaf : Sausage.Trk.LeafCert := ⟨r130_i64239_box, 1, 4, true, [89522331152813], [8601388571130]⟩
theorem r130_i64239_sane : Sausage.Trk.leafSane r130_i64239_leaf = true := by decide +kernel
theorem r130_i64239_holds : Sausage.Trk.LeafCert.Holds r130_i64239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64239_c0),
    r130_i64239_final⟩
noncomputable def r130_i64240_leaf : Sausage.Trk.LeafCert := ⟨r130_i64240_box, 1, 4, false, [112454371695092], [8601388571130]⟩
theorem r130_i64240_sane : Sausage.Trk.leafSane r130_i64240_leaf = true := by decide +kernel
theorem r130_i64240_holds : Sausage.Trk.LeafCert.Holds r130_i64240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64240_c0),
    r130_i64240_final⟩
noncomputable def r130_i64241_leaf : Sausage.Trk.LeafCert := ⟨r130_i64241_box, 1, 4, true, [88880505657878], [8601388571130]⟩
theorem r130_i64241_sane : Sausage.Trk.leafSane r130_i64241_leaf = true := by decide +kernel
theorem r130_i64241_holds : Sausage.Trk.LeafCert.Holds r130_i64241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64241_c0),
    r130_i64241_final⟩
noncomputable def r130_i64242_leaf : Sausage.Trk.LeafCert := ⟨r130_i64242_box, 1, 4, false, [83408974695110], [8601388571130]⟩
theorem r130_i64242_sane : Sausage.Trk.leafSane r130_i64242_leaf = true := by decide +kernel
theorem r130_i64242_holds : Sausage.Trk.LeafCert.Holds r130_i64242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64242_c0),
    r130_i64242_final⟩
noncomputable def r130_i64243_leaf : Sausage.Trk.LeafCert := ⟨r130_i64243_box, 1, 4, true, [89702230268762], [8601388571130]⟩
theorem r130_i64243_sane : Sausage.Trk.leafSane r130_i64243_leaf = true := by decide +kernel
theorem r130_i64243_holds : Sausage.Trk.LeafCert.Holds r130_i64243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64243_c0),
    r130_i64243_final⟩
noncomputable def r130_i64244_leaf : Sausage.Trk.LeafCert := ⟨r130_i64244_box, 1, 4, false, [101630256506091], [8601388571130]⟩
theorem r130_i64244_sane : Sausage.Trk.leafSane r130_i64244_leaf = true := by decide +kernel
theorem r130_i64244_holds : Sausage.Trk.LeafCert.Holds r130_i64244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64244_c0),
    r130_i64244_final⟩
noncomputable def r130_i64245_leaf : Sausage.Trk.LeafCert := ⟨r130_i64245_box, 1, 4, true, [87457211774551], [8601388571130]⟩
theorem r130_i64245_sane : Sausage.Trk.leafSane r130_i64245_leaf = true := by decide +kernel
theorem r130_i64245_holds : Sausage.Trk.LeafCert.Holds r130_i64245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64245_c0),
    r130_i64245_final⟩
noncomputable def r130_i64246_leaf : Sausage.Trk.LeafCert := ⟨r130_i64246_box, 1, 4, false, [87510137873651], [8601388571130]⟩
theorem r130_i64246_sane : Sausage.Trk.leafSane r130_i64246_leaf = true := by decide +kernel
theorem r130_i64246_holds : Sausage.Trk.LeafCert.Holds r130_i64246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64246_c0),
    r130_i64246_final⟩
noncomputable def r130_i64247_leaf : Sausage.Trk.LeafCert := ⟨r130_i64247_box, 1, 4, true, [88136607931728], [8601388571130]⟩
theorem r130_i64247_sane : Sausage.Trk.leafSane r130_i64247_leaf = true := by decide +kernel
theorem r130_i64247_holds : Sausage.Trk.LeafCert.Holds r130_i64247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64247_c0),
    r130_i64247_final⟩
noncomputable def r130_i64248_leaf : Sausage.Trk.LeafCert := ⟨r130_i64248_box, 1, 4, false, [115090085129948], [8601388571130]⟩
theorem r130_i64248_sane : Sausage.Trk.leafSane r130_i64248_leaf = true := by decide +kernel
theorem r130_i64248_holds : Sausage.Trk.LeafCert.Holds r130_i64248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64248_c0),
    r130_i64248_final⟩
noncomputable def r130_i64249_leaf : Sausage.Trk.LeafCert := ⟨r130_i64249_box, 1, 4, true, [79304766756294], [8601388571130]⟩
theorem r130_i64249_sane : Sausage.Trk.leafSane r130_i64249_leaf = true := by decide +kernel
theorem r130_i64249_holds : Sausage.Trk.LeafCert.Holds r130_i64249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64249_c0),
    r130_i64249_final⟩
noncomputable def r130_i64250_leaf : Sausage.Trk.LeafCert := ⟨r130_i64250_box, 1, 4, false, [100369659353789], [8601388571130]⟩
theorem r130_i64250_sane : Sausage.Trk.leafSane r130_i64250_leaf = true := by decide +kernel
theorem r130_i64250_holds : Sausage.Trk.LeafCert.Holds r130_i64250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64250_c0),
    r130_i64250_final⟩
noncomputable def r130_i64251_leaf : Sausage.Trk.LeafCert := ⟨r130_i64251_box, 1, 4, true, [77207676528024], [8601388571130]⟩
theorem r130_i64251_sane : Sausage.Trk.leafSane r130_i64251_leaf = true := by decide +kernel
theorem r130_i64251_holds : Sausage.Trk.LeafCert.Holds r130_i64251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64251_c0),
    r130_i64251_final⟩
noncomputable def r130_i64252_leaf : Sausage.Trk.LeafCert := ⟨r130_i64252_box, 1, 4, false, [78468050717425], [8601388571130]⟩
theorem r130_i64252_sane : Sausage.Trk.leafSane r130_i64252_leaf = true := by decide +kernel
theorem r130_i64252_holds : Sausage.Trk.LeafCert.Holds r130_i64252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64252_c0),
    r130_i64252_final⟩
noncomputable def r130_i64253_leaf : Sausage.Trk.LeafCert := ⟨r130_i64253_box, 1, 4, true, [76955069875398], [8601388571130]⟩
theorem r130_i64253_sane : Sausage.Trk.leafSane r130_i64253_leaf = true := by decide +kernel
theorem r130_i64253_holds : Sausage.Trk.LeafCert.Holds r130_i64253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64253_c0),
    r130_i64253_final⟩
noncomputable def r130_i64254_leaf : Sausage.Trk.LeafCert := ⟨r130_i64254_box, 1, 4, false, [103700442771448], [8601388571130]⟩
theorem r130_i64254_sane : Sausage.Trk.leafSane r130_i64254_leaf = true := by decide +kernel
theorem r130_i64254_holds : Sausage.Trk.LeafCert.Holds r130_i64254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64254_c0),
    r130_i64254_final⟩
noncomputable def r130_i64255_leaf : Sausage.Trk.LeafCert := ⟨r130_i64255_box, 1, 4, true, [75901969936954], [8601388571130]⟩
theorem r130_i64255_sane : Sausage.Trk.leafSane r130_i64255_leaf = true := by decide +kernel
theorem r130_i64255_holds : Sausage.Trk.LeafCert.Holds r130_i64255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64255_c0),
    r130_i64255_final⟩
noncomputable def r130_i64256_leaf : Sausage.Trk.LeafCert := ⟨r130_i64256_box, 1, 4, false, [85540319785730], [8601388571130]⟩
theorem r130_i64256_sane : Sausage.Trk.leafSane r130_i64256_leaf = true := by decide +kernel
theorem r130_i64256_holds : Sausage.Trk.LeafCert.Holds r130_i64256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64256_c0),
    r130_i64256_final⟩
noncomputable def r130_i64257_leaf : Sausage.Trk.LeafCert := ⟨r130_i64257_box, 1, 4, true, [93680512946233], [8601388571130]⟩
theorem r130_i64257_sane : Sausage.Trk.leafSane r130_i64257_leaf = true := by decide +kernel
theorem r130_i64257_holds : Sausage.Trk.LeafCert.Holds r130_i64257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64257_c0),
    r130_i64257_final⟩
noncomputable def r130_i64258_leaf : Sausage.Trk.LeafCert := ⟨r130_i64258_box, 1, 4, false, [153968606498046], [8601388571130]⟩
theorem r130_i64258_sane : Sausage.Trk.leafSane r130_i64258_leaf = true := by decide +kernel
theorem r130_i64258_holds : Sausage.Trk.LeafCert.Holds r130_i64258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64258_c0),
    r130_i64258_final⟩
noncomputable def r130_i64259_leaf : Sausage.Trk.LeafCert := ⟨r130_i64259_box, 1, 4, true, [91512636543849], [8601388571130]⟩
theorem r130_i64259_sane : Sausage.Trk.leafSane r130_i64259_leaf = true := by decide +kernel
theorem r130_i64259_holds : Sausage.Trk.LeafCert.Holds r130_i64259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64259_c0),
    r130_i64259_final⟩
noncomputable def r130_i64260_leaf : Sausage.Trk.LeafCert := ⟨r130_i64260_box, 1, 4, false, [155414426013260], [8601388571130]⟩
theorem r130_i64260_sane : Sausage.Trk.leafSane r130_i64260_leaf = true := by decide +kernel
theorem r130_i64260_holds : Sausage.Trk.LeafCert.Holds r130_i64260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64260_c0),
    r130_i64260_final⟩
noncomputable def r130_i64261_leaf : Sausage.Trk.LeafCert := ⟨r130_i64261_box, 1, 4, true, [91599476510280], [8601388571130]⟩
theorem r130_i64261_sane : Sausage.Trk.leafSane r130_i64261_leaf = true := by decide +kernel
theorem r130_i64261_holds : Sausage.Trk.LeafCert.Holds r130_i64261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64261_c0),
    r130_i64261_final⟩
noncomputable def r130_i64262_leaf : Sausage.Trk.LeafCert := ⟨r130_i64262_box, 1, 4, false, [152754748214937], [8601388571130]⟩
theorem r130_i64262_sane : Sausage.Trk.leafSane r130_i64262_leaf = true := by decide +kernel
theorem r130_i64262_holds : Sausage.Trk.LeafCert.Holds r130_i64262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64262_c0),
    r130_i64262_final⟩
noncomputable def r130_i64263_leaf : Sausage.Trk.LeafCert := ⟨r130_i64263_box, 1, 4, true, [90424155675496], [8601388571130]⟩
theorem r130_i64263_sane : Sausage.Trk.leafSane r130_i64263_leaf = true := by decide +kernel
theorem r130_i64263_holds : Sausage.Trk.LeafCert.Holds r130_i64263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64263_c0),
    r130_i64263_final⟩
noncomputable def r130_i64264_leaf : Sausage.Trk.LeafCert := ⟨r130_i64264_box, 1, 4, false, [158682498941850], [8601388571130]⟩
theorem r130_i64264_sane : Sausage.Trk.leafSane r130_i64264_leaf = true := by decide +kernel
theorem r130_i64264_holds : Sausage.Trk.LeafCert.Holds r130_i64264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64264_c0),
    r130_i64264_final⟩
noncomputable def r130_i64265_leaf : Sausage.Trk.LeafCert := ⟨r130_i64265_box, 1, 4, true, [81260879831847], [8601388571130]⟩
theorem r130_i64265_sane : Sausage.Trk.leafSane r130_i64265_leaf = true := by decide +kernel
theorem r130_i64265_holds : Sausage.Trk.LeafCert.Holds r130_i64265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64265_c0),
    r130_i64265_final⟩
noncomputable def r130_i64266_leaf : Sausage.Trk.LeafCert := ⟨r130_i64266_box, 1, 4, false, [126843695278341], [8601388571130]⟩
theorem r130_i64266_sane : Sausage.Trk.leafSane r130_i64266_leaf = true := by decide +kernel
theorem r130_i64266_holds : Sausage.Trk.LeafCert.Holds r130_i64266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64266_c0),
    r130_i64266_final⟩
noncomputable def r130_i64267_leaf : Sausage.Trk.LeafCert := ⟨r130_i64267_box, 1, 4, true, [88551238511904], [8601388571130]⟩
theorem r130_i64267_sane : Sausage.Trk.leafSane r130_i64267_leaf = true := by decide +kernel
theorem r130_i64267_holds : Sausage.Trk.LeafCert.Holds r130_i64267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64267_c0),
    r130_i64267_final⟩
noncomputable def r130_i64268_leaf : Sausage.Trk.LeafCert := ⟨r130_i64268_box, 1, 4, false, [122790640758131], [8601388571130]⟩
theorem r130_i64268_sane : Sausage.Trk.leafSane r130_i64268_leaf = true := by decide +kernel
theorem r130_i64268_holds : Sausage.Trk.LeafCert.Holds r130_i64268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64268_c0),
    r130_i64268_final⟩
noncomputable def r130_i64269_leaf : Sausage.Trk.LeafCert := ⟨r130_i64269_box, 1, 4, true, [82162329611676], [8601388571130]⟩
theorem r130_i64269_sane : Sausage.Trk.leafSane r130_i64269_leaf = true := by decide +kernel
theorem r130_i64269_holds : Sausage.Trk.LeafCert.Holds r130_i64269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64269_c0),
    r130_i64269_final⟩
noncomputable def r130_i64270_leaf : Sausage.Trk.LeafCert := ⟨r130_i64270_box, 1, 4, false, [135064780372428], [8601388571130]⟩
theorem r130_i64270_sane : Sausage.Trk.leafSane r130_i64270_leaf = true := by decide +kernel
theorem r130_i64270_holds : Sausage.Trk.LeafCert.Holds r130_i64270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64270_c0),
    r130_i64270_final⟩
noncomputable def r130_i64271_leaf : Sausage.Trk.LeafCert := ⟨r130_i64271_box, 1, 4, true, [99260537408680], [8601388571130]⟩
theorem r130_i64271_sane : Sausage.Trk.leafSane r130_i64271_leaf = true := by decide +kernel
theorem r130_i64271_holds : Sausage.Trk.LeafCert.Holds r130_i64271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64271_c0),
    r130_i64271_final⟩
noncomputable def r130_i64272_leaf : Sausage.Trk.LeafCert := ⟨r130_i64272_box, 1, 4, false, [131392516888691], [8601388571130]⟩
theorem r130_i64272_sane : Sausage.Trk.leafSane r130_i64272_leaf = true := by decide +kernel
theorem r130_i64272_holds : Sausage.Trk.LeafCert.Holds r130_i64272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64272_c0),
    r130_i64272_final⟩
noncomputable def r130_i64273_leaf : Sausage.Trk.LeafCert := ⟨r130_i64273_box, 1, 4, true, [79436099195809], [8601388571130]⟩
theorem r130_i64273_sane : Sausage.Trk.leafSane r130_i64273_leaf = true := by decide +kernel
theorem r130_i64273_holds : Sausage.Trk.LeafCert.Holds r130_i64273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64273_c0),
    r130_i64273_final⟩
noncomputable def r130_i64274_leaf : Sausage.Trk.LeafCert := ⟨r130_i64274_box, 1, 4, false, [131517362033407], [8601388571130]⟩
theorem r130_i64274_sane : Sausage.Trk.leafSane r130_i64274_leaf = true := by decide +kernel
theorem r130_i64274_holds : Sausage.Trk.LeafCert.Holds r130_i64274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64274_c0),
    r130_i64274_final⟩
noncomputable def r130_i64275_leaf : Sausage.Trk.LeafCert := ⟨r130_i64275_box, 1, 4, true, [77410932040145], [8601388571130]⟩
theorem r130_i64275_sane : Sausage.Trk.leafSane r130_i64275_leaf = true := by decide +kernel
theorem r130_i64275_holds : Sausage.Trk.LeafCert.Holds r130_i64275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64275_c0),
    r130_i64275_final⟩
noncomputable def r130_i64276_leaf : Sausage.Trk.LeafCert := ⟨r130_i64276_box, 1, 4, false, [133865778061938], [8601388571130]⟩
theorem r130_i64276_sane : Sausage.Trk.leafSane r130_i64276_leaf = true := by decide +kernel
theorem r130_i64276_holds : Sausage.Trk.LeafCert.Holds r130_i64276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r130_i64276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r130_i64276_c0),
    r130_i64276_final⟩
noncomputable def s2_1090_leaves : List Sausage.Trk.LeafCert := [r130_i64090_leaf, r130_i64091_leaf, r130_i64092_leaf, r130_i64093_leaf, r130_i64094_leaf, r130_i64095_leaf, r130_i64096_leaf, r130_i64097_leaf, r130_i64098_leaf, r130_i64099_leaf, r130_i64100_leaf, r130_i64101_leaf, r130_i64102_leaf, r130_i64103_leaf, r130_i64104_leaf, r130_i64105_leaf, r130_i64106_leaf, r130_i64107_leaf, r130_i64108_leaf, r130_i64109_leaf, r130_i64110_leaf, r130_i64111_leaf, r130_i64112_leaf, r130_i64113_leaf, r130_i64114_leaf, r130_i64115_leaf, r130_i64116_leaf, r130_i64117_leaf, r130_i64118_leaf, r130_i64119_leaf, r130_i64120_leaf, r130_i64121_leaf, r130_i64122_leaf, r130_i64123_leaf, r130_i64124_leaf, r130_i64125_leaf, r130_i64126_leaf, r130_i64127_leaf, r130_i64128_leaf, r130_i64129_leaf, r130_i64130_leaf, r130_i64131_leaf, r130_i64132_leaf, r130_i64133_leaf, r130_i64134_leaf, r130_i64135_leaf, r130_i64136_leaf, r130_i64137_leaf, r130_i64138_leaf, r130_i64139_leaf, r130_i64140_leaf, r130_i64141_leaf, r130_i64142_leaf, r130_i64143_leaf, r130_i64144_leaf, r130_i64145_leaf, r130_i64146_leaf, r130_i64147_leaf, r130_i64148_leaf, r130_i64149_leaf, r130_i64150_leaf, r130_i64151_leaf, r130_i64152_leaf, r130_i64153_leaf, r130_i64154_leaf, r130_i64155_leaf, r130_i64156_leaf, r130_i64157_leaf, r130_i64158_leaf, r130_i64159_leaf, r130_i64160_leaf, r130_i64161_leaf, r130_i64162_leaf, r130_i64163_leaf, r130_i64164_leaf, r130_i64165_leaf, r130_i64166_leaf, r130_i64167_leaf, r130_i64168_leaf, r130_i64169_leaf, r130_i64170_leaf, r130_i64171_leaf, r130_i64172_leaf, r130_i64173_leaf, r130_i64174_leaf, r130_i64175_leaf, r130_i64176_leaf, r130_i64177_leaf, r130_i64178_leaf, r130_i64179_leaf, r130_i64180_leaf, r130_i64181_leaf, r130_i64182_leaf, r130_i64183_leaf, r130_i64184_leaf, r130_i64185_leaf, r130_i64186_leaf, r130_i64187_leaf, r130_i64188_leaf, r130_i64189_leaf, r130_i64190_leaf, r130_i64191_leaf, r130_i64192_leaf, r130_i64193_leaf, r130_i64194_leaf, r130_i64195_leaf, r130_i64196_leaf, r130_i64197_leaf, r130_i64198_leaf, r130_i64199_leaf, r130_i64200_leaf, r130_i64201_leaf, r130_i64202_leaf, r130_i64203_leaf, r130_i64204_leaf, r130_i64205_leaf, r130_i64206_leaf, r130_i64207_leaf, r130_i64208_leaf, r130_i64209_leaf, r130_i64210_leaf, r130_i64211_leaf, r130_i64212_leaf, r130_i64213_leaf, r130_i64214_leaf, r130_i64215_leaf, r130_i64216_leaf, r130_i64217_leaf, r130_i64218_leaf, r130_i64219_leaf, r130_i64220_leaf, r130_i64221_leaf, r130_i64222_leaf, r130_i64223_leaf, r130_i64224_leaf, r130_i64225_leaf, r130_i64226_leaf, r130_i64227_leaf, r130_i64228_leaf, r130_i64229_leaf, r130_i64230_leaf, r130_i64231_leaf, r130_i64232_leaf, r130_i64233_leaf, r130_i64234_leaf, r130_i64235_leaf, r130_i64236_leaf, r130_i64237_leaf, r130_i64238_leaf, r130_i64239_leaf, r130_i64240_leaf, r130_i64241_leaf, r130_i64242_leaf, r130_i64243_leaf, r130_i64244_leaf, r130_i64245_leaf, r130_i64246_leaf, r130_i64247_leaf, r130_i64248_leaf, r130_i64249_leaf, r130_i64250_leaf, r130_i64251_leaf, r130_i64252_leaf, r130_i64253_leaf, r130_i64254_leaf, r130_i64255_leaf, r130_i64256_leaf, r130_i64257_leaf, r130_i64258_leaf, r130_i64259_leaf, r130_i64260_leaf, r130_i64261_leaf, r130_i64262_leaf, r130_i64263_leaf, r130_i64264_leaf, r130_i64265_leaf, r130_i64266_leaf, r130_i64267_leaf, r130_i64268_leaf, r130_i64269_leaf, r130_i64270_leaf, r130_i64271_leaf, r130_i64272_leaf, r130_i64273_leaf, r130_i64274_leaf, r130_i64275_leaf, r130_i64276_leaf]
theorem s2_1090_holds : ∀ L ∈ s2_1090_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r130_i64090_holds (Sausage.Trk.holds_cons r130_i64091_holds (Sausage.Trk.holds_cons r130_i64092_holds (Sausage.Trk.holds_cons r130_i64093_holds (Sausage.Trk.holds_cons r130_i64094_holds (Sausage.Trk.holds_cons r130_i64095_holds (Sausage.Trk.holds_cons r130_i64096_holds (Sausage.Trk.holds_cons r130_i64097_holds (Sausage.Trk.holds_cons r130_i64098_holds (Sausage.Trk.holds_cons r130_i64099_holds (Sausage.Trk.holds_cons r130_i64100_holds (Sausage.Trk.holds_cons r130_i64101_holds (Sausage.Trk.holds_cons r130_i64102_holds (Sausage.Trk.holds_cons r130_i64103_holds (Sausage.Trk.holds_cons r130_i64104_holds (Sausage.Trk.holds_cons r130_i64105_holds (Sausage.Trk.holds_cons r130_i64106_holds (Sausage.Trk.holds_cons r130_i64107_holds (Sausage.Trk.holds_cons r130_i64108_holds (Sausage.Trk.holds_cons r130_i64109_holds (Sausage.Trk.holds_cons r130_i64110_holds (Sausage.Trk.holds_cons r130_i64111_holds (Sausage.Trk.holds_cons r130_i64112_holds (Sausage.Trk.holds_cons r130_i64113_holds (Sausage.Trk.holds_cons r130_i64114_holds (Sausage.Trk.holds_cons r130_i64115_holds (Sausage.Trk.holds_cons r130_i64116_holds (Sausage.Trk.holds_cons r130_i64117_holds (Sausage.Trk.holds_cons r130_i64118_holds (Sausage.Trk.holds_cons r130_i64119_holds (Sausage.Trk.holds_cons r130_i64120_holds (Sausage.Trk.holds_cons r130_i64121_holds (Sausage.Trk.holds_cons r130_i64122_holds (Sausage.Trk.holds_cons r130_i64123_holds (Sausage.Trk.holds_cons r130_i64124_holds (Sausage.Trk.holds_cons r130_i64125_holds (Sausage.Trk.holds_cons r130_i64126_holds (Sausage.Trk.holds_cons r130_i64127_holds (Sausage.Trk.holds_cons r130_i64128_holds (Sausage.Trk.holds_cons r130_i64129_holds (Sausage.Trk.holds_cons r130_i64130_holds (Sausage.Trk.holds_cons r130_i64131_holds (Sausage.Trk.holds_cons r130_i64132_holds (Sausage.Trk.holds_cons r130_i64133_holds (Sausage.Trk.holds_cons r130_i64134_holds (Sausage.Trk.holds_cons r130_i64135_holds (Sausage.Trk.holds_cons r130_i64136_holds (Sausage.Trk.holds_cons r130_i64137_holds (Sausage.Trk.holds_cons r130_i64138_holds (Sausage.Trk.holds_cons r130_i64139_holds (Sausage.Trk.holds_cons r130_i64140_holds (Sausage.Trk.holds_cons r130_i64141_holds (Sausage.Trk.holds_cons r130_i64142_holds (Sausage.Trk.holds_cons r130_i64143_holds (Sausage.Trk.holds_cons r130_i64144_holds (Sausage.Trk.holds_cons r130_i64145_holds (Sausage.Trk.holds_cons r130_i64146_holds (Sausage.Trk.holds_cons r130_i64147_holds (Sausage.Trk.holds_cons r130_i64148_holds (Sausage.Trk.holds_cons r130_i64149_holds (Sausage.Trk.holds_cons r130_i64150_holds (Sausage.Trk.holds_cons r130_i64151_holds (Sausage.Trk.holds_cons r130_i64152_holds (Sausage.Trk.holds_cons r130_i64153_holds (Sausage.Trk.holds_cons r130_i64154_holds (Sausage.Trk.holds_cons r130_i64155_holds (Sausage.Trk.holds_cons r130_i64156_holds (Sausage.Trk.holds_cons r130_i64157_holds (Sausage.Trk.holds_cons r130_i64158_holds (Sausage.Trk.holds_cons r130_i64159_holds (Sausage.Trk.holds_cons r130_i64160_holds (Sausage.Trk.holds_cons r130_i64161_holds (Sausage.Trk.holds_cons r130_i64162_holds (Sausage.Trk.holds_cons r130_i64163_holds (Sausage.Trk.holds_cons r130_i64164_holds (Sausage.Trk.holds_cons r130_i64165_holds (Sausage.Trk.holds_cons r130_i64166_holds (Sausage.Trk.holds_cons r130_i64167_holds (Sausage.Trk.holds_cons r130_i64168_holds (Sausage.Trk.holds_cons r130_i64169_holds (Sausage.Trk.holds_cons r130_i64170_holds (Sausage.Trk.holds_cons r130_i64171_holds (Sausage.Trk.holds_cons r130_i64172_holds (Sausage.Trk.holds_cons r130_i64173_holds (Sausage.Trk.holds_cons r130_i64174_holds (Sausage.Trk.holds_cons r130_i64175_holds (Sausage.Trk.holds_cons r130_i64176_holds (Sausage.Trk.holds_cons r130_i64177_holds (Sausage.Trk.holds_cons r130_i64178_holds (Sausage.Trk.holds_cons r130_i64179_holds (Sausage.Trk.holds_cons r130_i64180_holds (Sausage.Trk.holds_cons r130_i64181_holds (Sausage.Trk.holds_cons r130_i64182_holds (Sausage.Trk.holds_cons r130_i64183_holds (Sausage.Trk.holds_cons r130_i64184_holds (Sausage.Trk.holds_cons r130_i64185_holds (Sausage.Trk.holds_cons r130_i64186_holds (Sausage.Trk.holds_cons r130_i64187_holds (Sausage.Trk.holds_cons r130_i64188_holds (Sausage.Trk.holds_cons r130_i64189_holds (Sausage.Trk.holds_cons r130_i64190_holds (Sausage.Trk.holds_cons r130_i64191_holds (Sausage.Trk.holds_cons r130_i64192_holds (Sausage.Trk.holds_cons r130_i64193_holds (Sausage.Trk.holds_cons r130_i64194_holds (Sausage.Trk.holds_cons r130_i64195_holds (Sausage.Trk.holds_cons r130_i64196_holds (Sausage.Trk.holds_cons r130_i64197_holds (Sausage.Trk.holds_cons r130_i64198_holds (Sausage.Trk.holds_cons r130_i64199_holds (Sausage.Trk.holds_cons r130_i64200_holds (Sausage.Trk.holds_cons r130_i64201_holds (Sausage.Trk.holds_cons r130_i64202_holds (Sausage.Trk.holds_cons r130_i64203_holds (Sausage.Trk.holds_cons r130_i64204_holds (Sausage.Trk.holds_cons r130_i64205_holds (Sausage.Trk.holds_cons r130_i64206_holds (Sausage.Trk.holds_cons r130_i64207_holds (Sausage.Trk.holds_cons r130_i64208_holds (Sausage.Trk.holds_cons r130_i64209_holds (Sausage.Trk.holds_cons r130_i64210_holds (Sausage.Trk.holds_cons r130_i64211_holds (Sausage.Trk.holds_cons r130_i64212_holds (Sausage.Trk.holds_cons r130_i64213_holds (Sausage.Trk.holds_cons r130_i64214_holds (Sausage.Trk.holds_cons r130_i64215_holds (Sausage.Trk.holds_cons r130_i64216_holds (Sausage.Trk.holds_cons r130_i64217_holds (Sausage.Trk.holds_cons r130_i64218_holds (Sausage.Trk.holds_cons r130_i64219_holds (Sausage.Trk.holds_cons r130_i64220_holds (Sausage.Trk.holds_cons r130_i64221_holds (Sausage.Trk.holds_cons r130_i64222_holds (Sausage.Trk.holds_cons r130_i64223_holds (Sausage.Trk.holds_cons r130_i64224_holds (Sausage.Trk.holds_cons r130_i64225_holds (Sausage.Trk.holds_cons r130_i64226_holds (Sausage.Trk.holds_cons r130_i64227_holds (Sausage.Trk.holds_cons r130_i64228_holds (Sausage.Trk.holds_cons r130_i64229_holds (Sausage.Trk.holds_cons r130_i64230_holds (Sausage.Trk.holds_cons r130_i64231_holds (Sausage.Trk.holds_cons r130_i64232_holds (Sausage.Trk.holds_cons r130_i64233_holds (Sausage.Trk.holds_cons r130_i64234_holds (Sausage.Trk.holds_cons r130_i64235_holds (Sausage.Trk.holds_cons r130_i64236_holds (Sausage.Trk.holds_cons r130_i64237_holds (Sausage.Trk.holds_cons r130_i64238_holds (Sausage.Trk.holds_cons r130_i64239_holds (Sausage.Trk.holds_cons r130_i64240_holds (Sausage.Trk.holds_cons r130_i64241_holds (Sausage.Trk.holds_cons r130_i64242_holds (Sausage.Trk.holds_cons r130_i64243_holds (Sausage.Trk.holds_cons r130_i64244_holds (Sausage.Trk.holds_cons r130_i64245_holds (Sausage.Trk.holds_cons r130_i64246_holds (Sausage.Trk.holds_cons r130_i64247_holds (Sausage.Trk.holds_cons r130_i64248_holds (Sausage.Trk.holds_cons r130_i64249_holds (Sausage.Trk.holds_cons r130_i64250_holds (Sausage.Trk.holds_cons r130_i64251_holds (Sausage.Trk.holds_cons r130_i64252_holds (Sausage.Trk.holds_cons r130_i64253_holds (Sausage.Trk.holds_cons r130_i64254_holds (Sausage.Trk.holds_cons r130_i64255_holds (Sausage.Trk.holds_cons r130_i64256_holds (Sausage.Trk.holds_cons r130_i64257_holds (Sausage.Trk.holds_cons r130_i64258_holds (Sausage.Trk.holds_cons r130_i64259_holds (Sausage.Trk.holds_cons r130_i64260_holds (Sausage.Trk.holds_cons r130_i64261_holds (Sausage.Trk.holds_cons r130_i64262_holds (Sausage.Trk.holds_cons r130_i64263_holds (Sausage.Trk.holds_cons r130_i64264_holds (Sausage.Trk.holds_cons r130_i64265_holds (Sausage.Trk.holds_cons r130_i64266_holds (Sausage.Trk.holds_cons r130_i64267_holds (Sausage.Trk.holds_cons r130_i64268_holds (Sausage.Trk.holds_cons r130_i64269_holds (Sausage.Trk.holds_cons r130_i64270_holds (Sausage.Trk.holds_cons r130_i64271_holds (Sausage.Trk.holds_cons r130_i64272_holds (Sausage.Trk.holds_cons r130_i64273_holds (Sausage.Trk.holds_cons r130_i64274_holds (Sausage.Trk.holds_cons r130_i64275_holds (Sausage.Trk.holds_cons r130_i64276_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
