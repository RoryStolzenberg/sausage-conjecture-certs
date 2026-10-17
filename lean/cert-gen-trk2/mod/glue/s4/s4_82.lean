-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_82: 86 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_82.lean
import s4.s4_82
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i6605_leaf : Sausage.Trk.LeafCert := ⟨r12_i6605_box, 1, 4, false, [104469881319832], [44720543913792]⟩
theorem r12_i6605_sane : Sausage.Trk.leafSane r12_i6605_leaf = true := by decide +kernel
theorem r12_i6605_holds : Sausage.Trk.LeafCert.Holds r12_i6605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6605_c0),
    r12_i6605_final⟩
noncomputable def r12_i6606_leaf : Sausage.Trk.LeafCert := ⟨r12_i6606_box, 1, 8, false, [798782775686119, 477526019793676, 278327057093933, 186928057490444], [60869629215995, 235405484925580, 362691839658941, 409326620022469]⟩
theorem r12_i6606_sane : Sausage.Trk.leafSane r12_i6606_leaf = true := by decide +kernel
theorem r12_i6606_holds : Sausage.Trk.LeafCert.Holds r12_i6606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6606_c0) r12_i6606_c1) r12_i6606_c2) r12_i6606_c3),
    r12_i6606_final⟩
noncomputable def r12_i6607_leaf : Sausage.Trk.LeafCert := ⟨r12_i6607_box, 1, 4, false, [82865347963588], [44720543913792]⟩
theorem r12_i6607_sane : Sausage.Trk.leafSane r12_i6607_leaf = true := by decide +kernel
theorem r12_i6607_holds : Sausage.Trk.LeafCert.Holds r12_i6607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6607_c0),
    r12_i6607_final⟩
noncomputable def r12_i6608_leaf : Sausage.Trk.LeafCert := ⟨r12_i6608_box, 1, 8, false, [694696832767117, 441057677259351, 261164727218063, 172728272666381], [60869629215995, 225914121527141, 353482044265025, 407214481464839]⟩
theorem r12_i6608_sane : Sausage.Trk.leafSane r12_i6608_leaf = true := by decide +kernel
theorem r12_i6608_holds : Sausage.Trk.LeafCert.Holds r12_i6608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6608_c0) r12_i6608_c1) r12_i6608_c2) r12_i6608_c3),
    r12_i6608_final⟩
noncomputable def r12_i6609_leaf : Sausage.Trk.LeafCert := ⟨r12_i6609_box, 1, 4, false, [95886349119398], [44720543913792]⟩
theorem r12_i6609_sane : Sausage.Trk.leafSane r12_i6609_leaf = true := by decide +kernel
theorem r12_i6609_holds : Sausage.Trk.LeafCert.Holds r12_i6609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6609_c0),
    r12_i6609_final⟩
noncomputable def r12_i6610_leaf : Sausage.Trk.LeafCert := ⟨r12_i6610_box, 1, 4, false, [78566735468207], [44720543913792]⟩
theorem r12_i6610_sane : Sausage.Trk.leafSane r12_i6610_leaf = true := by decide +kernel
theorem r12_i6610_holds : Sausage.Trk.LeafCert.Holds r12_i6610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6610_c0),
    r12_i6610_final⟩
noncomputable def r12_i6611_leaf : Sausage.Trk.LeafCert := ⟨r12_i6611_box, 1, 8, false, [725775583351504, 437889498658615, 255815496974951, 171298992137923], [60869629215995, 236432401119156, 363718755852517, 414226667859515]⟩
theorem r12_i6611_sane : Sausage.Trk.leafSane r12_i6611_leaf = true := by decide +kernel
theorem r12_i6611_holds : Sausage.Trk.LeafCert.Holds r12_i6611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6611_c0) r12_i6611_c1) r12_i6611_c2) r12_i6611_c3),
    r12_i6611_final⟩
noncomputable def r12_i6612_leaf : Sausage.Trk.LeafCert := ⟨r12_i6612_box, 1, 4, false, [91007629465622], [44720543913792]⟩
theorem r12_i6612_sane : Sausage.Trk.leafSane r12_i6612_leaf = true := by decide +kernel
theorem r12_i6612_holds : Sausage.Trk.LeafCert.Holds r12_i6612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6612_c0),
    r12_i6612_final⟩
noncomputable def r12_i6613_leaf : Sausage.Trk.LeafCert := ⟨r12_i6613_box, 1, 4, false, [33193879778805], [44720543913792]⟩
theorem r12_i6613_sane : Sausage.Trk.leafSane r12_i6613_leaf = true := by decide +kernel
theorem r12_i6613_holds : Sausage.Trk.LeafCert.Holds r12_i6613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6613_c0),
    r12_i6613_final⟩
noncomputable def r12_i6614_leaf : Sausage.Trk.LeafCert := ⟨r12_i6614_box, 1, 8, false, [736272539875636, 451042544904516, 255643005115701, 167455993178763], [60869629215995, 257551969520890, 404665796646722, 474888975644004]⟩
theorem r12_i6614_sane : Sausage.Trk.leafSane r12_i6614_leaf = true := by decide +kernel
theorem r12_i6614_holds : Sausage.Trk.LeafCert.Holds r12_i6614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6614_c0) r12_i6614_c1) r12_i6614_c2) r12_i6614_c3),
    r12_i6614_final⟩
noncomputable def r12_i6615_leaf : Sausage.Trk.LeafCert := ⟨r12_i6615_box, 1, 4, false, [65486717297326], [44720543913792]⟩
theorem r12_i6615_sane : Sausage.Trk.leafSane r12_i6615_leaf = true := by decide +kernel
theorem r12_i6615_holds : Sausage.Trk.LeafCert.Holds r12_i6615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6615_c0),
    r12_i6615_final⟩
noncomputable def r12_i6616_leaf : Sausage.Trk.LeafCert := ⟨r12_i6616_box, 1, 8, false, [766602786898487, 436610446293642, 251237677824623, 166298646823062], [60869629215995, 262285532771839, 409110022367391, 477111088504339]⟩
theorem r12_i6616_sane : Sausage.Trk.leafSane r12_i6616_leaf = true := by decide +kernel
theorem r12_i6616_holds : Sausage.Trk.LeafCert.Holds r12_i6616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6616_c0) r12_i6616_c1) r12_i6616_c2) r12_i6616_c3),
    r12_i6616_final⟩
noncomputable def r12_i6617_leaf : Sausage.Trk.LeafCert := ⟨r12_i6617_box, 1, 4, false, [54981074594716], [44720543913792]⟩
theorem r12_i6617_sane : Sausage.Trk.leafSane r12_i6617_leaf = true := by decide +kernel
theorem r12_i6617_holds : Sausage.Trk.LeafCert.Holds r12_i6617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6617_c0),
    r12_i6617_final⟩
noncomputable def r12_i6618_leaf : Sausage.Trk.LeafCert := ⟨r12_i6618_box, 1, 8, false, [730045786561010, 437155109283553, 250830703831296, 166183855915179], [60869629215995, 257551969520890, 418690169436074, 481901162038680]⟩
theorem r12_i6618_sane : Sausage.Trk.leafSane r12_i6618_leaf = true := by decide +kernel
theorem r12_i6618_holds : Sausage.Trk.LeafCert.Holds r12_i6618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6618_c0) r12_i6618_c1) r12_i6618_c2) r12_i6618_c3),
    r12_i6618_final⟩
noncomputable def r12_i6619_leaf : Sausage.Trk.LeafCert := ⟨r12_i6619_box, 1, 4, false, [68998648973729], [44720543913792]⟩
theorem r12_i6619_sane : Sausage.Trk.leafSane r12_i6619_leaf = true := by decide +kernel
theorem r12_i6619_holds : Sausage.Trk.LeafCert.Holds r12_i6619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6619_c0),
    r12_i6619_final⟩
noncomputable def r12_i6620_leaf : Sausage.Trk.LeafCert := ⟨r12_i6620_box, 1, 8, false, [750190216577901, 434954410930602, 246551107995446, 165038763402020], [60869629215995, 264218308101894, 418789330816351, 484123274899015]⟩
theorem r12_i6620_sane : Sausage.Trk.leafSane r12_i6620_leaf = true := by decide +kernel
theorem r12_i6620_holds : Sausage.Trk.LeafCert.Holds r12_i6620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6620_c0) r12_i6620_c1) r12_i6620_c2) r12_i6620_c3),
    r12_i6620_final⟩
noncomputable def r12_i6621_leaf : Sausage.Trk.LeafCert := ⟨r12_i6621_box, 1, 4, false, [69993611496424], [44720543913792]⟩
theorem r12_i6621_sane : Sausage.Trk.leafSane r12_i6621_leaf = true := by decide +kernel
theorem r12_i6621_holds : Sausage.Trk.LeafCert.Holds r12_i6621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6621_c0),
    r12_i6621_final⟩
noncomputable def r12_i6622_leaf : Sausage.Trk.LeafCert := ⟨r12_i6622_box, 1, 8, false, [674126127539130, 403084662056868, 231926479323073, 153023885469034], [60869629215995, 263312448965415, 409579535422435, 482011136341385]⟩
theorem r12_i6622_sane : Sausage.Trk.leafSane r12_i6622_leaf = true := by decide +kernel
theorem r12_i6622_holds : Sausage.Trk.LeafCert.Holds r12_i6622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6622_c0) r12_i6622_c1) r12_i6622_c2) r12_i6622_c3),
    r12_i6622_final⟩
noncomputable def r12_i6623_leaf : Sausage.Trk.LeafCert := ⟨r12_i6623_box, 1, 4, false, [82499026195594], [44720543913792]⟩
theorem r12_i6623_sane : Sausage.Trk.leafSane r12_i6623_leaf = true := by decide +kernel
theorem r12_i6623_holds : Sausage.Trk.LeafCert.Holds r12_i6623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6623_c0),
    r12_i6623_final⟩
noncomputable def r12_i6624_leaf : Sausage.Trk.LeafCert := ⟨r12_i6624_box, 1, 4, false, [66382147615351], [44720543913792]⟩
theorem r12_i6624_sane : Sausage.Trk.leafSane r12_i6624_leaf = true := by decide +kernel
theorem r12_i6624_holds : Sausage.Trk.LeafCert.Holds r12_i6624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6624_c0),
    r12_i6624_final⟩
noncomputable def r12_i6625_leaf : Sausage.Trk.LeafCert := ⟨r12_i6625_box, 1, 8, false, [679626922594448, 390741168883668, 227541213481258, 151873863738803], [60869629215995, 264674130218271, 419424241475094, 489023322736062]⟩
theorem r12_i6625_sane : Sausage.Trk.leafSane r12_i6625_leaf = true := by decide +kernel
theorem r12_i6625_holds : Sausage.Trk.LeafCert.Holds r12_i6625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6625_c0) r12_i6625_c1) r12_i6625_c2) r12_i6625_c3),
    r12_i6625_final⟩
noncomputable def r12_i6626_leaf : Sausage.Trk.LeafCert := ⟨r12_i6626_box, 1, 4, false, [78399633336267], [44720543913792]⟩
theorem r12_i6626_sane : Sausage.Trk.leafSane r12_i6626_leaf = true := by decide +kernel
theorem r12_i6626_holds : Sausage.Trk.LeafCert.Holds r12_i6626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6626_c0),
    r12_i6626_final⟩
noncomputable def r12_i6627_leaf : Sausage.Trk.LeafCert := ⟨r12_i6627_box, 1, 4, false, [81895549186933], [44720543913792]⟩
theorem r12_i6627_sane : Sausage.Trk.leafSane r12_i6627_leaf = true := by decide +kernel
theorem r12_i6627_holds : Sausage.Trk.LeafCert.Holds r12_i6627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6627_c0),
    r12_i6627_final⟩
noncomputable def r12_i6628_leaf : Sausage.Trk.LeafCert := ⟨r12_i6628_box, 1, 4, false, [18452566686176], [37244831173104]⟩
theorem r12_i6628_sane : Sausage.Trk.leafSane r12_i6628_leaf = true := by decide +kernel
theorem r12_i6628_holds : Sausage.Trk.LeafCert.Holds r12_i6628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6628_c0),
    r12_i6628_final⟩
noncomputable def r12_i6629_leaf : Sausage.Trk.LeafCert := ⟨r12_i6629_box, 1, 4, false, [93979163466146], [44720543913792]⟩
theorem r12_i6629_sane : Sausage.Trk.leafSane r12_i6629_leaf = true := by decide +kernel
theorem r12_i6629_holds : Sausage.Trk.LeafCert.Holds r12_i6629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6629_c0),
    r12_i6629_final⟩
noncomputable def r12_i6630_leaf : Sausage.Trk.LeafCert := ⟨r12_i6630_box, 1, 4, false, [33813928440054], [37244831173104]⟩
theorem r12_i6630_sane : Sausage.Trk.leafSane r12_i6630_leaf = true := by decide +kernel
theorem r12_i6630_holds : Sausage.Trk.LeafCert.Holds r12_i6630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6630_c0),
    r12_i6630_final⟩
noncomputable def r12_i6631_leaf : Sausage.Trk.LeafCert := ⟨r12_i6631_box, 1, 4, false, [77840602684074], [44720543913792]⟩
theorem r12_i6631_sane : Sausage.Trk.leafSane r12_i6631_leaf = true := by decide +kernel
theorem r12_i6631_holds : Sausage.Trk.LeafCert.Holds r12_i6631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6631_c0),
    r12_i6631_final⟩
noncomputable def r12_i6632_leaf : Sausage.Trk.LeafCert := ⟨r12_i6632_box, 1, 4, false, [15171525574417], [37244831173104]⟩
theorem r12_i6632_sane : Sausage.Trk.leafSane r12_i6632_leaf = true := by decide +kernel
theorem r12_i6632_holds : Sausage.Trk.LeafCert.Holds r12_i6632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6632_c0),
    r12_i6632_final⟩
noncomputable def r12_i6633_leaf : Sausage.Trk.LeafCert := ⟨r12_i6633_box, 1, 4, false, [89056641269399], [44720543913792]⟩
theorem r12_i6633_sane : Sausage.Trk.leafSane r12_i6633_leaf = true := by decide +kernel
theorem r12_i6633_holds : Sausage.Trk.LeafCert.Holds r12_i6633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6633_c0),
    r12_i6633_final⟩
noncomputable def r12_i6634_leaf : Sausage.Trk.LeafCert := ⟨r12_i6634_box, 1, 4, false, [30626706353863], [37244831173104]⟩
theorem r12_i6634_sane : Sausage.Trk.leafSane r12_i6634_leaf = true := by decide +kernel
theorem r12_i6634_holds : Sausage.Trk.LeafCert.Holds r12_i6634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6634_c0),
    r12_i6634_final⟩
noncomputable def r12_i6635_leaf : Sausage.Trk.LeafCert := ⟨r12_i6635_box, 1, 4, false, [70691335974056], [44720543913792]⟩
theorem r12_i6635_sane : Sausage.Trk.leafSane r12_i6635_leaf = true := by decide +kernel
theorem r12_i6635_holds : Sausage.Trk.LeafCert.Holds r12_i6635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6635_c0),
    r12_i6635_final⟩
noncomputable def r12_i6636_leaf : Sausage.Trk.LeafCert := ⟨r12_i6636_box, 1, 8, false, [687952515056738, 409168514358704, 230907079297169, 147522087980632], [61347149322596, 230054912630270, 364353453758308, 439404018146673]⟩
theorem r12_i6636_sane : Sausage.Trk.leafSane r12_i6636_leaf = true := by decide +kernel
theorem r12_i6636_holds : Sausage.Trk.LeafCert.Holds r12_i6636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6636_c0) r12_i6636_c1) r12_i6636_c2) r12_i6636_c3),
    r12_i6636_final⟩
noncomputable def r12_i6637_leaf : Sausage.Trk.LeafCert := ⟨r12_i6637_box, 1, 4, false, [82446545900455], [44720543913792]⟩
theorem r12_i6637_sane : Sausage.Trk.leafSane r12_i6637_leaf = true := by decide +kernel
theorem r12_i6637_holds : Sausage.Trk.LeafCert.Holds r12_i6637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6637_c0),
    r12_i6637_final⟩
noncomputable def r12_i6638_leaf : Sausage.Trk.LeafCert := ⟨r12_i6638_box, 1, 4, false, [67016841338847], [44720543913792]⟩
theorem r12_i6638_sane : Sausage.Trk.leafSane r12_i6638_leaf = true := by decide +kernel
theorem r12_i6638_holds : Sausage.Trk.LeafCert.Holds r12_i6638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6638_c0),
    r12_i6638_final⟩
noncomputable def r12_i6639_leaf : Sausage.Trk.LeafCert := ⟨r12_i6639_box, 1, 8, false, [685126081933179, 396625835044950, 226639774329440, 146393129225900], [61347149322596, 240573192222285, 367859546955646, 446416204541349]⟩
theorem r12_i6639_sane : Sausage.Trk.leafSane r12_i6639_leaf = true := by decide +kernel
theorem r12_i6639_holds : Sausage.Trk.LeafCert.Holds r12_i6639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6639_c0) r12_i6639_c1) r12_i6639_c2) r12_i6639_c3),
    r12_i6639_final⟩
noncomputable def r12_i6640_leaf : Sausage.Trk.LeafCert := ⟨r12_i6640_box, 1, 4, false, [78393136999593], [44720543913792]⟩
theorem r12_i6640_sane : Sausage.Trk.leafSane r12_i6640_leaf = true := by decide +kernel
theorem r12_i6640_holds : Sausage.Trk.LeafCert.Holds r12_i6640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6640_c0),
    r12_i6640_final⟩
noncomputable def r12_i6641_leaf : Sausage.Trk.LeafCert := ⟨r12_i6641_box, 1, 4, false, [80294700460778], [44720543913792]⟩
theorem r12_i6641_sane : Sausage.Trk.leafSane r12_i6641_leaf = true := by decide +kernel
theorem r12_i6641_holds : Sausage.Trk.LeafCert.Holds r12_i6641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6641_c0),
    r12_i6641_final⟩
noncomputable def r12_i6642_leaf : Sausage.Trk.LeafCert := ⟨r12_i6642_box, 1, 4, false, [11320658037754], [39012998449249]⟩
theorem r12_i6642_sane : Sausage.Trk.leafSane r12_i6642_leaf = true := by decide +kernel
theorem r12_i6642_holds : Sausage.Trk.LeafCert.Holds r12_i6642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6642_c0),
    r12_i6642_final⟩
noncomputable def r12_i6643_leaf : Sausage.Trk.LeafCert := ⟨r12_i6643_box, 1, 4, false, [84012187160873], [44720543913792]⟩
theorem r12_i6643_sane : Sausage.Trk.leafSane r12_i6643_leaf = true := by decide +kernel
theorem r12_i6643_holds : Sausage.Trk.LeafCert.Holds r12_i6643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6643_c0),
    r12_i6643_final⟩
noncomputable def r12_i6644_leaf : Sausage.Trk.LeafCert := ⟨r12_i6644_box, 1, 4, false, [83356620864811], [44720543913792]⟩
theorem r12_i6644_sane : Sausage.Trk.leafSane r12_i6644_leaf = true := by decide +kernel
theorem r12_i6644_holds : Sausage.Trk.LeafCert.Holds r12_i6644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6644_c0),
    r12_i6644_final⟩
noncomputable def r12_i6645_leaf : Sausage.Trk.LeafCert := ⟨r12_i6645_box, 1, 4, false, [14902168592316], [39012998449249]⟩
theorem r12_i6645_sane : Sausage.Trk.leafSane r12_i6645_leaf = true := by decide +kernel
theorem r12_i6645_holds : Sausage.Trk.LeafCert.Holds r12_i6645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6645_c0),
    r12_i6645_final⟩
noncomputable def r12_i6646_leaf : Sausage.Trk.LeafCert := ⟨r12_i6646_box, 1, 4, false, [83294057325344], [44720543913792]⟩
theorem r12_i6646_sane : Sausage.Trk.leafSane r12_i6646_leaf = true := by decide +kernel
theorem r12_i6646_holds : Sausage.Trk.LeafCert.Holds r12_i6646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6646_c0),
    r12_i6646_final⟩
noncomputable def r12_i6647_leaf : Sausage.Trk.LeafCert := ⟨r12_i6647_box, 1, 4, false, [94695881922733], [44720543913792]⟩
theorem r12_i6647_sane : Sausage.Trk.leafSane r12_i6647_leaf = true := by decide +kernel
theorem r12_i6647_holds : Sausage.Trk.LeafCert.Holds r12_i6647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6647_c0),
    r12_i6647_final⟩
noncomputable def r12_i6648_leaf : Sausage.Trk.LeafCert := ⟨r12_i6648_box, 1, 8, false, [669589121965207, 376227097760483, 205654264744292, 131219703703182], [62465498015475, 268571588761422, 421569293608596, 515319021716098]⟩
theorem r12_i6648_sane : Sausage.Trk.leafSane r12_i6648_leaf = true := by decide +kernel
theorem r12_i6648_holds : Sausage.Trk.LeafCert.Holds r12_i6648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6648_c0) r12_i6648_c1) r12_i6648_c2) r12_i6648_c3),
    r12_i6648_final⟩
noncomputable def r12_i6649_leaf : Sausage.Trk.LeafCert := ⟨r12_i6649_box, 1, 4, false, [90723313640354], [44720543913792]⟩
theorem r12_i6649_sane : Sausage.Trk.leafSane r12_i6649_leaf = true := by decide +kernel
theorem r12_i6649_holds : Sausage.Trk.LeafCert.Holds r12_i6649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6649_c0),
    r12_i6649_final⟩
noncomputable def r12_i6650_leaf : Sausage.Trk.LeafCert := ⟨r12_i6650_box, 1, 4, false, [91334282168830], [44720543913792]⟩
theorem r12_i6650_sane : Sausage.Trk.leafSane r12_i6650_leaf = true := by decide +kernel
theorem r12_i6650_holds : Sausage.Trk.LeafCert.Holds r12_i6650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6650_c0),
    r12_i6650_final⟩
noncomputable def r12_i6651_leaf : Sausage.Trk.LeafCert := ⟨r12_i6651_box, 1, 4, false, [1993752000785], [41718225944617]⟩
theorem r12_i6651_sane : Sausage.Trk.leafSane r12_i6651_leaf = true := by decide +kernel
theorem r12_i6651_holds : Sausage.Trk.LeafCert.Holds r12_i6651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6651_c0),
    r12_i6651_final⟩
noncomputable def r12_i6652_leaf : Sausage.Trk.LeafCert := ⟨r12_i6652_box, 1, 4, false, [87207353090354], [44720543913792]⟩
theorem r12_i6652_sane : Sausage.Trk.leafSane r12_i6652_leaf = true := by decide +kernel
theorem r12_i6652_holds : Sausage.Trk.LeafCert.Holds r12_i6652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6652_c0),
    r12_i6652_final⟩
noncomputable def r12_i6653_leaf : Sausage.Trk.LeafCert := ⟨r12_i6653_box, 1, 4, false, [2988737667631], [42725591347732]⟩
theorem r12_i6653_sane : Sausage.Trk.leafSane r12_i6653_leaf = true := by decide +kernel
theorem r12_i6653_holds : Sausage.Trk.LeafCert.Holds r12_i6653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6653_c0),
    r12_i6653_final⟩
noncomputable def r12_i6654_leaf : Sausage.Trk.LeafCert := ⟨r12_i6654_box, 1, 8, false, [599937069530948, 654754779242710, 396402732453971, 225853734957604], [68209947402551, 179250719300472, 244215709827844, 323983971311229]⟩
theorem r12_i6654_sane : Sausage.Trk.leafSane r12_i6654_leaf = true := by decide +kernel
theorem r12_i6654_holds : Sausage.Trk.LeafCert.Holds r12_i6654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6654_c0) r12_i6654_c1) r12_i6654_c2) r12_i6654_c3),
    r12_i6654_final⟩
noncomputable def r12_i6655_leaf : Sausage.Trk.LeafCert := ⟨r12_i6655_box, 1, 4, false, [22176062703005], [42725591347732]⟩
theorem r12_i6655_sane : Sausage.Trk.leafSane r12_i6655_leaf = true := by decide +kernel
theorem r12_i6655_holds : Sausage.Trk.LeafCert.Holds r12_i6655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6655_c0),
    r12_i6655_final⟩
noncomputable def r12_i6656_leaf : Sausage.Trk.LeafCert := ⟨r12_i6656_box, 1, 8, false, [518105628432288, 662297437661649, 411799247691821, 233216870674695], [68901703958442, 182257525145156, 247222515672528, 320457784215020]⟩
theorem r12_i6656_sane : Sausage.Trk.leafSane r12_i6656_leaf = true := by decide +kernel
theorem r12_i6656_holds : Sausage.Trk.LeafCert.Holds r12_i6656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6656_c0) r12_i6656_c1) r12_i6656_c2) r12_i6656_c3),
    r12_i6656_final⟩
noncomputable def r12_i6657_leaf : Sausage.Trk.LeafCert := ⟨r12_i6657_box, 1, 4, false, [4375338641965], [42725591347732]⟩
theorem r12_i6657_sane : Sausage.Trk.leafSane r12_i6657_leaf = true := by decide +kernel
theorem r12_i6657_holds : Sausage.Trk.LeafCert.Holds r12_i6657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6657_c0),
    r12_i6657_final⟩
noncomputable def r12_i6658_leaf : Sausage.Trk.LeafCert := ⟨r12_i6658_box, 1, 8, false, [608683535916317, 639797032391973, 388678095064044, 223590631180816], [68209947402551, 184217335503561, 247927188637280, 331406928930102]⟩
theorem r12_i6658_sane : Sausage.Trk.leafSane r12_i6658_leaf = true := by decide +kernel
theorem r12_i6658_holds : Sausage.Trk.LeafCert.Holds r12_i6658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6658_c0) r12_i6658_c1) r12_i6658_c2) r12_i6658_c3),
    r12_i6658_final⟩
noncomputable def r12_i6659_leaf : Sausage.Trk.LeafCert := ⟨r12_i6659_box, 1, 4, false, [22768967962776], [42725591347732]⟩
theorem r12_i6659_sane : Sausage.Trk.leafSane r12_i6659_leaf = true := by decide +kernel
theorem r12_i6659_holds : Sausage.Trk.LeafCert.Holds r12_i6659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6659_c0),
    r12_i6659_final⟩
noncomputable def r12_i6660_leaf : Sausage.Trk.LeafCert := ⟨r12_i6660_box, 1, 8, false, [531232199416548, 638764212230178, 403974686201230, 230869119634941], [68901703958442, 183661460363879, 250933994481964, 327880741833892]⟩
theorem r12_i6660_sane : Sausage.Trk.leafSane r12_i6660_leaf = true := by decide +kernel
theorem r12_i6660_holds : Sausage.Trk.LeafCert.Holds r12_i6660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6660_c0) r12_i6660_c1) r12_i6660_c2) r12_i6660_c3),
    r12_i6660_final⟩
noncomputable def r12_i6661_leaf : Sausage.Trk.LeafCert := ⟨r12_i6661_box, 1, 8, false, [687253849281018, 281392804966427, 165649346632155, 122042958516808], [68209947402551, 417933138725375, 553263833428007, 723502576893252]⟩
theorem r12_i6661_sane : Sausage.Trk.leafSane r12_i6661_leaf = true := by decide +kernel
theorem r12_i6661_holds : Sausage.Trk.LeafCert.Holds r12_i6661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6661_c0) r12_i6661_c1) r12_i6661_c2) r12_i6661_c3),
    r12_i6661_final⟩
noncomputable def r12_i6662_leaf : Sausage.Trk.LeafCert := ⟨r12_i6662_box, 1, 8, false, [657022255697565, 598462280291801, 367249579897341, 208127751752497], [68209947402551, 179250719300472, 244215709827844, 346256607197776]⟩
theorem r12_i6662_sane : Sausage.Trk.leafSane r12_i6662_leaf = true := by decide +kernel
theorem r12_i6662_holds : Sausage.Trk.LeafCert.Holds r12_i6662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6662_c0) r12_i6662_c1) r12_i6662_c2) r12_i6662_c3),
    r12_i6662_final⟩
noncomputable def r12_i6663_leaf : Sausage.Trk.LeafCert := ⟨r12_i6663_box, 1, 4, false, [11338127902236], [50113430744731]⟩
theorem r12_i6663_sane : Sausage.Trk.leafSane r12_i6663_leaf = true := by decide +kernel
theorem r12_i6663_holds : Sausage.Trk.LeafCert.Holds r12_i6663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6663_c0),
    r12_i6663_final⟩
noncomputable def r12_i6664_leaf : Sausage.Trk.LeafCert := ⟨r12_i6664_box, 1, 4, false, [3771029204179], [50113430744731]⟩
theorem r12_i6664_sane : Sausage.Trk.leafSane r12_i6664_leaf = true := by decide +kernel
theorem r12_i6664_holds : Sausage.Trk.LeafCert.Holds r12_i6664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6664_c0),
    r12_i6664_final⟩
noncomputable def r12_i6665_leaf : Sausage.Trk.LeafCert := ⟨r12_i6665_box, 1, 8, false, [663704619680006, 585649531949013, 359827726540423, 206074253853147], [68209947402551, 190385155728781, 247927188637280, 353679564816649]⟩
theorem r12_i6665_sane : Sausage.Trk.leafSane r12_i6665_leaf = true := by decide +kernel
theorem r12_i6665_holds : Sausage.Trk.LeafCert.Holds r12_i6665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6665_c0) r12_i6665_c1) r12_i6665_c2) r12_i6665_c3),
    r12_i6665_final⟩
noncomputable def r12_i6666_leaf : Sausage.Trk.LeafCert := ⟨r12_i6666_box, 1, 4, false, [23927517844119], [50113430744731]⟩
theorem r12_i6666_sane : Sausage.Trk.leafSane r12_i6666_leaf = true := by decide +kernel
theorem r12_i6666_holds : Sausage.Trk.LeafCert.Holds r12_i6666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6666_c0),
    r12_i6666_final⟩
noncomputable def r12_i6667_leaf : Sausage.Trk.LeafCert := ⟨r12_i6667_box, 1, 4, false, [4386141153276], [42725591347732]⟩
theorem r12_i6667_sane : Sausage.Trk.leafSane r12_i6667_leaf = true := by decide +kernel
theorem r12_i6667_holds : Sausage.Trk.LeafCert.Holds r12_i6667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6667_c0),
    r12_i6667_final⟩
noncomputable def r12_i6668_leaf : Sausage.Trk.LeafCert := ⟨r12_i6668_box, 1, 8, false, [567825066170609, 597528186030453, 368681710909155, 201341921674358], [68209947402551, 184217335503561, 270524740321416, 383367632262211]⟩
theorem r12_i6668_sane : Sausage.Trk.leafSane r12_i6668_leaf = true := by decide +kernel
theorem r12_i6668_holds : Sausage.Trk.LeafCert.Holds r12_i6668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6668_c0) r12_i6668_c1) r12_i6668_c2) r12_i6668_c3),
    r12_i6668_final⟩
noncomputable def r12_i6669_leaf : Sausage.Trk.LeafCert := ⟨r12_i6669_box, 1, 4, false, [16923618124353], [37848278081397]⟩
theorem r12_i6669_sane : Sausage.Trk.leafSane r12_i6669_leaf = true := by decide +kernel
theorem r12_i6669_holds : Sausage.Trk.LeafCert.Holds r12_i6669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6669_c0),
    r12_i6669_final⟩
noncomputable def r12_i6670_leaf : Sausage.Trk.LeafCert := ⟨r12_i6670_box, 1, 8, false, [532290751235188, 582116492428474, 381368723173039, 207548665796726], [68901703958442, 183661460363879, 273531546166100, 349338788182419]⟩
theorem r12_i6670_sane : Sausage.Trk.leafSane r12_i6670_leaf = true := by decide +kernel
theorem r12_i6670_holds : Sausage.Trk.LeafCert.Holds r12_i6670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6670_c0) r12_i6670_c1) r12_i6670_c2) r12_i6670_c3),
    r12_i6670_final⟩
noncomputable def r12_i6671_leaf : Sausage.Trk.LeafCert := ⟨r12_i6671_box, 1, 4, false, [4656003804352], [42725591347732]⟩
theorem r12_i6671_sane : Sausage.Trk.leafSane r12_i6671_leaf = true := by decide +kernel
theorem r12_i6671_holds : Sausage.Trk.LeafCert.Holds r12_i6671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6671_c0),
    r12_i6671_final⟩
noncomputable def r12_i6672_leaf : Sausage.Trk.LeafCert := ⟨r12_i6672_box, 1, 8, false, [583663451320187, 577146702890126, 361808861208519, 199513174925873], [68209947402551, 184217335503561, 270524740321416, 390790589881083]⟩
theorem r12_i6672_sane : Sausage.Trk.leafSane r12_i6672_leaf = true := by decide +kernel
theorem r12_i6672_holds : Sausage.Trk.LeafCert.Holds r12_i6672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6672_c0) r12_i6672_c1) r12_i6672_c2) r12_i6672_c3),
    r12_i6672_final⟩
noncomputable def r12_i6673_leaf : Sausage.Trk.LeafCert := ⟨r12_i6673_box, 1, 4, false, [21564936160955], [42725591347732]⟩
theorem r12_i6673_sane : Sausage.Trk.leafSane r12_i6673_leaf = true := by decide +kernel
theorem r12_i6673_holds : Sausage.Trk.LeafCert.Holds r12_i6673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6673_c0),
    r12_i6673_final⟩
noncomputable def r12_i6674_leaf : Sausage.Trk.LeafCert := ⟨r12_i6674_box, 1, 8, false, [503409970291562, 570670175157253, 374394753345711, 205657823197115], [68901703958442, 183661460363879, 273531546166100, 353050266991856]⟩
theorem r12_i6674_sane : Sausage.Trk.leafSane r12_i6674_leaf = true := by decide +kernel
theorem r12_i6674_holds : Sausage.Trk.LeafCert.Holds r12_i6674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6674_c0) r12_i6674_c1) r12_i6674_c2) r12_i6674_c3),
    r12_i6674_final⟩
noncomputable def r12_i6675_leaf : Sausage.Trk.LeafCert := ⟨r12_i6675_box, 1, 8, false, [639777564831502, 250256253355421, 147141139540114, 107677721257911], [68209947402551, 474882532452431, 633094429847591, 829381129012297]⟩
theorem r12_i6675_sane : Sausage.Trk.leafSane r12_i6675_leaf = true := by decide +kernel
theorem r12_i6675_holds : Sausage.Trk.LeafCert.Holds r12_i6675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6675_c0) r12_i6675_c1) r12_i6675_c2) r12_i6675_c3),
    r12_i6675_final⟩
noncomputable def r12_i6676_leaf : Sausage.Trk.LeafCert := ⟨r12_i6676_box, 1, 8, false, [630056822157720, 541974851869017, 333748605089761, 186212335997531], [68209947402551, 206489971390108, 270524740321416, 405640268148758]⟩
theorem r12_i6676_sane : Sausage.Trk.leafSane r12_i6676_leaf = true := by decide +kernel
theorem r12_i6676_holds : Sausage.Trk.LeafCert.Holds r12_i6676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6676_c0) r12_i6676_c1) r12_i6676_c2) r12_i6676_c3),
    r12_i6676_final⟩
noncomputable def r12_i6677_leaf : Sausage.Trk.LeafCert := ⟨r12_i6677_box, 1, 4, false, [12253579971470], [50113430744731]⟩
theorem r12_i6677_sane : Sausage.Trk.leafSane r12_i6677_leaf = true := by decide +kernel
theorem r12_i6677_holds : Sausage.Trk.LeafCert.Holds r12_i6677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6677_c0),
    r12_i6677_final⟩
noncomputable def r12_i6678_leaf : Sausage.Trk.LeafCert := ⟨r12_i6678_box, 1, 8, false, [632671596319705, 242345110638412, 144191523384566, 106914048230601], [68209947402551, 495293219079572, 647940345085337, 840515565440606]⟩
theorem r12_i6678_sane : Sausage.Trk.leafSane r12_i6678_leaf = true := by decide +kernel
theorem r12_i6678_holds : Sausage.Trk.LeafCert.Holds r12_i6678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6678_c0) r12_i6678_c1) r12_i6678_c2) r12_i6678_c3),
    r12_i6678_final⟩
noncomputable def r12_i6679_leaf : Sausage.Trk.LeafCert := ⟨r12_i6679_box, 1, 8, false, [641483552943656, 549013936269603, 327424106803203, 184541447602505], [68209947402551, 206489971390108, 270524740321416, 413063225767631]⟩
theorem r12_i6679_sane : Sausage.Trk.leafSane r12_i6679_leaf = true := by decide +kernel
theorem r12_i6679_holds : Sausage.Trk.LeafCert.Holds r12_i6679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6679_c0) r12_i6679_c1) r12_i6679_c2) r12_i6679_c3),
    r12_i6679_final⟩
noncomputable def r12_i6680_leaf : Sausage.Trk.LeafCert := ⟨r12_i6680_box, 1, 4, false, [12731296661566], [50113430744731]⟩
theorem r12_i6680_sane : Sausage.Trk.leafSane r12_i6680_leaf = true := by decide +kernel
theorem r12_i6680_holds : Sausage.Trk.LeafCert.Holds r12_i6680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6680_c0),
    r12_i6680_final⟩
noncomputable def r12_i6681_leaf : Sausage.Trk.LeafCert := ⟨r12_i6681_box, 1, 4, false, [32834205034507], [50113430744731]⟩
theorem r12_i6681_sane : Sausage.Trk.leafSane r12_i6681_leaf = true := by decide +kernel
theorem r12_i6681_holds : Sausage.Trk.LeafCert.Holds r12_i6681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6681_c0),
    r12_i6681_final⟩
noncomputable def r12_i6682_leaf : Sausage.Trk.LeafCert := ⟨r12_i6682_box, 1, 8, false, [602615692233227, 609911200505113, 349512476358465, 189654128697692], [71462116327913, 184817937514626, 249782928041999, 359243020000874]⟩
theorem r12_i6682_sane : Sausage.Trk.leafSane r12_i6682_leaf = true := by decide +kernel
theorem r12_i6682_holds : Sausage.Trk.LeafCert.Holds r12_i6682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6682_c0) r12_i6682_c1) r12_i6682_c2) r12_i6682_c3),
    r12_i6682_final⟩
noncomputable def r12_i6683_leaf : Sausage.Trk.LeafCert := ⟨r12_i6683_box, 1, 4, false, [35006747551029], [50113430744731]⟩
theorem r12_i6683_sane : Sausage.Trk.leafSane r12_i6683_leaf = true := by decide +kernel
theorem r12_i6683_holds : Sausage.Trk.LeafCert.Holds r12_i6683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6683_c0),
    r12_i6683_final⟩
noncomputable def r12_i6684_leaf : Sausage.Trk.LeafCert := ⟨r12_i6684_box, 1, 8, false, [522749634594410, 604226232219907, 363157393999384, 195374199288581], [72159076956850, 185514898143563, 250479888670936, 347468621593820]⟩
theorem r12_i6684_sane : Sausage.Trk.leafSane r12_i6684_leaf = true := by decide +kernel
theorem r12_i6684_holds : Sausage.Trk.LeafCert.Holds r12_i6684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6684_c0) r12_i6684_c1) r12_i6684_c2) r12_i6684_c3),
    r12_i6684_final⟩
noncomputable def r12_i6685_leaf : Sausage.Trk.LeafCert := ⟨r12_i6685_box, 1, 4, false, [45940371211454], [50113430744731]⟩
theorem r12_i6685_sane : Sausage.Trk.leafSane r12_i6685_leaf = true := by decide +kernel
theorem r12_i6685_holds : Sausage.Trk.LeafCert.Holds r12_i6685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6685_c0),
    r12_i6685_final⟩
noncomputable def r12_i6686_leaf : Sausage.Trk.LeafCert := ⟨r12_i6686_box, 1, 8, false, [559900713267611, 604777717526597, 355534277276813, 187902760448385], [71462116327913, 189784553717715, 253494406851435, 366665977619747]⟩
theorem r12_i6686_sane : Sausage.Trk.leafSane r12_i6686_leaf = true := by decide +kernel
theorem r12_i6686_holds : Sausage.Trk.LeafCert.Holds r12_i6686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6686_c0) r12_i6686_c1) r12_i6686_c2) r12_i6686_c3),
    r12_i6686_final⟩
noncomputable def r12_i6687_leaf : Sausage.Trk.LeafCert := ⟨r12_i6687_box, 1, 4, false, [46403670431147], [50113430744731]⟩
theorem r12_i6687_sane : Sausage.Trk.leafSane r12_i6687_leaf = true := by decide +kernel
theorem r12_i6687_holds : Sausage.Trk.LeafCert.Holds r12_i6687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6687_c0),
    r12_i6687_final⟩
noncomputable def r12_i6688_leaf : Sausage.Trk.LeafCert := ⟨r12_i6688_box, 1, 8, false, [521164948687755, 594368523135962, 357033716760987, 193564016116001], [72159076956850, 186918833362287, 254191367480372, 354891579212692]⟩
theorem r12_i6688_sane : Sausage.Trk.leafSane r12_i6688_leaf = true := by decide +kernel
theorem r12_i6688_holds : Sausage.Trk.LeafCert.Holds r12_i6688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6688_c0) r12_i6688_c1) r12_i6688_c2) r12_i6688_c3),
    r12_i6688_final⟩
noncomputable def r12_i6689_leaf : Sausage.Trk.LeafCert := ⟨r12_i6689_box, 1, 8, false, [658453730380178, 254711140664073, 145820489661331, 105071762075837], [68209947402551, 420489946416433, 589754161662483, 726059384584310]⟩
theorem r12_i6689_sane : Sausage.Trk.leafSane r12_i6689_leaf = true := by decide +kernel
theorem r12_i6689_holds : Sausage.Trk.LeafCert.Holds r12_i6689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6689_c0) r12_i6689_c1) r12_i6689_c2) r12_i6689_c3),
    r12_i6689_final⟩
noncomputable def r12_i6690_leaf : Sausage.Trk.LeafCert := ⟨r12_i6690_box, 1, 8, false, [646066883265280, 559347940542294, 325657796592376, 175869258379375], [71462116327913, 184817937514626, 249782928041999, 381515655887422]⟩
theorem r12_i6690_sane : Sausage.Trk.leafSane r12_i6690_leaf = true := by decide +kernel
theorem r12_i6690_holds : Sausage.Trk.LeafCert.Holds r12_i6690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6690_c0) r12_i6690_c1) r12_i6690_c2) r12_i6690_c3),
    r12_i6690_final⟩
noncomputable def s4_82_leaves : List Sausage.Trk.LeafCert := [r12_i6605_leaf, r12_i6606_leaf, r12_i6607_leaf, r12_i6608_leaf, r12_i6609_leaf, r12_i6610_leaf, r12_i6611_leaf, r12_i6612_leaf, r12_i6613_leaf, r12_i6614_leaf, r12_i6615_leaf, r12_i6616_leaf, r12_i6617_leaf, r12_i6618_leaf, r12_i6619_leaf, r12_i6620_leaf, r12_i6621_leaf, r12_i6622_leaf, r12_i6623_leaf, r12_i6624_leaf, r12_i6625_leaf, r12_i6626_leaf, r12_i6627_leaf, r12_i6628_leaf, r12_i6629_leaf, r12_i6630_leaf, r12_i6631_leaf, r12_i6632_leaf, r12_i6633_leaf, r12_i6634_leaf, r12_i6635_leaf, r12_i6636_leaf, r12_i6637_leaf, r12_i6638_leaf, r12_i6639_leaf, r12_i6640_leaf, r12_i6641_leaf, r12_i6642_leaf, r12_i6643_leaf, r12_i6644_leaf, r12_i6645_leaf, r12_i6646_leaf, r12_i6647_leaf, r12_i6648_leaf, r12_i6649_leaf, r12_i6650_leaf, r12_i6651_leaf, r12_i6652_leaf, r12_i6653_leaf, r12_i6654_leaf, r12_i6655_leaf, r12_i6656_leaf, r12_i6657_leaf, r12_i6658_leaf, r12_i6659_leaf, r12_i6660_leaf, r12_i6661_leaf, r12_i6662_leaf, r12_i6663_leaf, r12_i6664_leaf, r12_i6665_leaf, r12_i6666_leaf, r12_i6667_leaf, r12_i6668_leaf, r12_i6669_leaf, r12_i6670_leaf, r12_i6671_leaf, r12_i6672_leaf, r12_i6673_leaf, r12_i6674_leaf, r12_i6675_leaf, r12_i6676_leaf, r12_i6677_leaf, r12_i6678_leaf, r12_i6679_leaf, r12_i6680_leaf, r12_i6681_leaf, r12_i6682_leaf, r12_i6683_leaf, r12_i6684_leaf, r12_i6685_leaf, r12_i6686_leaf, r12_i6687_leaf, r12_i6688_leaf, r12_i6689_leaf, r12_i6690_leaf]
theorem s4_82_holds : ∀ L ∈ s4_82_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i6605_holds (Sausage.Trk.holds_cons r12_i6606_holds (Sausage.Trk.holds_cons r12_i6607_holds (Sausage.Trk.holds_cons r12_i6608_holds (Sausage.Trk.holds_cons r12_i6609_holds (Sausage.Trk.holds_cons r12_i6610_holds (Sausage.Trk.holds_cons r12_i6611_holds (Sausage.Trk.holds_cons r12_i6612_holds (Sausage.Trk.holds_cons r12_i6613_holds (Sausage.Trk.holds_cons r12_i6614_holds (Sausage.Trk.holds_cons r12_i6615_holds (Sausage.Trk.holds_cons r12_i6616_holds (Sausage.Trk.holds_cons r12_i6617_holds (Sausage.Trk.holds_cons r12_i6618_holds (Sausage.Trk.holds_cons r12_i6619_holds (Sausage.Trk.holds_cons r12_i6620_holds (Sausage.Trk.holds_cons r12_i6621_holds (Sausage.Trk.holds_cons r12_i6622_holds (Sausage.Trk.holds_cons r12_i6623_holds (Sausage.Trk.holds_cons r12_i6624_holds (Sausage.Trk.holds_cons r12_i6625_holds (Sausage.Trk.holds_cons r12_i6626_holds (Sausage.Trk.holds_cons r12_i6627_holds (Sausage.Trk.holds_cons r12_i6628_holds (Sausage.Trk.holds_cons r12_i6629_holds (Sausage.Trk.holds_cons r12_i6630_holds (Sausage.Trk.holds_cons r12_i6631_holds (Sausage.Trk.holds_cons r12_i6632_holds (Sausage.Trk.holds_cons r12_i6633_holds (Sausage.Trk.holds_cons r12_i6634_holds (Sausage.Trk.holds_cons r12_i6635_holds (Sausage.Trk.holds_cons r12_i6636_holds (Sausage.Trk.holds_cons r12_i6637_holds (Sausage.Trk.holds_cons r12_i6638_holds (Sausage.Trk.holds_cons r12_i6639_holds (Sausage.Trk.holds_cons r12_i6640_holds (Sausage.Trk.holds_cons r12_i6641_holds (Sausage.Trk.holds_cons r12_i6642_holds (Sausage.Trk.holds_cons r12_i6643_holds (Sausage.Trk.holds_cons r12_i6644_holds (Sausage.Trk.holds_cons r12_i6645_holds (Sausage.Trk.holds_cons r12_i6646_holds (Sausage.Trk.holds_cons r12_i6647_holds (Sausage.Trk.holds_cons r12_i6648_holds (Sausage.Trk.holds_cons r12_i6649_holds (Sausage.Trk.holds_cons r12_i6650_holds (Sausage.Trk.holds_cons r12_i6651_holds (Sausage.Trk.holds_cons r12_i6652_holds (Sausage.Trk.holds_cons r12_i6653_holds (Sausage.Trk.holds_cons r12_i6654_holds (Sausage.Trk.holds_cons r12_i6655_holds (Sausage.Trk.holds_cons r12_i6656_holds (Sausage.Trk.holds_cons r12_i6657_holds (Sausage.Trk.holds_cons r12_i6658_holds (Sausage.Trk.holds_cons r12_i6659_holds (Sausage.Trk.holds_cons r12_i6660_holds (Sausage.Trk.holds_cons r12_i6661_holds (Sausage.Trk.holds_cons r12_i6662_holds (Sausage.Trk.holds_cons r12_i6663_holds (Sausage.Trk.holds_cons r12_i6664_holds (Sausage.Trk.holds_cons r12_i6665_holds (Sausage.Trk.holds_cons r12_i6666_holds (Sausage.Trk.holds_cons r12_i6667_holds (Sausage.Trk.holds_cons r12_i6668_holds (Sausage.Trk.holds_cons r12_i6669_holds (Sausage.Trk.holds_cons r12_i6670_holds (Sausage.Trk.holds_cons r12_i6671_holds (Sausage.Trk.holds_cons r12_i6672_holds (Sausage.Trk.holds_cons r12_i6673_holds (Sausage.Trk.holds_cons r12_i6674_holds (Sausage.Trk.holds_cons r12_i6675_holds (Sausage.Trk.holds_cons r12_i6676_holds (Sausage.Trk.holds_cons r12_i6677_holds (Sausage.Trk.holds_cons r12_i6678_holds (Sausage.Trk.holds_cons r12_i6679_holds (Sausage.Trk.holds_cons r12_i6680_holds (Sausage.Trk.holds_cons r12_i6681_holds (Sausage.Trk.holds_cons r12_i6682_holds (Sausage.Trk.holds_cons r12_i6683_holds (Sausage.Trk.holds_cons r12_i6684_holds (Sausage.Trk.holds_cons r12_i6685_holds (Sausage.Trk.holds_cons r12_i6686_holds (Sausage.Trk.holds_cons r12_i6687_holds (Sausage.Trk.holds_cons r12_i6688_holds (Sausage.Trk.holds_cons r12_i6689_holds (Sausage.Trk.holds_cons r12_i6690_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
