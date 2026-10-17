-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_545: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_545.lean
import s6.s6_545
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r102_i41360_leaf : Sausage.Trk.LeafCert := ⟨r102_i41360_box, 1, 8, false, [599899707966355, 1026698142948977, 802338574827717, 462140481771197], [45252672401079, 72085053120327, 81429111539126, 180549574101033]⟩
theorem r102_i41360_sane : Sausage.Trk.leafSane r102_i41360_leaf = true := by decide +kernel
theorem r102_i41360_holds : Sausage.Trk.LeafCert.Holds r102_i41360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41360_c0) r102_i41360_c1) r102_i41360_c2) r102_i41360_c3),
    r102_i41360_final⟩
noncomputable def r102_i41361_leaf : Sausage.Trk.LeafCert := ⟨r102_i41361_box, 1, 4, false, [10855297287211], [13710951046800]⟩
theorem r102_i41361_sane : Sausage.Trk.leafSane r102_i41361_leaf = true := by decide +kernel
theorem r102_i41361_holds : Sausage.Trk.LeafCert.Holds r102_i41361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41361_c0),
    r102_i41361_final⟩
noncomputable def r102_i41362_leaf : Sausage.Trk.LeafCert := ⟨r102_i41362_box, 1, 4, false, [94262567025039], [13710951046800]⟩
theorem r102_i41362_sane : Sausage.Trk.leafSane r102_i41362_leaf = true := by decide +kernel
theorem r102_i41362_holds : Sausage.Trk.LeafCert.Holds r102_i41362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41362_c0),
    r102_i41362_final⟩
noncomputable def r102_i41363_leaf : Sausage.Trk.LeafCert := ⟨r102_i41363_box, 1, 8, false, [509663358215135, 961612114896310, 856599571916983, 561363254990414], [36560831720924, 61500648294788, 71745203809756, 152337675168917]⟩
theorem r102_i41363_sane : Sausage.Trk.leafSane r102_i41363_leaf = true := by decide +kernel
theorem r102_i41363_holds : Sausage.Trk.LeafCert.Holds r102_i41363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41363_c0) r102_i41363_c1) r102_i41363_c2) r102_i41363_c3),
    r102_i41363_final⟩
noncomputable def r102_i41364_leaf : Sausage.Trk.LeafCert := ⟨r102_i41364_box, 1, 8, false, [614715851152973, 1084360785387720, 989514482401885, 609026190407239], [38985889273311, 65569812662353, 74170261362144, 153447447269163]⟩
theorem r102_i41364_sane : Sausage.Trk.leafSane r102_i41364_leaf = true := by decide +kernel
theorem r102_i41364_holds : Sausage.Trk.LeafCert.Holds r102_i41364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41364_c0) r102_i41364_c1) r102_i41364_c2) r102_i41364_c3),
    r102_i41364_final⟩
noncomputable def r102_i41365_leaf : Sausage.Trk.LeafCert := ⟨r102_i41365_box, 1, 4, false, [7150535513263], [13710951046800]⟩
theorem r102_i41365_sane : Sausage.Trk.leafSane r102_i41365_leaf = true := by decide +kernel
theorem r102_i41365_holds : Sausage.Trk.LeafCert.Holds r102_i41365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41365_c0),
    r102_i41365_final⟩
noncomputable def r102_i41366_leaf : Sausage.Trk.LeafCert := ⟨r102_i41366_box, 1, 4, false, [24538205315446], [13710951046800]⟩
theorem r102_i41366_sane : Sausage.Trk.leafSane r102_i41366_leaf = true := by decide +kernel
theorem r102_i41366_holds : Sausage.Trk.LeafCert.Holds r102_i41366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41366_c0),
    r102_i41366_final⟩
noncomputable def r102_i41367_leaf : Sausage.Trk.LeafCert := ⟨r102_i41367_box, 1, 8, false, [603361517337323, 996265979294020, 849061661927127, 558791645195709], [37652840763216, 62592657337079, 72837212852048, 153429684211209]⟩
theorem r102_i41367_sane : Sausage.Trk.leafSane r102_i41367_leaf = true := by decide +kernel
theorem r102_i41367_holds : Sausage.Trk.LeafCert.Holds r102_i41367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41367_c0) r102_i41367_c1) r102_i41367_c2) r102_i41367_c3),
    r102_i41367_final⟩
noncomputable def r102_i41368_leaf : Sausage.Trk.LeafCert := ⟨r102_i41368_box, 1, 8, false, [676709028778110, 1126919439256538, 985585275283374, 606215061578459], [40077898315603, 66661821704645, 75262270404435, 154539456311454]⟩
theorem r102_i41368_sane : Sausage.Trk.leafSane r102_i41368_leaf = true := by decide +kernel
theorem r102_i41368_holds : Sausage.Trk.LeafCert.Holds r102_i41368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41368_c0) r102_i41368_c1) r102_i41368_c2) r102_i41368_c3),
    r102_i41368_final⟩
noncomputable def r102_i41369_leaf : Sausage.Trk.LeafCert := ⟨r102_i41369_box, 1, 4, false, [6146595894577], [13710951046800]⟩
theorem r102_i41369_sane : Sausage.Trk.leafSane r102_i41369_leaf = true := by decide +kernel
theorem r102_i41369_holds : Sausage.Trk.LeafCert.Holds r102_i41369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41369_c0),
    r102_i41369_final⟩
noncomputable def r102_i41370_leaf : Sausage.Trk.LeafCert := ⟨r102_i41370_box, 1, 8, false, [575143732345142, 1031806660358920, 872619916174557, 535094275428123], [37144457504891, 62799728819665, 72328829593723, 171597326039839]⟩
theorem r102_i41370_sane : Sausage.Trk.leafSane r102_i41370_leaf = true := by decide +kernel
theorem r102_i41370_holds : Sausage.Trk.LeafCert.Holds r102_i41370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41370_c0) r102_i41370_c1) r102_i41370_c2) r102_i41370_c3),
    r102_i41370_final⟩
noncomputable def r102_i41371_leaf : Sausage.Trk.LeafCert := ⟨r102_i41371_box, 1, 8, false, [680055492336177, 1195065720545448, 1027614253530449, 584362173916424], [39569515057279, 66868893187230, 74753887146111, 172707098140084]⟩
theorem r102_i41371_sane : Sausage.Trk.leafSane r102_i41371_leaf = true := by decide +kernel
theorem r102_i41371_holds : Sausage.Trk.LeafCert.Holds r102_i41371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41371_c0) r102_i41371_c1) r102_i41371_c2) r102_i41371_c3),
    r102_i41371_final⟩
noncomputable def r102_i41372_leaf : Sausage.Trk.LeafCert := ⟨r102_i41372_box, 1, 4, false, [2556875944721], [13710951046800]⟩
theorem r102_i41372_sane : Sausage.Trk.leafSane r102_i41372_leaf = true := by decide +kernel
theorem r102_i41372_holds : Sausage.Trk.LeafCert.Holds r102_i41372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41372_c0),
    r102_i41372_final⟩
noncomputable def r102_i41373_leaf : Sausage.Trk.LeafCert := ⟨r102_i41373_box, 1, 8, false, [666379338586248, 1060810886690406, 863859203964216, 541490120746836], [38236466547183, 63891737861956, 73420838636015, 172689335082131]⟩
theorem r102_i41373_sane : Sausage.Trk.leafSane r102_i41373_leaf = true := by decide +kernel
theorem r102_i41373_holds : Sausage.Trk.LeafCert.Holds r102_i41373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41373_c0) r102_i41373_c1) r102_i41373_c2) r102_i41373_c3),
    r102_i41373_final⟩
noncomputable def r102_i41374_leaf : Sausage.Trk.LeafCert := ⟨r102_i41374_box, 1, 8, false, [739998767056358, 1196702444628977, 1018661825318614, 591429706900468], [40661524099570, 67960902229522, 75845896188403, 173799107182376]⟩
theorem r102_i41374_sane : Sausage.Trk.leafSane r102_i41374_leaf = true := by decide +kernel
theorem r102_i41374_holds : Sausage.Trk.LeafCert.Holds r102_i41374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41374_c0) r102_i41374_c1) r102_i41374_c2) r102_i41374_c3),
    r102_i41374_final⟩
noncomputable def r102_i41375_leaf : Sausage.Trk.LeafCert := ⟨r102_i41375_box, 1, 8, false, [1017573229950776, 1010231306518905, 648018748010604, 304847978403356], [30849639855300, 51072669673286, 60601770447345, 338678547627078]⟩
theorem r102_i41375_sane : Sausage.Trk.leafSane r102_i41375_leaf = true := by decide +kernel
theorem r102_i41375_holds : Sausage.Trk.LeafCert.Holds r102_i41375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41375_c0) r102_i41375_c1) r102_i41375_c2) r102_i41375_c3),
    r102_i41375_final⟩
noncomputable def r102_i41376_leaf : Sausage.Trk.LeafCert := ⟨r102_i41376_box, 1, 4, false, [18329790103229], [13710951046800]⟩
theorem r102_i41376_sane : Sausage.Trk.leafSane r102_i41376_leaf = true := by decide +kernel
theorem r102_i41376_holds : Sausage.Trk.LeafCert.Holds r102_i41376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41376_c0),
    r102_i41376_final⟩
noncomputable def r102_i41377_leaf : Sausage.Trk.LeafCert := ⟨r102_i41377_box, 1, 8, false, [547255649382916, 930158140969976, 779229642098678, 563482534130385], [35073379231347, 60013195805211, 70257751320180, 150850222679341]⟩
theorem r102_i41377_sane : Sausage.Trk.leafSane r102_i41377_leaf = true := by decide +kernel
theorem r102_i41377_holds : Sausage.Trk.LeafCert.Holds r102_i41377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41377_c0) r102_i41377_c1) r102_i41377_c2) r102_i41377_c3),
    r102_i41377_final⟩
noncomputable def r102_i41378_leaf : Sausage.Trk.LeafCert := ⟨r102_i41378_box, 1, 8, false, [628994116992685, 1145826683461042, 975647333132897, 618724130322079], [37498436783735, 64082360172777, 72682808872567, 151959994779586]⟩
theorem r102_i41378_sane : Sausage.Trk.leafSane r102_i41378_leaf = true := by decide +kernel
theorem r102_i41378_holds : Sausage.Trk.LeafCert.Holds r102_i41378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41378_c0) r102_i41378_c1) r102_i41378_c2) r102_i41378_c3),
    r102_i41378_final⟩
noncomputable def r102_i41379_leaf : Sausage.Trk.LeafCert := ⟨r102_i41379_box, 1, 8, false, [1087895408569918, 1018181042882328, 639184435797722, 302271454184263], [30849639855300, 51545269303873, 61074370077931, 344975195483221]⟩
theorem r102_i41379_sane : Sausage.Trk.leafSane r102_i41379_leaf = true := by decide +kernel
theorem r102_i41379_holds : Sausage.Trk.LeafCert.Holds r102_i41379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41379_c0) r102_i41379_c1) r102_i41379_c2) r102_i41379_c3),
    r102_i41379_final⟩
noncomputable def r102_i41380_leaf : Sausage.Trk.LeafCert := ⟨r102_i41380_box, 1, 4, false, [15432618677667], [13710951046800]⟩
theorem r102_i41380_sane : Sausage.Trk.leafSane r102_i41380_leaf = true := by decide +kernel
theorem r102_i41380_holds : Sausage.Trk.LeafCert.Holds r102_i41380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41380_c0),
    r102_i41380_final⟩
noncomputable def r102_i41381_leaf : Sausage.Trk.LeafCert := ⟨r102_i41381_box, 1, 8, false, [634828909972740, 947562007100394, 772051191901889, 559670305554820], [36165388273639, 61105204847503, 71349760362472, 151942231721633]⟩
theorem r102_i41381_sane : Sausage.Trk.leafSane r102_i41381_leaf = true := by decide +kernel
theorem r102_i41381_holds : Sausage.Trk.LeafCert.Holds r102_i41381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41381_c0) r102_i41381_c1) r102_i41381_c2) r102_i41381_c3),
    r102_i41381_final⟩
noncomputable def r102_i41382_leaf : Sausage.Trk.LeafCert := ⟨r102_i41382_box, 1, 8, false, [712632231155514, 1123204409774983, 966464906402178, 614314858906078], [38590445826027, 65174369215069, 73774817914859, 153052003821878]⟩
theorem r102_i41382_sane : Sausage.Trk.leafSane r102_i41382_leaf = true := by decide +kernel
theorem r102_i41382_holds : Sausage.Trk.LeafCert.Holds r102_i41382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41382_c0) r102_i41382_c1) r102_i41382_c2) r102_i41382_c3),
    r102_i41382_final⟩
noncomputable def r102_i41383_leaf : Sausage.Trk.LeafCert := ⟨r102_i41383_box, 1, 8, false, [1016861212735195, 1015103916368863, 609585409660015, 289755861116122], [30849639855300, 51545269303873, 61074370077931, 355017307146479]⟩
theorem r102_i41383_sane : Sausage.Trk.leafSane r102_i41383_leaf = true := by decide +kernel
theorem r102_i41383_holds : Sausage.Trk.LeafCert.Holds r102_i41383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41383_c0) r102_i41383_c1) r102_i41383_c2) r102_i41383_c3),
    r102_i41383_final⟩
noncomputable def r102_i41384_leaf : Sausage.Trk.LeafCert := ⟨r102_i41384_box, 1, 8, false, [612389791348478, 1039428644787441, 794677119151795, 534797967623244], [35657005015315, 61312276330088, 70841377104147, 170109873550263]⟩
theorem r102_i41384_sane : Sausage.Trk.leafSane r102_i41384_leaf = true := by decide +kernel
theorem r102_i41384_holds : Sausage.Trk.LeafCert.Holds r102_i41384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41384_c0) r102_i41384_c1) r102_i41384_c2) r102_i41384_c3),
    r102_i41384_final⟩
noncomputable def r102_i41385_leaf : Sausage.Trk.LeafCert := ⟨r102_i41385_box, 1, 8, false, [693036556664079, 1210562058205697, 941916519967569, 590742620201284], [38082062567702, 65381440697654, 73266434656535, 171219645650508]⟩
theorem r102_i41385_sane : Sausage.Trk.leafSane r102_i41385_leaf = true := by decide +kernel
theorem r102_i41385_holds : Sausage.Trk.LeafCert.Holds r102_i41385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41385_c0) r102_i41385_c1) r102_i41385_c2) r102_i41385_c3),
    r102_i41385_final⟩
noncomputable def r102_i41386_leaf : Sausage.Trk.LeafCert := ⟨r102_i41386_box, 1, 8, false, [1065250561659776, 1047964548433455, 600400521898269, 287330479905320], [30849639855300, 51545269303873, 61074370077931, 360841355372035]⟩
theorem r102_i41386_sane : Sausage.Trk.leafSane r102_i41386_leaf = true := by decide +kernel
theorem r102_i41386_holds : Sausage.Trk.LeafCert.Holds r102_i41386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41386_c0) r102_i41386_c1) r102_i41386_c2) r102_i41386_c3),
    r102_i41386_final⟩
noncomputable def r102_i41387_leaf : Sausage.Trk.LeafCert := ⟨r102_i41387_box, 1, 8, false, [649584726986280, 1057580538484956, 793739372925748, 531149744940133], [36749014057607, 62404285372380, 71933386146439, 171201882592554]⟩
theorem r102_i41387_sane : Sausage.Trk.leafSane r102_i41387_leaf = true := by decide +kernel
theorem r102_i41387_holds : Sausage.Trk.LeafCert.Holds r102_i41387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41387_c0) r102_i41387_c1) r102_i41387_c2) r102_i41387_c3),
    r102_i41387_final⟩
noncomputable def r102_i41388_leaf : Sausage.Trk.LeafCert := ⟨r102_i41388_box, 1, 8, false, [774266494835473, 1240512159442678, 940725556454590, 586504538764802], [39174071609994, 66473449739946, 74358443698826, 172311654692799]⟩
theorem r102_i41388_sane : Sausage.Trk.leafSane r102_i41388_leaf = true := by decide +kernel
theorem r102_i41388_holds : Sausage.Trk.LeafCert.Holds r102_i41388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41388_c0) r102_i41388_c1) r102_i41388_c2) r102_i41388_c3),
    r102_i41388_final⟩
noncomputable def r102_i41389_leaf : Sausage.Trk.LeafCert := ⟨r102_i41389_box, 1, 4, false, [11095983988616], [13710951046800]⟩
theorem r102_i41389_sane : Sausage.Trk.leafSane r102_i41389_leaf = true := by decide +kernel
theorem r102_i41389_holds : Sausage.Trk.LeafCert.Holds r102_i41389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41389_c0),
    r102_i41389_final⟩
noncomputable def r102_i41390_leaf : Sausage.Trk.LeafCert := ⟨r102_i41390_box, 1, 4, false, [96810469514261], [13710951046800]⟩
theorem r102_i41390_sane : Sausage.Trk.leafSane r102_i41390_leaf = true := by decide +kernel
theorem r102_i41390_holds : Sausage.Trk.LeafCert.Holds r102_i41390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41390_c0),
    r102_i41390_final⟩
noncomputable def r102_i41391_leaf : Sausage.Trk.LeafCert := ⟨r102_i41391_box, 1, 8, false, [410250798798820, 862954735817798, 767736760977812, 467392990347818], [45083022868910, 70755847194625, 81000402709593, 161592874068755]⟩
theorem r102_i41391_sane : Sausage.Trk.leafSane r102_i41391_leaf = true := by decide +kernel
theorem r102_i41391_holds : Sausage.Trk.LeafCert.Holds r102_i41391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41391_c0) r102_i41391_c1) r102_i41391_c2) r102_i41391_c3),
    r102_i41391_final⟩
noncomputable def r102_i41392_leaf : Sausage.Trk.LeafCert := ⟨r102_i41392_box, 1, 8, false, [504134090293002, 979634048120024, 873315075351514, 504943012097711], [45206330880049, 74825011562190, 83425460261981, 162702646169000]⟩
theorem r102_i41392_sane : Sausage.Trk.leafSane r102_i41392_leaf = true := by decide +kernel
theorem r102_i41392_holds : Sausage.Trk.LeafCert.Holds r102_i41392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41392_c0) r102_i41392_c1) r102_i41392_c2) r102_i41392_c3),
    r102_i41392_final⟩
noncomputable def r102_i41393_leaf : Sausage.Trk.LeafCert := ⟨r102_i41393_box, 1, 4, false, [7545634637953], [13710951046800]⟩
theorem r102_i41393_sane : Sausage.Trk.leafSane r102_i41393_leaf = true := by decide +kernel
theorem r102_i41393_holds : Sausage.Trk.LeafCert.Holds r102_i41393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41393_c0),
    r102_i41393_final⟩
noncomputable def r102_i41394_leaf : Sausage.Trk.LeafCert := ⟨r102_i41394_box, 1, 4, false, [22397194452800], [13710951046800]⟩
theorem r102_i41394_sane : Sausage.Trk.leafSane r102_i41394_leaf = true := by decide +kernel
theorem r102_i41394_holds : Sausage.Trk.LeafCert.Holds r102_i41394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41394_c0),
    r102_i41394_final⟩
noncomputable def r102_i41395_leaf : Sausage.Trk.LeafCert := ⟨r102_i41395_box, 1, 8, false, [489838044564859, 883243566521524, 762216379670978, 465360217175693], [45822420008402, 71495244334116, 81739799849085, 162332271208246]⟩
theorem r102_i41395_sane : Sausage.Trk.leafSane r102_i41395_leaf = true := by decide +kernel
theorem r102_i41395_holds : Sausage.Trk.LeafCert.Holds r102_i41395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41395_c0) r102_i41395_c1) r102_i41395_c2) r102_i41395_c3),
    r102_i41395_final⟩
noncomputable def r102_i41396_leaf : Sausage.Trk.LeafCert := ⟨r102_i41396_box, 1, 8, false, [596411362743783, 999726479828510, 870897811904497, 502724133088342], [45945728019540, 75564408701682, 84164857401472, 163442043308491]⟩
theorem r102_i41396_sane : Sausage.Trk.leafSane r102_i41396_leaf = true := by decide +kernel
theorem r102_i41396_holds : Sausage.Trk.LeafCert.Holds r102_i41396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41396_c0) r102_i41396_c1) r102_i41396_c2) r102_i41396_c3),
    r102_i41396_final⟩
noncomputable def r102_i41397_leaf : Sausage.Trk.LeafCert := ⟨r102_i41397_box, 1, 4, false, [7577017845540], [13710951046800]⟩
theorem r102_i41397_sane : Sausage.Trk.leafSane r102_i41397_leaf = true := by decide +kernel
theorem r102_i41397_holds : Sausage.Trk.LeafCert.Holds r102_i41397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41397_c0),
    r102_i41397_final⟩
noncomputable def r102_i41398_leaf : Sausage.Trk.LeafCert := ⟨r102_i41398_box, 1, 8, false, [448271265450805, 971844199554588, 774848861737575, 445229850438159], [45666648652878, 72054927719502, 81584028493561, 180852524939676]⟩
theorem r102_i41398_sane : Sausage.Trk.leafSane r102_i41398_leaf = true := by decide +kernel
theorem r102_i41398_holds : Sausage.Trk.LeafCert.Holds r102_i41398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41398_c0) r102_i41398_c1) r102_i41398_c2) r102_i41398_c3),
    r102_i41398_final⟩
noncomputable def r102_i41399_leaf : Sausage.Trk.LeafCert := ⟨r102_i41399_box, 1, 8, false, [569645177392678, 1089526160617777, 861985575620209, 483758924603929], [45789956664016, 76124092087067, 84009086045948, 181962297039921]⟩
theorem r102_i41399_sane : Sausage.Trk.leafSane r102_i41399_leaf = true := by decide +kernel
theorem r102_i41399_holds : Sausage.Trk.LeafCert.Holds r102_i41399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41399_c0) r102_i41399_c1) r102_i41399_c2) r102_i41399_c3),
    r102_i41399_final⟩
noncomputable def r102_i41400_leaf : Sausage.Trk.LeafCert := ⟨r102_i41400_box, 1, 4, false, [4130106740505], [13710951046800]⟩
theorem r102_i41400_sane : Sausage.Trk.leafSane r102_i41400_leaf = true := by decide +kernel
theorem r102_i41400_holds : Sausage.Trk.LeafCert.Holds r102_i41400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41400_c0),
    r102_i41400_final⟩
noncomputable def r102_i41401_leaf : Sausage.Trk.LeafCert := ⟨r102_i41401_box, 1, 8, false, [555085046823346, 977824327797139, 769229300277661, 443242755320360], [46330035760978, 72718314827602, 82247415601661, 181515912047777]⟩
theorem r102_i41401_sane : Sausage.Trk.leafSane r102_i41401_leaf = true := by decide +kernel
theorem r102_i41401_holds : Sausage.Trk.LeafCert.Holds r102_i41401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41401_c0) r102_i41401_c1) r102_i41401_c2) r102_i41401_c3),
    r102_i41401_final⟩
noncomputable def r102_i41402_leaf : Sausage.Trk.LeafCert := ⟨r102_i41402_box, 1, 8, false, [626459278454037, 1095635356235884, 854895008120856, 481582831355707], [46330035760978, 76664171184030, 84549165142910, 182502376136883]⟩
theorem r102_i41402_sane : Sausage.Trk.leafSane r102_i41402_leaf = true := by decide +kernel
theorem r102_i41402_holds : Sausage.Trk.LeafCert.Holds r102_i41402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41402_c0) r102_i41402_c1) r102_i41402_c2) r102_i41402_c3),
    r102_i41402_final⟩
noncomputable def r102_i41403_leaf : Sausage.Trk.LeafCert := ⟨r102_i41403_box, 1, 4, false, [1844773652296], [13710951046800]⟩
theorem r102_i41403_sane : Sausage.Trk.leafSane r102_i41403_leaf = true := by decide +kernel
theorem r102_i41403_holds : Sausage.Trk.LeafCert.Holds r102_i41403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41403_c0),
    r102_i41403_final⟩
noncomputable def r102_i41404_leaf : Sausage.Trk.LeafCert := ⟨r102_i41404_box, 1, 4, false, [17761298443428], [13710951046800]⟩
theorem r102_i41404_sane : Sausage.Trk.leafSane r102_i41404_leaf = true := by decide +kernel
theorem r102_i41404_holds : Sausage.Trk.LeafCert.Holds r102_i41404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41404_c0),
    r102_i41404_final⟩
noncomputable def r102_i41405_leaf : Sausage.Trk.LeafCert := ⟨r102_i41405_box, 1, 8, false, [404178618814252, 877221439034668, 696010294140990, 438974995562175], [43915771300976, 69588595626690, 79833151141659, 160425622500820]⟩
theorem r102_i41405_sane : Sausage.Trk.leafSane r102_i41405_leaf = true := by decide +kernel
theorem r102_i41405_holds : Sausage.Trk.LeafCert.Holds r102_i41405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41405_c0) r102_i41405_c1) r102_i41405_c2) r102_i41405_c3),
    r102_i41405_final⟩
noncomputable def r102_i41406_leaf : Sausage.Trk.LeafCert := ⟨r102_i41406_box, 1, 8, false, [516970777298442, 1010543201332209, 806193903945485, 477560259392438], [44039079312114, 73657759994256, 82258208694046, 161535394601065]⟩
theorem r102_i41406_sane : Sausage.Trk.leafSane r102_i41406_leaf = true := by decide +kernel
theorem r102_i41406_holds : Sausage.Trk.LeafCert.Holds r102_i41406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41406_c0) r102_i41406_c1) r102_i41406_c2) r102_i41406_c3),
    r102_i41406_final⟩
noncomputable def r102_i41407_leaf : Sausage.Trk.LeafCert := ⟨r102_i41407_box, 1, 8, false, [1157621726535237, 955683275523354, 578903061480842, 251957907596851], [33311701476587, 58966972791361, 68496073565419, 391979317570645]⟩
theorem r102_i41407_sane : Sausage.Trk.leafSane r102_i41407_leaf = true := by decide +kernel
theorem r102_i41407_holds : Sausage.Trk.LeafCert.Holds r102_i41407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41407_c0) r102_i41407_c1) r102_i41407_c2) r102_i41407_c3),
    r102_i41407_final⟩
noncomputable def r102_i41408_leaf : Sausage.Trk.LeafCert := ⟨r102_i41408_box, 1, 4, false, [14920880712258], [13710951046800]⟩
theorem r102_i41408_sane : Sausage.Trk.leafSane r102_i41408_leaf = true := by decide +kernel
theorem r102_i41408_holds : Sausage.Trk.LeafCert.Holds r102_i41408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41408_c0),
    r102_i41408_final⟩
noncomputable def r102_i41409_leaf : Sausage.Trk.LeafCert := ⟨r102_i41409_box, 1, 8, false, [511910360724248, 879047740417067, 689712523986646, 437146185934495], [44655168440467, 70327992766182, 80572548281150, 161165019640312]⟩
theorem r102_i41409_sane : Sausage.Trk.leafSane r102_i41409_leaf = true := by decide +kernel
theorem r102_i41409_holds : Sausage.Trk.LeafCert.Holds r102_i41409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41409_c0) r102_i41409_c1) r102_i41409_c2) r102_i41409_c3),
    r102_i41409_final⟩
noncomputable def r102_i41410_leaf : Sausage.Trk.LeafCert := ⟨r102_i41410_box, 1, 8, false, [588772725428543, 1019422284027347, 801333940819480, 475542744937358], [44778476451606, 74397157133747, 82997605833538, 162274791740557]⟩
theorem r102_i41410_sane : Sausage.Trk.leafSane r102_i41410_leaf = true := by decide +kernel
theorem r102_i41410_holds : Sausage.Trk.LeafCert.Holds r102_i41410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41410_c0) r102_i41410_c1) r102_i41410_c2) r102_i41410_c3),
    r102_i41410_final⟩
noncomputable def r102_i41411_leaf : Sausage.Trk.LeafCert := ⟨r102_i41411_box, 1, 8, false, [1143010240283616, 970497856403883, 543088146462024, 242367292871615], [33311701476587, 58966972791361, 68496073565419, 402021429233903]⟩
theorem r102_i41411_sane : Sausage.Trk.leafSane r102_i41411_leaf = true := by decide +kernel
theorem r102_i41411_holds : Sausage.Trk.LeafCert.Holds r102_i41411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41411_c0) r102_i41411_c1) r102_i41411_c2) r102_i41411_c3),
    r102_i41411_final⟩
noncomputable def r102_i41412_leaf : Sausage.Trk.LeafCert := ⟨r102_i41412_box, 1, 8, false, [471954636569761, 921234161908843, 705804516376903, 418859638817693], [44499397084943, 70887676151567, 80416776925626, 179685273371742]⟩
theorem r102_i41412_sane : Sausage.Trk.leafSane r102_i41412_leaf = true := by decide +kernel
theorem r102_i41412_holds : Sausage.Trk.LeafCert.Holds r102_i41412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41412_c0) r102_i41412_c1) r102_i41412_c2) r102_i41412_c3),
    r102_i41412_final⟩
noncomputable def r102_i41413_leaf : Sausage.Trk.LeafCert := ⟨r102_i41413_box, 1, 8, false, [549602188671139, 1105108195270144, 821047974726912, 458132769926114], [44622705096081, 74956840519133, 82841834478014, 180795045471987]⟩
theorem r102_i41413_sane : Sausage.Trk.leafSane r102_i41413_leaf = true := by decide +kernel
theorem r102_i41413_holds : Sausage.Trk.LeafCert.Holds r102_i41413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41413_c0) r102_i41413_c1) r102_i41413_c2) r102_i41413_c3),
    r102_i41413_final⟩
noncomputable def s6_545_leaves : List Sausage.Trk.LeafCert := [r102_i41360_leaf, r102_i41361_leaf, r102_i41362_leaf, r102_i41363_leaf, r102_i41364_leaf, r102_i41365_leaf, r102_i41366_leaf, r102_i41367_leaf, r102_i41368_leaf, r102_i41369_leaf, r102_i41370_leaf, r102_i41371_leaf, r102_i41372_leaf, r102_i41373_leaf, r102_i41374_leaf, r102_i41375_leaf, r102_i41376_leaf, r102_i41377_leaf, r102_i41378_leaf, r102_i41379_leaf, r102_i41380_leaf, r102_i41381_leaf, r102_i41382_leaf, r102_i41383_leaf, r102_i41384_leaf, r102_i41385_leaf, r102_i41386_leaf, r102_i41387_leaf, r102_i41388_leaf, r102_i41389_leaf, r102_i41390_leaf, r102_i41391_leaf, r102_i41392_leaf, r102_i41393_leaf, r102_i41394_leaf, r102_i41395_leaf, r102_i41396_leaf, r102_i41397_leaf, r102_i41398_leaf, r102_i41399_leaf, r102_i41400_leaf, r102_i41401_leaf, r102_i41402_leaf, r102_i41403_leaf, r102_i41404_leaf, r102_i41405_leaf, r102_i41406_leaf, r102_i41407_leaf, r102_i41408_leaf, r102_i41409_leaf, r102_i41410_leaf, r102_i41411_leaf, r102_i41412_leaf, r102_i41413_leaf]
theorem s6_545_holds : ∀ L ∈ s6_545_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r102_i41360_holds (Sausage.Trk.holds_cons r102_i41361_holds (Sausage.Trk.holds_cons r102_i41362_holds (Sausage.Trk.holds_cons r102_i41363_holds (Sausage.Trk.holds_cons r102_i41364_holds (Sausage.Trk.holds_cons r102_i41365_holds (Sausage.Trk.holds_cons r102_i41366_holds (Sausage.Trk.holds_cons r102_i41367_holds (Sausage.Trk.holds_cons r102_i41368_holds (Sausage.Trk.holds_cons r102_i41369_holds (Sausage.Trk.holds_cons r102_i41370_holds (Sausage.Trk.holds_cons r102_i41371_holds (Sausage.Trk.holds_cons r102_i41372_holds (Sausage.Trk.holds_cons r102_i41373_holds (Sausage.Trk.holds_cons r102_i41374_holds (Sausage.Trk.holds_cons r102_i41375_holds (Sausage.Trk.holds_cons r102_i41376_holds (Sausage.Trk.holds_cons r102_i41377_holds (Sausage.Trk.holds_cons r102_i41378_holds (Sausage.Trk.holds_cons r102_i41379_holds (Sausage.Trk.holds_cons r102_i41380_holds (Sausage.Trk.holds_cons r102_i41381_holds (Sausage.Trk.holds_cons r102_i41382_holds (Sausage.Trk.holds_cons r102_i41383_holds (Sausage.Trk.holds_cons r102_i41384_holds (Sausage.Trk.holds_cons r102_i41385_holds (Sausage.Trk.holds_cons r102_i41386_holds (Sausage.Trk.holds_cons r102_i41387_holds (Sausage.Trk.holds_cons r102_i41388_holds (Sausage.Trk.holds_cons r102_i41389_holds (Sausage.Trk.holds_cons r102_i41390_holds (Sausage.Trk.holds_cons r102_i41391_holds (Sausage.Trk.holds_cons r102_i41392_holds (Sausage.Trk.holds_cons r102_i41393_holds (Sausage.Trk.holds_cons r102_i41394_holds (Sausage.Trk.holds_cons r102_i41395_holds (Sausage.Trk.holds_cons r102_i41396_holds (Sausage.Trk.holds_cons r102_i41397_holds (Sausage.Trk.holds_cons r102_i41398_holds (Sausage.Trk.holds_cons r102_i41399_holds (Sausage.Trk.holds_cons r102_i41400_holds (Sausage.Trk.holds_cons r102_i41401_holds (Sausage.Trk.holds_cons r102_i41402_holds (Sausage.Trk.holds_cons r102_i41403_holds (Sausage.Trk.holds_cons r102_i41404_holds (Sausage.Trk.holds_cons r102_i41405_holds (Sausage.Trk.holds_cons r102_i41406_holds (Sausage.Trk.holds_cons r102_i41407_holds (Sausage.Trk.holds_cons r102_i41408_holds (Sausage.Trk.holds_cons r102_i41409_holds (Sausage.Trk.holds_cons r102_i41410_holds (Sausage.Trk.holds_cons r102_i41411_holds (Sausage.Trk.holds_cons r102_i41412_holds (Sausage.Trk.holds_cons r102_i41413_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
