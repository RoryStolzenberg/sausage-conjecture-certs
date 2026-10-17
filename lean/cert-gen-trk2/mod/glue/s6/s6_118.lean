-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_118: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_118.lean
import s6.s6_118
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i6073_leaf : Sausage.Trk.LeafCert := ⟨r14_i6073_box, 1, 8, false, [544798833245766, 219658138515268, 131150856157813, 96810323703040], [57154123308252, 466430259952497, 603446491107854, 769971956468603]⟩
theorem r14_i6073_sane : Sausage.Trk.leafSane r14_i6073_leaf = true := by decide +kernel
theorem r14_i6073_holds : Sausage.Trk.LeafCert.Holds r14_i6073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6073_c0) r14_i6073_c1) r14_i6073_c2) r14_i6073_c3),
    r14_i6073_final⟩
noncomputable def r14_i6074_leaf : Sausage.Trk.LeafCert := ⟨r14_i6074_box, 1, 4, true, [53667579339133], [23775903349523]⟩
theorem r14_i6074_sane : Sausage.Trk.leafSane r14_i6074_leaf = true := by decide +kernel
theorem r14_i6074_holds : Sausage.Trk.LeafCert.Holds r14_i6074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6074_c0),
    r14_i6074_final⟩
noncomputable def r14_i6075_leaf : Sausage.Trk.LeafCert := ⟨r14_i6075_box, 1, 8, false, [712171610450644, 592624461986928, 356381872543833, 181507175409770], [57543483820788, 157118851571607, 229005853745545, 419703235191765]⟩
theorem r14_i6075_sane : Sausage.Trk.leafSane r14_i6075_leaf = true := by decide +kernel
theorem r14_i6075_holds : Sausage.Trk.LeafCert.Holds r14_i6075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6075_c0) r14_i6075_c1) r14_i6075_c2) r14_i6075_c3),
    r14_i6075_final⟩
noncomputable def r14_i6076_leaf : Sausage.Trk.LeafCert := ⟨r14_i6076_box, 1, 4, true, [66098700328720], [18679800659284]⟩
theorem r14_i6076_sane : Sausage.Trk.leafSane r14_i6076_leaf = true := by decide +kernel
theorem r14_i6076_holds : Sausage.Trk.LeafCert.Holds r14_i6076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6076_c0),
    r14_i6076_final⟩
noncomputable def r14_i6077_leaf : Sausage.Trk.LeafCert := ⟨r14_i6077_box, 1, 4, true, [73013961762043], [28872006039762]⟩
theorem r14_i6077_sane : Sausage.Trk.leafSane r14_i6077_leaf = true := by decide +kernel
theorem r14_i6077_holds : Sausage.Trk.LeafCert.Holds r14_i6077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6077_c0),
    r14_i6077_final⟩
noncomputable def r14_i6078_leaf : Sausage.Trk.LeafCert := ⟨r14_i6078_box, 1, 8, false, [695863937799153, 575624000288809, 351225522223483, 180178908584514], [57904515141357, 157479882892176, 229366885066114, 423461668305826]⟩
theorem r14_i6078_sane : Sausage.Trk.leafSane r14_i6078_leaf = true := by decide +kernel
theorem r14_i6078_holds : Sausage.Trk.LeafCert.Holds r14_i6078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6078_c0) r14_i6078_c1) r14_i6078_c2) r14_i6078_c3),
    r14_i6078_final⟩
noncomputable def r14_i6079_leaf : Sausage.Trk.LeafCert := ⟨r14_i6079_box, 1, 4, true, [66321533660000], [23775903349523]⟩
theorem r14_i6079_sane : Sausage.Trk.leafSane r14_i6079_leaf = true := by decide +kernel
theorem r14_i6079_holds : Sausage.Trk.LeafCert.Holds r14_i6079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6079_c0),
    r14_i6079_final⟩
noncomputable def r14_i6080_leaf : Sausage.Trk.LeafCert := ⟨r14_i6080_box, 1, 4, false, [29272626164246], [41990784471369]⟩
theorem r14_i6080_sane : Sausage.Trk.leafSane r14_i6080_leaf = true := by decide +kernel
theorem r14_i6080_holds : Sausage.Trk.LeafCert.Holds r14_i6080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6080_c0),
    r14_i6080_final⟩
noncomputable def r14_i6081_leaf : Sausage.Trk.LeafCert := ⟨r14_i6081_box, 1, 8, false, [762405404973692, 569802685335001, 324681222043226, 169589490491560], [57904515141357, 176142453768340, 229366885066114, 455963950767511]⟩
theorem r14_i6081_sane : Sausage.Trk.leafSane r14_i6081_leaf = true := by decide +kernel
theorem r14_i6081_holds : Sausage.Trk.LeafCert.Holds r14_i6081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6081_c0) r14_i6081_c1) r14_i6081_c2) r14_i6081_c3),
    r14_i6081_final⟩
noncomputable def r14_i6082_leaf : Sausage.Trk.LeafCert := ⟨r14_i6082_box, 1, 4, false, [38644552198943], [41990784471369]⟩
theorem r14_i6082_sane : Sausage.Trk.leafSane r14_i6082_leaf = true := by decide +kernel
theorem r14_i6082_holds : Sausage.Trk.LeafCert.Holds r14_i6082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6082_c0),
    r14_i6082_final⟩
noncomputable def r14_i6083_leaf : Sausage.Trk.LeafCert := ⟨r14_i6083_box, 1, 4, false, [29266306440976], [41990784471369]⟩
theorem r14_i6083_sane : Sausage.Trk.leafSane r14_i6083_leaf = true := by decide +kernel
theorem r14_i6083_holds : Sausage.Trk.LeafCert.Holds r14_i6083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6083_c0),
    r14_i6083_final⟩
noncomputable def r14_i6084_leaf : Sausage.Trk.LeafCert := ⟨r14_i6084_box, 1, 8, false, [741235117162971, 553195924206074, 319874703686545, 168356833215950], [57904515141357, 176142453768340, 229366885066114, 462758754354496]⟩
theorem r14_i6084_sane : Sausage.Trk.leafSane r14_i6084_leaf = true := by decide +kernel
theorem r14_i6084_holds : Sausage.Trk.LeafCert.Holds r14_i6084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6084_c0) r14_i6084_c1) r14_i6084_c2) r14_i6084_c3),
    r14_i6084_final⟩
noncomputable def r14_i6085_leaf : Sausage.Trk.LeafCert := ⟨r14_i6085_box, 1, 4, false, [43062417703915], [41990784471369]⟩
theorem r14_i6085_sane : Sausage.Trk.leafSane r14_i6085_leaf = true := by decide +kernel
theorem r14_i6085_holds : Sausage.Trk.LeafCert.Holds r14_i6085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6085_c0),
    r14_i6085_final⟩
noncomputable def r14_i6086_leaf : Sausage.Trk.LeafCert := ⟨r14_i6086_box, 1, 4, true, [24153755261150], [18662570876164]⟩
theorem r14_i6086_sane : Sausage.Trk.leafSane r14_i6086_leaf = true := by decide +kernel
theorem r14_i6086_holds : Sausage.Trk.LeafCert.Holds r14_i6086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6086_c0),
    r14_i6086_final⟩
noncomputable def r14_i6087_leaf : Sausage.Trk.LeafCert := ⟨r14_i6087_box, 1, 8, false, [653700653241005, 548856793039941, 314686933366671, 167268552774374], [57154123308252, 154570800226488, 226457802400425, 437539594607601]⟩
theorem r14_i6087_sane : Sausage.Trk.leafSane r14_i6087_leaf = true := by decide +kernel
theorem r14_i6087_holds : Sausage.Trk.LeafCert.Holds r14_i6087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6087_c0) r14_i6087_c1) r14_i6087_c2) r14_i6087_c3),
    r14_i6087_final⟩
noncomputable def r14_i6088_leaf : Sausage.Trk.LeafCert := ⟨r14_i6088_box, 1, 4, true, [40197923371317], [18662570876164]⟩
theorem r14_i6088_sane : Sausage.Trk.leafSane r14_i6088_leaf = true := by decide +kernel
theorem r14_i6088_holds : Sausage.Trk.LeafCert.Holds r14_i6088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6088_c0),
    r14_i6088_final⟩
noncomputable def r14_i6089_leaf : Sausage.Trk.LeafCert := ⟨r14_i6089_box, 1, 4, true, [24139625581762], [18662570876164]⟩
theorem r14_i6089_sane : Sausage.Trk.leafSane r14_i6089_leaf = true := by decide +kernel
theorem r14_i6089_holds : Sausage.Trk.LeafCert.Holds r14_i6089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6089_c0),
    r14_i6089_final⟩
noncomputable def r14_i6090_leaf : Sausage.Trk.LeafCert := ⟨r14_i6090_box, 1, 8, false, [643409669323749, 542756610570989, 316920432073147, 166128592536976], [57154123308252, 155844825899047, 227731828072985, 442211022073653]⟩
theorem r14_i6090_sane : Sausage.Trk.leafSane r14_i6090_leaf = true := by decide +kernel
theorem r14_i6090_holds : Sausage.Trk.LeafCert.Holds r14_i6090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6090_c0) r14_i6090_c1) r14_i6090_c2) r14_i6090_c3),
    r14_i6090_final⟩
noncomputable def r14_i6091_leaf : Sausage.Trk.LeafCert := ⟨r14_i6091_box, 1, 4, true, [48612709268189], [18662570876164]⟩
theorem r14_i6091_sane : Sausage.Trk.leafSane r14_i6091_leaf = true := by decide +kernel
theorem r14_i6091_holds : Sausage.Trk.LeafCert.Holds r14_i6091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6091_c0),
    r14_i6091_final⟩
noncomputable def r14_i6092_leaf : Sausage.Trk.LeafCert := ⟨r14_i6092_box, 1, 8, false, [607766802258071, 211280627890528, 120236382745974, 85114956502703], [57154123308252, 484553188902247, 700631895720051, 925032536439885]⟩
theorem r14_i6092_sane : Sausage.Trk.leafSane r14_i6092_leaf = true := by decide +kernel
theorem r14_i6092_holds : Sausage.Trk.LeafCert.Holds r14_i6092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6092_c0) r14_i6092_c1) r14_i6092_c2) r14_i6092_c3),
    r14_i6092_final⟩
noncomputable def r14_i6093_leaf : Sausage.Trk.LeafCert := ⟨r14_i6093_box, 1, 8, false, [719018825012023, 522810655704492, 295286975303780, 156570452861860], [57154123308252, 174982987122292, 228207418420066, 481279995098610]⟩
theorem r14_i6093_sane : Sausage.Trk.leafSane r14_i6093_leaf = true := by decide +kernel
theorem r14_i6093_holds : Sausage.Trk.LeafCert.Holds r14_i6093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6093_c0) r14_i6093_c1) r14_i6093_c2) r14_i6093_c3),
    r14_i6093_final⟩
noncomputable def r14_i6094_leaf : Sausage.Trk.LeafCert := ⟨r14_i6094_box, 1, 4, false, [1164209446240], [38765548699168]⟩
theorem r14_i6094_sane : Sausage.Trk.leafSane r14_i6094_leaf = true := by decide +kernel
theorem r14_i6094_holds : Sausage.Trk.LeafCert.Holds r14_i6094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6094_c0),
    r14_i6094_final⟩
noncomputable def r14_i6095_leaf : Sausage.Trk.LeafCert := ⟨r14_i6095_box, 1, 8, false, [519376995091102, 206283966830055, 118462188913631, 84673436649985], [57154123308252, 485827214574807, 708700724979595, 932572884235820]⟩
theorem r14_i6095_sane : Sausage.Trk.leafSane r14_i6095_leaf = true := by decide +kernel
theorem r14_i6095_holds : Sausage.Trk.LeafCert.Holds r14_i6095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6095_c0) r14_i6095_c1) r14_i6095_c2) r14_i6095_c3),
    r14_i6095_final⟩
noncomputable def r14_i6096_leaf : Sausage.Trk.LeafCert := ⟨r14_i6096_box, 1, 8, false, [702874764471899, 508279307499848, 291119009602564, 155508723078994], [57904515141357, 176142453768340, 229366885066114, 485836863538150]⟩
theorem r14_i6096_sane : Sausage.Trk.leafSane r14_i6096_leaf = true := by decide +kernel
theorem r14_i6096_holds : Sausage.Trk.LeafCert.Holds r14_i6096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6096_c0) r14_i6096_c1) r14_i6096_c2) r14_i6096_c3),
    r14_i6096_final⟩
noncomputable def r14_i6097_leaf : Sausage.Trk.LeafCert := ⟨r14_i6097_box, 1, 4, false, [6948877363554], [41990784471369]⟩
theorem r14_i6097_sane : Sausage.Trk.leafSane r14_i6097_leaf = true := by decide +kernel
theorem r14_i6097_holds : Sausage.Trk.LeafCert.Holds r14_i6097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6097_c0),
    r14_i6097_final⟩
noncomputable def r14_i6098_leaf : Sausage.Trk.LeafCert := ⟨r14_i6098_box, 1, 8, false, [656390446912735, 273011823259982, 155029315323116, 111107560141555], [61821061145014, 527440238604528, 718765096510933, 970225668151278]⟩
theorem r14_i6098_sane : Sausage.Trk.leafSane r14_i6098_leaf = true := by decide +kernel
theorem r14_i6098_holds : Sausage.Trk.LeafCert.Holds r14_i6098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6098_c0) r14_i6098_c1) r14_i6098_c2) r14_i6098_c3),
    r14_i6098_final⟩
noncomputable def r14_i6099_leaf : Sausage.Trk.LeafCert := ⟨r14_i6099_box, 1, 8, false, [656605406371019, 402364285721881, 218092931720391, 142951182676499], [62369713128127, 279984020947586, 448820838600268, 575192880813712]⟩
theorem r14_i6099_sane : Sausage.Trk.leafSane r14_i6099_leaf = true := by decide +kernel
theorem r14_i6099_holds : Sausage.Trk.LeafCert.Holds r14_i6099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6099_c0) r14_i6099_c1) r14_i6099_c2) r14_i6099_c3),
    r14_i6099_final⟩
noncomputable def r14_i6100_leaf : Sausage.Trk.LeafCert := ⟨r14_i6100_box, 1, 8, false, [752413249921888, 264015495334429, 152128281328842, 110379972850889], [60467060051061, 547750255013817, 739075112920222, 979703675808946]⟩
theorem r14_i6100_sane : Sausage.Trk.leafSane r14_i6100_leaf = true := by decide +kernel
theorem r14_i6100_holds : Sausage.Trk.LeafCert.Holds r14_i6100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6100_c0) r14_i6100_c1) r14_i6100_c2) r14_i6100_c3),
    r14_i6100_final⟩
noncomputable def r14_i6101_leaf : Sausage.Trk.LeafCert := ⟨r14_i6101_box, 1, 8, false, [607017355444023, 387950675482924, 214140032350290, 141943238809773], [64554903914096, 275337856243052, 453421561244715, 564925608829584]⟩
theorem r14_i6101_sane : Sausage.Trk.leafSane r14_i6101_leaf = true := by decide +kernel
theorem r14_i6101_holds : Sausage.Trk.LeafCert.Holds r14_i6101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6101_c0) r14_i6101_c1) r14_i6101_c2) r14_i6101_c3),
    r14_i6101_final⟩
noncomputable def r14_i6102_leaf : Sausage.Trk.LeafCert := ⟨r14_i6102_box, 1, 8, false, [693875453050887, 264935183548914, 152151688168768, 110387692712133], [63175062238966, 550458257201723, 741783115108127, 982411677996852]⟩
theorem r14_i6102_sane : Sausage.Trk.leafSane r14_i6102_leaf = true := by decide +kernel
theorem r14_i6102_holds : Sausage.Trk.LeafCert.Holds r14_i6102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6102_c0) r14_i6102_c1) r14_i6102_c2) r14_i6102_c3),
    r14_i6102_final⟩
noncomputable def r14_i6103_leaf : Sausage.Trk.LeafCert := ⟨r14_i6103_box, 1, 8, false, [689578829692269, 390004265938258, 214086192979943, 141928468348035], [62680860357972, 280295168177432, 449131985830114, 582725367211306]⟩
theorem r14_i6103_sane : Sausage.Trk.leafSane r14_i6103_leaf = true := by decide +kernel
theorem r14_i6103_holds : Sausage.Trk.LeafCert.Holds r14_i6103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6103_c0) r14_i6103_c1) r14_i6103_c2) r14_i6103_c3),
    r14_i6103_final⟩
noncomputable def r14_i6104_leaf : Sausage.Trk.LeafCert := ⟨r14_i6104_box, 1, 8, false, [770853818863477, 256307967686932, 149327174465050, 109666838665270], [61821061145014, 570768273611012, 762093131517417, 991889685654520]⟩
theorem r14_i6104_sane : Sausage.Trk.leafSane r14_i6104_leaf = true := by decide +kernel
theorem r14_i6104_holds : Sausage.Trk.LeafCert.Holds r14_i6104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6104_c0) r14_i6104_c1) r14_i6104_c2) r14_i6104_c3),
    r14_i6104_final⟩
noncomputable def r14_i6105_leaf : Sausage.Trk.LeafCert := ⟨r14_i6105_box, 1, 8, false, [644948772142012, 376186495846539, 210242799069469, 140930645140598], [64554903914096, 276691857337005, 454775562338667, 570596040420319]⟩
theorem r14_i6105_sane : Sausage.Trk.leafSane r14_i6105_leaf = true := by decide +kernel
theorem r14_i6105_holds : Sausage.Trk.LeafCert.Holds r14_i6105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6105_c0) r14_i6105_c1) r14_i6105_c2) r14_i6105_c3),
    r14_i6105_final⟩
noncomputable def r14_i6106_leaf : Sausage.Trk.LeafCert := ⟨r14_i6106_box, 1, 8, false, [702288744716082, 244640046970802, 141047444655894, 101168255351094], [64554903914096, 534861942092016, 726186799998421, 977647371638766]⟩
theorem r14_i6106_sane : Sausage.Trk.leafSane r14_i6106_leaf = true := by decide +kernel
theorem r14_i6106_holds : Sausage.Trk.LeafCert.Holds r14_i6106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6106_c0) r14_i6106_c1) r14_i6106_c2) r14_i6106_c3),
    r14_i6106_final⟩
noncomputable def r14_i6107_leaf : Sausage.Trk.LeafCert := ⟨r14_i6107_box, 1, 8, false, [657974545847047, 367009833422254, 198392001043671, 130941392069865], [62680860357972, 301959185680674, 449131985830114, 614017836938210]⟩
theorem r14_i6107_sane : Sausage.Trk.leafSane r14_i6107_leaf = true := by decide +kernel
theorem r14_i6107_holds : Sausage.Trk.LeafCert.Holds r14_i6107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6107_c0) r14_i6107_c1) r14_i6107_c2) r14_i6107_c3),
    r14_i6107_final⟩
noncomputable def r14_i6108_leaf : Sausage.Trk.LeafCert := ⟨r14_i6108_box, 1, 4, false, [7713624852995], [47428092671581]⟩
theorem r14_i6108_sane : Sausage.Trk.leafSane r14_i6108_leaf = true := by decide +kernel
theorem r14_i6108_holds : Sausage.Trk.LeafCert.Holds r14_i6108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6108_c0),
    r14_i6108_final⟩
noncomputable def r14_i6109_leaf : Sausage.Trk.LeafCert := ⟨r14_i6109_box, 1, 8, false, [487645389745581, 346143613790364, 204026077461127, 135702034471047], [64554903914096, 267534895380522, 363255390949533, 463852672483145]⟩
theorem r14_i6109_sane : Sausage.Trk.leafSane r14_i6109_leaf = true := by decide +kernel
theorem r14_i6109_holds : Sausage.Trk.LeafCert.Holds r14_i6109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6109_c0) r14_i6109_c1) r14_i6109_c2) r14_i6109_c3),
    r14_i6109_final⟩
noncomputable def r14_i6110_leaf : Sausage.Trk.LeafCert := ⟨r14_i6110_box, 1, 4, false, [8237849545956], [47428092671581]⟩
theorem r14_i6110_sane : Sausage.Trk.leafSane r14_i6110_leaf = true := by decide +kernel
theorem r14_i6110_holds : Sausage.Trk.LeafCert.Holds r14_i6110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6110_c0),
    r14_i6110_final⟩
noncomputable def r14_i6111_leaf : Sausage.Trk.LeafCert := ⟨r14_i6111_box, 1, 8, false, [689007659696017, 355814943090708, 194727312238678, 130011954508118], [62680860357972, 312791194432294, 449131985830114, 621239176105958]⟩
theorem r14_i6111_sane : Sausage.Trk.leafSane r14_i6111_leaf = true := by decide +kernel
theorem r14_i6111_holds : Sausage.Trk.LeafCert.Holds r14_i6111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6111_c0) r14_i6111_c1) r14_i6111_c2) r14_i6111_c3),
    r14_i6111_final⟩
noncomputable def r14_i6112_leaf : Sausage.Trk.LeafCert := ⟨r14_i6112_box, 1, 4, false, [27476888734246], [47428092671581]⟩
theorem r14_i6112_sane : Sausage.Trk.leafSane r14_i6112_leaf = true := by decide +kernel
theorem r14_i6112_holds : Sausage.Trk.LeafCert.Holds r14_i6112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6112_c0),
    r14_i6112_final⟩
noncomputable def r14_i6113_leaf : Sausage.Trk.LeafCert := ⟨r14_i6113_box, 1, 8, false, [532284442098022, 349586719803215, 200300624508176, 134737774058097], [64744356747056, 268888896474474, 371830731211233, 468817343160971]⟩
theorem r14_i6113_sane : Sausage.Trk.leafSane r14_i6113_leaf = true := by decide +kernel
theorem r14_i6113_holds : Sausage.Trk.LeafCert.Holds r14_i6113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6113_c0) r14_i6113_c1) r14_i6113_c2) r14_i6113_c3),
    r14_i6113_final⟩
noncomputable def r14_i6114_leaf : Sausage.Trk.LeafCert := ⟨r14_i6114_box, 1, 8, false, [570929007208816, 248069864764359, 141108176122662, 100823593900234], [54399357657526, 520018535117040, 711343393023445, 962803964663790]⟩
theorem r14_i6114_sane : Sausage.Trk.leafSane r14_i6114_leaf = true := by decide +kernel
theorem r14_i6114_holds : Sausage.Trk.LeafCert.Holds r14_i6114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6114_c0) r14_i6114_c1) r14_i6114_c2) r14_i6114_c3),
    r14_i6114_final⟩
noncomputable def r14_i6115_leaf : Sausage.Trk.LeafCert := ⟨r14_i6115_box, 1, 8, false, [575712243103505, 364390191774902, 198546528207412, 130079953257537], [58759043544253, 276373351363712, 445210169016395, 648609829019143]⟩
theorem r14_i6115_sane : Sausage.Trk.leafSane r14_i6115_leaf = true := by decide +kernel
theorem r14_i6115_holds : Sausage.Trk.LeafCert.Holds r14_i6115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6115_c0) r14_i6115_c1) r14_i6115_c2) r14_i6115_c3),
    r14_i6115_final⟩
noncomputable def r14_i6116_leaf : Sausage.Trk.LeafCert := ⟨r14_i6116_box, 1, 8, false, [655413177916795, 239916377795419, 138468352123256, 100165970429210], [53045356563573, 551160560277950, 731653409432734, 975892641905332]⟩
theorem r14_i6116_sane : Sausage.Trk.leafSane r14_i6116_leaf = true := by decide +kernel
theorem r14_i6116_holds : Sausage.Trk.LeafCert.Holds r14_i6116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6116_c0) r14_i6116_c1) r14_i6116_c2) r14_i6116_c3),
    r14_i6116_final⟩
noncomputable def r14_i6117_leaf : Sausage.Trk.LeafCert := ⟨r14_i6117_box, 1, 8, false, [539285347841817, 351227602980939, 194941109349897, 129167389861203], [63359766188699, 271727186659179, 449810891660841, 590906056829608]⟩
theorem r14_i6117_sane : Sausage.Trk.leafSane r14_i6117_leaf = true := by decide +kernel
theorem r14_i6117_holds : Sausage.Trk.LeafCert.Holds r14_i6117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6117_c0) r14_i6117_c1) r14_i6117_c2) r14_i6117_c3),
    r14_i6117_final⟩
noncomputable def r14_i6118_leaf : Sausage.Trk.LeafCert := ⟨r14_i6118_box, 1, 8, false, [510008483917613, 241180064107424, 138646081981503, 100213456469080], [55753358751478, 543036553714235, 734361411620639, 974989974509364]⟩
theorem r14_i6118_sane : Sausage.Trk.leafSane r14_i6118_leaf = true := by decide +kernel
theorem r14_i6118_holds : Sausage.Trk.LeafCert.Holds r14_i6118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6118_c0) r14_i6118_c1) r14_i6118_c2) r14_i6118_c3),
    r14_i6118_final⟩
noncomputable def r14_i6119_leaf : Sausage.Trk.LeafCert := ⟨r14_i6119_box, 1, 8, false, [623511677849620, 353839513933926, 195107716139201, 129211956289067], [60113044638206, 277727352457665, 446564170110347, 657185169280843]⟩
theorem r14_i6119_sane : Sausage.Trk.leafSane r14_i6119_leaf = true := by decide +kernel
theorem r14_i6119_holds : Sausage.Trk.LeafCert.Holds r14_i6119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6119_c0) r14_i6119_c1) r14_i6119_c2) r14_i6119_c3),
    r14_i6119_final⟩
noncomputable def r14_i6120_leaf : Sausage.Trk.LeafCert := ⟨r14_i6120_box, 1, 8, false, [576010162575800, 233342692646166, 136071900975366, 99561538533362], [54399357657526, 574178578875145, 754671428029929, 988078651750905]⟩
theorem r14_i6120_sane : Sausage.Trk.leafSane r14_i6120_leaf = true := by decide +kernel
theorem r14_i6120_holds : Sausage.Trk.LeafCert.Holds r14_i6120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6120_c0) r14_i6120_c1) r14_i6120_c2) r14_i6120_c3),
    r14_i6120_final⟩
noncomputable def r14_i6121_leaf : Sausage.Trk.LeafCert := ⟨r14_i6121_box, 1, 8, false, [573947675697016, 341139813493111, 191596580040819, 128307971253977], [64554903914096, 273081187753131, 451164892754794, 595870727507435]⟩
theorem r14_i6121_sane : Sausage.Trk.leafSane r14_i6121_leaf = true := by decide +kernel
theorem r14_i6121_holds : Sausage.Trk.LeafCert.Holds r14_i6121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6121_c0) r14_i6121_c1) r14_i6121_c2) r14_i6121_c3),
    r14_i6121_final⟩
noncomputable def r14_i6122_leaf : Sausage.Trk.LeafCert := ⟨r14_i6122_box, 1, 8, false, [625931742713194, 222914713998483, 128732974489816, 92084132785273], [61821061145014, 527440238604528, 718765096510933, 970225668151278]⟩
theorem r14_i6122_sane : Sausage.Trk.leafSane r14_i6122_leaf = true := by decide +kernel
theorem r14_i6122_holds : Sausage.Trk.LeafCert.Holds r14_i6122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6122_c0) r14_i6122_c1) r14_i6122_c2) r14_i6122_c3),
    r14_i6122_final⟩
noncomputable def r14_i6123_leaf : Sausage.Trk.LeafCert := ⟨r14_i6123_box, 1, 8, false, [606098164064079, 334067987620949, 181123074992588, 119498365475569], [62369713128127, 318497829842238, 448820838600268, 690734307497669]⟩
theorem r14_i6123_sane : Sausage.Trk.leafSane r14_i6123_leaf = true := by decide +kernel
theorem r14_i6123_holds : Sausage.Trk.LeafCert.Holds r14_i6123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6123_c0) r14_i6123_c1) r14_i6123_c2) r14_i6123_c3),
    r14_i6123_final⟩
noncomputable def r14_i6124_leaf : Sausage.Trk.LeafCert := ⟨r14_i6124_box, 1, 8, false, [687973558787545, 216060739063455, 126456718622376, 91522898858686], [60467060051061, 558582263765438, 739075112920222, 983314345392820]⟩
theorem r14_i6124_sane : Sausage.Trk.leafSane r14_i6124_leaf = true := by decide +kernel
theorem r14_i6124_holds : Sausage.Trk.LeafCert.Holds r14_i6124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6124_c0) r14_i6124_c1) r14_i6124_c2) r14_i6124_c3),
    r14_i6124_final⟩
noncomputable def r14_i6125_leaf : Sausage.Trk.LeafCert := ⟨r14_i6125_box, 1, 8, false, [416839114408247, 321342836631487, 186004978216621, 123673658991755], [64554903914096, 263924225796648, 367017502508516, 468637947065809]⟩
theorem r14_i6125_sane : Sausage.Trk.leafSane r14_i6125_leaf = true := by decide +kernel
theorem r14_i6125_holds : Sausage.Trk.LeafCert.Holds r14_i6125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6125_c0) r14_i6125_c1) r14_i6125_c2) r14_i6125_c3),
    r14_i6125_final⟩
noncomputable def r14_i6126_leaf : Sausage.Trk.LeafCert := ⟨r14_i6126_box, 1, 8, false, [608530416460232, 216693412689618, 126479872615430, 91528749584196], [63175062238966, 550458257201723, 741783115108127, 982411677996852]⟩
theorem r14_i6126_sane : Sausage.Trk.leafSane r14_i6126_leaf = true := by decide +kernel
theorem r14_i6126_holds : Sausage.Trk.LeafCert.Holds r14_i6126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6126_c0) r14_i6126_c1) r14_i6126_c2) r14_i6126_c3),
    r14_i6126_final⟩
noncomputable def s6_118_leaves : List Sausage.Trk.LeafCert := [r14_i6073_leaf, r14_i6074_leaf, r14_i6075_leaf, r14_i6076_leaf, r14_i6077_leaf, r14_i6078_leaf, r14_i6079_leaf, r14_i6080_leaf, r14_i6081_leaf, r14_i6082_leaf, r14_i6083_leaf, r14_i6084_leaf, r14_i6085_leaf, r14_i6086_leaf, r14_i6087_leaf, r14_i6088_leaf, r14_i6089_leaf, r14_i6090_leaf, r14_i6091_leaf, r14_i6092_leaf, r14_i6093_leaf, r14_i6094_leaf, r14_i6095_leaf, r14_i6096_leaf, r14_i6097_leaf, r14_i6098_leaf, r14_i6099_leaf, r14_i6100_leaf, r14_i6101_leaf, r14_i6102_leaf, r14_i6103_leaf, r14_i6104_leaf, r14_i6105_leaf, r14_i6106_leaf, r14_i6107_leaf, r14_i6108_leaf, r14_i6109_leaf, r14_i6110_leaf, r14_i6111_leaf, r14_i6112_leaf, r14_i6113_leaf, r14_i6114_leaf, r14_i6115_leaf, r14_i6116_leaf, r14_i6117_leaf, r14_i6118_leaf, r14_i6119_leaf, r14_i6120_leaf, r14_i6121_leaf, r14_i6122_leaf, r14_i6123_leaf, r14_i6124_leaf, r14_i6125_leaf, r14_i6126_leaf]
theorem s6_118_holds : ∀ L ∈ s6_118_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i6073_holds (Sausage.Trk.holds_cons r14_i6074_holds (Sausage.Trk.holds_cons r14_i6075_holds (Sausage.Trk.holds_cons r14_i6076_holds (Sausage.Trk.holds_cons r14_i6077_holds (Sausage.Trk.holds_cons r14_i6078_holds (Sausage.Trk.holds_cons r14_i6079_holds (Sausage.Trk.holds_cons r14_i6080_holds (Sausage.Trk.holds_cons r14_i6081_holds (Sausage.Trk.holds_cons r14_i6082_holds (Sausage.Trk.holds_cons r14_i6083_holds (Sausage.Trk.holds_cons r14_i6084_holds (Sausage.Trk.holds_cons r14_i6085_holds (Sausage.Trk.holds_cons r14_i6086_holds (Sausage.Trk.holds_cons r14_i6087_holds (Sausage.Trk.holds_cons r14_i6088_holds (Sausage.Trk.holds_cons r14_i6089_holds (Sausage.Trk.holds_cons r14_i6090_holds (Sausage.Trk.holds_cons r14_i6091_holds (Sausage.Trk.holds_cons r14_i6092_holds (Sausage.Trk.holds_cons r14_i6093_holds (Sausage.Trk.holds_cons r14_i6094_holds (Sausage.Trk.holds_cons r14_i6095_holds (Sausage.Trk.holds_cons r14_i6096_holds (Sausage.Trk.holds_cons r14_i6097_holds (Sausage.Trk.holds_cons r14_i6098_holds (Sausage.Trk.holds_cons r14_i6099_holds (Sausage.Trk.holds_cons r14_i6100_holds (Sausage.Trk.holds_cons r14_i6101_holds (Sausage.Trk.holds_cons r14_i6102_holds (Sausage.Trk.holds_cons r14_i6103_holds (Sausage.Trk.holds_cons r14_i6104_holds (Sausage.Trk.holds_cons r14_i6105_holds (Sausage.Trk.holds_cons r14_i6106_holds (Sausage.Trk.holds_cons r14_i6107_holds (Sausage.Trk.holds_cons r14_i6108_holds (Sausage.Trk.holds_cons r14_i6109_holds (Sausage.Trk.holds_cons r14_i6110_holds (Sausage.Trk.holds_cons r14_i6111_holds (Sausage.Trk.holds_cons r14_i6112_holds (Sausage.Trk.holds_cons r14_i6113_holds (Sausage.Trk.holds_cons r14_i6114_holds (Sausage.Trk.holds_cons r14_i6115_holds (Sausage.Trk.holds_cons r14_i6116_holds (Sausage.Trk.holds_cons r14_i6117_holds (Sausage.Trk.holds_cons r14_i6118_holds (Sausage.Trk.holds_cons r14_i6119_holds (Sausage.Trk.holds_cons r14_i6120_holds (Sausage.Trk.holds_cons r14_i6121_holds (Sausage.Trk.holds_cons r14_i6122_holds (Sausage.Trk.holds_cons r14_i6123_holds (Sausage.Trk.holds_cons r14_i6124_holds (Sausage.Trk.holds_cons r14_i6125_holds (Sausage.Trk.holds_cons r14_i6126_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
