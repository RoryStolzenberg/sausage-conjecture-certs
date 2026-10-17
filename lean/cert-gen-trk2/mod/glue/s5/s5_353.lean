-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_353: 323 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_353.lean
import s5.s5_353
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r85_i27355_leaf : Sausage.Trk.LeafCert := ⟨r85_i27355_box, 1, 8, false, [779440434666958, 782739733909442, 463924440068423, 226236813571785], [41989787580825, 116494650036765, 165648409539545, 260802409804340]⟩
theorem r85_i27355_sane : Sausage.Trk.leafSane r85_i27355_leaf = true := by decide +kernel
theorem r85_i27355_holds : Sausage.Trk.LeafCert.Holds r85_i27355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27355_c0) r85_i27355_c1) r85_i27355_c2) r85_i27355_c3),
    r85_i27355_final⟩
noncomputable def r85_i27356_leaf : Sausage.Trk.LeafCert := ⟨r85_i27356_box, 1, 4, false, [92446582336144], [35562779277637]⟩
theorem r85_i27356_sane : Sausage.Trk.leafSane r85_i27356_leaf = true := by decide +kernel
theorem r85_i27356_holds : Sausage.Trk.LeafCert.Holds r85_i27356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27356_c0),
    r85_i27356_final⟩
noncomputable def r85_i27357_leaf : Sausage.Trk.LeafCert := ⟨r85_i27357_box, 1, 4, false, [103630357979466], [35562779277637]⟩
theorem r85_i27357_sane : Sausage.Trk.leafSane r85_i27357_leaf = true := by decide +kernel
theorem r85_i27357_holds : Sausage.Trk.LeafCert.Holds r85_i27357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27357_c0),
    r85_i27357_final⟩
noncomputable def r85_i27358_leaf : Sausage.Trk.LeafCert := ⟨r85_i27358_box, 1, 8, false, [588025661549285, 1021855802162119, 654052810947268, 368676087132820], [41989787580825, 105732952541664, 150975593304512, 183416682834888]⟩
theorem r85_i27358_sane : Sausage.Trk.leafSane r85_i27358_leaf = true := by decide +kernel
theorem r85_i27358_holds : Sausage.Trk.LeafCert.Holds r85_i27358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27358_c0) r85_i27358_c1) r85_i27358_c2) r85_i27358_c3),
    r85_i27358_final⟩
noncomputable def r85_i27359_leaf : Sausage.Trk.LeafCert := ⟨r85_i27359_box, 1, 8, false, [719617165580135, 1032540440204247, 648811926639719, 367709572147761], [41989787580825, 108671013480264, 158810422474112, 187334097419688]⟩
theorem r85_i27359_sane : Sausage.Trk.leafSane r85_i27359_leaf = true := by decide +kernel
theorem r85_i27359_holds : Sausage.Trk.LeafCert.Holds r85_i27359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27359_c0) r85_i27359_c1) r85_i27359_c2) r85_i27359_c3),
    r85_i27359_final⟩
noncomputable def r85_i27360_leaf : Sausage.Trk.LeafCert := ⟨r85_i27360_box, 1, 4, false, [83904808213320], [35562779277637]⟩
theorem r85_i27360_sane : Sausage.Trk.leafSane r85_i27360_leaf = true := by decide +kernel
theorem r85_i27360_holds : Sausage.Trk.LeafCert.Holds r85_i27360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27360_c0),
    r85_i27360_final⟩
noncomputable def r85_i27361_leaf : Sausage.Trk.LeafCert := ⟨r85_i27361_box, 1, 4, false, [109999304045529], [35562779277637]⟩
theorem r85_i27361_sane : Sausage.Trk.leafSane r85_i27361_leaf = true := by decide +kernel
theorem r85_i27361_holds : Sausage.Trk.LeafCert.Holds r85_i27361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27361_c0),
    r85_i27361_final⟩
noncomputable def r85_i27362_leaf : Sausage.Trk.LeafCert := ⟨r85_i27362_box, 1, 4, false, [44423788853028], [13710951046800]⟩
theorem r85_i27362_sane : Sausage.Trk.leafSane r85_i27362_leaf = true := by decide +kernel
theorem r85_i27362_holds : Sausage.Trk.LeafCert.Holds r85_i27362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27362_c0),
    r85_i27362_final⟩
noncomputable def r85_i27363_leaf : Sausage.Trk.LeafCert := ⟨r85_i27363_box, 1, 4, false, [57139606669614], [13710951046800]⟩
theorem r85_i27363_sane : Sausage.Trk.leafSane r85_i27363_leaf = true := by decide +kernel
theorem r85_i27363_holds : Sausage.Trk.LeafCert.Holds r85_i27363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27363_c0),
    r85_i27363_final⟩
noncomputable def r85_i27364_leaf : Sausage.Trk.LeafCert := ⟨r85_i27364_box, 1, 4, false, [41379823488586], [13710951046800]⟩
theorem r85_i27364_sane : Sausage.Trk.leafSane r85_i27364_leaf = true := by decide +kernel
theorem r85_i27364_holds : Sausage.Trk.LeafCert.Holds r85_i27364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27364_c0),
    r85_i27364_final⟩
noncomputable def r85_i27365_leaf : Sausage.Trk.LeafCert := ⟨r85_i27365_box, 1, 4, false, [53396874338486], [13710951046800]⟩
theorem r85_i27365_sane : Sausage.Trk.leafSane r85_i27365_leaf = true := by decide +kernel
theorem r85_i27365_holds : Sausage.Trk.LeafCert.Holds r85_i27365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27365_c0),
    r85_i27365_final⟩
noncomputable def r85_i27366_leaf : Sausage.Trk.LeafCert := ⟨r85_i27366_box, 1, 4, false, [17025054511942], [13710951046800]⟩
theorem r85_i27366_sane : Sausage.Trk.leafSane r85_i27366_leaf = true := by decide +kernel
theorem r85_i27366_holds : Sausage.Trk.LeafCert.Holds r85_i27366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27366_c0),
    r85_i27366_final⟩
noncomputable def r85_i27367_leaf : Sausage.Trk.LeafCert := ⟨r85_i27367_box, 1, 4, false, [40748005191041], [13710951046800]⟩
theorem r85_i27367_sane : Sausage.Trk.leafSane r85_i27367_leaf = true := by decide +kernel
theorem r85_i27367_holds : Sausage.Trk.LeafCert.Holds r85_i27367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27367_c0),
    r85_i27367_final⟩
noncomputable def r85_i27368_leaf : Sausage.Trk.LeafCert := ⟨r85_i27368_box, 1, 4, false, [18105789467998], [13710951046800]⟩
theorem r85_i27368_sane : Sausage.Trk.leafSane r85_i27368_leaf = true := by decide +kernel
theorem r85_i27368_holds : Sausage.Trk.LeafCert.Holds r85_i27368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27368_c0),
    r85_i27368_final⟩
noncomputable def r85_i27369_leaf : Sausage.Trk.LeafCert := ⟨r85_i27369_box, 1, 4, false, [39526479877970], [13710951046800]⟩
theorem r85_i27369_sane : Sausage.Trk.leafSane r85_i27369_leaf = true := by decide +kernel
theorem r85_i27369_holds : Sausage.Trk.LeafCert.Holds r85_i27369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27369_c0),
    r85_i27369_final⟩
noncomputable def r85_i27370_leaf : Sausage.Trk.LeafCert := ⟨r85_i27370_box, 1, 4, false, [45302438950829], [15132060948160]⟩
theorem r85_i27370_sane : Sausage.Trk.leafSane r85_i27370_leaf = true := by decide +kernel
theorem r85_i27370_holds : Sausage.Trk.LeafCert.Holds r85_i27370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27370_c0),
    r85_i27370_final⟩
noncomputable def r85_i27371_leaf : Sausage.Trk.LeafCert := ⟨r85_i27371_box, 1, 4, false, [53577638665615], [15132060948160]⟩
theorem r85_i27371_sane : Sausage.Trk.leafSane r85_i27371_leaf = true := by decide +kernel
theorem r85_i27371_holds : Sausage.Trk.LeafCert.Holds r85_i27371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27371_c0),
    r85_i27371_final⟩
noncomputable def r85_i27372_leaf : Sausage.Trk.LeafCert := ⟨r85_i27372_box, 1, 4, false, [83573063837999], [30849639855300]⟩
theorem r85_i27372_sane : Sausage.Trk.leafSane r85_i27372_leaf = true := by decide +kernel
theorem r85_i27372_holds : Sausage.Trk.LeafCert.Holds r85_i27372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27372_c0),
    r85_i27372_final⟩
noncomputable def r85_i27373_leaf : Sausage.Trk.LeafCert := ⟨r85_i27373_box, 1, 4, false, [80143224758447], [30849639855300]⟩
theorem r85_i27373_sane : Sausage.Trk.leafSane r85_i27373_leaf = true := by decide +kernel
theorem r85_i27373_holds : Sausage.Trk.LeafCert.Holds r85_i27373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27373_c0),
    r85_i27373_final⟩
noncomputable def r85_i27374_leaf : Sausage.Trk.LeafCert := ⟨r85_i27374_box, 1, 4, false, [26327630443867], [15132060948160]⟩
theorem r85_i27374_sane : Sausage.Trk.leafSane r85_i27374_leaf = true := by decide +kernel
theorem r85_i27374_holds : Sausage.Trk.LeafCert.Holds r85_i27374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27374_c0),
    r85_i27374_final⟩
noncomputable def r85_i27375_leaf : Sausage.Trk.LeafCert := ⟨r85_i27375_box, 1, 4, false, [42507709202400], [15132060948160]⟩
theorem r85_i27375_sane : Sausage.Trk.leafSane r85_i27375_leaf = true := by decide +kernel
theorem r85_i27375_holds : Sausage.Trk.LeafCert.Holds r85_i27375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27375_c0),
    r85_i27375_final⟩
noncomputable def r85_i27376_leaf : Sausage.Trk.LeafCert := ⟨r85_i27376_box, 1, 4, false, [79731380727001], [30849639855300]⟩
theorem r85_i27376_sane : Sausage.Trk.leafSane r85_i27376_leaf = true := by decide +kernel
theorem r85_i27376_holds : Sausage.Trk.LeafCert.Holds r85_i27376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27376_c0),
    r85_i27376_final⟩
noncomputable def r85_i27377_leaf : Sausage.Trk.LeafCert := ⟨r85_i27377_box, 1, 4, false, [91467413973318], [30849639855300]⟩
theorem r85_i27377_sane : Sausage.Trk.leafSane r85_i27377_leaf = true := by decide +kernel
theorem r85_i27377_holds : Sausage.Trk.LeafCert.Holds r85_i27377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27377_c0),
    r85_i27377_final⟩
noncomputable def r85_i27378_leaf : Sausage.Trk.LeafCert := ⟨r85_i27378_box, 1, 4, false, [30426416129597], [13710951046800]⟩
theorem r85_i27378_sane : Sausage.Trk.leafSane r85_i27378_leaf = true := by decide +kernel
theorem r85_i27378_holds : Sausage.Trk.LeafCert.Holds r85_i27378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27378_c0),
    r85_i27378_final⟩
noncomputable def r85_i27379_leaf : Sausage.Trk.LeafCert := ⟨r85_i27379_box, 1, 4, false, [28299892414911], [13710951046800]⟩
theorem r85_i27379_sane : Sausage.Trk.leafSane r85_i27379_leaf = true := by decide +kernel
theorem r85_i27379_holds : Sausage.Trk.LeafCert.Holds r85_i27379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27379_c0),
    r85_i27379_final⟩
noncomputable def r85_i27380_leaf : Sausage.Trk.LeafCert := ⟨r85_i27380_box, 1, 4, false, [37907521040850], [13710951046800]⟩
theorem r85_i27380_sane : Sausage.Trk.leafSane r85_i27380_leaf = true := by decide +kernel
theorem r85_i27380_holds : Sausage.Trk.LeafCert.Holds r85_i27380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27380_c0),
    r85_i27380_final⟩
noncomputable def r85_i27381_leaf : Sausage.Trk.LeafCert := ⟨r85_i27381_box, 1, 4, false, [8756961839585], [13710951046800]⟩
theorem r85_i27381_sane : Sausage.Trk.leafSane r85_i27381_leaf = true := by decide +kernel
theorem r85_i27381_holds : Sausage.Trk.LeafCert.Holds r85_i27381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27381_c0),
    r85_i27381_final⟩
noncomputable def r85_i27382_leaf : Sausage.Trk.LeafCert := ⟨r85_i27382_box, 1, 4, false, [12496125088545], [13710951046800]⟩
theorem r85_i27382_sane : Sausage.Trk.leafSane r85_i27382_leaf = true := by decide +kernel
theorem r85_i27382_holds : Sausage.Trk.LeafCert.Holds r85_i27382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27382_c0),
    r85_i27382_final⟩
noncomputable def r85_i27383_leaf : Sausage.Trk.LeafCert := ⟨r85_i27383_box, 1, 4, false, [31216753218259], [13710951046800]⟩
theorem r85_i27383_sane : Sausage.Trk.leafSane r85_i27383_leaf = true := by decide +kernel
theorem r85_i27383_holds : Sausage.Trk.LeafCert.Holds r85_i27383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27383_c0),
    r85_i27383_final⟩
noncomputable def r85_i27384_leaf : Sausage.Trk.LeafCert := ⟨r85_i27384_box, 1, 4, false, [33391876758784], [15132060948160]⟩
theorem r85_i27384_sane : Sausage.Trk.leafSane r85_i27384_leaf = true := by decide +kernel
theorem r85_i27384_holds : Sausage.Trk.LeafCert.Holds r85_i27384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27384_c0),
    r85_i27384_final⟩
noncomputable def r85_i27385_leaf : Sausage.Trk.LeafCert := ⟨r85_i27385_box, 1, 4, false, [74829095681585], [30849639855300]⟩
theorem r85_i27385_sane : Sausage.Trk.leafSane r85_i27385_leaf = true := by decide +kernel
theorem r85_i27385_holds : Sausage.Trk.LeafCert.Holds r85_i27385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27385_c0),
    r85_i27385_final⟩
noncomputable def r85_i27386_leaf : Sausage.Trk.LeafCert := ⟨r85_i27386_box, 1, 4, false, [71483322404972], [30849639855300]⟩
theorem r85_i27386_sane : Sausage.Trk.leafSane r85_i27386_leaf = true := by decide +kernel
theorem r85_i27386_holds : Sausage.Trk.LeafCert.Holds r85_i27386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27386_c0),
    r85_i27386_final⟩
noncomputable def r85_i27387_leaf : Sausage.Trk.LeafCert := ⟨r85_i27387_box, 1, 4, false, [16360584523746], [15132060948160]⟩
theorem r85_i27387_sane : Sausage.Trk.leafSane r85_i27387_leaf = true := by decide +kernel
theorem r85_i27387_holds : Sausage.Trk.LeafCert.Holds r85_i27387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27387_c0),
    r85_i27387_final⟩
noncomputable def r85_i27388_leaf : Sausage.Trk.LeafCert := ⟨r85_i27388_box, 1, 4, false, [68430073862540], [30849639855300]⟩
theorem r85_i27388_sane : Sausage.Trk.leafSane r85_i27388_leaf = true := by decide +kernel
theorem r85_i27388_holds : Sausage.Trk.LeafCert.Holds r85_i27388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27388_c0),
    r85_i27388_final⟩
noncomputable def r85_i27389_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27389_leaf : Sausage.Trk.LeafCert := ⟨r85_i27389_gbox, 3, 0, false, [], []⟩
theorem r85_i27389_holds : Sausage.Trk.LeafCert.Holds r85_i27389_leaf := Or.inl ⟨rfl, r85_i27389_gram⟩
noncomputable def r85_i27390_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27390_leaf : Sausage.Trk.LeafCert := ⟨r85_i27390_gbox, 3, 0, false, [], []⟩
theorem r85_i27390_holds : Sausage.Trk.LeafCert.Holds r85_i27390_leaf := Or.inl ⟨rfl, r85_i27390_gram⟩
noncomputable def r85_i27391_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27391_leaf : Sausage.Trk.LeafCert := ⟨r85_i27391_gbox, 3, 0, false, [], []⟩
theorem r85_i27391_holds : Sausage.Trk.LeafCert.Holds r85_i27391_leaf := Or.inl ⟨rfl, r85_i27391_gram⟩
noncomputable def r85_i27392_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27392_leaf : Sausage.Trk.LeafCert := ⟨r85_i27392_gbox, 3, 0, false, [], []⟩
theorem r85_i27392_holds : Sausage.Trk.LeafCert.Holds r85_i27392_leaf := Or.inl ⟨rfl, r85_i27392_gram⟩
noncomputable def r85_i27393_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27393_leaf : Sausage.Trk.LeafCert := ⟨r85_i27393_gbox, 3, 0, false, [], []⟩
theorem r85_i27393_holds : Sausage.Trk.LeafCert.Holds r85_i27393_leaf := Or.inl ⟨rfl, r85_i27393_gram⟩
noncomputable def r85_i27394_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27394_leaf : Sausage.Trk.LeafCert := ⟨r85_i27394_gbox, 3, 0, false, [], []⟩
theorem r85_i27394_holds : Sausage.Trk.LeafCert.Holds r85_i27394_leaf := Or.inl ⟨rfl, r85_i27394_gram⟩
noncomputable def r85_i27395_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27395_leaf : Sausage.Trk.LeafCert := ⟨r85_i27395_gbox, 3, 0, false, [], []⟩
theorem r85_i27395_holds : Sausage.Trk.LeafCert.Holds r85_i27395_leaf := Or.inl ⟨rfl, r85_i27395_gram⟩
noncomputable def r85_i27396_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27396_leaf : Sausage.Trk.LeafCert := ⟨r85_i27396_gbox, 3, 0, false, [], []⟩
theorem r85_i27396_holds : Sausage.Trk.LeafCert.Holds r85_i27396_leaf := Or.inl ⟨rfl, r85_i27396_gram⟩
noncomputable def r85_i27397_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27397_leaf : Sausage.Trk.LeafCert := ⟨r85_i27397_gbox, 3, 0, false, [], []⟩
theorem r85_i27397_holds : Sausage.Trk.LeafCert.Holds r85_i27397_leaf := Or.inl ⟨rfl, r85_i27397_gram⟩
noncomputable def r85_i27398_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27398_leaf : Sausage.Trk.LeafCert := ⟨r85_i27398_gbox, 3, 0, false, [], []⟩
theorem r85_i27398_holds : Sausage.Trk.LeafCert.Holds r85_i27398_leaf := Or.inl ⟨rfl, r85_i27398_gram⟩
noncomputable def r85_i27399_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27399_leaf : Sausage.Trk.LeafCert := ⟨r85_i27399_gbox, 3, 0, false, [], []⟩
theorem r85_i27399_holds : Sausage.Trk.LeafCert.Holds r85_i27399_leaf := Or.inl ⟨rfl, r85_i27399_gram⟩
noncomputable def r85_i27400_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27400_leaf : Sausage.Trk.LeafCert := ⟨r85_i27400_gbox, 3, 0, false, [], []⟩
theorem r85_i27400_holds : Sausage.Trk.LeafCert.Holds r85_i27400_leaf := Or.inl ⟨rfl, r85_i27400_gram⟩
noncomputable def r85_i27401_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27401_leaf : Sausage.Trk.LeafCert := ⟨r85_i27401_gbox, 3, 0, false, [], []⟩
theorem r85_i27401_holds : Sausage.Trk.LeafCert.Holds r85_i27401_leaf := Or.inl ⟨rfl, r85_i27401_gram⟩
noncomputable def r85_i27402_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27402_leaf : Sausage.Trk.LeafCert := ⟨r85_i27402_gbox, 3, 0, false, [], []⟩
theorem r85_i27402_holds : Sausage.Trk.LeafCert.Holds r85_i27402_leaf := Or.inl ⟨rfl, r85_i27402_gram⟩
noncomputable def r85_i27403_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27403_leaf : Sausage.Trk.LeafCert := ⟨r85_i27403_gbox, 3, 0, false, [], []⟩
theorem r85_i27403_holds : Sausage.Trk.LeafCert.Holds r85_i27403_leaf := Or.inl ⟨rfl, r85_i27403_gram⟩
noncomputable def r85_i27404_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27404_leaf : Sausage.Trk.LeafCert := ⟨r85_i27404_gbox, 3, 0, false, [], []⟩
theorem r85_i27404_holds : Sausage.Trk.LeafCert.Holds r85_i27404_leaf := Or.inl ⟨rfl, r85_i27404_gram⟩
noncomputable def r85_i27405_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27405_leaf : Sausage.Trk.LeafCert := ⟨r85_i27405_gbox, 3, 0, false, [], []⟩
theorem r85_i27405_holds : Sausage.Trk.LeafCert.Holds r85_i27405_leaf := Or.inl ⟨rfl, r85_i27405_gram⟩
noncomputable def r85_i27406_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27406_leaf : Sausage.Trk.LeafCert := ⟨r85_i27406_gbox, 3, 0, false, [], []⟩
theorem r85_i27406_holds : Sausage.Trk.LeafCert.Holds r85_i27406_leaf := Or.inl ⟨rfl, r85_i27406_gram⟩
noncomputable def r85_i27407_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27407_leaf : Sausage.Trk.LeafCert := ⟨r85_i27407_gbox, 3, 0, false, [], []⟩
theorem r85_i27407_holds : Sausage.Trk.LeafCert.Holds r85_i27407_leaf := Or.inl ⟨rfl, r85_i27407_gram⟩
noncomputable def r85_i27408_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27408_leaf : Sausage.Trk.LeafCert := ⟨r85_i27408_gbox, 3, 0, false, [], []⟩
theorem r85_i27408_holds : Sausage.Trk.LeafCert.Holds r85_i27408_leaf := Or.inl ⟨rfl, r85_i27408_gram⟩
noncomputable def r85_i27409_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27409_leaf : Sausage.Trk.LeafCert := ⟨r85_i27409_gbox, 3, 0, false, [], []⟩
theorem r85_i27409_holds : Sausage.Trk.LeafCert.Holds r85_i27409_leaf := Or.inl ⟨rfl, r85_i27409_gram⟩
noncomputable def r85_i27410_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27410_leaf : Sausage.Trk.LeafCert := ⟨r85_i27410_gbox, 3, 0, false, [], []⟩
theorem r85_i27410_holds : Sausage.Trk.LeafCert.Holds r85_i27410_leaf := Or.inl ⟨rfl, r85_i27410_gram⟩
noncomputable def r85_i27411_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27411_leaf : Sausage.Trk.LeafCert := ⟨r85_i27411_gbox, 3, 0, false, [], []⟩
theorem r85_i27411_holds : Sausage.Trk.LeafCert.Holds r85_i27411_leaf := Or.inl ⟨rfl, r85_i27411_gram⟩
noncomputable def r85_i27412_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27412_leaf : Sausage.Trk.LeafCert := ⟨r85_i27412_gbox, 3, 0, false, [], []⟩
theorem r85_i27412_holds : Sausage.Trk.LeafCert.Holds r85_i27412_leaf := Or.inl ⟨rfl, r85_i27412_gram⟩
noncomputable def r85_i27413_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27413_leaf : Sausage.Trk.LeafCert := ⟨r85_i27413_gbox, 3, 0, false, [], []⟩
theorem r85_i27413_holds : Sausage.Trk.LeafCert.Holds r85_i27413_leaf := Or.inl ⟨rfl, r85_i27413_gram⟩
noncomputable def r85_i27414_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27414_leaf : Sausage.Trk.LeafCert := ⟨r85_i27414_gbox, 3, 0, false, [], []⟩
theorem r85_i27414_holds : Sausage.Trk.LeafCert.Holds r85_i27414_leaf := Or.inl ⟨rfl, r85_i27414_gram⟩
noncomputable def r85_i27415_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27415_leaf : Sausage.Trk.LeafCert := ⟨r85_i27415_gbox, 3, 0, false, [], []⟩
theorem r85_i27415_holds : Sausage.Trk.LeafCert.Holds r85_i27415_leaf := Or.inl ⟨rfl, r85_i27415_gram⟩
noncomputable def r85_i27416_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27416_leaf : Sausage.Trk.LeafCert := ⟨r85_i27416_gbox, 3, 0, false, [], []⟩
theorem r85_i27416_holds : Sausage.Trk.LeafCert.Holds r85_i27416_leaf := Or.inl ⟨rfl, r85_i27416_gram⟩
noncomputable def r85_i27417_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27417_leaf : Sausage.Trk.LeafCert := ⟨r85_i27417_gbox, 3, 0, false, [], []⟩
theorem r85_i27417_holds : Sausage.Trk.LeafCert.Holds r85_i27417_leaf := Or.inl ⟨rfl, r85_i27417_gram⟩
noncomputable def r85_i27418_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27418_leaf : Sausage.Trk.LeafCert := ⟨r85_i27418_gbox, 3, 0, false, [], []⟩
theorem r85_i27418_holds : Sausage.Trk.LeafCert.Holds r85_i27418_leaf := Or.inl ⟨rfl, r85_i27418_gram⟩
noncomputable def r85_i27419_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27419_leaf : Sausage.Trk.LeafCert := ⟨r85_i27419_gbox, 3, 0, false, [], []⟩
theorem r85_i27419_holds : Sausage.Trk.LeafCert.Holds r85_i27419_leaf := Or.inl ⟨rfl, r85_i27419_gram⟩
noncomputable def r85_i27420_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i27420_leaf : Sausage.Trk.LeafCert := ⟨r85_i27420_gbox, 3, 0, false, [], []⟩
theorem r85_i27420_holds : Sausage.Trk.LeafCert.Holds r85_i27420_leaf := Or.inl ⟨rfl, r85_i27420_gram⟩
noncomputable def r85_i27421_leaf : Sausage.Trk.LeafCert := ⟨r85_i27421_box, 1, 4, false, [57199299466468], [30849639855300]⟩
theorem r85_i27421_sane : Sausage.Trk.leafSane r85_i27421_leaf = true := by decide +kernel
theorem r85_i27421_holds : Sausage.Trk.LeafCert.Holds r85_i27421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27421_c0),
    r85_i27421_final⟩
noncomputable def r85_i27422_leaf : Sausage.Trk.LeafCert := ⟨r85_i27422_box, 1, 4, false, [43536366171302], [30849639855300]⟩
theorem r85_i27422_sane : Sausage.Trk.leafSane r85_i27422_leaf = true := by decide +kernel
theorem r85_i27422_holds : Sausage.Trk.LeafCert.Holds r85_i27422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27422_c0),
    r85_i27422_final⟩
noncomputable def r85_i27423_leaf : Sausage.Trk.LeafCert := ⟨r85_i27423_box, 1, 4, false, [41586521089696], [30849639855300]⟩
theorem r85_i27423_sane : Sausage.Trk.leafSane r85_i27423_leaf = true := by decide +kernel
theorem r85_i27423_holds : Sausage.Trk.LeafCert.Holds r85_i27423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27423_c0),
    r85_i27423_final⟩
noncomputable def r85_i27424_leaf : Sausage.Trk.LeafCert := ⟨r85_i27424_box, 1, 4, false, [43656316413885], [30849639855300]⟩
theorem r85_i27424_sane : Sausage.Trk.leafSane r85_i27424_leaf = true := by decide +kernel
theorem r85_i27424_holds : Sausage.Trk.LeafCert.Holds r85_i27424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27424_c0),
    r85_i27424_final⟩
noncomputable def r85_i27425_leaf : Sausage.Trk.LeafCert := ⟨r85_i27425_box, 1, 4, false, [63794767800761], [30849639855300]⟩
theorem r85_i27425_sane : Sausage.Trk.leafSane r85_i27425_leaf = true := by decide +kernel
theorem r85_i27425_holds : Sausage.Trk.LeafCert.Holds r85_i27425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27425_c0),
    r85_i27425_final⟩
noncomputable def r85_i27426_leaf : Sausage.Trk.LeafCert := ⟨r85_i27426_box, 1, 4, false, [64359686971547], [30849639855300]⟩
theorem r85_i27426_sane : Sausage.Trk.leafSane r85_i27426_leaf = true := by decide +kernel
theorem r85_i27426_holds : Sausage.Trk.LeafCert.Holds r85_i27426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27426_c0),
    r85_i27426_final⟩
noncomputable def r85_i27427_leaf : Sausage.Trk.LeafCert := ⟨r85_i27427_box, 1, 4, false, [61091344540450], [30849639855300]⟩
theorem r85_i27427_sane : Sausage.Trk.leafSane r85_i27427_leaf = true := by decide +kernel
theorem r85_i27427_holds : Sausage.Trk.LeafCert.Holds r85_i27427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27427_c0),
    r85_i27427_final⟩
noncomputable def r85_i27428_leaf : Sausage.Trk.LeafCert := ⟨r85_i27428_box, 1, 4, false, [50756890627896], [30849639855300]⟩
theorem r85_i27428_sane : Sausage.Trk.leafSane r85_i27428_leaf = true := by decide +kernel
theorem r85_i27428_holds : Sausage.Trk.LeafCert.Holds r85_i27428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27428_c0),
    r85_i27428_final⟩
noncomputable def r85_i27429_leaf : Sausage.Trk.LeafCert := ⟨r85_i27429_box, 1, 4, false, [51657103657718], [30849639855300]⟩
theorem r85_i27429_sane : Sausage.Trk.leafSane r85_i27429_leaf = true := by decide +kernel
theorem r85_i27429_holds : Sausage.Trk.LeafCert.Holds r85_i27429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27429_c0),
    r85_i27429_final⟩
noncomputable def r85_i27430_leaf : Sausage.Trk.LeafCert := ⟨r85_i27430_box, 1, 4, false, [49017191259606], [30849639855300]⟩
theorem r85_i27430_sane : Sausage.Trk.leafSane r85_i27430_leaf = true := by decide +kernel
theorem r85_i27430_holds : Sausage.Trk.LeafCert.Holds r85_i27430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27430_c0),
    r85_i27430_final⟩
noncomputable def r85_i27431_leaf : Sausage.Trk.LeafCert := ⟨r85_i27431_box, 1, 4, false, [126028829667252], [30849639855300]⟩
theorem r85_i27431_sane : Sausage.Trk.leafSane r85_i27431_leaf = true := by decide +kernel
theorem r85_i27431_holds : Sausage.Trk.LeafCert.Holds r85_i27431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27431_c0),
    r85_i27431_final⟩
noncomputable def r85_i27432_leaf : Sausage.Trk.LeafCert := ⟨r85_i27432_box, 1, 4, false, [122453859375009], [30849639855300]⟩
theorem r85_i27432_sane : Sausage.Trk.leafSane r85_i27432_leaf = true := by decide +kernel
theorem r85_i27432_holds : Sausage.Trk.LeafCert.Holds r85_i27432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27432_c0),
    r85_i27432_final⟩
noncomputable def r85_i27433_leaf : Sausage.Trk.LeafCert := ⟨r85_i27433_box, 1, 4, false, [139193402329261], [30849639855300]⟩
theorem r85_i27433_sane : Sausage.Trk.leafSane r85_i27433_leaf = true := by decide +kernel
theorem r85_i27433_holds : Sausage.Trk.LeafCert.Holds r85_i27433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27433_c0),
    r85_i27433_final⟩
noncomputable def r85_i27434_leaf : Sausage.Trk.LeafCert := ⟨r85_i27434_box, 1, 4, false, [134634342933795], [30849639855300]⟩
theorem r85_i27434_sane : Sausage.Trk.leafSane r85_i27434_leaf = true := by decide +kernel
theorem r85_i27434_holds : Sausage.Trk.LeafCert.Holds r85_i27434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27434_c0),
    r85_i27434_final⟩
noncomputable def r85_i27435_leaf : Sausage.Trk.LeafCert := ⟨r85_i27435_box, 1, 4, false, [113893469873102], [30849639855300]⟩
theorem r85_i27435_sane : Sausage.Trk.leafSane r85_i27435_leaf = true := by decide +kernel
theorem r85_i27435_holds : Sausage.Trk.LeafCert.Holds r85_i27435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27435_c0),
    r85_i27435_final⟩
noncomputable def r85_i27436_leaf : Sausage.Trk.LeafCert := ⟨r85_i27436_box, 1, 4, false, [110445642377115], [30849639855300]⟩
theorem r85_i27436_sane : Sausage.Trk.leafSane r85_i27436_leaf = true := by decide +kernel
theorem r85_i27436_holds : Sausage.Trk.LeafCert.Holds r85_i27436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27436_c0),
    r85_i27436_final⟩
noncomputable def r85_i27437_leaf : Sausage.Trk.LeafCert := ⟨r85_i27437_box, 1, 4, false, [126467523079697], [30849639855300]⟩
theorem r85_i27437_sane : Sausage.Trk.leafSane r85_i27437_leaf = true := by decide +kernel
theorem r85_i27437_holds : Sausage.Trk.LeafCert.Holds r85_i27437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27437_c0),
    r85_i27437_final⟩
noncomputable def r85_i27438_leaf : Sausage.Trk.LeafCert := ⟨r85_i27438_box, 1, 4, false, [122032653511280], [30849639855300]⟩
theorem r85_i27438_sane : Sausage.Trk.leafSane r85_i27438_leaf = true := by decide +kernel
theorem r85_i27438_holds : Sausage.Trk.LeafCert.Holds r85_i27438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27438_c0),
    r85_i27438_final⟩
noncomputable def r85_i27439_leaf : Sausage.Trk.LeafCert := ⟨r85_i27439_box, 1, 4, false, [122419077797015], [30849639855300]⟩
theorem r85_i27439_sane : Sausage.Trk.leafSane r85_i27439_leaf = true := by decide +kernel
theorem r85_i27439_holds : Sausage.Trk.LeafCert.Holds r85_i27439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27439_c0),
    r85_i27439_final⟩
noncomputable def r85_i27440_leaf : Sausage.Trk.LeafCert := ⟨r85_i27440_box, 1, 4, false, [114607032964835], [30849639855300]⟩
theorem r85_i27440_sane : Sausage.Trk.leafSane r85_i27440_leaf = true := by decide +kernel
theorem r85_i27440_holds : Sausage.Trk.LeafCert.Holds r85_i27440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27440_c0),
    r85_i27440_final⟩
noncomputable def r85_i27441_leaf : Sausage.Trk.LeafCert := ⟨r85_i27441_box, 1, 4, false, [123167964803313], [30849639855300]⟩
theorem r85_i27441_sane : Sausage.Trk.leafSane r85_i27441_leaf = true := by decide +kernel
theorem r85_i27441_holds : Sausage.Trk.LeafCert.Holds r85_i27441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27441_c0),
    r85_i27441_final⟩
noncomputable def r85_i27442_leaf : Sausage.Trk.LeafCert := ⟨r85_i27442_box, 1, 4, false, [116327624414219], [30849639855300]⟩
theorem r85_i27442_sane : Sausage.Trk.leafSane r85_i27442_leaf = true := by decide +kernel
theorem r85_i27442_holds : Sausage.Trk.LeafCert.Holds r85_i27442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27442_c0),
    r85_i27442_final⟩
noncomputable def r85_i27443_leaf : Sausage.Trk.LeafCert := ⟨r85_i27443_box, 1, 4, false, [128618754159124], [30849639855300]⟩
theorem r85_i27443_sane : Sausage.Trk.leafSane r85_i27443_leaf = true := by decide +kernel
theorem r85_i27443_holds : Sausage.Trk.LeafCert.Holds r85_i27443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27443_c0),
    r85_i27443_final⟩
noncomputable def r85_i27444_leaf : Sausage.Trk.LeafCert := ⟨r85_i27444_box, 1, 4, false, [122783782310772], [30849639855300]⟩
theorem r85_i27444_sane : Sausage.Trk.leafSane r85_i27444_leaf = true := by decide +kernel
theorem r85_i27444_holds : Sausage.Trk.LeafCert.Holds r85_i27444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27444_c0),
    r85_i27444_final⟩
noncomputable def r85_i27445_leaf : Sausage.Trk.LeafCert := ⟨r85_i27445_box, 1, 4, false, [125635783562576], [30849639855300]⟩
theorem r85_i27445_sane : Sausage.Trk.leafSane r85_i27445_leaf = true := by decide +kernel
theorem r85_i27445_holds : Sausage.Trk.LeafCert.Holds r85_i27445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27445_c0),
    r85_i27445_final⟩
noncomputable def r85_i27446_leaf : Sausage.Trk.LeafCert := ⟨r85_i27446_box, 1, 4, false, [119992628188571], [30849639855300]⟩
theorem r85_i27446_sane : Sausage.Trk.leafSane r85_i27446_leaf = true := by decide +kernel
theorem r85_i27446_holds : Sausage.Trk.LeafCert.Holds r85_i27446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27446_c0),
    r85_i27446_final⟩
noncomputable def r85_i27447_leaf : Sausage.Trk.LeafCert := ⟨r85_i27447_box, 1, 4, false, [113305632777734], [30849639855300]⟩
theorem r85_i27447_sane : Sausage.Trk.leafSane r85_i27447_leaf = true := by decide +kernel
theorem r85_i27447_holds : Sausage.Trk.LeafCert.Holds r85_i27447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27447_c0),
    r85_i27447_final⟩
noncomputable def r85_i27448_leaf : Sausage.Trk.LeafCert := ⟨r85_i27448_box, 1, 4, false, [109526828347449], [30849639855300]⟩
theorem r85_i27448_sane : Sausage.Trk.leafSane r85_i27448_leaf = true := by decide +kernel
theorem r85_i27448_holds : Sausage.Trk.LeafCert.Holds r85_i27448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27448_c0),
    r85_i27448_final⟩
noncomputable def r85_i27449_leaf : Sausage.Trk.LeafCert := ⟨r85_i27449_box, 1, 4, false, [124920433557934], [30849639855300]⟩
theorem r85_i27449_sane : Sausage.Trk.leafSane r85_i27449_leaf = true := by decide +kernel
theorem r85_i27449_holds : Sausage.Trk.LeafCert.Holds r85_i27449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27449_c0),
    r85_i27449_final⟩
noncomputable def r85_i27450_leaf : Sausage.Trk.LeafCert := ⟨r85_i27450_box, 1, 4, false, [121101464790287], [30849639855300]⟩
theorem r85_i27450_sane : Sausage.Trk.leafSane r85_i27450_leaf = true := by decide +kernel
theorem r85_i27450_holds : Sausage.Trk.LeafCert.Holds r85_i27450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27450_c0),
    r85_i27450_final⟩
noncomputable def r85_i27451_leaf : Sausage.Trk.LeafCert := ⟨r85_i27451_box, 1, 4, false, [103877289121992], [30849639855300]⟩
theorem r85_i27451_sane : Sausage.Trk.leafSane r85_i27451_leaf = true := by decide +kernel
theorem r85_i27451_holds : Sausage.Trk.LeafCert.Holds r85_i27451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27451_c0),
    r85_i27451_final⟩
noncomputable def r85_i27452_leaf : Sausage.Trk.LeafCert := ⟨r85_i27452_box, 1, 4, false, [100006740095521], [30849639855300]⟩
theorem r85_i27452_sane : Sausage.Trk.leafSane r85_i27452_leaf = true := by decide +kernel
theorem r85_i27452_holds : Sausage.Trk.LeafCert.Holds r85_i27452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27452_c0),
    r85_i27452_final⟩
noncomputable def r85_i27453_leaf : Sausage.Trk.LeafCert := ⟨r85_i27453_box, 1, 4, false, [114371524398969], [30849639855300]⟩
theorem r85_i27453_sane : Sausage.Trk.leafSane r85_i27453_leaf = true := by decide +kernel
theorem r85_i27453_holds : Sausage.Trk.LeafCert.Holds r85_i27453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27453_c0),
    r85_i27453_final⟩
noncomputable def r85_i27454_leaf : Sausage.Trk.LeafCert := ⟨r85_i27454_box, 1, 4, false, [110514119718470], [30849639855300]⟩
theorem r85_i27454_sane : Sausage.Trk.leafSane r85_i27454_leaf = true := by decide +kernel
theorem r85_i27454_holds : Sausage.Trk.LeafCert.Holds r85_i27454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27454_c0),
    r85_i27454_final⟩
noncomputable def r85_i27455_leaf : Sausage.Trk.LeafCert := ⟨r85_i27455_box, 1, 4, false, [128661788605615], [30849639855300]⟩
theorem r85_i27455_sane : Sausage.Trk.leafSane r85_i27455_leaf = true := by decide +kernel
theorem r85_i27455_holds : Sausage.Trk.LeafCert.Holds r85_i27455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27455_c0),
    r85_i27455_final⟩
noncomputable def r85_i27456_leaf : Sausage.Trk.LeafCert := ⟨r85_i27456_box, 1, 4, false, [122358804433587], [30849639855300]⟩
theorem r85_i27456_sane : Sausage.Trk.leafSane r85_i27456_leaf = true := by decide +kernel
theorem r85_i27456_holds : Sausage.Trk.LeafCert.Holds r85_i27456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27456_c0),
    r85_i27456_final⟩
noncomputable def r85_i27457_leaf : Sausage.Trk.LeafCert := ⟨r85_i27457_box, 1, 4, false, [125709105651420], [30849639855300]⟩
theorem r85_i27457_sane : Sausage.Trk.leafSane r85_i27457_leaf = true := by decide +kernel
theorem r85_i27457_holds : Sausage.Trk.LeafCert.Holds r85_i27457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27457_c0),
    r85_i27457_final⟩
noncomputable def r85_i27458_leaf : Sausage.Trk.LeafCert := ⟨r85_i27458_box, 1, 4, false, [120501437863323], [30849639855300]⟩
theorem r85_i27458_sane : Sausage.Trk.leafSane r85_i27458_leaf = true := by decide +kernel
theorem r85_i27458_holds : Sausage.Trk.LeafCert.Holds r85_i27458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27458_c0),
    r85_i27458_final⟩
noncomputable def r85_i27459_leaf : Sausage.Trk.LeafCert := ⟨r85_i27459_box, 1, 4, false, [119705206539199], [30849639855300]⟩
theorem r85_i27459_sane : Sausage.Trk.leafSane r85_i27459_leaf = true := by decide +kernel
theorem r85_i27459_holds : Sausage.Trk.LeafCert.Holds r85_i27459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27459_c0),
    r85_i27459_final⟩
noncomputable def r85_i27460_leaf : Sausage.Trk.LeafCert := ⟨r85_i27460_box, 1, 4, false, [115151284096299], [30849639855300]⟩
theorem r85_i27460_sane : Sausage.Trk.leafSane r85_i27460_leaf = true := by decide +kernel
theorem r85_i27460_holds : Sausage.Trk.LeafCert.Holds r85_i27460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27460_c0),
    r85_i27460_final⟩
noncomputable def r85_i27461_leaf : Sausage.Trk.LeafCert := ⟨r85_i27461_box, 1, 4, false, [115472088532450], [30849639855300]⟩
theorem r85_i27461_sane : Sausage.Trk.leafSane r85_i27461_leaf = true := by decide +kernel
theorem r85_i27461_holds : Sausage.Trk.LeafCert.Holds r85_i27461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27461_c0),
    r85_i27461_final⟩
noncomputable def r85_i27462_leaf : Sausage.Trk.LeafCert := ⟨r85_i27462_box, 1, 4, false, [111447516142643], [30849639855300]⟩
theorem r85_i27462_sane : Sausage.Trk.leafSane r85_i27462_leaf = true := by decide +kernel
theorem r85_i27462_holds : Sausage.Trk.LeafCert.Holds r85_i27462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27462_c0),
    r85_i27462_final⟩
noncomputable def r85_i27463_leaf : Sausage.Trk.LeafCert := ⟨r85_i27463_box, 1, 4, false, [77742766352218], [30849639855300]⟩
theorem r85_i27463_sane : Sausage.Trk.leafSane r85_i27463_leaf = true := by decide +kernel
theorem r85_i27463_holds : Sausage.Trk.LeafCert.Holds r85_i27463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27463_c0),
    r85_i27463_final⟩
noncomputable def r85_i27464_leaf : Sausage.Trk.LeafCert := ⟨r85_i27464_box, 1, 4, false, [73655533418168], [30849639855300]⟩
theorem r85_i27464_sane : Sausage.Trk.leafSane r85_i27464_leaf = true := by decide +kernel
theorem r85_i27464_holds : Sausage.Trk.LeafCert.Holds r85_i27464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27464_c0),
    r85_i27464_final⟩
noncomputable def r85_i27465_leaf : Sausage.Trk.LeafCert := ⟨r85_i27465_box, 1, 4, false, [73671524505221], [30849639855300]⟩
theorem r85_i27465_sane : Sausage.Trk.leafSane r85_i27465_leaf = true := by decide +kernel
theorem r85_i27465_holds : Sausage.Trk.LeafCert.Holds r85_i27465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27465_c0),
    r85_i27465_final⟩
noncomputable def r85_i27466_leaf : Sausage.Trk.LeafCert := ⟨r85_i27466_box, 1, 4, false, [69790821116597], [30849639855300]⟩
theorem r85_i27466_sane : Sausage.Trk.leafSane r85_i27466_leaf = true := by decide +kernel
theorem r85_i27466_holds : Sausage.Trk.LeafCert.Holds r85_i27466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27466_c0),
    r85_i27466_final⟩
noncomputable def r85_i27467_leaf : Sausage.Trk.LeafCert := ⟨r85_i27467_box, 1, 4, false, [45199063535241], [30849639855300]⟩
theorem r85_i27467_sane : Sausage.Trk.leafSane r85_i27467_leaf = true := by decide +kernel
theorem r85_i27467_holds : Sausage.Trk.LeafCert.Holds r85_i27467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27467_c0),
    r85_i27467_final⟩
noncomputable def r85_i27468_leaf : Sausage.Trk.LeafCert := ⟨r85_i27468_box, 1, 4, false, [55827814873106], [30849639855300]⟩
theorem r85_i27468_sane : Sausage.Trk.leafSane r85_i27468_leaf = true := by decide +kernel
theorem r85_i27468_holds : Sausage.Trk.LeafCert.Holds r85_i27468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27468_c0),
    r85_i27468_final⟩
noncomputable def r85_i27469_leaf : Sausage.Trk.LeafCert := ⟨r85_i27469_box, 1, 4, false, [42650622149111], [30849639855300]⟩
theorem r85_i27469_sane : Sausage.Trk.leafSane r85_i27469_leaf = true := by decide +kernel
theorem r85_i27469_holds : Sausage.Trk.LeafCert.Holds r85_i27469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27469_c0),
    r85_i27469_final⟩
noncomputable def r85_i27470_leaf : Sausage.Trk.LeafCert := ⟨r85_i27470_box, 1, 4, false, [53328879619932], [30849639855300]⟩
theorem r85_i27470_sane : Sausage.Trk.leafSane r85_i27470_leaf = true := by decide +kernel
theorem r85_i27470_holds : Sausage.Trk.LeafCert.Holds r85_i27470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27470_c0),
    r85_i27470_final⟩
noncomputable def r85_i27471_leaf : Sausage.Trk.LeafCert := ⟨r85_i27471_box, 1, 4, false, [65514332246159], [30078481413476]⟩
theorem r85_i27471_sane : Sausage.Trk.leafSane r85_i27471_leaf = true := by decide +kernel
theorem r85_i27471_holds : Sausage.Trk.LeafCert.Holds r85_i27471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27471_c0),
    r85_i27471_final⟩
noncomputable def r85_i27472_leaf : Sausage.Trk.LeafCert := ⟨r85_i27472_box, 1, 4, false, [58166653220083], [25965196099436]⟩
theorem r85_i27472_sane : Sausage.Trk.leafSane r85_i27472_leaf = true := by decide +kernel
theorem r85_i27472_holds : Sausage.Trk.LeafCert.Holds r85_i27472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27472_c0),
    r85_i27472_final⟩
noncomputable def r85_i27473_leaf : Sausage.Trk.LeafCert := ⟨r85_i27473_box, 1, 4, false, [65431836269743], [30849639855300]⟩
theorem r85_i27473_sane : Sausage.Trk.leafSane r85_i27473_leaf = true := by decide +kernel
theorem r85_i27473_holds : Sausage.Trk.LeafCert.Holds r85_i27473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27473_c0),
    r85_i27473_final⟩
noncomputable def r85_i27474_leaf : Sausage.Trk.LeafCert := ⟨r85_i27474_box, 1, 4, false, [58395960587537], [30333232268604]⟩
theorem r85_i27474_sane : Sausage.Trk.leafSane r85_i27474_leaf = true := by decide +kernel
theorem r85_i27474_holds : Sausage.Trk.LeafCert.Holds r85_i27474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27474_c0),
    r85_i27474_final⟩
noncomputable def r85_i27475_leaf : Sausage.Trk.LeafCert := ⟨r85_i27475_box, 1, 4, false, [54850464908000], [30849639855300]⟩
theorem r85_i27475_sane : Sausage.Trk.leafSane r85_i27475_leaf = true := by decide +kernel
theorem r85_i27475_holds : Sausage.Trk.LeafCert.Holds r85_i27475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27475_c0),
    r85_i27475_final⟩
noncomputable def r85_i27476_leaf : Sausage.Trk.LeafCert := ⟨r85_i27476_box, 1, 4, false, [58777302528796], [30849639855300]⟩
theorem r85_i27476_sane : Sausage.Trk.leafSane r85_i27476_leaf = true := by decide +kernel
theorem r85_i27476_holds : Sausage.Trk.LeafCert.Holds r85_i27476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27476_c0),
    r85_i27476_final⟩
noncomputable def r85_i27477_leaf : Sausage.Trk.LeafCert := ⟨r85_i27477_box, 1, 4, false, [63233388765811], [30849639855300]⟩
theorem r85_i27477_sane : Sausage.Trk.leafSane r85_i27477_leaf = true := by decide +kernel
theorem r85_i27477_holds : Sausage.Trk.LeafCert.Holds r85_i27477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27477_c0),
    r85_i27477_final⟩
noncomputable def r85_i27478_leaf : Sausage.Trk.LeafCert := ⟨r85_i27478_box, 1, 4, false, [64152352785856], [30849639855300]⟩
theorem r85_i27478_sane : Sausage.Trk.leafSane r85_i27478_leaf = true := by decide +kernel
theorem r85_i27478_holds : Sausage.Trk.LeafCert.Holds r85_i27478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27478_c0),
    r85_i27478_final⟩
noncomputable def r85_i27479_leaf : Sausage.Trk.LeafCert := ⟨r85_i27479_box, 1, 4, false, [64064958560233], [30849639855300]⟩
theorem r85_i27479_sane : Sausage.Trk.leafSane r85_i27479_leaf = true := by decide +kernel
theorem r85_i27479_holds : Sausage.Trk.LeafCert.Holds r85_i27479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27479_c0),
    r85_i27479_final⟩
noncomputable def r85_i27480_leaf : Sausage.Trk.LeafCert := ⟨r85_i27480_box, 1, 4, false, [60347024843607], [30849639855300]⟩
theorem r85_i27480_sane : Sausage.Trk.leafSane r85_i27480_leaf = true := by decide +kernel
theorem r85_i27480_holds : Sausage.Trk.LeafCert.Holds r85_i27480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27480_c0),
    r85_i27480_final⟩
noncomputable def r85_i27481_leaf : Sausage.Trk.LeafCert := ⟨r85_i27481_box, 1, 4, false, [60692451002950], [30849639855300]⟩
theorem r85_i27481_sane : Sausage.Trk.leafSane r85_i27481_leaf = true := by decide +kernel
theorem r85_i27481_holds : Sausage.Trk.LeafCert.Holds r85_i27481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27481_c0),
    r85_i27481_final⟩
noncomputable def r85_i27482_leaf : Sausage.Trk.LeafCert := ⟨r85_i27482_box, 1, 4, false, [57485953965520], [30849639855300]⟩
theorem r85_i27482_sane : Sausage.Trk.leafSane r85_i27482_leaf = true := by decide +kernel
theorem r85_i27482_holds : Sausage.Trk.LeafCert.Holds r85_i27482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27482_c0),
    r85_i27482_final⟩
noncomputable def r85_i27483_leaf : Sausage.Trk.LeafCert := ⟨r85_i27483_box, 1, 4, false, [36727196518534], [30849639855300]⟩
theorem r85_i27483_sane : Sausage.Trk.leafSane r85_i27483_leaf = true := by decide +kernel
theorem r85_i27483_holds : Sausage.Trk.LeafCert.Holds r85_i27483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27483_c0),
    r85_i27483_final⟩
noncomputable def r85_i27484_leaf : Sausage.Trk.LeafCert := ⟨r85_i27484_box, 1, 4, false, [46311784608296], [30849639855300]⟩
theorem r85_i27484_sane : Sausage.Trk.leafSane r85_i27484_leaf = true := by decide +kernel
theorem r85_i27484_holds : Sausage.Trk.LeafCert.Holds r85_i27484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27484_c0),
    r85_i27484_final⟩
noncomputable def r85_i27485_leaf : Sausage.Trk.LeafCert := ⟨r85_i27485_box, 1, 4, false, [34471439977074], [30849639855300]⟩
theorem r85_i27485_sane : Sausage.Trk.leafSane r85_i27485_leaf = true := by decide +kernel
theorem r85_i27485_holds : Sausage.Trk.LeafCert.Holds r85_i27485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27485_c0),
    r85_i27485_final⟩
noncomputable def r85_i27486_leaf : Sausage.Trk.LeafCert := ⟨r85_i27486_box, 1, 4, false, [43747313465236], [30849639855300]⟩
theorem r85_i27486_sane : Sausage.Trk.leafSane r85_i27486_leaf = true := by decide +kernel
theorem r85_i27486_holds : Sausage.Trk.LeafCert.Holds r85_i27486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27486_c0),
    r85_i27486_final⟩
noncomputable def r85_i27487_leaf : Sausage.Trk.LeafCert := ⟨r85_i27487_box, 1, 4, false, [65863697085754], [30849639855300]⟩
theorem r85_i27487_sane : Sausage.Trk.leafSane r85_i27487_leaf = true := by decide +kernel
theorem r85_i27487_holds : Sausage.Trk.LeafCert.Holds r85_i27487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27487_c0),
    r85_i27487_final⟩
noncomputable def r85_i27488_leaf : Sausage.Trk.LeafCert := ⟨r85_i27488_box, 1, 4, false, [62349035660544], [30849639855300]⟩
theorem r85_i27488_sane : Sausage.Trk.leafSane r85_i27488_leaf = true := by decide +kernel
theorem r85_i27488_holds : Sausage.Trk.LeafCert.Holds r85_i27488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27488_c0),
    r85_i27488_final⟩
noncomputable def r85_i27489_leaf : Sausage.Trk.LeafCert := ⟨r85_i27489_box, 1, 4, false, [75791554936814], [30849639855300]⟩
theorem r85_i27489_sane : Sausage.Trk.leafSane r85_i27489_leaf = true := by decide +kernel
theorem r85_i27489_holds : Sausage.Trk.LeafCert.Holds r85_i27489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27489_c0),
    r85_i27489_final⟩
noncomputable def r85_i27490_leaf : Sausage.Trk.LeafCert := ⟨r85_i27490_box, 1, 4, false, [72437403155137], [30849639855300]⟩
theorem r85_i27490_sane : Sausage.Trk.leafSane r85_i27490_leaf = true := by decide +kernel
theorem r85_i27490_holds : Sausage.Trk.LeafCert.Holds r85_i27490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27490_c0),
    r85_i27490_final⟩
noncomputable def r85_i27491_leaf : Sausage.Trk.LeafCert := ⟨r85_i27491_box, 1, 4, false, [47607651960229], [30849639855300]⟩
theorem r85_i27491_sane : Sausage.Trk.leafSane r85_i27491_leaf = true := by decide +kernel
theorem r85_i27491_holds : Sausage.Trk.LeafCert.Holds r85_i27491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27491_c0),
    r85_i27491_final⟩
noncomputable def r85_i27492_leaf : Sausage.Trk.LeafCert := ⟨r85_i27492_box, 1, 4, false, [49835712890601], [30849639855300]⟩
theorem r85_i27492_sane : Sausage.Trk.leafSane r85_i27492_leaf = true := by decide +kernel
theorem r85_i27492_holds : Sausage.Trk.LeafCert.Holds r85_i27492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27492_c0),
    r85_i27492_final⟩
noncomputable def r85_i27493_leaf : Sausage.Trk.LeafCert := ⟨r85_i27493_box, 1, 4, false, [55719148640563], [30849639855300]⟩
theorem r85_i27493_sane : Sausage.Trk.leafSane r85_i27493_leaf = true := by decide +kernel
theorem r85_i27493_holds : Sausage.Trk.LeafCert.Holds r85_i27493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27493_c0),
    r85_i27493_final⟩
noncomputable def r85_i27494_leaf : Sausage.Trk.LeafCert := ⟨r85_i27494_box, 1, 4, false, [55100954941824], [30849639855300]⟩
theorem r85_i27494_sane : Sausage.Trk.leafSane r85_i27494_leaf = true := by decide +kernel
theorem r85_i27494_holds : Sausage.Trk.LeafCert.Holds r85_i27494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27494_c0),
    r85_i27494_final⟩
noncomputable def r85_i27495_leaf : Sausage.Trk.LeafCert := ⟨r85_i27495_box, 1, 4, false, [124199487279136], [30849639855300]⟩
theorem r85_i27495_sane : Sausage.Trk.leafSane r85_i27495_leaf = true := by decide +kernel
theorem r85_i27495_holds : Sausage.Trk.LeafCert.Holds r85_i27495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27495_c0),
    r85_i27495_final⟩
noncomputable def r85_i27496_leaf : Sausage.Trk.LeafCert := ⟨r85_i27496_box, 1, 4, false, [120785341506388], [30849639855300]⟩
theorem r85_i27496_sane : Sausage.Trk.leafSane r85_i27496_leaf = true := by decide +kernel
theorem r85_i27496_holds : Sausage.Trk.LeafCert.Holds r85_i27496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27496_c0),
    r85_i27496_final⟩
noncomputable def r85_i27497_leaf : Sausage.Trk.LeafCert := ⟨r85_i27497_box, 1, 4, false, [136862595800797], [30849639855300]⟩
theorem r85_i27497_sane : Sausage.Trk.leafSane r85_i27497_leaf = true := by decide +kernel
theorem r85_i27497_holds : Sausage.Trk.LeafCert.Holds r85_i27497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27497_c0),
    r85_i27497_final⟩
noncomputable def r85_i27498_leaf : Sausage.Trk.LeafCert := ⟨r85_i27498_box, 1, 4, false, [132500962969754], [30849639855300]⟩
theorem r85_i27498_sane : Sausage.Trk.leafSane r85_i27498_leaf = true := by decide +kernel
theorem r85_i27498_holds : Sausage.Trk.LeafCert.Holds r85_i27498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27498_c0),
    r85_i27498_final⟩
noncomputable def r85_i27499_leaf : Sausage.Trk.LeafCert := ⟨r85_i27499_box, 1, 4, false, [112129125026678], [30849639855300]⟩
theorem r85_i27499_sane : Sausage.Trk.leafSane r85_i27499_leaf = true := by decide +kernel
theorem r85_i27499_holds : Sausage.Trk.LeafCert.Holds r85_i27499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27499_c0),
    r85_i27499_final⟩
noncomputable def r85_i27500_leaf : Sausage.Trk.LeafCert := ⟨r85_i27500_box, 1, 4, false, [124199594858251], [30849639855300]⟩
theorem r85_i27500_sane : Sausage.Trk.leafSane r85_i27500_leaf = true := by decide +kernel
theorem r85_i27500_holds : Sausage.Trk.LeafCert.Holds r85_i27500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27500_c0),
    r85_i27500_final⟩
noncomputable def r85_i27501_leaf : Sausage.Trk.LeafCert := ⟨r85_i27501_box, 1, 4, false, [118484282988157], [30849639855300]⟩
theorem r85_i27501_sane : Sausage.Trk.leafSane r85_i27501_leaf = true := by decide +kernel
theorem r85_i27501_holds : Sausage.Trk.LeafCert.Holds r85_i27501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27501_c0),
    r85_i27501_final⟩
noncomputable def r85_i27502_leaf : Sausage.Trk.LeafCert := ⟨r85_i27502_box, 1, 4, false, [110780081913973], [30849639855300]⟩
theorem r85_i27502_sane : Sausage.Trk.leafSane r85_i27502_leaf = true := by decide +kernel
theorem r85_i27502_holds : Sausage.Trk.LeafCert.Holds r85_i27502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27502_c0),
    r85_i27502_final⟩
noncomputable def r85_i27503_leaf : Sausage.Trk.LeafCert := ⟨r85_i27503_box, 1, 4, false, [119709366602859], [30849639855300]⟩
theorem r85_i27503_sane : Sausage.Trk.leafSane r85_i27503_leaf = true := by decide +kernel
theorem r85_i27503_holds : Sausage.Trk.LeafCert.Holds r85_i27503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27503_c0),
    r85_i27503_final⟩
noncomputable def r85_i27504_leaf : Sausage.Trk.LeafCert := ⟨r85_i27504_box, 1, 4, false, [113014987591786], [30849639855300]⟩
theorem r85_i27504_sane : Sausage.Trk.leafSane r85_i27504_leaf = true := by decide +kernel
theorem r85_i27504_holds : Sausage.Trk.LeafCert.Holds r85_i27504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27504_c0),
    r85_i27504_final⟩
noncomputable def r85_i27505_leaf : Sausage.Trk.LeafCert := ⟨r85_i27505_box, 1, 4, false, [125649128362248], [30849639855300]⟩
theorem r85_i27505_sane : Sausage.Trk.leafSane r85_i27505_leaf = true := by decide +kernel
theorem r85_i27505_holds : Sausage.Trk.LeafCert.Holds r85_i27505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27505_c0),
    r85_i27505_final⟩
noncomputable def r85_i27506_leaf : Sausage.Trk.LeafCert := ⟨r85_i27506_box, 1, 4, false, [122764057655672], [30849639855300]⟩
theorem r85_i27506_sane : Sausage.Trk.leafSane r85_i27506_leaf = true := by decide +kernel
theorem r85_i27506_holds : Sausage.Trk.LeafCert.Holds r85_i27506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27506_c0),
    r85_i27506_final⟩
noncomputable def r85_i27507_leaf : Sausage.Trk.LeafCert := ⟨r85_i27507_box, 1, 4, false, [111384382551182], [30849639855300]⟩
theorem r85_i27507_sane : Sausage.Trk.leafSane r85_i27507_leaf = true := by decide +kernel
theorem r85_i27507_holds : Sausage.Trk.LeafCert.Holds r85_i27507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27507_c0),
    r85_i27507_final⟩
noncomputable def r85_i27508_leaf : Sausage.Trk.LeafCert := ⟨r85_i27508_box, 1, 4, false, [107752341582449], [30849639855300]⟩
theorem r85_i27508_sane : Sausage.Trk.leafSane r85_i27508_leaf = true := by decide +kernel
theorem r85_i27508_holds : Sausage.Trk.LeafCert.Holds r85_i27508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27508_c0),
    r85_i27508_final⟩
noncomputable def r85_i27509_leaf : Sausage.Trk.LeafCert := ⟨r85_i27509_box, 1, 4, false, [122969809925375], [30849639855300]⟩
theorem r85_i27509_sane : Sausage.Trk.leafSane r85_i27509_leaf = true := by decide +kernel
theorem r85_i27509_holds : Sausage.Trk.LeafCert.Holds r85_i27509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27509_c0),
    r85_i27509_final⟩
noncomputable def r85_i27510_leaf : Sausage.Trk.LeafCert := ⟨r85_i27510_box, 1, 4, false, [119164634915070], [30849639855300]⟩
theorem r85_i27510_sane : Sausage.Trk.leafSane r85_i27510_leaf = true := by decide +kernel
theorem r85_i27510_holds : Sausage.Trk.LeafCert.Holds r85_i27510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27510_c0),
    r85_i27510_final⟩
noncomputable def r85_i27511_leaf : Sausage.Trk.LeafCert := ⟨r85_i27511_box, 1, 4, false, [101907802896617], [30849639855300]⟩
theorem r85_i27511_sane : Sausage.Trk.leafSane r85_i27511_leaf = true := by decide +kernel
theorem r85_i27511_holds : Sausage.Trk.LeafCert.Holds r85_i27511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27511_c0),
    r85_i27511_final⟩
noncomputable def r85_i27512_leaf : Sausage.Trk.LeafCert := ⟨r85_i27512_box, 1, 4, false, [112399800279480], [30849639855300]⟩
theorem r85_i27512_sane : Sausage.Trk.leafSane r85_i27512_leaf = true := by decide +kernel
theorem r85_i27512_holds : Sausage.Trk.LeafCert.Holds r85_i27512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27512_c0),
    r85_i27512_final⟩
noncomputable def r85_i27513_leaf : Sausage.Trk.LeafCert := ⟨r85_i27513_box, 1, 4, false, [125484882410319], [30849639855300]⟩
theorem r85_i27513_sane : Sausage.Trk.leafSane r85_i27513_leaf = true := by decide +kernel
theorem r85_i27513_holds : Sausage.Trk.LeafCert.Holds r85_i27513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27513_c0),
    r85_i27513_final⟩
noncomputable def r85_i27514_leaf : Sausage.Trk.LeafCert := ⟨r85_i27514_box, 1, 4, false, [119302576223527], [30849639855300]⟩
theorem r85_i27514_sane : Sausage.Trk.leafSane r85_i27514_leaf = true := by decide +kernel
theorem r85_i27514_holds : Sausage.Trk.LeafCert.Holds r85_i27514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27514_c0),
    r85_i27514_final⟩
noncomputable def r85_i27515_leaf : Sausage.Trk.LeafCert := ⟨r85_i27515_box, 1, 4, false, [123060967686063], [30849639855300]⟩
theorem r85_i27515_sane : Sausage.Trk.leafSane r85_i27515_leaf = true := by decide +kernel
theorem r85_i27515_holds : Sausage.Trk.LeafCert.Holds r85_i27515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27515_c0),
    r85_i27515_final⟩
noncomputable def r85_i27516_leaf : Sausage.Trk.LeafCert := ⟨r85_i27516_box, 1, 4, false, [117878407176702], [30849639855300]⟩
theorem r85_i27516_sane : Sausage.Trk.leafSane r85_i27516_leaf = true := by decide +kernel
theorem r85_i27516_holds : Sausage.Trk.LeafCert.Holds r85_i27516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27516_c0),
    r85_i27516_final⟩
noncomputable def r85_i27517_leaf : Sausage.Trk.LeafCert := ⟨r85_i27517_box, 1, 4, false, [117387047932414], [30849639855300]⟩
theorem r85_i27517_sane : Sausage.Trk.leafSane r85_i27517_leaf = true := by decide +kernel
theorem r85_i27517_holds : Sausage.Trk.LeafCert.Holds r85_i27517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27517_c0),
    r85_i27517_final⟩
noncomputable def r85_i27518_leaf : Sausage.Trk.LeafCert := ⟨r85_i27518_box, 1, 4, false, [113412830776117], [30849639855300]⟩
theorem r85_i27518_sane : Sausage.Trk.leafSane r85_i27518_leaf = true := by decide +kernel
theorem r85_i27518_holds : Sausage.Trk.LeafCert.Holds r85_i27518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27518_c0),
    r85_i27518_final⟩
noncomputable def r85_i27519_leaf : Sausage.Trk.LeafCert := ⟨r85_i27519_box, 1, 4, false, [75648916502613], [30849639855300]⟩
theorem r85_i27519_sane : Sausage.Trk.leafSane r85_i27519_leaf = true := by decide +kernel
theorem r85_i27519_holds : Sausage.Trk.LeafCert.Holds r85_i27519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27519_c0),
    r85_i27519_final⟩
noncomputable def r85_i27520_leaf : Sausage.Trk.LeafCert := ⟨r85_i27520_box, 1, 4, false, [71754727465727], [30849639855300]⟩
theorem r85_i27520_sane : Sausage.Trk.leafSane r85_i27520_leaf = true := by decide +kernel
theorem r85_i27520_holds : Sausage.Trk.LeafCert.Holds r85_i27520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27520_c0),
    r85_i27520_final⟩
noncomputable def r85_i27521_leaf : Sausage.Trk.LeafCert := ⟨r85_i27521_box, 1, 4, false, [71684319925612], [30849639855300]⟩
theorem r85_i27521_sane : Sausage.Trk.leafSane r85_i27521_leaf = true := by decide +kernel
theorem r85_i27521_holds : Sausage.Trk.LeafCert.Holds r85_i27521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27521_c0),
    r85_i27521_final⟩
noncomputable def r85_i27522_leaf : Sausage.Trk.LeafCert := ⟨r85_i27522_box, 1, 4, false, [67983722191035], [30849639855300]⟩
theorem r85_i27522_sane : Sausage.Trk.leafSane r85_i27522_leaf = true := by decide +kernel
theorem r85_i27522_holds : Sausage.Trk.LeafCert.Holds r85_i27522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27522_c0),
    r85_i27522_final⟩
noncomputable def r85_i27523_leaf : Sausage.Trk.LeafCert := ⟨r85_i27523_box, 1, 4, false, [51076170581225], [30849639855300]⟩
theorem r85_i27523_sane : Sausage.Trk.leafSane r85_i27523_leaf = true := by decide +kernel
theorem r85_i27523_holds : Sausage.Trk.LeafCert.Holds r85_i27523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27523_c0),
    r85_i27523_final⟩
noncomputable def r85_i27524_leaf : Sausage.Trk.LeafCert := ⟨r85_i27524_box, 1, 4, false, [55023739280699], [30849639855300]⟩
theorem r85_i27524_sane : Sausage.Trk.leafSane r85_i27524_leaf = true := by decide +kernel
theorem r85_i27524_holds : Sausage.Trk.LeafCert.Holds r85_i27524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27524_c0),
    r85_i27524_final⟩
noncomputable def r85_i27525_leaf : Sausage.Trk.LeafCert := ⟨r85_i27525_box, 1, 4, false, [48552881254045], [30849639855300]⟩
theorem r85_i27525_sane : Sausage.Trk.leafSane r85_i27525_leaf = true := by decide +kernel
theorem r85_i27525_holds : Sausage.Trk.LeafCert.Holds r85_i27525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27525_c0),
    r85_i27525_final⟩
noncomputable def r85_i27526_leaf : Sausage.Trk.LeafCert := ⟨r85_i27526_box, 1, 4, false, [52072343077985], [30849639855300]⟩
theorem r85_i27526_sane : Sausage.Trk.leafSane r85_i27526_leaf = true := by decide +kernel
theorem r85_i27526_holds : Sausage.Trk.LeafCert.Holds r85_i27526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27526_c0),
    r85_i27526_final⟩
noncomputable def r85_i27527_leaf : Sausage.Trk.LeafCert := ⟨r85_i27527_box, 1, 4, false, [61807479305411], [28021838756456]⟩
theorem r85_i27527_sane : Sausage.Trk.leafSane r85_i27527_leaf = true := by decide +kernel
theorem r85_i27527_holds : Sausage.Trk.LeafCert.Holds r85_i27527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27527_c0),
    r85_i27527_final⟩
noncomputable def r85_i27528_leaf : Sausage.Trk.LeafCert := ⟨r85_i27528_box, 1, 4, false, [54583593537544], [23908553442416]⟩
theorem r85_i27528_sane : Sausage.Trk.leafSane r85_i27528_leaf = true := by decide +kernel
theorem r85_i27528_holds : Sausage.Trk.LeafCert.Holds r85_i27528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27528_c0),
    r85_i27528_final⟩
noncomputable def r85_i27529_leaf : Sausage.Trk.LeafCert := ⟨r85_i27529_box, 1, 4, false, [61883456422259], [30849639855300]⟩
theorem r85_i27529_sane : Sausage.Trk.leafSane r85_i27529_leaf = true := by decide +kernel
theorem r85_i27529_holds : Sausage.Trk.LeafCert.Holds r85_i27529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27529_c0),
    r85_i27529_final⟩
noncomputable def r85_i27530_leaf : Sausage.Trk.LeafCert := ⟨r85_i27530_box, 1, 4, false, [54961689640724], [28276589611584]⟩
theorem r85_i27530_sane : Sausage.Trk.leafSane r85_i27530_leaf = true := by decide +kernel
theorem r85_i27530_holds : Sausage.Trk.LeafCert.Holds r85_i27530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27530_c0),
    r85_i27530_final⟩
noncomputable def r85_i27531_leaf : Sausage.Trk.LeafCert := ⟨r85_i27531_box, 1, 4, false, [59546721012366], [30849639855300]⟩
theorem r85_i27531_sane : Sausage.Trk.leafSane r85_i27531_leaf = true := by decide +kernel
theorem r85_i27531_holds : Sausage.Trk.LeafCert.Holds r85_i27531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27531_c0),
    r85_i27531_final⟩
noncomputable def r85_i27532_leaf : Sausage.Trk.LeafCert := ⟨r85_i27532_box, 1, 4, false, [56919293393892], [30849639855300]⟩
theorem r85_i27532_sane : Sausage.Trk.leafSane r85_i27532_leaf = true := by decide +kernel
theorem r85_i27532_holds : Sausage.Trk.LeafCert.Holds r85_i27532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27532_c0),
    r85_i27532_final⟩
noncomputable def r85_i27533_leaf : Sausage.Trk.LeafCert := ⟨r85_i27533_box, 1, 4, false, [65563739860713], [30849639855300]⟩
theorem r85_i27533_sane : Sausage.Trk.leafSane r85_i27533_leaf = true := by decide +kernel
theorem r85_i27533_holds : Sausage.Trk.LeafCert.Holds r85_i27533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27533_c0),
    r85_i27533_final⟩
noncomputable def r85_i27534_leaf : Sausage.Trk.LeafCert := ⟨r85_i27534_box, 1, 4, false, [62300031826432], [30849639855300]⟩
theorem r85_i27534_sane : Sausage.Trk.leafSane r85_i27534_leaf = true := by decide +kernel
theorem r85_i27534_holds : Sausage.Trk.LeafCert.Holds r85_i27534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27534_c0),
    r85_i27534_final⟩
noncomputable def r85_i27535_leaf : Sausage.Trk.LeafCert := ⟨r85_i27535_box, 1, 4, false, [62174321723381], [30849639855300]⟩
theorem r85_i27535_sane : Sausage.Trk.leafSane r85_i27535_leaf = true := by decide +kernel
theorem r85_i27535_holds : Sausage.Trk.LeafCert.Holds r85_i27535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27535_c0),
    r85_i27535_final⟩
noncomputable def r85_i27536_leaf : Sausage.Trk.LeafCert := ⟨r85_i27536_box, 1, 4, false, [58602453701539], [30849639855300]⟩
theorem r85_i27536_sane : Sausage.Trk.leafSane r85_i27536_leaf = true := by decide +kernel
theorem r85_i27536_holds : Sausage.Trk.LeafCert.Holds r85_i27536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27536_c0),
    r85_i27536_final⟩
noncomputable def r85_i27537_leaf : Sausage.Trk.LeafCert := ⟨r85_i27537_box, 1, 4, false, [59051730156758], [30849639855300]⟩
theorem r85_i27537_sane : Sausage.Trk.leafSane r85_i27537_leaf = true := by decide +kernel
theorem r85_i27537_holds : Sausage.Trk.LeafCert.Holds r85_i27537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27537_c0),
    r85_i27537_final⟩
noncomputable def r85_i27538_leaf : Sausage.Trk.LeafCert := ⟨r85_i27538_box, 1, 4, false, [55844643390733], [30849639855300]⟩
theorem r85_i27538_sane : Sausage.Trk.leafSane r85_i27538_leaf = true := by decide +kernel
theorem r85_i27538_holds : Sausage.Trk.LeafCert.Holds r85_i27538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27538_c0),
    r85_i27538_final⟩
noncomputable def r85_i27539_leaf : Sausage.Trk.LeafCert := ⟨r85_i27539_box, 1, 4, false, [42557115471164], [30849639855300]⟩
theorem r85_i27539_sane : Sausage.Trk.leafSane r85_i27539_leaf = true := by decide +kernel
theorem r85_i27539_holds : Sausage.Trk.LeafCert.Holds r85_i27539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27539_c0),
    r85_i27539_final⟩
noncomputable def r85_i27540_leaf : Sausage.Trk.LeafCert := ⟨r85_i27540_box, 1, 4, false, [44915351382317], [30849639855300]⟩
theorem r85_i27540_sane : Sausage.Trk.leafSane r85_i27540_leaf = true := by decide +kernel
theorem r85_i27540_holds : Sausage.Trk.LeafCert.Holds r85_i27540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27540_c0),
    r85_i27540_final⟩
noncomputable def r85_i27541_leaf : Sausage.Trk.LeafCert := ⟨r85_i27541_box, 1, 4, false, [40497805476013], [30849639855300]⟩
theorem r85_i27541_sane : Sausage.Trk.leafSane r85_i27541_leaf = true := by decide +kernel
theorem r85_i27541_holds : Sausage.Trk.LeafCert.Holds r85_i27541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27541_c0),
    r85_i27541_final⟩
noncomputable def r85_i27542_leaf : Sausage.Trk.LeafCert := ⟨r85_i27542_box, 1, 4, false, [42443158349195], [30849639855300]⟩
theorem r85_i27542_sane : Sausage.Trk.leafSane r85_i27542_leaf = true := by decide +kernel
theorem r85_i27542_holds : Sausage.Trk.LeafCert.Holds r85_i27542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27542_c0),
    r85_i27542_final⟩
noncomputable def r85_i27543_leaf : Sausage.Trk.LeafCert := ⟨r85_i27543_box, 1, 4, false, [64076316391291], [30849639855300]⟩
theorem r85_i27543_sane : Sausage.Trk.leafSane r85_i27543_leaf = true := by decide +kernel
theorem r85_i27543_holds : Sausage.Trk.LeafCert.Holds r85_i27543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27543_c0),
    r85_i27543_final⟩
noncomputable def r85_i27544_leaf : Sausage.Trk.LeafCert := ⟨r85_i27544_box, 1, 4, false, [60701415082440], [30849639855300]⟩
theorem r85_i27544_sane : Sausage.Trk.leafSane r85_i27544_leaf = true := by decide +kernel
theorem r85_i27544_holds : Sausage.Trk.LeafCert.Holds r85_i27544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27544_c0),
    r85_i27544_final⟩
noncomputable def r85_i27545_leaf : Sausage.Trk.LeafCert := ⟨r85_i27545_box, 1, 4, false, [74076225042335], [30849639855300]⟩
theorem r85_i27545_sane : Sausage.Trk.leafSane r85_i27545_leaf = true := by decide +kernel
theorem r85_i27545_holds : Sausage.Trk.LeafCert.Holds r85_i27545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27545_c0),
    r85_i27545_final⟩
noncomputable def r85_i27546_leaf : Sausage.Trk.LeafCert := ⟨r85_i27546_box, 1, 4, false, [70724591203663], [30849639855300]⟩
theorem r85_i27546_sane : Sausage.Trk.leafSane r85_i27546_leaf = true := by decide +kernel
theorem r85_i27546_holds : Sausage.Trk.LeafCert.Holds r85_i27546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27546_c0),
    r85_i27546_final⟩
noncomputable def r85_i27547_leaf : Sausage.Trk.LeafCert := ⟨r85_i27547_box, 1, 4, false, [51236531235054], [30849639855300]⟩
theorem r85_i27547_sane : Sausage.Trk.leafSane r85_i27547_leaf = true := by decide +kernel
theorem r85_i27547_holds : Sausage.Trk.LeafCert.Holds r85_i27547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27547_c0),
    r85_i27547_final⟩
noncomputable def r85_i27548_leaf : Sausage.Trk.LeafCert := ⟨r85_i27548_box, 1, 4, false, [48500112479910], [30849639855300]⟩
theorem r85_i27548_sane : Sausage.Trk.leafSane r85_i27548_leaf = true := by decide +kernel
theorem r85_i27548_holds : Sausage.Trk.LeafCert.Holds r85_i27548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27548_c0),
    r85_i27548_final⟩
noncomputable def r85_i27549_leaf : Sausage.Trk.LeafCert := ⟨r85_i27549_box, 1, 4, false, [56307526508512], [30849639855300]⟩
theorem r85_i27549_sane : Sausage.Trk.leafSane r85_i27549_leaf = true := by decide +kernel
theorem r85_i27549_holds : Sausage.Trk.LeafCert.Holds r85_i27549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27549_c0),
    r85_i27549_final⟩
noncomputable def r85_i27550_leaf : Sausage.Trk.LeafCert := ⟨r85_i27550_box, 1, 4, false, [53802776713981], [30849639855300]⟩
theorem r85_i27550_sane : Sausage.Trk.leafSane r85_i27550_leaf = true := by decide +kernel
theorem r85_i27550_holds : Sausage.Trk.LeafCert.Holds r85_i27550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27550_c0),
    r85_i27550_final⟩
noncomputable def r85_i27551_leaf : Sausage.Trk.LeafCert := ⟨r85_i27551_box, 1, 4, false, [116644339318095], [30849639855300]⟩
theorem r85_i27551_sane : Sausage.Trk.leafSane r85_i27551_leaf = true := by decide +kernel
theorem r85_i27551_holds : Sausage.Trk.LeafCert.Holds r85_i27551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27551_c0),
    r85_i27551_final⟩
noncomputable def r85_i27552_leaf : Sausage.Trk.LeafCert := ⟨r85_i27552_box, 1, 4, false, [113311253509203], [30849639855300]⟩
theorem r85_i27552_sane : Sausage.Trk.leafSane r85_i27552_leaf = true := by decide +kernel
theorem r85_i27552_holds : Sausage.Trk.LeafCert.Holds r85_i27552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27552_c0),
    r85_i27552_final⟩
noncomputable def r85_i27553_leaf : Sausage.Trk.LeafCert := ⟨r85_i27553_box, 1, 4, false, [135369092765996], [30849639855300]⟩
theorem r85_i27553_sane : Sausage.Trk.leafSane r85_i27553_leaf = true := by decide +kernel
theorem r85_i27553_holds : Sausage.Trk.LeafCert.Holds r85_i27553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27553_c0),
    r85_i27553_final⟩
noncomputable def r85_i27554_leaf : Sausage.Trk.LeafCert := ⟨r85_i27554_box, 1, 4, false, [130964359365241], [30849639855300]⟩
theorem r85_i27554_sane : Sausage.Trk.leafSane r85_i27554_leaf = true := by decide +kernel
theorem r85_i27554_holds : Sausage.Trk.LeafCert.Holds r85_i27554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27554_c0),
    r85_i27554_final⟩
noncomputable def r85_i27555_leaf : Sausage.Trk.LeafCert := ⟨r85_i27555_box, 1, 4, false, [104797771136932], [30849639855300]⟩
theorem r85_i27555_sane : Sausage.Trk.leafSane r85_i27555_leaf = true := by decide +kernel
theorem r85_i27555_holds : Sausage.Trk.LeafCert.Holds r85_i27555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27555_c0),
    r85_i27555_final⟩
noncomputable def r85_i27556_leaf : Sausage.Trk.LeafCert := ⟨r85_i27556_box, 1, 4, false, [122349386133796], [30849639855300]⟩
theorem r85_i27556_sane : Sausage.Trk.leafSane r85_i27556_leaf = true := by decide +kernel
theorem r85_i27556_holds : Sausage.Trk.LeafCert.Holds r85_i27556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27556_c0),
    r85_i27556_final⟩
noncomputable def r85_i27557_leaf : Sausage.Trk.LeafCert := ⟨r85_i27557_box, 1, 4, false, [124505491434008], [30849639855300]⟩
theorem r85_i27557_sane : Sausage.Trk.leafSane r85_i27557_leaf = true := by decide +kernel
theorem r85_i27557_holds : Sausage.Trk.LeafCert.Holds r85_i27557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27557_c0),
    r85_i27557_final⟩
noncomputable def r85_i27558_leaf : Sausage.Trk.LeafCert := ⟨r85_i27558_box, 1, 4, false, [117106480467777], [30849639855300]⟩
theorem r85_i27558_sane : Sausage.Trk.leafSane r85_i27558_leaf = true := by decide +kernel
theorem r85_i27558_holds : Sausage.Trk.LeafCert.Holds r85_i27558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27558_c0),
    r85_i27558_final⟩
noncomputable def r85_i27559_leaf : Sausage.Trk.LeafCert := ⟨r85_i27559_box, 1, 4, false, [127183993717864], [30849639855300]⟩
theorem r85_i27559_sane : Sausage.Trk.leafSane r85_i27559_leaf = true := by decide +kernel
theorem r85_i27559_holds : Sausage.Trk.LeafCert.Holds r85_i27559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27559_c0),
    r85_i27559_final⟩
noncomputable def r85_i27560_leaf : Sausage.Trk.LeafCert := ⟨r85_i27560_box, 1, 4, false, [120688923765865], [30849639855300]⟩
theorem r85_i27560_sane : Sausage.Trk.leafSane r85_i27560_leaf = true := by decide +kernel
theorem r85_i27560_holds : Sausage.Trk.LeafCert.Holds r85_i27560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27560_c0),
    r85_i27560_final⟩
noncomputable def r85_i27561_leaf : Sausage.Trk.LeafCert := ⟨r85_i27561_box, 1, 4, false, [126323205226559], [30849639855300]⟩
theorem r85_i27561_sane : Sausage.Trk.leafSane r85_i27561_leaf = true := by decide +kernel
theorem r85_i27561_holds : Sausage.Trk.LeafCert.Holds r85_i27561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27561_c0),
    r85_i27561_final⟩
noncomputable def r85_i27562_leaf : Sausage.Trk.LeafCert := ⟨r85_i27562_box, 1, 4, false, [122153124732931], [30849639855300]⟩
theorem r85_i27562_sane : Sausage.Trk.leafSane r85_i27562_leaf = true := by decide +kernel
theorem r85_i27562_holds : Sausage.Trk.LeafCert.Holds r85_i27562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27562_c0),
    r85_i27562_final⟩
noncomputable def r85_i27563_leaf : Sausage.Trk.LeafCert := ⟨r85_i27563_box, 1, 4, false, [41212452140376], [30849639855300]⟩
theorem r85_i27563_sane : Sausage.Trk.leafSane r85_i27563_leaf = true := by decide +kernel
theorem r85_i27563_holds : Sausage.Trk.LeafCert.Holds r85_i27563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27563_c0),
    r85_i27563_final⟩
noncomputable def r85_i27564_leaf : Sausage.Trk.LeafCert := ⟨r85_i27564_box, 1, 4, false, [114939183573902], [30849639855300]⟩
theorem r85_i27564_sane : Sausage.Trk.leafSane r85_i27564_leaf = true := by decide +kernel
theorem r85_i27564_holds : Sausage.Trk.LeafCert.Holds r85_i27564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27564_c0),
    r85_i27564_final⟩
noncomputable def r85_i27565_leaf : Sausage.Trk.LeafCert := ⟨r85_i27565_box, 1, 4, false, [111583708602058], [30849639855300]⟩
theorem r85_i27565_sane : Sausage.Trk.leafSane r85_i27565_leaf = true := by decide +kernel
theorem r85_i27565_holds : Sausage.Trk.LeafCert.Holds r85_i27565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27565_c0),
    r85_i27565_final⟩
noncomputable def r85_i27566_leaf : Sausage.Trk.LeafCert := ⟨r85_i27566_box, 1, 4, false, [133116986424836], [30849639855300]⟩
theorem r85_i27566_sane : Sausage.Trk.leafSane r85_i27566_leaf = true := by decide +kernel
theorem r85_i27566_holds : Sausage.Trk.LeafCert.Holds r85_i27566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27566_c0),
    r85_i27566_final⟩
noncomputable def r85_i27567_leaf : Sausage.Trk.LeafCert := ⟨r85_i27567_box, 1, 4, false, [128732970088037], [30849639855300]⟩
theorem r85_i27567_sane : Sausage.Trk.leafSane r85_i27567_leaf = true := by decide +kernel
theorem r85_i27567_holds : Sausage.Trk.LeafCert.Holds r85_i27567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27567_c0),
    r85_i27567_final⟩
noncomputable def r85_i27568_leaf : Sausage.Trk.LeafCert := ⟨r85_i27568_box, 1, 4, false, [103165038430434], [30849639855300]⟩
theorem r85_i27568_sane : Sausage.Trk.leafSane r85_i27568_leaf = true := by decide +kernel
theorem r85_i27568_holds : Sausage.Trk.LeafCert.Holds r85_i27568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27568_c0),
    r85_i27568_final⟩
noncomputable def r85_i27569_leaf : Sausage.Trk.LeafCert := ⟨r85_i27569_box, 1, 4, false, [120199880496080], [30849639855300]⟩
theorem r85_i27569_sane : Sausage.Trk.leafSane r85_i27569_leaf = true := by decide +kernel
theorem r85_i27569_holds : Sausage.Trk.LeafCert.Holds r85_i27569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27569_c0),
    r85_i27569_final⟩
noncomputable def r85_i27570_leaf : Sausage.Trk.LeafCert := ⟨r85_i27570_box, 1, 4, false, [120779448922466], [30849639855300]⟩
theorem r85_i27570_sane : Sausage.Trk.leafSane r85_i27570_leaf = true := by decide +kernel
theorem r85_i27570_holds : Sausage.Trk.LeafCert.Holds r85_i27570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27570_c0),
    r85_i27570_final⟩
noncomputable def r85_i27571_leaf : Sausage.Trk.LeafCert := ⟨r85_i27571_box, 1, 4, false, [113309140832370], [30849639855300]⟩
theorem r85_i27571_sane : Sausage.Trk.leafSane r85_i27571_leaf = true := by decide +kernel
theorem r85_i27571_holds : Sausage.Trk.LeafCert.Holds r85_i27571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27571_c0),
    r85_i27571_final⟩
noncomputable def r85_i27572_leaf : Sausage.Trk.LeafCert := ⟨r85_i27572_box, 1, 4, false, [123898212290881], [30849639855300]⟩
theorem r85_i27572_sane : Sausage.Trk.leafSane r85_i27572_leaf = true := by decide +kernel
theorem r85_i27572_holds : Sausage.Trk.LeafCert.Holds r85_i27572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27572_c0),
    r85_i27572_final⟩
noncomputable def r85_i27573_leaf : Sausage.Trk.LeafCert := ⟨r85_i27573_box, 1, 4, false, [117377830974185], [30849639855300]⟩
theorem r85_i27573_sane : Sausage.Trk.leafSane r85_i27573_leaf = true := by decide +kernel
theorem r85_i27573_holds : Sausage.Trk.LeafCert.Holds r85_i27573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27573_c0),
    r85_i27573_final⟩
noncomputable def r85_i27574_leaf : Sausage.Trk.LeafCert := ⟨r85_i27574_box, 1, 4, false, [124053917665159], [30849639855300]⟩
theorem r85_i27574_sane : Sausage.Trk.leafSane r85_i27574_leaf = true := by decide +kernel
theorem r85_i27574_holds : Sausage.Trk.LeafCert.Holds r85_i27574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27574_c0),
    r85_i27574_final⟩
noncomputable def r85_i27575_leaf : Sausage.Trk.LeafCert := ⟨r85_i27575_box, 1, 4, false, [119967620708417], [30849639855300]⟩
theorem r85_i27575_sane : Sausage.Trk.leafSane r85_i27575_leaf = true := by decide +kernel
theorem r85_i27575_holds : Sausage.Trk.LeafCert.Holds r85_i27575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27575_c0),
    r85_i27575_final⟩
noncomputable def r85_i27576_leaf : Sausage.Trk.LeafCert := ⟨r85_i27576_box, 1, 4, false, [104027686271487], [30849639855300]⟩
theorem r85_i27576_sane : Sausage.Trk.leafSane r85_i27576_leaf = true := by decide +kernel
theorem r85_i27576_holds : Sausage.Trk.LeafCert.Holds r85_i27576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27576_c0),
    r85_i27576_final⟩
noncomputable def r85_i27577_leaf : Sausage.Trk.LeafCert := ⟨r85_i27577_box, 1, 4, false, [119831158909609], [30849639855300]⟩
theorem r85_i27577_sane : Sausage.Trk.leafSane r85_i27577_leaf = true := by decide +kernel
theorem r85_i27577_holds : Sausage.Trk.LeafCert.Holds r85_i27577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27577_c0),
    r85_i27577_final⟩
noncomputable def r85_i27578_leaf : Sausage.Trk.LeafCert := ⟨r85_i27578_box, 1, 4, false, [115775310535898], [30849639855300]⟩
theorem r85_i27578_sane : Sausage.Trk.leafSane r85_i27578_leaf = true := by decide +kernel
theorem r85_i27578_holds : Sausage.Trk.LeafCert.Holds r85_i27578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27578_c0),
    r85_i27578_final⟩
noncomputable def r85_i27579_leaf : Sausage.Trk.LeafCert := ⟨r85_i27579_box, 1, 4, false, [93854956902261], [30849639855300]⟩
theorem r85_i27579_sane : Sausage.Trk.leafSane r85_i27579_leaf = true := by decide +kernel
theorem r85_i27579_holds : Sausage.Trk.LeafCert.Holds r85_i27579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27579_c0),
    r85_i27579_final⟩
noncomputable def r85_i27580_leaf : Sausage.Trk.LeafCert := ⟨r85_i27580_box, 1, 4, false, [108675015374117], [30849639855300]⟩
theorem r85_i27580_sane : Sausage.Trk.leafSane r85_i27580_leaf = true := by decide +kernel
theorem r85_i27580_holds : Sausage.Trk.LeafCert.Holds r85_i27580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27580_c0),
    r85_i27580_final⟩
noncomputable def r85_i27581_leaf : Sausage.Trk.LeafCert := ⟨r85_i27581_box, 1, 4, false, [124686176372698], [30849639855300]⟩
theorem r85_i27581_sane : Sausage.Trk.leafSane r85_i27581_leaf = true := by decide +kernel
theorem r85_i27581_holds : Sausage.Trk.LeafCert.Holds r85_i27581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27581_c0),
    r85_i27581_final⟩
noncomputable def r85_i27582_leaf : Sausage.Trk.LeafCert := ⟨r85_i27582_box, 1, 4, false, [120936897618218], [30849639855300]⟩
theorem r85_i27582_sane : Sausage.Trk.leafSane r85_i27582_leaf = true := by decide +kernel
theorem r85_i27582_holds : Sausage.Trk.LeafCert.Holds r85_i27582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27582_c0),
    r85_i27582_final⟩
noncomputable def r85_i27583_leaf : Sausage.Trk.LeafCert := ⟨r85_i27583_box, 1, 4, false, [116688440326905], [30849639855300]⟩
theorem r85_i27583_sane : Sausage.Trk.leafSane r85_i27583_leaf = true := by decide +kernel
theorem r85_i27583_holds : Sausage.Trk.LeafCert.Holds r85_i27583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27583_c0),
    r85_i27583_final⟩
noncomputable def r85_i27584_leaf : Sausage.Trk.LeafCert := ⟨r85_i27584_box, 1, 4, false, [113471745683296], [30849639855300]⟩
theorem r85_i27584_sane : Sausage.Trk.leafSane r85_i27584_leaf = true := by decide +kernel
theorem r85_i27584_holds : Sausage.Trk.LeafCert.Holds r85_i27584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27584_c0),
    r85_i27584_final⟩
noncomputable def r85_i27585_leaf : Sausage.Trk.LeafCert := ⟨r85_i27585_box, 1, 4, false, [110339465529844], [30849639855300]⟩
theorem r85_i27585_sane : Sausage.Trk.leafSane r85_i27585_leaf = true := by decide +kernel
theorem r85_i27585_holds : Sausage.Trk.LeafCert.Holds r85_i27585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27585_c0),
    r85_i27585_final⟩
noncomputable def r85_i27586_leaf : Sausage.Trk.LeafCert := ⟨r85_i27586_box, 1, 4, false, [65654069142050], [30849639855300]⟩
theorem r85_i27586_sane : Sausage.Trk.leafSane r85_i27586_leaf = true := by decide +kernel
theorem r85_i27586_holds : Sausage.Trk.LeafCert.Holds r85_i27586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27586_c0),
    r85_i27586_final⟩
noncomputable def r85_i27587_leaf : Sausage.Trk.LeafCert := ⟨r85_i27587_box, 1, 4, false, [62456529488773], [30849639855300]⟩
theorem r85_i27587_sane : Sausage.Trk.leafSane r85_i27587_leaf = true := by decide +kernel
theorem r85_i27587_holds : Sausage.Trk.LeafCert.Holds r85_i27587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27587_c0),
    r85_i27587_final⟩
noncomputable def r85_i27588_leaf : Sausage.Trk.LeafCert := ⟨r85_i27588_box, 1, 4, false, [62325734362993], [30849639855300]⟩
theorem r85_i27588_sane : Sausage.Trk.leafSane r85_i27588_leaf = true := by decide +kernel
theorem r85_i27588_holds : Sausage.Trk.LeafCert.Holds r85_i27588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27588_c0),
    r85_i27588_final⟩
noncomputable def r85_i27589_leaf : Sausage.Trk.LeafCert := ⟨r85_i27589_box, 1, 4, false, [59245839730255], [30849639855300]⟩
theorem r85_i27589_sane : Sausage.Trk.leafSane r85_i27589_leaf = true := by decide +kernel
theorem r85_i27589_holds : Sausage.Trk.LeafCert.Holds r85_i27589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27589_c0),
    r85_i27589_final⟩
noncomputable def r85_i27590_leaf : Sausage.Trk.LeafCert := ⟨r85_i27590_box, 1, 4, false, [30481012734167], [30849639855300]⟩
theorem r85_i27590_sane : Sausage.Trk.leafSane r85_i27590_leaf = true := by decide +kernel
theorem r85_i27590_holds : Sausage.Trk.LeafCert.Holds r85_i27590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27590_c0),
    r85_i27590_final⟩
noncomputable def r85_i27591_leaf : Sausage.Trk.LeafCert := ⟨r85_i27591_box, 1, 4, false, [27996034398306], [30849639855300]⟩
theorem r85_i27591_sane : Sausage.Trk.leafSane r85_i27591_leaf = true := by decide +kernel
theorem r85_i27591_holds : Sausage.Trk.LeafCert.Holds r85_i27591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27591_c0),
    r85_i27591_final⟩
noncomputable def r85_i27592_leaf : Sausage.Trk.LeafCert := ⟨r85_i27592_box, 1, 4, false, [63686152843566], [30849639855300]⟩
theorem r85_i27592_sane : Sausage.Trk.leafSane r85_i27592_leaf = true := by decide +kernel
theorem r85_i27592_holds : Sausage.Trk.LeafCert.Holds r85_i27592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27592_c0),
    r85_i27592_final⟩
noncomputable def r85_i27593_leaf : Sausage.Trk.LeafCert := ⟨r85_i27593_box, 1, 4, false, [62956493895750], [30849639855300]⟩
theorem r85_i27593_sane : Sausage.Trk.leafSane r85_i27593_leaf = true := by decide +kernel
theorem r85_i27593_holds : Sausage.Trk.LeafCert.Holds r85_i27593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27593_c0),
    r85_i27593_final⟩
noncomputable def r85_i27594_leaf : Sausage.Trk.LeafCert := ⟨r85_i27594_box, 1, 4, false, [64020556430131], [30849639855300]⟩
theorem r85_i27594_sane : Sausage.Trk.leafSane r85_i27594_leaf = true := by decide +kernel
theorem r85_i27594_holds : Sausage.Trk.LeafCert.Holds r85_i27594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27594_c0),
    r85_i27594_final⟩
noncomputable def r85_i27595_leaf : Sausage.Trk.LeafCert := ⟨r85_i27595_box, 1, 4, false, [63363922794891], [30849639855300]⟩
theorem r85_i27595_sane : Sausage.Trk.leafSane r85_i27595_leaf = true := by decide +kernel
theorem r85_i27595_holds : Sausage.Trk.LeafCert.Holds r85_i27595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27595_c0),
    r85_i27595_final⟩
noncomputable def r85_i27596_leaf : Sausage.Trk.LeafCert := ⟨r85_i27596_box, 1, 4, false, [38428718997543], [30849639855300]⟩
theorem r85_i27596_sane : Sausage.Trk.leafSane r85_i27596_leaf = true := by decide +kernel
theorem r85_i27596_holds : Sausage.Trk.LeafCert.Holds r85_i27596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27596_c0),
    r85_i27596_final⟩
noncomputable def r85_i27597_leaf : Sausage.Trk.LeafCert := ⟨r85_i27597_box, 1, 4, false, [42233153013807], [30849639855300]⟩
theorem r85_i27597_sane : Sausage.Trk.leafSane r85_i27597_leaf = true := by decide +kernel
theorem r85_i27597_holds : Sausage.Trk.LeafCert.Holds r85_i27597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27597_c0),
    r85_i27597_final⟩
noncomputable def r85_i27598_leaf : Sausage.Trk.LeafCert := ⟨r85_i27598_box, 1, 4, false, [53854742504551], [30849639855300]⟩
theorem r85_i27598_sane : Sausage.Trk.leafSane r85_i27598_leaf = true := by decide +kernel
theorem r85_i27598_holds : Sausage.Trk.LeafCert.Holds r85_i27598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27598_c0),
    r85_i27598_final⟩
noncomputable def r85_i27599_leaf : Sausage.Trk.LeafCert := ⟨r85_i27599_box, 1, 4, false, [51030022619842], [30849639855300]⟩
theorem r85_i27599_sane : Sausage.Trk.leafSane r85_i27599_leaf = true := by decide +kernel
theorem r85_i27599_holds : Sausage.Trk.LeafCert.Holds r85_i27599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27599_c0),
    r85_i27599_final⟩
noncomputable def r85_i27600_leaf : Sausage.Trk.LeafCert := ⟨r85_i27600_box, 1, 4, false, [48138301117048], [30849639855300]⟩
theorem r85_i27600_sane : Sausage.Trk.leafSane r85_i27600_leaf = true := by decide +kernel
theorem r85_i27600_holds : Sausage.Trk.LeafCert.Holds r85_i27600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27600_c0),
    r85_i27600_final⟩
noncomputable def r85_i27601_leaf : Sausage.Trk.LeafCert := ⟨r85_i27601_box, 1, 4, false, [22301297741879], [30849639855300]⟩
theorem r85_i27601_sane : Sausage.Trk.leafSane r85_i27601_leaf = true := by decide +kernel
theorem r85_i27601_holds : Sausage.Trk.LeafCert.Holds r85_i27601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27601_c0),
    r85_i27601_final⟩
noncomputable def r85_i27602_leaf : Sausage.Trk.LeafCert := ⟨r85_i27602_box, 1, 4, false, [20196328316719], [30849639855300]⟩
theorem r85_i27602_sane : Sausage.Trk.leafSane r85_i27602_leaf = true := by decide +kernel
theorem r85_i27602_holds : Sausage.Trk.LeafCert.Holds r85_i27602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27602_c0),
    r85_i27602_final⟩
noncomputable def r85_i27603_leaf : Sausage.Trk.LeafCert := ⟨r85_i27603_box, 1, 4, false, [54914358120603], [30849639855300]⟩
theorem r85_i27603_sane : Sausage.Trk.leafSane r85_i27603_leaf = true := by decide +kernel
theorem r85_i27603_holds : Sausage.Trk.LeafCert.Holds r85_i27603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27603_c0),
    r85_i27603_final⟩
noncomputable def r85_i27604_leaf : Sausage.Trk.LeafCert := ⟨r85_i27604_box, 1, 4, false, [55690621771804], [30849639855300]⟩
theorem r85_i27604_sane : Sausage.Trk.leafSane r85_i27604_leaf = true := by decide +kernel
theorem r85_i27604_holds : Sausage.Trk.LeafCert.Holds r85_i27604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27604_c0),
    r85_i27604_final⟩
noncomputable def r85_i27605_leaf : Sausage.Trk.LeafCert := ⟨r85_i27605_box, 1, 4, false, [57274181972888], [30849639855300]⟩
theorem r85_i27605_sane : Sausage.Trk.leafSane r85_i27605_leaf = true := by decide +kernel
theorem r85_i27605_holds : Sausage.Trk.LeafCert.Holds r85_i27605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27605_c0),
    r85_i27605_final⟩
noncomputable def r85_i27606_leaf : Sausage.Trk.LeafCert := ⟨r85_i27606_box, 1, 4, false, [31645346808752], [30849639855300]⟩
theorem r85_i27606_sane : Sausage.Trk.leafSane r85_i27606_leaf = true := by decide +kernel
theorem r85_i27606_holds : Sausage.Trk.LeafCert.Holds r85_i27606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27606_c0),
    r85_i27606_final⟩
noncomputable def r85_i27607_leaf : Sausage.Trk.LeafCert := ⟨r85_i27607_box, 1, 4, false, [36081769772662], [30849639855300]⟩
theorem r85_i27607_sane : Sausage.Trk.leafSane r85_i27607_leaf = true := by decide +kernel
theorem r85_i27607_holds : Sausage.Trk.LeafCert.Holds r85_i27607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27607_c0),
    r85_i27607_final⟩
noncomputable def r85_i27608_leaf : Sausage.Trk.LeafCert := ⟨r85_i27608_box, 1, 4, false, [119849407612287], [30849639855300]⟩
theorem r85_i27608_sane : Sausage.Trk.leafSane r85_i27608_leaf = true := by decide +kernel
theorem r85_i27608_holds : Sausage.Trk.LeafCert.Holds r85_i27608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27608_c0),
    r85_i27608_final⟩
noncomputable def r85_i27609_leaf : Sausage.Trk.LeafCert := ⟨r85_i27609_box, 1, 4, false, [116555948759526], [30849639855300]⟩
theorem r85_i27609_sane : Sausage.Trk.leafSane r85_i27609_leaf = true := by decide +kernel
theorem r85_i27609_holds : Sausage.Trk.LeafCert.Holds r85_i27609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27609_c0),
    r85_i27609_final⟩
noncomputable def r85_i27610_leaf : Sausage.Trk.LeafCert := ⟨r85_i27610_box, 1, 4, false, [132991258620235], [30849639855300]⟩
theorem r85_i27610_sane : Sausage.Trk.leafSane r85_i27610_leaf = true := by decide +kernel
theorem r85_i27610_holds : Sausage.Trk.LeafCert.Holds r85_i27610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27610_c0),
    r85_i27610_final⟩
noncomputable def r85_i27611_leaf : Sausage.Trk.LeafCert := ⟨r85_i27611_box, 1, 4, false, [128681884410768], [30849639855300]⟩
theorem r85_i27611_sane : Sausage.Trk.leafSane r85_i27611_leaf = true := by decide +kernel
theorem r85_i27611_holds : Sausage.Trk.LeafCert.Holds r85_i27611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27611_c0),
    r85_i27611_final⟩
noncomputable def r85_i27612_leaf : Sausage.Trk.LeafCert := ⟨r85_i27612_box, 1, 4, false, [108110577272520], [30849639855300]⟩
theorem r85_i27612_sane : Sausage.Trk.leafSane r85_i27612_leaf = true := by decide +kernel
theorem r85_i27612_holds : Sausage.Trk.LeafCert.Holds r85_i27612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27612_c0),
    r85_i27612_final⟩
noncomputable def r85_i27613_leaf : Sausage.Trk.LeafCert := ⟨r85_i27613_box, 1, 4, false, [120139323128078], [30849639855300]⟩
theorem r85_i27613_sane : Sausage.Trk.leafSane r85_i27613_leaf = true := by decide +kernel
theorem r85_i27613_holds : Sausage.Trk.LeafCert.Holds r85_i27613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27613_c0),
    r85_i27613_final⟩
noncomputable def r85_i27614_leaf : Sausage.Trk.LeafCert := ⟨r85_i27614_box, 1, 4, false, [128134487580024], [30849639855300]⟩
theorem r85_i27614_sane : Sausage.Trk.leafSane r85_i27614_leaf = true := by decide +kernel
theorem r85_i27614_holds : Sausage.Trk.LeafCert.Holds r85_i27614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27614_c0),
    r85_i27614_final⟩
noncomputable def r85_i27615_leaf : Sausage.Trk.LeafCert := ⟨r85_i27615_box, 1, 4, false, [121516936325972], [30849639855300]⟩
theorem r85_i27615_sane : Sausage.Trk.leafSane r85_i27615_leaf = true := by decide +kernel
theorem r85_i27615_holds : Sausage.Trk.LeafCert.Holds r85_i27615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27615_c0),
    r85_i27615_final⟩
noncomputable def r85_i27616_leaf : Sausage.Trk.LeafCert := ⟨r85_i27616_box, 1, 4, false, [126325314151133], [30849639855300]⟩
theorem r85_i27616_sane : Sausage.Trk.leafSane r85_i27616_leaf = true := by decide +kernel
theorem r85_i27616_holds : Sausage.Trk.LeafCert.Holds r85_i27616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27616_c0),
    r85_i27616_final⟩
noncomputable def r85_i27617_leaf : Sausage.Trk.LeafCert := ⟨r85_i27617_box, 1, 4, false, [119947225997083], [30849639855300]⟩
theorem r85_i27617_sane : Sausage.Trk.leafSane r85_i27617_leaf = true := by decide +kernel
theorem r85_i27617_holds : Sausage.Trk.LeafCert.Holds r85_i27617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27617_c0),
    r85_i27617_final⟩
noncomputable def r85_i27618_leaf : Sausage.Trk.LeafCert := ⟨r85_i27618_box, 1, 4, false, [124180758157461], [30849639855300]⟩
theorem r85_i27618_sane : Sausage.Trk.leafSane r85_i27618_leaf = true := by decide +kernel
theorem r85_i27618_holds : Sausage.Trk.LeafCert.Holds r85_i27618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27618_c0),
    r85_i27618_final⟩
noncomputable def r85_i27619_leaf : Sausage.Trk.LeafCert := ⟨r85_i27619_box, 1, 4, false, [119917829178434], [30849639855300]⟩
theorem r85_i27619_sane : Sausage.Trk.leafSane r85_i27619_leaf = true := by decide +kernel
theorem r85_i27619_holds : Sausage.Trk.LeafCert.Holds r85_i27619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27619_c0),
    r85_i27619_final⟩
noncomputable def r85_i27620_leaf : Sausage.Trk.LeafCert := ⟨r85_i27620_box, 1, 4, false, [108444047491623], [30849639855300]⟩
theorem r85_i27620_sane : Sausage.Trk.leafSane r85_i27620_leaf = true := by decide +kernel
theorem r85_i27620_holds : Sausage.Trk.LeafCert.Holds r85_i27620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27620_c0),
    r85_i27620_final⟩
noncomputable def r85_i27621_leaf : Sausage.Trk.LeafCert := ⟨r85_i27621_box, 1, 4, false, [104841280574363], [30849639855300]⟩
theorem r85_i27621_sane : Sausage.Trk.leafSane r85_i27621_leaf = true := by decide +kernel
theorem r85_i27621_holds : Sausage.Trk.LeafCert.Holds r85_i27621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27621_c0),
    r85_i27621_final⟩
noncomputable def r85_i27622_leaf : Sausage.Trk.LeafCert := ⟨r85_i27622_box, 1, 4, false, [119486127136960], [30849639855300]⟩
theorem r85_i27622_sane : Sausage.Trk.leafSane r85_i27622_leaf = true := by decide +kernel
theorem r85_i27622_holds : Sausage.Trk.LeafCert.Holds r85_i27622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27622_c0),
    r85_i27622_final⟩
noncomputable def r85_i27623_leaf : Sausage.Trk.LeafCert := ⟨r85_i27623_box, 1, 4, false, [115870918047347], [30849639855300]⟩
theorem r85_i27623_sane : Sausage.Trk.leafSane r85_i27623_leaf = true := by decide +kernel
theorem r85_i27623_holds : Sausage.Trk.LeafCert.Holds r85_i27623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27623_c0),
    r85_i27623_final⟩
noncomputable def r85_i27624_leaf : Sausage.Trk.LeafCert := ⟨r85_i27624_box, 1, 4, false, [98056639338580], [30849639855300]⟩
theorem r85_i27624_sane : Sausage.Trk.leafSane r85_i27624_leaf = true := by decide +kernel
theorem r85_i27624_holds : Sausage.Trk.LeafCert.Holds r85_i27624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27624_c0),
    r85_i27624_final⟩
noncomputable def r85_i27625_leaf : Sausage.Trk.LeafCert := ⟨r85_i27625_box, 1, 4, false, [108331282265243], [30849639855300]⟩
theorem r85_i27625_sane : Sausage.Trk.leafSane r85_i27625_leaf = true := by decide +kernel
theorem r85_i27625_holds : Sausage.Trk.LeafCert.Holds r85_i27625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27625_c0),
    r85_i27625_final⟩
noncomputable def r85_i27626_leaf : Sausage.Trk.LeafCert := ⟨r85_i27626_box, 1, 4, false, [125010235232863], [30849639855300]⟩
theorem r85_i27626_sane : Sausage.Trk.leafSane r85_i27626_leaf = true := by decide +kernel
theorem r85_i27626_holds : Sausage.Trk.LeafCert.Holds r85_i27626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27626_c0),
    r85_i27626_final⟩
noncomputable def r85_i27627_leaf : Sausage.Trk.LeafCert := ⟨r85_i27627_box, 1, 4, false, [120636950486755], [30849639855300]⟩
theorem r85_i27627_sane : Sausage.Trk.leafSane r85_i27627_leaf = true := by decide +kernel
theorem r85_i27627_holds : Sausage.Trk.LeafCert.Holds r85_i27627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27627_c0),
    r85_i27627_final⟩
noncomputable def r85_i27628_leaf : Sausage.Trk.LeafCert := ⟨r85_i27628_box, 1, 4, false, [120663127653002], [30849639855300]⟩
theorem r85_i27628_sane : Sausage.Trk.leafSane r85_i27628_leaf = true := by decide +kernel
theorem r85_i27628_holds : Sausage.Trk.LeafCert.Holds r85_i27628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27628_c0),
    r85_i27628_final⟩
noncomputable def r85_i27629_leaf : Sausage.Trk.LeafCert := ⟨r85_i27629_box, 1, 4, false, [116825613966024], [30849639855300]⟩
theorem r85_i27629_sane : Sausage.Trk.leafSane r85_i27629_leaf = true := by decide +kernel
theorem r85_i27629_holds : Sausage.Trk.LeafCert.Holds r85_i27629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27629_c0),
    r85_i27629_final⟩
noncomputable def r85_i27630_leaf : Sausage.Trk.LeafCert := ⟨r85_i27630_box, 1, 4, false, [114044905253611], [30849639855300]⟩
theorem r85_i27630_sane : Sausage.Trk.leafSane r85_i27630_leaf = true := by decide +kernel
theorem r85_i27630_holds : Sausage.Trk.LeafCert.Holds r85_i27630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27630_c0),
    r85_i27630_final⟩
noncomputable def r85_i27631_leaf : Sausage.Trk.LeafCert := ⟨r85_i27631_box, 1, 4, false, [110313635662976], [30849639855300]⟩
theorem r85_i27631_sane : Sausage.Trk.leafSane r85_i27631_leaf = true := by decide +kernel
theorem r85_i27631_holds : Sausage.Trk.LeafCert.Holds r85_i27631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27631_c0),
    r85_i27631_final⟩
noncomputable def r85_i27632_leaf : Sausage.Trk.LeafCert := ⟨r85_i27632_box, 1, 4, false, [65627213057539], [30849639855300]⟩
theorem r85_i27632_sane : Sausage.Trk.leafSane r85_i27632_leaf = true := by decide +kernel
theorem r85_i27632_holds : Sausage.Trk.LeafCert.Holds r85_i27632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27632_c0),
    r85_i27632_final⟩
noncomputable def r85_i27633_leaf : Sausage.Trk.LeafCert := ⟨r85_i27633_box, 1, 4, false, [62339941291747], [30849639855300]⟩
theorem r85_i27633_sane : Sausage.Trk.leafSane r85_i27633_leaf = true := by decide +kernel
theorem r85_i27633_holds : Sausage.Trk.LeafCert.Holds r85_i27633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27633_c0),
    r85_i27633_final⟩
noncomputable def r85_i27634_leaf : Sausage.Trk.LeafCert := ⟨r85_i27634_box, 1, 4, false, [62411653884684], [30849639855300]⟩
theorem r85_i27634_sane : Sausage.Trk.leafSane r85_i27634_leaf = true := by decide +kernel
theorem r85_i27634_holds : Sausage.Trk.LeafCert.Holds r85_i27634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27634_c0),
    r85_i27634_final⟩
noncomputable def r85_i27635_leaf : Sausage.Trk.LeafCert := ⟨r85_i27635_box, 1, 4, false, [59241737956561], [30849639855300]⟩
theorem r85_i27635_sane : Sausage.Trk.leafSane r85_i27635_leaf = true := by decide +kernel
theorem r85_i27635_holds : Sausage.Trk.LeafCert.Holds r85_i27635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27635_c0),
    r85_i27635_final⟩
noncomputable def r85_i27636_leaf : Sausage.Trk.LeafCert := ⟨r85_i27636_box, 1, 4, false, [22899067307653], [30849639855300]⟩
theorem r85_i27636_sane : Sausage.Trk.leafSane r85_i27636_leaf = true := by decide +kernel
theorem r85_i27636_holds : Sausage.Trk.LeafCert.Holds r85_i27636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27636_c0),
    r85_i27636_final⟩
noncomputable def r85_i27637_leaf : Sausage.Trk.LeafCert := ⟨r85_i27637_box, 1, 4, false, [34985525485272], [30849639855300]⟩
theorem r85_i27637_sane : Sausage.Trk.leafSane r85_i27637_leaf = true := by decide +kernel
theorem r85_i27637_holds : Sausage.Trk.LeafCert.Holds r85_i27637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27637_c0),
    r85_i27637_final⟩
noncomputable def r85_i27638_leaf : Sausage.Trk.LeafCert := ⟨r85_i27638_box, 1, 4, false, [20529871308648], [30849639855300]⟩
theorem r85_i27638_sane : Sausage.Trk.leafSane r85_i27638_leaf = true := by decide +kernel
theorem r85_i27638_holds : Sausage.Trk.LeafCert.Holds r85_i27638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27638_c0),
    r85_i27638_final⟩
noncomputable def r85_i27639_leaf : Sausage.Trk.LeafCert := ⟨r85_i27639_box, 1, 4, false, [32652819546996], [30849639855300]⟩
theorem r85_i27639_sane : Sausage.Trk.leafSane r85_i27639_leaf = true := by decide +kernel
theorem r85_i27639_holds : Sausage.Trk.LeafCert.Holds r85_i27639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27639_c0),
    r85_i27639_final⟩
noncomputable def r85_i27640_leaf : Sausage.Trk.LeafCert := ⟨r85_i27640_box, 1, 4, false, [66704594386153], [30849639855300]⟩
theorem r85_i27640_sane : Sausage.Trk.leafSane r85_i27640_leaf = true := by decide +kernel
theorem r85_i27640_holds : Sausage.Trk.LeafCert.Holds r85_i27640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27640_c0),
    r85_i27640_final⟩
noncomputable def r85_i27641_leaf : Sausage.Trk.LeafCert := ⟨r85_i27641_box, 1, 4, false, [61000326612977], [30849639855300]⟩
theorem r85_i27641_sane : Sausage.Trk.leafSane r85_i27641_leaf = true := by decide +kernel
theorem r85_i27641_holds : Sausage.Trk.LeafCert.Holds r85_i27641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27641_c0),
    r85_i27641_final⟩
noncomputable def r85_i27642_leaf : Sausage.Trk.LeafCert := ⟨r85_i27642_box, 1, 4, false, [72143075004623], [30849639855300]⟩
theorem r85_i27642_sane : Sausage.Trk.leafSane r85_i27642_leaf = true := by decide +kernel
theorem r85_i27642_holds : Sausage.Trk.LeafCert.Holds r85_i27642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27642_c0),
    r85_i27642_final⟩
noncomputable def r85_i27643_leaf : Sausage.Trk.LeafCert := ⟨r85_i27643_box, 1, 4, false, [76544344189127], [30849639855300]⟩
theorem r85_i27643_sane : Sausage.Trk.leafSane r85_i27643_leaf = true := by decide +kernel
theorem r85_i27643_holds : Sausage.Trk.LeafCert.Holds r85_i27643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27643_c0),
    r85_i27643_final⟩
noncomputable def r85_i27644_leaf : Sausage.Trk.LeafCert := ⟨r85_i27644_box, 1, 4, false, [34556146428077], [30849639855300]⟩
theorem r85_i27644_sane : Sausage.Trk.leafSane r85_i27644_leaf = true := by decide +kernel
theorem r85_i27644_holds : Sausage.Trk.LeafCert.Holds r85_i27644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27644_c0),
    r85_i27644_final⟩
noncomputable def r85_i27645_leaf : Sausage.Trk.LeafCert := ⟨r85_i27645_box, 1, 4, false, [45619377755713], [30849639855300]⟩
theorem r85_i27645_sane : Sausage.Trk.leafSane r85_i27645_leaf = true := by decide +kernel
theorem r85_i27645_holds : Sausage.Trk.LeafCert.Holds r85_i27645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27645_c0),
    r85_i27645_final⟩
noncomputable def r85_i27646_leaf : Sausage.Trk.LeafCert := ⟨r85_i27646_box, 1, 4, false, [43448905410152], [30849639855300]⟩
theorem r85_i27646_sane : Sausage.Trk.leafSane r85_i27646_leaf = true := by decide +kernel
theorem r85_i27646_holds : Sausage.Trk.LeafCert.Holds r85_i27646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27646_c0),
    r85_i27646_final⟩
noncomputable def r85_i27647_leaf : Sausage.Trk.LeafCert := ⟨r85_i27647_box, 1, 4, false, [54057364533305], [30849639855300]⟩
theorem r85_i27647_sane : Sausage.Trk.leafSane r85_i27647_leaf = true := by decide +kernel
theorem r85_i27647_holds : Sausage.Trk.LeafCert.Holds r85_i27647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27647_c0),
    r85_i27647_final⟩
noncomputable def r85_i27648_leaf : Sausage.Trk.LeafCert := ⟨r85_i27648_box, 1, 4, false, [54005430707882], [30849639855300]⟩
theorem r85_i27648_sane : Sausage.Trk.leafSane r85_i27648_leaf = true := by decide +kernel
theorem r85_i27648_holds : Sausage.Trk.LeafCert.Holds r85_i27648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27648_c0),
    r85_i27648_final⟩
noncomputable def r85_i27649_leaf : Sausage.Trk.LeafCert := ⟨r85_i27649_box, 1, 4, false, [50896631631577], [30849639855300]⟩
theorem r85_i27649_sane : Sausage.Trk.leafSane r85_i27649_leaf = true := by decide +kernel
theorem r85_i27649_holds : Sausage.Trk.LeafCert.Holds r85_i27649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27649_c0),
    r85_i27649_final⟩
noncomputable def r85_i27650_leaf : Sausage.Trk.LeafCert := ⟨r85_i27650_box, 1, 4, false, [50874566587049], [30849639855300]⟩
theorem r85_i27650_sane : Sausage.Trk.leafSane r85_i27650_leaf = true := by decide +kernel
theorem r85_i27650_holds : Sausage.Trk.LeafCert.Holds r85_i27650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27650_c0),
    r85_i27650_final⟩
noncomputable def r85_i27651_leaf : Sausage.Trk.LeafCert := ⟨r85_i27651_box, 1, 4, false, [48256639670038], [30849639855300]⟩
theorem r85_i27651_sane : Sausage.Trk.leafSane r85_i27651_leaf = true := by decide +kernel
theorem r85_i27651_holds : Sausage.Trk.LeafCert.Holds r85_i27651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27651_c0),
    r85_i27651_final⟩
noncomputable def r85_i27652_leaf : Sausage.Trk.LeafCert := ⟨r85_i27652_box, 1, 4, false, [14905915912337], [30849639855300]⟩
theorem r85_i27652_sane : Sausage.Trk.leafSane r85_i27652_leaf = true := by decide +kernel
theorem r85_i27652_holds : Sausage.Trk.LeafCert.Holds r85_i27652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27652_c0),
    r85_i27652_final⟩
noncomputable def r85_i27653_leaf : Sausage.Trk.LeafCert := ⟨r85_i27653_box, 1, 4, false, [27089582297532], [30849639855300]⟩
theorem r85_i27653_sane : Sausage.Trk.leafSane r85_i27653_leaf = true := by decide +kernel
theorem r85_i27653_holds : Sausage.Trk.LeafCert.Holds r85_i27653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27653_c0),
    r85_i27653_final⟩
noncomputable def r85_i27654_leaf : Sausage.Trk.LeafCert := ⟨r85_i27654_box, 1, 4, false, [12528843980922], [30849639855300]⟩
theorem r85_i27654_sane : Sausage.Trk.leafSane r85_i27654_leaf = true := by decide +kernel
theorem r85_i27654_holds : Sausage.Trk.LeafCert.Holds r85_i27654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27654_c0),
    r85_i27654_final⟩
noncomputable def r85_i27655_leaf : Sausage.Trk.LeafCert := ⟨r85_i27655_box, 1, 4, false, [25094289600069], [30849639855300]⟩
theorem r85_i27655_sane : Sausage.Trk.leafSane r85_i27655_leaf = true := by decide +kernel
theorem r85_i27655_holds : Sausage.Trk.LeafCert.Holds r85_i27655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27655_c0),
    r85_i27655_final⟩
noncomputable def r85_i27656_leaf : Sausage.Trk.LeafCert := ⟨r85_i27656_box, 1, 4, false, [56807266020292], [30849639855300]⟩
theorem r85_i27656_sane : Sausage.Trk.leafSane r85_i27656_leaf = true := by decide +kernel
theorem r85_i27656_holds : Sausage.Trk.LeafCert.Holds r85_i27656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27656_c0),
    r85_i27656_final⟩
noncomputable def r85_i27657_leaf : Sausage.Trk.LeafCert := ⟨r85_i27657_box, 1, 4, false, [58427195202279], [30849639855300]⟩
theorem r85_i27657_sane : Sausage.Trk.leafSane r85_i27657_leaf = true := by decide +kernel
theorem r85_i27657_holds : Sausage.Trk.LeafCert.Holds r85_i27657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27657_c0),
    r85_i27657_final⟩
noncomputable def r85_i27658_leaf : Sausage.Trk.LeafCert := ⟨r85_i27658_box, 1, 4, false, [61672865203486], [30849639855300]⟩
theorem r85_i27658_sane : Sausage.Trk.leafSane r85_i27658_leaf = true := by decide +kernel
theorem r85_i27658_holds : Sausage.Trk.LeafCert.Holds r85_i27658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27658_c0),
    r85_i27658_final⟩
noncomputable def r85_i27659_leaf : Sausage.Trk.LeafCert := ⟨r85_i27659_box, 1, 4, false, [68308283571719], [30849639855300]⟩
theorem r85_i27659_sane : Sausage.Trk.leafSane r85_i27659_leaf = true := by decide +kernel
theorem r85_i27659_holds : Sausage.Trk.LeafCert.Holds r85_i27659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27659_c0),
    r85_i27659_final⟩
noncomputable def r85_i27660_leaf : Sausage.Trk.LeafCert := ⟨r85_i27660_box, 1, 4, false, [28221342882874], [30849639855300]⟩
theorem r85_i27660_sane : Sausage.Trk.leafSane r85_i27660_leaf = true := by decide +kernel
theorem r85_i27660_holds : Sausage.Trk.LeafCert.Holds r85_i27660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27660_c0),
    r85_i27660_final⟩
noncomputable def r85_i27661_leaf : Sausage.Trk.LeafCert := ⟨r85_i27661_box, 1, 4, false, [39064639245661], [30849639855300]⟩
theorem r85_i27661_sane : Sausage.Trk.leafSane r85_i27661_leaf = true := by decide +kernel
theorem r85_i27661_holds : Sausage.Trk.LeafCert.Holds r85_i27661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27661_c0),
    r85_i27661_final⟩
noncomputable def r85_i27662_leaf : Sausage.Trk.LeafCert := ⟨r85_i27662_box, 1, 4, false, [36813763805458], [30849639855300]⟩
theorem r85_i27662_sane : Sausage.Trk.leafSane r85_i27662_leaf = true := by decide +kernel
theorem r85_i27662_holds : Sausage.Trk.LeafCert.Holds r85_i27662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27662_c0),
    r85_i27662_final⟩
noncomputable def r85_i27663_leaf : Sausage.Trk.LeafCert := ⟨r85_i27663_box, 1, 4, false, [47579406741487], [30849639855300]⟩
theorem r85_i27663_sane : Sausage.Trk.leafSane r85_i27663_leaf = true := by decide +kernel
theorem r85_i27663_holds : Sausage.Trk.LeafCert.Holds r85_i27663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27663_c0),
    r85_i27663_final⟩
noncomputable def r85_i27664_leaf : Sausage.Trk.LeafCert := ⟨r85_i27664_box, 1, 4, false, [118164486672402], [30849639855300]⟩
theorem r85_i27664_sane : Sausage.Trk.leafSane r85_i27664_leaf = true := by decide +kernel
theorem r85_i27664_holds : Sausage.Trk.LeafCert.Holds r85_i27664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27664_c0),
    r85_i27664_final⟩
noncomputable def r85_i27665_leaf : Sausage.Trk.LeafCert := ⟨r85_i27665_box, 1, 4, false, [114847009612128], [30849639855300]⟩
theorem r85_i27665_sane : Sausage.Trk.leafSane r85_i27665_leaf = true := by decide +kernel
theorem r85_i27665_holds : Sausage.Trk.LeafCert.Holds r85_i27665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27665_c0),
    r85_i27665_final⟩
noncomputable def r85_i27666_leaf : Sausage.Trk.LeafCert := ⟨r85_i27666_box, 1, 4, false, [130788037614696], [30849639855300]⟩
theorem r85_i27666_sane : Sausage.Trk.leafSane r85_i27666_leaf = true := by decide +kernel
theorem r85_i27666_holds : Sausage.Trk.LeafCert.Holds r85_i27666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27666_c0),
    r85_i27666_final⟩
noncomputable def r85_i27667_leaf : Sausage.Trk.LeafCert := ⟨r85_i27667_box, 1, 4, false, [126494738791711], [30849639855300]⟩
theorem r85_i27667_sane : Sausage.Trk.leafSane r85_i27667_leaf = true := by decide +kernel
theorem r85_i27667_holds : Sausage.Trk.LeafCert.Holds r85_i27667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27667_c0),
    r85_i27667_final⟩
noncomputable def r85_i27668_leaf : Sausage.Trk.LeafCert := ⟨r85_i27668_box, 1, 4, false, [106494855937228], [30849639855300]⟩
theorem r85_i27668_sane : Sausage.Trk.leafSane r85_i27668_leaf = true := by decide +kernel
theorem r85_i27668_holds : Sausage.Trk.LeafCert.Holds r85_i27668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27668_c0),
    r85_i27668_final⟩
noncomputable def r85_i27669_leaf : Sausage.Trk.LeafCert := ⟨r85_i27669_box, 1, 4, false, [118033594878119], [30849639855300]⟩
theorem r85_i27669_sane : Sausage.Trk.leafSane r85_i27669_leaf = true := by decide +kernel
theorem r85_i27669_holds : Sausage.Trk.LeafCert.Holds r85_i27669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27669_c0),
    r85_i27669_final⟩
noncomputable def r85_i27670_leaf : Sausage.Trk.LeafCert := ⟨r85_i27670_box, 1, 4, false, [124786471242856], [30849639855300]⟩
theorem r85_i27670_sane : Sausage.Trk.leafSane r85_i27670_leaf = true := by decide +kernel
theorem r85_i27670_holds : Sausage.Trk.LeafCert.Holds r85_i27670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27670_c0),
    r85_i27670_final⟩
noncomputable def r85_i27671_leaf : Sausage.Trk.LeafCert := ⟨r85_i27671_box, 1, 4, false, [118147393503416], [30849639855300]⟩
theorem r85_i27671_sane : Sausage.Trk.leafSane r85_i27671_leaf = true := by decide +kernel
theorem r85_i27671_holds : Sausage.Trk.LeafCert.Holds r85_i27671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27671_c0),
    r85_i27671_final⟩
noncomputable def r85_i27672_leaf : Sausage.Trk.LeafCert := ⟨r85_i27672_box, 1, 4, false, [123098937652540], [30849639855300]⟩
theorem r85_i27672_sane : Sausage.Trk.leafSane r85_i27672_leaf = true := by decide +kernel
theorem r85_i27672_holds : Sausage.Trk.LeafCert.Holds r85_i27672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27672_c0),
    r85_i27672_final⟩
noncomputable def r85_i27673_leaf : Sausage.Trk.LeafCert := ⟨r85_i27673_box, 1, 4, false, [116692057520616], [30849639855300]⟩
theorem r85_i27673_sane : Sausage.Trk.leafSane r85_i27673_leaf = true := by decide +kernel
theorem r85_i27673_holds : Sausage.Trk.LeafCert.Holds r85_i27673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27673_c0),
    r85_i27673_final⟩
noncomputable def r85_i27674_leaf : Sausage.Trk.LeafCert := ⟨r85_i27674_box, 1, 4, false, [121954627004436], [30849639855300]⟩
theorem r85_i27674_sane : Sausage.Trk.leafSane r85_i27674_leaf = true := by decide +kernel
theorem r85_i27674_holds : Sausage.Trk.LeafCert.Holds r85_i27674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27674_c0),
    r85_i27674_final⟩
noncomputable def r85_i27675_leaf : Sausage.Trk.LeafCert := ⟨r85_i27675_box, 1, 4, false, [117770635703410], [30849639855300]⟩
theorem r85_i27675_sane : Sausage.Trk.leafSane r85_i27675_leaf = true := by decide +kernel
theorem r85_i27675_holds : Sausage.Trk.LeafCert.Holds r85_i27675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27675_c0),
    r85_i27675_final⟩
noncomputable def r85_i27676_leaf : Sausage.Trk.LeafCert := ⟨r85_i27676_box, 1, 4, false, [106612636813043], [30849639855300]⟩
theorem r85_i27676_sane : Sausage.Trk.leafSane r85_i27676_leaf = true := by decide +kernel
theorem r85_i27676_holds : Sausage.Trk.LeafCert.Holds r85_i27676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27676_c0),
    r85_i27676_final⟩
noncomputable def r85_i27677_leaf : Sausage.Trk.LeafCert := ⟨r85_i27677_box, 1, 4, false, [102978842127873], [30849639855300]⟩
theorem r85_i27677_sane : Sausage.Trk.leafSane r85_i27677_leaf = true := by decide +kernel
theorem r85_i27677_holds : Sausage.Trk.LeafCert.Holds r85_i27677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27677_c0),
    r85_i27677_final⟩
noncomputable def s5_353_leaves : List Sausage.Trk.LeafCert := [r85_i27355_leaf, r85_i27356_leaf, r85_i27357_leaf, r85_i27358_leaf, r85_i27359_leaf, r85_i27360_leaf, r85_i27361_leaf, r85_i27362_leaf, r85_i27363_leaf, r85_i27364_leaf, r85_i27365_leaf, r85_i27366_leaf, r85_i27367_leaf, r85_i27368_leaf, r85_i27369_leaf, r85_i27370_leaf, r85_i27371_leaf, r85_i27372_leaf, r85_i27373_leaf, r85_i27374_leaf, r85_i27375_leaf, r85_i27376_leaf, r85_i27377_leaf, r85_i27378_leaf, r85_i27379_leaf, r85_i27380_leaf, r85_i27381_leaf, r85_i27382_leaf, r85_i27383_leaf, r85_i27384_leaf, r85_i27385_leaf, r85_i27386_leaf, r85_i27387_leaf, r85_i27388_leaf, r85_i27389_leaf, r85_i27390_leaf, r85_i27391_leaf, r85_i27392_leaf, r85_i27393_leaf, r85_i27394_leaf, r85_i27395_leaf, r85_i27396_leaf, r85_i27397_leaf, r85_i27398_leaf, r85_i27399_leaf, r85_i27400_leaf, r85_i27401_leaf, r85_i27402_leaf, r85_i27403_leaf, r85_i27404_leaf, r85_i27405_leaf, r85_i27406_leaf, r85_i27407_leaf, r85_i27408_leaf, r85_i27409_leaf, r85_i27410_leaf, r85_i27411_leaf, r85_i27412_leaf, r85_i27413_leaf, r85_i27414_leaf, r85_i27415_leaf, r85_i27416_leaf, r85_i27417_leaf, r85_i27418_leaf, r85_i27419_leaf, r85_i27420_leaf, r85_i27421_leaf, r85_i27422_leaf, r85_i27423_leaf, r85_i27424_leaf, r85_i27425_leaf, r85_i27426_leaf, r85_i27427_leaf, r85_i27428_leaf, r85_i27429_leaf, r85_i27430_leaf, r85_i27431_leaf, r85_i27432_leaf, r85_i27433_leaf, r85_i27434_leaf, r85_i27435_leaf, r85_i27436_leaf, r85_i27437_leaf, r85_i27438_leaf, r85_i27439_leaf, r85_i27440_leaf, r85_i27441_leaf, r85_i27442_leaf, r85_i27443_leaf, r85_i27444_leaf, r85_i27445_leaf, r85_i27446_leaf, r85_i27447_leaf, r85_i27448_leaf, r85_i27449_leaf, r85_i27450_leaf, r85_i27451_leaf, r85_i27452_leaf, r85_i27453_leaf, r85_i27454_leaf, r85_i27455_leaf, r85_i27456_leaf, r85_i27457_leaf, r85_i27458_leaf, r85_i27459_leaf, r85_i27460_leaf, r85_i27461_leaf, r85_i27462_leaf, r85_i27463_leaf, r85_i27464_leaf, r85_i27465_leaf, r85_i27466_leaf, r85_i27467_leaf, r85_i27468_leaf, r85_i27469_leaf, r85_i27470_leaf, r85_i27471_leaf, r85_i27472_leaf, r85_i27473_leaf, r85_i27474_leaf, r85_i27475_leaf, r85_i27476_leaf, r85_i27477_leaf, r85_i27478_leaf, r85_i27479_leaf, r85_i27480_leaf, r85_i27481_leaf, r85_i27482_leaf, r85_i27483_leaf, r85_i27484_leaf, r85_i27485_leaf, r85_i27486_leaf, r85_i27487_leaf, r85_i27488_leaf, r85_i27489_leaf, r85_i27490_leaf, r85_i27491_leaf, r85_i27492_leaf, r85_i27493_leaf, r85_i27494_leaf, r85_i27495_leaf, r85_i27496_leaf, r85_i27497_leaf, r85_i27498_leaf, r85_i27499_leaf, r85_i27500_leaf, r85_i27501_leaf, r85_i27502_leaf, r85_i27503_leaf, r85_i27504_leaf, r85_i27505_leaf, r85_i27506_leaf, r85_i27507_leaf, r85_i27508_leaf, r85_i27509_leaf, r85_i27510_leaf, r85_i27511_leaf, r85_i27512_leaf, r85_i27513_leaf, r85_i27514_leaf, r85_i27515_leaf, r85_i27516_leaf, r85_i27517_leaf, r85_i27518_leaf, r85_i27519_leaf, r85_i27520_leaf, r85_i27521_leaf, r85_i27522_leaf, r85_i27523_leaf, r85_i27524_leaf, r85_i27525_leaf, r85_i27526_leaf, r85_i27527_leaf, r85_i27528_leaf, r85_i27529_leaf, r85_i27530_leaf, r85_i27531_leaf, r85_i27532_leaf, r85_i27533_leaf, r85_i27534_leaf, r85_i27535_leaf, r85_i27536_leaf, r85_i27537_leaf, r85_i27538_leaf, r85_i27539_leaf, r85_i27540_leaf, r85_i27541_leaf, r85_i27542_leaf, r85_i27543_leaf, r85_i27544_leaf, r85_i27545_leaf, r85_i27546_leaf, r85_i27547_leaf, r85_i27548_leaf, r85_i27549_leaf, r85_i27550_leaf, r85_i27551_leaf, r85_i27552_leaf, r85_i27553_leaf, r85_i27554_leaf, r85_i27555_leaf, r85_i27556_leaf, r85_i27557_leaf, r85_i27558_leaf, r85_i27559_leaf, r85_i27560_leaf, r85_i27561_leaf, r85_i27562_leaf, r85_i27563_leaf, r85_i27564_leaf, r85_i27565_leaf, r85_i27566_leaf, r85_i27567_leaf, r85_i27568_leaf, r85_i27569_leaf, r85_i27570_leaf, r85_i27571_leaf, r85_i27572_leaf, r85_i27573_leaf, r85_i27574_leaf, r85_i27575_leaf, r85_i27576_leaf, r85_i27577_leaf, r85_i27578_leaf, r85_i27579_leaf, r85_i27580_leaf, r85_i27581_leaf, r85_i27582_leaf, r85_i27583_leaf, r85_i27584_leaf, r85_i27585_leaf, r85_i27586_leaf, r85_i27587_leaf, r85_i27588_leaf, r85_i27589_leaf, r85_i27590_leaf, r85_i27591_leaf, r85_i27592_leaf, r85_i27593_leaf, r85_i27594_leaf, r85_i27595_leaf, r85_i27596_leaf, r85_i27597_leaf, r85_i27598_leaf, r85_i27599_leaf, r85_i27600_leaf, r85_i27601_leaf, r85_i27602_leaf, r85_i27603_leaf, r85_i27604_leaf, r85_i27605_leaf, r85_i27606_leaf, r85_i27607_leaf, r85_i27608_leaf, r85_i27609_leaf, r85_i27610_leaf, r85_i27611_leaf, r85_i27612_leaf, r85_i27613_leaf, r85_i27614_leaf, r85_i27615_leaf, r85_i27616_leaf, r85_i27617_leaf, r85_i27618_leaf, r85_i27619_leaf, r85_i27620_leaf, r85_i27621_leaf, r85_i27622_leaf, r85_i27623_leaf, r85_i27624_leaf, r85_i27625_leaf, r85_i27626_leaf, r85_i27627_leaf, r85_i27628_leaf, r85_i27629_leaf, r85_i27630_leaf, r85_i27631_leaf, r85_i27632_leaf, r85_i27633_leaf, r85_i27634_leaf, r85_i27635_leaf, r85_i27636_leaf, r85_i27637_leaf, r85_i27638_leaf, r85_i27639_leaf, r85_i27640_leaf, r85_i27641_leaf, r85_i27642_leaf, r85_i27643_leaf, r85_i27644_leaf, r85_i27645_leaf, r85_i27646_leaf, r85_i27647_leaf, r85_i27648_leaf, r85_i27649_leaf, r85_i27650_leaf, r85_i27651_leaf, r85_i27652_leaf, r85_i27653_leaf, r85_i27654_leaf, r85_i27655_leaf, r85_i27656_leaf, r85_i27657_leaf, r85_i27658_leaf, r85_i27659_leaf, r85_i27660_leaf, r85_i27661_leaf, r85_i27662_leaf, r85_i27663_leaf, r85_i27664_leaf, r85_i27665_leaf, r85_i27666_leaf, r85_i27667_leaf, r85_i27668_leaf, r85_i27669_leaf, r85_i27670_leaf, r85_i27671_leaf, r85_i27672_leaf, r85_i27673_leaf, r85_i27674_leaf, r85_i27675_leaf, r85_i27676_leaf, r85_i27677_leaf]
theorem s5_353_holds : ∀ L ∈ s5_353_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r85_i27355_holds (Sausage.Trk.holds_cons r85_i27356_holds (Sausage.Trk.holds_cons r85_i27357_holds (Sausage.Trk.holds_cons r85_i27358_holds (Sausage.Trk.holds_cons r85_i27359_holds (Sausage.Trk.holds_cons r85_i27360_holds (Sausage.Trk.holds_cons r85_i27361_holds (Sausage.Trk.holds_cons r85_i27362_holds (Sausage.Trk.holds_cons r85_i27363_holds (Sausage.Trk.holds_cons r85_i27364_holds (Sausage.Trk.holds_cons r85_i27365_holds (Sausage.Trk.holds_cons r85_i27366_holds (Sausage.Trk.holds_cons r85_i27367_holds (Sausage.Trk.holds_cons r85_i27368_holds (Sausage.Trk.holds_cons r85_i27369_holds (Sausage.Trk.holds_cons r85_i27370_holds (Sausage.Trk.holds_cons r85_i27371_holds (Sausage.Trk.holds_cons r85_i27372_holds (Sausage.Trk.holds_cons r85_i27373_holds (Sausage.Trk.holds_cons r85_i27374_holds (Sausage.Trk.holds_cons r85_i27375_holds (Sausage.Trk.holds_cons r85_i27376_holds (Sausage.Trk.holds_cons r85_i27377_holds (Sausage.Trk.holds_cons r85_i27378_holds (Sausage.Trk.holds_cons r85_i27379_holds (Sausage.Trk.holds_cons r85_i27380_holds (Sausage.Trk.holds_cons r85_i27381_holds (Sausage.Trk.holds_cons r85_i27382_holds (Sausage.Trk.holds_cons r85_i27383_holds (Sausage.Trk.holds_cons r85_i27384_holds (Sausage.Trk.holds_cons r85_i27385_holds (Sausage.Trk.holds_cons r85_i27386_holds (Sausage.Trk.holds_cons r85_i27387_holds (Sausage.Trk.holds_cons r85_i27388_holds (Sausage.Trk.holds_cons r85_i27389_holds (Sausage.Trk.holds_cons r85_i27390_holds (Sausage.Trk.holds_cons r85_i27391_holds (Sausage.Trk.holds_cons r85_i27392_holds (Sausage.Trk.holds_cons r85_i27393_holds (Sausage.Trk.holds_cons r85_i27394_holds (Sausage.Trk.holds_cons r85_i27395_holds (Sausage.Trk.holds_cons r85_i27396_holds (Sausage.Trk.holds_cons r85_i27397_holds (Sausage.Trk.holds_cons r85_i27398_holds (Sausage.Trk.holds_cons r85_i27399_holds (Sausage.Trk.holds_cons r85_i27400_holds (Sausage.Trk.holds_cons r85_i27401_holds (Sausage.Trk.holds_cons r85_i27402_holds (Sausage.Trk.holds_cons r85_i27403_holds (Sausage.Trk.holds_cons r85_i27404_holds (Sausage.Trk.holds_cons r85_i27405_holds (Sausage.Trk.holds_cons r85_i27406_holds (Sausage.Trk.holds_cons r85_i27407_holds (Sausage.Trk.holds_cons r85_i27408_holds (Sausage.Trk.holds_cons r85_i27409_holds (Sausage.Trk.holds_cons r85_i27410_holds (Sausage.Trk.holds_cons r85_i27411_holds (Sausage.Trk.holds_cons r85_i27412_holds (Sausage.Trk.holds_cons r85_i27413_holds (Sausage.Trk.holds_cons r85_i27414_holds (Sausage.Trk.holds_cons r85_i27415_holds (Sausage.Trk.holds_cons r85_i27416_holds (Sausage.Trk.holds_cons r85_i27417_holds (Sausage.Trk.holds_cons r85_i27418_holds (Sausage.Trk.holds_cons r85_i27419_holds (Sausage.Trk.holds_cons r85_i27420_holds (Sausage.Trk.holds_cons r85_i27421_holds (Sausage.Trk.holds_cons r85_i27422_holds (Sausage.Trk.holds_cons r85_i27423_holds (Sausage.Trk.holds_cons r85_i27424_holds (Sausage.Trk.holds_cons r85_i27425_holds (Sausage.Trk.holds_cons r85_i27426_holds (Sausage.Trk.holds_cons r85_i27427_holds (Sausage.Trk.holds_cons r85_i27428_holds (Sausage.Trk.holds_cons r85_i27429_holds (Sausage.Trk.holds_cons r85_i27430_holds (Sausage.Trk.holds_cons r85_i27431_holds (Sausage.Trk.holds_cons r85_i27432_holds (Sausage.Trk.holds_cons r85_i27433_holds (Sausage.Trk.holds_cons r85_i27434_holds (Sausage.Trk.holds_cons r85_i27435_holds (Sausage.Trk.holds_cons r85_i27436_holds (Sausage.Trk.holds_cons r85_i27437_holds (Sausage.Trk.holds_cons r85_i27438_holds (Sausage.Trk.holds_cons r85_i27439_holds (Sausage.Trk.holds_cons r85_i27440_holds (Sausage.Trk.holds_cons r85_i27441_holds (Sausage.Trk.holds_cons r85_i27442_holds (Sausage.Trk.holds_cons r85_i27443_holds (Sausage.Trk.holds_cons r85_i27444_holds (Sausage.Trk.holds_cons r85_i27445_holds (Sausage.Trk.holds_cons r85_i27446_holds (Sausage.Trk.holds_cons r85_i27447_holds (Sausage.Trk.holds_cons r85_i27448_holds (Sausage.Trk.holds_cons r85_i27449_holds (Sausage.Trk.holds_cons r85_i27450_holds (Sausage.Trk.holds_cons r85_i27451_holds (Sausage.Trk.holds_cons r85_i27452_holds (Sausage.Trk.holds_cons r85_i27453_holds (Sausage.Trk.holds_cons r85_i27454_holds (Sausage.Trk.holds_cons r85_i27455_holds (Sausage.Trk.holds_cons r85_i27456_holds (Sausage.Trk.holds_cons r85_i27457_holds (Sausage.Trk.holds_cons r85_i27458_holds (Sausage.Trk.holds_cons r85_i27459_holds (Sausage.Trk.holds_cons r85_i27460_holds (Sausage.Trk.holds_cons r85_i27461_holds (Sausage.Trk.holds_cons r85_i27462_holds (Sausage.Trk.holds_cons r85_i27463_holds (Sausage.Trk.holds_cons r85_i27464_holds (Sausage.Trk.holds_cons r85_i27465_holds (Sausage.Trk.holds_cons r85_i27466_holds (Sausage.Trk.holds_cons r85_i27467_holds (Sausage.Trk.holds_cons r85_i27468_holds (Sausage.Trk.holds_cons r85_i27469_holds (Sausage.Trk.holds_cons r85_i27470_holds (Sausage.Trk.holds_cons r85_i27471_holds (Sausage.Trk.holds_cons r85_i27472_holds (Sausage.Trk.holds_cons r85_i27473_holds (Sausage.Trk.holds_cons r85_i27474_holds (Sausage.Trk.holds_cons r85_i27475_holds (Sausage.Trk.holds_cons r85_i27476_holds (Sausage.Trk.holds_cons r85_i27477_holds (Sausage.Trk.holds_cons r85_i27478_holds (Sausage.Trk.holds_cons r85_i27479_holds (Sausage.Trk.holds_cons r85_i27480_holds (Sausage.Trk.holds_cons r85_i27481_holds (Sausage.Trk.holds_cons r85_i27482_holds (Sausage.Trk.holds_cons r85_i27483_holds (Sausage.Trk.holds_cons r85_i27484_holds (Sausage.Trk.holds_cons r85_i27485_holds (Sausage.Trk.holds_cons r85_i27486_holds (Sausage.Trk.holds_cons r85_i27487_holds (Sausage.Trk.holds_cons r85_i27488_holds (Sausage.Trk.holds_cons r85_i27489_holds (Sausage.Trk.holds_cons r85_i27490_holds (Sausage.Trk.holds_cons r85_i27491_holds (Sausage.Trk.holds_cons r85_i27492_holds (Sausage.Trk.holds_cons r85_i27493_holds (Sausage.Trk.holds_cons r85_i27494_holds (Sausage.Trk.holds_cons r85_i27495_holds (Sausage.Trk.holds_cons r85_i27496_holds (Sausage.Trk.holds_cons r85_i27497_holds (Sausage.Trk.holds_cons r85_i27498_holds (Sausage.Trk.holds_cons r85_i27499_holds (Sausage.Trk.holds_cons r85_i27500_holds (Sausage.Trk.holds_cons r85_i27501_holds (Sausage.Trk.holds_cons r85_i27502_holds (Sausage.Trk.holds_cons r85_i27503_holds (Sausage.Trk.holds_cons r85_i27504_holds (Sausage.Trk.holds_cons r85_i27505_holds (Sausage.Trk.holds_cons r85_i27506_holds (Sausage.Trk.holds_cons r85_i27507_holds (Sausage.Trk.holds_cons r85_i27508_holds (Sausage.Trk.holds_cons r85_i27509_holds (Sausage.Trk.holds_cons r85_i27510_holds (Sausage.Trk.holds_cons r85_i27511_holds (Sausage.Trk.holds_cons r85_i27512_holds (Sausage.Trk.holds_cons r85_i27513_holds (Sausage.Trk.holds_cons r85_i27514_holds (Sausage.Trk.holds_cons r85_i27515_holds (Sausage.Trk.holds_cons r85_i27516_holds (Sausage.Trk.holds_cons r85_i27517_holds (Sausage.Trk.holds_cons r85_i27518_holds (Sausage.Trk.holds_cons r85_i27519_holds (Sausage.Trk.holds_cons r85_i27520_holds (Sausage.Trk.holds_cons r85_i27521_holds (Sausage.Trk.holds_cons r85_i27522_holds (Sausage.Trk.holds_cons r85_i27523_holds (Sausage.Trk.holds_cons r85_i27524_holds (Sausage.Trk.holds_cons r85_i27525_holds (Sausage.Trk.holds_cons r85_i27526_holds (Sausage.Trk.holds_cons r85_i27527_holds (Sausage.Trk.holds_cons r85_i27528_holds (Sausage.Trk.holds_cons r85_i27529_holds (Sausage.Trk.holds_cons r85_i27530_holds (Sausage.Trk.holds_cons r85_i27531_holds (Sausage.Trk.holds_cons r85_i27532_holds (Sausage.Trk.holds_cons r85_i27533_holds (Sausage.Trk.holds_cons r85_i27534_holds (Sausage.Trk.holds_cons r85_i27535_holds (Sausage.Trk.holds_cons r85_i27536_holds (Sausage.Trk.holds_cons r85_i27537_holds (Sausage.Trk.holds_cons r85_i27538_holds (Sausage.Trk.holds_cons r85_i27539_holds (Sausage.Trk.holds_cons r85_i27540_holds (Sausage.Trk.holds_cons r85_i27541_holds (Sausage.Trk.holds_cons r85_i27542_holds (Sausage.Trk.holds_cons r85_i27543_holds (Sausage.Trk.holds_cons r85_i27544_holds (Sausage.Trk.holds_cons r85_i27545_holds (Sausage.Trk.holds_cons r85_i27546_holds (Sausage.Trk.holds_cons r85_i27547_holds (Sausage.Trk.holds_cons r85_i27548_holds (Sausage.Trk.holds_cons r85_i27549_holds (Sausage.Trk.holds_cons r85_i27550_holds (Sausage.Trk.holds_cons r85_i27551_holds (Sausage.Trk.holds_cons r85_i27552_holds (Sausage.Trk.holds_cons r85_i27553_holds (Sausage.Trk.holds_cons r85_i27554_holds (Sausage.Trk.holds_cons r85_i27555_holds (Sausage.Trk.holds_cons r85_i27556_holds (Sausage.Trk.holds_cons r85_i27557_holds (Sausage.Trk.holds_cons r85_i27558_holds (Sausage.Trk.holds_cons r85_i27559_holds (Sausage.Trk.holds_cons r85_i27560_holds (Sausage.Trk.holds_cons r85_i27561_holds (Sausage.Trk.holds_cons r85_i27562_holds (Sausage.Trk.holds_cons r85_i27563_holds (Sausage.Trk.holds_cons r85_i27564_holds (Sausage.Trk.holds_cons r85_i27565_holds (Sausage.Trk.holds_cons r85_i27566_holds (Sausage.Trk.holds_cons r85_i27567_holds (Sausage.Trk.holds_cons r85_i27568_holds (Sausage.Trk.holds_cons r85_i27569_holds (Sausage.Trk.holds_cons r85_i27570_holds (Sausage.Trk.holds_cons r85_i27571_holds (Sausage.Trk.holds_cons r85_i27572_holds (Sausage.Trk.holds_cons r85_i27573_holds (Sausage.Trk.holds_cons r85_i27574_holds (Sausage.Trk.holds_cons r85_i27575_holds (Sausage.Trk.holds_cons r85_i27576_holds (Sausage.Trk.holds_cons r85_i27577_holds (Sausage.Trk.holds_cons r85_i27578_holds (Sausage.Trk.holds_cons r85_i27579_holds (Sausage.Trk.holds_cons r85_i27580_holds (Sausage.Trk.holds_cons r85_i27581_holds (Sausage.Trk.holds_cons r85_i27582_holds (Sausage.Trk.holds_cons r85_i27583_holds (Sausage.Trk.holds_cons r85_i27584_holds (Sausage.Trk.holds_cons r85_i27585_holds (Sausage.Trk.holds_cons r85_i27586_holds (Sausage.Trk.holds_cons r85_i27587_holds (Sausage.Trk.holds_cons r85_i27588_holds (Sausage.Trk.holds_cons r85_i27589_holds (Sausage.Trk.holds_cons r85_i27590_holds (Sausage.Trk.holds_cons r85_i27591_holds (Sausage.Trk.holds_cons r85_i27592_holds (Sausage.Trk.holds_cons r85_i27593_holds (Sausage.Trk.holds_cons r85_i27594_holds (Sausage.Trk.holds_cons r85_i27595_holds (Sausage.Trk.holds_cons r85_i27596_holds (Sausage.Trk.holds_cons r85_i27597_holds (Sausage.Trk.holds_cons r85_i27598_holds (Sausage.Trk.holds_cons r85_i27599_holds (Sausage.Trk.holds_cons r85_i27600_holds (Sausage.Trk.holds_cons r85_i27601_holds (Sausage.Trk.holds_cons r85_i27602_holds (Sausage.Trk.holds_cons r85_i27603_holds (Sausage.Trk.holds_cons r85_i27604_holds (Sausage.Trk.holds_cons r85_i27605_holds (Sausage.Trk.holds_cons r85_i27606_holds (Sausage.Trk.holds_cons r85_i27607_holds (Sausage.Trk.holds_cons r85_i27608_holds (Sausage.Trk.holds_cons r85_i27609_holds (Sausage.Trk.holds_cons r85_i27610_holds (Sausage.Trk.holds_cons r85_i27611_holds (Sausage.Trk.holds_cons r85_i27612_holds (Sausage.Trk.holds_cons r85_i27613_holds (Sausage.Trk.holds_cons r85_i27614_holds (Sausage.Trk.holds_cons r85_i27615_holds (Sausage.Trk.holds_cons r85_i27616_holds (Sausage.Trk.holds_cons r85_i27617_holds (Sausage.Trk.holds_cons r85_i27618_holds (Sausage.Trk.holds_cons r85_i27619_holds (Sausage.Trk.holds_cons r85_i27620_holds (Sausage.Trk.holds_cons r85_i27621_holds (Sausage.Trk.holds_cons r85_i27622_holds (Sausage.Trk.holds_cons r85_i27623_holds (Sausage.Trk.holds_cons r85_i27624_holds (Sausage.Trk.holds_cons r85_i27625_holds (Sausage.Trk.holds_cons r85_i27626_holds (Sausage.Trk.holds_cons r85_i27627_holds (Sausage.Trk.holds_cons r85_i27628_holds (Sausage.Trk.holds_cons r85_i27629_holds (Sausage.Trk.holds_cons r85_i27630_holds (Sausage.Trk.holds_cons r85_i27631_holds (Sausage.Trk.holds_cons r85_i27632_holds (Sausage.Trk.holds_cons r85_i27633_holds (Sausage.Trk.holds_cons r85_i27634_holds (Sausage.Trk.holds_cons r85_i27635_holds (Sausage.Trk.holds_cons r85_i27636_holds (Sausage.Trk.holds_cons r85_i27637_holds (Sausage.Trk.holds_cons r85_i27638_holds (Sausage.Trk.holds_cons r85_i27639_holds (Sausage.Trk.holds_cons r85_i27640_holds (Sausage.Trk.holds_cons r85_i27641_holds (Sausage.Trk.holds_cons r85_i27642_holds (Sausage.Trk.holds_cons r85_i27643_holds (Sausage.Trk.holds_cons r85_i27644_holds (Sausage.Trk.holds_cons r85_i27645_holds (Sausage.Trk.holds_cons r85_i27646_holds (Sausage.Trk.holds_cons r85_i27647_holds (Sausage.Trk.holds_cons r85_i27648_holds (Sausage.Trk.holds_cons r85_i27649_holds (Sausage.Trk.holds_cons r85_i27650_holds (Sausage.Trk.holds_cons r85_i27651_holds (Sausage.Trk.holds_cons r85_i27652_holds (Sausage.Trk.holds_cons r85_i27653_holds (Sausage.Trk.holds_cons r85_i27654_holds (Sausage.Trk.holds_cons r85_i27655_holds (Sausage.Trk.holds_cons r85_i27656_holds (Sausage.Trk.holds_cons r85_i27657_holds (Sausage.Trk.holds_cons r85_i27658_holds (Sausage.Trk.holds_cons r85_i27659_holds (Sausage.Trk.holds_cons r85_i27660_holds (Sausage.Trk.holds_cons r85_i27661_holds (Sausage.Trk.holds_cons r85_i27662_holds (Sausage.Trk.holds_cons r85_i27663_holds (Sausage.Trk.holds_cons r85_i27664_holds (Sausage.Trk.holds_cons r85_i27665_holds (Sausage.Trk.holds_cons r85_i27666_holds (Sausage.Trk.holds_cons r85_i27667_holds (Sausage.Trk.holds_cons r85_i27668_holds (Sausage.Trk.holds_cons r85_i27669_holds (Sausage.Trk.holds_cons r85_i27670_holds (Sausage.Trk.holds_cons r85_i27671_holds (Sausage.Trk.holds_cons r85_i27672_holds (Sausage.Trk.holds_cons r85_i27673_holds (Sausage.Trk.holds_cons r85_i27674_holds (Sausage.Trk.holds_cons r85_i27675_holds (Sausage.Trk.holds_cons r85_i27676_holds (Sausage.Trk.holds_cons r85_i27677_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
