-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_434: 180 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_434.lean
import s6.s6_434
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r78_i27028_leaf : Sausage.Trk.LeafCert := ⟨r78_i27028_box, 1, 8, false, [892964920556017, 291964730797212, 165620951927519, 117750507686125], [38904652925257, 573934215760731, 797248450508237, 1083969246659798]⟩
theorem r78_i27028_sane : Sausage.Trk.leafSane r78_i27028_leaf = true := by decide +kernel
theorem r78_i27028_holds : Sausage.Trk.LeafCert.Holds r78_i27028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27028_c0) r78_i27028_c1) r78_i27028_c2) r78_i27028_c3),
    r78_i27028_final⟩
noncomputable def r78_i27029_leaf : Sausage.Trk.LeafCert := ⟨r78_i27029_box, 1, 4, false, [14105241699825], [14141065063862]⟩
theorem r78_i27029_sane : Sausage.Trk.leafSane r78_i27029_leaf = true := by decide +kernel
theorem r78_i27029_holds : Sausage.Trk.LeafCert.Holds r78_i27029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27029_c0),
    r78_i27029_final⟩
noncomputable def r78_i27030_leaf : Sausage.Trk.LeafCert := ⟨r78_i27030_box, 1, 4, false, [609766709062], [22877137402196]⟩
theorem r78_i27030_sane : Sausage.Trk.leafSane r78_i27030_leaf = true := by decide +kernel
theorem r78_i27030_holds : Sausage.Trk.LeafCert.Holds r78_i27030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27030_c0),
    r78_i27030_final⟩
noncomputable def r78_i27031_leaf : Sausage.Trk.LeafCert := ⟨r78_i27031_box, 1, 4, false, [36633985153201], [18509101233029]⟩
theorem r78_i27031_sane : Sausage.Trk.leafSane r78_i27031_leaf = true := by decide +kernel
theorem r78_i27031_holds : Sausage.Trk.LeafCert.Holds r78_i27031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27031_c0),
    r78_i27031_final⟩
noncomputable def r78_i27032_leaf : Sausage.Trk.LeafCert := ⟨r78_i27032_box, 1, 4, false, [37145300081290], [30849639855300]⟩
theorem r78_i27032_sane : Sausage.Trk.leafSane r78_i27032_leaf = true := by decide +kernel
theorem r78_i27032_holds : Sausage.Trk.LeafCert.Holds r78_i27032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27032_c0),
    r78_i27032_final⟩
noncomputable def r78_i27033_leaf : Sausage.Trk.LeafCert := ⟨r78_i27033_box, 1, 4, false, [69458893800831], [30849639855300]⟩
theorem r78_i27033_sane : Sausage.Trk.leafSane r78_i27033_leaf = true := by decide +kernel
theorem r78_i27033_holds : Sausage.Trk.LeafCert.Holds r78_i27033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27033_c0),
    r78_i27033_final⟩
noncomputable def r78_i27034_leaf : Sausage.Trk.LeafCert := ⟨r78_i27034_box, 1, 4, false, [58603223808983], [30849639855300]⟩
theorem r78_i27034_sane : Sausage.Trk.leafSane r78_i27034_leaf = true := by decide +kernel
theorem r78_i27034_holds : Sausage.Trk.LeafCert.Holds r78_i27034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27034_c0),
    r78_i27034_final⟩
noncomputable def r78_i27035_leaf : Sausage.Trk.LeafCert := ⟨r78_i27035_box, 1, 4, false, [72287374601495], [30849639855300]⟩
theorem r78_i27035_sane : Sausage.Trk.leafSane r78_i27035_leaf = true := by decide +kernel
theorem r78_i27035_holds : Sausage.Trk.LeafCert.Holds r78_i27035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27035_c0),
    r78_i27035_final⟩
noncomputable def r78_i27036_leaf : Sausage.Trk.LeafCert := ⟨r78_i27036_box, 1, 4, false, [105385330031762], [30849639855300]⟩
theorem r78_i27036_sane : Sausage.Trk.leafSane r78_i27036_leaf = true := by decide +kernel
theorem r78_i27036_holds : Sausage.Trk.LeafCert.Holds r78_i27036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27036_c0),
    r78_i27036_final⟩
noncomputable def r78_i27037_leaf : Sausage.Trk.LeafCert := ⟨r78_i27037_box, 1, 4, false, [115295647503248], [30849639855300]⟩
theorem r78_i27037_sane : Sausage.Trk.leafSane r78_i27037_leaf = true := by decide +kernel
theorem r78_i27037_holds : Sausage.Trk.LeafCert.Holds r78_i27037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27037_c0),
    r78_i27037_final⟩
noncomputable def r78_i27038_leaf : Sausage.Trk.LeafCert := ⟨r78_i27038_box, 1, 4, false, [107328452981345], [30849639855300]⟩
theorem r78_i27038_sane : Sausage.Trk.leafSane r78_i27038_leaf = true := by decide +kernel
theorem r78_i27038_holds : Sausage.Trk.LeafCert.Holds r78_i27038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27038_c0),
    r78_i27038_final⟩
noncomputable def r78_i27039_leaf : Sausage.Trk.LeafCert := ⟨r78_i27039_box, 1, 4, false, [113927573068308], [30849639855300]⟩
theorem r78_i27039_sane : Sausage.Trk.leafSane r78_i27039_leaf = true := by decide +kernel
theorem r78_i27039_holds : Sausage.Trk.LeafCert.Holds r78_i27039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27039_c0),
    r78_i27039_final⟩
noncomputable def r78_i27040_leaf : Sausage.Trk.LeafCert := ⟨r78_i27040_box, 1, 4, false, [125867798135365], [30849639855300]⟩
theorem r78_i27040_sane : Sausage.Trk.leafSane r78_i27040_leaf = true := by decide +kernel
theorem r78_i27040_holds : Sausage.Trk.LeafCert.Holds r78_i27040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27040_c0),
    r78_i27040_final⟩
noncomputable def r78_i27041_leaf : Sausage.Trk.LeafCert := ⟨r78_i27041_box, 1, 4, false, [120248129565248], [30849639855300]⟩
theorem r78_i27041_sane : Sausage.Trk.leafSane r78_i27041_leaf = true := by decide +kernel
theorem r78_i27041_holds : Sausage.Trk.LeafCert.Holds r78_i27041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27041_c0),
    r78_i27041_final⟩
noncomputable def r78_i27042_leaf : Sausage.Trk.LeafCert := ⟨r78_i27042_box, 1, 4, false, [121583898109318], [30849639855300]⟩
theorem r78_i27042_sane : Sausage.Trk.leafSane r78_i27042_leaf = true := by decide +kernel
theorem r78_i27042_holds : Sausage.Trk.LeafCert.Holds r78_i27042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27042_c0),
    r78_i27042_final⟩
noncomputable def r78_i27043_leaf : Sausage.Trk.LeafCert := ⟨r78_i27043_box, 1, 4, false, [117178474137397], [30849639855300]⟩
theorem r78_i27043_sane : Sausage.Trk.leafSane r78_i27043_leaf = true := by decide +kernel
theorem r78_i27043_holds : Sausage.Trk.LeafCert.Holds r78_i27043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27043_c0),
    r78_i27043_final⟩
noncomputable def r78_i27044_leaf : Sausage.Trk.LeafCert := ⟨r78_i27044_box, 1, 4, false, [54312981051559], [30849639855300]⟩
theorem r78_i27044_sane : Sausage.Trk.leafSane r78_i27044_leaf = true := by decide +kernel
theorem r78_i27044_holds : Sausage.Trk.LeafCert.Holds r78_i27044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27044_c0),
    r78_i27044_final⟩
noncomputable def r78_i27045_leaf : Sausage.Trk.LeafCert := ⟨r78_i27045_box, 1, 4, false, [68476680384037], [30849639855300]⟩
theorem r78_i27045_sane : Sausage.Trk.leafSane r78_i27045_leaf = true := by decide +kernel
theorem r78_i27045_holds : Sausage.Trk.LeafCert.Holds r78_i27045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27045_c0),
    r78_i27045_final⟩
noncomputable def r78_i27046_leaf : Sausage.Trk.LeafCert := ⟨r78_i27046_box, 1, 4, false, [57499285870478], [30849639855300]⟩
theorem r78_i27046_sane : Sausage.Trk.leafSane r78_i27046_leaf = true := by decide +kernel
theorem r78_i27046_holds : Sausage.Trk.LeafCert.Holds r78_i27046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27046_c0),
    r78_i27046_final⟩
noncomputable def r78_i27047_leaf : Sausage.Trk.LeafCert := ⟨r78_i27047_box, 1, 4, false, [71234315561273], [30849639855300]⟩
theorem r78_i27047_sane : Sausage.Trk.leafSane r78_i27047_leaf = true := by decide +kernel
theorem r78_i27047_holds : Sausage.Trk.LeafCert.Holds r78_i27047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27047_c0),
    r78_i27047_final⟩
noncomputable def r78_i27048_leaf : Sausage.Trk.LeafCert := ⟨r78_i27048_box, 1, 4, false, [86333117357387], [30849639855300]⟩
theorem r78_i27048_sane : Sausage.Trk.leafSane r78_i27048_leaf = true := by decide +kernel
theorem r78_i27048_holds : Sausage.Trk.LeafCert.Holds r78_i27048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27048_c0),
    r78_i27048_final⟩
noncomputable def r78_i27049_leaf : Sausage.Trk.LeafCert := ⟨r78_i27049_box, 1, 4, false, [93418643049236], [30849639855300]⟩
theorem r78_i27049_sane : Sausage.Trk.leafSane r78_i27049_leaf = true := by decide +kernel
theorem r78_i27049_holds : Sausage.Trk.LeafCert.Holds r78_i27049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27049_c0),
    r78_i27049_final⟩
noncomputable def r78_i27050_leaf : Sausage.Trk.LeafCert := ⟨r78_i27050_box, 1, 4, false, [88509673237283], [30849639855300]⟩
theorem r78_i27050_sane : Sausage.Trk.leafSane r78_i27050_leaf = true := by decide +kernel
theorem r78_i27050_holds : Sausage.Trk.LeafCert.Holds r78_i27050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27050_c0),
    r78_i27050_final⟩
noncomputable def r78_i27051_leaf : Sausage.Trk.LeafCert := ⟨r78_i27051_box, 1, 4, false, [92751880262807], [30849639855300]⟩
theorem r78_i27051_sane : Sausage.Trk.leafSane r78_i27051_leaf = true := by decide +kernel
theorem r78_i27051_holds : Sausage.Trk.LeafCert.Holds r78_i27051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27051_c0),
    r78_i27051_final⟩
noncomputable def r78_i27052_leaf : Sausage.Trk.LeafCert := ⟨r78_i27052_box, 1, 4, false, [37912978963871], [13710951046800]⟩
theorem r78_i27052_sane : Sausage.Trk.leafSane r78_i27052_leaf = true := by decide +kernel
theorem r78_i27052_holds : Sausage.Trk.LeafCert.Holds r78_i27052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27052_c0),
    r78_i27052_final⟩
noncomputable def r78_i27053_leaf : Sausage.Trk.LeafCert := ⟨r78_i27053_box, 1, 4, false, [15589997624582], [13710951046800]⟩
theorem r78_i27053_sane : Sausage.Trk.leafSane r78_i27053_leaf = true := by decide +kernel
theorem r78_i27053_holds : Sausage.Trk.LeafCert.Holds r78_i27053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27053_c0),
    r78_i27053_final⟩
noncomputable def r78_i27054_leaf : Sausage.Trk.LeafCert := ⟨r78_i27054_box, 1, 4, false, [42300379632380], [13710951046800]⟩
theorem r78_i27054_sane : Sausage.Trk.leafSane r78_i27054_leaf = true := by decide +kernel
theorem r78_i27054_holds : Sausage.Trk.LeafCert.Holds r78_i27054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27054_c0),
    r78_i27054_final⟩
noncomputable def r78_i27055_leaf : Sausage.Trk.LeafCert := ⟨r78_i27055_box, 1, 4, false, [28853567561697], [15074645532189]⟩
theorem r78_i27055_sane : Sausage.Trk.leafSane r78_i27055_leaf = true := by decide +kernel
theorem r78_i27055_holds : Sausage.Trk.LeafCert.Holds r78_i27055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27055_c0),
    r78_i27055_final⟩
noncomputable def r78_i27056_leaf : Sausage.Trk.LeafCert := ⟨r78_i27056_box, 1, 4, false, [37531629595313], [13710951046800]⟩
theorem r78_i27056_sane : Sausage.Trk.leafSane r78_i27056_leaf = true := by decide +kernel
theorem r78_i27056_holds : Sausage.Trk.LeafCert.Holds r78_i27056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27056_c0),
    r78_i27056_final⟩
noncomputable def r78_i27057_leaf : Sausage.Trk.LeafCert := ⟨r78_i27057_box, 1, 8, false, [623295696739209, 282327169216514, 164348271020805, 118549619412300], [41989787580825, 308375319593187, 424061469050566, 560788818252630]⟩
theorem r78_i27057_sane : Sausage.Trk.leafSane r78_i27057_leaf = true := by decide +kernel
theorem r78_i27057_holds : Sausage.Trk.LeafCert.Holds r78_i27057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27057_c0) r78_i27057_c1) r78_i27057_c2) r78_i27057_c3),
    r78_i27057_final⟩
noncomputable def r78_i27058_leaf : Sausage.Trk.LeafCert := ⟨r78_i27058_box, 1, 4, false, [45622018473093], [13710951046800]⟩
theorem r78_i27058_sane : Sausage.Trk.leafSane r78_i27058_leaf = true := by decide +kernel
theorem r78_i27058_holds : Sausage.Trk.LeafCert.Holds r78_i27058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27058_c0),
    r78_i27058_final⟩
noncomputable def r78_i27059_leaf : Sausage.Trk.LeafCert := ⟨r78_i27059_box, 1, 8, false, [652800205492782, 274831970459233, 161636516262553, 117874298516513], [41989787580825, 318203400973813, 430977526318414, 567704875520478]⟩
theorem r78_i27059_sane : Sausage.Trk.leafSane r78_i27059_leaf = true := by decide +kernel
theorem r78_i27059_holds : Sausage.Trk.LeafCert.Holds r78_i27059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27059_c0) r78_i27059_c1) r78_i27059_c2) r78_i27059_c3),
    r78_i27059_final⟩
noncomputable def r78_i27060_leaf : Sausage.Trk.LeafCert := ⟨r78_i27060_box, 1, 4, false, [22879669725496], [13710951046800]⟩
theorem r78_i27060_sane : Sausage.Trk.leafSane r78_i27060_leaf = true := by decide +kernel
theorem r78_i27060_holds : Sausage.Trk.LeafCert.Holds r78_i27060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27060_c0),
    r78_i27060_final⟩
noncomputable def r78_i27061_leaf : Sausage.Trk.LeafCert := ⟨r78_i27061_box, 1, 8, false, [723826386968369, 282948457467276, 162837482311235, 117069111965431], [38410042014145, 357995098362101, 578645676183416, 747704087924938]⟩
theorem r78_i27061_sane : Sausage.Trk.leafSane r78_i27061_leaf = true := by decide +kernel
theorem r78_i27061_holds : Sausage.Trk.LeafCert.Holds r78_i27061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27061_c0) r78_i27061_c1) r78_i27061_c2) r78_i27061_c3),
    r78_i27061_final⟩
noncomputable def r78_i27062_leaf : Sausage.Trk.LeafCert := ⟨r78_i27062_box, 1, 4, false, [23029259455750], [13710951046800]⟩
theorem r78_i27062_sane : Sausage.Trk.leafSane r78_i27062_leaf = true := by decide +kernel
theorem r78_i27062_holds : Sausage.Trk.LeafCert.Holds r78_i27062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27062_c0),
    r78_i27062_final⟩
noncomputable def r78_i27063_leaf : Sausage.Trk.LeafCert := ⟨r78_i27063_box, 1, 4, false, [5775004457990], [13710951046800]⟩
theorem r78_i27063_sane : Sausage.Trk.leafSane r78_i27063_leaf = true := by decide +kernel
theorem r78_i27063_holds : Sausage.Trk.LeafCert.Holds r78_i27063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27063_c0),
    r78_i27063_final⟩
noncomputable def r78_i27064_leaf : Sausage.Trk.LeafCert := ⟨r78_i27064_box, 1, 4, false, [37982133629712], [13710951046800]⟩
theorem r78_i27064_sane : Sausage.Trk.leafSane r78_i27064_leaf = true := by decide +kernel
theorem r78_i27064_holds : Sausage.Trk.LeafCert.Holds r78_i27064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27064_c0),
    r78_i27064_final⟩
noncomputable def r78_i27065_leaf : Sausage.Trk.LeafCert := ⟨r78_i27065_box, 1, 8, false, [556274676330623, 255972569490633, 149267941378250, 107372646709615], [41895296984706, 304007283424020, 419693432881399, 556420782083463]⟩
theorem r78_i27065_sane : Sausage.Trk.leafSane r78_i27065_leaf = true := by decide +kernel
theorem r78_i27065_holds : Sausage.Trk.LeafCert.Holds r78_i27065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27065_c0) r78_i27065_c1) r78_i27065_c2) r78_i27065_c3),
    r78_i27065_final⟩
noncomputable def r78_i27066_leaf : Sausage.Trk.LeafCert := ⟨r78_i27066_box, 1, 4, false, [36313254693399], [13710951046800]⟩
theorem r78_i27066_sane : Sausage.Trk.leafSane r78_i27066_leaf = true := by decide +kernel
theorem r78_i27066_holds : Sausage.Trk.LeafCert.Holds r78_i27066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27066_c0),
    r78_i27066_final⟩
noncomputable def r78_i27067_leaf : Sausage.Trk.LeafCert := ⟨r78_i27067_box, 1, 8, false, [573188620522614, 249610714156269, 146958347186345, 106802550587481], [41989787580825, 313835364804646, 426609490149247, 563336839351311]⟩
theorem r78_i27067_sane : Sausage.Trk.leafSane r78_i27067_leaf = true := by decide +kernel
theorem r78_i27067_holds : Sausage.Trk.LeafCert.Holds r78_i27067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27067_c0) r78_i27067_c1) r78_i27067_c2) r78_i27067_c3),
    r78_i27067_final⟩
noncomputable def r78_i27068_leaf : Sausage.Trk.LeafCert := ⟨r78_i27068_box, 1, 4, false, [58858525287942], [26752888374705]⟩
theorem r78_i27068_sane : Sausage.Trk.leafSane r78_i27068_leaf = true := by decide +kernel
theorem r78_i27068_holds : Sausage.Trk.LeafCert.Holds r78_i27068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27068_c0),
    r78_i27068_final⟩
noncomputable def r78_i27069_leaf : Sausage.Trk.LeafCert := ⟨r78_i27069_box, 1, 4, false, [50517612485460], [30849639855300]⟩
theorem r78_i27069_sane : Sausage.Trk.leafSane r78_i27069_leaf = true := by decide +kernel
theorem r78_i27069_holds : Sausage.Trk.LeafCert.Holds r78_i27069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27069_c0),
    r78_i27069_final⟩
noncomputable def r78_i27070_leaf : Sausage.Trk.LeafCert := ⟨r78_i27070_box, 1, 4, false, [56964796979962], [28948553844291]⟩
theorem r78_i27070_sane : Sausage.Trk.leafSane r78_i27070_leaf = true := by decide +kernel
theorem r78_i27070_holds : Sausage.Trk.LeafCert.Holds r78_i27070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27070_c0),
    r78_i27070_final⟩
noncomputable def r78_i27071_leaf : Sausage.Trk.LeafCert := ⟨r78_i27071_box, 1, 4, false, [54069641287786], [30849639855300]⟩
theorem r78_i27071_sane : Sausage.Trk.leafSane r78_i27071_leaf = true := by decide +kernel
theorem r78_i27071_holds : Sausage.Trk.LeafCert.Holds r78_i27071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27071_c0),
    r78_i27071_final⟩
noncomputable def r78_i27072_leaf : Sausage.Trk.LeafCert := ⟨r78_i27072_box, 1, 4, false, [62774686853742], [28948553844291]⟩
theorem r78_i27072_sane : Sausage.Trk.leafSane r78_i27072_leaf = true := by decide +kernel
theorem r78_i27072_holds : Sausage.Trk.LeafCert.Holds r78_i27072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27072_c0),
    r78_i27072_final⟩
noncomputable def r78_i27073_leaf : Sausage.Trk.LeafCert := ⟨r78_i27073_box, 1, 4, false, [14309325390985], [30849639855300]⟩
theorem r78_i27073_sane : Sausage.Trk.leafSane r78_i27073_leaf = true := by decide +kernel
theorem r78_i27073_holds : Sausage.Trk.LeafCert.Holds r78_i27073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27073_c0),
    r78_i27073_final⟩
noncomputable def r78_i27074_leaf : Sausage.Trk.LeafCert := ⟨r78_i27074_box, 1, 4, false, [59249567615969], [28948553844291]⟩
theorem r78_i27074_sane : Sausage.Trk.leafSane r78_i27074_leaf = true := by decide +kernel
theorem r78_i27074_holds : Sausage.Trk.LeafCert.Holds r78_i27074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27074_c0),
    r78_i27074_final⟩
noncomputable def r78_i27075_leaf : Sausage.Trk.LeafCert := ⟨r78_i27075_box, 1, 4, false, [18729924027439], [30849639855300]⟩
theorem r78_i27075_sane : Sausage.Trk.leafSane r78_i27075_leaf = true := by decide +kernel
theorem r78_i27075_holds : Sausage.Trk.LeafCert.Holds r78_i27075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27075_c0),
    r78_i27075_final⟩
noncomputable def r78_i27076_leaf : Sausage.Trk.LeafCert := ⟨r78_i27076_box, 1, 4, false, [31445018981477], [13710951046800]⟩
theorem r78_i27076_sane : Sausage.Trk.leafSane r78_i27076_leaf = true := by decide +kernel
theorem r78_i27076_holds : Sausage.Trk.LeafCert.Holds r78_i27076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27076_c0),
    r78_i27076_final⟩
noncomputable def r78_i27077_leaf : Sausage.Trk.LeafCert := ⟨r78_i27077_box, 1, 4, false, [15441222724302], [16530657588578]⟩
theorem r78_i27077_sane : Sausage.Trk.leafSane r78_i27077_leaf = true := by decide +kernel
theorem r78_i27077_holds : Sausage.Trk.LeafCert.Holds r78_i27077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27077_c0),
    r78_i27077_final⟩
noncomputable def r78_i27078_leaf : Sausage.Trk.LeafCert := ⟨r78_i27078_box, 1, 4, false, [31260582382875], [13710951046800]⟩
theorem r78_i27078_sane : Sausage.Trk.leafSane r78_i27078_leaf = true := by decide +kernel
theorem r78_i27078_holds : Sausage.Trk.LeafCert.Holds r78_i27078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27078_c0),
    r78_i27078_final⟩
noncomputable def r78_i27079_leaf : Sausage.Trk.LeafCert := ⟨r78_i27079_box, 1, 4, false, [20110763437852], [20898693757745]⟩
theorem r78_i27079_sane : Sausage.Trk.leafSane r78_i27079_leaf = true := by decide +kernel
theorem r78_i27079_holds : Sausage.Trk.LeafCert.Holds r78_i27079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27079_c0),
    r78_i27079_final⟩
noncomputable def r78_i27080_leaf : Sausage.Trk.LeafCert := ⟨r78_i27080_box, 1, 4, false, [50543655324607], [26752888374705]⟩
theorem r78_i27080_sane : Sausage.Trk.leafSane r78_i27080_leaf = true := by decide +kernel
theorem r78_i27080_holds : Sausage.Trk.LeafCert.Holds r78_i27080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27080_c0),
    r78_i27080_final⟩
noncomputable def r78_i27081_leaf : Sausage.Trk.LeafCert := ⟨r78_i27081_box, 1, 8, false, [569811100265330, 232800487647572, 132320393903587, 93342181450580], [41989787580825, 353470447584580, 482301951306129, 635344230427372]⟩
theorem r78_i27081_sane : Sausage.Trk.leafSane r78_i27081_leaf = true := by decide +kernel
theorem r78_i27081_holds : Sausage.Trk.LeafCert.Holds r78_i27081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27081_c0) r78_i27081_c1) r78_i27081_c2) r78_i27081_c3),
    r78_i27081_final⟩
noncomputable def r78_i27082_leaf : Sausage.Trk.LeafCert := ⟨r78_i27082_box, 1, 4, false, [49088380713547], [28948553844291]⟩
theorem r78_i27082_sane : Sausage.Trk.leafSane r78_i27082_leaf = true := by decide +kernel
theorem r78_i27082_holds : Sausage.Trk.LeafCert.Holds r78_i27082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27082_c0),
    r78_i27082_final⟩
noncomputable def r78_i27083_leaf : Sausage.Trk.LeafCert := ⟨r78_i27083_box, 1, 8, false, [587506759216606, 227520895208263, 130470803523784, 92888222508749], [41989787580825, 354562456626872, 489218008573977, 639348263582442]⟩
theorem r78_i27083_sane : Sausage.Trk.leafSane r78_i27083_leaf = true := by decide +kernel
theorem r78_i27083_holds : Sausage.Trk.LeafCert.Holds r78_i27083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27083_c0) r78_i27083_c1) r78_i27083_c2) r78_i27083_c3),
    r78_i27083_final⟩
noncomputable def r78_i27084_leaf : Sausage.Trk.LeafCert := ⟨r78_i27084_box, 1, 4, false, [84670758867884], [30849639855300]⟩
theorem r78_i27084_sane : Sausage.Trk.leafSane r78_i27084_leaf = true := by decide +kernel
theorem r78_i27084_holds : Sausage.Trk.LeafCert.Holds r78_i27084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27084_c0),
    r78_i27084_final⟩
noncomputable def r78_i27085_leaf : Sausage.Trk.LeafCert := ⟨r78_i27085_box, 1, 4, false, [96017346190946], [30849639855300]⟩
theorem r78_i27085_sane : Sausage.Trk.leafSane r78_i27085_leaf = true := by decide +kernel
theorem r78_i27085_holds : Sausage.Trk.LeafCert.Holds r78_i27085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27085_c0),
    r78_i27085_final⟩
noncomputable def r78_i27086_leaf : Sausage.Trk.LeafCert := ⟨r78_i27086_box, 1, 4, false, [87080399350976], [30849639855300]⟩
theorem r78_i27086_sane : Sausage.Trk.leafSane r78_i27086_leaf = true := by decide +kernel
theorem r78_i27086_holds : Sausage.Trk.LeafCert.Holds r78_i27086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27086_c0),
    r78_i27086_final⟩
noncomputable def r78_i27087_leaf : Sausage.Trk.LeafCert := ⟨r78_i27087_box, 1, 4, false, [98133449672287], [30849639855300]⟩
theorem r78_i27087_sane : Sausage.Trk.leafSane r78_i27087_leaf = true := by decide +kernel
theorem r78_i27087_holds : Sausage.Trk.LeafCert.Holds r78_i27087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27087_c0),
    r78_i27087_final⟩
noncomputable def r78_i27088_leaf : Sausage.Trk.LeafCert := ⟨r78_i27088_box, 1, 4, false, [112314499342286], [30849639855300]⟩
theorem r78_i27088_sane : Sausage.Trk.leafSane r78_i27088_leaf = true := by decide +kernel
theorem r78_i27088_holds : Sausage.Trk.LeafCert.Holds r78_i27088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27088_c0),
    r78_i27088_final⟩
noncomputable def r78_i27089_leaf : Sausage.Trk.LeafCert := ⟨r78_i27089_box, 1, 4, false, [111174479708188], [30849639855300]⟩
theorem r78_i27089_sane : Sausage.Trk.leafSane r78_i27089_leaf = true := by decide +kernel
theorem r78_i27089_holds : Sausage.Trk.LeafCert.Holds r78_i27089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27089_c0),
    r78_i27089_final⟩
noncomputable def r78_i27090_leaf : Sausage.Trk.LeafCert := ⟨r78_i27090_box, 1, 4, false, [113891824057451], [30849639855300]⟩
theorem r78_i27090_sane : Sausage.Trk.leafSane r78_i27090_leaf = true := by decide +kernel
theorem r78_i27090_holds : Sausage.Trk.LeafCert.Holds r78_i27090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27090_c0),
    r78_i27090_final⟩
noncomputable def r78_i27091_leaf : Sausage.Trk.LeafCert := ⟨r78_i27091_box, 1, 4, false, [109958426260700], [30849639855300]⟩
theorem r78_i27091_sane : Sausage.Trk.leafSane r78_i27091_leaf = true := by decide +kernel
theorem r78_i27091_holds : Sausage.Trk.LeafCert.Holds r78_i27091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27091_c0),
    r78_i27091_final⟩
noncomputable def r78_i27092_leaf : Sausage.Trk.LeafCert := ⟨r78_i27092_box, 1, 4, false, [5269324516889], [16325083148445]⟩
theorem r78_i27092_sane : Sausage.Trk.leafSane r78_i27092_leaf = true := by decide +kernel
theorem r78_i27092_holds : Sausage.Trk.LeafCert.Holds r78_i27092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27092_c0),
    r78_i27092_final⟩
noncomputable def r78_i27093_leaf : Sausage.Trk.LeafCert := ⟨r78_i27093_box, 1, 4, false, [23418871790366], [13710951046800]⟩
theorem r78_i27093_sane : Sausage.Trk.leafSane r78_i27093_leaf = true := by decide +kernel
theorem r78_i27093_holds : Sausage.Trk.LeafCert.Holds r78_i27093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27093_c0),
    r78_i27093_final⟩
noncomputable def r78_i27094_leaf : Sausage.Trk.LeafCert := ⟨r78_i27094_box, 1, 4, false, [28678042146912], [20693119317613]⟩
theorem r78_i27094_sane : Sausage.Trk.leafSane r78_i27094_leaf = true := by decide +kernel
theorem r78_i27094_holds : Sausage.Trk.LeafCert.Holds r78_i27094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27094_c0),
    r78_i27094_final⟩
noncomputable def r78_i27095_leaf : Sausage.Trk.LeafCert := ⟨r78_i27095_box, 1, 4, false, [43402678562764], [16325083148445]⟩
theorem r78_i27095_sane : Sausage.Trk.leafSane r78_i27095_leaf = true := by decide +kernel
theorem r78_i27095_holds : Sausage.Trk.LeafCert.Holds r78_i27095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27095_c0),
    r78_i27095_final⟩
noncomputable def r78_i27096_leaf : Sausage.Trk.LeafCert := ⟨r78_i27096_box, 1, 4, false, [104712505447548], [36464633532608]⟩
theorem r78_i27096_sane : Sausage.Trk.leafSane r78_i27096_leaf = true := by decide +kernel
theorem r78_i27096_holds : Sausage.Trk.LeafCert.Holds r78_i27096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27096_c0),
    r78_i27096_final⟩
noncomputable def r78_i27097_leaf : Sausage.Trk.LeafCert := ⟨r78_i27097_box, 1, 4, false, [105031827512774], [36464633532608]⟩
theorem r78_i27097_sane : Sausage.Trk.leafSane r78_i27097_leaf = true := by decide +kernel
theorem r78_i27097_holds : Sausage.Trk.LeafCert.Holds r78_i27097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27097_c0),
    r78_i27097_final⟩
noncomputable def r78_i27098_leaf : Sausage.Trk.LeafCert := ⟨r78_i27098_box, 1, 4, false, [106961892217376], [36464633532608]⟩
theorem r78_i27098_sane : Sausage.Trk.leafSane r78_i27098_leaf = true := by decide +kernel
theorem r78_i27098_holds : Sausage.Trk.LeafCert.Holds r78_i27098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27098_c0),
    r78_i27098_final⟩
noncomputable def r78_i27099_leaf : Sausage.Trk.LeafCert := ⟨r78_i27099_box, 1, 4, false, [104304224064068], [36464633532608]⟩
theorem r78_i27099_sane : Sausage.Trk.leafSane r78_i27099_leaf = true := by decide +kernel
theorem r78_i27099_holds : Sausage.Trk.LeafCert.Holds r78_i27099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27099_c0),
    r78_i27099_final⟩
noncomputable def r78_i27100_leaf : Sausage.Trk.LeafCert := ⟨r78_i27100_box, 1, 4, false, [117199630858316], [36464633532608]⟩
theorem r78_i27100_sane : Sausage.Trk.leafSane r78_i27100_leaf = true := by decide +kernel
theorem r78_i27100_holds : Sausage.Trk.LeafCert.Holds r78_i27100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27100_c0),
    r78_i27100_final⟩
noncomputable def r78_i27101_leaf : Sausage.Trk.LeafCert := ⟨r78_i27101_box, 1, 4, false, [111639223116439], [36464633532608]⟩
theorem r78_i27101_sane : Sausage.Trk.leafSane r78_i27101_leaf = true := by decide +kernel
theorem r78_i27101_holds : Sausage.Trk.LeafCert.Holds r78_i27101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27101_c0),
    r78_i27101_final⟩
noncomputable def r78_i27102_leaf : Sausage.Trk.LeafCert := ⟨r78_i27102_box, 1, 4, false, [113807970583115], [36464633532608]⟩
theorem r78_i27102_sane : Sausage.Trk.leafSane r78_i27102_leaf = true := by decide +kernel
theorem r78_i27102_holds : Sausage.Trk.LeafCert.Holds r78_i27102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27102_c0),
    r78_i27102_final⟩
noncomputable def r78_i27103_leaf : Sausage.Trk.LeafCert := ⟨r78_i27103_box, 1, 4, false, [109416758662950], [36464633532608]⟩
theorem r78_i27103_sane : Sausage.Trk.leafSane r78_i27103_leaf = true := by decide +kernel
theorem r78_i27103_holds : Sausage.Trk.LeafCert.Holds r78_i27103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27103_c0),
    r78_i27103_final⟩
noncomputable def r78_i27104_leaf : Sausage.Trk.LeafCert := ⟨r78_i27104_box, 1, 4, false, [55760714974862], [36464633532608]⟩
theorem r78_i27104_sane : Sausage.Trk.leafSane r78_i27104_leaf = true := by decide +kernel
theorem r78_i27104_holds : Sausage.Trk.LeafCert.Holds r78_i27104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27104_c0),
    r78_i27104_final⟩
noncomputable def r78_i27105_leaf : Sausage.Trk.LeafCert := ⟨r78_i27105_box, 1, 4, false, [69010905590509], [36464633532608]⟩
theorem r78_i27105_sane : Sausage.Trk.leafSane r78_i27105_leaf = true := by decide +kernel
theorem r78_i27105_holds : Sausage.Trk.LeafCert.Holds r78_i27105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27105_c0),
    r78_i27105_final⟩
noncomputable def r78_i27106_leaf : Sausage.Trk.LeafCert := ⟨r78_i27106_box, 1, 4, false, [59272029138935], [36464633532608]⟩
theorem r78_i27106_sane : Sausage.Trk.leafSane r78_i27106_leaf = true := by decide +kernel
theorem r78_i27106_holds : Sausage.Trk.LeafCert.Holds r78_i27106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27106_c0),
    r78_i27106_final⟩
noncomputable def r78_i27107_leaf : Sausage.Trk.LeafCert := ⟨r78_i27107_box, 1, 4, false, [70974329171430], [36464633532608]⟩
theorem r78_i27107_sane : Sausage.Trk.leafSane r78_i27107_leaf = true := by decide +kernel
theorem r78_i27107_holds : Sausage.Trk.LeafCert.Holds r78_i27107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27107_c0),
    r78_i27107_final⟩
noncomputable def r78_i27108_leaf : Sausage.Trk.LeafCert := ⟨r78_i27108_box, 1, 4, false, [86583084697788], [36464633532608]⟩
theorem r78_i27108_sane : Sausage.Trk.leafSane r78_i27108_leaf = true := by decide +kernel
theorem r78_i27108_holds : Sausage.Trk.LeafCert.Holds r78_i27108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27108_c0),
    r78_i27108_final⟩
noncomputable def r78_i27109_leaf : Sausage.Trk.LeafCert := ⟨r78_i27109_box, 1, 4, false, [84099101349702], [36464633532608]⟩
theorem r78_i27109_sane : Sausage.Trk.leafSane r78_i27109_leaf = true := by decide +kernel
theorem r78_i27109_holds : Sausage.Trk.LeafCert.Holds r78_i27109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27109_c0),
    r78_i27109_final⟩
noncomputable def r78_i27110_leaf : Sausage.Trk.LeafCert := ⟨r78_i27110_box, 1, 4, false, [89052228858591], [36464633532608]⟩
theorem r78_i27110_sane : Sausage.Trk.leafSane r78_i27110_leaf = true := by decide +kernel
theorem r78_i27110_holds : Sausage.Trk.LeafCert.Holds r78_i27110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27110_c0),
    r78_i27110_final⟩
noncomputable def r78_i27111_leaf : Sausage.Trk.LeafCert := ⟨r78_i27111_box, 1, 4, false, [84151514151264], [36464633532608]⟩
theorem r78_i27111_sane : Sausage.Trk.leafSane r78_i27111_leaf = true := by decide +kernel
theorem r78_i27111_holds : Sausage.Trk.LeafCert.Holds r78_i27111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27111_c0),
    r78_i27111_final⟩
noncomputable def r78_i27112_leaf : Sausage.Trk.LeafCert := ⟨r78_i27112_box, 1, 4, true, [108184879059704], [16206503792270]⟩
theorem r78_i27112_sane : Sausage.Trk.leafSane r78_i27112_leaf = true := by decide +kernel
theorem r78_i27112_holds : Sausage.Trk.LeafCert.Holds r78_i27112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27112_c0),
    r78_i27112_final⟩
noncomputable def r78_i27113_leaf : Sausage.Trk.LeafCert := ⟨r78_i27113_box, 1, 4, true, [137362272925478], [16206503792270]⟩
theorem r78_i27113_sane : Sausage.Trk.leafSane r78_i27113_leaf = true := by decide +kernel
theorem r78_i27113_holds : Sausage.Trk.LeafCert.Holds r78_i27113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27113_c0),
    r78_i27113_final⟩
noncomputable def r78_i27114_leaf : Sausage.Trk.LeafCert := ⟨r78_i27114_box, 1, 4, true, [122072041734124], [16206503792270]⟩
theorem r78_i27114_sane : Sausage.Trk.leafSane r78_i27114_leaf = true := by decide +kernel
theorem r78_i27114_holds : Sausage.Trk.LeafCert.Holds r78_i27114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27114_c0),
    r78_i27114_final⟩
noncomputable def r78_i27115_leaf : Sausage.Trk.LeafCert := ⟨r78_i27115_box, 1, 4, true, [133929416151392], [16206503792270]⟩
theorem r78_i27115_sane : Sausage.Trk.leafSane r78_i27115_leaf = true := by decide +kernel
theorem r78_i27115_holds : Sausage.Trk.LeafCert.Holds r78_i27115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27115_c0),
    r78_i27115_final⟩
noncomputable def r78_i27116_leaf : Sausage.Trk.LeafCert := ⟨r78_i27116_box, 1, 8, false, [663894921230855, 276862838619926, 160722496157443, 115589205487808], [49632417863827, 351349707495149, 488977746123291, 628431005466106]⟩
theorem r78_i27116_sane : Sausage.Trk.leafSane r78_i27116_leaf = true := by decide +kernel
theorem r78_i27116_holds : Sausage.Trk.LeafCert.Holds r78_i27116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27116_c0) r78_i27116_c1) r78_i27116_c2) r78_i27116_c3),
    r78_i27116_final⟩
noncomputable def r78_i27117_leaf : Sausage.Trk.LeafCert := ⟨r78_i27117_box, 1, 4, false, [9342931532164], [36464633532608]⟩
theorem r78_i27117_sane : Sausage.Trk.leafSane r78_i27117_leaf = true := by decide +kernel
theorem r78_i27117_holds : Sausage.Trk.LeafCert.Holds r78_i27117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27117_c0),
    r78_i27117_final⟩
noncomputable def r78_i27118_leaf : Sausage.Trk.LeafCert := ⟨r78_i27118_box, 1, 4, false, [1303345799581], [36464633532608]⟩
theorem r78_i27118_sane : Sausage.Trk.leafSane r78_i27118_leaf = true := by decide +kernel
theorem r78_i27118_holds : Sausage.Trk.LeafCert.Holds r78_i27118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27118_c0),
    r78_i27118_final⟩
noncomputable def r78_i27119_leaf : Sausage.Trk.LeafCert := ⟨r78_i27119_box, 1, 4, false, [22852154829317], [36464633532608]⟩
theorem r78_i27119_sane : Sausage.Trk.leafSane r78_i27119_leaf = true := by decide +kernel
theorem r78_i27119_holds : Sausage.Trk.LeafCert.Holds r78_i27119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27119_c0),
    r78_i27119_final⟩
noncomputable def r78_i27120_leaf : Sausage.Trk.LeafCert := ⟨r78_i27120_box, 1, 4, true, [72785196538442], [16206503792270]⟩
theorem r78_i27120_sane : Sausage.Trk.leafSane r78_i27120_leaf = true := by decide +kernel
theorem r78_i27120_holds : Sausage.Trk.LeafCert.Holds r78_i27120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27120_c0),
    r78_i27120_final⟩
noncomputable def r78_i27121_leaf : Sausage.Trk.LeafCert := ⟨r78_i27121_box, 1, 4, true, [89050002664882], [16206503792270]⟩
theorem r78_i27121_sane : Sausage.Trk.leafSane r78_i27121_leaf = true := by decide +kernel
theorem r78_i27121_holds : Sausage.Trk.LeafCert.Holds r78_i27121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27121_c0),
    r78_i27121_final⟩
noncomputable def r78_i27122_leaf : Sausage.Trk.LeafCert := ⟨r78_i27122_box, 1, 4, true, [87214870208084], [16206503792270]⟩
theorem r78_i27122_sane : Sausage.Trk.leafSane r78_i27122_leaf = true := by decide +kernel
theorem r78_i27122_holds : Sausage.Trk.LeafCert.Holds r78_i27122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27122_c0),
    r78_i27122_final⟩
noncomputable def r78_i27123_leaf : Sausage.Trk.LeafCert := ⟨r78_i27123_box, 1, 4, true, [102099573435176], [16206503792270]⟩
theorem r78_i27123_sane : Sausage.Trk.leafSane r78_i27123_leaf = true := by decide +kernel
theorem r78_i27123_holds : Sausage.Trk.LeafCert.Holds r78_i27123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27123_c0),
    r78_i27123_final⟩
noncomputable def r78_i27124_leaf : Sausage.Trk.LeafCert := ⟨r78_i27124_box, 1, 8, false, [592479367241796, 251094572223647, 145999146515214, 104696720644850], [49632417863827, 346600762894338, 484228801522479, 623682060865295]⟩
theorem r78_i27124_sane : Sausage.Trk.leafSane r78_i27124_leaf = true := by decide +kernel
theorem r78_i27124_holds : Sausage.Trk.LeafCert.Holds r78_i27124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27124_c0) r78_i27124_c1) r78_i27124_c2) r78_i27124_c3),
    r78_i27124_final⟩
noncomputable def r78_i27125_leaf : Sausage.Trk.LeafCert := ⟨r78_i27125_box, 1, 8, false, [642176612814966, 244502313370918, 143783947851696, 104149656858429], [49632417863827, 363523716300907, 496711192493506, 630414848779737]⟩
theorem r78_i27125_sane : Sausage.Trk.leafSane r78_i27125_leaf = true := by decide +kernel
theorem r78_i27125_holds : Sausage.Trk.LeafCert.Holds r78_i27125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27125_c0) r78_i27125_c1) r78_i27125_c2) r78_i27125_c3),
    r78_i27125_final⟩
noncomputable def r78_i27126_leaf : Sausage.Trk.LeafCert := ⟨r78_i27126_box, 1, 8, false, [630879387180704, 244620916592763, 143655535104649, 104120034805971], [49632417863827, 357285888246164, 491747963807098, 631201223149913]⟩
theorem r78_i27126_sane : Sausage.Trk.leafSane r78_i27126_leaf = true := by decide +kernel
theorem r78_i27126_holds : Sausage.Trk.LeafCert.Holds r78_i27126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27126_c0) r78_i27126_c1) r78_i27126_c2) r78_i27126_c3),
    r78_i27126_final⟩
noncomputable def r78_i27127_leaf : Sausage.Trk.LeafCert := ⟨r78_i27127_box, 1, 8, false, [667338250379711, 238267741592934, 141490864318557, 103577304275103], [49632417863827, 374208841652733, 505759441358774, 637934011064355]⟩
theorem r78_i27127_sane : Sausage.Trk.leafSane r78_i27127_leaf = true := by decide +kernel
theorem r78_i27127_holds : Sausage.Trk.LeafCert.Holds r78_i27127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27127_c0) r78_i27127_c1) r78_i27127_c2) r78_i27127_c3),
    r78_i27127_final⟩
noncomputable def r78_i27128_leaf : Sausage.Trk.LeafCert := ⟨r78_i27128_box, 1, 4, true, [137182561709963], [34533135219793]⟩
theorem r78_i27128_sane : Sausage.Trk.leafSane r78_i27128_leaf = true := by decide +kernel
theorem r78_i27128_holds : Sausage.Trk.LeafCert.Holds r78_i27128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27128_c0),
    r78_i27128_final⟩
noncomputable def r78_i27129_leaf : Sausage.Trk.LeafCert := ⟨r78_i27129_box, 1, 4, true, [143682894508879], [30481509271725]⟩
theorem r78_i27129_sane : Sausage.Trk.leafSane r78_i27129_leaf = true := by decide +kernel
theorem r78_i27129_holds : Sausage.Trk.LeafCert.Holds r78_i27129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27129_c0),
    r78_i27129_final⟩
noncomputable def r78_i27130_leaf : Sausage.Trk.LeafCert := ⟨r78_i27130_box, 1, 4, true, [138084368251457], [36464633532608]⟩
theorem r78_i27130_sane : Sausage.Trk.leafSane r78_i27130_leaf = true := by decide +kernel
theorem r78_i27130_holds : Sausage.Trk.LeafCert.Holds r78_i27130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27130_c0),
    r78_i27130_final⟩
noncomputable def r78_i27131_leaf : Sausage.Trk.LeafCert := ⟨r78_i27131_box, 1, 4, true, [143903073054008], [35230453872537]⟩
theorem r78_i27131_sane : Sausage.Trk.leafSane r78_i27131_leaf = true := by decide +kernel
theorem r78_i27131_holds : Sausage.Trk.LeafCert.Holds r78_i27131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27131_c0),
    r78_i27131_final⟩
noncomputable def r78_i27132_leaf : Sausage.Trk.LeafCert := ⟨r78_i27132_box, 1, 4, false, [26195961228825], [36464633532608]⟩
theorem r78_i27132_sane : Sausage.Trk.leafSane r78_i27132_leaf = true := by decide +kernel
theorem r78_i27132_holds : Sausage.Trk.LeafCert.Holds r78_i27132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27132_c0),
    r78_i27132_final⟩
noncomputable def r78_i27133_leaf : Sausage.Trk.LeafCert := ⟨r78_i27133_box, 1, 4, false, [38582619844746], [36464633532608]⟩
theorem r78_i27133_sane : Sausage.Trk.leafSane r78_i27133_leaf = true := by decide +kernel
theorem r78_i27133_holds : Sausage.Trk.LeafCert.Holds r78_i27133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27133_c0),
    r78_i27133_final⟩
noncomputable def r78_i27134_leaf : Sausage.Trk.LeafCert := ⟨r78_i27134_box, 1, 4, false, [42835529518135], [36464633532608]⟩
theorem r78_i27134_sane : Sausage.Trk.leafSane r78_i27134_leaf = true := by decide +kernel
theorem r78_i27134_holds : Sausage.Trk.LeafCert.Holds r78_i27134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27134_c0),
    r78_i27134_final⟩
noncomputable def r78_i27135_leaf : Sausage.Trk.LeafCert := ⟨r78_i27135_box, 1, 4, true, [89289655943228], [16206503792270]⟩
theorem r78_i27135_sane : Sausage.Trk.leafSane r78_i27135_leaf = true := by decide +kernel
theorem r78_i27135_holds : Sausage.Trk.LeafCert.Holds r78_i27135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27135_c0),
    r78_i27135_final⟩
noncomputable def r78_i27136_leaf : Sausage.Trk.LeafCert := ⟨r78_i27136_box, 1, 4, true, [101962285889116], [16206503792270]⟩
theorem r78_i27136_sane : Sausage.Trk.leafSane r78_i27136_leaf = true := by decide +kernel
theorem r78_i27136_holds : Sausage.Trk.LeafCert.Holds r78_i27136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27136_c0),
    r78_i27136_final⟩
noncomputable def r78_i27137_leaf : Sausage.Trk.LeafCert := ⟨r78_i27137_box, 1, 4, true, [91223986366555], [20286301417358]⟩
theorem r78_i27137_sane : Sausage.Trk.leafSane r78_i27137_leaf = true := by decide +kernel
theorem r78_i27137_holds : Sausage.Trk.LeafCert.Holds r78_i27137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27137_c0),
    r78_i27137_final⟩
noncomputable def r78_i27138_leaf : Sausage.Trk.LeafCert := ⟨r78_i27138_box, 1, 4, true, [100030845582954], [16234675469291]⟩
theorem r78_i27138_sane : Sausage.Trk.leafSane r78_i27138_leaf = true := by decide +kernel
theorem r78_i27138_holds : Sausage.Trk.LeafCert.Holds r78_i27138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27138_c0),
    r78_i27138_final⟩
noncomputable def r78_i27139_leaf : Sausage.Trk.LeafCert := ⟨r78_i27139_box, 1, 8, false, [633642028486821, 228176411463915, 129349032702419, 90999934707335], [49632417863827, 402005116570473, 552297007467446, 733861755855785]⟩
theorem r78_i27139_sane : Sausage.Trk.leafSane r78_i27139_leaf = true := by decide +kernel
theorem r78_i27139_holds : Sausage.Trk.LeafCert.Holds r78_i27139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27139_c0) r78_i27139_c1) r78_i27139_c2) r78_i27139_c3),
    r78_i27139_final⟩
noncomputable def r78_i27140_leaf : Sausage.Trk.LeafCert := ⟨r78_i27140_box, 1, 4, false, [2759706766478], [36464633532608]⟩
theorem r78_i27140_sane : Sausage.Trk.leafSane r78_i27140_leaf = true := by decide +kernel
theorem r78_i27140_holds : Sausage.Trk.LeafCert.Holds r78_i27140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27140_c0),
    r78_i27140_final⟩
noncomputable def r78_i27141_leaf : Sausage.Trk.LeafCert := ⟨r78_i27141_box, 1, 8, false, [651371521094965, 222813185949655, 127474265525566, 90540906423656], [49632417863827, 412690241922299, 559816169752064, 738214955073196]⟩
theorem r78_i27141_sane : Sausage.Trk.leafSane r78_i27141_leaf = true := by decide +kernel
theorem r78_i27141_holds : Sausage.Trk.LeafCert.Holds r78_i27141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27141_c0) r78_i27141_c1) r78_i27141_c2) r78_i27141_c3),
    r78_i27141_final⟩
noncomputable def r78_i27142_leaf : Sausage.Trk.LeafCert := ⟨r78_i27142_box, 1, 4, false, [8278118211249], [36464633532608]⟩
theorem r78_i27142_sane : Sausage.Trk.leafSane r78_i27142_leaf = true := by decide +kernel
theorem r78_i27142_holds : Sausage.Trk.LeafCert.Holds r78_i27142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27142_c0),
    r78_i27142_final⟩
noncomputable def r78_i27143_leaf : Sausage.Trk.LeafCert := ⟨r78_i27143_box, 1, 4, false, [71384615991101], [36464633532608]⟩
theorem r78_i27143_sane : Sausage.Trk.leafSane r78_i27143_leaf = true := by decide +kernel
theorem r78_i27143_holds : Sausage.Trk.LeafCert.Holds r78_i27143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27143_c0),
    r78_i27143_final⟩
noncomputable def r78_i27144_leaf : Sausage.Trk.LeafCert := ⟨r78_i27144_box, 1, 4, false, [85868649358864], [36464633532608]⟩
theorem r78_i27144_sane : Sausage.Trk.leafSane r78_i27144_leaf = true := by decide +kernel
theorem r78_i27144_holds : Sausage.Trk.LeafCert.Holds r78_i27144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27144_c0),
    r78_i27144_final⟩
noncomputable def r78_i27145_leaf : Sausage.Trk.LeafCert := ⟨r78_i27145_box, 1, 4, false, [74662690104525], [36464633532608]⟩
theorem r78_i27145_sane : Sausage.Trk.leafSane r78_i27145_leaf = true := by decide +kernel
theorem r78_i27145_holds : Sausage.Trk.LeafCert.Holds r78_i27145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27145_c0),
    r78_i27145_final⟩
noncomputable def r78_i27146_leaf : Sausage.Trk.LeafCert := ⟨r78_i27146_box, 1, 4, false, [88697514007617], [36464633532608]⟩
theorem r78_i27146_sane : Sausage.Trk.leafSane r78_i27146_leaf = true := by decide +kernel
theorem r78_i27146_holds : Sausage.Trk.LeafCert.Holds r78_i27146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27146_c0),
    r78_i27146_final⟩
noncomputable def r78_i27147_leaf : Sausage.Trk.LeafCert := ⟨r78_i27147_box, 1, 4, false, [100793520524270], [36464633532608]⟩
theorem r78_i27147_sane : Sausage.Trk.leafSane r78_i27147_leaf = true := by decide +kernel
theorem r78_i27147_holds : Sausage.Trk.LeafCert.Holds r78_i27147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27147_c0),
    r78_i27147_final⟩
noncomputable def r78_i27148_leaf : Sausage.Trk.LeafCert := ⟨r78_i27148_box, 1, 4, false, [107338275368933], [36464633532608]⟩
theorem r78_i27148_sane : Sausage.Trk.leafSane r78_i27148_leaf = true := by decide +kernel
theorem r78_i27148_holds : Sausage.Trk.LeafCert.Holds r78_i27148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27148_c0),
    r78_i27148_final⟩
noncomputable def r78_i27149_leaf : Sausage.Trk.LeafCert := ⟨r78_i27149_box, 1, 4, false, [102785522382252], [36464633532608]⟩
theorem r78_i27149_sane : Sausage.Trk.leafSane r78_i27149_leaf = true := by decide +kernel
theorem r78_i27149_holds : Sausage.Trk.LeafCert.Holds r78_i27149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27149_c0),
    r78_i27149_final⟩
noncomputable def r78_i27150_leaf : Sausage.Trk.LeafCert := ⟨r78_i27150_box, 1, 4, false, [106447060229966], [36464633532608]⟩
theorem r78_i27150_sane : Sausage.Trk.leafSane r78_i27150_leaf = true := by decide +kernel
theorem r78_i27150_holds : Sausage.Trk.LeafCert.Holds r78_i27150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27150_c0),
    r78_i27150_final⟩
noncomputable def r78_i27151_leaf : Sausage.Trk.LeafCert := ⟨r78_i27151_box, 1, 8, false, [874183874948926, 279288227888425, 159566840475138, 114225523256472], [47272865981711, 588608703608287, 811143078122835, 1091123379807230]⟩
theorem r78_i27151_sane : Sausage.Trk.leafSane r78_i27151_leaf = true := by decide +kernel
theorem r78_i27151_holds : Sausage.Trk.LeafCert.Holds r78_i27151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27151_c0) r78_i27151_c1) r78_i27151_c2) r78_i27151_c3),
    r78_i27151_final⟩
noncomputable def r78_i27152_leaf : Sausage.Trk.LeafCert := ⟨r78_i27152_box, 1, 4, false, [29199455642973], [22277481403332]⟩
theorem r78_i27152_sane : Sausage.Trk.leafSane r78_i27152_leaf = true := by decide +kernel
theorem r78_i27152_holds : Sausage.Trk.LeafCert.Holds r78_i27152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27152_c0),
    r78_i27152_final⟩
noncomputable def r78_i27153_leaf : Sausage.Trk.LeafCert := ⟨r78_i27153_box, 1, 4, false, [50372001841986], [36464633532608]⟩
theorem r78_i27153_sane : Sausage.Trk.leafSane r78_i27153_leaf = true := by decide +kernel
theorem r78_i27153_holds : Sausage.Trk.LeafCert.Holds r78_i27153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27153_c0),
    r78_i27153_final⟩
noncomputable def r78_i27154_leaf : Sausage.Trk.LeafCert := ⟨r78_i27154_box, 1, 4, false, [65638315201188], [36464633532608]⟩
theorem r78_i27154_sane : Sausage.Trk.leafSane r78_i27154_leaf = true := by decide +kernel
theorem r78_i27154_holds : Sausage.Trk.LeafCert.Holds r78_i27154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27154_c0),
    r78_i27154_final⟩
noncomputable def r78_i27155_leaf : Sausage.Trk.LeafCert := ⟨r78_i27155_box, 1, 4, false, [99513047598032], [36464633532608]⟩
theorem r78_i27155_sane : Sausage.Trk.leafSane r78_i27155_leaf = true := by decide +kernel
theorem r78_i27155_holds : Sausage.Trk.LeafCert.Holds r78_i27155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27155_c0),
    r78_i27155_final⟩
noncomputable def r78_i27156_leaf : Sausage.Trk.LeafCert := ⟨r78_i27156_box, 1, 4, false, [108060028270398], [36464633532608]⟩
theorem r78_i27156_sane : Sausage.Trk.leafSane r78_i27156_leaf = true := by decide +kernel
theorem r78_i27156_holds : Sausage.Trk.LeafCert.Holds r78_i27156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27156_c0),
    r78_i27156_final⟩
noncomputable def r78_i27157_leaf : Sausage.Trk.LeafCert := ⟨r78_i27157_box, 1, 4, false, [102009806471410], [36464633532608]⟩
theorem r78_i27157_sane : Sausage.Trk.leafSane r78_i27157_leaf = true := by decide +kernel
theorem r78_i27157_holds : Sausage.Trk.LeafCert.Holds r78_i27157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27157_c0),
    r78_i27157_final⟩
noncomputable def r78_i27158_leaf : Sausage.Trk.LeafCert := ⟨r78_i27158_box, 1, 4, false, [106801815473448], [36464633532608]⟩
theorem r78_i27158_sane : Sausage.Trk.leafSane r78_i27158_leaf = true := by decide +kernel
theorem r78_i27158_holds : Sausage.Trk.LeafCert.Holds r78_i27158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27158_c0),
    r78_i27158_final⟩
noncomputable def r78_i27159_leaf : Sausage.Trk.LeafCert := ⟨r78_i27159_box, 1, 4, false, [118143741591332], [36464633532608]⟩
theorem r78_i27159_sane : Sausage.Trk.leafSane r78_i27159_leaf = true := by decide +kernel
theorem r78_i27159_holds : Sausage.Trk.LeafCert.Holds r78_i27159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27159_c0),
    r78_i27159_final⟩
noncomputable def r78_i27160_leaf : Sausage.Trk.LeafCert := ⟨r78_i27160_box, 1, 4, false, [113185595210491], [36464633532608]⟩
theorem r78_i27160_sane : Sausage.Trk.leafSane r78_i27160_leaf = true := by decide +kernel
theorem r78_i27160_holds : Sausage.Trk.LeafCert.Holds r78_i27160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27160_c0),
    r78_i27160_final⟩
noncomputable def r78_i27161_leaf : Sausage.Trk.LeafCert := ⟨r78_i27161_box, 1, 4, false, [114090928902802], [36464633532608]⟩
theorem r78_i27161_sane : Sausage.Trk.leafSane r78_i27161_leaf = true := by decide +kernel
theorem r78_i27161_holds : Sausage.Trk.LeafCert.Holds r78_i27161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27161_c0),
    r78_i27161_final⟩
noncomputable def r78_i27162_leaf : Sausage.Trk.LeafCert := ⟨r78_i27162_box, 1, 4, false, [109738660602715], [36464633532608]⟩
theorem r78_i27162_sane : Sausage.Trk.leafSane r78_i27162_leaf = true := by decide +kernel
theorem r78_i27162_holds : Sausage.Trk.LeafCert.Holds r78_i27162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27162_c0),
    r78_i27162_final⟩
noncomputable def r78_i27163_leaf : Sausage.Trk.LeafCert := ⟨r78_i27163_box, 1, 4, false, [49231677067404], [36464633532608]⟩
theorem r78_i27163_sane : Sausage.Trk.leafSane r78_i27163_leaf = true := by decide +kernel
theorem r78_i27163_holds : Sausage.Trk.LeafCert.Holds r78_i27163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27163_c0),
    r78_i27163_final⟩
noncomputable def r78_i27164_leaf : Sausage.Trk.LeafCert := ⟨r78_i27164_box, 1, 4, false, [64555556218515], [36464633532608]⟩
theorem r78_i27164_sane : Sausage.Trk.leafSane r78_i27164_leaf = true := by decide +kernel
theorem r78_i27164_holds : Sausage.Trk.LeafCert.Holds r78_i27164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27164_c0),
    r78_i27164_final⟩
noncomputable def r78_i27165_leaf : Sausage.Trk.LeafCert := ⟨r78_i27165_box, 1, 4, false, [81173780236343], [36464633532608]⟩
theorem r78_i27165_sane : Sausage.Trk.leafSane r78_i27165_leaf = true := by decide +kernel
theorem r78_i27165_holds : Sausage.Trk.LeafCert.Holds r78_i27165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27165_c0),
    r78_i27165_final⟩
noncomputable def r78_i27166_leaf : Sausage.Trk.LeafCert := ⟨r78_i27166_box, 1, 4, false, [87347242316832], [36464633532608]⟩
theorem r78_i27166_sane : Sausage.Trk.leafSane r78_i27166_leaf = true := by decide +kernel
theorem r78_i27166_holds : Sausage.Trk.LeafCert.Holds r78_i27166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27166_c0),
    r78_i27166_final⟩
noncomputable def r78_i27167_leaf : Sausage.Trk.LeafCert := ⟨r78_i27167_box, 1, 4, true, [100354148541140], [16206503792270]⟩
theorem r78_i27167_sane : Sausage.Trk.leafSane r78_i27167_leaf = true := by decide +kernel
theorem r78_i27167_holds : Sausage.Trk.LeafCert.Holds r78_i27167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27167_c0),
    r78_i27167_final⟩
noncomputable def r78_i27168_leaf : Sausage.Trk.LeafCert := ⟨r78_i27168_box, 1, 4, true, [129992541075936], [16206503792270]⟩
theorem r78_i27168_sane : Sausage.Trk.leafSane r78_i27168_leaf = true := by decide +kernel
theorem r78_i27168_holds : Sausage.Trk.LeafCert.Holds r78_i27168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27168_c0),
    r78_i27168_final⟩
noncomputable def r78_i27169_leaf : Sausage.Trk.LeafCert := ⟨r78_i27169_box, 1, 4, true, [97281941869198], [16206503792270]⟩
theorem r78_i27169_sane : Sausage.Trk.leafSane r78_i27169_leaf = true := by decide +kernel
theorem r78_i27169_holds : Sausage.Trk.LeafCert.Holds r78_i27169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27169_c0),
    r78_i27169_final⟩
noncomputable def r78_i27170_leaf : Sausage.Trk.LeafCert := ⟨r78_i27170_box, 1, 4, true, [126946467494368], [16206503792270]⟩
theorem r78_i27170_sane : Sausage.Trk.leafSane r78_i27170_leaf = true := by decide +kernel
theorem r78_i27170_holds : Sausage.Trk.LeafCert.Holds r78_i27170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27170_c0),
    r78_i27170_final⟩
noncomputable def r78_i27171_leaf : Sausage.Trk.LeafCert := ⟨r78_i27171_box, 1, 4, true, [105756149641312], [16206503792270]⟩
theorem r78_i27171_sane : Sausage.Trk.leafSane r78_i27171_leaf = true := by decide +kernel
theorem r78_i27171_holds : Sausage.Trk.LeafCert.Holds r78_i27171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27171_c0),
    r78_i27171_final⟩
noncomputable def r78_i27172_leaf : Sausage.Trk.LeafCert := ⟨r78_i27172_box, 1, 4, false, [2066173720448], [36464633532608]⟩
theorem r78_i27172_sane : Sausage.Trk.leafSane r78_i27172_leaf = true := by decide +kernel
theorem r78_i27172_holds : Sausage.Trk.LeafCert.Holds r78_i27172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27172_c0),
    r78_i27172_final⟩
noncomputable def r78_i27173_leaf : Sausage.Trk.LeafCert := ⟨r78_i27173_box, 1, 4, true, [100291815057697], [16206503792270]⟩
theorem r78_i27173_sane : Sausage.Trk.leafSane r78_i27173_leaf = true := by decide +kernel
theorem r78_i27173_holds : Sausage.Trk.LeafCert.Holds r78_i27173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27173_c0),
    r78_i27173_final⟩
noncomputable def r78_i27174_leaf : Sausage.Trk.LeafCert := ⟨r78_i27174_box, 1, 4, false, [14369142155167], [36464633532608]⟩
theorem r78_i27174_sane : Sausage.Trk.leafSane r78_i27174_leaf = true := by decide +kernel
theorem r78_i27174_holds : Sausage.Trk.LeafCert.Holds r78_i27174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27174_c0),
    r78_i27174_final⟩
noncomputable def r78_i27175_leaf : Sausage.Trk.LeafCert := ⟨r78_i27175_box, 1, 4, true, [71303103973809], [16206503792270]⟩
theorem r78_i27175_sane : Sausage.Trk.leafSane r78_i27175_leaf = true := by decide +kernel
theorem r78_i27175_holds : Sausage.Trk.LeafCert.Holds r78_i27175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27175_c0),
    r78_i27175_final⟩
noncomputable def r78_i27176_leaf : Sausage.Trk.LeafCert := ⟨r78_i27176_box, 1, 4, true, [95973534181482], [16206503792270]⟩
theorem r78_i27176_sane : Sausage.Trk.leafSane r78_i27176_leaf = true := by decide +kernel
theorem r78_i27176_holds : Sausage.Trk.LeafCert.Holds r78_i27176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27176_c0),
    r78_i27176_final⟩
noncomputable def r78_i27177_leaf : Sausage.Trk.LeafCert := ⟨r78_i27177_box, 1, 4, true, [70091470649153], [16206503792270]⟩
theorem r78_i27177_sane : Sausage.Trk.leafSane r78_i27177_leaf = true := by decide +kernel
theorem r78_i27177_holds : Sausage.Trk.LeafCert.Holds r78_i27177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27177_c0),
    r78_i27177_final⟩
noncomputable def r78_i27178_leaf : Sausage.Trk.LeafCert := ⟨r78_i27178_box, 1, 4, true, [94283919048476], [16206503792270]⟩
theorem r78_i27178_sane : Sausage.Trk.leafSane r78_i27178_leaf = true := by decide +kernel
theorem r78_i27178_holds : Sausage.Trk.LeafCert.Holds r78_i27178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27178_c0),
    r78_i27178_final⟩
noncomputable def r78_i27179_leaf : Sausage.Trk.LeafCert := ⟨r78_i27179_box, 1, 4, true, [89168407546324], [16206503792270]⟩
theorem r78_i27179_sane : Sausage.Trk.leafSane r78_i27179_leaf = true := by decide +kernel
theorem r78_i27179_holds : Sausage.Trk.LeafCert.Holds r78_i27179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27179_c0),
    r78_i27179_final⟩
noncomputable def r78_i27180_leaf : Sausage.Trk.LeafCert := ⟨r78_i27180_box, 1, 8, false, [619185014629738, 244523838948131, 143711983437670, 104134188141534], [49632417863827, 357091241065249, 492250635278927, 629489737419592]⟩
theorem r78_i27180_sane : Sausage.Trk.leafSane r78_i27180_leaf = true := by decide +kernel
theorem r78_i27180_holds : Sausage.Trk.LeafCert.Holds r78_i27180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27180_c0) r78_i27180_c1) r78_i27180_c2) r78_i27180_c3),
    r78_i27180_final⟩
noncomputable def r78_i27181_leaf : Sausage.Trk.LeafCert := ⟨r78_i27181_box, 1, 4, true, [86170435910749], [16206503792270]⟩
theorem r78_i27181_sane : Sausage.Trk.leafSane r78_i27181_leaf = true := by decide +kernel
theorem r78_i27181_holds : Sausage.Trk.LeafCert.Holds r78_i27181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27181_c0),
    r78_i27181_final⟩
noncomputable def r78_i27182_leaf : Sausage.Trk.LeafCert := ⟨r78_i27182_box, 1, 8, false, [629388490081215, 238360163197689, 141435468178862, 103563262028689], [49632417863827, 367776366417075, 499769797563545, 637008899704211]⟩
theorem r78_i27182_sane : Sausage.Trk.leafSane r78_i27182_leaf = true := by decide +kernel
theorem r78_i27182_holds : Sausage.Trk.LeafCert.Holds r78_i27182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27182_c0) r78_i27182_c1) r78_i27182_c2) r78_i27182_c3),
    r78_i27182_final⟩
noncomputable def r78_i27183_leaf : Sausage.Trk.LeafCert := ⟨r78_i27183_box, 1, 4, true, [136495492075560], [36288986686258]⟩
theorem r78_i27183_sane : Sausage.Trk.leafSane r78_i27183_leaf = true := by decide +kernel
theorem r78_i27183_holds : Sausage.Trk.LeafCert.Holds r78_i27183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27183_c0),
    r78_i27183_final⟩
noncomputable def r78_i27184_leaf : Sausage.Trk.LeafCert := ⟨r78_i27184_box, 1, 4, true, [141410494507413], [34881794546165]⟩
theorem r78_i27184_sane : Sausage.Trk.leafSane r78_i27184_leaf = true := by decide +kernel
theorem r78_i27184_holds : Sausage.Trk.LeafCert.Holds r78_i27184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27184_c0),
    r78_i27184_final⟩
noncomputable def r78_i27185_leaf : Sausage.Trk.LeafCert := ⟨r78_i27185_box, 1, 4, true, [132670580341935], [36464633532608]⟩
theorem r78_i27185_sane : Sausage.Trk.leafSane r78_i27185_leaf = true := by decide +kernel
theorem r78_i27185_holds : Sausage.Trk.LeafCert.Holds r78_i27185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27185_c0),
    r78_i27185_final⟩
noncomputable def r78_i27186_leaf : Sausage.Trk.LeafCert := ⟨r78_i27186_box, 1, 4, true, [142328814089597], [36464633532608]⟩
theorem r78_i27186_sane : Sausage.Trk.leafSane r78_i27186_leaf = true := by decide +kernel
theorem r78_i27186_holds : Sausage.Trk.LeafCert.Holds r78_i27186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27186_c0),
    r78_i27186_final⟩
noncomputable def r78_i27187_leaf : Sausage.Trk.LeafCert := ⟨r78_i27187_box, 1, 4, true, [123929823358078], [36464633532608]⟩
theorem r78_i27187_sane : Sausage.Trk.leafSane r78_i27187_leaf = true := by decide +kernel
theorem r78_i27187_holds : Sausage.Trk.LeafCert.Holds r78_i27187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27187_c0),
    r78_i27187_final⟩
noncomputable def r78_i27188_leaf : Sausage.Trk.LeafCert := ⟨r78_i27188_box, 1, 4, false, [31744322520083], [36464633532608]⟩
theorem r78_i27188_sane : Sausage.Trk.leafSane r78_i27188_leaf = true := by decide +kernel
theorem r78_i27188_holds : Sausage.Trk.LeafCert.Holds r78_i27188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27188_c0),
    r78_i27188_final⟩
noncomputable def r78_i27189_leaf : Sausage.Trk.LeafCert := ⟨r78_i27189_box, 1, 4, true, [117957300072694], [36464633532608]⟩
theorem r78_i27189_sane : Sausage.Trk.leafSane r78_i27189_leaf = true := by decide +kernel
theorem r78_i27189_holds : Sausage.Trk.LeafCert.Holds r78_i27189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27189_c0),
    r78_i27189_final⟩
noncomputable def r78_i27190_leaf : Sausage.Trk.LeafCert := ⟨r78_i27190_box, 1, 4, true, [74869492942417], [17293208283012]⟩
theorem r78_i27190_sane : Sausage.Trk.leafSane r78_i27190_leaf = true := by decide +kernel
theorem r78_i27190_holds : Sausage.Trk.LeafCert.Holds r78_i27190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27190_c0),
    r78_i27190_final⟩
noncomputable def r78_i27191_leaf : Sausage.Trk.LeafCert := ⟨r78_i27191_box, 1, 4, true, [95052973065440], [16206503792270]⟩
theorem r78_i27191_sane : Sausage.Trk.leafSane r78_i27191_leaf = true := by decide +kernel
theorem r78_i27191_holds : Sausage.Trk.LeafCert.Holds r78_i27191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27191_c0),
    r78_i27191_final⟩
noncomputable def r78_i27192_leaf : Sausage.Trk.LeafCert := ⟨r78_i27192_box, 1, 4, true, [95224499396170], [22042152883823]⟩
theorem r78_i27192_sane : Sausage.Trk.leafSane r78_i27192_leaf = true := by decide +kernel
theorem r78_i27192_holds : Sausage.Trk.LeafCert.Holds r78_i27192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27192_c0),
    r78_i27192_final⟩
noncomputable def r78_i27193_leaf : Sausage.Trk.LeafCert := ⟨r78_i27193_box, 1, 4, true, [97264810574380], [20634960743730]⟩
theorem r78_i27193_sane : Sausage.Trk.leafSane r78_i27193_leaf = true := by decide +kernel
theorem r78_i27193_holds : Sausage.Trk.LeafCert.Holds r78_i27193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27193_c0),
    r78_i27193_final⟩
noncomputable def r78_i27194_leaf : Sausage.Trk.LeafCert := ⟨r78_i27194_box, 1, 4, true, [108477641591384], [36288986686258]⟩
theorem r78_i27194_sane : Sausage.Trk.leafSane r78_i27194_leaf = true := by decide +kernel
theorem r78_i27194_holds : Sausage.Trk.LeafCert.Holds r78_i27194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27194_c0),
    r78_i27194_final⟩
noncomputable def r78_i27195_leaf : Sausage.Trk.LeafCert := ⟨r78_i27195_box, 1, 8, false, [652128041953451, 222734820251314, 127529358958294, 90554649599390], [49632417863827, 412495594741384, 560318841223893, 738529282316909]⟩
theorem r78_i27195_sane : Sausage.Trk.leafSane r78_i27195_leaf = true := by decide +kernel
theorem r78_i27195_holds : Sausage.Trk.LeafCert.Holds r78_i27195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27195_c0) r78_i27195_c1) r78_i27195_c2) r78_i27195_c3),
    r78_i27195_final⟩
noncomputable def r78_i27196_leaf : Sausage.Trk.LeafCert := ⟨r78_i27196_box, 1, 4, true, [105626372607080], [36464633532608]⟩
theorem r78_i27196_sane : Sausage.Trk.leafSane r78_i27196_leaf = true := by decide +kernel
theorem r78_i27196_holds : Sausage.Trk.LeafCert.Holds r78_i27196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27196_c0),
    r78_i27196_final⟩
noncomputable def r78_i27197_leaf : Sausage.Trk.LeafCert := ⟨r78_i27197_box, 1, 4, false, [1448281135786], [36464633532608]⟩
theorem r78_i27197_sane : Sausage.Trk.leafSane r78_i27197_leaf = true := by decide +kernel
theorem r78_i27197_holds : Sausage.Trk.LeafCert.Holds r78_i27197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27197_c0),
    r78_i27197_final⟩
noncomputable def r78_i27198_leaf : Sausage.Trk.LeafCert := ⟨r78_i27198_box, 1, 4, false, [79230461635537], [36464633532608]⟩
theorem r78_i27198_sane : Sausage.Trk.leafSane r78_i27198_leaf = true := by decide +kernel
theorem r78_i27198_holds : Sausage.Trk.LeafCert.Holds r78_i27198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27198_c0),
    r78_i27198_final⟩
noncomputable def r78_i27199_leaf : Sausage.Trk.LeafCert := ⟨r78_i27199_box, 1, 4, false, [91473133921479], [36464633532608]⟩
theorem r78_i27199_sane : Sausage.Trk.leafSane r78_i27199_leaf = true := by decide +kernel
theorem r78_i27199_holds : Sausage.Trk.LeafCert.Holds r78_i27199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27199_c0),
    r78_i27199_final⟩
noncomputable def r78_i27200_leaf : Sausage.Trk.LeafCert := ⟨r78_i27200_box, 1, 4, false, [82256711595645], [36464633532608]⟩
theorem r78_i27200_sane : Sausage.Trk.leafSane r78_i27200_leaf = true := by decide +kernel
theorem r78_i27200_holds : Sausage.Trk.LeafCert.Holds r78_i27200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27200_c0),
    r78_i27200_final⟩
noncomputable def r78_i27201_leaf : Sausage.Trk.LeafCert := ⟨r78_i27201_box, 1, 4, false, [94060105226721], [36464633532608]⟩
theorem r78_i27201_sane : Sausage.Trk.leafSane r78_i27201_leaf = true := by decide +kernel
theorem r78_i27201_holds : Sausage.Trk.LeafCert.Holds r78_i27201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27201_c0),
    r78_i27201_final⟩
noncomputable def r78_i27202_leaf : Sausage.Trk.LeafCert := ⟨r78_i27202_box, 1, 4, false, [106844205147599], [36464633532608]⟩
theorem r78_i27202_sane : Sausage.Trk.leafSane r78_i27202_leaf = true := by decide +kernel
theorem r78_i27202_holds : Sausage.Trk.LeafCert.Holds r78_i27202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27202_c0),
    r78_i27202_final⟩
noncomputable def r78_i27203_leaf : Sausage.Trk.LeafCert := ⟨r78_i27203_box, 1, 4, false, [103768569059847], [36464633532608]⟩
theorem r78_i27203_sane : Sausage.Trk.leafSane r78_i27203_leaf = true := by decide +kernel
theorem r78_i27203_holds : Sausage.Trk.LeafCert.Holds r78_i27203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27203_c0),
    r78_i27203_final⟩
noncomputable def r78_i27204_leaf : Sausage.Trk.LeafCert := ⟨r78_i27204_box, 1, 4, false, [108955817370728], [36464633532608]⟩
theorem r78_i27204_sane : Sausage.Trk.leafSane r78_i27204_leaf = true := by decide +kernel
theorem r78_i27204_holds : Sausage.Trk.LeafCert.Holds r78_i27204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27204_c0),
    r78_i27204_final⟩
noncomputable def r78_i27205_leaf : Sausage.Trk.LeafCert := ⟨r78_i27205_box, 1, 4, false, [102982668918930], [36464633532608]⟩
theorem r78_i27205_sane : Sausage.Trk.leafSane r78_i27205_leaf = true := by decide +kernel
theorem r78_i27205_holds : Sausage.Trk.LeafCert.Holds r78_i27205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27205_c0),
    r78_i27205_final⟩
noncomputable def r78_i27206_leaf : Sausage.Trk.LeafCert := ⟨r78_i27206_box, 1, 4, false, [2433126443002], [24651953703737]⟩
theorem r78_i27206_sane : Sausage.Trk.leafSane r78_i27206_leaf = true := by decide +kernel
theorem r78_i27206_holds : Sausage.Trk.LeafCert.Holds r78_i27206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27206_c0),
    r78_i27206_final⟩
noncomputable def r78_i27207_leaf : Sausage.Trk.LeafCert := ⟨r78_i27207_box, 1, 4, false, [36582407353689], [19903009102926]⟩
theorem r78_i27207_sane : Sausage.Trk.leafSane r78_i27207_leaf = true := by decide +kernel
theorem r78_i27207_holds : Sausage.Trk.LeafCert.Holds r78_i27207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27207_c0),
    r78_i27207_final⟩
noncomputable def s6_434_leaves : List Sausage.Trk.LeafCert := [r78_i27028_leaf, r78_i27029_leaf, r78_i27030_leaf, r78_i27031_leaf, r78_i27032_leaf, r78_i27033_leaf, r78_i27034_leaf, r78_i27035_leaf, r78_i27036_leaf, r78_i27037_leaf, r78_i27038_leaf, r78_i27039_leaf, r78_i27040_leaf, r78_i27041_leaf, r78_i27042_leaf, r78_i27043_leaf, r78_i27044_leaf, r78_i27045_leaf, r78_i27046_leaf, r78_i27047_leaf, r78_i27048_leaf, r78_i27049_leaf, r78_i27050_leaf, r78_i27051_leaf, r78_i27052_leaf, r78_i27053_leaf, r78_i27054_leaf, r78_i27055_leaf, r78_i27056_leaf, r78_i27057_leaf, r78_i27058_leaf, r78_i27059_leaf, r78_i27060_leaf, r78_i27061_leaf, r78_i27062_leaf, r78_i27063_leaf, r78_i27064_leaf, r78_i27065_leaf, r78_i27066_leaf, r78_i27067_leaf, r78_i27068_leaf, r78_i27069_leaf, r78_i27070_leaf, r78_i27071_leaf, r78_i27072_leaf, r78_i27073_leaf, r78_i27074_leaf, r78_i27075_leaf, r78_i27076_leaf, r78_i27077_leaf, r78_i27078_leaf, r78_i27079_leaf, r78_i27080_leaf, r78_i27081_leaf, r78_i27082_leaf, r78_i27083_leaf, r78_i27084_leaf, r78_i27085_leaf, r78_i27086_leaf, r78_i27087_leaf, r78_i27088_leaf, r78_i27089_leaf, r78_i27090_leaf, r78_i27091_leaf, r78_i27092_leaf, r78_i27093_leaf, r78_i27094_leaf, r78_i27095_leaf, r78_i27096_leaf, r78_i27097_leaf, r78_i27098_leaf, r78_i27099_leaf, r78_i27100_leaf, r78_i27101_leaf, r78_i27102_leaf, r78_i27103_leaf, r78_i27104_leaf, r78_i27105_leaf, r78_i27106_leaf, r78_i27107_leaf, r78_i27108_leaf, r78_i27109_leaf, r78_i27110_leaf, r78_i27111_leaf, r78_i27112_leaf, r78_i27113_leaf, r78_i27114_leaf, r78_i27115_leaf, r78_i27116_leaf, r78_i27117_leaf, r78_i27118_leaf, r78_i27119_leaf, r78_i27120_leaf, r78_i27121_leaf, r78_i27122_leaf, r78_i27123_leaf, r78_i27124_leaf, r78_i27125_leaf, r78_i27126_leaf, r78_i27127_leaf, r78_i27128_leaf, r78_i27129_leaf, r78_i27130_leaf, r78_i27131_leaf, r78_i27132_leaf, r78_i27133_leaf, r78_i27134_leaf, r78_i27135_leaf, r78_i27136_leaf, r78_i27137_leaf, r78_i27138_leaf, r78_i27139_leaf, r78_i27140_leaf, r78_i27141_leaf, r78_i27142_leaf, r78_i27143_leaf, r78_i27144_leaf, r78_i27145_leaf, r78_i27146_leaf, r78_i27147_leaf, r78_i27148_leaf, r78_i27149_leaf, r78_i27150_leaf, r78_i27151_leaf, r78_i27152_leaf, r78_i27153_leaf, r78_i27154_leaf, r78_i27155_leaf, r78_i27156_leaf, r78_i27157_leaf, r78_i27158_leaf, r78_i27159_leaf, r78_i27160_leaf, r78_i27161_leaf, r78_i27162_leaf, r78_i27163_leaf, r78_i27164_leaf, r78_i27165_leaf, r78_i27166_leaf, r78_i27167_leaf, r78_i27168_leaf, r78_i27169_leaf, r78_i27170_leaf, r78_i27171_leaf, r78_i27172_leaf, r78_i27173_leaf, r78_i27174_leaf, r78_i27175_leaf, r78_i27176_leaf, r78_i27177_leaf, r78_i27178_leaf, r78_i27179_leaf, r78_i27180_leaf, r78_i27181_leaf, r78_i27182_leaf, r78_i27183_leaf, r78_i27184_leaf, r78_i27185_leaf, r78_i27186_leaf, r78_i27187_leaf, r78_i27188_leaf, r78_i27189_leaf, r78_i27190_leaf, r78_i27191_leaf, r78_i27192_leaf, r78_i27193_leaf, r78_i27194_leaf, r78_i27195_leaf, r78_i27196_leaf, r78_i27197_leaf, r78_i27198_leaf, r78_i27199_leaf, r78_i27200_leaf, r78_i27201_leaf, r78_i27202_leaf, r78_i27203_leaf, r78_i27204_leaf, r78_i27205_leaf, r78_i27206_leaf, r78_i27207_leaf]
theorem s6_434_holds : ∀ L ∈ s6_434_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r78_i27028_holds (Sausage.Trk.holds_cons r78_i27029_holds (Sausage.Trk.holds_cons r78_i27030_holds (Sausage.Trk.holds_cons r78_i27031_holds (Sausage.Trk.holds_cons r78_i27032_holds (Sausage.Trk.holds_cons r78_i27033_holds (Sausage.Trk.holds_cons r78_i27034_holds (Sausage.Trk.holds_cons r78_i27035_holds (Sausage.Trk.holds_cons r78_i27036_holds (Sausage.Trk.holds_cons r78_i27037_holds (Sausage.Trk.holds_cons r78_i27038_holds (Sausage.Trk.holds_cons r78_i27039_holds (Sausage.Trk.holds_cons r78_i27040_holds (Sausage.Trk.holds_cons r78_i27041_holds (Sausage.Trk.holds_cons r78_i27042_holds (Sausage.Trk.holds_cons r78_i27043_holds (Sausage.Trk.holds_cons r78_i27044_holds (Sausage.Trk.holds_cons r78_i27045_holds (Sausage.Trk.holds_cons r78_i27046_holds (Sausage.Trk.holds_cons r78_i27047_holds (Sausage.Trk.holds_cons r78_i27048_holds (Sausage.Trk.holds_cons r78_i27049_holds (Sausage.Trk.holds_cons r78_i27050_holds (Sausage.Trk.holds_cons r78_i27051_holds (Sausage.Trk.holds_cons r78_i27052_holds (Sausage.Trk.holds_cons r78_i27053_holds (Sausage.Trk.holds_cons r78_i27054_holds (Sausage.Trk.holds_cons r78_i27055_holds (Sausage.Trk.holds_cons r78_i27056_holds (Sausage.Trk.holds_cons r78_i27057_holds (Sausage.Trk.holds_cons r78_i27058_holds (Sausage.Trk.holds_cons r78_i27059_holds (Sausage.Trk.holds_cons r78_i27060_holds (Sausage.Trk.holds_cons r78_i27061_holds (Sausage.Trk.holds_cons r78_i27062_holds (Sausage.Trk.holds_cons r78_i27063_holds (Sausage.Trk.holds_cons r78_i27064_holds (Sausage.Trk.holds_cons r78_i27065_holds (Sausage.Trk.holds_cons r78_i27066_holds (Sausage.Trk.holds_cons r78_i27067_holds (Sausage.Trk.holds_cons r78_i27068_holds (Sausage.Trk.holds_cons r78_i27069_holds (Sausage.Trk.holds_cons r78_i27070_holds (Sausage.Trk.holds_cons r78_i27071_holds (Sausage.Trk.holds_cons r78_i27072_holds (Sausage.Trk.holds_cons r78_i27073_holds (Sausage.Trk.holds_cons r78_i27074_holds (Sausage.Trk.holds_cons r78_i27075_holds (Sausage.Trk.holds_cons r78_i27076_holds (Sausage.Trk.holds_cons r78_i27077_holds (Sausage.Trk.holds_cons r78_i27078_holds (Sausage.Trk.holds_cons r78_i27079_holds (Sausage.Trk.holds_cons r78_i27080_holds (Sausage.Trk.holds_cons r78_i27081_holds (Sausage.Trk.holds_cons r78_i27082_holds (Sausage.Trk.holds_cons r78_i27083_holds (Sausage.Trk.holds_cons r78_i27084_holds (Sausage.Trk.holds_cons r78_i27085_holds (Sausage.Trk.holds_cons r78_i27086_holds (Sausage.Trk.holds_cons r78_i27087_holds (Sausage.Trk.holds_cons r78_i27088_holds (Sausage.Trk.holds_cons r78_i27089_holds (Sausage.Trk.holds_cons r78_i27090_holds (Sausage.Trk.holds_cons r78_i27091_holds (Sausage.Trk.holds_cons r78_i27092_holds (Sausage.Trk.holds_cons r78_i27093_holds (Sausage.Trk.holds_cons r78_i27094_holds (Sausage.Trk.holds_cons r78_i27095_holds (Sausage.Trk.holds_cons r78_i27096_holds (Sausage.Trk.holds_cons r78_i27097_holds (Sausage.Trk.holds_cons r78_i27098_holds (Sausage.Trk.holds_cons r78_i27099_holds (Sausage.Trk.holds_cons r78_i27100_holds (Sausage.Trk.holds_cons r78_i27101_holds (Sausage.Trk.holds_cons r78_i27102_holds (Sausage.Trk.holds_cons r78_i27103_holds (Sausage.Trk.holds_cons r78_i27104_holds (Sausage.Trk.holds_cons r78_i27105_holds (Sausage.Trk.holds_cons r78_i27106_holds (Sausage.Trk.holds_cons r78_i27107_holds (Sausage.Trk.holds_cons r78_i27108_holds (Sausage.Trk.holds_cons r78_i27109_holds (Sausage.Trk.holds_cons r78_i27110_holds (Sausage.Trk.holds_cons r78_i27111_holds (Sausage.Trk.holds_cons r78_i27112_holds (Sausage.Trk.holds_cons r78_i27113_holds (Sausage.Trk.holds_cons r78_i27114_holds (Sausage.Trk.holds_cons r78_i27115_holds (Sausage.Trk.holds_cons r78_i27116_holds (Sausage.Trk.holds_cons r78_i27117_holds (Sausage.Trk.holds_cons r78_i27118_holds (Sausage.Trk.holds_cons r78_i27119_holds (Sausage.Trk.holds_cons r78_i27120_holds (Sausage.Trk.holds_cons r78_i27121_holds (Sausage.Trk.holds_cons r78_i27122_holds (Sausage.Trk.holds_cons r78_i27123_holds (Sausage.Trk.holds_cons r78_i27124_holds (Sausage.Trk.holds_cons r78_i27125_holds (Sausage.Trk.holds_cons r78_i27126_holds (Sausage.Trk.holds_cons r78_i27127_holds (Sausage.Trk.holds_cons r78_i27128_holds (Sausage.Trk.holds_cons r78_i27129_holds (Sausage.Trk.holds_cons r78_i27130_holds (Sausage.Trk.holds_cons r78_i27131_holds (Sausage.Trk.holds_cons r78_i27132_holds (Sausage.Trk.holds_cons r78_i27133_holds (Sausage.Trk.holds_cons r78_i27134_holds (Sausage.Trk.holds_cons r78_i27135_holds (Sausage.Trk.holds_cons r78_i27136_holds (Sausage.Trk.holds_cons r78_i27137_holds (Sausage.Trk.holds_cons r78_i27138_holds (Sausage.Trk.holds_cons r78_i27139_holds (Sausage.Trk.holds_cons r78_i27140_holds (Sausage.Trk.holds_cons r78_i27141_holds (Sausage.Trk.holds_cons r78_i27142_holds (Sausage.Trk.holds_cons r78_i27143_holds (Sausage.Trk.holds_cons r78_i27144_holds (Sausage.Trk.holds_cons r78_i27145_holds (Sausage.Trk.holds_cons r78_i27146_holds (Sausage.Trk.holds_cons r78_i27147_holds (Sausage.Trk.holds_cons r78_i27148_holds (Sausage.Trk.holds_cons r78_i27149_holds (Sausage.Trk.holds_cons r78_i27150_holds (Sausage.Trk.holds_cons r78_i27151_holds (Sausage.Trk.holds_cons r78_i27152_holds (Sausage.Trk.holds_cons r78_i27153_holds (Sausage.Trk.holds_cons r78_i27154_holds (Sausage.Trk.holds_cons r78_i27155_holds (Sausage.Trk.holds_cons r78_i27156_holds (Sausage.Trk.holds_cons r78_i27157_holds (Sausage.Trk.holds_cons r78_i27158_holds (Sausage.Trk.holds_cons r78_i27159_holds (Sausage.Trk.holds_cons r78_i27160_holds (Sausage.Trk.holds_cons r78_i27161_holds (Sausage.Trk.holds_cons r78_i27162_holds (Sausage.Trk.holds_cons r78_i27163_holds (Sausage.Trk.holds_cons r78_i27164_holds (Sausage.Trk.holds_cons r78_i27165_holds (Sausage.Trk.holds_cons r78_i27166_holds (Sausage.Trk.holds_cons r78_i27167_holds (Sausage.Trk.holds_cons r78_i27168_holds (Sausage.Trk.holds_cons r78_i27169_holds (Sausage.Trk.holds_cons r78_i27170_holds (Sausage.Trk.holds_cons r78_i27171_holds (Sausage.Trk.holds_cons r78_i27172_holds (Sausage.Trk.holds_cons r78_i27173_holds (Sausage.Trk.holds_cons r78_i27174_holds (Sausage.Trk.holds_cons r78_i27175_holds (Sausage.Trk.holds_cons r78_i27176_holds (Sausage.Trk.holds_cons r78_i27177_holds (Sausage.Trk.holds_cons r78_i27178_holds (Sausage.Trk.holds_cons r78_i27179_holds (Sausage.Trk.holds_cons r78_i27180_holds (Sausage.Trk.holds_cons r78_i27181_holds (Sausage.Trk.holds_cons r78_i27182_holds (Sausage.Trk.holds_cons r78_i27183_holds (Sausage.Trk.holds_cons r78_i27184_holds (Sausage.Trk.holds_cons r78_i27185_holds (Sausage.Trk.holds_cons r78_i27186_holds (Sausage.Trk.holds_cons r78_i27187_holds (Sausage.Trk.holds_cons r78_i27188_holds (Sausage.Trk.holds_cons r78_i27189_holds (Sausage.Trk.holds_cons r78_i27190_holds (Sausage.Trk.holds_cons r78_i27191_holds (Sausage.Trk.holds_cons r78_i27192_holds (Sausage.Trk.holds_cons r78_i27193_holds (Sausage.Trk.holds_cons r78_i27194_holds (Sausage.Trk.holds_cons r78_i27195_holds (Sausage.Trk.holds_cons r78_i27196_holds (Sausage.Trk.holds_cons r78_i27197_holds (Sausage.Trk.holds_cons r78_i27198_holds (Sausage.Trk.holds_cons r78_i27199_holds (Sausage.Trk.holds_cons r78_i27200_holds (Sausage.Trk.holds_cons r78_i27201_holds (Sausage.Trk.holds_cons r78_i27202_holds (Sausage.Trk.holds_cons r78_i27203_holds (Sausage.Trk.holds_cons r78_i27204_holds (Sausage.Trk.holds_cons r78_i27205_holds (Sausage.Trk.holds_cons r78_i27206_holds (Sausage.Trk.holds_cons r78_i27207_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
