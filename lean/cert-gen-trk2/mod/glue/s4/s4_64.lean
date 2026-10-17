-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_64: 89 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_64.lean
import s4.s4_64
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i5143_leaf : Sausage.Trk.LeafCert := ⟨r12_i5143_box, 1, 4, false, [55809084593037], [41990784471369]⟩
theorem r12_i5143_sane : Sausage.Trk.leafSane r12_i5143_leaf = true := by decide +kernel
theorem r12_i5143_holds : Sausage.Trk.LeafCert.Holds r12_i5143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5143_c0),
    r12_i5143_final⟩
noncomputable def r12_i5144_leaf : Sausage.Trk.LeafCert := ⟨r12_i5144_box, 1, 4, false, [39057508532612], [41990784471369]⟩
theorem r12_i5144_sane : Sausage.Trk.leafSane r12_i5144_leaf = true := by decide +kernel
theorem r12_i5144_holds : Sausage.Trk.LeafCert.Holds r12_i5144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5144_c0),
    r12_i5144_final⟩
noncomputable def r12_i5145_leaf : Sausage.Trk.LeafCert := ⟨r12_i5145_box, 1, 8, false, [812298678610606, 596699438126319, 352175979618425, 184882766119309], [57904515141357, 176142453768340, 229366885066114, 405002923865122]⟩
theorem r12_i5145_sane : Sausage.Trk.leafSane r12_i5145_leaf = true := by decide +kernel
theorem r12_i5145_holds : Sausage.Trk.LeafCert.Holds r12_i5145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5145_c0) r12_i5145_c1) r12_i5145_c2) r12_i5145_c3),
    r12_i5145_final⟩
noncomputable def r12_i5146_leaf : Sausage.Trk.LeafCert := ⟨r12_i5146_box, 1, 4, false, [52766848033093], [41990784471369]⟩
theorem r12_i5146_sane : Sausage.Trk.leafSane r12_i5146_leaf = true := by decide +kernel
theorem r12_i5146_holds : Sausage.Trk.LeafCert.Holds r12_i5146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5146_c0),
    r12_i5146_final⟩
noncomputable def r12_i5147_leaf : Sausage.Trk.LeafCert := ⟨r12_i5147_box, 1, 4, false, [69239672457148], [47428092671581]⟩
theorem r12_i5147_sane : Sausage.Trk.leafSane r12_i5147_leaf = true := by decide +kernel
theorem r12_i5147_holds : Sausage.Trk.LeafCert.Holds r12_i5147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5147_c0),
    r12_i5147_final⟩
noncomputable def r12_i5148_leaf : Sausage.Trk.LeafCert := ⟨r12_i5148_box, 1, 8, false, [795999021150751, 480766943251406, 271490069742163, 179897034290180], [62680860357972, 230347572267180, 367498449722845, 425059462048823]⟩
theorem r12_i5148_sane : Sausage.Trk.leafSane r12_i5148_leaf = true := by decide +kernel
theorem r12_i5148_holds : Sausage.Trk.LeafCert.Holds r12_i5148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5148_c0) r12_i5148_c1) r12_i5148_c2) r12_i5148_c3),
    r12_i5148_final⟩
noncomputable def r12_i5149_leaf : Sausage.Trk.LeafCert := ⟨r12_i5149_box, 1, 4, false, [91769316870188], [47428092671581]⟩
theorem r12_i5149_sane : Sausage.Trk.leafSane r12_i5149_leaf = true := by decide +kernel
theorem r12_i5149_holds : Sausage.Trk.LeafCert.Holds r12_i5149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5149_c0),
    r12_i5149_final⟩
noncomputable def r12_i5150_leaf : Sausage.Trk.LeafCert := ⟨r12_i5150_box, 1, 8, false, [734625827324434, 463434975943394, 266619098616779, 178615606069975], [64554903914096, 236197207594804, 361810524243702, 416041102747873]⟩
theorem r12_i5150_sane : Sausage.Trk.leafSane r12_i5150_leaf = true := by decide +kernel
theorem r12_i5150_holds : Sausage.Trk.LeafCert.Holds r12_i5150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5150_c0) r12_i5150_c1) r12_i5150_c2) r12_i5150_c3),
    r12_i5150_final⟩
noncomputable def r12_i5151_leaf : Sausage.Trk.LeafCert := ⟨r12_i5151_box, 1, 4, false, [64439928496889], [47428092671581]⟩
theorem r12_i5151_sane : Sausage.Trk.leafSane r12_i5151_leaf = true := by decide +kernel
theorem r12_i5151_holds : Sausage.Trk.LeafCert.Holds r12_i5151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5151_c0),
    r12_i5151_final⟩
noncomputable def r12_i5152_leaf : Sausage.Trk.LeafCert := ⟨r12_i5152_box, 1, 8, false, [792918289313370, 464443114305326, 265759617295995, 178360395291171], [62680860357972, 241179581018801, 376926196211744, 432280801216570]⟩
theorem r12_i5152_sane : Sausage.Trk.leafSane r12_i5152_leaf = true := by decide +kernel
theorem r12_i5152_holds : Sausage.Trk.LeafCert.Holds r12_i5152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5152_c0) r12_i5152_c1) r12_i5152_c2) r12_i5152_c3),
    r12_i5152_final⟩
noncomputable def r12_i5153_leaf : Sausage.Trk.LeafCert := ⟨r12_i5153_box, 1, 4, false, [87202168111168], [47428092671581]⟩
theorem r12_i5153_sane : Sausage.Trk.leafSane r12_i5153_leaf = true := by decide +kernel
theorem r12_i5153_holds : Sausage.Trk.LeafCert.Holds r12_i5153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5153_c0),
    r12_i5153_final⟩
noncomputable def r12_i5154_leaf : Sausage.Trk.LeafCert := ⟨r12_i5154_box, 1, 8, false, [733523587715627, 447882926231231, 261043074538111, 177094166904221], [64554903914096, 247029216346425, 376253202579196, 423262441915620]⟩
theorem r12_i5154_sane : Sausage.Trk.leafSane r12_i5154_leaf = true := by decide +kernel
theorem r12_i5154_holds : Sausage.Trk.LeafCert.Holds r12_i5154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5154_c0) r12_i5154_c1) r12_i5154_c2) r12_i5154_c3),
    r12_i5154_final⟩
noncomputable def r12_i5155_leaf : Sausage.Trk.LeafCert := ⟨r12_i5155_box, 1, 4, false, [56380002434519], [47428092671581]⟩
theorem r12_i5155_sane : Sausage.Trk.leafSane r12_i5155_leaf = true := by decide +kernel
theorem r12_i5155_holds : Sausage.Trk.LeafCert.Holds r12_i5155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5155_c0),
    r12_i5155_final⟩
noncomputable def r12_i5156_leaf : Sausage.Trk.LeafCert := ⟨r12_i5156_box, 1, 8, false, [758854171108289, 442933944119334, 245131052518169, 163510220688395], [62680860357972, 230347572267180, 373315526627870, 463573270943475]⟩
theorem r12_i5156_sane : Sausage.Trk.leafSane r12_i5156_leaf = true := by decide +kernel
theorem r12_i5156_holds : Sausage.Trk.LeafCert.Holds r12_i5156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5156_c0) r12_i5156_c1) r12_i5156_c2) r12_i5156_c3),
    r12_i5156_final⟩
noncomputable def r12_i5157_leaf : Sausage.Trk.LeafCert := ⟨r12_i5157_box, 1, 4, false, [79600446069569], [47428092671581]⟩
theorem r12_i5157_sane : Sausage.Trk.leafSane r12_i5157_leaf = true := by decide +kernel
theorem r12_i5157_holds : Sausage.Trk.LeafCert.Holds r12_i5157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5157_c0),
    r12_i5157_final⟩
noncomputable def r12_i5158_leaf : Sausage.Trk.LeafCert := ⟨r12_i5158_box, 1, 8, false, [625440709594092, 413128432488897, 253050646519797, 170077572428534], [64884543215195, 240602320238405, 329846439200846, 408523588739384]⟩
theorem r12_i5158_sane : Sausage.Trk.leafSane r12_i5158_leaf = true := by decide +kernel
theorem r12_i5158_holds : Sausage.Trk.LeafCert.Holds r12_i5158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5158_c0) r12_i5158_c1) r12_i5158_c2) r12_i5158_c3),
    r12_i5158_final⟩
noncomputable def r12_i5159_leaf : Sausage.Trk.LeafCert := ⟨r12_i5159_box, 1, 4, false, [52072918817321], [47428092671581]⟩
theorem r12_i5159_sane : Sausage.Trk.leafSane r12_i5159_leaf = true := by decide +kernel
theorem r12_i5159_holds : Sausage.Trk.LeafCert.Holds r12_i5159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5159_c0),
    r12_i5159_final⟩
noncomputable def r12_i5160_leaf : Sausage.Trk.LeafCert := ⟨r12_i5160_box, 1, 8, false, [783289719838978, 427572197215586, 239953854831540, 162133415488564], [62680860357972, 241179581018801, 376926196211744, 470794610111223]⟩
theorem r12_i5160_sane : Sausage.Trk.leafSane r12_i5160_leaf = true := by decide +kernel
theorem r12_i5160_holds : Sausage.Trk.LeafCert.Holds r12_i5160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5160_c0) r12_i5160_c1) r12_i5160_c2) r12_i5160_c3),
    r12_i5160_final⟩
noncomputable def r12_i5161_leaf : Sausage.Trk.LeafCert := ⟨r12_i5161_box, 1, 4, false, [75484020035587], [47428092671581]⟩
theorem r12_i5161_sane : Sausage.Trk.leafSane r12_i5161_leaf = true := by decide +kernel
theorem r12_i5161_holds : Sausage.Trk.LeafCert.Holds r12_i5161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5161_c0),
    r12_i5161_final⟩
noncomputable def r12_i5162_leaf : Sausage.Trk.LeafCert := ⟨r12_i5162_box, 1, 8, false, [620338000344147, 399615787137427, 247753886511411, 168639364808821], [64884543215195, 251434328990026, 337067778368593, 412992151079068]⟩
theorem r12_i5162_sane : Sausage.Trk.leafSane r12_i5162_leaf = true := by decide +kernel
theorem r12_i5162_holds : Sausage.Trk.LeafCert.Holds r12_i5162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5162_c0) r12_i5162_c1) r12_i5162_c2) r12_i5162_c3),
    r12_i5162_final⟩
noncomputable def r12_i5163_leaf : Sausage.Trk.LeafCert := ⟨r12_i5163_box, 1, 4, false, [8714406103977], [47428092671581]⟩
theorem r12_i5163_sane : Sausage.Trk.leafSane r12_i5163_leaf = true := by decide +kernel
theorem r12_i5163_holds : Sausage.Trk.LeafCert.Holds r12_i5163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5163_c0),
    r12_i5163_final⟩
noncomputable def r12_i5164_leaf : Sausage.Trk.LeafCert := ⟨r12_i5164_box, 1, 8, false, [742820423026796, 437027088239266, 240192496933538, 158620184660186], [62680860357972, 268861381161832, 425269163064823, 502087079838127]⟩
theorem r12_i5164_sane : Sausage.Trk.leafSane r12_i5164_leaf = true := by decide +kernel
theorem r12_i5164_holds : Sausage.Trk.LeafCert.Holds r12_i5164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5164_c0) r12_i5164_c1) r12_i5164_c2) r12_i5164_c3),
    r12_i5164_final⟩
noncomputable def r12_i5165_leaf : Sausage.Trk.LeafCert := ⟨r12_i5165_box, 1, 4, false, [45121504993001], [47428092671581]⟩
theorem r12_i5165_sane : Sausage.Trk.leafSane r12_i5165_leaf = true := by decide +kernel
theorem r12_i5165_holds : Sausage.Trk.LeafCert.Holds r12_i5165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5165_c0),
    r12_i5165_final⟩
noncomputable def r12_i5166_leaf : Sausage.Trk.LeafCert := ⟨r12_i5166_box, 1, 8, false, [694374598737117, 409794563161687, 235870809938983, 157497301167515], [64554903914096, 274711016489456, 419581237585680, 493068720537177]⟩
theorem r12_i5166_sane : Sausage.Trk.leafSane r12_i5166_leaf = true := by decide +kernel
theorem r12_i5166_holds : Sausage.Trk.LeafCert.Holds r12_i5166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5166_c0) r12_i5166_c1) r12_i5166_c2) r12_i5166_c3),
    r12_i5166_final⟩
noncomputable def r12_i5167_leaf : Sausage.Trk.LeafCert := ⟨r12_i5167_box, 1, 4, false, [31304343555600], [47428092671581]⟩
theorem r12_i5167_sane : Sausage.Trk.leafSane r12_i5167_leaf = true := by decide +kernel
theorem r12_i5167_holds : Sausage.Trk.LeafCert.Holds r12_i5167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5167_c0),
    r12_i5167_final⟩
noncomputable def r12_i5168_leaf : Sausage.Trk.LeafCert := ⟨r12_i5168_box, 1, 8, false, [740251569766372, 422930159527937, 235526132384859, 157393691835913], [62680860357972, 279693389913453, 434696909553722, 509308419005875]⟩
theorem r12_i5168_sane : Sausage.Trk.leafSane r12_i5168_leaf = true := by decide +kernel
theorem r12_i5168_holds : Sausage.Trk.LeafCert.Holds r12_i5168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5168_c0) r12_i5168_c1) r12_i5168_c2) r12_i5168_c3),
    r12_i5168_final⟩
noncomputable def r12_i5169_leaf : Sausage.Trk.LeafCert := ⟨r12_i5169_box, 1, 4, false, [49325635783899], [47428092671581]⟩
theorem r12_i5169_sane : Sausage.Trk.leafSane r12_i5169_leaf = true := by decide +kernel
theorem r12_i5169_holds : Sausage.Trk.LeafCert.Holds r12_i5169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5169_c0),
    r12_i5169_final⟩
noncomputable def r12_i5170_leaf : Sausage.Trk.LeafCert := ⟨r12_i5170_box, 1, 8, false, [685586508645216, 412282765958423, 231330852647842, 156282930333802], [64554903914096, 276897916156076, 434023915921174, 500290059704924]⟩
theorem r12_i5170_sane : Sausage.Trk.leafSane r12_i5170_leaf = true := by decide +kernel
theorem r12_i5170_holds : Sausage.Trk.LeafCert.Holds r12_i5170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5170_c0) r12_i5170_c1) r12_i5170_c2) r12_i5170_c3),
    r12_i5170_final⟩
noncomputable def r12_i5171_leaf : Sausage.Trk.LeafCert := ⟨r12_i5171_box, 1, 4, false, [43829723974391], [47428092671581]⟩
theorem r12_i5171_sane : Sausage.Trk.leafSane r12_i5171_leaf = true := by decide +kernel
theorem r12_i5171_holds : Sausage.Trk.LeafCert.Holds r12_i5171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5171_c0),
    r12_i5171_final⟩
noncomputable def r12_i5172_leaf : Sausage.Trk.LeafCert := ⟨r12_i5172_box, 1, 8, false, [736371679881132, 393685183806937, 217756771232246, 144793607836831], [62680860357972, 268861381161832, 431086239969849, 540600888732780]⟩
theorem r12_i5172_sane : Sausage.Trk.leafSane r12_i5172_leaf = true := by decide +kernel
theorem r12_i5172_holds : Sausage.Trk.LeafCert.Holds r12_i5172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5172_c0) r12_i5172_c1) r12_i5172_c2) r12_i5172_c3),
    r12_i5172_final⟩
noncomputable def r12_i5173_leaf : Sausage.Trk.LeafCert := ⟨r12_i5173_box, 1, 4, false, [67470589594844], [47428092671581]⟩
theorem r12_i5173_sane : Sausage.Trk.leafSane r12_i5173_leaf = true := by decide +kernel
theorem r12_i5173_holds : Sausage.Trk.LeafCert.Holds r12_i5173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5173_c0),
    r12_i5173_final⟩
noncomputable def r12_i5174_leaf : Sausage.Trk.LeafCert := ⟨r12_i5174_box, 1, 8, false, [573358039772426, 366186510152312, 224337592475901, 150303571455999], [64884543215195, 269029082942613, 349103343648172, 438266838166183]⟩
theorem r12_i5174_sane : Sausage.Trk.leafSane r12_i5174_leaf = true := by decide +kernel
theorem r12_i5174_holds : Sausage.Trk.LeafCert.Holds r12_i5174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5174_c0) r12_i5174_c1) r12_i5174_c2) r12_i5174_c3),
    r12_i5174_final⟩
noncomputable def r12_i5175_leaf : Sausage.Trk.LeafCert := ⟨r12_i5175_box, 1, 4, false, [40211949550889], [47428092671581]⟩
theorem r12_i5175_sane : Sausage.Trk.leafSane r12_i5175_leaf = true := by decide +kernel
theorem r12_i5175_holds : Sausage.Trk.LeafCert.Holds r12_i5175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5175_c0),
    r12_i5175_final⟩
noncomputable def r12_i5176_leaf : Sausage.Trk.LeafCert := ⟨r12_i5176_box, 1, 8, false, [737532887981113, 381146857862572, 213511906996391, 143685972097005], [62680860357972, 279693389913453, 434696909553722, 547822227900527]⟩
theorem r12_i5176_sane : Sausage.Trk.leafSane r12_i5176_leaf = true := by decide +kernel
theorem r12_i5176_holds : Sausage.Trk.LeafCert.Holds r12_i5176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5176_c0) r12_i5176_c1) r12_i5176_c2) r12_i5176_c3),
    r12_i5176_final⟩
noncomputable def r12_i5177_leaf : Sausage.Trk.LeafCert := ⟨r12_i5177_box, 1, 4, false, [64007829104640], [47428092671581]⟩
theorem r12_i5177_sane : Sausage.Trk.leafSane r12_i5177_leaf = true := by decide +kernel
theorem r12_i5177_holds : Sausage.Trk.LeafCert.Holds r12_i5177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5177_c0),
    r12_i5177_final⟩
noncomputable def r12_i5178_leaf : Sausage.Trk.LeafCert := ⟨r12_i5178_box, 1, 8, false, [575136769411693, 382335835627411, 220009828367642, 149150927091445], [64884543215195, 269029082942613, 356324682815919, 441877507750057]⟩
theorem r12_i5178_sane : Sausage.Trk.leafSane r12_i5178_leaf = true := by decide +kernel
theorem r12_i5178_holds : Sausage.Trk.LeafCert.Holds r12_i5178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5178_c0) r12_i5178_c1) r12_i5178_c2) r12_i5178_c3),
    r12_i5178_final⟩
noncomputable def r12_i5179_leaf : Sausage.Trk.LeafCert := ⟨r12_i5179_box, 1, 4, false, [55436389602944], [47428092671581]⟩
theorem r12_i5179_sane : Sausage.Trk.leafSane r12_i5179_leaf = true := by decide +kernel
theorem r12_i5179_holds : Sausage.Trk.LeafCert.Holds r12_i5179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5179_c0),
    r12_i5179_final⟩
noncomputable def r12_i5180_leaf : Sausage.Trk.LeafCert := ⟨r12_i5180_box, 1, 4, false, [6857570657867], [27460427800077]⟩
theorem r12_i5180_sane : Sausage.Trk.leafSane r12_i5180_leaf = true := by decide +kernel
theorem r12_i5180_holds : Sausage.Trk.LeafCert.Holds r12_i5180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5180_c0),
    r12_i5180_final⟩
noncomputable def r12_i5181_leaf : Sausage.Trk.LeafCert := ⟨r12_i5181_box, 1, 4, false, [78709306079911], [47428092671581]⟩
theorem r12_i5181_sane : Sausage.Trk.leafSane r12_i5181_leaf = true := by decide +kernel
theorem r12_i5181_holds : Sausage.Trk.LeafCert.Holds r12_i5181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5181_c0),
    r12_i5181_final⟩
noncomputable def r12_i5182_leaf : Sausage.Trk.LeafCert := ⟨r12_i5182_box, 1, 4, false, [15918612851902], [43094473551042]⟩
theorem r12_i5182_sane : Sausage.Trk.leafSane r12_i5182_leaf = true := by decide +kernel
theorem r12_i5182_holds : Sausage.Trk.LeafCert.Holds r12_i5182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5182_c0),
    r12_i5182_final⟩
noncomputable def r12_i5183_leaf : Sausage.Trk.LeafCert := ⟨r12_i5183_box, 1, 4, false, [51374846354903], [47428092671581]⟩
theorem r12_i5183_sane : Sausage.Trk.leafSane r12_i5183_leaf = true := by decide +kernel
theorem r12_i5183_holds : Sausage.Trk.LeafCert.Holds r12_i5183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5183_c0),
    r12_i5183_final⟩
noncomputable def r12_i5184_leaf : Sausage.Trk.LeafCert := ⟨r12_i5184_box, 1, 4, false, [3611452159152], [27460427800077]⟩
theorem r12_i5184_sane : Sausage.Trk.leafSane r12_i5184_leaf = true := by decide +kernel
theorem r12_i5184_holds : Sausage.Trk.LeafCert.Holds r12_i5184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5184_c0),
    r12_i5184_final⟩
noncomputable def r12_i5185_leaf : Sausage.Trk.LeafCert := ⟨r12_i5185_box, 1, 4, false, [74822906733271], [47428092671581]⟩
theorem r12_i5185_sane : Sausage.Trk.leafSane r12_i5185_leaf = true := by decide +kernel
theorem r12_i5185_holds : Sausage.Trk.LeafCert.Holds r12_i5185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5185_c0),
    r12_i5185_final⟩
noncomputable def r12_i5186_leaf : Sausage.Trk.LeafCert := ⟨r12_i5186_box, 1, 4, false, [12616905880384], [43094473551042]⟩
theorem r12_i5186_sane : Sausage.Trk.leafSane r12_i5186_leaf = true := by decide +kernel
theorem r12_i5186_holds : Sausage.Trk.LeafCert.Holds r12_i5186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5186_c0),
    r12_i5186_final⟩
noncomputable def r12_i5187_leaf : Sausage.Trk.LeafCert := ⟨r12_i5187_box, 1, 4, false, [44401995273029], [47428092671581]⟩
theorem r12_i5187_sane : Sausage.Trk.leafSane r12_i5187_leaf = true := by decide +kernel
theorem r12_i5187_holds : Sausage.Trk.LeafCert.Holds r12_i5187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5187_c0),
    r12_i5187_final⟩
noncomputable def r12_i5188_leaf : Sausage.Trk.LeafCert := ⟨r12_i5188_box, 1, 8, false, [785123592080953, 400655501593478, 216463301111228, 139721998113980], [64554903914096, 237769275754668, 380737230115358, 510577393030899]⟩
theorem r12_i5188_sane : Sausage.Trk.leafSane r12_i5188_leaf = true := by decide +kernel
theorem r12_i5188_holds : Sausage.Trk.LeafCert.Holds r12_i5188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5188_c0) r12_i5188_c1) r12_i5188_c2) r12_i5188_c3),
    r12_i5188_final⟩
noncomputable def r12_i5189_leaf : Sausage.Trk.LeafCert := ⟨r12_i5189_box, 1, 4, false, [68224606510968], [47428092671581]⟩
theorem r12_i5189_sane : Sausage.Trk.leafSane r12_i5189_leaf = true := by decide +kernel
theorem r12_i5189_holds : Sausage.Trk.LeafCert.Holds r12_i5189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5189_c0),
    r12_i5189_final⟩
noncomputable def r12_i5190_leaf : Sausage.Trk.LeafCert := ⟨r12_i5190_box, 1, 8, false, [589532417516172, 380607622102497, 223530379015212, 145007340495684], [65960010169199, 241677787192409, 363933742350266, 431606946490332]⟩
theorem r12_i5190_sane : Sausage.Trk.leafSane r12_i5190_leaf = true := by decide +kernel
theorem r12_i5190_holds : Sausage.Trk.LeafCert.Holds r12_i5190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5190_c0) r12_i5190_c1) r12_i5190_c2) r12_i5190_c3),
    r12_i5190_final⟩
noncomputable def r12_i5191_leaf : Sausage.Trk.LeafCert := ⟨r12_i5191_box, 1, 4, false, [40728288658912], [47428092671581]⟩
theorem r12_i5191_sane : Sausage.Trk.leafSane r12_i5191_leaf = true := by decide +kernel
theorem r12_i5191_holds : Sausage.Trk.LeafCert.Holds r12_i5191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5191_c0),
    r12_i5191_final⟩
noncomputable def r12_i5192_leaf : Sausage.Trk.LeafCert := ⟨r12_i5192_box, 1, 8, false, [762860974771949, 387861381110822, 212338767265479, 138634413815653], [64554903914096, 248601284506289, 384347899699232, 517798732198647]⟩
theorem r12_i5192_sane : Sausage.Trk.leafSane r12_i5192_leaf = true := by decide +kernel
theorem r12_i5192_holds : Sausage.Trk.LeafCert.Holds r12_i5192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5192_c0) r12_i5192_c1) r12_i5192_c2) r12_i5192_c3),
    r12_i5192_final⟩
noncomputable def r12_i5193_leaf : Sausage.Trk.LeafCert := ⟨r12_i5193_box, 1, 4, false, [64695841801796], [47428092671581]⟩
theorem r12_i5193_sane : Sausage.Trk.leafSane r12_i5193_leaf = true := by decide +kernel
theorem r12_i5193_holds : Sausage.Trk.LeafCert.Holds r12_i5193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5193_c0),
    r12_i5193_final⟩
noncomputable def r12_i5194_leaf : Sausage.Trk.LeafCert := ⟨r12_i5194_box, 1, 8, false, [530454827071585, 377656963261269, 219311191515443, 143875245943703], [65960010169199, 252509795944030, 371155081518013, 438828285658080]⟩
theorem r12_i5194_sane : Sausage.Trk.leafSane r12_i5194_leaf = true := by decide +kernel
theorem r12_i5194_holds : Sausage.Trk.LeafCert.Holds r12_i5194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5194_c0) r12_i5194_c1) r12_i5194_c2) r12_i5194_c3),
    r12_i5194_final⟩
noncomputable def r12_i5195_leaf : Sausage.Trk.LeafCert := ⟨r12_i5195_box, 1, 4, false, [59266029989081], [47428092671581]⟩
theorem r12_i5195_sane : Sausage.Trk.leafSane r12_i5195_leaf = true := by decide +kernel
theorem r12_i5195_holds : Sausage.Trk.LeafCert.Holds r12_i5195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5195_c0),
    r12_i5195_final⟩
noncomputable def r12_i5196_leaf : Sausage.Trk.LeafCert := ⟨r12_i5196_box, 1, 8, false, [751336232947977, 399800886424559, 212057748640794, 135370241594423], [64554903914096, 276283084649320, 438507943457337, 549091201925551]⟩
theorem r12_i5196_sane : Sausage.Trk.leafSane r12_i5196_leaf = true := by decide +kernel
theorem r12_i5196_holds : Sausage.Trk.LeafCert.Holds r12_i5196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5196_c0) r12_i5196_c1) r12_i5196_c2) r12_i5196_c3),
    r12_i5196_final⟩
noncomputable def r12_i5197_leaf : Sausage.Trk.LeafCert := ⟨r12_i5197_box, 1, 4, false, [74389899417553], [47428092671581]⟩
theorem r12_i5197_sane : Sausage.Trk.leafSane r12_i5197_leaf = true := by decide +kernel
theorem r12_i5197_holds : Sausage.Trk.LeafCert.Holds r12_i5197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5197_c0),
    r12_i5197_final⟩
noncomputable def r12_i5198_leaf : Sausage.Trk.LeafCert := ⟨r12_i5198_box, 1, 4, false, [63039030618238], [47428092671581]⟩
theorem r12_i5198_sane : Sausage.Trk.leafSane r12_i5198_leaf = true := by decide +kernel
theorem r12_i5198_holds : Sausage.Trk.LeafCert.Holds r12_i5198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5198_c0),
    r12_i5198_final⟩
noncomputable def r12_i5199_leaf : Sausage.Trk.LeafCert := ⟨r12_i5199_box, 1, 8, false, [729139623115653, 395655112216690, 208366811616880, 134409522540380], [64554903914096, 287115093400941, 442118613041210, 556312541093299]⟩
theorem r12_i5199_sane : Sausage.Trk.leafSane r12_i5199_leaf = true := by decide +kernel
theorem r12_i5199_holds : Sausage.Trk.LeafCert.Holds r12_i5199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5199_c0) r12_i5199_c1) r12_i5199_c2) r12_i5199_c3),
    r12_i5199_final⟩
noncomputable def r12_i5200_leaf : Sausage.Trk.LeafCert := ⟨r12_i5200_box, 1, 4, false, [76671941868974], [47428092671581]⟩
theorem r12_i5200_sane : Sausage.Trk.leafSane r12_i5200_leaf = true := by decide +kernel
theorem r12_i5200_holds : Sausage.Trk.LeafCert.Holds r12_i5200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5200_c0),
    r12_i5200_final⟩
noncomputable def r12_i5201_leaf : Sausage.Trk.LeafCert := ⟨r12_i5201_box, 1, 4, false, [72848882574975], [47428092671581]⟩
theorem r12_i5201_sane : Sausage.Trk.leafSane r12_i5201_leaf = true := by decide +kernel
theorem r12_i5201_holds : Sausage.Trk.LeafCert.Holds r12_i5201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5201_c0),
    r12_i5201_final⟩
noncomputable def r12_i5202_leaf : Sausage.Trk.LeafCert := ⟨r12_i5202_box, 1, 8, false, [737621507684985, 357110659399801, 192856588699225, 124223336250548], [64554903914096, 276283084649320, 438507943457337, 587605010820204]⟩
theorem r12_i5202_sane : Sausage.Trk.leafSane r12_i5202_leaf = true := by decide +kernel
theorem r12_i5202_holds : Sausage.Trk.LeafCert.Holds r12_i5202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5202_c0) r12_i5202_c1) r12_i5202_c2) r12_i5202_c3),
    r12_i5202_final⟩
noncomputable def r12_i5203_leaf : Sausage.Trk.LeafCert := ⟨r12_i5203_box, 1, 4, false, [82764756305540], [47428092671581]⟩
theorem r12_i5203_sane : Sausage.Trk.leafSane r12_i5203_leaf = true := by decide +kernel
theorem r12_i5203_holds : Sausage.Trk.LeafCert.Holds r12_i5203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5203_c0),
    r12_i5203_final⟩
noncomputable def r12_i5204_leaf : Sausage.Trk.LeafCert := ⟨r12_i5204_box, 1, 4, false, [69738815864158], [47428092671581]⟩
theorem r12_i5204_sane : Sausage.Trk.leafSane r12_i5204_leaf = true := by decide +kernel
theorem r12_i5204_holds : Sausage.Trk.LeafCert.Holds r12_i5204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5204_c0),
    r12_i5204_final⟩
noncomputable def r12_i5205_leaf : Sausage.Trk.LeafCert := ⟨r12_i5205_box, 1, 8, false, [733995063619511, 353803992206467, 189473273824104, 123347896582456], [64554903914096, 287115093400941, 442118613041210, 594826349987951]⟩
theorem r12_i5205_sane : Sausage.Trk.leafSane r12_i5205_leaf = true := by decide +kernel
theorem r12_i5205_holds : Sausage.Trk.LeafCert.Holds r12_i5205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5205_c0) r12_i5205_c1) r12_i5205_c2) r12_i5205_c3),
    r12_i5205_final⟩
noncomputable def r12_i5206_leaf : Sausage.Trk.LeafCert := ⟨r12_i5206_box, 1, 4, false, [79237459286177], [47428092671581]⟩
theorem r12_i5206_sane : Sausage.Trk.leafSane r12_i5206_leaf = true := by decide +kernel
theorem r12_i5206_holds : Sausage.Trk.LeafCert.Holds r12_i5206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5206_c0),
    r12_i5206_final⟩
noncomputable def r12_i5207_leaf : Sausage.Trk.LeafCert := ⟨r12_i5207_box, 1, 4, false, [99549299186360], [41990784471369]⟩
theorem r12_i5207_sane : Sausage.Trk.leafSane r12_i5207_leaf = true := by decide +kernel
theorem r12_i5207_holds : Sausage.Trk.LeafCert.Holds r12_i5207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5207_c0),
    r12_i5207_final⟩
noncomputable def r12_i5208_leaf : Sausage.Trk.LeafCert := ⟨r12_i5208_box, 1, 4, false, [4648453853615], [18662570876164]⟩
theorem r12_i5208_sane : Sausage.Trk.leafSane r12_i5208_leaf = true := by decide +kernel
theorem r12_i5208_holds : Sausage.Trk.LeafCert.Holds r12_i5208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5208_c0),
    r12_i5208_final⟩
noncomputable def r12_i5209_leaf : Sausage.Trk.LeafCert := ⟨r12_i5209_box, 1, 4, false, [119087407714785], [41990784471369]⟩
theorem r12_i5209_sane : Sausage.Trk.leafSane r12_i5209_leaf = true := by decide +kernel
theorem r12_i5209_holds : Sausage.Trk.LeafCert.Holds r12_i5209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5209_c0),
    r12_i5209_final⟩
noncomputable def r12_i5210_leaf : Sausage.Trk.LeafCert := ⟨r12_i5210_box, 1, 4, false, [1115871175849], [18662570876164]⟩
theorem r12_i5210_sane : Sausage.Trk.leafSane r12_i5210_leaf = true := by decide +kernel
theorem r12_i5210_holds : Sausage.Trk.LeafCert.Holds r12_i5210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5210_c0),
    r12_i5210_final⟩
noncomputable def r12_i5211_leaf : Sausage.Trk.LeafCert := ⟨r12_i5211_box, 1, 4, false, [94564738185814], [41990784471369]⟩
theorem r12_i5211_sane : Sausage.Trk.leafSane r12_i5211_leaf = true := by decide +kernel
theorem r12_i5211_holds : Sausage.Trk.LeafCert.Holds r12_i5211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5211_c0),
    r12_i5211_final⟩
noncomputable def r12_i5212_leaf : Sausage.Trk.LeafCert := ⟨r12_i5212_box, 1, 4, false, [945106767531], [18662570876164]⟩
theorem r12_i5212_sane : Sausage.Trk.leafSane r12_i5212_leaf = true := by decide +kernel
theorem r12_i5212_holds : Sausage.Trk.LeafCert.Holds r12_i5212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5212_c0),
    r12_i5212_final⟩
noncomputable def r12_i5213_leaf : Sausage.Trk.LeafCert := ⟨r12_i5213_box, 1, 4, false, [114333384828719], [41990784471369]⟩
theorem r12_i5213_sane : Sausage.Trk.leafSane r12_i5213_leaf = true := by decide +kernel
theorem r12_i5213_holds : Sausage.Trk.LeafCert.Holds r12_i5213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5213_c0),
    r12_i5213_final⟩
noncomputable def r12_i5214_leaf : Sausage.Trk.LeafCert := ⟨r12_i5214_box, 1, 4, false, [3955836702234], [18662570876164]⟩
theorem r12_i5214_sane : Sausage.Trk.leafSane r12_i5214_leaf = true := by decide +kernel
theorem r12_i5214_holds : Sausage.Trk.LeafCert.Holds r12_i5214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5214_c0),
    r12_i5214_final⟩
noncomputable def r12_i5215_leaf : Sausage.Trk.LeafCert := ⟨r12_i5215_box, 1, 4, false, [85615491681168], [41990784471369]⟩
theorem r12_i5215_sane : Sausage.Trk.leafSane r12_i5215_leaf = true := by decide +kernel
theorem r12_i5215_holds : Sausage.Trk.LeafCert.Holds r12_i5215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5215_c0),
    r12_i5215_final⟩
noncomputable def r12_i5216_leaf : Sausage.Trk.LeafCert := ⟨r12_i5216_box, 1, 8, false, [896126238975493, 493958813060978, 282824112840185, 183428253611974], [52091534819905, 206579285652654, 332153581989222, 437138456646183]⟩
theorem r12_i5216_sane : Sausage.Trk.leafSane r12_i5216_leaf = true := by decide +kernel
theorem r12_i5216_holds : Sausage.Trk.LeafCert.Holds r12_i5216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5216_c0) r12_i5216_c1) r12_i5216_c2) r12_i5216_c3),
    r12_i5216_final⟩
noncomputable def r12_i5217_leaf : Sausage.Trk.LeafCert := ⟨r12_i5217_box, 1, 4, false, [105869929759678], [41990784471369]⟩
theorem r12_i5217_sane : Sausage.Trk.leafSane r12_i5217_leaf = true := by decide +kernel
theorem r12_i5217_holds : Sausage.Trk.LeafCert.Holds r12_i5217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5217_c0),
    r12_i5217_final⟩
noncomputable def r12_i5218_leaf : Sausage.Trk.LeafCert := ⟨r12_i5218_box, 1, 4, false, [81143954076576], [41990784471369]⟩
theorem r12_i5218_sane : Sausage.Trk.leafSane r12_i5218_leaf = true := by decide +kernel
theorem r12_i5218_holds : Sausage.Trk.LeafCert.Holds r12_i5218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5218_c0),
    r12_i5218_final⟩
noncomputable def r12_i5219_leaf : Sausage.Trk.LeafCert := ⟨r12_i5219_box, 1, 8, false, [940082634623776, 477822584741627, 277173227120795, 181934745497609], [52091534819905, 216771491033132, 335550983782714, 443933260233168]⟩
theorem r12_i5219_sane : Sausage.Trk.leafSane r12_i5219_leaf = true := by decide +kernel
theorem r12_i5219_holds : Sausage.Trk.LeafCert.Holds r12_i5219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5219_c0) r12_i5219_c1) r12_i5219_c2) r12_i5219_c3),
    r12_i5219_final⟩
noncomputable def r12_i5220_leaf : Sausage.Trk.LeafCert := ⟨r12_i5220_box, 1, 4, false, [101587084942910], [41990784471369]⟩
theorem r12_i5220_sane : Sausage.Trk.leafSane r12_i5220_leaf = true := by decide +kernel
theorem r12_i5220_holds : Sausage.Trk.LeafCert.Holds r12_i5220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5220_c0),
    r12_i5220_final⟩
noncomputable def r12_i5221_leaf : Sausage.Trk.LeafCert := ⟨r12_i5221_box, 1, 4, false, [36765998997099], [41990784471369]⟩
theorem r12_i5221_sane : Sausage.Trk.leafSane r12_i5221_leaf = true := by decide +kernel
theorem r12_i5221_holds : Sausage.Trk.LeafCert.Holds r12_i5221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5221_c0),
    r12_i5221_final⟩
noncomputable def r12_i5222_leaf : Sausage.Trk.LeafCert := ⟨r12_i5222_box, 1, 8, false, [867227933086168, 496636831993464, 277090398923854, 177860272101102], [52091534819905, 242818238116575, 386512010685103, 473377409110103]⟩
theorem r12_i5222_sane : Sausage.Trk.leafSane r12_i5222_leaf = true := by decide +kernel
theorem r12_i5222_holds : Sausage.Trk.LeafCert.Holds r12_i5222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5222_c0) r12_i5222_c1) r12_i5222_c2) r12_i5222_c3),
    r12_i5222_final⟩
noncomputable def r12_i5223_leaf : Sausage.Trk.LeafCert := ⟨r12_i5223_box, 1, 4, false, [72442331154027], [41990784471369]⟩
theorem r12_i5223_sane : Sausage.Trk.leafSane r12_i5223_leaf = true := by decide +kernel
theorem r12_i5223_holds : Sausage.Trk.LeafCert.Holds r12_i5223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5223_c0),
    r12_i5223_final⟩
noncomputable def r12_i5224_leaf : Sausage.Trk.LeafCert := ⟨r12_i5224_box, 1, 8, false, [801505011359515, 480770396147111, 272406609979226, 176650973917078], [57154123308252, 243451757998598, 393146271185080, 458275804412423]⟩
theorem r12_i5224_sane : Sausage.Trk.leafSane r12_i5224_leaf = true := by decide +kernel
theorem r12_i5224_holds : Sausage.Trk.LeafCert.Holds r12_i5224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5224_c0) r12_i5224_c1) r12_i5224_c2) r12_i5224_c3),
    r12_i5224_final⟩
noncomputable def r12_i5225_leaf : Sausage.Trk.LeafCert := ⟨r12_i5225_box, 1, 4, false, [59957465903341], [41990784471369]⟩
theorem r12_i5225_sane : Sausage.Trk.leafSane r12_i5225_leaf = true := by decide +kernel
theorem r12_i5225_holds : Sausage.Trk.LeafCert.Holds r12_i5225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5225_c0),
    r12_i5225_final⟩
noncomputable def r12_i5226_leaf : Sausage.Trk.LeafCert := ⟨r12_i5226_box, 1, 8, false, [879061184721805, 481486035808975, 272000267282162, 176530506253989], [52091534819905, 253010443497053, 389909412478595, 480172212697089]⟩
theorem r12_i5226_sane : Sausage.Trk.leafSane r12_i5226_leaf = true := by decide +kernel
theorem r12_i5226_holds : Sausage.Trk.LeafCert.Holds r12_i5226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5226_c0) r12_i5226_c1) r12_i5226_c2) r12_i5226_c3),
    r12_i5226_final⟩
noncomputable def r12_i5227_leaf : Sausage.Trk.LeafCert := ⟨r12_i5227_box, 1, 4, false, [89484473976721], [41990784471369]⟩
theorem r12_i5227_sane : Sausage.Trk.leafSane r12_i5227_leaf = true := by decide +kernel
theorem r12_i5227_holds : Sausage.Trk.LeafCert.Holds r12_i5227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5227_c0),
    r12_i5227_final⟩
noncomputable def r12_i5228_leaf : Sausage.Trk.LeafCert := ⟨r12_i5228_box, 1, 8, false, [725106225321378, 432953368260096, 258485195847752, 169975724524004], [57154123308252, 238930116598046, 354527736334416, 430105286090389]⟩
theorem r12_i5228_sane : Sausage.Trk.leafSane r12_i5228_leaf = true := by decide +kernel
theorem r12_i5228_holds : Sausage.Trk.LeafCert.Holds r12_i5228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5228_c0) r12_i5228_c1) r12_i5228_c2) r12_i5228_c3),
    r12_i5228_final⟩
noncomputable def r12_i5229_leaf : Sausage.Trk.LeafCert := ⟨r12_i5229_box, 1, 4, false, [66906818860362], [41990784471369]⟩
theorem r12_i5229_sane : Sausage.Trk.leafSane r12_i5229_leaf = true := by decide +kernel
theorem r12_i5229_holds : Sausage.Trk.LeafCert.Holds r12_i5229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5229_c0),
    r12_i5229_final⟩
noncomputable def r12_i5230_leaf : Sausage.Trk.LeafCert := ⟨r12_i5230_box, 1, 8, false, [847975258291331, 437590720556315, 240056145873565, 156012574614283], [52091534819905, 242818238116575, 386512010685103, 527735837805985]⟩
theorem r12_i5230_sane : Sausage.Trk.leafSane r12_i5230_leaf = true := by decide +kernel
theorem r12_i5230_holds : Sausage.Trk.LeafCert.Holds r12_i5230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5230_c0) r12_i5230_c1) r12_i5230_c2) r12_i5230_c3),
    r12_i5230_final⟩
noncomputable def r12_i5231_leaf : Sausage.Trk.LeafCert := ⟨r12_i5231_box, 1, 4, false, [87377498980456], [41990784471369]⟩
theorem r12_i5231_sane : Sausage.Trk.leafSane r12_i5231_leaf = true := by decide +kernel
theorem r12_i5231_holds : Sausage.Trk.LeafCert.Holds r12_i5231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5231_c0),
    r12_i5231_final⟩
noncomputable def s4_64_leaves : List Sausage.Trk.LeafCert := [r12_i5143_leaf, r12_i5144_leaf, r12_i5145_leaf, r12_i5146_leaf, r12_i5147_leaf, r12_i5148_leaf, r12_i5149_leaf, r12_i5150_leaf, r12_i5151_leaf, r12_i5152_leaf, r12_i5153_leaf, r12_i5154_leaf, r12_i5155_leaf, r12_i5156_leaf, r12_i5157_leaf, r12_i5158_leaf, r12_i5159_leaf, r12_i5160_leaf, r12_i5161_leaf, r12_i5162_leaf, r12_i5163_leaf, r12_i5164_leaf, r12_i5165_leaf, r12_i5166_leaf, r12_i5167_leaf, r12_i5168_leaf, r12_i5169_leaf, r12_i5170_leaf, r12_i5171_leaf, r12_i5172_leaf, r12_i5173_leaf, r12_i5174_leaf, r12_i5175_leaf, r12_i5176_leaf, r12_i5177_leaf, r12_i5178_leaf, r12_i5179_leaf, r12_i5180_leaf, r12_i5181_leaf, r12_i5182_leaf, r12_i5183_leaf, r12_i5184_leaf, r12_i5185_leaf, r12_i5186_leaf, r12_i5187_leaf, r12_i5188_leaf, r12_i5189_leaf, r12_i5190_leaf, r12_i5191_leaf, r12_i5192_leaf, r12_i5193_leaf, r12_i5194_leaf, r12_i5195_leaf, r12_i5196_leaf, r12_i5197_leaf, r12_i5198_leaf, r12_i5199_leaf, r12_i5200_leaf, r12_i5201_leaf, r12_i5202_leaf, r12_i5203_leaf, r12_i5204_leaf, r12_i5205_leaf, r12_i5206_leaf, r12_i5207_leaf, r12_i5208_leaf, r12_i5209_leaf, r12_i5210_leaf, r12_i5211_leaf, r12_i5212_leaf, r12_i5213_leaf, r12_i5214_leaf, r12_i5215_leaf, r12_i5216_leaf, r12_i5217_leaf, r12_i5218_leaf, r12_i5219_leaf, r12_i5220_leaf, r12_i5221_leaf, r12_i5222_leaf, r12_i5223_leaf, r12_i5224_leaf, r12_i5225_leaf, r12_i5226_leaf, r12_i5227_leaf, r12_i5228_leaf, r12_i5229_leaf, r12_i5230_leaf, r12_i5231_leaf]
theorem s4_64_holds : ∀ L ∈ s4_64_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i5143_holds (Sausage.Trk.holds_cons r12_i5144_holds (Sausage.Trk.holds_cons r12_i5145_holds (Sausage.Trk.holds_cons r12_i5146_holds (Sausage.Trk.holds_cons r12_i5147_holds (Sausage.Trk.holds_cons r12_i5148_holds (Sausage.Trk.holds_cons r12_i5149_holds (Sausage.Trk.holds_cons r12_i5150_holds (Sausage.Trk.holds_cons r12_i5151_holds (Sausage.Trk.holds_cons r12_i5152_holds (Sausage.Trk.holds_cons r12_i5153_holds (Sausage.Trk.holds_cons r12_i5154_holds (Sausage.Trk.holds_cons r12_i5155_holds (Sausage.Trk.holds_cons r12_i5156_holds (Sausage.Trk.holds_cons r12_i5157_holds (Sausage.Trk.holds_cons r12_i5158_holds (Sausage.Trk.holds_cons r12_i5159_holds (Sausage.Trk.holds_cons r12_i5160_holds (Sausage.Trk.holds_cons r12_i5161_holds (Sausage.Trk.holds_cons r12_i5162_holds (Sausage.Trk.holds_cons r12_i5163_holds (Sausage.Trk.holds_cons r12_i5164_holds (Sausage.Trk.holds_cons r12_i5165_holds (Sausage.Trk.holds_cons r12_i5166_holds (Sausage.Trk.holds_cons r12_i5167_holds (Sausage.Trk.holds_cons r12_i5168_holds (Sausage.Trk.holds_cons r12_i5169_holds (Sausage.Trk.holds_cons r12_i5170_holds (Sausage.Trk.holds_cons r12_i5171_holds (Sausage.Trk.holds_cons r12_i5172_holds (Sausage.Trk.holds_cons r12_i5173_holds (Sausage.Trk.holds_cons r12_i5174_holds (Sausage.Trk.holds_cons r12_i5175_holds (Sausage.Trk.holds_cons r12_i5176_holds (Sausage.Trk.holds_cons r12_i5177_holds (Sausage.Trk.holds_cons r12_i5178_holds (Sausage.Trk.holds_cons r12_i5179_holds (Sausage.Trk.holds_cons r12_i5180_holds (Sausage.Trk.holds_cons r12_i5181_holds (Sausage.Trk.holds_cons r12_i5182_holds (Sausage.Trk.holds_cons r12_i5183_holds (Sausage.Trk.holds_cons r12_i5184_holds (Sausage.Trk.holds_cons r12_i5185_holds (Sausage.Trk.holds_cons r12_i5186_holds (Sausage.Trk.holds_cons r12_i5187_holds (Sausage.Trk.holds_cons r12_i5188_holds (Sausage.Trk.holds_cons r12_i5189_holds (Sausage.Trk.holds_cons r12_i5190_holds (Sausage.Trk.holds_cons r12_i5191_holds (Sausage.Trk.holds_cons r12_i5192_holds (Sausage.Trk.holds_cons r12_i5193_holds (Sausage.Trk.holds_cons r12_i5194_holds (Sausage.Trk.holds_cons r12_i5195_holds (Sausage.Trk.holds_cons r12_i5196_holds (Sausage.Trk.holds_cons r12_i5197_holds (Sausage.Trk.holds_cons r12_i5198_holds (Sausage.Trk.holds_cons r12_i5199_holds (Sausage.Trk.holds_cons r12_i5200_holds (Sausage.Trk.holds_cons r12_i5201_holds (Sausage.Trk.holds_cons r12_i5202_holds (Sausage.Trk.holds_cons r12_i5203_holds (Sausage.Trk.holds_cons r12_i5204_holds (Sausage.Trk.holds_cons r12_i5205_holds (Sausage.Trk.holds_cons r12_i5206_holds (Sausage.Trk.holds_cons r12_i5207_holds (Sausage.Trk.holds_cons r12_i5208_holds (Sausage.Trk.holds_cons r12_i5209_holds (Sausage.Trk.holds_cons r12_i5210_holds (Sausage.Trk.holds_cons r12_i5211_holds (Sausage.Trk.holds_cons r12_i5212_holds (Sausage.Trk.holds_cons r12_i5213_holds (Sausage.Trk.holds_cons r12_i5214_holds (Sausage.Trk.holds_cons r12_i5215_holds (Sausage.Trk.holds_cons r12_i5216_holds (Sausage.Trk.holds_cons r12_i5217_holds (Sausage.Trk.holds_cons r12_i5218_holds (Sausage.Trk.holds_cons r12_i5219_holds (Sausage.Trk.holds_cons r12_i5220_holds (Sausage.Trk.holds_cons r12_i5221_holds (Sausage.Trk.holds_cons r12_i5222_holds (Sausage.Trk.holds_cons r12_i5223_holds (Sausage.Trk.holds_cons r12_i5224_holds (Sausage.Trk.holds_cons r12_i5225_holds (Sausage.Trk.holds_cons r12_i5226_holds (Sausage.Trk.holds_cons r12_i5227_holds (Sausage.Trk.holds_cons r12_i5228_holds (Sausage.Trk.holds_cons r12_i5229_holds (Sausage.Trk.holds_cons r12_i5230_holds (Sausage.Trk.holds_cons r12_i5231_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
