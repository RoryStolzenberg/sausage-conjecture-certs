-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_532: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_532.lean
import s5.s5_532
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r109_i42372_leaf : Sausage.Trk.LeafCert := ⟨r109_i42372_box, 1, 8, false, [461765654254254, 612270133443167, 422262972421049, 185955617982411], [49632417863827, 105895046277438, 126436789834141, 344782671732151]⟩
theorem r109_i42372_sane : Sausage.Trk.leafSane r109_i42372_leaf = true := by decide +kernel
theorem r109_i42372_holds : Sausage.Trk.LeafCert.Holds r109_i42372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42372_c0) r109_i42372_c1) r109_i42372_c2) r109_i42372_c3),
    r109_i42372_final⟩
noncomputable def r109_i42373_leaf : Sausage.Trk.LeafCert := ⟨r109_i42373_box, 1, 8, false, [395092251561559, 562155535102349, 404033662715483, 204791719376189], [53695811896300, 80084090962924, 89613191736983, 268148475113004]⟩
theorem r109_i42373_sane : Sausage.Trk.leafSane r109_i42373_leaf = true := by decide +kernel
theorem r109_i42373_holds : Sausage.Trk.LeafCert.Holds r109_i42373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42373_c0) r109_i42373_c1) r109_i42373_c2) r109_i42373_c3),
    r109_i42373_final⟩
noncomputable def r109_i42374_leaf : Sausage.Trk.LeafCert := ⟨r109_i42374_box, 1, 8, false, [591130149629333, 810210092874493, 861231752757659, 545204274746274], [49632417863827, 89972156301532, 126436789834141, 149774155295010]⟩
theorem r109_i42374_sane : Sausage.Trk.leafSane r109_i42374_leaf = true := by decide +kernel
theorem r109_i42374_holds : Sausage.Trk.LeafCert.Holds r109_i42374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42374_c0) r109_i42374_c1) r109_i42374_c2) r109_i42374_c3),
    r109_i42374_final⟩
noncomputable def r109_i42375_leaf : Sausage.Trk.LeafCert := ⟨r109_i42375_box, 1, 8, false, [360080560666829, 690011462070814, 716862172534087, 590176801996382], [53695811896300, 76317363623583, 89613191736983, 132476517749633]⟩
theorem r109_i42375_sane : Sausage.Trk.leafSane r109_i42375_leaf = true := by decide +kernel
theorem r109_i42375_holds : Sausage.Trk.LeafCert.Holds r109_i42375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42375_c0) r109_i42375_c1) r109_i42375_c2) r109_i42375_c3),
    r109_i42375_final⟩
noncomputable def r109_i42376_leaf : Sausage.Trk.LeafCert := ⟨r109_i42376_box, 1, 4, false, [15510607477332], [41371372050555]⟩
theorem r109_i42376_sane : Sausage.Trk.leafSane r109_i42376_leaf = true := by decide +kernel
theorem r109_i42376_holds : Sausage.Trk.LeafCert.Holds r109_i42376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i42376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42376_c0),
    r109_i42376_final⟩
noncomputable def r109_i42377_leaf : Sausage.Trk.LeafCert := ⟨r109_i42377_box, 1, 8, false, [385701296034343, 575095105288410, 423868844519875, 198685921031056], [58962354389449, 85350633456073, 94879734230132, 231102479132859]⟩
theorem r109_i42377_sane : Sausage.Trk.leafSane r109_i42377_leaf = true := by decide +kernel
theorem r109_i42377_holds : Sausage.Trk.LeafCert.Holds r109_i42377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42377_c0) r109_i42377_c1) r109_i42377_c2) r109_i42377_c3),
    r109_i42377_final⟩
noncomputable def r109_i42378_leaf : Sausage.Trk.LeafCert := ⟨r109_i42378_box, 1, 4, false, [27906817972002], [52610362935657]⟩
theorem r109_i42378_sane : Sausage.Trk.leafSane r109_i42378_leaf = true := by decide +kernel
theorem r109_i42378_holds : Sausage.Trk.LeafCert.Holds r109_i42378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i42378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42378_c0),
    r109_i42378_final⟩
noncomputable def r109_i42379_leaf : Sausage.Trk.LeafCert := ⟨r109_i42379_box, 1, 4, false, [11827001514122], [41371372050555]⟩
theorem r109_i42379_sane : Sausage.Trk.leafSane r109_i42379_leaf = true := by decide +kernel
theorem r109_i42379_holds : Sausage.Trk.LeafCert.Holds r109_i42379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i42379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42379_c0),
    r109_i42379_final⟩
noncomputable def r109_i42380_leaf : Sausage.Trk.LeafCert := ⟨r109_i42380_box, 1, 8, false, [346113181481599, 567433552397140, 421720922350407, 197390177124289], [58962354389449, 85350633456073, 94879734230132, 236020156488518]⟩
theorem r109_i42380_sane : Sausage.Trk.leafSane r109_i42380_leaf = true := by decide +kernel
theorem r109_i42380_holds : Sausage.Trk.LeafCert.Holds r109_i42380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42380_c0) r109_i42380_c1) r109_i42380_c2) r109_i42380_c3),
    r109_i42380_final⟩
noncomputable def r109_i42381_leaf : Sausage.Trk.LeafCert := ⟨r109_i42381_box, 1, 4, false, [32422953380419], [52976521979655]⟩
theorem r109_i42381_sane : Sausage.Trk.leafSane r109_i42381_leaf = true := by decide +kernel
theorem r109_i42381_holds : Sausage.Trk.LeafCert.Holds r109_i42381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i42381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42381_c0),
    r109_i42381_final⟩
noncomputable def r109_i42382_leaf : Sausage.Trk.LeafCert := ⟨r109_i42382_box, 1, 4, false, [7699850223834], [41371372050555]⟩
theorem r109_i42382_sane : Sausage.Trk.leafSane r109_i42382_leaf = true := by decide +kernel
theorem r109_i42382_holds : Sausage.Trk.LeafCert.Holds r109_i42382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i42382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42382_c0),
    r109_i42382_final⟩
noncomputable def r109_i42383_leaf : Sausage.Trk.LeafCert := ⟨r109_i42383_box, 1, 8, false, [391630367823784, 564002974671822, 411662970218201, 190498534142455], [58962354389449, 85350633456073, 94879734230132, 231102479132859]⟩
theorem r109_i42383_sane : Sausage.Trk.leafSane r109_i42383_leaf = true := by decide +kernel
theorem r109_i42383_holds : Sausage.Trk.LeafCert.Holds r109_i42383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42383_c0) r109_i42383_c1) r109_i42383_c2) r109_i42383_c3),
    r109_i42383_final⟩
noncomputable def r109_i42384_leaf : Sausage.Trk.LeafCert := ⟨r109_i42384_box, 1, 4, false, [26660942144857], [52610362935657]⟩
theorem r109_i42384_sane : Sausage.Trk.leafSane r109_i42384_leaf = true := by decide +kernel
theorem r109_i42384_holds : Sausage.Trk.LeafCert.Holds r109_i42384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i42384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42384_c0),
    r109_i42384_final⟩
noncomputable def r109_i42385_leaf : Sausage.Trk.LeafCert := ⟨r109_i42385_box, 1, 4, false, [4695099356908], [41371372050555]⟩
theorem r109_i42385_sane : Sausage.Trk.leafSane r109_i42385_leaf = true := by decide +kernel
theorem r109_i42385_holds : Sausage.Trk.LeafCert.Holds r109_i42385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i42385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42385_c0),
    r109_i42385_final⟩
noncomputable def r109_i42386_leaf : Sausage.Trk.LeafCert := ⟨r109_i42386_box, 1, 8, false, [384968608164866, 564479487859225, 409618597029159, 189214491098649], [58962354389449, 85350633456073, 94879734230132, 236020156488518]⟩
theorem r109_i42386_sane : Sausage.Trk.leafSane r109_i42386_leaf = true := by decide +kernel
theorem r109_i42386_holds : Sausage.Trk.LeafCert.Holds r109_i42386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42386_c0) r109_i42386_c1) r109_i42386_c2) r109_i42386_c3),
    r109_i42386_final⟩
noncomputable def r109_i42387_leaf : Sausage.Trk.LeafCert := ⟨r109_i42387_box, 1, 4, false, [29764182628908], [52976521979655]⟩
theorem r109_i42387_sane : Sausage.Trk.leafSane r109_i42387_leaf = true := by decide +kernel
theorem r109_i42387_holds : Sausage.Trk.LeafCert.Holds r109_i42387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i42387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42387_c0),
    r109_i42387_final⟩
noncomputable def r109_i42388_leaf : Sausage.Trk.LeafCert := ⟨r109_i42388_box, 1, 8, false, [476604905353107, 625323073123852, 451589237192932, 238836142738741], [53346408316222, 81707789952695, 91949399988088, 242552265002880]⟩
theorem r109_i42388_sane : Sausage.Trk.leafSane r109_i42388_leaf = true := by decide +kernel
theorem r109_i42388_holds : Sausage.Trk.LeafCert.Holds r109_i42388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42388_c0) r109_i42388_c1) r109_i42388_c2) r109_i42388_c3),
    r109_i42388_final⟩
noncomputable def r109_i42389_leaf : Sausage.Trk.LeafCert := ⟨r109_i42389_box, 1, 8, false, [554419983033091, 695822649956938, 498787066700866, 253767978331056], [53366961467992, 83371915078536, 91394068125961, 242570050314450]⟩
theorem r109_i42389_sane : Sausage.Trk.leafSane r109_i42389_leaf = true := by decide +kernel
theorem r109_i42389_holds : Sausage.Trk.LeafCert.Holds r109_i42389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42389_c0) r109_i42389_c1) r109_i42389_c2) r109_i42389_c3),
    r109_i42389_final⟩
noncomputable def r109_i42390_leaf : Sausage.Trk.LeafCert := ⟨r109_i42390_box, 1, 8, false, [209399752002941, 534659284665529, 657089536219866, 538879215243966], [53346408316222, 75850939554433, 91949399988088, 136895437171984]⟩
theorem r109_i42390_sane : Sausage.Trk.leafSane r109_i42390_leaf = true := by decide +kernel
theorem r109_i42390_holds : Sausage.Trk.LeafCert.Holds r109_i42390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42390_c0) r109_i42390_c1) r109_i42390_c2) r109_i42390_c3),
    r109_i42390_final⟩
noncomputable def r109_i42391_leaf : Sausage.Trk.LeafCert := ⟨r109_i42391_box, 1, 8, false, [271772285898855, 687942829623409, 819701322531449, 711716755409673], [53695811896300, 78361306449120, 91722918554269, 134095379775097]⟩
theorem r109_i42391_sane : Sausage.Trk.leafSane r109_i42391_leaf = true := by decide +kernel
theorem r109_i42391_holds : Sausage.Trk.LeafCert.Holds r109_i42391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42391_c0) r109_i42391_c1) r109_i42391_c2) r109_i42391_c3),
    r109_i42391_final⟩
noncomputable def r109_i42392_leaf : Sausage.Trk.LeafCert := ⟨r109_i42392_box, 1, 8, false, [483926525620528, 622782027453250, 449657587784321, 237029184960729], [53346408316222, 81707789952695, 91949399988088, 247954432933636]⟩
theorem r109_i42392_sane : Sausage.Trk.leafSane r109_i42392_leaf = true := by decide +kernel
theorem r109_i42392_holds : Sausage.Trk.LeafCert.Holds r109_i42392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42392_c0) r109_i42392_c1) r109_i42392_c2) r109_i42392_c3),
    r109_i42392_final⟩
noncomputable def r109_i42393_leaf : Sausage.Trk.LeafCert := ⟨r109_i42393_box, 1, 8, false, [615066329847396, 681544858974041, 495485502635949, 251495929699132], [53366961467992, 83371915078536, 91394068125961, 247972218245207]⟩
theorem r109_i42393_sane : Sausage.Trk.leafSane r109_i42393_leaf = true := by decide +kernel
theorem r109_i42393_holds : Sausage.Trk.LeafCert.Holds r109_i42393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42393_c0) r109_i42393_c1) r109_i42393_c2) r109_i42393_c3),
    r109_i42393_final⟩
noncomputable def r109_i42394_leaf : Sausage.Trk.LeafCert := ⟨r109_i42394_box, 1, 8, false, [295803901917707, 573708166657893, 656534806094467, 536071280068119], [53346408316222, 75850939554433, 91949399988088, 136895437171984]⟩
theorem r109_i42394_sane : Sausage.Trk.leafSane r109_i42394_leaf = true := by decide +kernel
theorem r109_i42394_holds : Sausage.Trk.LeafCert.Holds r109_i42394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42394_c0) r109_i42394_c1) r109_i42394_c2) r109_i42394_c3),
    r109_i42394_final⟩
noncomputable def r109_i42395_leaf : Sausage.Trk.LeafCert := ⟨r109_i42395_box, 1, 8, false, [400698421150465, 715314802472047, 807084108530734, 706283284981059], [53695811896300, 78361306449120, 91722918554269, 134095379775097]⟩
theorem r109_i42395_sane : Sausage.Trk.leafSane r109_i42395_leaf = true := by decide +kernel
theorem r109_i42395_holds : Sausage.Trk.LeafCert.Holds r109_i42395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42395_c0) r109_i42395_c1) r109_i42395_c2) r109_i42395_c3),
    r109_i42395_final⟩
noncomputable def r109_i42396_leaf : Sausage.Trk.LeafCert := ⟨r109_i42396_box, 1, 8, false, [523218997543349, 606895380935451, 421373458527311, 227151557095324], [53346408316222, 81707789952695, 91949399988088, 253356600864393]⟩
theorem r109_i42396_sane : Sausage.Trk.leafSane r109_i42396_leaf = true := by decide +kernel
theorem r109_i42396_holds : Sausage.Trk.LeafCert.Holds r109_i42396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42396_c0) r109_i42396_c1) r109_i42396_c2) r109_i42396_c3),
    r109_i42396_final⟩
noncomputable def r109_i42397_leaf : Sausage.Trk.LeafCert := ⟨r109_i42397_box, 1, 8, false, [577484781988888, 674060775905676, 479601546757097, 243172510666125], [53366961467992, 83371915078536, 91394068125961, 253208690402955]⟩
theorem r109_i42397_sane : Sausage.Trk.leafSane r109_i42397_leaf = true := by decide +kernel
theorem r109_i42397_holds : Sausage.Trk.LeafCert.Holds r109_i42397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42397_c0) r109_i42397_c1) r109_i42397_c2) r109_i42397_c3),
    r109_i42397_final⟩
noncomputable def r109_i42398_leaf : Sausage.Trk.LeafCert := ⟨r109_i42398_box, 1, 8, false, [227601741328907, 597230987213491, 744528130631030, 644986519027489], [53346408316222, 77093438178507, 91949399988088, 133366020790557]⟩
theorem r109_i42398_sane : Sausage.Trk.leafSane r109_i42398_leaf = true := by decide +kernel
theorem r109_i42398_holds : Sausage.Trk.LeafCert.Holds r109_i42398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42398_c0) r109_i42398_c1) r109_i42398_c2) r109_i42398_c3),
    r109_i42398_final⟩
noncomputable def r109_i42399_leaf : Sausage.Trk.LeafCert := ⟨r109_i42399_box, 1, 8, false, [275617135297950, 682759673155040, 815146609422134, 687931252986113], [53695811896300, 79934038167503, 91722918554269, 133380686385613]⟩
theorem r109_i42399_sane : Sausage.Trk.leafSane r109_i42399_leaf = true := by decide +kernel
theorem r109_i42399_holds : Sausage.Trk.LeafCert.Holds r109_i42399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42399_c0) r109_i42399_c1) r109_i42399_c2) r109_i42399_c3),
    r109_i42399_final⟩
noncomputable def r109_i42400_leaf : Sausage.Trk.LeafCert := ⟨r109_i42400_box, 1, 8, false, [533423630712723, 608981867695926, 419181517672503, 225390911424072], [53346408316222, 81707789952695, 91949399988088, 258758768795150]⟩
theorem r109_i42400_sane : Sausage.Trk.leafSane r109_i42400_leaf = true := by decide +kernel
theorem r109_i42400_holds : Sausage.Trk.LeafCert.Holds r109_i42400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42400_c0) r109_i42400_c1) r109_i42400_c2) r109_i42400_c3),
    r109_i42400_final⟩
noncomputable def r109_i42401_leaf : Sausage.Trk.LeafCert := ⟨r109_i42401_box, 1, 8, false, [586182886473550, 672405032940786, 476661666176472, 241091616510234], [53366961467992, 83371915078536, 91394068125961, 258610858333712]⟩
theorem r109_i42401_sane : Sausage.Trk.leafSane r109_i42401_leaf = true := by decide +kernel
theorem r109_i42401_holds : Sausage.Trk.LeafCert.Holds r109_i42401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42401_c0) r109_i42401_c1) r109_i42401_c2) r109_i42401_c3),
    r109_i42401_final⟩
noncomputable def r109_i42402_leaf : Sausage.Trk.LeafCert := ⟨r109_i42402_box, 1, 8, false, [338087250197331, 636952265439081, 742772906278383, 642256594437408], [53346408316222, 77093438178507, 91949399988088, 133366020790557]⟩
theorem r109_i42402_sane : Sausage.Trk.leafSane r109_i42402_leaf = true := by decide +kernel
theorem r109_i42402_holds : Sausage.Trk.LeafCert.Holds r109_i42402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42402_c0) r109_i42402_c1) r109_i42402_c2) r109_i42402_c3),
    r109_i42402_final⟩
noncomputable def r109_i42403_leaf : Sausage.Trk.LeafCert := ⟨r109_i42403_box, 1, 8, false, [383853352872217, 709780637022255, 803564398914803, 683794846329841], [53695811896300, 79934038167503, 91722918554269, 133380686385613]⟩
theorem r109_i42403_sane : Sausage.Trk.leafSane r109_i42403_leaf = true := by decide +kernel
theorem r109_i42403_holds : Sausage.Trk.LeafCert.Holds r109_i42403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42403_c0) r109_i42403_c1) r109_i42403_c2) r109_i42403_c3),
    r109_i42403_final⟩
noncomputable def r109_i42404_leaf : Sausage.Trk.LeafCert := ⟨r109_i42404_box, 1, 8, false, [531243591664058, 625066274399029, 453238302588101, 221875691280166], [54696950298912, 83058331935384, 93299941970777, 272714369282938]⟩
theorem r109_i42404_sane : Sausage.Trk.leafSane r109_i42404_leaf = true := by decide +kernel
theorem r109_i42404_holds : Sausage.Trk.LeafCert.Holds r109_i42404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42404_c0) r109_i42404_c1) r109_i42404_c2) r109_i42404_c3),
    r109_i42404_final⟩
noncomputable def r109_i42405_leaf : Sausage.Trk.LeafCert := ⟨r109_i42405_box, 1, 8, false, [585821790431596, 693556246236955, 502100833677198, 238267617436743], [54696791479055, 84701745089599, 92723898137024, 272269587228193]⟩
theorem r109_i42405_sane : Sausage.Trk.leafSane r109_i42405_leaf = true := by decide +kernel
theorem r109_i42405_holds : Sausage.Trk.LeafCert.Holds r109_i42405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42405_c0) r109_i42405_c1) r109_i42405_c2) r109_i42405_c3),
    r109_i42405_final⟩
noncomputable def r109_i42406_leaf : Sausage.Trk.LeafCert := ⟨r109_i42406_box, 1, 8, false, [-122095802541597, 482307278154658, 627828655673380, 457980110438687], [62428052848706, 84932584086916, 101031044520571, 142365632402610]⟩
theorem r109_i42406_sane : Sausage.Trk.leafSane r109_i42406_leaf = true := by decide +kernel
theorem r109_i42406_holds : Sausage.Trk.LeafCert.Holds r109_i42406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42406_c0) r109_i42406_c1) r109_i42406_c2) r109_i42406_c3),
    r109_i42406_final⟩
noncomputable def r109_i42407_leaf : Sausage.Trk.LeafCert := ⟨r109_i42407_box, 1, 8, false, [530832288670723, 617914025194220, 450329251566177, 220296416207998], [54696950298912, 83058331935384, 93299941970777, 278116537213695]⟩
theorem r109_i42407_sane : Sausage.Trk.leafSane r109_i42407_leaf = true := by decide +kernel
theorem r109_i42407_holds : Sausage.Trk.LeafCert.Holds r109_i42407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42407_c0) r109_i42407_c1) r109_i42407_c2) r109_i42407_c3),
    r109_i42407_final⟩
noncomputable def r109_i42408_leaf : Sausage.Trk.LeafCert := ⟨r109_i42408_box, 1, 8, false, [584044058832609, 683976244663822, 498597549200474, 236518817609039], [54696791479055, 84701745089599, 92723898137024, 277671755158949]⟩
theorem r109_i42408_sane : Sausage.Trk.leafSane r109_i42408_leaf = true := by decide +kernel
theorem r109_i42408_holds : Sausage.Trk.LeafCert.Holds r109_i42408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42408_c0) r109_i42408_c1) r109_i42408_c2) r109_i42408_c3),
    r109_i42408_final⟩
noncomputable def r109_i42409_leaf : Sausage.Trk.LeafCert := ⟨r109_i42409_box, 1, 8, false, [-26513432568921, 514813263726331, 626208904553879, 457785734313014], [62428052848706, 84932584086916, 101031044520571, 145246788632346]⟩
theorem r109_i42409_sane : Sausage.Trk.leafSane r109_i42409_leaf = true := by decide +kernel
theorem r109_i42409_holds : Sausage.Trk.LeafCert.Holds r109_i42409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42409_c0) r109_i42409_c1) r109_i42409_c2) r109_i42409_c3),
    r109_i42409_final⟩
noncomputable def r109_i42410_leaf : Sausage.Trk.LeafCert := ⟨r109_i42410_box, 1, 8, false, [537137941370497, 625963627464244, 437928397225524, 218082264899532], [54696950298912, 83058331935384, 93299941970777, 283518705144451]⟩
theorem r109_i42410_sane : Sausage.Trk.leafSane r109_i42410_leaf = true := by decide +kernel
theorem r109_i42410_holds : Sausage.Trk.LeafCert.Holds r109_i42410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42410_c0) r109_i42410_c1) r109_i42410_c2) r109_i42410_c3),
    r109_i42410_final⟩
noncomputable def r109_i42411_leaf : Sausage.Trk.LeafCert := ⟨r109_i42411_box, 1, 8, false, [623875837353557, 695482913303889, 498930593880086, 236501099926663], [54696791479055, 84701745089599, 92723898137024, 282908227316697]⟩
theorem r109_i42411_sane : Sausage.Trk.leafSane r109_i42411_leaf = true := by decide +kernel
theorem r109_i42411_holds : Sausage.Trk.LeafCert.Holds r109_i42411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42411_c0) r109_i42411_c1) r109_i42411_c2) r109_i42411_c3),
    r109_i42411_final⟩
noncomputable def r109_i42412_leaf : Sausage.Trk.LeafCert := ⟨r109_i42412_box, 1, 8, false, [-189323278469466, 476812697326463, 714489357647557, 564450046973056], [62757997758088, 86505027620372, 101360989429953, 137375442301665]⟩
theorem r109_i42412_sane : Sausage.Trk.leafSane r109_i42412_leaf = true := by decide +kernel
theorem r109_i42412_holds : Sausage.Trk.LeafCert.Holds r109_i42412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42412_c0) r109_i42412_c1) r109_i42412_c2) r109_i42412_c3),
    r109_i42412_final⟩
noncomputable def r109_i42413_leaf : Sausage.Trk.LeafCert := ⟨r109_i42413_box, 1, 8, false, [527152500129947, 636341915619969, 446209604848843, 216235506429839], [54696950298912, 83058331935384, 93299941970777, 288920873075208]⟩
theorem r109_i42413_sane : Sausage.Trk.leafSane r109_i42413_leaf = true := by decide +kernel
theorem r109_i42413_holds : Sausage.Trk.LeafCert.Holds r109_i42413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42413_c0) r109_i42413_c1) r109_i42413_c2) r109_i42413_c3),
    r109_i42413_final⟩
noncomputable def r109_i42414_leaf : Sausage.Trk.LeafCert := ⟨r109_i42414_box, 1, 8, false, [641758508349688, 704643201115763, 507783167343318, 234393957466661], [54696791479055, 84701745089599, 92723898137024, 288310395247454]⟩
theorem r109_i42414_sane : Sausage.Trk.leafSane r109_i42414_leaf = true := by decide +kernel
theorem r109_i42414_holds : Sausage.Trk.LeafCert.Holds r109_i42414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42414_c0) r109_i42414_c1) r109_i42414_c2) r109_i42414_c3),
    r109_i42414_final⟩
noncomputable def r109_i42415_leaf : Sausage.Trk.LeafCert := ⟨r109_i42415_box, 1, 8, false, [-54007664313360, 519101067368966, 711092892799094, 564408690313452], [62800202195047, 86547232057332, 101403193866912, 140118730704003]⟩
theorem r109_i42415_sane : Sausage.Trk.leafSane r109_i42415_leaf = true := by decide +kernel
theorem r109_i42415_holds : Sausage.Trk.LeafCert.Holds r109_i42415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42415_c0) r109_i42415_c1) r109_i42415_c2) r109_i42415_c3),
    r109_i42415_final⟩
noncomputable def r109_i42416_leaf : Sausage.Trk.LeafCert := ⟨r109_i42416_box, 1, 8, false, [397598915881887, 545586477907872, 386442133476118, 205289501440903], [53346408316222, 81707789952695, 91949399988088, 256722871096637]⟩
theorem r109_i42416_sane : Sausage.Trk.leafSane r109_i42416_leaf = true := by decide +kernel
theorem r109_i42416_holds : Sausage.Trk.LeafCert.Holds r109_i42416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42416_c0) r109_i42416_c1) r109_i42416_c2) r109_i42416_c3),
    r109_i42416_final⟩
noncomputable def r109_i42417_leaf : Sausage.Trk.LeafCert := ⟨r109_i42417_box, 1, 8, false, [446457685387087, 601358977117776, 433781349150854, 217154778216844], [53695811896300, 83700765506844, 91722918554269, 253396073161553]⟩
theorem r109_i42417_sane : Sausage.Trk.leafSane r109_i42417_leaf = true := by decide +kernel
theorem r109_i42417_holds : Sausage.Trk.LeafCert.Holds r109_i42417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42417_c0) r109_i42417_c1) r109_i42417_c2) r109_i42417_c3),
    r109_i42417_final⟩
noncomputable def r109_i42418_leaf : Sausage.Trk.LeafCert := ⟨r109_i42418_box, 1, 8, false, [131063133988908, 538892799092800, 614480781624841, 470589264590102], [53346408316222, 75850939554433, 91949399988088, 136895437171984]⟩
theorem r109_i42418_sane : Sausage.Trk.leafSane r109_i42418_leaf = true := by decide +kernel
theorem r109_i42418_holds : Sausage.Trk.LeafCert.Holds r109_i42418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42418_c0) r109_i42418_c1) r109_i42418_c2) r109_i42418_c3),
    r109_i42418_final⟩
noncomputable def s5_532_leaves : List Sausage.Trk.LeafCert := [r109_i42372_leaf, r109_i42373_leaf, r109_i42374_leaf, r109_i42375_leaf, r109_i42376_leaf, r109_i42377_leaf, r109_i42378_leaf, r109_i42379_leaf, r109_i42380_leaf, r109_i42381_leaf, r109_i42382_leaf, r109_i42383_leaf, r109_i42384_leaf, r109_i42385_leaf, r109_i42386_leaf, r109_i42387_leaf, r109_i42388_leaf, r109_i42389_leaf, r109_i42390_leaf, r109_i42391_leaf, r109_i42392_leaf, r109_i42393_leaf, r109_i42394_leaf, r109_i42395_leaf, r109_i42396_leaf, r109_i42397_leaf, r109_i42398_leaf, r109_i42399_leaf, r109_i42400_leaf, r109_i42401_leaf, r109_i42402_leaf, r109_i42403_leaf, r109_i42404_leaf, r109_i42405_leaf, r109_i42406_leaf, r109_i42407_leaf, r109_i42408_leaf, r109_i42409_leaf, r109_i42410_leaf, r109_i42411_leaf, r109_i42412_leaf, r109_i42413_leaf, r109_i42414_leaf, r109_i42415_leaf, r109_i42416_leaf, r109_i42417_leaf, r109_i42418_leaf]
theorem s5_532_holds : ∀ L ∈ s5_532_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r109_i42372_holds (Sausage.Trk.holds_cons r109_i42373_holds (Sausage.Trk.holds_cons r109_i42374_holds (Sausage.Trk.holds_cons r109_i42375_holds (Sausage.Trk.holds_cons r109_i42376_holds (Sausage.Trk.holds_cons r109_i42377_holds (Sausage.Trk.holds_cons r109_i42378_holds (Sausage.Trk.holds_cons r109_i42379_holds (Sausage.Trk.holds_cons r109_i42380_holds (Sausage.Trk.holds_cons r109_i42381_holds (Sausage.Trk.holds_cons r109_i42382_holds (Sausage.Trk.holds_cons r109_i42383_holds (Sausage.Trk.holds_cons r109_i42384_holds (Sausage.Trk.holds_cons r109_i42385_holds (Sausage.Trk.holds_cons r109_i42386_holds (Sausage.Trk.holds_cons r109_i42387_holds (Sausage.Trk.holds_cons r109_i42388_holds (Sausage.Trk.holds_cons r109_i42389_holds (Sausage.Trk.holds_cons r109_i42390_holds (Sausage.Trk.holds_cons r109_i42391_holds (Sausage.Trk.holds_cons r109_i42392_holds (Sausage.Trk.holds_cons r109_i42393_holds (Sausage.Trk.holds_cons r109_i42394_holds (Sausage.Trk.holds_cons r109_i42395_holds (Sausage.Trk.holds_cons r109_i42396_holds (Sausage.Trk.holds_cons r109_i42397_holds (Sausage.Trk.holds_cons r109_i42398_holds (Sausage.Trk.holds_cons r109_i42399_holds (Sausage.Trk.holds_cons r109_i42400_holds (Sausage.Trk.holds_cons r109_i42401_holds (Sausage.Trk.holds_cons r109_i42402_holds (Sausage.Trk.holds_cons r109_i42403_holds (Sausage.Trk.holds_cons r109_i42404_holds (Sausage.Trk.holds_cons r109_i42405_holds (Sausage.Trk.holds_cons r109_i42406_holds (Sausage.Trk.holds_cons r109_i42407_holds (Sausage.Trk.holds_cons r109_i42408_holds (Sausage.Trk.holds_cons r109_i42409_holds (Sausage.Trk.holds_cons r109_i42410_holds (Sausage.Trk.holds_cons r109_i42411_holds (Sausage.Trk.holds_cons r109_i42412_holds (Sausage.Trk.holds_cons r109_i42413_holds (Sausage.Trk.holds_cons r109_i42414_holds (Sausage.Trk.holds_cons r109_i42415_holds (Sausage.Trk.holds_cons r109_i42416_holds (Sausage.Trk.holds_cons r109_i42417_holds (Sausage.Trk.holds_cons r109_i42418_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
