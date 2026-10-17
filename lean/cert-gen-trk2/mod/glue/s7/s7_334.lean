-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_334: 292 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_334.lean
import s7.s7_334
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r71_i16070_leaf : Sausage.Trk.LeafCert := ⟨r71_i16070_box, 1, 8, false, [538001297584129, 233596998324903, 128888285669701, 88480686232736], [41989787580825, 353470447584580, 496927484850397, 664287557557739]⟩
theorem r71_i16070_sane : Sausage.Trk.leafSane r71_i16070_leaf = true := by decide +kernel
theorem r71_i16070_holds : Sausage.Trk.LeafCert.Holds r71_i16070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i16070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16070_c0) r71_i16070_c1) r71_i16070_c2) r71_i16070_c3),
    r71_i16070_final⟩
noncomputable def r71_i16071_leaf : Sausage.Trk.LeafCert := ⟨r71_i16071_box, 1, 4, false, [76874903578210], [30849639855300]⟩
theorem r71_i16071_sane : Sausage.Trk.leafSane r71_i16071_leaf = true := by decide +kernel
theorem r71_i16071_holds : Sausage.Trk.LeafCert.Holds r71_i16071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16071_c0),
    r71_i16071_final⟩
noncomputable def r71_i16072_leaf : Sausage.Trk.LeafCert := ⟨r71_i16072_box, 1, 4, false, [8452597848950], [30849639855300]⟩
theorem r71_i16072_sane : Sausage.Trk.leafSane r71_i16072_leaf = true := by decide +kernel
theorem r71_i16072_holds : Sausage.Trk.LeafCert.Holds r71_i16072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16072_c0),
    r71_i16072_final⟩
noncomputable def r71_i16073_leaf : Sausage.Trk.LeafCert := ⟨r71_i16073_box, 1, 4, false, [81794305978671], [30849639855300]⟩
theorem r71_i16073_sane : Sausage.Trk.leafSane r71_i16073_leaf = true := by decide +kernel
theorem r71_i16073_holds : Sausage.Trk.LeafCert.Holds r71_i16073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16073_c0),
    r71_i16073_final⟩
noncomputable def r71_i16074_leaf : Sausage.Trk.LeafCert := ⟨r71_i16074_box, 1, 4, false, [66223190711820], [30849639855300]⟩
theorem r71_i16074_sane : Sausage.Trk.leafSane r71_i16074_leaf = true := by decide +kernel
theorem r71_i16074_holds : Sausage.Trk.LeafCert.Holds r71_i16074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16074_c0),
    r71_i16074_final⟩
noncomputable def r71_i16075_leaf : Sausage.Trk.LeafCert := ⟨r71_i16075_box, 1, 4, false, [89059182743676], [30849639855300]⟩
theorem r71_i16075_sane : Sausage.Trk.leafSane r71_i16075_leaf = true := by decide +kernel
theorem r71_i16075_holds : Sausage.Trk.LeafCert.Holds r71_i16075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16075_c0),
    r71_i16075_final⟩
noncomputable def r71_i16076_leaf : Sausage.Trk.LeafCert := ⟨r71_i16076_box, 1, 4, false, [81635946535557], [30849639855300]⟩
theorem r71_i16076_sane : Sausage.Trk.leafSane r71_i16076_leaf = true := by decide +kernel
theorem r71_i16076_holds : Sausage.Trk.LeafCert.Holds r71_i16076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16076_c0),
    r71_i16076_final⟩
noncomputable def r71_i16077_leaf : Sausage.Trk.LeafCert := ⟨r71_i16077_box, 1, 4, false, [74296050606786], [30849639855300]⟩
theorem r71_i16077_sane : Sausage.Trk.leafSane r71_i16077_leaf = true := by decide +kernel
theorem r71_i16077_holds : Sausage.Trk.LeafCert.Holds r71_i16077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16077_c0),
    r71_i16077_final⟩
noncomputable def r71_i16078_leaf : Sausage.Trk.LeafCert := ⟨r71_i16078_box, 1, 4, false, [18502424258561], [30849639855300]⟩
theorem r71_i16078_sane : Sausage.Trk.leafSane r71_i16078_leaf = true := by decide +kernel
theorem r71_i16078_holds : Sausage.Trk.LeafCert.Holds r71_i16078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16078_c0),
    r71_i16078_final⟩
noncomputable def r71_i16079_leaf : Sausage.Trk.LeafCert := ⟨r71_i16079_box, 1, 4, false, [81584060656879], [30849639855300]⟩
theorem r71_i16079_sane : Sausage.Trk.leafSane r71_i16079_leaf = true := by decide +kernel
theorem r71_i16079_holds : Sausage.Trk.LeafCert.Holds r71_i16079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16079_c0),
    r71_i16079_final⟩
noncomputable def r71_i16080_leaf : Sausage.Trk.LeafCert := ⟨r71_i16080_box, 1, 4, false, [38742804364846], [30849639855300]⟩
theorem r71_i16080_sane : Sausage.Trk.leafSane r71_i16080_leaf = true := by decide +kernel
theorem r71_i16080_holds : Sausage.Trk.LeafCert.Holds r71_i16080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16080_c0),
    r71_i16080_final⟩
noncomputable def r71_i16081_leaf : Sausage.Trk.LeafCert := ⟨r71_i16081_box, 1, 4, false, [84121784223533], [30849639855300]⟩
theorem r71_i16081_sane : Sausage.Trk.leafSane r71_i16081_leaf = true := by decide +kernel
theorem r71_i16081_holds : Sausage.Trk.LeafCert.Holds r71_i16081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16081_c0),
    r71_i16081_final⟩
noncomputable def r71_i16082_leaf : Sausage.Trk.LeafCert := ⟨r71_i16082_box, 1, 4, false, [64166626236886], [30849639855300]⟩
theorem r71_i16082_sane : Sausage.Trk.leafSane r71_i16082_leaf = true := by decide +kernel
theorem r71_i16082_holds : Sausage.Trk.LeafCert.Holds r71_i16082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16082_c0),
    r71_i16082_final⟩
noncomputable def r71_i16083_leaf : Sausage.Trk.LeafCert := ⟨r71_i16083_box, 1, 4, false, [81085142426863], [30849639855300]⟩
theorem r71_i16083_sane : Sausage.Trk.leafSane r71_i16083_leaf = true := by decide +kernel
theorem r71_i16083_holds : Sausage.Trk.LeafCert.Holds r71_i16083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16083_c0),
    r71_i16083_final⟩
noncomputable def r71_i16084_leaf : Sausage.Trk.LeafCert := ⟨r71_i16084_box, 1, 4, false, [77638358953389], [30849639855300]⟩
theorem r71_i16084_sane : Sausage.Trk.leafSane r71_i16084_leaf = true := by decide +kernel
theorem r71_i16084_holds : Sausage.Trk.LeafCert.Holds r71_i16084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16084_c0),
    r71_i16084_final⟩
noncomputable def r71_i16085_leaf : Sausage.Trk.LeafCert := ⟨r71_i16085_box, 1, 4, false, [77089864237479], [30849639855300]⟩
theorem r71_i16085_sane : Sausage.Trk.leafSane r71_i16085_leaf = true := by decide +kernel
theorem r71_i16085_holds : Sausage.Trk.LeafCert.Holds r71_i16085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16085_c0),
    r71_i16085_final⟩
noncomputable def r71_i16086_leaf : Sausage.Trk.LeafCert := ⟨r71_i16086_box, 1, 4, false, [16992788720027], [30849639855300]⟩
theorem r71_i16086_sane : Sausage.Trk.leafSane r71_i16086_leaf = true := by decide +kernel
theorem r71_i16086_holds : Sausage.Trk.LeafCert.Holds r71_i16086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16086_c0),
    r71_i16086_final⟩
noncomputable def r71_i16087_leaf : Sausage.Trk.LeafCert := ⟨r71_i16087_box, 1, 4, false, [74720124301330], [30849639855300]⟩
theorem r71_i16087_sane : Sausage.Trk.leafSane r71_i16087_leaf = true := by decide +kernel
theorem r71_i16087_holds : Sausage.Trk.LeafCert.Holds r71_i16087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16087_c0),
    r71_i16087_final⟩
noncomputable def r71_i16088_leaf : Sausage.Trk.LeafCert := ⟨r71_i16088_box, 1, 4, false, [55822468634509], [30849639855300]⟩
theorem r71_i16088_sane : Sausage.Trk.leafSane r71_i16088_leaf = true := by decide +kernel
theorem r71_i16088_holds : Sausage.Trk.LeafCert.Holds r71_i16088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16088_c0),
    r71_i16088_final⟩
noncomputable def r71_i16089_leaf : Sausage.Trk.LeafCert := ⟨r71_i16089_box, 1, 4, false, [134941641269992], [30849639855300]⟩
theorem r71_i16089_sane : Sausage.Trk.leafSane r71_i16089_leaf = true := by decide +kernel
theorem r71_i16089_holds : Sausage.Trk.LeafCert.Holds r71_i16089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16089_c0),
    r71_i16089_final⟩
noncomputable def r71_i16090_leaf : Sausage.Trk.LeafCert := ⟨r71_i16090_box, 1, 4, false, [129488071081641], [30849639855300]⟩
theorem r71_i16090_sane : Sausage.Trk.leafSane r71_i16090_leaf = true := by decide +kernel
theorem r71_i16090_holds : Sausage.Trk.LeafCert.Holds r71_i16090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16090_c0),
    r71_i16090_final⟩
noncomputable def r71_i16091_leaf : Sausage.Trk.LeafCert := ⟨r71_i16091_box, 1, 4, false, [142307865817434], [30849639855300]⟩
theorem r71_i16091_sane : Sausage.Trk.leafSane r71_i16091_leaf = true := by decide +kernel
theorem r71_i16091_holds : Sausage.Trk.LeafCert.Holds r71_i16091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16091_c0),
    r71_i16091_final⟩
noncomputable def r71_i16092_leaf : Sausage.Trk.LeafCert := ⟨r71_i16092_box, 1, 4, false, [138670397276040], [30849639855300]⟩
theorem r71_i16092_sane : Sausage.Trk.leafSane r71_i16092_leaf = true := by decide +kernel
theorem r71_i16092_holds : Sausage.Trk.LeafCert.Holds r71_i16092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16092_c0),
    r71_i16092_final⟩
noncomputable def r71_i16093_leaf : Sausage.Trk.LeafCert := ⟨r71_i16093_box, 1, 4, false, [148235309013948], [30849639855300]⟩
theorem r71_i16093_sane : Sausage.Trk.leafSane r71_i16093_leaf = true := by decide +kernel
theorem r71_i16093_holds : Sausage.Trk.LeafCert.Holds r71_i16093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16093_c0),
    r71_i16093_final⟩
noncomputable def r71_i16094_leaf : Sausage.Trk.LeafCert := ⟨r71_i16094_box, 1, 4, false, [142118962069570], [30849639855300]⟩
theorem r71_i16094_sane : Sausage.Trk.leafSane r71_i16094_leaf = true := by decide +kernel
theorem r71_i16094_holds : Sausage.Trk.LeafCert.Holds r71_i16094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16094_c0),
    r71_i16094_final⟩
noncomputable def r71_i16095_leaf : Sausage.Trk.LeafCert := ⟨r71_i16095_box, 1, 4, false, [145068923747019], [30849639855300]⟩
theorem r71_i16095_sane : Sausage.Trk.leafSane r71_i16095_leaf = true := by decide +kernel
theorem r71_i16095_holds : Sausage.Trk.LeafCert.Holds r71_i16095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16095_c0),
    r71_i16095_final⟩
noncomputable def r71_i16096_leaf : Sausage.Trk.LeafCert := ⟨r71_i16096_box, 1, 4, false, [141385147179549], [30849639855300]⟩
theorem r71_i16096_sane : Sausage.Trk.leafSane r71_i16096_leaf = true := by decide +kernel
theorem r71_i16096_holds : Sausage.Trk.LeafCert.Holds r71_i16096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16096_c0),
    r71_i16096_final⟩
noncomputable def r71_i16097_leaf : Sausage.Trk.LeafCert := ⟨r71_i16097_box, 1, 4, false, [87103345328830], [30849639855300]⟩
theorem r71_i16097_sane : Sausage.Trk.leafSane r71_i16097_leaf = true := by decide +kernel
theorem r71_i16097_holds : Sausage.Trk.LeafCert.Holds r71_i16097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16097_c0),
    r71_i16097_final⟩
noncomputable def r71_i16098_leaf : Sausage.Trk.LeafCert := ⟨r71_i16098_box, 1, 4, false, [88409258545831], [30849639855300]⟩
theorem r71_i16098_sane : Sausage.Trk.leafSane r71_i16098_leaf = true := by decide +kernel
theorem r71_i16098_holds : Sausage.Trk.LeafCert.Holds r71_i16098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16098_c0),
    r71_i16098_final⟩
noncomputable def r71_i16099_leaf : Sausage.Trk.LeafCert := ⟨r71_i16099_box, 1, 4, false, [97105318454093], [30849639855300]⟩
theorem r71_i16099_sane : Sausage.Trk.leafSane r71_i16099_leaf = true := by decide +kernel
theorem r71_i16099_holds : Sausage.Trk.LeafCert.Holds r71_i16099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16099_c0),
    r71_i16099_final⟩
noncomputable def r71_i16100_leaf : Sausage.Trk.LeafCert := ⟨r71_i16100_box, 1, 4, false, [104313663366012], [30849639855300]⟩
theorem r71_i16100_sane : Sausage.Trk.leafSane r71_i16100_leaf = true := by decide +kernel
theorem r71_i16100_holds : Sausage.Trk.LeafCert.Holds r71_i16100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16100_c0),
    r71_i16100_final⟩
noncomputable def r71_i16101_leaf : Sausage.Trk.LeafCert := ⟨r71_i16101_box, 1, 4, false, [117896108782220], [30849639855300]⟩
theorem r71_i16101_sane : Sausage.Trk.leafSane r71_i16101_leaf = true := by decide +kernel
theorem r71_i16101_holds : Sausage.Trk.LeafCert.Holds r71_i16101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16101_c0),
    r71_i16101_final⟩
noncomputable def r71_i16102_leaf : Sausage.Trk.LeafCert := ⟨r71_i16102_box, 1, 4, false, [111024197712171], [30849639855300]⟩
theorem r71_i16102_sane : Sausage.Trk.leafSane r71_i16102_leaf = true := by decide +kernel
theorem r71_i16102_holds : Sausage.Trk.LeafCert.Holds r71_i16102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16102_c0),
    r71_i16102_final⟩
noncomputable def r71_i16103_leaf : Sausage.Trk.LeafCert := ⟨r71_i16103_box, 1, 4, false, [124985971792562], [30849639855300]⟩
theorem r71_i16103_sane : Sausage.Trk.leafSane r71_i16103_leaf = true := by decide +kernel
theorem r71_i16103_holds : Sausage.Trk.LeafCert.Holds r71_i16103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16103_c0),
    r71_i16103_final⟩
noncomputable def r71_i16104_leaf : Sausage.Trk.LeafCert := ⟨r71_i16104_box, 1, 4, false, [119968823460362], [30849639855300]⟩
theorem r71_i16104_sane : Sausage.Trk.leafSane r71_i16104_leaf = true := by decide +kernel
theorem r71_i16104_holds : Sausage.Trk.LeafCert.Holds r71_i16104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16104_c0),
    r71_i16104_final⟩
noncomputable def r71_i16105_leaf : Sausage.Trk.LeafCert := ⟨r71_i16105_box, 1, 4, false, [148619637692678], [30849639855300]⟩
theorem r71_i16105_sane : Sausage.Trk.leafSane r71_i16105_leaf = true := by decide +kernel
theorem r71_i16105_holds : Sausage.Trk.LeafCert.Holds r71_i16105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16105_c0),
    r71_i16105_final⟩
noncomputable def r71_i16106_leaf : Sausage.Trk.LeafCert := ⟨r71_i16106_box, 1, 4, false, [143270989009370], [30849639855300]⟩
theorem r71_i16106_sane : Sausage.Trk.leafSane r71_i16106_leaf = true := by decide +kernel
theorem r71_i16106_holds : Sausage.Trk.LeafCert.Holds r71_i16106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16106_c0),
    r71_i16106_final⟩
noncomputable def r71_i16107_leaf : Sausage.Trk.LeafCert := ⟨r71_i16107_box, 1, 4, false, [145258538990534], [30849639855300]⟩
theorem r71_i16107_sane : Sausage.Trk.leafSane r71_i16107_leaf = true := by decide +kernel
theorem r71_i16107_holds : Sausage.Trk.LeafCert.Holds r71_i16107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16107_c0),
    r71_i16107_final⟩
noncomputable def r71_i16108_leaf : Sausage.Trk.LeafCert := ⟨r71_i16108_box, 1, 4, false, [141989623209996], [30849639855300]⟩
theorem r71_i16108_sane : Sausage.Trk.leafSane r71_i16108_leaf = true := by decide +kernel
theorem r71_i16108_holds : Sausage.Trk.LeafCert.Holds r71_i16108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16108_c0),
    r71_i16108_final⟩
noncomputable def r71_i16109_leaf : Sausage.Trk.LeafCert := ⟨r71_i16109_box, 1, 4, false, [139069772290983], [30849639855300]⟩
theorem r71_i16109_sane : Sausage.Trk.leafSane r71_i16109_leaf = true := by decide +kernel
theorem r71_i16109_holds : Sausage.Trk.LeafCert.Holds r71_i16109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16109_c0),
    r71_i16109_final⟩
noncomputable def r71_i16110_leaf : Sausage.Trk.LeafCert := ⟨r71_i16110_box, 1, 4, false, [134903187446652], [30849639855300]⟩
theorem r71_i16110_sane : Sausage.Trk.leafSane r71_i16110_leaf = true := by decide +kernel
theorem r71_i16110_holds : Sausage.Trk.LeafCert.Holds r71_i16110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16110_c0),
    r71_i16110_final⟩
noncomputable def r71_i16111_leaf : Sausage.Trk.LeafCert := ⟨r71_i16111_box, 1, 4, false, [135902400240646], [30849639855300]⟩
theorem r71_i16111_sane : Sausage.Trk.leafSane r71_i16111_leaf = true := by decide +kernel
theorem r71_i16111_holds : Sausage.Trk.LeafCert.Holds r71_i16111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16111_c0),
    r71_i16111_final⟩
noncomputable def r71_i16112_leaf : Sausage.Trk.LeafCert := ⟨r71_i16112_box, 1, 4, false, [132695605132544], [30849639855300]⟩
theorem r71_i16112_sane : Sausage.Trk.leafSane r71_i16112_leaf = true := by decide +kernel
theorem r71_i16112_holds : Sausage.Trk.LeafCert.Holds r71_i16112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16112_c0),
    r71_i16112_final⟩
noncomputable def r71_i16113_leaf : Sausage.Trk.LeafCert := ⟨r71_i16113_box, 1, 4, false, [117833430783076], [30849639855300]⟩
theorem r71_i16113_sane : Sausage.Trk.leafSane r71_i16113_leaf = true := by decide +kernel
theorem r71_i16113_holds : Sausage.Trk.LeafCert.Holds r71_i16113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16113_c0),
    r71_i16113_final⟩
noncomputable def r71_i16114_leaf : Sausage.Trk.LeafCert := ⟨r71_i16114_box, 1, 4, false, [112064236708563], [30849639855300]⟩
theorem r71_i16114_sane : Sausage.Trk.leafSane r71_i16114_leaf = true := by decide +kernel
theorem r71_i16114_holds : Sausage.Trk.LeafCert.Holds r71_i16114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16114_c0),
    r71_i16114_final⟩
noncomputable def r71_i16115_leaf : Sausage.Trk.LeafCert := ⟨r71_i16115_box, 1, 4, false, [125064854010709], [30849639855300]⟩
theorem r71_i16115_sane : Sausage.Trk.leafSane r71_i16115_leaf = true := by decide +kernel
theorem r71_i16115_holds : Sausage.Trk.LeafCert.Holds r71_i16115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16115_c0),
    r71_i16115_final⟩
noncomputable def r71_i16116_leaf : Sausage.Trk.LeafCert := ⟨r71_i16116_box, 1, 4, false, [120001421447017], [30849639855300]⟩
theorem r71_i16116_sane : Sausage.Trk.leafSane r71_i16116_leaf = true := by decide +kernel
theorem r71_i16116_holds : Sausage.Trk.LeafCert.Holds r71_i16116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16116_c0),
    r71_i16116_final⟩
noncomputable def r71_i16117_leaf : Sausage.Trk.LeafCert := ⟨r71_i16117_box, 1, 4, false, [129640802467058], [30849639855300]⟩
theorem r71_i16117_sane : Sausage.Trk.leafSane r71_i16117_leaf = true := by decide +kernel
theorem r71_i16117_holds : Sausage.Trk.LeafCert.Holds r71_i16117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16117_c0),
    r71_i16117_final⟩
noncomputable def r71_i16118_leaf : Sausage.Trk.LeafCert := ⟨r71_i16118_box, 1, 4, false, [125595113772026], [30849639855300]⟩
theorem r71_i16118_sane : Sausage.Trk.leafSane r71_i16118_leaf = true := by decide +kernel
theorem r71_i16118_holds : Sausage.Trk.LeafCert.Holds r71_i16118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16118_c0),
    r71_i16118_final⟩
noncomputable def r71_i16119_leaf : Sausage.Trk.LeafCert := ⟨r71_i16119_box, 1, 4, false, [127036961552289], [30849639855300]⟩
theorem r71_i16119_sane : Sausage.Trk.leafSane r71_i16119_leaf = true := by decide +kernel
theorem r71_i16119_holds : Sausage.Trk.LeafCert.Holds r71_i16119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16119_c0),
    r71_i16119_final⟩
noncomputable def r71_i16120_leaf : Sausage.Trk.LeafCert := ⟨r71_i16120_box, 1, 4, false, [123978257287108], [30849639855300]⟩
theorem r71_i16120_sane : Sausage.Trk.leafSane r71_i16120_leaf = true := by decide +kernel
theorem r71_i16120_holds : Sausage.Trk.LeafCert.Holds r71_i16120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16120_c0),
    r71_i16120_final⟩
noncomputable def r71_i16121_leaf : Sausage.Trk.LeafCert := ⟨r71_i16121_box, 1, 4, false, [62013026540150], [30849639855300]⟩
theorem r71_i16121_sane : Sausage.Trk.leafSane r71_i16121_leaf = true := by decide +kernel
theorem r71_i16121_holds : Sausage.Trk.LeafCert.Holds r71_i16121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16121_c0),
    r71_i16121_final⟩
noncomputable def r71_i16122_leaf : Sausage.Trk.LeafCert := ⟨r71_i16122_box, 1, 4, false, [70105266837466], [30849639855300]⟩
theorem r71_i16122_sane : Sausage.Trk.leafSane r71_i16122_leaf = true := by decide +kernel
theorem r71_i16122_holds : Sausage.Trk.LeafCert.Holds r71_i16122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16122_c0),
    r71_i16122_final⟩
noncomputable def r71_i16123_leaf : Sausage.Trk.LeafCert := ⟨r71_i16123_box, 1, 4, false, [72505971615324], [30849639855300]⟩
theorem r71_i16123_sane : Sausage.Trk.leafSane r71_i16123_leaf = true := by decide +kernel
theorem r71_i16123_holds : Sausage.Trk.LeafCert.Holds r71_i16123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16123_c0),
    r71_i16123_final⟩
noncomputable def r71_i16124_leaf : Sausage.Trk.LeafCert := ⟨r71_i16124_box, 1, 4, false, [80464700610178], [30849639855300]⟩
theorem r71_i16124_sane : Sausage.Trk.leafSane r71_i16124_leaf = true := by decide +kernel
theorem r71_i16124_holds : Sausage.Trk.LeafCert.Holds r71_i16124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16124_c0),
    r71_i16124_final⟩
noncomputable def r71_i16125_leaf : Sausage.Trk.LeafCert := ⟨r71_i16125_box, 1, 4, false, [19478533252464], [30849639855300]⟩
theorem r71_i16125_sane : Sausage.Trk.leafSane r71_i16125_leaf = true := by decide +kernel
theorem r71_i16125_holds : Sausage.Trk.LeafCert.Holds r71_i16125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16125_c0),
    r71_i16125_final⟩
noncomputable def r71_i16126_leaf : Sausage.Trk.LeafCert := ⟨r71_i16126_box, 1, 4, false, [28325663289008], [30849639855300]⟩
theorem r71_i16126_sane : Sausage.Trk.leafSane r71_i16126_leaf = true := by decide +kernel
theorem r71_i16126_holds : Sausage.Trk.LeafCert.Holds r71_i16126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16126_c0),
    r71_i16126_final⟩
noncomputable def r71_i16127_leaf : Sausage.Trk.LeafCert := ⟨r71_i16127_box, 1, 4, false, [42305542680403], [30849639855300]⟩
theorem r71_i16127_sane : Sausage.Trk.leafSane r71_i16127_leaf = true := by decide +kernel
theorem r71_i16127_holds : Sausage.Trk.LeafCert.Holds r71_i16127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16127_c0),
    r71_i16127_final⟩
noncomputable def r71_i16128_leaf : Sausage.Trk.LeafCert := ⟨r71_i16128_box, 1, 4, false, [50940565937788], [30849639855300]⟩
theorem r71_i16128_sane : Sausage.Trk.leafSane r71_i16128_leaf = true := by decide +kernel
theorem r71_i16128_holds : Sausage.Trk.LeafCert.Holds r71_i16128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16128_c0),
    r71_i16128_final⟩
noncomputable def r71_i16129_leaf : Sausage.Trk.LeafCert := ⟨r71_i16129_box, 1, 4, false, [33283850191017], [20686401378472]⟩
theorem r71_i16129_sane : Sausage.Trk.leafSane r71_i16129_leaf = true := by decide +kernel
theorem r71_i16129_holds : Sausage.Trk.LeafCert.Holds r71_i16129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16129_c0),
    r71_i16129_final⟩
noncomputable def r71_i16130_leaf : Sausage.Trk.LeafCert := ⟨r71_i16130_box, 1, 4, false, [42355472365131], [17728812820506]⟩
theorem r71_i16130_sane : Sausage.Trk.leafSane r71_i16130_leaf = true := by decide +kernel
theorem r71_i16130_holds : Sausage.Trk.LeafCert.Holds r71_i16130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16130_c0),
    r71_i16130_final⟩
noncomputable def r71_i16131_leaf : Sausage.Trk.LeafCert := ⟨r71_i16131_box, 1, 4, false, [39002669939073], [25054437547639]⟩
theorem r71_i16131_sane : Sausage.Trk.leafSane r71_i16131_leaf = true := by decide +kernel
theorem r71_i16131_holds : Sausage.Trk.LeafCert.Holds r71_i16131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16131_c0),
    r71_i16131_final⟩
noncomputable def r71_i16132_leaf : Sausage.Trk.LeafCert := ⟨r71_i16132_box, 1, 4, false, [48381601358683], [22096848989673]⟩
theorem r71_i16132_sane : Sausage.Trk.leafSane r71_i16132_leaf = true := by decide +kernel
theorem r71_i16132_holds : Sausage.Trk.LeafCert.Holds r71_i16132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16132_c0),
    r71_i16132_final⟩
noncomputable def r71_i16133_leaf : Sausage.Trk.LeafCert := ⟨r71_i16133_box, 1, 8, false, [539089076314684, 236295508135660, 129709183827131, 88675564562518], [41989787580825, 352793573420370, 494961326563883, 663014026917560]⟩
theorem r71_i16133_sane : Sausage.Trk.leafSane r71_i16133_leaf = true := by decide +kernel
theorem r71_i16133_holds : Sausage.Trk.LeafCert.Holds r71_i16133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i16133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16133_c0) r71_i16133_c1) r71_i16133_c2) r71_i16133_c3),
    r71_i16133_final⟩
noncomputable def r71_i16134_leaf : Sausage.Trk.LeafCert := ⟨r71_i16134_box, 1, 8, false, [556881298730911, 230969250028969, 128080034100412, 88286839133330], [41989787580825, 355719900490695, 503461609958638, 667393944904280]⟩
theorem r71_i16134_sane : Sausage.Trk.leafSane r71_i16134_leaf = true := by decide +kernel
theorem r71_i16134_holds : Sausage.Trk.LeafCert.Holds r71_i16134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i16134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16134_c0) r71_i16134_c1) r71_i16134_c2) r71_i16134_c3),
    r71_i16134_final⟩
noncomputable def r71_i16135_leaf : Sausage.Trk.LeafCert := ⟨r71_i16135_box, 1, 4, false, [6151060052160], [30849639855300]⟩
theorem r71_i16135_sane : Sausage.Trk.leafSane r71_i16135_leaf = true := by decide +kernel
theorem r71_i16135_holds : Sausage.Trk.LeafCert.Holds r71_i16135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16135_c0),
    r71_i16135_final⟩
noncomputable def r71_i16136_leaf : Sausage.Trk.LeafCert := ⟨r71_i16136_box, 1, 4, false, [15952966741713], [30849639855300]⟩
theorem r71_i16136_sane : Sausage.Trk.leafSane r71_i16136_leaf = true := by decide +kernel
theorem r71_i16136_holds : Sausage.Trk.LeafCert.Holds r71_i16136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16136_c0),
    r71_i16136_final⟩
noncomputable def r71_i16137_leaf : Sausage.Trk.LeafCert := ⟨r71_i16137_box, 1, 4, false, [61673178681233], [30849639855300]⟩
theorem r71_i16137_sane : Sausage.Trk.leafSane r71_i16137_leaf = true := by decide +kernel
theorem r71_i16137_holds : Sausage.Trk.LeafCert.Holds r71_i16137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16137_c0),
    r71_i16137_final⟩
noncomputable def r71_i16138_leaf : Sausage.Trk.LeafCert := ⟨r71_i16138_box, 1, 4, false, [69859902857676], [30849639855300]⟩
theorem r71_i16138_sane : Sausage.Trk.leafSane r71_i16138_leaf = true := by decide +kernel
theorem r71_i16138_holds : Sausage.Trk.LeafCert.Holds r71_i16138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16138_c0),
    r71_i16138_final⟩
noncomputable def r71_i16139_leaf : Sausage.Trk.LeafCert := ⟨r71_i16139_box, 1, 4, false, [79358922284054], [30849639855300]⟩
theorem r71_i16139_sane : Sausage.Trk.leafSane r71_i16139_leaf = true := by decide +kernel
theorem r71_i16139_holds : Sausage.Trk.LeafCert.Holds r71_i16139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16139_c0),
    r71_i16139_final⟩
noncomputable def r71_i16140_leaf : Sausage.Trk.LeafCert := ⟨r71_i16140_box, 1, 4, false, [81039585122788], [30849639855300]⟩
theorem r71_i16140_sane : Sausage.Trk.leafSane r71_i16140_leaf = true := by decide +kernel
theorem r71_i16140_holds : Sausage.Trk.LeafCert.Holds r71_i16140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16140_c0),
    r71_i16140_final⟩
noncomputable def r71_i16141_leaf : Sausage.Trk.LeafCert := ⟨r71_i16141_box, 1, 4, false, [16322931787675], [30849639855300]⟩
theorem r71_i16141_sane : Sausage.Trk.leafSane r71_i16141_leaf = true := by decide +kernel
theorem r71_i16141_holds : Sausage.Trk.LeafCert.Holds r71_i16141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16141_c0),
    r71_i16141_final⟩
noncomputable def r71_i16142_leaf : Sausage.Trk.LeafCert := ⟨r71_i16142_box, 1, 4, false, [27756559473747], [30849639855300]⟩
theorem r71_i16142_sane : Sausage.Trk.leafSane r71_i16142_leaf = true := by decide +kernel
theorem r71_i16142_holds : Sausage.Trk.LeafCert.Holds r71_i16142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16142_c0),
    r71_i16142_final⟩
noncomputable def r71_i16143_leaf : Sausage.Trk.LeafCert := ⟨r71_i16143_box, 1, 4, false, [36197959258039], [30849639855300]⟩
theorem r71_i16143_sane : Sausage.Trk.leafSane r71_i16143_leaf = true := by decide +kernel
theorem r71_i16143_holds : Sausage.Trk.LeafCert.Holds r71_i16143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16143_c0),
    r71_i16143_final⟩
noncomputable def r71_i16144_leaf : Sausage.Trk.LeafCert := ⟨r71_i16144_box, 1, 4, false, [47321832372398], [30849639855300]⟩
theorem r71_i16144_sane : Sausage.Trk.leafSane r71_i16144_leaf = true := by decide +kernel
theorem r71_i16144_holds : Sausage.Trk.LeafCert.Holds r71_i16144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16144_c0),
    r71_i16144_final⟩
noncomputable def r71_i16145_leaf : Sausage.Trk.LeafCert := ⟨r71_i16145_box, 1, 4, false, [59588665541157], [30849639855300]⟩
theorem r71_i16145_sane : Sausage.Trk.leafSane r71_i16145_leaf = true := by decide +kernel
theorem r71_i16145_holds : Sausage.Trk.LeafCert.Holds r71_i16145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16145_c0),
    r71_i16145_final⟩
noncomputable def r71_i16146_leaf : Sausage.Trk.LeafCert := ⟨r71_i16146_box, 1, 4, false, [66553763745089], [30849639855300]⟩
theorem r71_i16146_sane : Sausage.Trk.leafSane r71_i16146_leaf = true := by decide +kernel
theorem r71_i16146_holds : Sausage.Trk.LeafCert.Holds r71_i16146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16146_c0),
    r71_i16146_final⟩
noncomputable def r71_i16147_leaf : Sausage.Trk.LeafCert := ⟨r71_i16147_box, 1, 4, false, [77745918321508], [30849639855300]⟩
theorem r71_i16147_sane : Sausage.Trk.leafSane r71_i16147_leaf = true := by decide +kernel
theorem r71_i16147_holds : Sausage.Trk.LeafCert.Holds r71_i16147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16147_c0),
    r71_i16147_final⟩
noncomputable def r71_i16148_leaf : Sausage.Trk.LeafCert := ⟨r71_i16148_box, 1, 4, false, [77049491525561], [30849639855300]⟩
theorem r71_i16148_sane : Sausage.Trk.leafSane r71_i16148_leaf = true := by decide +kernel
theorem r71_i16148_holds : Sausage.Trk.LeafCert.Holds r71_i16148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16148_c0),
    r71_i16148_final⟩
noncomputable def r71_i16149_leaf : Sausage.Trk.LeafCert := ⟨r71_i16149_box, 1, 4, false, [15453316164613], [30849639855300]⟩
theorem r71_i16149_sane : Sausage.Trk.leafSane r71_i16149_leaf = true := by decide +kernel
theorem r71_i16149_holds : Sausage.Trk.LeafCert.Holds r71_i16149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16149_c0),
    r71_i16149_final⟩
noncomputable def r71_i16150_leaf : Sausage.Trk.LeafCert := ⟨r71_i16150_box, 1, 4, false, [24282618454491], [30849639855300]⟩
theorem r71_i16150_sane : Sausage.Trk.leafSane r71_i16150_leaf = true := by decide +kernel
theorem r71_i16150_holds : Sausage.Trk.LeafCert.Holds r71_i16150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16150_c0),
    r71_i16150_final⟩
noncomputable def r71_i16151_leaf : Sausage.Trk.LeafCert := ⟨r71_i16151_box, 1, 4, false, [53957908911861], [30849639855300]⟩
theorem r71_i16151_sane : Sausage.Trk.leafSane r71_i16151_leaf = true := by decide +kernel
theorem r71_i16151_holds : Sausage.Trk.LeafCert.Holds r71_i16151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16151_c0),
    r71_i16151_final⟩
noncomputable def r71_i16152_leaf : Sausage.Trk.LeafCert := ⟨r71_i16152_box, 1, 4, false, [62138127676799], [30849639855300]⟩
theorem r71_i16152_sane : Sausage.Trk.leafSane r71_i16152_leaf = true := by decide +kernel
theorem r71_i16152_holds : Sausage.Trk.LeafCert.Holds r71_i16152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16152_c0),
    r71_i16152_final⟩
noncomputable def r71_i16153_leaf : Sausage.Trk.LeafCert := ⟨r71_i16153_box, 1, 4, false, [135050451310666], [30849639855300]⟩
theorem r71_i16153_sane : Sausage.Trk.leafSane r71_i16153_leaf = true := by decide +kernel
theorem r71_i16153_holds : Sausage.Trk.LeafCert.Holds r71_i16153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16153_c0),
    r71_i16153_final⟩
noncomputable def r71_i16154_leaf : Sausage.Trk.LeafCert := ⟨r71_i16154_box, 1, 4, false, [139339157083883], [30849639855300]⟩
theorem r71_i16154_sane : Sausage.Trk.leafSane r71_i16154_leaf = true := by decide +kernel
theorem r71_i16154_holds : Sausage.Trk.LeafCert.Holds r71_i16154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16154_c0),
    r71_i16154_final⟩
noncomputable def r71_i16155_leaf : Sausage.Trk.LeafCert := ⟨r71_i16155_box, 1, 4, false, [136876696099809], [30849639855300]⟩
theorem r71_i16155_sane : Sausage.Trk.leafSane r71_i16155_leaf = true := by decide +kernel
theorem r71_i16155_holds : Sausage.Trk.LeafCert.Holds r71_i16155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16155_c0),
    r71_i16155_final⟩
noncomputable def r71_i16156_leaf : Sausage.Trk.LeafCert := ⟨r71_i16156_box, 1, 4, false, [141445750830254], [30849639855300]⟩
theorem r71_i16156_sane : Sausage.Trk.leafSane r71_i16156_leaf = true := by decide +kernel
theorem r71_i16156_holds : Sausage.Trk.LeafCert.Holds r71_i16156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16156_c0),
    r71_i16156_final⟩
noncomputable def r71_i16157_leaf : Sausage.Trk.LeafCert := ⟨r71_i16157_box, 1, 4, false, [148901838892847], [30849639855300]⟩
theorem r71_i16157_sane : Sausage.Trk.leafSane r71_i16157_leaf = true := by decide +kernel
theorem r71_i16157_holds : Sausage.Trk.LeafCert.Holds r71_i16157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16157_c0),
    r71_i16157_final⟩
noncomputable def r71_i16158_leaf : Sausage.Trk.LeafCert := ⟨r71_i16158_box, 1, 4, false, [144884018307110], [30849639855300]⟩
theorem r71_i16158_sane : Sausage.Trk.leafSane r71_i16158_leaf = true := by decide +kernel
theorem r71_i16158_holds : Sausage.Trk.LeafCert.Holds r71_i16158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16158_c0),
    r71_i16158_final⟩
noncomputable def r71_i16159_leaf : Sausage.Trk.LeafCert := ⟨r71_i16159_box, 1, 4, false, [144453200971665], [30849639855300]⟩
theorem r71_i16159_sane : Sausage.Trk.leafSane r71_i16159_leaf = true := by decide +kernel
theorem r71_i16159_holds : Sausage.Trk.LeafCert.Holds r71_i16159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16159_c0),
    r71_i16159_final⟩
noncomputable def r71_i16160_leaf : Sausage.Trk.LeafCert := ⟨r71_i16160_box, 1, 4, false, [141490017655509], [30849639855300]⟩
theorem r71_i16160_sane : Sausage.Trk.leafSane r71_i16160_leaf = true := by decide +kernel
theorem r71_i16160_holds : Sausage.Trk.LeafCert.Holds r71_i16160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16160_c0),
    r71_i16160_final⟩
noncomputable def r71_i16161_leaf : Sausage.Trk.LeafCert := ⟨r71_i16161_box, 1, 4, false, [87375316024164], [30849639855300]⟩
theorem r71_i16161_sane : Sausage.Trk.leafSane r71_i16161_leaf = true := by decide +kernel
theorem r71_i16161_holds : Sausage.Trk.LeafCert.Holds r71_i16161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16161_c0),
    r71_i16161_final⟩
noncomputable def r71_i16162_leaf : Sausage.Trk.LeafCert := ⟨r71_i16162_box, 1, 4, false, [96508188470380], [30849639855300]⟩
theorem r71_i16162_sane : Sausage.Trk.leafSane r71_i16162_leaf = true := by decide +kernel
theorem r71_i16162_holds : Sausage.Trk.LeafCert.Holds r71_i16162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16162_c0),
    r71_i16162_final⟩
noncomputable def r71_i16163_leaf : Sausage.Trk.LeafCert := ⟨r71_i16163_box, 1, 4, false, [90716143015197], [30849639855300]⟩
theorem r71_i16163_sane : Sausage.Trk.leafSane r71_i16163_leaf = true := by decide +kernel
theorem r71_i16163_holds : Sausage.Trk.LeafCert.Holds r71_i16163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16163_c0),
    r71_i16163_final⟩
noncomputable def r71_i16164_leaf : Sausage.Trk.LeafCert := ⟨r71_i16164_box, 1, 4, false, [105610604312992], [30849639855300]⟩
theorem r71_i16164_sane : Sausage.Trk.leafSane r71_i16164_leaf = true := by decide +kernel
theorem r71_i16164_holds : Sausage.Trk.LeafCert.Holds r71_i16164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16164_c0),
    r71_i16164_final⟩
noncomputable def r71_i16165_leaf : Sausage.Trk.LeafCert := ⟨r71_i16165_box, 1, 4, false, [118256970201877], [30849639855300]⟩
theorem r71_i16165_sane : Sausage.Trk.leafSane r71_i16165_leaf = true := by decide +kernel
theorem r71_i16165_holds : Sausage.Trk.LeafCert.Holds r71_i16165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16165_c0),
    r71_i16165_final⟩
noncomputable def r71_i16166_leaf : Sausage.Trk.LeafCert := ⟨r71_i16166_box, 1, 4, false, [121098405741405], [30849639855300]⟩
theorem r71_i16166_sane : Sausage.Trk.leafSane r71_i16166_leaf = true := by decide +kernel
theorem r71_i16166_holds : Sausage.Trk.LeafCert.Holds r71_i16166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16166_c0),
    r71_i16166_final⟩
noncomputable def r71_i16167_leaf : Sausage.Trk.LeafCert := ⟨r71_i16167_box, 1, 4, false, [120603036419777], [30849639855300]⟩
theorem r71_i16167_sane : Sausage.Trk.leafSane r71_i16167_leaf = true := by decide +kernel
theorem r71_i16167_holds : Sausage.Trk.LeafCert.Holds r71_i16167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16167_c0),
    r71_i16167_final⟩
noncomputable def r71_i16168_leaf : Sausage.Trk.LeafCert := ⟨r71_i16168_box, 1, 4, false, [122640356488718], [30849639855300]⟩
theorem r71_i16168_sane : Sausage.Trk.leafSane r71_i16168_leaf = true := by decide +kernel
theorem r71_i16168_holds : Sausage.Trk.LeafCert.Holds r71_i16168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16168_c0),
    r71_i16168_final⟩
noncomputable def r71_i16169_leaf : Sausage.Trk.LeafCert := ⟨r71_i16169_box, 1, 4, false, [148926264463247], [30849639855300]⟩
theorem r71_i16169_sane : Sausage.Trk.leafSane r71_i16169_leaf = true := by decide +kernel
theorem r71_i16169_holds : Sausage.Trk.LeafCert.Holds r71_i16169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16169_c0),
    r71_i16169_final⟩
noncomputable def r71_i16170_leaf : Sausage.Trk.LeafCert := ⟨r71_i16170_box, 1, 4, false, [145340806407005], [30849639855300]⟩
theorem r71_i16170_sane : Sausage.Trk.leafSane r71_i16170_leaf = true := by decide +kernel
theorem r71_i16170_holds : Sausage.Trk.LeafCert.Holds r71_i16170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16170_c0),
    r71_i16170_final⟩
noncomputable def r71_i16171_leaf : Sausage.Trk.LeafCert := ⟨r71_i16171_box, 1, 4, false, [144357438088701], [30849639855300]⟩
theorem r71_i16171_sane : Sausage.Trk.leafSane r71_i16171_leaf = true := by decide +kernel
theorem r71_i16171_holds : Sausage.Trk.LeafCert.Holds r71_i16171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16171_c0),
    r71_i16171_final⟩
noncomputable def r71_i16172_leaf : Sausage.Trk.LeafCert := ⟨r71_i16172_box, 1, 4, false, [141838712576206], [30849639855300]⟩
theorem r71_i16172_sane : Sausage.Trk.leafSane r71_i16172_leaf = true := by decide +kernel
theorem r71_i16172_holds : Sausage.Trk.LeafCert.Holds r71_i16172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16172_c0),
    r71_i16172_final⟩
noncomputable def r71_i16173_leaf : Sausage.Trk.LeafCert := ⟨r71_i16173_box, 1, 4, false, [139188414393453], [30849639855300]⟩
theorem r71_i16173_sane : Sausage.Trk.leafSane r71_i16173_leaf = true := by decide +kernel
theorem r71_i16173_holds : Sausage.Trk.LeafCert.Holds r71_i16173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16173_c0),
    r71_i16173_final⟩
noncomputable def r71_i16174_leaf : Sausage.Trk.LeafCert := ⟨r71_i16174_box, 1, 4, false, [135783631284278], [30849639855300]⟩
theorem r71_i16174_sane : Sausage.Trk.leafSane r71_i16174_leaf = true := by decide +kernel
theorem r71_i16174_holds : Sausage.Trk.LeafCert.Holds r71_i16174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16174_c0),
    r71_i16174_final⟩
noncomputable def r71_i16175_leaf : Sausage.Trk.LeafCert := ⟨r71_i16175_box, 1, 4, false, [135259306155764], [30849639855300]⟩
theorem r71_i16175_sane : Sausage.Trk.leafSane r71_i16175_leaf = true := by decide +kernel
theorem r71_i16175_holds : Sausage.Trk.LeafCert.Holds r71_i16175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16175_c0),
    r71_i16175_final⟩
noncomputable def r71_i16176_leaf : Sausage.Trk.LeafCert := ⟨r71_i16176_box, 1, 4, false, [132813905851109], [30849639855300]⟩
theorem r71_i16176_sane : Sausage.Trk.leafSane r71_i16176_leaf = true := by decide +kernel
theorem r71_i16176_holds : Sausage.Trk.LeafCert.Holds r71_i16176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16176_c0),
    r71_i16176_final⟩
noncomputable def r71_i16177_leaf : Sausage.Trk.LeafCert := ⟨r71_i16177_box, 1, 4, false, [118028186239088], [30849639855300]⟩
theorem r71_i16177_sane : Sausage.Trk.leafSane r71_i16177_leaf = true := by decide +kernel
theorem r71_i16177_holds : Sausage.Trk.LeafCert.Holds r71_i16177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16177_c0),
    r71_i16177_final⟩
noncomputable def r71_i16178_leaf : Sausage.Trk.LeafCert := ⟨r71_i16178_box, 1, 4, false, [121790437281489], [30849639855300]⟩
theorem r71_i16178_sane : Sausage.Trk.leafSane r71_i16178_leaf = true := by decide +kernel
theorem r71_i16178_holds : Sausage.Trk.LeafCert.Holds r71_i16178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16178_c0),
    r71_i16178_final⟩
noncomputable def r71_i16179_leaf : Sausage.Trk.LeafCert := ⟨r71_i16179_box, 1, 4, false, [120496583818686], [30849639855300]⟩
theorem r71_i16179_sane : Sausage.Trk.leafSane r71_i16179_leaf = true := by decide +kernel
theorem r71_i16179_holds : Sausage.Trk.LeafCert.Holds r71_i16179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16179_c0),
    r71_i16179_final⟩
noncomputable def r71_i16180_leaf : Sausage.Trk.LeafCert := ⟨r71_i16180_box, 1, 4, false, [122561680290058], [30849639855300]⟩
theorem r71_i16180_sane : Sausage.Trk.leafSane r71_i16180_leaf = true := by decide +kernel
theorem r71_i16180_holds : Sausage.Trk.LeafCert.Holds r71_i16180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16180_c0),
    r71_i16180_final⟩
noncomputable def r71_i16181_leaf : Sausage.Trk.LeafCert := ⟨r71_i16181_box, 1, 4, false, [129970745711738], [30849639855300]⟩
theorem r71_i16181_sane : Sausage.Trk.leafSane r71_i16181_leaf = true := by decide +kernel
theorem r71_i16181_holds : Sausage.Trk.LeafCert.Holds r71_i16181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16181_c0),
    r71_i16181_final⟩
noncomputable def r71_i16182_leaf : Sausage.Trk.LeafCert := ⟨r71_i16182_box, 1, 4, false, [126722850533085], [30849639855300]⟩
theorem r71_i16182_sane : Sausage.Trk.leafSane r71_i16182_leaf = true := by decide +kernel
theorem r71_i16182_holds : Sausage.Trk.LeafCert.Holds r71_i16182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16182_c0),
    r71_i16182_final⟩
noncomputable def r71_i16183_leaf : Sausage.Trk.LeafCert := ⟨r71_i16183_box, 1, 4, false, [126538538302560], [30849639855300]⟩
theorem r71_i16183_sane : Sausage.Trk.leafSane r71_i16183_leaf = true := by decide +kernel
theorem r71_i16183_holds : Sausage.Trk.LeafCert.Holds r71_i16183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16183_c0),
    r71_i16183_final⟩
noncomputable def r71_i16184_leaf : Sausage.Trk.LeafCert := ⟨r71_i16184_box, 1, 4, false, [124277496268017], [30849639855300]⟩
theorem r71_i16184_sane : Sausage.Trk.leafSane r71_i16184_leaf = true := by decide +kernel
theorem r71_i16184_holds : Sausage.Trk.LeafCert.Holds r71_i16184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16184_c0),
    r71_i16184_final⟩
noncomputable def r71_i16185_leaf : Sausage.Trk.LeafCert := ⟨r71_i16185_box, 1, 4, false, [84616071058967], [30849639855300]⟩
theorem r71_i16185_sane : Sausage.Trk.leafSane r71_i16185_leaf = true := by decide +kernel
theorem r71_i16185_holds : Sausage.Trk.LeafCert.Holds r71_i16185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16185_c0),
    r71_i16185_final⟩
noncomputable def r71_i16186_leaf : Sausage.Trk.LeafCert := ⟨r71_i16186_box, 1, 4, false, [67783919633252], [30849639855300]⟩
theorem r71_i16186_sane : Sausage.Trk.leafSane r71_i16186_leaf = true := by decide +kernel
theorem r71_i16186_holds : Sausage.Trk.LeafCert.Holds r71_i16186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16186_c0),
    r71_i16186_final⟩
noncomputable def r71_i16187_leaf : Sausage.Trk.LeafCert := ⟨r71_i16187_box, 1, 4, false, [96486538116741], [30849639855300]⟩
theorem r71_i16187_sane : Sausage.Trk.leafSane r71_i16187_leaf = true := by decide +kernel
theorem r71_i16187_holds : Sausage.Trk.LeafCert.Holds r71_i16187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16187_c0),
    r71_i16187_final⟩
noncomputable def r71_i16188_leaf : Sausage.Trk.LeafCert := ⟨r71_i16188_box, 1, 4, false, [77788991294542], [30849639855300]⟩
theorem r71_i16188_sane : Sausage.Trk.leafSane r71_i16188_leaf = true := by decide +kernel
theorem r71_i16188_holds : Sausage.Trk.LeafCert.Holds r71_i16188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16188_c0),
    r71_i16188_final⟩
noncomputable def r71_i16189_leaf : Sausage.Trk.LeafCert := ⟨r71_i16189_box, 1, 4, false, [92408326801114], [30849639855300]⟩
theorem r71_i16189_sane : Sausage.Trk.leafSane r71_i16189_leaf = true := by decide +kernel
theorem r71_i16189_holds : Sausage.Trk.LeafCert.Holds r71_i16189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16189_c0),
    r71_i16189_final⟩
noncomputable def r71_i16190_leaf : Sausage.Trk.LeafCert := ⟨r71_i16190_box, 1, 4, false, [34199792736823], [30849639855300]⟩
theorem r71_i16190_sane : Sausage.Trk.leafSane r71_i16190_leaf = true := by decide +kernel
theorem r71_i16190_holds : Sausage.Trk.LeafCert.Holds r71_i16190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16190_c0),
    r71_i16190_final⟩
noncomputable def r71_i16191_leaf : Sausage.Trk.LeafCert := ⟨r71_i16191_box, 1, 4, false, [89140623346843], [30849639855300]⟩
theorem r71_i16191_sane : Sausage.Trk.leafSane r71_i16191_leaf = true := by decide +kernel
theorem r71_i16191_holds : Sausage.Trk.LeafCert.Holds r71_i16191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16191_c0),
    r71_i16191_final⟩
noncomputable def r71_i16192_leaf : Sausage.Trk.LeafCert := ⟨r71_i16192_box, 1, 4, false, [46279594698838], [30849639855300]⟩
theorem r71_i16192_sane : Sausage.Trk.leafSane r71_i16192_leaf = true := by decide +kernel
theorem r71_i16192_holds : Sausage.Trk.LeafCert.Holds r71_i16192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16192_c0),
    r71_i16192_final⟩
noncomputable def r71_i16193_leaf : Sausage.Trk.LeafCert := ⟨r71_i16193_box, 1, 4, false, [56752333125641], [17572096419261]⟩
theorem r71_i16193_sane : Sausage.Trk.leafSane r71_i16193_leaf = true := by decide +kernel
theorem r71_i16193_holds : Sausage.Trk.LeafCert.Holds r71_i16193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16193_c0),
    r71_i16193_final⟩
noncomputable def r71_i16194_leaf : Sausage.Trk.LeafCert := ⟨r71_i16194_box, 1, 4, false, [39835016901763], [21626699785939]⟩
theorem r71_i16194_sane : Sausage.Trk.leafSane r71_i16194_leaf = true := by decide +kernel
theorem r71_i16194_holds : Sausage.Trk.LeafCert.Holds r71_i16194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16194_c0),
    r71_i16194_final⟩
noncomputable def r71_i16195_leaf : Sausage.Trk.LeafCert := ⟨r71_i16195_box, 1, 4, false, [57942667337576], [21940132588428]⟩
theorem r71_i16195_sane : Sausage.Trk.leafSane r71_i16195_leaf = true := by decide +kernel
theorem r71_i16195_holds : Sausage.Trk.LeafCert.Holds r71_i16195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16195_c0),
    r71_i16195_final⟩
noncomputable def r71_i16196_leaf : Sausage.Trk.LeafCert := ⟨r71_i16196_box, 1, 4, false, [45381997113256], [25994735955107]⟩
theorem r71_i16196_sane : Sausage.Trk.leafSane r71_i16196_leaf = true := by decide +kernel
theorem r71_i16196_holds : Sausage.Trk.LeafCert.Holds r71_i16196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16196_c0),
    r71_i16196_final⟩
noncomputable def r71_i16197_leaf : Sausage.Trk.LeafCert := ⟨r71_i16197_box, 1, 4, false, [76444101739572], [30849639855300]⟩
theorem r71_i16197_sane : Sausage.Trk.leafSane r71_i16197_leaf = true := by decide +kernel
theorem r71_i16197_holds : Sausage.Trk.LeafCert.Holds r71_i16197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16197_c0),
    r71_i16197_final⟩
noncomputable def r71_i16198_leaf : Sausage.Trk.LeafCert := ⟨r71_i16198_box, 1, 4, false, [5239479844635], [30849639855300]⟩
theorem r71_i16198_sane : Sausage.Trk.leafSane r71_i16198_leaf = true := by decide +kernel
theorem r71_i16198_holds : Sausage.Trk.LeafCert.Holds r71_i16198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16198_c0),
    r71_i16198_final⟩
noncomputable def r71_i16199_leaf : Sausage.Trk.LeafCert := ⟨r71_i16199_box, 1, 4, false, [77335246437790], [30849639855300]⟩
theorem r71_i16199_sane : Sausage.Trk.leafSane r71_i16199_leaf = true := by decide +kernel
theorem r71_i16199_holds : Sausage.Trk.LeafCert.Holds r71_i16199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16199_c0),
    r71_i16199_final⟩
noncomputable def r71_i16200_leaf : Sausage.Trk.LeafCert := ⟨r71_i16200_box, 1, 4, false, [17952549209308], [30849639855300]⟩
theorem r71_i16200_sane : Sausage.Trk.leafSane r71_i16200_leaf = true := by decide +kernel
theorem r71_i16200_holds : Sausage.Trk.LeafCert.Holds r71_i16200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16200_c0),
    r71_i16200_final⟩
noncomputable def r71_i16201_leaf : Sausage.Trk.LeafCert := ⟨r71_i16201_box, 1, 4, false, [90805125410659], [30849639855300]⟩
theorem r71_i16201_sane : Sausage.Trk.leafSane r71_i16201_leaf = true := by decide +kernel
theorem r71_i16201_holds : Sausage.Trk.LeafCert.Holds r71_i16201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16201_c0),
    r71_i16201_final⟩
noncomputable def r71_i16202_leaf : Sausage.Trk.LeafCert := ⟨r71_i16202_box, 1, 4, false, [76272607209850], [30849639855300]⟩
theorem r71_i16202_sane : Sausage.Trk.leafSane r71_i16202_leaf = true := by decide +kernel
theorem r71_i16202_holds : Sausage.Trk.LeafCert.Holds r71_i16202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16202_c0),
    r71_i16202_final⟩
noncomputable def r71_i16203_leaf : Sausage.Trk.LeafCert := ⟨r71_i16203_box, 1, 4, false, [87391143201672], [30849639855300]⟩
theorem r71_i16203_sane : Sausage.Trk.leafSane r71_i16203_leaf = true := by decide +kernel
theorem r71_i16203_holds : Sausage.Trk.LeafCert.Holds r71_i16203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16203_c0),
    r71_i16203_final⟩
noncomputable def r71_i16204_leaf : Sausage.Trk.LeafCert := ⟨r71_i16204_box, 1, 4, false, [81741757332073], [30849639855300]⟩
theorem r71_i16204_sane : Sausage.Trk.leafSane r71_i16204_leaf = true := by decide +kernel
theorem r71_i16204_holds : Sausage.Trk.LeafCert.Holds r71_i16204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16204_c0),
    r71_i16204_final⟩
noncomputable def r71_i16205_leaf : Sausage.Trk.LeafCert := ⟨r71_i16205_box, 1, 4, false, [82999362389565], [30849639855300]⟩
theorem r71_i16205_sane : Sausage.Trk.leafSane r71_i16205_leaf = true := by decide +kernel
theorem r71_i16205_holds : Sausage.Trk.LeafCert.Holds r71_i16205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16205_c0),
    r71_i16205_final⟩
noncomputable def r71_i16206_leaf : Sausage.Trk.LeafCert := ⟨r71_i16206_box, 1, 4, false, [31531210412510], [30849639855300]⟩
theorem r71_i16206_sane : Sausage.Trk.leafSane r71_i16206_leaf = true := by decide +kernel
theorem r71_i16206_holds : Sausage.Trk.LeafCert.Holds r71_i16206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16206_c0),
    r71_i16206_final⟩
noncomputable def r71_i16207_leaf : Sausage.Trk.LeafCert := ⟨r71_i16207_box, 1, 4, false, [80230829945511], [30849639855300]⟩
theorem r71_i16207_sane : Sausage.Trk.leafSane r71_i16207_leaf = true := by decide +kernel
theorem r71_i16207_holds : Sausage.Trk.LeafCert.Holds r71_i16207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16207_c0),
    r71_i16207_final⟩
noncomputable def r71_i16208_leaf : Sausage.Trk.LeafCert := ⟨r71_i16208_box, 1, 4, false, [40917865076004], [30849639855300]⟩
theorem r71_i16208_sane : Sausage.Trk.leafSane r71_i16208_leaf = true := by decide +kernel
theorem r71_i16208_holds : Sausage.Trk.LeafCert.Holds r71_i16208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16208_c0),
    r71_i16208_final⟩
noncomputable def r71_i16209_leaf : Sausage.Trk.LeafCert := ⟨r71_i16209_box, 1, 4, false, [82678148628288], [30849639855300]⟩
theorem r71_i16209_sane : Sausage.Trk.leafSane r71_i16209_leaf = true := by decide +kernel
theorem r71_i16209_holds : Sausage.Trk.LeafCert.Holds r71_i16209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16209_c0),
    r71_i16209_final⟩
noncomputable def r71_i16210_leaf : Sausage.Trk.LeafCert := ⟨r71_i16210_box, 1, 4, false, [77187571842648], [30849639855300]⟩
theorem r71_i16210_sane : Sausage.Trk.leafSane r71_i16210_leaf = true := by decide +kernel
theorem r71_i16210_holds : Sausage.Trk.LeafCert.Holds r71_i16210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16210_c0),
    r71_i16210_final⟩
noncomputable def r71_i16211_leaf : Sausage.Trk.LeafCert := ⟨r71_i16211_box, 1, 4, false, [79563012941167], [30849639855300]⟩
theorem r71_i16211_sane : Sausage.Trk.leafSane r71_i16211_leaf = true := by decide +kernel
theorem r71_i16211_holds : Sausage.Trk.LeafCert.Holds r71_i16211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16211_c0),
    r71_i16211_final⟩
noncomputable def r71_i16212_leaf : Sausage.Trk.LeafCert := ⟨r71_i16212_box, 1, 4, false, [77665019016164], [30849639855300]⟩
theorem r71_i16212_sane : Sausage.Trk.leafSane r71_i16212_leaf = true := by decide +kernel
theorem r71_i16212_holds : Sausage.Trk.LeafCert.Holds r71_i16212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16212_c0),
    r71_i16212_final⟩
noncomputable def r71_i16213_leaf : Sausage.Trk.LeafCert := ⟨r71_i16213_box, 1, 4, false, [75991306045004], [30849639855300]⟩
theorem r71_i16213_sane : Sausage.Trk.leafSane r71_i16213_leaf = true := by decide +kernel
theorem r71_i16213_holds : Sausage.Trk.LeafCert.Holds r71_i16213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16213_c0),
    r71_i16213_final⟩
noncomputable def r71_i16214_leaf : Sausage.Trk.LeafCert := ⟨r71_i16214_box, 1, 4, false, [54424314091257], [30849639855300]⟩
theorem r71_i16214_sane : Sausage.Trk.leafSane r71_i16214_leaf = true := by decide +kernel
theorem r71_i16214_holds : Sausage.Trk.LeafCert.Holds r71_i16214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16214_c0),
    r71_i16214_final⟩
noncomputable def r71_i16215_leaf : Sausage.Trk.LeafCert := ⟨r71_i16215_box, 1, 4, false, [73504935066825], [30849639855300]⟩
theorem r71_i16215_sane : Sausage.Trk.leafSane r71_i16215_leaf = true := by decide +kernel
theorem r71_i16215_holds : Sausage.Trk.LeafCert.Holds r71_i16215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16215_c0),
    r71_i16215_final⟩
noncomputable def r71_i16216_leaf : Sausage.Trk.LeafCert := ⟨r71_i16216_box, 1, 4, false, [57022778041063], [30849639855300]⟩
theorem r71_i16216_sane : Sausage.Trk.leafSane r71_i16216_leaf = true := by decide +kernel
theorem r71_i16216_holds : Sausage.Trk.LeafCert.Holds r71_i16216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16216_c0),
    r71_i16216_final⟩
noncomputable def r71_i16217_leaf : Sausage.Trk.LeafCert := ⟨r71_i16217_box, 1, 4, false, [141528986810968], [30849639855300]⟩
theorem r71_i16217_sane : Sausage.Trk.leafSane r71_i16217_leaf = true := by decide +kernel
theorem r71_i16217_holds : Sausage.Trk.LeafCert.Holds r71_i16217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16217_c0),
    r71_i16217_final⟩
noncomputable def r71_i16218_leaf : Sausage.Trk.LeafCert := ⟨r71_i16218_box, 1, 4, false, [135664826090320], [30849639855300]⟩
theorem r71_i16218_sane : Sausage.Trk.leafSane r71_i16218_leaf = true := by decide +kernel
theorem r71_i16218_holds : Sausage.Trk.LeafCert.Holds r71_i16218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16218_c0),
    r71_i16218_final⟩
noncomputable def r71_i16219_leaf : Sausage.Trk.LeafCert := ⟨r71_i16219_box, 1, 4, false, [143122346012813], [30849639855300]⟩
theorem r71_i16219_sane : Sausage.Trk.leafSane r71_i16219_leaf = true := by decide +kernel
theorem r71_i16219_holds : Sausage.Trk.LeafCert.Holds r71_i16219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16219_c0),
    r71_i16219_final⟩
noncomputable def r71_i16220_leaf : Sausage.Trk.LeafCert := ⟨r71_i16220_box, 1, 4, false, [139017561805393], [30849639855300]⟩
theorem r71_i16220_sane : Sausage.Trk.leafSane r71_i16220_leaf = true := by decide +kernel
theorem r71_i16220_holds : Sausage.Trk.LeafCert.Holds r71_i16220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16220_c0),
    r71_i16220_final⟩
noncomputable def r71_i16221_leaf : Sausage.Trk.LeafCert := ⟨r71_i16221_box, 1, 4, false, [147348187134539], [30849639855300]⟩
theorem r71_i16221_sane : Sausage.Trk.leafSane r71_i16221_leaf = true := by decide +kernel
theorem r71_i16221_holds : Sausage.Trk.LeafCert.Holds r71_i16221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16221_c0),
    r71_i16221_final⟩
noncomputable def r71_i16222_leaf : Sausage.Trk.LeafCert := ⟨r71_i16222_box, 1, 4, false, [142070798936688], [30849639855300]⟩
theorem r71_i16222_sane : Sausage.Trk.leafSane r71_i16222_leaf = true := by decide +kernel
theorem r71_i16222_holds : Sausage.Trk.LeafCert.Holds r71_i16222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16222_c0),
    r71_i16222_final⟩
noncomputable def r71_i16223_leaf : Sausage.Trk.LeafCert := ⟨r71_i16223_box, 1, 4, false, [142903697174063], [30849639855300]⟩
theorem r71_i16223_sane : Sausage.Trk.leafSane r71_i16223_leaf = true := by decide +kernel
theorem r71_i16223_holds : Sausage.Trk.LeafCert.Holds r71_i16223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16223_c0),
    r71_i16223_final⟩
noncomputable def r71_i16224_leaf : Sausage.Trk.LeafCert := ⟨r71_i16224_box, 1, 4, false, [140200254711035], [30849639855300]⟩
theorem r71_i16224_sane : Sausage.Trk.leafSane r71_i16224_leaf = true := by decide +kernel
theorem r71_i16224_holds : Sausage.Trk.LeafCert.Holds r71_i16224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16224_c0),
    r71_i16224_final⟩
noncomputable def r71_i16225_leaf : Sausage.Trk.LeafCert := ⟨r71_i16225_box, 1, 4, false, [95596214907018], [30849639855300]⟩
theorem r71_i16225_sane : Sausage.Trk.leafSane r71_i16225_leaf = true := by decide +kernel
theorem r71_i16225_holds : Sausage.Trk.LeafCert.Holds r71_i16225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16225_c0),
    r71_i16225_final⟩
noncomputable def r71_i16226_leaf : Sausage.Trk.LeafCert := ⟨r71_i16226_box, 1, 4, false, [96995035047796], [30849639855300]⟩
theorem r71_i16226_sane : Sausage.Trk.leafSane r71_i16226_leaf = true := by decide +kernel
theorem r71_i16226_holds : Sausage.Trk.LeafCert.Holds r71_i16226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16226_c0),
    r71_i16226_final⟩
noncomputable def r71_i16227_leaf : Sausage.Trk.LeafCert := ⟨r71_i16227_box, 1, 4, false, [98631422011169], [30849639855300]⟩
theorem r71_i16227_sane : Sausage.Trk.leafSane r71_i16227_leaf = true := by decide +kernel
theorem r71_i16227_holds : Sausage.Trk.LeafCert.Holds r71_i16227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16227_c0),
    r71_i16227_final⟩
noncomputable def r71_i16228_leaf : Sausage.Trk.LeafCert := ⟨r71_i16228_box, 1, 4, false, [109328457603199], [30849639855300]⟩
theorem r71_i16228_sane : Sausage.Trk.leafSane r71_i16228_leaf = true := by decide +kernel
theorem r71_i16228_holds : Sausage.Trk.LeafCert.Holds r71_i16228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16228_c0),
    r71_i16228_final⟩
noncomputable def r71_i16229_leaf : Sausage.Trk.LeafCert := ⟨r71_i16229_box, 1, 4, false, [124714830881883], [30849639855300]⟩
theorem r71_i16229_sane : Sausage.Trk.leafSane r71_i16229_leaf = true := by decide +kernel
theorem r71_i16229_holds : Sausage.Trk.LeafCert.Holds r71_i16229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16229_c0),
    r71_i16229_final⟩
noncomputable def r71_i16230_leaf : Sausage.Trk.LeafCert := ⟨r71_i16230_box, 1, 4, false, [117533958960837], [30849639855300]⟩
theorem r71_i16230_sane : Sausage.Trk.leafSane r71_i16230_leaf = true := by decide +kernel
theorem r71_i16230_holds : Sausage.Trk.LeafCert.Holds r71_i16230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16230_c0),
    r71_i16230_final⟩
noncomputable def r71_i16231_leaf : Sausage.Trk.LeafCert := ⟨r71_i16231_box, 1, 4, false, [124680840700227], [30849639855300]⟩
theorem r71_i16231_sane : Sausage.Trk.leafSane r71_i16231_leaf = true := by decide +kernel
theorem r71_i16231_holds : Sausage.Trk.LeafCert.Holds r71_i16231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16231_c0),
    r71_i16231_final⟩
noncomputable def r71_i16232_leaf : Sausage.Trk.LeafCert := ⟨r71_i16232_box, 1, 4, false, [120672146157104], [30849639855300]⟩
theorem r71_i16232_sane : Sausage.Trk.leafSane r71_i16232_leaf = true := by decide +kernel
theorem r71_i16232_holds : Sausage.Trk.LeafCert.Holds r71_i16232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16232_c0),
    r71_i16232_final⟩
noncomputable def r71_i16233_leaf : Sausage.Trk.LeafCert := ⟨r71_i16233_box, 1, 4, false, [147594876330967], [30849639855300]⟩
theorem r71_i16233_sane : Sausage.Trk.leafSane r71_i16233_leaf = true := by decide +kernel
theorem r71_i16233_holds : Sausage.Trk.LeafCert.Holds r71_i16233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16233_c0),
    r71_i16233_final⟩
noncomputable def r71_i16234_leaf : Sausage.Trk.LeafCert := ⟨r71_i16234_box, 1, 4, false, [142726416078175], [30849639855300]⟩
theorem r71_i16234_sane : Sausage.Trk.leafSane r71_i16234_leaf = true := by decide +kernel
theorem r71_i16234_holds : Sausage.Trk.LeafCert.Holds r71_i16234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16234_c0),
    r71_i16234_final⟩
noncomputable def r71_i16235_leaf : Sausage.Trk.LeafCert := ⟨r71_i16235_box, 1, 4, false, [143036308127181], [30849639855300]⟩
theorem r71_i16235_sane : Sausage.Trk.leafSane r71_i16235_leaf = true := by decide +kernel
theorem r71_i16235_holds : Sausage.Trk.LeafCert.Holds r71_i16235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16235_c0),
    r71_i16235_final⟩
noncomputable def r71_i16236_leaf : Sausage.Trk.LeafCert := ⟨r71_i16236_box, 1, 4, false, [140753611644658], [30849639855300]⟩
theorem r71_i16236_sane : Sausage.Trk.leafSane r71_i16236_leaf = true := by decide +kernel
theorem r71_i16236_holds : Sausage.Trk.LeafCert.Holds r71_i16236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16236_c0),
    r71_i16236_final⟩
noncomputable def r71_i16237_leaf : Sausage.Trk.LeafCert := ⟨r71_i16237_box, 1, 4, false, [137929203616973], [30849639855300]⟩
theorem r71_i16237_sane : Sausage.Trk.leafSane r71_i16237_leaf = true := by decide +kernel
theorem r71_i16237_holds : Sausage.Trk.LeafCert.Holds r71_i16237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16237_c0),
    r71_i16237_final⟩
noncomputable def r71_i16238_leaf : Sausage.Trk.LeafCert := ⟨r71_i16238_box, 1, 4, false, [133738833209790], [30849639855300]⟩
theorem r71_i16238_sane : Sausage.Trk.leafSane r71_i16238_leaf = true := by decide +kernel
theorem r71_i16238_holds : Sausage.Trk.LeafCert.Holds r71_i16238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16238_c0),
    r71_i16238_final⟩
noncomputable def r71_i16239_leaf : Sausage.Trk.LeafCert := ⟨r71_i16239_box, 1, 4, false, [133975998751941], [30849639855300]⟩
theorem r71_i16239_sane : Sausage.Trk.leafSane r71_i16239_leaf = true := by decide +kernel
theorem r71_i16239_holds : Sausage.Trk.LeafCert.Holds r71_i16239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16239_c0),
    r71_i16239_final⟩
noncomputable def r71_i16240_leaf : Sausage.Trk.LeafCert := ⟨r71_i16240_box, 1, 4, false, [131762275681079], [30849639855300]⟩
theorem r71_i16240_sane : Sausage.Trk.leafSane r71_i16240_leaf = true := by decide +kernel
theorem r71_i16240_holds : Sausage.Trk.LeafCert.Holds r71_i16240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16240_c0),
    r71_i16240_final⟩
noncomputable def r71_i16241_leaf : Sausage.Trk.LeafCert := ⟨r71_i16241_box, 1, 4, false, [124836378944009], [30849639855300]⟩
theorem r71_i16241_sane : Sausage.Trk.leafSane r71_i16241_leaf = true := by decide +kernel
theorem r71_i16241_holds : Sausage.Trk.LeafCert.Holds r71_i16241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16241_c0),
    r71_i16241_final⟩
noncomputable def r71_i16242_leaf : Sausage.Trk.LeafCert := ⟨r71_i16242_box, 1, 4, false, [118408526180432], [30849639855300]⟩
theorem r71_i16242_sane : Sausage.Trk.leafSane r71_i16242_leaf = true := by decide +kernel
theorem r71_i16242_holds : Sausage.Trk.LeafCert.Holds r71_i16242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16242_c0),
    r71_i16242_final⟩
noncomputable def r71_i16243_leaf : Sausage.Trk.LeafCert := ⟨r71_i16243_box, 1, 4, false, [124602900150482], [30849639855300]⟩
theorem r71_i16243_sane : Sausage.Trk.leafSane r71_i16243_leaf = true := by decide +kernel
theorem r71_i16243_holds : Sausage.Trk.LeafCert.Holds r71_i16243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16243_c0),
    r71_i16243_final⟩
noncomputable def r71_i16244_leaf : Sausage.Trk.LeafCert := ⟨r71_i16244_box, 1, 4, false, [120592830061839], [30849639855300]⟩
theorem r71_i16244_sane : Sausage.Trk.leafSane r71_i16244_leaf = true := by decide +kernel
theorem r71_i16244_holds : Sausage.Trk.LeafCert.Holds r71_i16244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16244_c0),
    r71_i16244_final⟩
noncomputable def r71_i16245_leaf : Sausage.Trk.LeafCert := ⟨r71_i16245_box, 1, 4, false, [128811335540236], [30849639855300]⟩
theorem r71_i16245_sane : Sausage.Trk.leafSane r71_i16245_leaf = true := by decide +kernel
theorem r71_i16245_holds : Sausage.Trk.LeafCert.Holds r71_i16245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16245_c0),
    r71_i16245_final⟩
noncomputable def r71_i16246_leaf : Sausage.Trk.LeafCert := ⟨r71_i16246_box, 1, 4, false, [124735391161869], [30849639855300]⟩
theorem r71_i16246_sane : Sausage.Trk.leafSane r71_i16246_leaf = true := by decide +kernel
theorem r71_i16246_holds : Sausage.Trk.LeafCert.Holds r71_i16246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16246_c0),
    r71_i16246_final⟩
noncomputable def r71_i16247_leaf : Sausage.Trk.LeafCert := ⟨r71_i16247_box, 1, 4, false, [125348772359104], [30849639855300]⟩
theorem r71_i16247_sane : Sausage.Trk.leafSane r71_i16247_leaf = true := by decide +kernel
theorem r71_i16247_holds : Sausage.Trk.LeafCert.Holds r71_i16247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16247_c0),
    r71_i16247_final⟩
noncomputable def r71_i16248_leaf : Sausage.Trk.LeafCert := ⟨r71_i16248_box, 1, 4, false, [123314096776555], [30849639855300]⟩
theorem r71_i16248_sane : Sausage.Trk.leafSane r71_i16248_leaf = true := by decide +kernel
theorem r71_i16248_holds : Sausage.Trk.LeafCert.Holds r71_i16248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16248_c0),
    r71_i16248_final⟩
noncomputable def r71_i16249_leaf : Sausage.Trk.LeafCert := ⟨r71_i16249_box, 1, 4, false, [64935161901341], [30849639855300]⟩
theorem r71_i16249_sane : Sausage.Trk.leafSane r71_i16249_leaf = true := by decide +kernel
theorem r71_i16249_holds : Sausage.Trk.LeafCert.Holds r71_i16249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16249_c0),
    r71_i16249_final⟩
noncomputable def r71_i16250_leaf : Sausage.Trk.LeafCert := ⟨r71_i16250_box, 1, 4, false, [72825234721904], [30849639855300]⟩
theorem r71_i16250_sane : Sausage.Trk.leafSane r71_i16250_leaf = true := by decide +kernel
theorem r71_i16250_holds : Sausage.Trk.LeafCert.Holds r71_i16250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16250_c0),
    r71_i16250_final⟩
noncomputable def r71_i16251_leaf : Sausage.Trk.LeafCert := ⟨r71_i16251_box, 1, 4, false, [74459931542488], [30849639855300]⟩
theorem r71_i16251_sane : Sausage.Trk.leafSane r71_i16251_leaf = true := by decide +kernel
theorem r71_i16251_holds : Sausage.Trk.LeafCert.Holds r71_i16251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16251_c0),
    r71_i16251_final⟩
noncomputable def r71_i16252_leaf : Sausage.Trk.LeafCert := ⟨r71_i16252_box, 1, 4, false, [81699882709811], [30849639855300]⟩
theorem r71_i16252_sane : Sausage.Trk.leafSane r71_i16252_leaf = true := by decide +kernel
theorem r71_i16252_holds : Sausage.Trk.LeafCert.Holds r71_i16252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16252_c0),
    r71_i16252_final⟩
noncomputable def r71_i16253_leaf : Sausage.Trk.LeafCert := ⟨r71_i16253_box, 1, 4, false, [32787860781403], [30849639855300]⟩
theorem r71_i16253_sane : Sausage.Trk.leafSane r71_i16253_leaf = true := by decide +kernel
theorem r71_i16253_holds : Sausage.Trk.LeafCert.Holds r71_i16253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16253_c0),
    r71_i16253_final⟩
noncomputable def r71_i16254_leaf : Sausage.Trk.LeafCert := ⟨r71_i16254_box, 1, 4, false, [41120872563120], [30849639855300]⟩
theorem r71_i16254_sane : Sausage.Trk.leafSane r71_i16254_leaf = true := by decide +kernel
theorem r71_i16254_holds : Sausage.Trk.LeafCert.Holds r71_i16254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16254_c0),
    r71_i16254_final⟩
noncomputable def r71_i16255_leaf : Sausage.Trk.LeafCert := ⟨r71_i16255_box, 1, 4, false, [44396802709506], [30849639855300]⟩
theorem r71_i16255_sane : Sausage.Trk.leafSane r71_i16255_leaf = true := by decide +kernel
theorem r71_i16255_holds : Sausage.Trk.LeafCert.Holds r71_i16255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16255_c0),
    r71_i16255_final⟩
noncomputable def r71_i16256_leaf : Sausage.Trk.LeafCert := ⟨r71_i16256_box, 1, 4, false, [53540932964502], [30849639855300]⟩
theorem r71_i16256_sane : Sausage.Trk.leafSane r71_i16256_leaf = true := by decide +kernel
theorem r71_i16256_holds : Sausage.Trk.LeafCert.Holds r71_i16256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16256_c0),
    r71_i16256_final⟩
noncomputable def r71_i16257_leaf : Sausage.Trk.LeafCert := ⟨r71_i16257_box, 1, 4, false, [36503534284415], [22870419463056]⟩
theorem r71_i16257_sane : Sausage.Trk.leafSane r71_i16257_leaf = true := by decide +kernel
theorem r71_i16257_holds : Sausage.Trk.LeafCert.Holds r71_i16257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16257_c0),
    r71_i16257_final⟩
noncomputable def r71_i16258_leaf : Sausage.Trk.LeafCert := ⟨r71_i16258_box, 1, 4, false, [45356823162009], [19912830905089]⟩
theorem r71_i16258_sane : Sausage.Trk.leafSane r71_i16258_leaf = true := by decide +kernel
theorem r71_i16258_holds : Sausage.Trk.LeafCert.Holds r71_i16258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16258_c0),
    r71_i16258_final⟩
noncomputable def r71_i16259_leaf : Sausage.Trk.LeafCert := ⟨r71_i16259_box, 1, 4, false, [41483519437965], [27238455632223]⟩
theorem r71_i16259_sane : Sausage.Trk.leafSane r71_i16259_leaf = true := by decide +kernel
theorem r71_i16259_holds : Sausage.Trk.LeafCert.Holds r71_i16259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16259_c0),
    r71_i16259_final⟩
noncomputable def r71_i16260_leaf : Sausage.Trk.LeafCert := ⟨r71_i16260_box, 1, 4, false, [51423085073118], [24280867074257]⟩
theorem r71_i16260_sane : Sausage.Trk.leafSane r71_i16260_leaf = true := by decide +kernel
theorem r71_i16260_holds : Sausage.Trk.LeafCert.Holds r71_i16260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16260_c0),
    r71_i16260_final⟩
noncomputable def r71_i16261_leaf : Sausage.Trk.LeafCert := ⟨r71_i16261_box, 1, 4, false, [3528867031792], [30849639855300]⟩
theorem r71_i16261_sane : Sausage.Trk.leafSane r71_i16261_leaf = true := by decide +kernel
theorem r71_i16261_holds : Sausage.Trk.LeafCert.Holds r71_i16261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16261_c0),
    r71_i16261_final⟩
noncomputable def r71_i16262_leaf : Sausage.Trk.LeafCert := ⟨r71_i16262_box, 1, 4, false, [12859137803525], [30849639855300]⟩
theorem r71_i16262_sane : Sausage.Trk.leafSane r71_i16262_leaf = true := by decide +kernel
theorem r71_i16262_holds : Sausage.Trk.LeafCert.Holds r71_i16262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16262_c0),
    r71_i16262_final⟩
noncomputable def r71_i16263_leaf : Sausage.Trk.LeafCert := ⟨r71_i16263_box, 1, 4, false, [15796044641344], [30849639855300]⟩
theorem r71_i16263_sane : Sausage.Trk.leafSane r71_i16263_leaf = true := by decide +kernel
theorem r71_i16263_holds : Sausage.Trk.LeafCert.Holds r71_i16263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16263_c0),
    r71_i16263_final⟩
noncomputable def r71_i16264_leaf : Sausage.Trk.LeafCert := ⟨r71_i16264_box, 1, 4, false, [25871186835986], [30849639855300]⟩
theorem r71_i16264_sane : Sausage.Trk.leafSane r71_i16264_leaf = true := by decide +kernel
theorem r71_i16264_holds : Sausage.Trk.LeafCert.Holds r71_i16264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16264_c0),
    r71_i16264_final⟩
noncomputable def r71_i16265_leaf : Sausage.Trk.LeafCert := ⟨r71_i16265_box, 1, 4, false, [73122067211536], [30849639855300]⟩
theorem r71_i16265_sane : Sausage.Trk.leafSane r71_i16265_leaf = true := by decide +kernel
theorem r71_i16265_holds : Sausage.Trk.LeafCert.Holds r71_i16265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16265_c0),
    r71_i16265_final⟩
noncomputable def r71_i16266_leaf : Sausage.Trk.LeafCert := ⟨r71_i16266_box, 1, 4, false, [75741804067761], [30849639855300]⟩
theorem r71_i16266_sane : Sausage.Trk.leafSane r71_i16266_leaf = true := by decide +kernel
theorem r71_i16266_holds : Sausage.Trk.LeafCert.Holds r71_i16266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16266_c0),
    r71_i16266_final⟩
noncomputable def r71_i16267_leaf : Sausage.Trk.LeafCert := ⟨r71_i16267_box, 1, 4, false, [81023070620876], [30849639855300]⟩
theorem r71_i16267_sane : Sausage.Trk.leafSane r71_i16267_leaf = true := by decide +kernel
theorem r71_i16267_holds : Sausage.Trk.LeafCert.Holds r71_i16267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16267_c0),
    r71_i16267_final⟩
noncomputable def r71_i16268_leaf : Sausage.Trk.LeafCert := ⟨r71_i16268_box, 1, 4, false, [81867205500860], [30849639855300]⟩
theorem r71_i16268_sane : Sausage.Trk.leafSane r71_i16268_leaf = true := by decide +kernel
theorem r71_i16268_holds : Sausage.Trk.LeafCert.Holds r71_i16268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16268_c0),
    r71_i16268_final⟩
noncomputable def r71_i16269_leaf : Sausage.Trk.LeafCert := ⟨r71_i16269_box, 1, 4, false, [29523683899099], [30849639855300]⟩
theorem r71_i16269_sane : Sausage.Trk.leafSane r71_i16269_leaf = true := by decide +kernel
theorem r71_i16269_holds : Sausage.Trk.LeafCert.Holds r71_i16269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16269_c0),
    r71_i16269_final⟩
noncomputable def r71_i16270_leaf : Sausage.Trk.LeafCert := ⟨r71_i16270_box, 1, 4, false, [40291886703370], [30849639855300]⟩
theorem r71_i16270_sane : Sausage.Trk.leafSane r71_i16270_leaf = true := by decide +kernel
theorem r71_i16270_holds : Sausage.Trk.LeafCert.Holds r71_i16270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16270_c0),
    r71_i16270_final⟩
noncomputable def r71_i16271_leaf : Sausage.Trk.LeafCert := ⟨r71_i16271_box, 1, 4, false, [38404973975694], [30849639855300]⟩
theorem r71_i16271_sane : Sausage.Trk.leafSane r71_i16271_leaf = true := by decide +kernel
theorem r71_i16271_holds : Sausage.Trk.LeafCert.Holds r71_i16271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16271_c0),
    r71_i16271_final⟩
noncomputable def r71_i16272_leaf : Sausage.Trk.LeafCert := ⟨r71_i16272_box, 1, 4, false, [50016766594529], [30849639855300]⟩
theorem r71_i16272_sane : Sausage.Trk.leafSane r71_i16272_leaf = true := by decide +kernel
theorem r71_i16272_holds : Sausage.Trk.LeafCert.Holds r71_i16272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16272_c0),
    r71_i16272_final⟩
noncomputable def r71_i16273_leaf : Sausage.Trk.LeafCert := ⟨r71_i16273_box, 1, 4, false, [76647363625535], [30849639855300]⟩
theorem r71_i16273_sane : Sausage.Trk.leafSane r71_i16273_leaf = true := by decide +kernel
theorem r71_i16273_holds : Sausage.Trk.LeafCert.Holds r71_i16273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16273_c0),
    r71_i16273_final⟩
noncomputable def r71_i16274_leaf : Sausage.Trk.LeafCert := ⟨r71_i16274_box, 1, 4, false, [76606465855670], [30849639855300]⟩
theorem r71_i16274_sane : Sausage.Trk.leafSane r71_i16274_leaf = true := by decide +kernel
theorem r71_i16274_holds : Sausage.Trk.LeafCert.Holds r71_i16274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16274_c0),
    r71_i16274_final⟩
noncomputable def r71_i16275_leaf : Sausage.Trk.LeafCert := ⟨r71_i16275_box, 1, 4, false, [78439591914484], [30849639855300]⟩
theorem r71_i16275_sane : Sausage.Trk.leafSane r71_i16275_leaf = true := by decide +kernel
theorem r71_i16275_holds : Sausage.Trk.LeafCert.Holds r71_i16275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16275_c0),
    r71_i16275_final⟩
noncomputable def r71_i16276_leaf : Sausage.Trk.LeafCert := ⟨r71_i16276_box, 1, 4, false, [77826382049119], [30849639855300]⟩
theorem r71_i16276_sane : Sausage.Trk.leafSane r71_i16276_leaf = true := by decide +kernel
theorem r71_i16276_holds : Sausage.Trk.LeafCert.Holds r71_i16276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16276_c0),
    r71_i16276_final⟩
noncomputable def r71_i16277_leaf : Sausage.Trk.LeafCert := ⟨r71_i16277_box, 1, 4, false, [53138435912990], [30849639855300]⟩
theorem r71_i16277_sane : Sausage.Trk.leafSane r71_i16277_leaf = true := by decide +kernel
theorem r71_i16277_holds : Sausage.Trk.LeafCert.Holds r71_i16277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16277_c0),
    r71_i16277_final⟩
noncomputable def r71_i16278_leaf : Sausage.Trk.LeafCert := ⟨r71_i16278_box, 1, 4, false, [60620511839962], [30849639855300]⟩
theorem r71_i16278_sane : Sausage.Trk.leafSane r71_i16278_leaf = true := by decide +kernel
theorem r71_i16278_holds : Sausage.Trk.LeafCert.Holds r71_i16278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16278_c0),
    r71_i16278_final⟩
noncomputable def r71_i16279_leaf : Sausage.Trk.LeafCert := ⟨r71_i16279_box, 1, 4, false, [55217960913316], [31103222495834]⟩
theorem r71_i16279_sane : Sausage.Trk.leafSane r71_i16279_leaf = true := by decide +kernel
theorem r71_i16279_holds : Sausage.Trk.LeafCert.Holds r71_i16279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16279_c0),
    r71_i16279_final⟩
noncomputable def r71_i16280_leaf : Sausage.Trk.LeafCert := ⟨r71_i16280_box, 1, 4, false, [64276052433246], [30849639855300]⟩
theorem r71_i16280_sane : Sausage.Trk.leafSane r71_i16280_leaf = true := by decide +kernel
theorem r71_i16280_holds : Sausage.Trk.LeafCert.Holds r71_i16280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16280_c0),
    r71_i16280_final⟩
noncomputable def r71_i16281_leaf : Sausage.Trk.LeafCert := ⟨r71_i16281_box, 1, 4, false, [120862910694690], [30849639855300]⟩
theorem r71_i16281_sane : Sausage.Trk.leafSane r71_i16281_leaf = true := by decide +kernel
theorem r71_i16281_holds : Sausage.Trk.LeafCert.Holds r71_i16281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16281_c0),
    r71_i16281_final⟩
noncomputable def r71_i16282_leaf : Sausage.Trk.LeafCert := ⟨r71_i16282_box, 1, 4, false, [122211030233084], [30849639855300]⟩
theorem r71_i16282_sane : Sausage.Trk.leafSane r71_i16282_leaf = true := by decide +kernel
theorem r71_i16282_holds : Sausage.Trk.LeafCert.Holds r71_i16282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16282_c0),
    r71_i16282_final⟩
noncomputable def r71_i16283_leaf : Sausage.Trk.LeafCert := ⟨r71_i16283_box, 1, 4, false, [123039147076695], [30849639855300]⟩
theorem r71_i16283_sane : Sausage.Trk.leafSane r71_i16283_leaf = true := by decide +kernel
theorem r71_i16283_holds : Sausage.Trk.LeafCert.Holds r71_i16283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16283_c0),
    r71_i16283_final⟩
noncomputable def r71_i16284_leaf : Sausage.Trk.LeafCert := ⟨r71_i16284_box, 1, 4, false, [136159633974399], [30849639855300]⟩
theorem r71_i16284_sane : Sausage.Trk.leafSane r71_i16284_leaf = true := by decide +kernel
theorem r71_i16284_holds : Sausage.Trk.LeafCert.Holds r71_i16284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16284_c0),
    r71_i16284_final⟩
noncomputable def r71_i16285_leaf : Sausage.Trk.LeafCert := ⟨r71_i16285_box, 1, 4, false, [146316397017142], [30849639855300]⟩
theorem r71_i16285_sane : Sausage.Trk.leafSane r71_i16285_leaf = true := by decide +kernel
theorem r71_i16285_holds : Sausage.Trk.LeafCert.Holds r71_i16285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16285_c0),
    r71_i16285_final⟩
noncomputable def r71_i16286_leaf : Sausage.Trk.LeafCert := ⟨r71_i16286_box, 1, 4, false, [140894236560161], [30849639855300]⟩
theorem r71_i16286_sane : Sausage.Trk.leafSane r71_i16286_leaf = true := by decide +kernel
theorem r71_i16286_holds : Sausage.Trk.LeafCert.Holds r71_i16286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16286_c0),
    r71_i16286_final⟩
noncomputable def r71_i16287_leaf : Sausage.Trk.LeafCert := ⟨r71_i16287_box, 1, 4, false, [147708702845828], [30849639855300]⟩
theorem r71_i16287_sane : Sausage.Trk.leafSane r71_i16287_leaf = true := by decide +kernel
theorem r71_i16287_holds : Sausage.Trk.LeafCert.Holds r71_i16287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16287_c0),
    r71_i16287_final⟩
noncomputable def r71_i16288_leaf : Sausage.Trk.LeafCert := ⟨r71_i16288_box, 1, 4, false, [145307927746598], [30849639855300]⟩
theorem r71_i16288_sane : Sausage.Trk.leafSane r71_i16288_leaf = true := by decide +kernel
theorem r71_i16288_holds : Sausage.Trk.LeafCert.Holds r71_i16288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16288_c0),
    r71_i16288_final⟩
noncomputable def r71_i16289_leaf : Sausage.Trk.LeafCert := ⟨r71_i16289_box, 1, 4, false, [67377916929289], [30849639855300]⟩
theorem r71_i16289_sane : Sausage.Trk.leafSane r71_i16289_leaf = true := by decide +kernel
theorem r71_i16289_holds : Sausage.Trk.LeafCert.Holds r71_i16289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16289_c0),
    r71_i16289_final⟩
noncomputable def r71_i16290_leaf : Sausage.Trk.LeafCert := ⟨r71_i16290_box, 1, 4, false, [69997711137073], [30849639855300]⟩
theorem r71_i16290_sane : Sausage.Trk.leafSane r71_i16290_leaf = true := by decide +kernel
theorem r71_i16290_holds : Sausage.Trk.LeafCert.Holds r71_i16290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16290_c0),
    r71_i16290_final⟩
noncomputable def r71_i16291_leaf : Sausage.Trk.LeafCert := ⟨r71_i16291_box, 1, 4, false, [71319821029144], [30849639855300]⟩
theorem r71_i16291_sane : Sausage.Trk.leafSane r71_i16291_leaf = true := by decide +kernel
theorem r71_i16291_holds : Sausage.Trk.LeafCert.Holds r71_i16291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16291_c0),
    r71_i16291_final⟩
noncomputable def r71_i16292_leaf : Sausage.Trk.LeafCert := ⟨r71_i16292_box, 1, 4, false, [88052189743684], [30849639855300]⟩
theorem r71_i16292_sane : Sausage.Trk.leafSane r71_i16292_leaf = true := by decide +kernel
theorem r71_i16292_holds : Sausage.Trk.LeafCert.Holds r71_i16292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16292_c0),
    r71_i16292_final⟩
noncomputable def r71_i16293_leaf : Sausage.Trk.LeafCert := ⟨r71_i16293_box, 1, 4, false, [145983494754377], [30849639855300]⟩
theorem r71_i16293_sane : Sausage.Trk.leafSane r71_i16293_leaf = true := by decide +kernel
theorem r71_i16293_holds : Sausage.Trk.LeafCert.Holds r71_i16293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16293_c0),
    r71_i16293_final⟩
noncomputable def r71_i16294_leaf : Sausage.Trk.LeafCert := ⟨r71_i16294_box, 1, 4, false, [141378737131865], [30849639855300]⟩
theorem r71_i16294_sane : Sausage.Trk.leafSane r71_i16294_leaf = true := by decide +kernel
theorem r71_i16294_holds : Sausage.Trk.LeafCert.Holds r71_i16294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16294_c0),
    r71_i16294_final⟩
noncomputable def r71_i16295_leaf : Sausage.Trk.LeafCert := ⟨r71_i16295_box, 1, 4, false, [141601276636475], [30849639855300]⟩
theorem r71_i16295_sane : Sausage.Trk.leafSane r71_i16295_leaf = true := by decide +kernel
theorem r71_i16295_holds : Sausage.Trk.LeafCert.Holds r71_i16295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16295_c0),
    r71_i16295_final⟩
noncomputable def r71_i16296_leaf : Sausage.Trk.LeafCert := ⟨r71_i16296_box, 1, 4, false, [138932264739342], [30849639855300]⟩
theorem r71_i16296_sane : Sausage.Trk.leafSane r71_i16296_leaf = true := by decide +kernel
theorem r71_i16296_holds : Sausage.Trk.LeafCert.Holds r71_i16296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16296_c0),
    r71_i16296_final⟩
noncomputable def r71_i16297_leaf : Sausage.Trk.LeafCert := ⟨r71_i16297_box, 1, 4, false, [102062442836208], [30849639855300]⟩
theorem r71_i16297_sane : Sausage.Trk.leafSane r71_i16297_leaf = true := by decide +kernel
theorem r71_i16297_holds : Sausage.Trk.LeafCert.Holds r71_i16297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16297_c0),
    r71_i16297_final⟩
noncomputable def r71_i16298_leaf : Sausage.Trk.LeafCert := ⟨r71_i16298_box, 1, 4, false, [103989950879277], [30849639855300]⟩
theorem r71_i16298_sane : Sausage.Trk.leafSane r71_i16298_leaf = true := by decide +kernel
theorem r71_i16298_holds : Sausage.Trk.LeafCert.Holds r71_i16298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16298_c0),
    r71_i16298_final⟩
noncomputable def r71_i16299_leaf : Sausage.Trk.LeafCert := ⟨r71_i16299_box, 1, 4, false, [104902593349762], [30849639855300]⟩
theorem r71_i16299_sane : Sausage.Trk.leafSane r71_i16299_leaf = true := by decide +kernel
theorem r71_i16299_holds : Sausage.Trk.LeafCert.Holds r71_i16299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16299_c0),
    r71_i16299_final⟩
noncomputable def r71_i16300_leaf : Sausage.Trk.LeafCert := ⟨r71_i16300_box, 1, 4, false, [118110265613358], [30849639855300]⟩
theorem r71_i16300_sane : Sausage.Trk.leafSane r71_i16300_leaf = true := by decide +kernel
theorem r71_i16300_holds : Sausage.Trk.LeafCert.Holds r71_i16300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16300_c0),
    r71_i16300_final⟩
noncomputable def r71_i16301_leaf : Sausage.Trk.LeafCert := ⟨r71_i16301_box, 1, 4, false, [130219100334132], [30849639855300]⟩
theorem r71_i16301_sane : Sausage.Trk.leafSane r71_i16301_leaf = true := by decide +kernel
theorem r71_i16301_holds : Sausage.Trk.LeafCert.Holds r71_i16301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16301_c0),
    r71_i16301_final⟩
noncomputable def r71_i16302_leaf : Sausage.Trk.LeafCert := ⟨r71_i16302_box, 1, 4, false, [124079745276030], [30849639855300]⟩
theorem r71_i16302_sane : Sausage.Trk.leafSane r71_i16302_leaf = true := by decide +kernel
theorem r71_i16302_holds : Sausage.Trk.LeafCert.Holds r71_i16302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16302_c0),
    r71_i16302_final⟩
noncomputable def r71_i16303_leaf : Sausage.Trk.LeafCert := ⟨r71_i16303_box, 1, 4, false, [131320951948592], [30849639855300]⟩
theorem r71_i16303_sane : Sausage.Trk.leafSane r71_i16303_leaf = true := by decide +kernel
theorem r71_i16303_holds : Sausage.Trk.LeafCert.Holds r71_i16303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16303_c0),
    r71_i16303_final⟩
noncomputable def r71_i16304_leaf : Sausage.Trk.LeafCert := ⟨r71_i16304_box, 1, 4, false, [127983006595213], [30849639855300]⟩
theorem r71_i16304_sane : Sausage.Trk.leafSane r71_i16304_leaf = true := by decide +kernel
theorem r71_i16304_holds : Sausage.Trk.LeafCert.Holds r71_i16304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16304_c0),
    r71_i16304_final⟩
noncomputable def r71_i16305_leaf : Sausage.Trk.LeafCert := ⟨r71_i16305_box, 1, 4, false, [145983494754377], [30849639855300]⟩
theorem r71_i16305_sane : Sausage.Trk.leafSane r71_i16305_leaf = true := by decide +kernel
theorem r71_i16305_holds : Sausage.Trk.LeafCert.Holds r71_i16305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16305_c0),
    r71_i16305_final⟩
noncomputable def r71_i16306_leaf : Sausage.Trk.LeafCert := ⟨r71_i16306_box, 1, 4, false, [141378737131865], [30849639855300]⟩
theorem r71_i16306_sane : Sausage.Trk.leafSane r71_i16306_leaf = true := by decide +kernel
theorem r71_i16306_holds : Sausage.Trk.LeafCert.Holds r71_i16306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16306_c0),
    r71_i16306_final⟩
noncomputable def r71_i16307_leaf : Sausage.Trk.LeafCert := ⟨r71_i16307_box, 1, 4, false, [141044977987037], [30849639855300]⟩
theorem r71_i16307_sane : Sausage.Trk.leafSane r71_i16307_leaf = true := by decide +kernel
theorem r71_i16307_holds : Sausage.Trk.LeafCert.Holds r71_i16307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16307_c0),
    r71_i16307_final⟩
noncomputable def r71_i16308_leaf : Sausage.Trk.LeafCert := ⟨r71_i16308_box, 1, 4, false, [139269385479596], [30849639855300]⟩
theorem r71_i16308_sane : Sausage.Trk.leafSane r71_i16308_leaf = true := by decide +kernel
theorem r71_i16308_holds : Sausage.Trk.LeafCert.Holds r71_i16308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16308_c0),
    r71_i16308_final⟩
noncomputable def r71_i16309_leaf : Sausage.Trk.LeafCert := ⟨r71_i16309_box, 1, 4, false, [137175871605818], [30849639855300]⟩
theorem r71_i16309_sane : Sausage.Trk.leafSane r71_i16309_leaf = true := by decide +kernel
theorem r71_i16309_holds : Sausage.Trk.LeafCert.Holds r71_i16309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16309_c0),
    r71_i16309_final⟩
noncomputable def r71_i16310_leaf : Sausage.Trk.LeafCert := ⟨r71_i16310_box, 1, 4, false, [132550162069176], [30849639855300]⟩
theorem r71_i16310_sane : Sausage.Trk.leafSane r71_i16310_leaf = true := by decide +kernel
theorem r71_i16310_holds : Sausage.Trk.LeafCert.Holds r71_i16310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16310_c0),
    r71_i16310_final⟩
noncomputable def r71_i16311_leaf : Sausage.Trk.LeafCert := ⟨r71_i16311_box, 1, 4, false, [132361211354607], [30849639855300]⟩
theorem r71_i16311_sane : Sausage.Trk.leafSane r71_i16311_leaf = true := by decide +kernel
theorem r71_i16311_holds : Sausage.Trk.LeafCert.Holds r71_i16311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16311_c0),
    r71_i16311_final⟩
noncomputable def r71_i16312_leaf : Sausage.Trk.LeafCert := ⟨r71_i16312_box, 1, 4, false, [130635482144636], [30849639855300]⟩
theorem r71_i16312_sane : Sausage.Trk.leafSane r71_i16312_leaf = true := by decide +kernel
theorem r71_i16312_holds : Sausage.Trk.LeafCert.Holds r71_i16312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16312_c0),
    r71_i16312_final⟩
noncomputable def r71_i16313_leaf : Sausage.Trk.LeafCert := ⟨r71_i16313_box, 1, 4, false, [130219100334132], [30849639855300]⟩
theorem r71_i16313_sane : Sausage.Trk.leafSane r71_i16313_leaf = true := by decide +kernel
theorem r71_i16313_holds : Sausage.Trk.LeafCert.Holds r71_i16313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16313_c0),
    r71_i16313_final⟩
noncomputable def r71_i16314_leaf : Sausage.Trk.LeafCert := ⟨r71_i16314_box, 1, 4, false, [124079745276030], [30849639855300]⟩
theorem r71_i16314_sane : Sausage.Trk.leafSane r71_i16314_leaf = true := by decide +kernel
theorem r71_i16314_holds : Sausage.Trk.LeafCert.Holds r71_i16314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16314_c0),
    r71_i16314_final⟩
noncomputable def r71_i16315_leaf : Sausage.Trk.LeafCert := ⟨r71_i16315_box, 1, 4, false, [130108198420451], [30849639855300]⟩
theorem r71_i16315_sane : Sausage.Trk.leafSane r71_i16315_leaf = true := by decide +kernel
theorem r71_i16315_holds : Sausage.Trk.LeafCert.Holds r71_i16315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16315_c0),
    r71_i16315_final⟩
noncomputable def r71_i16316_leaf : Sausage.Trk.LeafCert := ⟨r71_i16316_box, 1, 4, false, [127026496511455], [30849639855300]⟩
theorem r71_i16316_sane : Sausage.Trk.leafSane r71_i16316_leaf = true := by decide +kernel
theorem r71_i16316_holds : Sausage.Trk.LeafCert.Holds r71_i16316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16316_c0),
    r71_i16316_final⟩
noncomputable def r71_i16317_leaf : Sausage.Trk.LeafCert := ⟨r71_i16317_box, 1, 4, false, [128134880155720], [30849639855300]⟩
theorem r71_i16317_sane : Sausage.Trk.leafSane r71_i16317_leaf = true := by decide +kernel
theorem r71_i16317_holds : Sausage.Trk.LeafCert.Holds r71_i16317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16317_c0),
    r71_i16317_final⟩
noncomputable def r71_i16318_leaf : Sausage.Trk.LeafCert := ⟨r71_i16318_box, 1, 4, false, [123612207239081], [30849639855300]⟩
theorem r71_i16318_sane : Sausage.Trk.leafSane r71_i16318_leaf = true := by decide +kernel
theorem r71_i16318_holds : Sausage.Trk.LeafCert.Holds r71_i16318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16318_c0),
    r71_i16318_final⟩
noncomputable def r71_i16319_leaf : Sausage.Trk.LeafCert := ⟨r71_i16319_box, 1, 4, false, [123819424406657], [30849639855300]⟩
theorem r71_i16319_sane : Sausage.Trk.leafSane r71_i16319_leaf = true := by decide +kernel
theorem r71_i16319_holds : Sausage.Trk.LeafCert.Holds r71_i16319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16319_c0),
    r71_i16319_final⟩
noncomputable def r71_i16320_leaf : Sausage.Trk.LeafCert := ⟨r71_i16320_box, 1, 4, false, [122268110391637], [30849639855300]⟩
theorem r71_i16320_sane : Sausage.Trk.leafSane r71_i16320_leaf = true := by decide +kernel
theorem r71_i16320_holds : Sausage.Trk.LeafCert.Holds r71_i16320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16320_c0),
    r71_i16320_final⟩
noncomputable def r71_i16321_leaf : Sausage.Trk.LeafCert := ⟨r71_i16321_box, 1, 4, false, [86997328818673], [30849639855300]⟩
theorem r71_i16321_sane : Sausage.Trk.leafSane r71_i16321_leaf = true := by decide +kernel
theorem r71_i16321_holds : Sausage.Trk.LeafCert.Holds r71_i16321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16321_c0),
    r71_i16321_final⟩
noncomputable def r71_i16322_leaf : Sausage.Trk.LeafCert := ⟨r71_i16322_box, 1, 4, false, [69249766742720], [30849639855300]⟩
theorem r71_i16322_sane : Sausage.Trk.leafSane r71_i16322_leaf = true := by decide +kernel
theorem r71_i16322_holds : Sausage.Trk.LeafCert.Holds r71_i16322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16322_c0),
    r71_i16322_final⟩
noncomputable def r71_i16323_leaf : Sausage.Trk.LeafCert := ⟨r71_i16323_box, 1, 4, false, [94736088314220], [30849639855300]⟩
theorem r71_i16323_sane : Sausage.Trk.leafSane r71_i16323_leaf = true := by decide +kernel
theorem r71_i16323_holds : Sausage.Trk.LeafCert.Holds r71_i16323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16323_c0),
    r71_i16323_final⟩
noncomputable def r71_i16324_leaf : Sausage.Trk.LeafCert := ⟨r71_i16324_box, 1, 4, false, [79700807999092], [30849639855300]⟩
theorem r71_i16324_sane : Sausage.Trk.leafSane r71_i16324_leaf = true := by decide +kernel
theorem r71_i16324_holds : Sausage.Trk.LeafCert.Holds r71_i16324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16324_c0),
    r71_i16324_final⟩
noncomputable def r71_i16325_leaf : Sausage.Trk.LeafCert := ⟨r71_i16325_box, 1, 4, false, [78412429556626], [30849639855300]⟩
theorem r71_i16325_sane : Sausage.Trk.leafSane r71_i16325_leaf = true := by decide +kernel
theorem r71_i16325_holds : Sausage.Trk.LeafCert.Holds r71_i16325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16325_c0),
    r71_i16325_final⟩
noncomputable def r71_i16326_leaf : Sausage.Trk.LeafCert := ⟨r71_i16326_box, 1, 4, false, [21153880891364], [30849639855300]⟩
theorem r71_i16326_sane : Sausage.Trk.leafSane r71_i16326_leaf = true := by decide +kernel
theorem r71_i16326_holds : Sausage.Trk.LeafCert.Holds r71_i16326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16326_c0),
    r71_i16326_final⟩
noncomputable def r71_i16327_leaf : Sausage.Trk.LeafCert := ⟨r71_i16327_box, 1, 4, false, [85915603983312], [30849639855300]⟩
theorem r71_i16327_sane : Sausage.Trk.leafSane r71_i16327_leaf = true := by decide +kernel
theorem r71_i16327_holds : Sausage.Trk.LeafCert.Holds r71_i16327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16327_c0),
    r71_i16327_final⟩
noncomputable def r71_i16328_leaf : Sausage.Trk.LeafCert := ⟨r71_i16328_box, 1, 4, false, [41552419988269], [30849639855300]⟩
theorem r71_i16328_sane : Sausage.Trk.leafSane r71_i16328_leaf = true := by decide +kernel
theorem r71_i16328_holds : Sausage.Trk.LeafCert.Holds r71_i16328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16328_c0),
    r71_i16328_final⟩
noncomputable def r71_i16329_leaf : Sausage.Trk.LeafCert := ⟨r71_i16329_box, 1, 4, false, [77525316943016], [30231485309654]⟩
theorem r71_i16329_sane : Sausage.Trk.leafSane r71_i16329_leaf = true := by decide +kernel
theorem r71_i16329_holds : Sausage.Trk.LeafCert.Holds r71_i16329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16329_c0),
    r71_i16329_final⟩
noncomputable def r71_i16330_leaf : Sausage.Trk.LeafCert := ⟨r71_i16330_box, 1, 4, false, [51135836639140], [30849639855300]⟩
theorem r71_i16330_sane : Sausage.Trk.leafSane r71_i16330_leaf = true := by decide +kernel
theorem r71_i16330_holds : Sausage.Trk.LeafCert.Holds r71_i16330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16330_c0),
    r71_i16330_final⟩
noncomputable def r71_i16331_leaf : Sausage.Trk.LeafCert := ⟨r71_i16331_box, 1, 4, false, [78092165819038], [30849639855300]⟩
theorem r71_i16331_sane : Sausage.Trk.leafSane r71_i16331_leaf = true := by decide +kernel
theorem r71_i16331_holds : Sausage.Trk.LeafCert.Holds r71_i16331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16331_c0),
    r71_i16331_final⟩
noncomputable def r71_i16332_leaf : Sausage.Trk.LeafCert := ⟨r71_i16332_box, 1, 4, false, [56978918274645], [30849639855300]⟩
theorem r71_i16332_sane : Sausage.Trk.leafSane r71_i16332_leaf = true := by decide +kernel
theorem r71_i16332_holds : Sausage.Trk.LeafCert.Holds r71_i16332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16332_c0),
    r71_i16332_final⟩
noncomputable def r71_i16333_leaf : Sausage.Trk.LeafCert := ⟨r71_i16333_box, 1, 4, false, [80227831760359], [30849639855300]⟩
theorem r71_i16333_sane : Sausage.Trk.leafSane r71_i16333_leaf = true := by decide +kernel
theorem r71_i16333_holds : Sausage.Trk.LeafCert.Holds r71_i16333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16333_c0),
    r71_i16333_final⟩
noncomputable def r71_i16334_leaf : Sausage.Trk.LeafCert := ⟨r71_i16334_box, 1, 4, false, [5220743461271], [30849639855300]⟩
theorem r71_i16334_sane : Sausage.Trk.leafSane r71_i16334_leaf = true := by decide +kernel
theorem r71_i16334_holds : Sausage.Trk.LeafCert.Holds r71_i16334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16334_c0),
    r71_i16334_final⟩
noncomputable def r71_i16335_leaf : Sausage.Trk.LeafCert := ⟨r71_i16335_box, 1, 4, false, [77749256443424], [30849639855300]⟩
theorem r71_i16335_sane : Sausage.Trk.leafSane r71_i16335_leaf = true := by decide +kernel
theorem r71_i16335_holds : Sausage.Trk.LeafCert.Holds r71_i16335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16335_c0),
    r71_i16335_final⟩
noncomputable def r71_i16336_leaf : Sausage.Trk.LeafCert := ⟨r71_i16336_box, 1, 4, false, [46886504274679], [30849639855300]⟩
theorem r71_i16336_sane : Sausage.Trk.leafSane r71_i16336_leaf = true := by decide +kernel
theorem r71_i16336_holds : Sausage.Trk.LeafCert.Holds r71_i16336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16336_c0),
    r71_i16336_final⟩
noncomputable def r71_i16337_leaf : Sausage.Trk.LeafCert := ⟨r71_i16337_box, 1, 4, false, [76967814401791], [30849639855300]⟩
theorem r71_i16337_sane : Sausage.Trk.leafSane r71_i16337_leaf = true := by decide +kernel
theorem r71_i16337_holds : Sausage.Trk.LeafCert.Holds r71_i16337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16337_c0),
    r71_i16337_final⟩
noncomputable def r71_i16338_leaf : Sausage.Trk.LeafCert := ⟨r71_i16338_box, 1, 4, false, [62929094448820], [30849639855300]⟩
theorem r71_i16338_sane : Sausage.Trk.leafSane r71_i16338_leaf = true := by decide +kernel
theorem r71_i16338_holds : Sausage.Trk.LeafCert.Holds r71_i16338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16338_c0),
    r71_i16338_final⟩
noncomputable def r71_i16339_leaf : Sausage.Trk.LeafCert := ⟨r71_i16339_box, 1, 4, false, [83626774429732], [30849639855300]⟩
theorem r71_i16339_sane : Sausage.Trk.leafSane r71_i16339_leaf = true := by decide +kernel
theorem r71_i16339_holds : Sausage.Trk.LeafCert.Holds r71_i16339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16339_c0),
    r71_i16339_final⟩
noncomputable def r71_i16340_leaf : Sausage.Trk.LeafCert := ⟨r71_i16340_box, 1, 4, false, [77237637356427], [30849639855300]⟩
theorem r71_i16340_sane : Sausage.Trk.leafSane r71_i16340_leaf = true := by decide +kernel
theorem r71_i16340_holds : Sausage.Trk.LeafCert.Holds r71_i16340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16340_c0),
    r71_i16340_final⟩
noncomputable def r71_i16341_leaf : Sausage.Trk.LeafCert := ⟨r71_i16341_box, 1, 4, false, [70690443357912], [30849639855300]⟩
theorem r71_i16341_sane : Sausage.Trk.leafSane r71_i16341_leaf = true := by decide +kernel
theorem r71_i16341_holds : Sausage.Trk.LeafCert.Holds r71_i16341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16341_c0),
    r71_i16341_final⟩
noncomputable def r71_i16342_leaf : Sausage.Trk.LeafCert := ⟨r71_i16342_box, 1, 4, false, [15703631606009], [30849639855300]⟩
theorem r71_i16342_sane : Sausage.Trk.leafSane r71_i16342_leaf = true := by decide +kernel
theorem r71_i16342_holds : Sausage.Trk.LeafCert.Holds r71_i16342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16342_c0),
    r71_i16342_final⟩
noncomputable def r71_i16343_leaf : Sausage.Trk.LeafCert := ⟨r71_i16343_box, 1, 4, false, [76992802807941], [30849639855300]⟩
theorem r71_i16343_sane : Sausage.Trk.leafSane r71_i16343_leaf = true := by decide +kernel
theorem r71_i16343_holds : Sausage.Trk.LeafCert.Holds r71_i16343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16343_c0),
    r71_i16343_final⟩
noncomputable def r71_i16344_leaf : Sausage.Trk.LeafCert := ⟨r71_i16344_box, 1, 4, false, [36207478436690], [30849639855300]⟩
theorem r71_i16344_sane : Sausage.Trk.leafSane r71_i16344_leaf = true := by decide +kernel
theorem r71_i16344_holds : Sausage.Trk.LeafCert.Holds r71_i16344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16344_c0),
    r71_i16344_final⟩
noncomputable def r71_i16345_leaf : Sausage.Trk.LeafCert := ⟨r71_i16345_box, 1, 4, false, [79472405396848], [30849639855300]⟩
theorem r71_i16345_sane : Sausage.Trk.leafSane r71_i16345_leaf = true := by decide +kernel
theorem r71_i16345_holds : Sausage.Trk.LeafCert.Holds r71_i16345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16345_c0),
    r71_i16345_final⟩
noncomputable def r71_i16346_leaf : Sausage.Trk.LeafCert := ⟨r71_i16346_box, 1, 4, false, [61003505904485], [30849639855300]⟩
theorem r71_i16346_sane : Sausage.Trk.leafSane r71_i16346_leaf = true := by decide +kernel
theorem r71_i16346_holds : Sausage.Trk.LeafCert.Holds r71_i16346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16346_c0),
    r71_i16346_final⟩
noncomputable def r71_i16347_leaf : Sausage.Trk.LeafCert := ⟨r71_i16347_box, 1, 4, false, [76257407523377], [30849639855300]⟩
theorem r71_i16347_sane : Sausage.Trk.leafSane r71_i16347_leaf = true := by decide +kernel
theorem r71_i16347_holds : Sausage.Trk.LeafCert.Holds r71_i16347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16347_c0),
    r71_i16347_final⟩
noncomputable def r71_i16348_leaf : Sausage.Trk.LeafCert := ⟨r71_i16348_box, 1, 4, false, [75152723421255], [30849639855300]⟩
theorem r71_i16348_sane : Sausage.Trk.leafSane r71_i16348_leaf = true := by decide +kernel
theorem r71_i16348_holds : Sausage.Trk.LeafCert.Holds r71_i16348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16348_c0),
    r71_i16348_final⟩
noncomputable def r71_i16349_leaf : Sausage.Trk.LeafCert := ⟨r71_i16349_box, 1, 4, false, [73554859309237], [30849639855300]⟩
theorem r71_i16349_sane : Sausage.Trk.leafSane r71_i16349_leaf = true := by decide +kernel
theorem r71_i16349_holds : Sausage.Trk.LeafCert.Holds r71_i16349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16349_c0),
    r71_i16349_final⟩
noncomputable def r71_i16350_leaf : Sausage.Trk.LeafCert := ⟨r71_i16350_box, 1, 4, false, [14899014903378], [30849639855300]⟩
theorem r71_i16350_sane : Sausage.Trk.leafSane r71_i16350_leaf = true := by decide +kernel
theorem r71_i16350_holds : Sausage.Trk.LeafCert.Holds r71_i16350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16350_c0),
    r71_i16350_final⟩
noncomputable def r71_i16351_leaf : Sausage.Trk.LeafCert := ⟨r71_i16351_box, 1, 4, false, [70602607700621], [30849639855300]⟩
theorem r71_i16351_sane : Sausage.Trk.leafSane r71_i16351_leaf = true := by decide +kernel
theorem r71_i16351_holds : Sausage.Trk.LeafCert.Holds r71_i16351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16351_c0),
    r71_i16351_final⟩
noncomputable def r71_i16352_leaf : Sausage.Trk.LeafCert := ⟨r71_i16352_box, 1, 4, false, [53562473251848], [30849639855300]⟩
theorem r71_i16352_sane : Sausage.Trk.leafSane r71_i16352_leaf = true := by decide +kernel
theorem r71_i16352_holds : Sausage.Trk.LeafCert.Holds r71_i16352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16352_c0),
    r71_i16352_final⟩
noncomputable def r71_i16353_leaf : Sausage.Trk.LeafCert := ⟨r71_i16353_box, 1, 4, false, [145101201278812], [30849639855300]⟩
theorem r71_i16353_sane : Sausage.Trk.leafSane r71_i16353_leaf = true := by decide +kernel
theorem r71_i16353_holds : Sausage.Trk.LeafCert.Holds r71_i16353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16353_c0),
    r71_i16353_final⟩
noncomputable def r71_i16354_leaf : Sausage.Trk.LeafCert := ⟨r71_i16354_box, 1, 4, false, [138081914573751], [30849639855300]⟩
theorem r71_i16354_sane : Sausage.Trk.leafSane r71_i16354_leaf = true := by decide +kernel
theorem r71_i16354_holds : Sausage.Trk.LeafCert.Holds r71_i16354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16354_c0),
    r71_i16354_final⟩
noncomputable def r71_i16355_leaf : Sausage.Trk.LeafCert := ⟨r71_i16355_box, 1, 4, false, [146820146727575], [30849639855300]⟩
theorem r71_i16355_sane : Sausage.Trk.leafSane r71_i16355_leaf = true := by decide +kernel
theorem r71_i16355_holds : Sausage.Trk.LeafCert.Holds r71_i16355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16355_c0),
    r71_i16355_final⟩
noncomputable def r71_i16356_leaf : Sausage.Trk.LeafCert := ⟨r71_i16356_box, 1, 4, false, [141479151782919], [30849639855300]⟩
theorem r71_i16356_sane : Sausage.Trk.leafSane r71_i16356_leaf = true := by decide +kernel
theorem r71_i16356_holds : Sausage.Trk.LeafCert.Holds r71_i16356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16356_c0),
    r71_i16356_final⟩
noncomputable def r71_i16357_leaf : Sausage.Trk.LeafCert := ⟨r71_i16357_box, 1, 4, false, [143624219666641], [30849639855300]⟩
theorem r71_i16357_sane : Sausage.Trk.leafSane r71_i16357_leaf = true := by decide +kernel
theorem r71_i16357_holds : Sausage.Trk.LeafCert.Holds r71_i16357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16357_c0),
    r71_i16357_final⟩
noncomputable def r71_i16358_leaf : Sausage.Trk.LeafCert := ⟨r71_i16358_box, 1, 4, false, [139237916973408], [30849639855300]⟩
theorem r71_i16358_sane : Sausage.Trk.leafSane r71_i16358_leaf = true := by decide +kernel
theorem r71_i16358_holds : Sausage.Trk.LeafCert.Holds r71_i16358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16358_c0),
    r71_i16358_final⟩
noncomputable def r71_i16359_leaf : Sausage.Trk.LeafCert := ⟨r71_i16359_box, 1, 4, false, [140201921389868], [30849639855300]⟩
theorem r71_i16359_sane : Sausage.Trk.leafSane r71_i16359_leaf = true := by decide +kernel
theorem r71_i16359_holds : Sausage.Trk.LeafCert.Holds r71_i16359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16359_c0),
    r71_i16359_final⟩
noncomputable def r71_i16360_leaf : Sausage.Trk.LeafCert := ⟨r71_i16360_box, 1, 4, false, [136779136700055], [30849639855300]⟩
theorem r71_i16360_sane : Sausage.Trk.leafSane r71_i16360_leaf = true := by decide +kernel
theorem r71_i16360_holds : Sausage.Trk.LeafCert.Holds r71_i16360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16360_c0),
    r71_i16360_final⟩
noncomputable def r71_i16361_leaf : Sausage.Trk.LeafCert := ⟨r71_i16361_box, 1, 4, false, [103242682858376], [30849639855300]⟩
theorem r71_i16361_sane : Sausage.Trk.leafSane r71_i16361_leaf = true := by decide +kernel
theorem r71_i16361_holds : Sausage.Trk.LeafCert.Holds r71_i16361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16361_c0),
    r71_i16361_final⟩
noncomputable def s7_334_leaves : List Sausage.Trk.LeafCert := [r71_i16070_leaf, r71_i16071_leaf, r71_i16072_leaf, r71_i16073_leaf, r71_i16074_leaf, r71_i16075_leaf, r71_i16076_leaf, r71_i16077_leaf, r71_i16078_leaf, r71_i16079_leaf, r71_i16080_leaf, r71_i16081_leaf, r71_i16082_leaf, r71_i16083_leaf, r71_i16084_leaf, r71_i16085_leaf, r71_i16086_leaf, r71_i16087_leaf, r71_i16088_leaf, r71_i16089_leaf, r71_i16090_leaf, r71_i16091_leaf, r71_i16092_leaf, r71_i16093_leaf, r71_i16094_leaf, r71_i16095_leaf, r71_i16096_leaf, r71_i16097_leaf, r71_i16098_leaf, r71_i16099_leaf, r71_i16100_leaf, r71_i16101_leaf, r71_i16102_leaf, r71_i16103_leaf, r71_i16104_leaf, r71_i16105_leaf, r71_i16106_leaf, r71_i16107_leaf, r71_i16108_leaf, r71_i16109_leaf, r71_i16110_leaf, r71_i16111_leaf, r71_i16112_leaf, r71_i16113_leaf, r71_i16114_leaf, r71_i16115_leaf, r71_i16116_leaf, r71_i16117_leaf, r71_i16118_leaf, r71_i16119_leaf, r71_i16120_leaf, r71_i16121_leaf, r71_i16122_leaf, r71_i16123_leaf, r71_i16124_leaf, r71_i16125_leaf, r71_i16126_leaf, r71_i16127_leaf, r71_i16128_leaf, r71_i16129_leaf, r71_i16130_leaf, r71_i16131_leaf, r71_i16132_leaf, r71_i16133_leaf, r71_i16134_leaf, r71_i16135_leaf, r71_i16136_leaf, r71_i16137_leaf, r71_i16138_leaf, r71_i16139_leaf, r71_i16140_leaf, r71_i16141_leaf, r71_i16142_leaf, r71_i16143_leaf, r71_i16144_leaf, r71_i16145_leaf, r71_i16146_leaf, r71_i16147_leaf, r71_i16148_leaf, r71_i16149_leaf, r71_i16150_leaf, r71_i16151_leaf, r71_i16152_leaf, r71_i16153_leaf, r71_i16154_leaf, r71_i16155_leaf, r71_i16156_leaf, r71_i16157_leaf, r71_i16158_leaf, r71_i16159_leaf, r71_i16160_leaf, r71_i16161_leaf, r71_i16162_leaf, r71_i16163_leaf, r71_i16164_leaf, r71_i16165_leaf, r71_i16166_leaf, r71_i16167_leaf, r71_i16168_leaf, r71_i16169_leaf, r71_i16170_leaf, r71_i16171_leaf, r71_i16172_leaf, r71_i16173_leaf, r71_i16174_leaf, r71_i16175_leaf, r71_i16176_leaf, r71_i16177_leaf, r71_i16178_leaf, r71_i16179_leaf, r71_i16180_leaf, r71_i16181_leaf, r71_i16182_leaf, r71_i16183_leaf, r71_i16184_leaf, r71_i16185_leaf, r71_i16186_leaf, r71_i16187_leaf, r71_i16188_leaf, r71_i16189_leaf, r71_i16190_leaf, r71_i16191_leaf, r71_i16192_leaf, r71_i16193_leaf, r71_i16194_leaf, r71_i16195_leaf, r71_i16196_leaf, r71_i16197_leaf, r71_i16198_leaf, r71_i16199_leaf, r71_i16200_leaf, r71_i16201_leaf, r71_i16202_leaf, r71_i16203_leaf, r71_i16204_leaf, r71_i16205_leaf, r71_i16206_leaf, r71_i16207_leaf, r71_i16208_leaf, r71_i16209_leaf, r71_i16210_leaf, r71_i16211_leaf, r71_i16212_leaf, r71_i16213_leaf, r71_i16214_leaf, r71_i16215_leaf, r71_i16216_leaf, r71_i16217_leaf, r71_i16218_leaf, r71_i16219_leaf, r71_i16220_leaf, r71_i16221_leaf, r71_i16222_leaf, r71_i16223_leaf, r71_i16224_leaf, r71_i16225_leaf, r71_i16226_leaf, r71_i16227_leaf, r71_i16228_leaf, r71_i16229_leaf, r71_i16230_leaf, r71_i16231_leaf, r71_i16232_leaf, r71_i16233_leaf, r71_i16234_leaf, r71_i16235_leaf, r71_i16236_leaf, r71_i16237_leaf, r71_i16238_leaf, r71_i16239_leaf, r71_i16240_leaf, r71_i16241_leaf, r71_i16242_leaf, r71_i16243_leaf, r71_i16244_leaf, r71_i16245_leaf, r71_i16246_leaf, r71_i16247_leaf, r71_i16248_leaf, r71_i16249_leaf, r71_i16250_leaf, r71_i16251_leaf, r71_i16252_leaf, r71_i16253_leaf, r71_i16254_leaf, r71_i16255_leaf, r71_i16256_leaf, r71_i16257_leaf, r71_i16258_leaf, r71_i16259_leaf, r71_i16260_leaf, r71_i16261_leaf, r71_i16262_leaf, r71_i16263_leaf, r71_i16264_leaf, r71_i16265_leaf, r71_i16266_leaf, r71_i16267_leaf, r71_i16268_leaf, r71_i16269_leaf, r71_i16270_leaf, r71_i16271_leaf, r71_i16272_leaf, r71_i16273_leaf, r71_i16274_leaf, r71_i16275_leaf, r71_i16276_leaf, r71_i16277_leaf, r71_i16278_leaf, r71_i16279_leaf, r71_i16280_leaf, r71_i16281_leaf, r71_i16282_leaf, r71_i16283_leaf, r71_i16284_leaf, r71_i16285_leaf, r71_i16286_leaf, r71_i16287_leaf, r71_i16288_leaf, r71_i16289_leaf, r71_i16290_leaf, r71_i16291_leaf, r71_i16292_leaf, r71_i16293_leaf, r71_i16294_leaf, r71_i16295_leaf, r71_i16296_leaf, r71_i16297_leaf, r71_i16298_leaf, r71_i16299_leaf, r71_i16300_leaf, r71_i16301_leaf, r71_i16302_leaf, r71_i16303_leaf, r71_i16304_leaf, r71_i16305_leaf, r71_i16306_leaf, r71_i16307_leaf, r71_i16308_leaf, r71_i16309_leaf, r71_i16310_leaf, r71_i16311_leaf, r71_i16312_leaf, r71_i16313_leaf, r71_i16314_leaf, r71_i16315_leaf, r71_i16316_leaf, r71_i16317_leaf, r71_i16318_leaf, r71_i16319_leaf, r71_i16320_leaf, r71_i16321_leaf, r71_i16322_leaf, r71_i16323_leaf, r71_i16324_leaf, r71_i16325_leaf, r71_i16326_leaf, r71_i16327_leaf, r71_i16328_leaf, r71_i16329_leaf, r71_i16330_leaf, r71_i16331_leaf, r71_i16332_leaf, r71_i16333_leaf, r71_i16334_leaf, r71_i16335_leaf, r71_i16336_leaf, r71_i16337_leaf, r71_i16338_leaf, r71_i16339_leaf, r71_i16340_leaf, r71_i16341_leaf, r71_i16342_leaf, r71_i16343_leaf, r71_i16344_leaf, r71_i16345_leaf, r71_i16346_leaf, r71_i16347_leaf, r71_i16348_leaf, r71_i16349_leaf, r71_i16350_leaf, r71_i16351_leaf, r71_i16352_leaf, r71_i16353_leaf, r71_i16354_leaf, r71_i16355_leaf, r71_i16356_leaf, r71_i16357_leaf, r71_i16358_leaf, r71_i16359_leaf, r71_i16360_leaf, r71_i16361_leaf]
theorem s7_334_holds : ∀ L ∈ s7_334_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r71_i16070_holds (Sausage.Trk.holds_cons r71_i16071_holds (Sausage.Trk.holds_cons r71_i16072_holds (Sausage.Trk.holds_cons r71_i16073_holds (Sausage.Trk.holds_cons r71_i16074_holds (Sausage.Trk.holds_cons r71_i16075_holds (Sausage.Trk.holds_cons r71_i16076_holds (Sausage.Trk.holds_cons r71_i16077_holds (Sausage.Trk.holds_cons r71_i16078_holds (Sausage.Trk.holds_cons r71_i16079_holds (Sausage.Trk.holds_cons r71_i16080_holds (Sausage.Trk.holds_cons r71_i16081_holds (Sausage.Trk.holds_cons r71_i16082_holds (Sausage.Trk.holds_cons r71_i16083_holds (Sausage.Trk.holds_cons r71_i16084_holds (Sausage.Trk.holds_cons r71_i16085_holds (Sausage.Trk.holds_cons r71_i16086_holds (Sausage.Trk.holds_cons r71_i16087_holds (Sausage.Trk.holds_cons r71_i16088_holds (Sausage.Trk.holds_cons r71_i16089_holds (Sausage.Trk.holds_cons r71_i16090_holds (Sausage.Trk.holds_cons r71_i16091_holds (Sausage.Trk.holds_cons r71_i16092_holds (Sausage.Trk.holds_cons r71_i16093_holds (Sausage.Trk.holds_cons r71_i16094_holds (Sausage.Trk.holds_cons r71_i16095_holds (Sausage.Trk.holds_cons r71_i16096_holds (Sausage.Trk.holds_cons r71_i16097_holds (Sausage.Trk.holds_cons r71_i16098_holds (Sausage.Trk.holds_cons r71_i16099_holds (Sausage.Trk.holds_cons r71_i16100_holds (Sausage.Trk.holds_cons r71_i16101_holds (Sausage.Trk.holds_cons r71_i16102_holds (Sausage.Trk.holds_cons r71_i16103_holds (Sausage.Trk.holds_cons r71_i16104_holds (Sausage.Trk.holds_cons r71_i16105_holds (Sausage.Trk.holds_cons r71_i16106_holds (Sausage.Trk.holds_cons r71_i16107_holds (Sausage.Trk.holds_cons r71_i16108_holds (Sausage.Trk.holds_cons r71_i16109_holds (Sausage.Trk.holds_cons r71_i16110_holds (Sausage.Trk.holds_cons r71_i16111_holds (Sausage.Trk.holds_cons r71_i16112_holds (Sausage.Trk.holds_cons r71_i16113_holds (Sausage.Trk.holds_cons r71_i16114_holds (Sausage.Trk.holds_cons r71_i16115_holds (Sausage.Trk.holds_cons r71_i16116_holds (Sausage.Trk.holds_cons r71_i16117_holds (Sausage.Trk.holds_cons r71_i16118_holds (Sausage.Trk.holds_cons r71_i16119_holds (Sausage.Trk.holds_cons r71_i16120_holds (Sausage.Trk.holds_cons r71_i16121_holds (Sausage.Trk.holds_cons r71_i16122_holds (Sausage.Trk.holds_cons r71_i16123_holds (Sausage.Trk.holds_cons r71_i16124_holds (Sausage.Trk.holds_cons r71_i16125_holds (Sausage.Trk.holds_cons r71_i16126_holds (Sausage.Trk.holds_cons r71_i16127_holds (Sausage.Trk.holds_cons r71_i16128_holds (Sausage.Trk.holds_cons r71_i16129_holds (Sausage.Trk.holds_cons r71_i16130_holds (Sausage.Trk.holds_cons r71_i16131_holds (Sausage.Trk.holds_cons r71_i16132_holds (Sausage.Trk.holds_cons r71_i16133_holds (Sausage.Trk.holds_cons r71_i16134_holds (Sausage.Trk.holds_cons r71_i16135_holds (Sausage.Trk.holds_cons r71_i16136_holds (Sausage.Trk.holds_cons r71_i16137_holds (Sausage.Trk.holds_cons r71_i16138_holds (Sausage.Trk.holds_cons r71_i16139_holds (Sausage.Trk.holds_cons r71_i16140_holds (Sausage.Trk.holds_cons r71_i16141_holds (Sausage.Trk.holds_cons r71_i16142_holds (Sausage.Trk.holds_cons r71_i16143_holds (Sausage.Trk.holds_cons r71_i16144_holds (Sausage.Trk.holds_cons r71_i16145_holds (Sausage.Trk.holds_cons r71_i16146_holds (Sausage.Trk.holds_cons r71_i16147_holds (Sausage.Trk.holds_cons r71_i16148_holds (Sausage.Trk.holds_cons r71_i16149_holds (Sausage.Trk.holds_cons r71_i16150_holds (Sausage.Trk.holds_cons r71_i16151_holds (Sausage.Trk.holds_cons r71_i16152_holds (Sausage.Trk.holds_cons r71_i16153_holds (Sausage.Trk.holds_cons r71_i16154_holds (Sausage.Trk.holds_cons r71_i16155_holds (Sausage.Trk.holds_cons r71_i16156_holds (Sausage.Trk.holds_cons r71_i16157_holds (Sausage.Trk.holds_cons r71_i16158_holds (Sausage.Trk.holds_cons r71_i16159_holds (Sausage.Trk.holds_cons r71_i16160_holds (Sausage.Trk.holds_cons r71_i16161_holds (Sausage.Trk.holds_cons r71_i16162_holds (Sausage.Trk.holds_cons r71_i16163_holds (Sausage.Trk.holds_cons r71_i16164_holds (Sausage.Trk.holds_cons r71_i16165_holds (Sausage.Trk.holds_cons r71_i16166_holds (Sausage.Trk.holds_cons r71_i16167_holds (Sausage.Trk.holds_cons r71_i16168_holds (Sausage.Trk.holds_cons r71_i16169_holds (Sausage.Trk.holds_cons r71_i16170_holds (Sausage.Trk.holds_cons r71_i16171_holds (Sausage.Trk.holds_cons r71_i16172_holds (Sausage.Trk.holds_cons r71_i16173_holds (Sausage.Trk.holds_cons r71_i16174_holds (Sausage.Trk.holds_cons r71_i16175_holds (Sausage.Trk.holds_cons r71_i16176_holds (Sausage.Trk.holds_cons r71_i16177_holds (Sausage.Trk.holds_cons r71_i16178_holds (Sausage.Trk.holds_cons r71_i16179_holds (Sausage.Trk.holds_cons r71_i16180_holds (Sausage.Trk.holds_cons r71_i16181_holds (Sausage.Trk.holds_cons r71_i16182_holds (Sausage.Trk.holds_cons r71_i16183_holds (Sausage.Trk.holds_cons r71_i16184_holds (Sausage.Trk.holds_cons r71_i16185_holds (Sausage.Trk.holds_cons r71_i16186_holds (Sausage.Trk.holds_cons r71_i16187_holds (Sausage.Trk.holds_cons r71_i16188_holds (Sausage.Trk.holds_cons r71_i16189_holds (Sausage.Trk.holds_cons r71_i16190_holds (Sausage.Trk.holds_cons r71_i16191_holds (Sausage.Trk.holds_cons r71_i16192_holds (Sausage.Trk.holds_cons r71_i16193_holds (Sausage.Trk.holds_cons r71_i16194_holds (Sausage.Trk.holds_cons r71_i16195_holds (Sausage.Trk.holds_cons r71_i16196_holds (Sausage.Trk.holds_cons r71_i16197_holds (Sausage.Trk.holds_cons r71_i16198_holds (Sausage.Trk.holds_cons r71_i16199_holds (Sausage.Trk.holds_cons r71_i16200_holds (Sausage.Trk.holds_cons r71_i16201_holds (Sausage.Trk.holds_cons r71_i16202_holds (Sausage.Trk.holds_cons r71_i16203_holds (Sausage.Trk.holds_cons r71_i16204_holds (Sausage.Trk.holds_cons r71_i16205_holds (Sausage.Trk.holds_cons r71_i16206_holds (Sausage.Trk.holds_cons r71_i16207_holds (Sausage.Trk.holds_cons r71_i16208_holds (Sausage.Trk.holds_cons r71_i16209_holds (Sausage.Trk.holds_cons r71_i16210_holds (Sausage.Trk.holds_cons r71_i16211_holds (Sausage.Trk.holds_cons r71_i16212_holds (Sausage.Trk.holds_cons r71_i16213_holds (Sausage.Trk.holds_cons r71_i16214_holds (Sausage.Trk.holds_cons r71_i16215_holds (Sausage.Trk.holds_cons r71_i16216_holds (Sausage.Trk.holds_cons r71_i16217_holds (Sausage.Trk.holds_cons r71_i16218_holds (Sausage.Trk.holds_cons r71_i16219_holds (Sausage.Trk.holds_cons r71_i16220_holds (Sausage.Trk.holds_cons r71_i16221_holds (Sausage.Trk.holds_cons r71_i16222_holds (Sausage.Trk.holds_cons r71_i16223_holds (Sausage.Trk.holds_cons r71_i16224_holds (Sausage.Trk.holds_cons r71_i16225_holds (Sausage.Trk.holds_cons r71_i16226_holds (Sausage.Trk.holds_cons r71_i16227_holds (Sausage.Trk.holds_cons r71_i16228_holds (Sausage.Trk.holds_cons r71_i16229_holds (Sausage.Trk.holds_cons r71_i16230_holds (Sausage.Trk.holds_cons r71_i16231_holds (Sausage.Trk.holds_cons r71_i16232_holds (Sausage.Trk.holds_cons r71_i16233_holds (Sausage.Trk.holds_cons r71_i16234_holds (Sausage.Trk.holds_cons r71_i16235_holds (Sausage.Trk.holds_cons r71_i16236_holds (Sausage.Trk.holds_cons r71_i16237_holds (Sausage.Trk.holds_cons r71_i16238_holds (Sausage.Trk.holds_cons r71_i16239_holds (Sausage.Trk.holds_cons r71_i16240_holds (Sausage.Trk.holds_cons r71_i16241_holds (Sausage.Trk.holds_cons r71_i16242_holds (Sausage.Trk.holds_cons r71_i16243_holds (Sausage.Trk.holds_cons r71_i16244_holds (Sausage.Trk.holds_cons r71_i16245_holds (Sausage.Trk.holds_cons r71_i16246_holds (Sausage.Trk.holds_cons r71_i16247_holds (Sausage.Trk.holds_cons r71_i16248_holds (Sausage.Trk.holds_cons r71_i16249_holds (Sausage.Trk.holds_cons r71_i16250_holds (Sausage.Trk.holds_cons r71_i16251_holds (Sausage.Trk.holds_cons r71_i16252_holds (Sausage.Trk.holds_cons r71_i16253_holds (Sausage.Trk.holds_cons r71_i16254_holds (Sausage.Trk.holds_cons r71_i16255_holds (Sausage.Trk.holds_cons r71_i16256_holds (Sausage.Trk.holds_cons r71_i16257_holds (Sausage.Trk.holds_cons r71_i16258_holds (Sausage.Trk.holds_cons r71_i16259_holds (Sausage.Trk.holds_cons r71_i16260_holds (Sausage.Trk.holds_cons r71_i16261_holds (Sausage.Trk.holds_cons r71_i16262_holds (Sausage.Trk.holds_cons r71_i16263_holds (Sausage.Trk.holds_cons r71_i16264_holds (Sausage.Trk.holds_cons r71_i16265_holds (Sausage.Trk.holds_cons r71_i16266_holds (Sausage.Trk.holds_cons r71_i16267_holds (Sausage.Trk.holds_cons r71_i16268_holds (Sausage.Trk.holds_cons r71_i16269_holds (Sausage.Trk.holds_cons r71_i16270_holds (Sausage.Trk.holds_cons r71_i16271_holds (Sausage.Trk.holds_cons r71_i16272_holds (Sausage.Trk.holds_cons r71_i16273_holds (Sausage.Trk.holds_cons r71_i16274_holds (Sausage.Trk.holds_cons r71_i16275_holds (Sausage.Trk.holds_cons r71_i16276_holds (Sausage.Trk.holds_cons r71_i16277_holds (Sausage.Trk.holds_cons r71_i16278_holds (Sausage.Trk.holds_cons r71_i16279_holds (Sausage.Trk.holds_cons r71_i16280_holds (Sausage.Trk.holds_cons r71_i16281_holds (Sausage.Trk.holds_cons r71_i16282_holds (Sausage.Trk.holds_cons r71_i16283_holds (Sausage.Trk.holds_cons r71_i16284_holds (Sausage.Trk.holds_cons r71_i16285_holds (Sausage.Trk.holds_cons r71_i16286_holds (Sausage.Trk.holds_cons r71_i16287_holds (Sausage.Trk.holds_cons r71_i16288_holds (Sausage.Trk.holds_cons r71_i16289_holds (Sausage.Trk.holds_cons r71_i16290_holds (Sausage.Trk.holds_cons r71_i16291_holds (Sausage.Trk.holds_cons r71_i16292_holds (Sausage.Trk.holds_cons r71_i16293_holds (Sausage.Trk.holds_cons r71_i16294_holds (Sausage.Trk.holds_cons r71_i16295_holds (Sausage.Trk.holds_cons r71_i16296_holds (Sausage.Trk.holds_cons r71_i16297_holds (Sausage.Trk.holds_cons r71_i16298_holds (Sausage.Trk.holds_cons r71_i16299_holds (Sausage.Trk.holds_cons r71_i16300_holds (Sausage.Trk.holds_cons r71_i16301_holds (Sausage.Trk.holds_cons r71_i16302_holds (Sausage.Trk.holds_cons r71_i16303_holds (Sausage.Trk.holds_cons r71_i16304_holds (Sausage.Trk.holds_cons r71_i16305_holds (Sausage.Trk.holds_cons r71_i16306_holds (Sausage.Trk.holds_cons r71_i16307_holds (Sausage.Trk.holds_cons r71_i16308_holds (Sausage.Trk.holds_cons r71_i16309_holds (Sausage.Trk.holds_cons r71_i16310_holds (Sausage.Trk.holds_cons r71_i16311_holds (Sausage.Trk.holds_cons r71_i16312_holds (Sausage.Trk.holds_cons r71_i16313_holds (Sausage.Trk.holds_cons r71_i16314_holds (Sausage.Trk.holds_cons r71_i16315_holds (Sausage.Trk.holds_cons r71_i16316_holds (Sausage.Trk.holds_cons r71_i16317_holds (Sausage.Trk.holds_cons r71_i16318_holds (Sausage.Trk.holds_cons r71_i16319_holds (Sausage.Trk.holds_cons r71_i16320_holds (Sausage.Trk.holds_cons r71_i16321_holds (Sausage.Trk.holds_cons r71_i16322_holds (Sausage.Trk.holds_cons r71_i16323_holds (Sausage.Trk.holds_cons r71_i16324_holds (Sausage.Trk.holds_cons r71_i16325_holds (Sausage.Trk.holds_cons r71_i16326_holds (Sausage.Trk.holds_cons r71_i16327_holds (Sausage.Trk.holds_cons r71_i16328_holds (Sausage.Trk.holds_cons r71_i16329_holds (Sausage.Trk.holds_cons r71_i16330_holds (Sausage.Trk.holds_cons r71_i16331_holds (Sausage.Trk.holds_cons r71_i16332_holds (Sausage.Trk.holds_cons r71_i16333_holds (Sausage.Trk.holds_cons r71_i16334_holds (Sausage.Trk.holds_cons r71_i16335_holds (Sausage.Trk.holds_cons r71_i16336_holds (Sausage.Trk.holds_cons r71_i16337_holds (Sausage.Trk.holds_cons r71_i16338_holds (Sausage.Trk.holds_cons r71_i16339_holds (Sausage.Trk.holds_cons r71_i16340_holds (Sausage.Trk.holds_cons r71_i16341_holds (Sausage.Trk.holds_cons r71_i16342_holds (Sausage.Trk.holds_cons r71_i16343_holds (Sausage.Trk.holds_cons r71_i16344_holds (Sausage.Trk.holds_cons r71_i16345_holds (Sausage.Trk.holds_cons r71_i16346_holds (Sausage.Trk.holds_cons r71_i16347_holds (Sausage.Trk.holds_cons r71_i16348_holds (Sausage.Trk.holds_cons r71_i16349_holds (Sausage.Trk.holds_cons r71_i16350_holds (Sausage.Trk.holds_cons r71_i16351_holds (Sausage.Trk.holds_cons r71_i16352_holds (Sausage.Trk.holds_cons r71_i16353_holds (Sausage.Trk.holds_cons r71_i16354_holds (Sausage.Trk.holds_cons r71_i16355_holds (Sausage.Trk.holds_cons r71_i16356_holds (Sausage.Trk.holds_cons r71_i16357_holds (Sausage.Trk.holds_cons r71_i16358_holds (Sausage.Trk.holds_cons r71_i16359_holds (Sausage.Trk.holds_cons r71_i16360_holds (Sausage.Trk.holds_cons r71_i16361_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
