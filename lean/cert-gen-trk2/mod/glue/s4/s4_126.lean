-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_126: 108 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_126.lean
import s4.s4_126
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r28_i11611_leaf : Sausage.Trk.LeafCert := ⟨r28_i11611_box, 1, 4, false, [84711154966965], [47428092671581]⟩
theorem r28_i11611_sane : Sausage.Trk.leafSane r28_i11611_leaf = true := by decide +kernel
theorem r28_i11611_holds : Sausage.Trk.LeafCert.Holds r28_i11611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11611_c0),
    r28_i11611_final⟩
noncomputable def r28_i11612_leaf : Sausage.Trk.LeafCert := ⟨r28_i11612_box, 1, 4, false, [4631097518230], [21172155160623]⟩
theorem r28_i11612_sane : Sausage.Trk.leafSane r28_i11612_leaf = true := by decide +kernel
theorem r28_i11612_holds : Sausage.Trk.LeafCert.Holds r28_i11612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11612_c0),
    r28_i11612_final⟩
noncomputable def r28_i11613_leaf : Sausage.Trk.LeafCert := ⟨r28_i11613_box, 1, 4, false, [81560564970534], [47428092671581]⟩
theorem r28_i11613_sane : Sausage.Trk.leafSane r28_i11613_leaf = true := by decide +kernel
theorem r28_i11613_holds : Sausage.Trk.LeafCert.Holds r28_i11613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11613_c0),
    r28_i11613_final⟩
noncomputable def r28_i11614_leaf : Sausage.Trk.LeafCert := ⟨r28_i11614_box, 1, 8, false, [645230222350504, 404543250289926, 248751089250570, 168922301855907], [64884543215195, 240602320238405, 338127534746677, 409903771330356]⟩
theorem r28_i11614_sane : Sausage.Trk.leafSane r28_i11614_leaf = true := by decide +kernel
theorem r28_i11614_holds : Sausage.Trk.LeafCert.Holds r28_i11614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11614_c0) r28_i11614_c1) r28_i11614_c2) r28_i11614_c3),
    r28_i11614_final⟩
noncomputable def r28_i11615_leaf : Sausage.Trk.LeafCert := ⟨r28_i11615_box, 1, 4, false, [76645535482811], [47428092671581]⟩
theorem r28_i11615_sane : Sausage.Trk.leafSane r28_i11615_leaf = true := by decide +kernel
theorem r28_i11615_holds : Sausage.Trk.LeafCert.Holds r28_i11615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11615_c0),
    r28_i11615_final⟩
noncomputable def r28_i11616_leaf : Sausage.Trk.LeafCert := ⟨r28_i11616_box, 1, 8, false, [664070083320119, 399822282203442, 244630297465467, 167784914844388], [64884543215195, 240602320238405, 350172764631523, 411911309644497]⟩
theorem r28_i11616_sane : Sausage.Trk.leafSane r28_i11616_leaf = true := by decide +kernel
theorem r28_i11616_holds : Sausage.Trk.LeafCert.Holds r28_i11616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11616_c0) r28_i11616_c1) r28_i11616_c2) r28_i11616_c3),
    r28_i11616_final⟩
noncomputable def r28_i11617_leaf : Sausage.Trk.LeafCert := ⟨r28_i11617_box, 1, 4, false, [76935885869553], [47428092671581]⟩
theorem r28_i11617_sane : Sausage.Trk.leafSane r28_i11617_leaf = true := by decide +kernel
theorem r28_i11617_holds : Sausage.Trk.LeafCert.Holds r28_i11617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11617_c0),
    r28_i11617_final⟩
noncomputable def r28_i11618_leaf : Sausage.Trk.LeafCert := ⟨r28_i11618_box, 1, 8, false, [603461134729869, 398375777665069, 243588964716066, 167497629107555], [64884543215195, 251434328990026, 345348873914425, 417125110498103]⟩
theorem r28_i11618_sane : Sausage.Trk.leafSane r28_i11618_leaf = true := by decide +kernel
theorem r28_i11618_holds : Sausage.Trk.LeafCert.Holds r28_i11618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11618_c0) r28_i11618_c1) r28_i11618_c2) r28_i11618_c3),
    r28_i11618_final⟩
noncomputable def r28_i11619_leaf : Sausage.Trk.LeafCert := ⟨r28_i11619_box, 1, 4, false, [72269737167355], [47428092671581]⟩
theorem r28_i11619_sane : Sausage.Trk.leafSane r28_i11619_leaf = true := by decide +kernel
theorem r28_i11619_holds : Sausage.Trk.LeafCert.Holds r28_i11619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11619_c0),
    r28_i11619_final⟩
noncomputable def r28_i11620_leaf : Sausage.Trk.LeafCert := ⟨r28_i11620_box, 1, 8, false, [640646173522716, 395810387194970, 239596137924081, 166373514465530], [64884543215195, 251434328990026, 357394103799271, 419132648812244]⟩
theorem r28_i11620_sane : Sausage.Trk.leafSane r28_i11620_leaf = true := by decide +kernel
theorem r28_i11620_holds : Sausage.Trk.LeafCert.Holds r28_i11620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11620_c0) r28_i11620_c1) r28_i11620_c2) r28_i11620_c3),
    r28_i11620_final⟩
noncomputable def r28_i11621_leaf : Sausage.Trk.LeafCert := ⟨r28_i11621_box, 1, 4, false, [57199399704842], [47428092671581]⟩
theorem r28_i11621_sane : Sausage.Trk.leafSane r28_i11621_leaf = true := by decide +kernel
theorem r28_i11621_holds : Sausage.Trk.LeafCert.Holds r28_i11621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11621_c0),
    r28_i11621_final⟩
noncomputable def r28_i11622_leaf : Sausage.Trk.LeafCert := ⟨r28_i11622_box, 1, 8, false, [732228858457956, 412424872842949, 231738232776515, 156392484796866], [64554903914096, 274711016489456, 425202344865275, 495879274176974]⟩
theorem r28_i11622_sane : Sausage.Trk.leafSane r28_i11622_leaf = true := by decide +kernel
theorem r28_i11622_holds : Sausage.Trk.LeafCert.Holds r28_i11622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11622_c0) r28_i11622_c1) r28_i11622_c2) r28_i11622_c3),
    r28_i11622_final⟩
noncomputable def r28_i11623_leaf : Sausage.Trk.LeafCert := ⟨r28_i11623_box, 1, 4, false, [47848745812128], [47428092671581]⟩
theorem r28_i11623_sane : Sausage.Trk.leafSane r28_i11623_leaf = true := by decide +kernel
theorem r28_i11623_holds : Sausage.Trk.LeafCert.Holds r28_i11623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11623_c0),
    r28_i11623_final⟩
noncomputable def r28_i11624_leaf : Sausage.Trk.LeafCert := ⟨r28_i11624_box, 1, 8, false, [738586157191254, 399435686791707, 227781991572234, 155305262974280], [64554903914096, 274711016489456, 430823452144869, 498689827816772]⟩
theorem r28_i11624_sane : Sausage.Trk.leafSane r28_i11624_leaf = true := by decide +kernel
theorem r28_i11624_holds : Sausage.Trk.LeafCert.Holds r28_i11624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11624_c0) r28_i11624_c1) r28_i11624_c2) r28_i11624_c3),
    r28_i11624_final⟩
noncomputable def r28_i11625_leaf : Sausage.Trk.LeafCert := ⟨r28_i11625_box, 1, 4, false, [57651710838673], [47428092671581]⟩
theorem r28_i11625_sane : Sausage.Trk.leafSane r28_i11625_leaf = true := by decide +kernel
theorem r28_i11625_holds : Sausage.Trk.LeafCert.Holds r28_i11625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11625_c0),
    r28_i11625_final⟩
noncomputable def r28_i11626_leaf : Sausage.Trk.LeafCert := ⟨r28_i11626_box, 1, 8, false, [700825311278664, 407059412038483, 227318052438468, 155189990149990], [64554903914096, 285329577075468, 439645023200769, 503100613344722]⟩
theorem r28_i11626_sane : Sausage.Trk.leafSane r28_i11626_leaf = true := by decide +kernel
theorem r28_i11626_holds : Sausage.Trk.LeafCert.Holds r28_i11626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11626_c0) r28_i11626_c1) r28_i11626_c2) r28_i11626_c3),
    r28_i11626_final⟩
noncomputable def r28_i11627_leaf : Sausage.Trk.LeafCert := ⟨r28_i11627_box, 1, 4, false, [48782117551593], [47428092671581]⟩
theorem r28_i11627_sane : Sausage.Trk.leafSane r28_i11627_leaf = true := by decide +kernel
theorem r28_i11627_holds : Sausage.Trk.LeafCert.Holds r28_i11627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11627_c0),
    r28_i11627_final⟩
noncomputable def r28_i11628_leaf : Sausage.Trk.LeafCert := ⟨r28_i11628_box, 1, 8, false, [724692180420181, 394358623904342, 223475465266217, 154114406304443], [64554903914096, 285543025241077, 440546544881347, 505911166984519]⟩
theorem r28_i11628_sane : Sausage.Trk.leafSane r28_i11628_leaf = true := by decide +kernel
theorem r28_i11628_holds : Sausage.Trk.LeafCert.Holds r28_i11628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11628_c0) r28_i11628_c1) r28_i11628_c2) r28_i11628_c3),
    r28_i11628_final⟩
noncomputable def r28_i11629_leaf : Sausage.Trk.LeafCert := ⟨r28_i11629_box, 1, 4, false, [69353232215494], [47428092671581]⟩
theorem r28_i11629_sane : Sausage.Trk.leafSane r28_i11629_leaf = true := by decide +kernel
theorem r28_i11629_holds : Sausage.Trk.LeafCert.Holds r28_i11629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11629_c0),
    r28_i11629_final⟩
noncomputable def r28_i11630_leaf : Sausage.Trk.LeafCert := ⟨r28_i11630_box, 1, 8, false, [598985720495116, 365704786841623, 220510090956372, 149287089062168], [64884543215195, 273169630715528, 357384439194003, 442407385939099]⟩
theorem r28_i11630_sane : Sausage.Trk.leafSane r28_i11630_leaf = true := by decide +kernel
theorem r28_i11630_holds : Sausage.Trk.LeafCert.Holds r28_i11630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11630_c0) r28_i11630_c1) r28_i11630_c2) r28_i11630_c3),
    r28_i11630_final⟩
noncomputable def r28_i11631_leaf : Sausage.Trk.LeafCert := ⟨r28_i11631_box, 1, 4, false, [61771698191582], [47428092671581]⟩
theorem r28_i11631_sane : Sausage.Trk.leafSane r28_i11631_leaf = true := by decide +kernel
theorem r28_i11631_holds : Sausage.Trk.LeafCert.Holds r28_i11631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11631_c0),
    r28_i11631_final⟩
noncomputable def r28_i11632_leaf : Sausage.Trk.LeafCert := ⟨r28_i11632_box, 1, 8, false, [619222533452959, 373470314327688, 216842028806657, 148286286715319], [64884543215195, 279116129133057, 369429669078849, 448430000881522]⟩
theorem r28_i11632_sane : Sausage.Trk.leafSane r28_i11632_leaf = true := by decide +kernel
theorem r28_i11632_holds : Sausage.Trk.LeafCert.Holds r28_i11632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11632_c0) r28_i11632_c1) r28_i11632_c2) r28_i11632_c3),
    r28_i11632_final⟩
noncomputable def r28_i11633_leaf : Sausage.Trk.LeafCert := ⟨r28_i11633_box, 1, 4, false, [65413505134526], [47428092671581]⟩
theorem r28_i11633_sane : Sausage.Trk.leafSane r28_i11633_leaf = true := by decide +kernel
theorem r28_i11633_holds : Sausage.Trk.LeafCert.Holds r28_i11633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11633_c0),
    r28_i11633_final⟩
noncomputable def r28_i11634_leaf : Sausage.Trk.LeafCert := ⟨r28_i11634_box, 1, 8, false, [559124025967122, 377011472651617, 216293120672116, 148145313098368], [64884543215195, 273169630715528, 364605778361751, 446018055522973]⟩
theorem r28_i11634_sane : Sausage.Trk.leafSane r28_i11634_leaf = true := by decide +kernel
theorem r28_i11634_holds : Sausage.Trk.LeafCert.Holds r28_i11634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11634_c0) r28_i11634_c1) r28_i11634_c2) r28_i11634_c3),
    r28_i11634_final⟩
noncomputable def r28_i11635_leaf : Sausage.Trk.LeafCert := ⟨r28_i11635_box, 1, 4, false, [61477112133955], [47428092671581]⟩
theorem r28_i11635_sane : Sausage.Trk.leafSane r28_i11635_leaf = true := by decide +kernel
theorem r28_i11635_holds : Sausage.Trk.LeafCert.Holds r28_i11635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11635_c0),
    r28_i11635_final⟩
noncomputable def r28_i11636_leaf : Sausage.Trk.LeafCert := ⟨r28_i11636_box, 1, 8, false, [600636916723492, 365697166309668, 212730334001046, 147155167826200], [64884543215195, 279192245657951, 376651008246597, 452040670465396]⟩
theorem r28_i11636_sane : Sausage.Trk.leafSane r28_i11636_leaf = true := by decide +kernel
theorem r28_i11636_holds : Sausage.Trk.LeafCert.Holds r28_i11636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11636_c0) r28_i11636_c1) r28_i11636_c2) r28_i11636_c3),
    r28_i11636_final⟩
noncomputable def r28_i11637_leaf : Sausage.Trk.LeafCert := ⟨r28_i11637_box, 1, 4, false, [80064780782966], [47428092671581]⟩
theorem r28_i11637_sane : Sausage.Trk.leafSane r28_i11637_leaf = true := by decide +kernel
theorem r28_i11637_holds : Sausage.Trk.LeafCert.Holds r28_i11637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11637_c0),
    r28_i11637_final⟩
noncomputable def r28_i11638_leaf : Sausage.Trk.LeafCert := ⟨r28_i11638_box, 1, 4, false, [32466789411182], [43094473551042]⟩
theorem r28_i11638_sane : Sausage.Trk.leafSane r28_i11638_leaf = true := by decide +kernel
theorem r28_i11638_holds : Sausage.Trk.LeafCert.Holds r28_i11638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11638_c0),
    r28_i11638_final⟩
noncomputable def r28_i11639_leaf : Sausage.Trk.LeafCert := ⟨r28_i11639_box, 1, 4, false, [75708516918474], [47428092671581]⟩
theorem r28_i11639_sane : Sausage.Trk.leafSane r28_i11639_leaf = true := by decide +kernel
theorem r28_i11639_holds : Sausage.Trk.LeafCert.Holds r28_i11639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11639_c0),
    r28_i11639_final⟩
noncomputable def r28_i11640_leaf : Sausage.Trk.LeafCert := ⟨r28_i11640_box, 1, 4, false, [29971349137290], [43094473551042]⟩
theorem r28_i11640_sane : Sausage.Trk.leafSane r28_i11640_leaf = true := by decide +kernel
theorem r28_i11640_holds : Sausage.Trk.LeafCert.Holds r28_i11640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11640_c0),
    r28_i11640_final⟩
noncomputable def r28_i11641_leaf : Sausage.Trk.LeafCert := ⟨r28_i11641_box, 1, 4, false, [78146421051664], [50113430744731]⟩
theorem r28_i11641_sane : Sausage.Trk.leafSane r28_i11641_leaf = true := by decide +kernel
theorem r28_i11641_holds : Sausage.Trk.LeafCert.Holds r28_i11641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11641_c0),
    r28_i11641_final⟩
noncomputable def r28_i11642_leaf : Sausage.Trk.LeafCert := ⟨r28_i11642_box, 1, 8, false, [714004468199645, 410400694354650, 241472860734717, 166626949054585], [68209947402551, 247392611426704, 382034638679872, 435395953100841]⟩
theorem r28_i11642_sane : Sausage.Trk.leafSane r28_i11642_leaf = true := by decide +kernel
theorem r28_i11642_holds : Sausage.Trk.LeafCert.Holds r28_i11642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11642_c0) r28_i11642_c1) r28_i11642_c2) r28_i11642_c3),
    r28_i11642_final⟩
noncomputable def r28_i11643_leaf : Sausage.Trk.LeafCert := ⟨r28_i11643_box, 1, 4, false, [72535114880116], [50113430744731]⟩
theorem r28_i11643_sane : Sausage.Trk.leafSane r28_i11643_leaf = true := by decide +kernel
theorem r28_i11643_holds : Sausage.Trk.LeafCert.Holds r28_i11643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11643_c0),
    r28_i11643_final⟩
noncomputable def r28_i11644_leaf : Sausage.Trk.LeafCert := ⟨r28_i11644_box, 1, 8, false, [721568943148190, 409443639850170, 237303105373075, 165446069388627], [68209947402551, 247392611426704, 387974008249618, 438365637885714]⟩
theorem r28_i11644_sane : Sausage.Trk.leafSane r28_i11644_leaf = true := by decide +kernel
theorem r28_i11644_holds : Sausage.Trk.LeafCert.Holds r28_i11644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11644_c0) r28_i11644_c1) r28_i11644_c2) r28_i11644_c3),
    r28_i11644_final⟩
noncomputable def r28_i11645_leaf : Sausage.Trk.LeafCert := ⟨r28_i11645_box, 1, 4, false, [79232465715322], [50113430744731]⟩
theorem r28_i11645_sane : Sausage.Trk.leafSane r28_i11645_leaf = true := by decide +kernel
theorem r28_i11645_holds : Sausage.Trk.LeafCert.Holds r28_i11645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11645_c0),
    r28_i11645_final⟩
noncomputable def r28_i11646_leaf : Sausage.Trk.LeafCert := ⟨r28_i11646_box, 1, 8, false, [712637974354523, 408465777124004, 236363474086532, 165192228150564], [68209947402551, 258527047855013, 396880553917618, 442818910719714]⟩
theorem r28_i11646_sane : Sausage.Trk.leafSane r28_i11646_leaf = true := by decide +kernel
theorem r28_i11646_holds : Sausage.Trk.LeafCert.Holds r28_i11646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11646_c0) r28_i11646_c1) r28_i11646_c2) r28_i11646_c3),
    r28_i11646_final⟩
noncomputable def r28_i11647_leaf : Sausage.Trk.LeafCert := ⟨r28_i11647_box, 1, 4, false, [67315389376755], [50113430744731]⟩
theorem r28_i11647_sane : Sausage.Trk.leafSane r28_i11647_leaf = true := by decide +kernel
theorem r28_i11647_holds : Sausage.Trk.LeafCert.Holds r28_i11647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11647_c0),
    r28_i11647_final⟩
noncomputable def r28_i11648_leaf : Sausage.Trk.LeafCert := ⟨r28_i11648_box, 1, 8, false, [586228614852982, 374444002121847, 227609816549203, 157502044235944], [69398671616319, 252047137783403, 361716816342688, 425530585417215]⟩
theorem r28_i11648_sane : Sausage.Trk.leafSane r28_i11648_leaf = true := by decide +kernel
theorem r28_i11648_holds : Sausage.Trk.LeafCert.Holds r28_i11648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11648_c0) r28_i11648_c1) r28_i11648_c2) r28_i11648_c3),
    r28_i11648_final⟩
noncomputable def r28_i11649_leaf : Sausage.Trk.LeafCert := ⟨r28_i11649_box, 1, 8, false, [618661231551970, 371817322881408, 223800769464814, 156433664142756], [69398671616319, 252047137783403, 374287129498519, 427651788834981]⟩
theorem r28_i11649_sane : Sausage.Trk.leafSane r28_i11649_leaf = true := by decide +kernel
theorem r28_i11649_holds : Sausage.Trk.LeafCert.Holds r28_i11649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11649_c0) r28_i11649_c1) r28_i11649_c2) r28_i11649_c3),
    r28_i11649_final⟩
noncomputable def r28_i11650_leaf : Sausage.Trk.LeafCert := ⟨r28_i11650_box, 1, 4, false, [67104441801002], [50113430744731]⟩
theorem r28_i11650_sane : Sausage.Trk.leafSane r28_i11650_leaf = true := by decide +kernel
theorem r28_i11650_holds : Sausage.Trk.LeafCert.Holds r28_i11650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11650_c0),
    r28_i11650_final⟩
noncomputable def r28_i11651_leaf : Sausage.Trk.LeafCert := ⟨r28_i11651_box, 1, 8, false, [574365935880194, 370510959877552, 222787521547686, 156156765442578], [69398671616319, 263181574211712, 369139773961561, 432953543036087]⟩
theorem r28_i11651_sane : Sausage.Trk.leafSane r28_i11651_leaf = true := by decide +kernel
theorem r28_i11651_holds : Sausage.Trk.LeafCert.Holds r28_i11651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11651_c0) r28_i11651_c1) r28_i11651_c2) r28_i11651_c3),
    r28_i11651_final⟩
noncomputable def r28_i11652_leaf : Sausage.Trk.LeafCert := ⟨r28_i11652_box, 1, 4, false, [40071406004219], [50113430744731]⟩
theorem r28_i11652_sane : Sausage.Trk.leafSane r28_i11652_leaf = true := by decide +kernel
theorem r28_i11652_holds : Sausage.Trk.LeafCert.Holds r28_i11652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11652_c0),
    r28_i11652_final⟩
noncomputable def r28_i11653_leaf : Sausage.Trk.LeafCert := ⟨r28_i11653_box, 1, 8, false, [680108279006817, 381049717744892, 213669039251539, 146876606084723], [68209947402551, 286981718727358, 441418299630854, 514574167702150]⟩
theorem r28_i11653_sane : Sausage.Trk.leafSane r28_i11653_leaf = true := by decide +kernel
theorem r28_i11653_holds : Sausage.Trk.LeafCert.Holds r28_i11653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11653_c0) r28_i11653_c1) r28_i11653_c2) r28_i11653_c3),
    r28_i11653_final⟩
noncomputable def r28_i11654_leaf : Sausage.Trk.LeafCert := ⟨r28_i11654_box, 1, 4, false, [33764441208193], [50113430744731]⟩
theorem r28_i11654_sane : Sausage.Trk.leafSane r28_i11654_leaf = true := by decide +kernel
theorem r28_i11654_holds : Sausage.Trk.LeafCert.Holds r28_i11654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11654_c0),
    r28_i11654_final⟩
noncomputable def r28_i11655_leaf : Sausage.Trk.LeafCert := ⟨r28_i11655_box, 1, 8, false, [692316462692316, 369062130871756, 209969559908673, 145841765726508], [68209947402551, 286981718727358, 447357669200600, 517543852487023]⟩
theorem r28_i11655_sane : Sausage.Trk.leafSane r28_i11655_leaf = true := by decide +kernel
theorem r28_i11655_holds : Sausage.Trk.LeafCert.Holds r28_i11655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11655_c0) r28_i11655_c1) r28_i11655_c2) r28_i11655_c3),
    r28_i11655_final⟩
noncomputable def r28_i11656_leaf : Sausage.Trk.LeafCert := ⟨r28_i11656_box, 1, 4, false, [44901951540728], [50113430744731]⟩
theorem r28_i11656_sane : Sausage.Trk.leafSane r28_i11656_leaf = true := by decide +kernel
theorem r28_i11656_holds : Sausage.Trk.LeafCert.Holds r28_i11656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11656_c0),
    r28_i11656_final⟩
noncomputable def r28_i11657_leaf : Sausage.Trk.LeafCert := ⟨r28_i11657_box, 1, 8, false, [664625252885432, 368955269439399, 209509674423100, 145731592130851], [68209947402551, 298116155155667, 456264214868599, 521997125321022]⟩
theorem r28_i11657_sane : Sausage.Trk.leafSane r28_i11657_leaf = true := by decide +kernel
theorem r28_i11657_holds : Sausage.Trk.LeafCert.Holds r28_i11657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11657_c0) r28_i11657_c1) r28_i11657_c2) r28_i11657_c3),
    r28_i11657_final⟩
noncomputable def r28_i11658_leaf : Sausage.Trk.LeafCert := ⟨r28_i11658_box, 1, 4, false, [54623573396732], [50113430744731]⟩
theorem r28_i11658_sane : Sausage.Trk.leafSane r28_i11658_leaf = true := by decide +kernel
theorem r28_i11658_holds : Sausage.Trk.LeafCert.Holds r28_i11658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11658_c0),
    r28_i11658_final⟩
noncomputable def r28_i11659_leaf : Sausage.Trk.LeafCert := ⟨r28_i11659_box, 1, 8, false, [552923789864684, 357335012637666, 201877904417202, 139188422167782], [69398671616319, 291636245084057, 381511369993016, 468149167558805]⟩
theorem r28_i11659_sane : Sausage.Trk.leafSane r28_i11659_leaf = true := by decide +kernel
theorem r28_i11659_holds : Sausage.Trk.LeafCert.Holds r28_i11659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11659_c0) r28_i11659_c1) r28_i11659_c2) r28_i11659_c3),
    r28_i11659_final⟩
noncomputable def r28_i11660_leaf : Sausage.Trk.LeafCert := ⟨r28_i11660_box, 1, 8, false, [584196985551781, 346553996699104, 198485605291574, 138247875073400], [69398671616319, 291636245084057, 394238590499614, 474512777812104]⟩
theorem r28_i11660_sane : Sausage.Trk.leafSane r28_i11660_leaf = true := by decide +kernel
theorem r28_i11660_holds : Sausage.Trk.LeafCert.Holds r28_i11660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11660_c0) r28_i11660_c1) r28_i11660_c2) r28_i11660_c3),
    r28_i11660_final⟩
noncomputable def r28_i11661_leaf : Sausage.Trk.LeafCert := ⟨r28_i11661_box, 1, 4, false, [56050002458471], [50113430744731]⟩
theorem r28_i11661_sane : Sausage.Trk.leafSane r28_i11661_leaf = true := by decide +kernel
theorem r28_i11661_holds : Sausage.Trk.LeafCert.Holds r28_i11661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11661_c0),
    r28_i11661_final⟩
noncomputable def r28_i11662_leaf : Sausage.Trk.LeafCert := ⟨r28_i11662_box, 1, 8, false, [536080611427286, 345989808370704, 197936689657333, 138109763142722], [69398671616319, 292658487888942, 388934327611888, 471860646368241]⟩
theorem r28_i11662_sane : Sausage.Trk.leafSane r28_i11662_leaf = true := by decide +kernel
theorem r28_i11662_holds : Sausage.Trk.LeafCert.Holds r28_i11662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11662_c0) r28_i11662_c1) r28_i11662_c2) r28_i11662_c3),
    r28_i11662_final⟩
noncomputable def r28_i11663_leaf : Sausage.Trk.LeafCert := ⟨r28_i11663_box, 1, 4, false, [66191220310933], [50113430744731]⟩
theorem r28_i11663_sane : Sausage.Trk.leafSane r28_i11663_leaf = true := by decide +kernel
theorem r28_i11663_holds : Sausage.Trk.LeafCert.Holds r28_i11663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11663_c0),
    r28_i11663_final⟩
noncomputable def r28_i11664_leaf : Sausage.Trk.LeafCert := ⟨r28_i11664_box, 1, 4, false, [17644133764333], [48896129881924]⟩
theorem r28_i11664_sane : Sausage.Trk.leafSane r28_i11664_leaf = true := by decide +kernel
theorem r28_i11664_holds : Sausage.Trk.LeafCert.Holds r28_i11664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11664_c0),
    r28_i11664_final⟩
noncomputable def r28_i11665_leaf : Sausage.Trk.LeafCert := ⟨r28_i11665_box, 1, 4, false, [65251606654766], [50113430744731]⟩
theorem r28_i11665_sane : Sausage.Trk.leafSane r28_i11665_leaf = true := by decide +kernel
theorem r28_i11665_holds : Sausage.Trk.LeafCert.Holds r28_i11665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11665_c0),
    r28_i11665_final⟩
noncomputable def r28_i11666_leaf : Sausage.Trk.LeafCert := ⟨r28_i11666_box, 1, 4, false, [14152587176969], [48896129881924]⟩
theorem r28_i11666_sane : Sausage.Trk.leafSane r28_i11666_leaf = true := by decide +kernel
theorem r28_i11666_holds : Sausage.Trk.LeafCert.Holds r28_i11666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11666_c0),
    r28_i11666_final⟩
noncomputable def r28_i11667_leaf : Sausage.Trk.LeafCert := ⟨r28_i11667_box, 1, 4, false, [65485850878216], [50113430744731]⟩
theorem r28_i11667_sane : Sausage.Trk.leafSane r28_i11667_leaf = true := by decide +kernel
theorem r28_i11667_holds : Sausage.Trk.LeafCert.Holds r28_i11667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11667_c0),
    r28_i11667_final⟩
noncomputable def r28_i11668_leaf : Sausage.Trk.LeafCert := ⟨r28_i11668_box, 1, 4, false, [17804753748066], [48896129881924]⟩
theorem r28_i11668_sane : Sausage.Trk.leafSane r28_i11668_leaf = true := by decide +kernel
theorem r28_i11668_holds : Sausage.Trk.LeafCert.Holds r28_i11668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11668_c0),
    r28_i11668_final⟩
noncomputable def r28_i11669_leaf : Sausage.Trk.LeafCert := ⟨r28_i11669_box, 1, 4, false, [64446779299976], [50113430744731]⟩
theorem r28_i11669_sane : Sausage.Trk.leafSane r28_i11669_leaf = true := by decide +kernel
theorem r28_i11669_holds : Sausage.Trk.LeafCert.Holds r28_i11669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11669_c0),
    r28_i11669_final⟩
noncomputable def r28_i11670_leaf : Sausage.Trk.LeafCert := ⟨r28_i11670_box, 1, 4, false, [14293832583747], [48896129881924]⟩
theorem r28_i11670_sane : Sausage.Trk.leafSane r28_i11670_leaf = true := by decide +kernel
theorem r28_i11670_holds : Sausage.Trk.LeafCert.Holds r28_i11670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11670_c0),
    r28_i11670_final⟩
noncomputable def r28_i11671_leaf : Sausage.Trk.LeafCert := ⟨r28_i11671_box, 1, 4, false, [55797744266787], [50113430744731]⟩
theorem r28_i11671_sane : Sausage.Trk.leafSane r28_i11671_leaf = true := by decide +kernel
theorem r28_i11671_holds : Sausage.Trk.LeafCert.Holds r28_i11671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11671_c0),
    r28_i11671_final⟩
noncomputable def r28_i11672_leaf : Sausage.Trk.LeafCert := ⟨r28_i11672_box, 1, 8, false, [549327591126153, 348191117015220, 201701418598582, 134599474100171], [70535030590122, 253183496757206, 393803428665735, 449289291419964]⟩
theorem r28_i11672_sane : Sausage.Trk.leafSane r28_i11672_leaf = true := by decide +kernel
theorem r28_i11672_holds : Sausage.Trk.LeafCert.Holds r28_i11672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11672_c0) r28_i11672_c1) r28_i11672_c2) r28_i11672_c3),
    r28_i11672_final⟩
noncomputable def r28_i11673_leaf : Sausage.Trk.LeafCert := ⟨r28_i11673_box, 1, 8, false, [571454707070159, 338550592341035, 198717865484874, 133778562649378], [70535030590122, 253183496757206, 398045835501268, 451410494837730]⟩
theorem r28_i11673_sane : Sausage.Trk.leafSane r28_i11673_leaf = true := by decide +kernel
theorem r28_i11673_holds : Sausage.Trk.LeafCert.Holds r28_i11673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11673_c0) r28_i11673_c1) r28_i11673_c2) r28_i11673_c3),
    r28_i11673_final⟩
noncomputable def r28_i11674_leaf : Sausage.Trk.LeafCert := ⟨r28_i11674_box, 1, 4, false, [55738447374360], [50113430744731]⟩
theorem r28_i11674_sane : Sausage.Trk.leafSane r28_i11674_leaf = true := by decide +kernel
theorem r28_i11674_holds : Sausage.Trk.LeafCert.Holds r28_i11674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11674_c0),
    r28_i11674_final⟩
noncomputable def r28_i11675_leaf : Sausage.Trk.LeafCert := ⟨r28_i11675_box, 1, 8, false, [539173935362028, 348151120258109, 197833078033675, 133536700565927], [70535030590122, 264317933185515, 404209653478783, 456712249038836]⟩
theorem r28_i11675_sane : Sausage.Trk.leafSane r28_i11675_leaf = true := by decide +kernel
theorem r28_i11675_holds : Sausage.Trk.LeafCert.Holds r28_i11675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11675_c0) r28_i11675_c1) r28_i11675_c2) r28_i11675_c3),
    r28_i11675_final⟩
noncomputable def r28_i11676_leaf : Sausage.Trk.LeafCert := ⟨r28_i11676_box, 1, 8, false, [571965217845733, 338411690213616, 194931737876837, 132724302712815], [70535030590122, 264317933185515, 408475772319478, 458833452456603]⟩
theorem r28_i11676_sane : Sausage.Trk.leafSane r28_i11676_leaf = true := by decide +kernel
theorem r28_i11676_holds : Sausage.Trk.LeafCert.Holds r28_i11676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11676_c0) r28_i11676_c1) r28_i11676_c2) r28_i11676_c3),
    r28_i11676_final⟩
noncomputable def r28_i11677_leaf : Sausage.Trk.LeafCert := ⟨r28_i11677_box, 1, 4, false, [53648990599045], [50113430744731]⟩
theorem r28_i11677_sane : Sausage.Trk.leafSane r28_i11677_leaf = true := by decide +kernel
theorem r28_i11677_holds : Sausage.Trk.LeafCert.Holds r28_i11677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11677_c0),
    r28_i11677_final⟩
noncomputable def r28_i11678_leaf : Sausage.Trk.LeafCert := ⟨r28_i11678_box, 1, 4, false, [48618234559712], [50113430744731]⟩
theorem r28_i11678_sane : Sausage.Trk.leafSane r28_i11678_leaf = true := by decide +kernel
theorem r28_i11678_holds : Sausage.Trk.LeafCert.Holds r28_i11678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11678_c0),
    r28_i11678_final⟩
noncomputable def r28_i11679_leaf : Sausage.Trk.LeafCert := ⟨r28_i11679_box, 1, 4, false, [57181704064372], [50113430744731]⟩
theorem r28_i11679_sane : Sausage.Trk.leafSane r28_i11679_leaf = true := by decide +kernel
theorem r28_i11679_holds : Sausage.Trk.LeafCert.Holds r28_i11679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11679_c0),
    r28_i11679_final⟩
noncomputable def r28_i11680_leaf : Sausage.Trk.LeafCert := ⟨r28_i11680_box, 1, 4, false, [52218532823544], [50113430744731]⟩
theorem r28_i11680_sane : Sausage.Trk.leafSane r28_i11680_leaf = true := by decide +kernel
theorem r28_i11680_holds : Sausage.Trk.LeafCert.Holds r28_i11680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11680_c0),
    r28_i11680_final⟩
noncomputable def r28_i11681_leaf : Sausage.Trk.LeafCert := ⟨r28_i11681_box, 1, 4, false, [65092611572440], [50113430744731]⟩
theorem r28_i11681_sane : Sausage.Trk.leafSane r28_i11681_leaf = true := by decide +kernel
theorem r28_i11681_holds : Sausage.Trk.LeafCert.Holds r28_i11681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11681_c0),
    r28_i11681_final⟩
noncomputable def r28_i11682_leaf : Sausage.Trk.LeafCert := ⟨r28_i11682_box, 1, 4, false, [66328832969345], [50113430744731]⟩
theorem r28_i11682_sane : Sausage.Trk.leafSane r28_i11682_leaf = true := by decide +kernel
theorem r28_i11682_holds : Sausage.Trk.LeafCert.Holds r28_i11682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11682_c0),
    r28_i11682_final⟩
noncomputable def r28_i11683_leaf : Sausage.Trk.LeafCert := ⟨r28_i11683_box, 1, 4, false, [102789914344219], [44720543913792]⟩
theorem r28_i11683_sane : Sausage.Trk.leafSane r28_i11683_leaf = true := by decide +kernel
theorem r28_i11683_holds : Sausage.Trk.LeafCert.Holds r28_i11683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11683_c0),
    r28_i11683_final⟩
noncomputable def r28_i11684_leaf : Sausage.Trk.LeafCert := ⟨r28_i11684_box, 1, 4, false, [15324587043421], [19875797295019]⟩
theorem r28_i11684_sane : Sausage.Trk.leafSane r28_i11684_leaf = true := by decide +kernel
theorem r28_i11684_holds : Sausage.Trk.LeafCert.Holds r28_i11684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11684_c0),
    r28_i11684_final⟩
noncomputable def r28_i11685_leaf : Sausage.Trk.LeafCert := ⟨r28_i11685_box, 1, 4, false, [79648736261361], [44720543913792]⟩
theorem r28_i11685_sane : Sausage.Trk.leafSane r28_i11685_leaf = true := by decide +kernel
theorem r28_i11685_holds : Sausage.Trk.LeafCert.Holds r28_i11685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11685_c0),
    r28_i11685_final⟩
noncomputable def r28_i11686_leaf : Sausage.Trk.LeafCert := ⟨r28_i11686_box, 1, 4, false, [19440267194657], [19875797295019]⟩
theorem r28_i11686_sane : Sausage.Trk.leafSane r28_i11686_leaf = true := by decide +kernel
theorem r28_i11686_holds : Sausage.Trk.LeafCert.Holds r28_i11686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11686_c0),
    r28_i11686_final⟩
noncomputable def r28_i11687_leaf : Sausage.Trk.LeafCert := ⟨r28_i11687_box, 1, 4, false, [99105273725586], [44720543913792]⟩
theorem r28_i11687_sane : Sausage.Trk.leafSane r28_i11687_leaf = true := by decide +kernel
theorem r28_i11687_holds : Sausage.Trk.LeafCert.Holds r28_i11687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11687_c0),
    r28_i11687_final⟩
noncomputable def r28_i11688_leaf : Sausage.Trk.LeafCert := ⟨r28_i11688_box, 1, 4, false, [12202338658644], [19875797295019]⟩
theorem r28_i11688_sane : Sausage.Trk.leafSane r28_i11688_leaf = true := by decide +kernel
theorem r28_i11688_holds : Sausage.Trk.LeafCert.Holds r28_i11688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11688_c0),
    r28_i11688_final⟩
noncomputable def r28_i11689_leaf : Sausage.Trk.LeafCert := ⟨r28_i11689_box, 1, 4, false, [90577260851017], [44720543913792]⟩
theorem r28_i11689_sane : Sausage.Trk.leafSane r28_i11689_leaf = true := by decide +kernel
theorem r28_i11689_holds : Sausage.Trk.LeafCert.Holds r28_i11689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11689_c0),
    r28_i11689_final⟩
noncomputable def r28_i11690_leaf : Sausage.Trk.LeafCert := ⟨r28_i11690_box, 1, 4, false, [85966710263872], [44720543913792]⟩
theorem r28_i11690_sane : Sausage.Trk.leafSane r28_i11690_leaf = true := by decide +kernel
theorem r28_i11690_holds : Sausage.Trk.LeafCert.Holds r28_i11690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11690_c0),
    r28_i11690_final⟩
noncomputable def r28_i11691_leaf : Sausage.Trk.LeafCert := ⟨r28_i11691_box, 1, 4, false, [64916179352876], [44720543913792]⟩
theorem r28_i11691_sane : Sausage.Trk.leafSane r28_i11691_leaf = true := by decide +kernel
theorem r28_i11691_holds : Sausage.Trk.LeafCert.Holds r28_i11691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11691_c0),
    r28_i11691_final⟩
noncomputable def r28_i11692_leaf : Sausage.Trk.LeafCert := ⟨r28_i11692_box, 1, 4, false, [8519757670882], [19875797295019]⟩
theorem r28_i11692_sane : Sausage.Trk.leafSane r28_i11692_leaf = true := by decide +kernel
theorem r28_i11692_holds : Sausage.Trk.LeafCert.Holds r28_i11692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11692_c0),
    r28_i11692_final⟩
noncomputable def r28_i11693_leaf : Sausage.Trk.LeafCert := ⟨r28_i11693_box, 1, 4, false, [55599517473362], [44720543913792]⟩
theorem r28_i11693_sane : Sausage.Trk.leafSane r28_i11693_leaf = true := by decide +kernel
theorem r28_i11693_holds : Sausage.Trk.LeafCert.Holds r28_i11693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11693_c0),
    r28_i11693_final⟩
noncomputable def r28_i11694_leaf : Sausage.Trk.LeafCert := ⟨r28_i11694_box, 1, 4, false, [12859069501388], [19875797295019]⟩
theorem r28_i11694_sane : Sausage.Trk.leafSane r28_i11694_leaf = true := by decide +kernel
theorem r28_i11694_holds : Sausage.Trk.LeafCert.Holds r28_i11694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11694_c0),
    r28_i11694_final⟩
noncomputable def r28_i11695_leaf : Sausage.Trk.LeafCert := ⟨r28_i11695_box, 1, 4, false, [65259475259925], [44720543913792]⟩
theorem r28_i11695_sane : Sausage.Trk.leafSane r28_i11695_leaf = true := by decide +kernel
theorem r28_i11695_holds : Sausage.Trk.LeafCert.Holds r28_i11695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11695_c0),
    r28_i11695_final⟩
noncomputable def r28_i11696_leaf : Sausage.Trk.LeafCert := ⟨r28_i11696_box, 1, 4, false, [7472905080763], [19875797295019]⟩
theorem r28_i11696_sane : Sausage.Trk.leafSane r28_i11696_leaf = true := by decide +kernel
theorem r28_i11696_holds : Sausage.Trk.LeafCert.Holds r28_i11696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11696_c0),
    r28_i11696_final⟩
noncomputable def r28_i11697_leaf : Sausage.Trk.LeafCert := ⟨r28_i11697_box, 1, 4, false, [76996868781521], [44720543913792]⟩
theorem r28_i11697_sane : Sausage.Trk.leafSane r28_i11697_leaf = true := by decide +kernel
theorem r28_i11697_holds : Sausage.Trk.LeafCert.Holds r28_i11697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11697_c0),
    r28_i11697_final⟩
noncomputable def r28_i11698_leaf : Sausage.Trk.LeafCert := ⟨r28_i11698_box, 1, 4, false, [74365763510736], [44720543913792]⟩
theorem r28_i11698_sane : Sausage.Trk.leafSane r28_i11698_leaf = true := by decide +kernel
theorem r28_i11698_holds : Sausage.Trk.LeafCert.Holds r28_i11698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11698_c0),
    r28_i11698_final⟩
noncomputable def r28_i11699_leaf : Sausage.Trk.LeafCert := ⟨r28_i11699_box, 1, 4, false, [89284193127457], [44720543913792]⟩
theorem r28_i11699_sane : Sausage.Trk.leafSane r28_i11699_leaf = true := by decide +kernel
theorem r28_i11699_holds : Sausage.Trk.LeafCert.Holds r28_i11699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11699_c0),
    r28_i11699_final⟩
noncomputable def r28_i11700_leaf : Sausage.Trk.LeafCert := ⟨r28_i11700_box, 1, 4, false, [42789233210984], [37244831173104]⟩
theorem r28_i11700_sane : Sausage.Trk.leafSane r28_i11700_leaf = true := by decide +kernel
theorem r28_i11700_holds : Sausage.Trk.LeafCert.Holds r28_i11700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11700_c0),
    r28_i11700_final⟩
noncomputable def r28_i11701_leaf : Sausage.Trk.LeafCert := ⟨r28_i11701_box, 1, 4, false, [85035346525448], [44720543913792]⟩
theorem r28_i11701_sane : Sausage.Trk.leafSane r28_i11701_leaf = true := by decide +kernel
theorem r28_i11701_holds : Sausage.Trk.LeafCert.Holds r28_i11701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11701_c0),
    r28_i11701_final⟩
noncomputable def r28_i11702_leaf : Sausage.Trk.LeafCert := ⟨r28_i11702_box, 1, 4, false, [38943808763242], [37244831173104]⟩
theorem r28_i11702_sane : Sausage.Trk.leafSane r28_i11702_leaf = true := by decide +kernel
theorem r28_i11702_holds : Sausage.Trk.LeafCert.Holds r28_i11702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11702_c0),
    r28_i11702_final⟩
noncomputable def r28_i11703_leaf : Sausage.Trk.LeafCert := ⟨r28_i11703_box, 1, 4, false, [84638298019156], [44720543913792]⟩
theorem r28_i11703_sane : Sausage.Trk.leafSane r28_i11703_leaf = true := by decide +kernel
theorem r28_i11703_holds : Sausage.Trk.LeafCert.Holds r28_i11703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11703_c0),
    r28_i11703_final⟩
noncomputable def r28_i11704_leaf : Sausage.Trk.LeafCert := ⟨r28_i11704_box, 1, 4, false, [38780351182557], [37244831173104]⟩
theorem r28_i11704_sane : Sausage.Trk.leafSane r28_i11704_leaf = true := by decide +kernel
theorem r28_i11704_holds : Sausage.Trk.LeafCert.Holds r28_i11704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11704_c0),
    r28_i11704_final⟩
noncomputable def r28_i11705_leaf : Sausage.Trk.LeafCert := ⟨r28_i11705_box, 1, 4, false, [80633528060704], [44720543913792]⟩
theorem r28_i11705_sane : Sausage.Trk.leafSane r28_i11705_leaf = true := by decide +kernel
theorem r28_i11705_holds : Sausage.Trk.LeafCert.Holds r28_i11705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11705_c0),
    r28_i11705_final⟩
noncomputable def r28_i11706_leaf : Sausage.Trk.LeafCert := ⟨r28_i11706_box, 1, 4, false, [35172648001274], [37244831173104]⟩
theorem r28_i11706_sane : Sausage.Trk.leafSane r28_i11706_leaf = true := by decide +kernel
theorem r28_i11706_holds : Sausage.Trk.LeafCert.Holds r28_i11706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11706_c0),
    r28_i11706_final⟩
noncomputable def r28_i11707_leaf : Sausage.Trk.LeafCert := ⟨r28_i11707_box, 1, 4, false, [77906847821783], [44720543913792]⟩
theorem r28_i11707_sane : Sausage.Trk.leafSane r28_i11707_leaf = true := by decide +kernel
theorem r28_i11707_holds : Sausage.Trk.LeafCert.Holds r28_i11707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11707_c0),
    r28_i11707_final⟩
noncomputable def r28_i11708_leaf : Sausage.Trk.LeafCert := ⟨r28_i11708_box, 1, 4, false, [74042555705085], [44720543913792]⟩
theorem r28_i11708_sane : Sausage.Trk.leafSane r28_i11708_leaf = true := by decide +kernel
theorem r28_i11708_holds : Sausage.Trk.LeafCert.Holds r28_i11708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11708_c0),
    r28_i11708_final⟩
noncomputable def r28_i11709_leaf : Sausage.Trk.LeafCert := ⟨r28_i11709_box, 1, 4, false, [75969289633348], [44720543913792]⟩
theorem r28_i11709_sane : Sausage.Trk.leafSane r28_i11709_leaf = true := by decide +kernel
theorem r28_i11709_holds : Sausage.Trk.LeafCert.Holds r28_i11709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11709_c0),
    r28_i11709_final⟩
noncomputable def r28_i11710_leaf : Sausage.Trk.LeafCert := ⟨r28_i11710_box, 1, 4, false, [68204751691601], [44720543913792]⟩
theorem r28_i11710_sane : Sausage.Trk.leafSane r28_i11710_leaf = true := by decide +kernel
theorem r28_i11710_holds : Sausage.Trk.LeafCert.Holds r28_i11710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11710_c0),
    r28_i11710_final⟩
noncomputable def r28_i11711_leaf : Sausage.Trk.LeafCert := ⟨r28_i11711_box, 1, 4, false, [75633334506330], [44720543913792]⟩
theorem r28_i11711_sane : Sausage.Trk.leafSane r28_i11711_leaf = true := by decide +kernel
theorem r28_i11711_holds : Sausage.Trk.LeafCert.Holds r28_i11711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11711_c0),
    r28_i11711_final⟩
noncomputable def r28_i11712_leaf : Sausage.Trk.LeafCert := ⟨r28_i11712_box, 1, 4, false, [68227829685041], [44720543913792]⟩
theorem r28_i11712_sane : Sausage.Trk.leafSane r28_i11712_leaf = true := by decide +kernel
theorem r28_i11712_holds : Sausage.Trk.LeafCert.Holds r28_i11712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11712_c0),
    r28_i11712_final⟩
noncomputable def r28_i11713_leaf : Sausage.Trk.LeafCert := ⟨r28_i11713_box, 1, 4, false, [85398464882305], [44720543913792]⟩
theorem r28_i11713_sane : Sausage.Trk.leafSane r28_i11713_leaf = true := by decide +kernel
theorem r28_i11713_holds : Sausage.Trk.LeafCert.Holds r28_i11713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11713_c0),
    r28_i11713_final⟩
noncomputable def r28_i11714_leaf : Sausage.Trk.LeafCert := ⟨r28_i11714_box, 1, 4, false, [83139355904211], [44720543913792]⟩
theorem r28_i11714_sane : Sausage.Trk.leafSane r28_i11714_leaf = true := by decide +kernel
theorem r28_i11714_holds : Sausage.Trk.LeafCert.Holds r28_i11714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11714_c0),
    r28_i11714_final⟩
noncomputable def r28_i11715_leaf : Sausage.Trk.LeafCert := ⟨r28_i11715_box, 1, 4, false, [17633443649524], [42725591347732]⟩
theorem r28_i11715_sane : Sausage.Trk.leafSane r28_i11715_leaf = true := by decide +kernel
theorem r28_i11715_holds : Sausage.Trk.LeafCert.Holds r28_i11715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11715_c0),
    r28_i11715_final⟩
noncomputable def r28_i11716_leaf : Sausage.Trk.LeafCert := ⟨r28_i11716_box, 1, 8, false, [613102607475377, 648290521780848, 405095336222688, 231298890137029], [68901703958442, 182257525145156, 247222515672528, 322685047803674]⟩
theorem r28_i11716_sane : Sausage.Trk.leafSane r28_i11716_leaf = true := by decide +kernel
theorem r28_i11716_holds : Sausage.Trk.LeafCert.Holds r28_i11716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11716_c0) r28_i11716_c1) r28_i11716_c2) r28_i11716_c3),
    r28_i11716_final⟩
noncomputable def r28_i11717_leaf : Sausage.Trk.LeafCert := ⟨r28_i11717_box, 1, 4, false, [17110219184637], [42725591347732]⟩
theorem r28_i11717_sane : Sausage.Trk.leafSane r28_i11717_leaf = true := by decide +kernel
theorem r28_i11717_holds : Sausage.Trk.LeafCert.Holds r28_i11717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11717_c0),
    r28_i11717_final⟩
noncomputable def r28_i11718_leaf : Sausage.Trk.LeafCert := ⟨r28_i11718_box, 1, 8, false, [658123707385595, 630331172163872, 398675442326867, 229416055978849], [68901703958442, 182257525145156, 247222515672528, 324912311392329]⟩
theorem r28_i11718_sane : Sausage.Trk.leafSane r28_i11718_leaf = true := by decide +kernel
theorem r28_i11718_holds : Sausage.Trk.LeafCert.Holds r28_i11718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11718_c0) r28_i11718_c1) r28_i11718_c2) r28_i11718_c3),
    r28_i11718_final⟩
noncomputable def s4_126_leaves : List Sausage.Trk.LeafCert := [r28_i11611_leaf, r28_i11612_leaf, r28_i11613_leaf, r28_i11614_leaf, r28_i11615_leaf, r28_i11616_leaf, r28_i11617_leaf, r28_i11618_leaf, r28_i11619_leaf, r28_i11620_leaf, r28_i11621_leaf, r28_i11622_leaf, r28_i11623_leaf, r28_i11624_leaf, r28_i11625_leaf, r28_i11626_leaf, r28_i11627_leaf, r28_i11628_leaf, r28_i11629_leaf, r28_i11630_leaf, r28_i11631_leaf, r28_i11632_leaf, r28_i11633_leaf, r28_i11634_leaf, r28_i11635_leaf, r28_i11636_leaf, r28_i11637_leaf, r28_i11638_leaf, r28_i11639_leaf, r28_i11640_leaf, r28_i11641_leaf, r28_i11642_leaf, r28_i11643_leaf, r28_i11644_leaf, r28_i11645_leaf, r28_i11646_leaf, r28_i11647_leaf, r28_i11648_leaf, r28_i11649_leaf, r28_i11650_leaf, r28_i11651_leaf, r28_i11652_leaf, r28_i11653_leaf, r28_i11654_leaf, r28_i11655_leaf, r28_i11656_leaf, r28_i11657_leaf, r28_i11658_leaf, r28_i11659_leaf, r28_i11660_leaf, r28_i11661_leaf, r28_i11662_leaf, r28_i11663_leaf, r28_i11664_leaf, r28_i11665_leaf, r28_i11666_leaf, r28_i11667_leaf, r28_i11668_leaf, r28_i11669_leaf, r28_i11670_leaf, r28_i11671_leaf, r28_i11672_leaf, r28_i11673_leaf, r28_i11674_leaf, r28_i11675_leaf, r28_i11676_leaf, r28_i11677_leaf, r28_i11678_leaf, r28_i11679_leaf, r28_i11680_leaf, r28_i11681_leaf, r28_i11682_leaf, r28_i11683_leaf, r28_i11684_leaf, r28_i11685_leaf, r28_i11686_leaf, r28_i11687_leaf, r28_i11688_leaf, r28_i11689_leaf, r28_i11690_leaf, r28_i11691_leaf, r28_i11692_leaf, r28_i11693_leaf, r28_i11694_leaf, r28_i11695_leaf, r28_i11696_leaf, r28_i11697_leaf, r28_i11698_leaf, r28_i11699_leaf, r28_i11700_leaf, r28_i11701_leaf, r28_i11702_leaf, r28_i11703_leaf, r28_i11704_leaf, r28_i11705_leaf, r28_i11706_leaf, r28_i11707_leaf, r28_i11708_leaf, r28_i11709_leaf, r28_i11710_leaf, r28_i11711_leaf, r28_i11712_leaf, r28_i11713_leaf, r28_i11714_leaf, r28_i11715_leaf, r28_i11716_leaf, r28_i11717_leaf, r28_i11718_leaf]
theorem s4_126_holds : ∀ L ∈ s4_126_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r28_i11611_holds (Sausage.Trk.holds_cons r28_i11612_holds (Sausage.Trk.holds_cons r28_i11613_holds (Sausage.Trk.holds_cons r28_i11614_holds (Sausage.Trk.holds_cons r28_i11615_holds (Sausage.Trk.holds_cons r28_i11616_holds (Sausage.Trk.holds_cons r28_i11617_holds (Sausage.Trk.holds_cons r28_i11618_holds (Sausage.Trk.holds_cons r28_i11619_holds (Sausage.Trk.holds_cons r28_i11620_holds (Sausage.Trk.holds_cons r28_i11621_holds (Sausage.Trk.holds_cons r28_i11622_holds (Sausage.Trk.holds_cons r28_i11623_holds (Sausage.Trk.holds_cons r28_i11624_holds (Sausage.Trk.holds_cons r28_i11625_holds (Sausage.Trk.holds_cons r28_i11626_holds (Sausage.Trk.holds_cons r28_i11627_holds (Sausage.Trk.holds_cons r28_i11628_holds (Sausage.Trk.holds_cons r28_i11629_holds (Sausage.Trk.holds_cons r28_i11630_holds (Sausage.Trk.holds_cons r28_i11631_holds (Sausage.Trk.holds_cons r28_i11632_holds (Sausage.Trk.holds_cons r28_i11633_holds (Sausage.Trk.holds_cons r28_i11634_holds (Sausage.Trk.holds_cons r28_i11635_holds (Sausage.Trk.holds_cons r28_i11636_holds (Sausage.Trk.holds_cons r28_i11637_holds (Sausage.Trk.holds_cons r28_i11638_holds (Sausage.Trk.holds_cons r28_i11639_holds (Sausage.Trk.holds_cons r28_i11640_holds (Sausage.Trk.holds_cons r28_i11641_holds (Sausage.Trk.holds_cons r28_i11642_holds (Sausage.Trk.holds_cons r28_i11643_holds (Sausage.Trk.holds_cons r28_i11644_holds (Sausage.Trk.holds_cons r28_i11645_holds (Sausage.Trk.holds_cons r28_i11646_holds (Sausage.Trk.holds_cons r28_i11647_holds (Sausage.Trk.holds_cons r28_i11648_holds (Sausage.Trk.holds_cons r28_i11649_holds (Sausage.Trk.holds_cons r28_i11650_holds (Sausage.Trk.holds_cons r28_i11651_holds (Sausage.Trk.holds_cons r28_i11652_holds (Sausage.Trk.holds_cons r28_i11653_holds (Sausage.Trk.holds_cons r28_i11654_holds (Sausage.Trk.holds_cons r28_i11655_holds (Sausage.Trk.holds_cons r28_i11656_holds (Sausage.Trk.holds_cons r28_i11657_holds (Sausage.Trk.holds_cons r28_i11658_holds (Sausage.Trk.holds_cons r28_i11659_holds (Sausage.Trk.holds_cons r28_i11660_holds (Sausage.Trk.holds_cons r28_i11661_holds (Sausage.Trk.holds_cons r28_i11662_holds (Sausage.Trk.holds_cons r28_i11663_holds (Sausage.Trk.holds_cons r28_i11664_holds (Sausage.Trk.holds_cons r28_i11665_holds (Sausage.Trk.holds_cons r28_i11666_holds (Sausage.Trk.holds_cons r28_i11667_holds (Sausage.Trk.holds_cons r28_i11668_holds (Sausage.Trk.holds_cons r28_i11669_holds (Sausage.Trk.holds_cons r28_i11670_holds (Sausage.Trk.holds_cons r28_i11671_holds (Sausage.Trk.holds_cons r28_i11672_holds (Sausage.Trk.holds_cons r28_i11673_holds (Sausage.Trk.holds_cons r28_i11674_holds (Sausage.Trk.holds_cons r28_i11675_holds (Sausage.Trk.holds_cons r28_i11676_holds (Sausage.Trk.holds_cons r28_i11677_holds (Sausage.Trk.holds_cons r28_i11678_holds (Sausage.Trk.holds_cons r28_i11679_holds (Sausage.Trk.holds_cons r28_i11680_holds (Sausage.Trk.holds_cons r28_i11681_holds (Sausage.Trk.holds_cons r28_i11682_holds (Sausage.Trk.holds_cons r28_i11683_holds (Sausage.Trk.holds_cons r28_i11684_holds (Sausage.Trk.holds_cons r28_i11685_holds (Sausage.Trk.holds_cons r28_i11686_holds (Sausage.Trk.holds_cons r28_i11687_holds (Sausage.Trk.holds_cons r28_i11688_holds (Sausage.Trk.holds_cons r28_i11689_holds (Sausage.Trk.holds_cons r28_i11690_holds (Sausage.Trk.holds_cons r28_i11691_holds (Sausage.Trk.holds_cons r28_i11692_holds (Sausage.Trk.holds_cons r28_i11693_holds (Sausage.Trk.holds_cons r28_i11694_holds (Sausage.Trk.holds_cons r28_i11695_holds (Sausage.Trk.holds_cons r28_i11696_holds (Sausage.Trk.holds_cons r28_i11697_holds (Sausage.Trk.holds_cons r28_i11698_holds (Sausage.Trk.holds_cons r28_i11699_holds (Sausage.Trk.holds_cons r28_i11700_holds (Sausage.Trk.holds_cons r28_i11701_holds (Sausage.Trk.holds_cons r28_i11702_holds (Sausage.Trk.holds_cons r28_i11703_holds (Sausage.Trk.holds_cons r28_i11704_holds (Sausage.Trk.holds_cons r28_i11705_holds (Sausage.Trk.holds_cons r28_i11706_holds (Sausage.Trk.holds_cons r28_i11707_holds (Sausage.Trk.holds_cons r28_i11708_holds (Sausage.Trk.holds_cons r28_i11709_holds (Sausage.Trk.holds_cons r28_i11710_holds (Sausage.Trk.holds_cons r28_i11711_holds (Sausage.Trk.holds_cons r28_i11712_holds (Sausage.Trk.holds_cons r28_i11713_holds (Sausage.Trk.holds_cons r28_i11714_holds (Sausage.Trk.holds_cons r28_i11715_holds (Sausage.Trk.holds_cons r28_i11716_holds (Sausage.Trk.holds_cons r28_i11717_holds (Sausage.Trk.holds_cons r28_i11718_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
