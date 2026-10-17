-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_15: 89 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_15.lean
import s3.s3_15
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i481_leaf : Sausage.Trk.LeafCert := ⟨r3_i481_box, 1, 8, false, [684827990953650, 511825521418327, 270119728520471, 128865279950114], [67288771246731, 181037632925209, 256473784460637, 592586635535228]⟩
theorem r3_i481_sane : Sausage.Trk.leafSane r3_i481_leaf = true := by decide +kernel
theorem r3_i481_holds : Sausage.Trk.LeafCert.Holds r3_i481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i481_c0) r3_i481_c1) r3_i481_c2) r3_i481_c3),
    r3_i481_final⟩
noncomputable def r3_i482_leaf : Sausage.Trk.LeafCert := ⟨r3_i482_box, 1, 8, false, [537493656487508, 226637253904270, 118002003903755, 79444816267922], [64554903914096, 402977687609488, 744147226571431, 896312491330469]⟩
theorem r3_i482_sane : Sausage.Trk.leafSane r3_i482_leaf = true := by decide +kernel
theorem r3_i482_holds : Sausage.Trk.LeafCert.Holds r3_i482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i482_c0) r3_i482_c1) r3_i482_c2) r3_i482_c3),
    r3_i482_final⟩
noncomputable def r3_i483_leaf : Sausage.Trk.LeafCert := ⟨r3_i483_box, 1, 8, false, [632400262149853, 512760786500905, 270309792340272, 128912195911616], [68851032784916, 171767885711773, 254425376414948, 597759566657286]⟩
theorem r3_i483_sane : Sausage.Trk.leafSane r3_i483_leaf = true := by decide +kernel
theorem r3_i483_holds : Sausage.Trk.LeafCert.Holds r3_i483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i483_c0) r3_i483_c1) r3_i483_c2) r3_i483_c3),
    r3_i483_final⟩
noncomputable def r3_i484_leaf : Sausage.Trk.LeafCert := ⟨r3_i484_box, 1, 8, false, [554017400710487, 219960207891382, 116183941854829, 78982654961721], [64554903914096, 423287704018778, 750014564645226, 909401168572011]⟩
theorem r3_i484_sane : Sausage.Trk.leafSane r3_i484_leaf = true := by decide +kernel
theorem r3_i484_holds : Sausage.Trk.LeafCert.Holds r3_i484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i484_c0) r3_i484_c1) r3_i484_c2) r3_i484_c3),
    r3_i484_final⟩
noncomputable def r3_i485_leaf : Sausage.Trk.LeafCert := ⟨r3_i485_box, 1, 8, false, [685523336657841, 497289034835654, 266793236205325, 128057322190008], [68642772340683, 182391634019161, 257827785554590, 601161975796928]⟩
theorem r3_i485_sane : Sausage.Trk.leafSane r3_i485_leaf = true := by decide +kernel
theorem r3_i485_holds : Sausage.Trk.LeafCert.Holds r3_i485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i485_c0) r3_i485_c1) r3_i485_c2) r3_i485_c3),
    r3_i485_final⟩
noncomputable def r3_i486_leaf : Sausage.Trk.LeafCert := ⟨r3_i486_box, 1, 4, false, [44992863376754], [47428092671581]⟩
theorem r3_i486_sane : Sausage.Trk.leafSane r3_i486_leaf = true := by decide +kernel
theorem r3_i486_holds : Sausage.Trk.LeafCert.Holds r3_i486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i486_c0),
    r3_i486_final⟩
noncomputable def r3_i487_leaf : Sausage.Trk.LeafCert := ⟨r3_i487_box, 1, 4, false, [11773372551257], [47428092671581]⟩
theorem r3_i487_sane : Sausage.Trk.leafSane r3_i487_leaf = true := by decide +kernel
theorem r3_i487_holds : Sausage.Trk.LeafCert.Holds r3_i487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i487_c0),
    r3_i487_final⟩
noncomputable def r3_i488_leaf : Sausage.Trk.LeafCert := ⟨r3_i488_box, 1, 4, false, [23333226926327], [47428092671581]⟩
theorem r3_i488_sane : Sausage.Trk.leafSane r3_i488_leaf = true := by decide +kernel
theorem r3_i488_holds : Sausage.Trk.LeafCert.Holds r3_i488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i488_c0),
    r3_i488_final⟩
noncomputable def r3_i489_leaf : Sausage.Trk.LeafCert := ⟨r3_i489_box, 1, 4, false, [15715161198965], [47428092671581]⟩
theorem r3_i489_sane : Sausage.Trk.leafSane r3_i489_leaf = true := by decide +kernel
theorem r3_i489_holds : Sausage.Trk.LeafCert.Holds r3_i489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i489_c0),
    r3_i489_final⟩
noncomputable def r3_i490_leaf : Sausage.Trk.LeafCert := ⟨r3_i490_box, 1, 4, true, [65223184676804], [18662570876164]⟩
theorem r3_i490_sane : Sausage.Trk.leafSane r3_i490_leaf = true := by decide +kernel
theorem r3_i490_holds : Sausage.Trk.LeafCert.Holds r3_i490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i490_c0),
    r3_i490_final⟩
noncomputable def r3_i491_leaf : Sausage.Trk.LeafCert := ⟨r3_i491_box, 1, 4, false, [23074875575071], [18662570876164]⟩
theorem r3_i491_sane : Sausage.Trk.leafSane r3_i491_leaf = true := by decide +kernel
theorem r3_i491_holds : Sausage.Trk.LeafCert.Holds r3_i491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i491_c0),
    r3_i491_final⟩
noncomputable def r3_i492_leaf : Sausage.Trk.LeafCert := ⟨r3_i492_box, 1, 4, true, [50316088764536], [18662570876164]⟩
theorem r3_i492_sane : Sausage.Trk.leafSane r3_i492_leaf = true := by decide +kernel
theorem r3_i492_holds : Sausage.Trk.LeafCert.Holds r3_i492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i492_c0),
    r3_i492_final⟩
noncomputable def r3_i493_leaf : Sausage.Trk.LeafCert := ⟨r3_i493_box, 1, 8, false, [904506484864634, 678091246887962, 381554306367487, 176494360167847], [56897793863991, 160350448101421, 224860931749467, 471773157191569]⟩
theorem r3_i493_sane : Sausage.Trk.leafSane r3_i493_leaf = true := by decide +kernel
theorem r3_i493_holds : Sausage.Trk.LeafCert.Holds r3_i493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i493_c0) r3_i493_c1) r3_i493_c2) r3_i493_c3),
    r3_i493_final⟩
noncomputable def r3_i494_leaf : Sausage.Trk.LeafCert := ⟨r3_i494_box, 1, 4, true, [50803908116813], [18662570876164]⟩
theorem r3_i494_sane : Sausage.Trk.leafSane r3_i494_leaf = true := by decide +kernel
theorem r3_i494_holds : Sausage.Trk.LeafCert.Holds r3_i494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i494_c0),
    r3_i494_final⟩
noncomputable def r3_i495_leaf : Sausage.Trk.LeafCert := ⟨r3_i495_box, 1, 4, false, [4771192642471], [18662570876164]⟩
theorem r3_i495_sane : Sausage.Trk.leafSane r3_i495_leaf = true := by decide +kernel
theorem r3_i495_holds : Sausage.Trk.LeafCert.Holds r3_i495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i495_c0),
    r3_i495_final⟩
noncomputable def r3_i496_leaf : Sausage.Trk.LeafCert := ⟨r3_i496_box, 1, 4, true, [58851822241148], [18662570876164]⟩
theorem r3_i496_sane : Sausage.Trk.leafSane r3_i496_leaf = true := by decide +kernel
theorem r3_i496_holds : Sausage.Trk.LeafCert.Holds r3_i496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i496_c0),
    r3_i496_final⟩
noncomputable def r3_i497_leaf : Sausage.Trk.LeafCert := ⟨r3_i497_box, 1, 8, false, [889153948938815, 678147734560283, 376504431446185, 175263157017020], [57154123308252, 161624473773981, 226134957422027, 479841986451113]⟩
theorem r3_i497_sane : Sausage.Trk.leafSane r3_i497_leaf = true := by decide +kernel
theorem r3_i497_holds : Sausage.Trk.LeafCert.Holds r3_i497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i497_c0) r3_i497_c1) r3_i497_c2) r3_i497_c3),
    r3_i497_final⟩
noncomputable def r3_i498_leaf : Sausage.Trk.LeafCert := ⟨r3_i498_box, 1, 4, true, [88996469650126], [33078306538519]⟩
theorem r3_i498_sane : Sausage.Trk.leafSane r3_i498_leaf = true := by decide +kernel
theorem r3_i498_holds : Sausage.Trk.LeafCert.Holds r3_i498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i498_c0),
    r3_i498_final⟩
noncomputable def r3_i499_leaf : Sausage.Trk.LeafCert := ⟨r3_i499_box, 1, 4, true, [54279902838412], [27982203848281]⟩
theorem r3_i499_sane : Sausage.Trk.leafSane r3_i499_leaf = true := by decide +kernel
theorem r3_i499_holds : Sausage.Trk.LeafCert.Holds r3_i499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i499_c0),
    r3_i499_final⟩
noncomputable def r3_i500_leaf : Sausage.Trk.LeafCert := ⟨r3_i500_box, 1, 4, true, [71289370809780], [38174409228758]⟩
theorem r3_i500_sane : Sausage.Trk.leafSane r3_i500_leaf = true := by decide +kernel
theorem r3_i500_holds : Sausage.Trk.LeafCert.Holds r3_i500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i500_c0),
    r3_i500_final⟩
noncomputable def r3_i501_leaf : Sausage.Trk.LeafCert := ⟨r3_i501_box, 1, 4, true, [76856036438487], [33078306538519]⟩
theorem r3_i501_sane : Sausage.Trk.leafSane r3_i501_leaf = true := by decide +kernel
theorem r3_i501_holds : Sausage.Trk.LeafCert.Holds r3_i501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i501_c0),
    r3_i501_final⟩
noncomputable def r3_i502_leaf : Sausage.Trk.LeafCert := ⟨r3_i502_box, 1, 4, true, [45075402922425], [18662570876164]⟩
theorem r3_i502_sane : Sausage.Trk.leafSane r3_i502_leaf = true := by decide +kernel
theorem r3_i502_holds : Sausage.Trk.LeafCert.Holds r3_i502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i502_c0),
    r3_i502_final⟩
noncomputable def r3_i503_leaf : Sausage.Trk.LeafCert := ⟨r3_i503_box, 1, 8, false, [864333218774040, 623130612382023, 346717499718434, 163740943717202], [55623768191431, 148884217048384, 222266259627492, 521460158421397]⟩
theorem r3_i503_sane : Sausage.Trk.leafSane r3_i503_leaf = true := by decide +kernel
theorem r3_i503_holds : Sausage.Trk.LeafCert.Holds r3_i503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i503_c0) r3_i503_c1) r3_i503_c2) r3_i503_c3),
    r3_i503_final⟩
noncomputable def r3_i504_leaf : Sausage.Trk.LeafCert := ⟨r3_i504_box, 1, 4, true, [33971424688443], [18662570876164]⟩
theorem r3_i504_sane : Sausage.Trk.leafSane r3_i504_leaf = true := by decide +kernel
theorem r3_i504_holds : Sausage.Trk.LeafCert.Holds r3_i504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i504_c0),
    r3_i504_final⟩
noncomputable def r3_i505_leaf : Sausage.Trk.LeafCert := ⟨r3_i505_box, 1, 8, false, [827194785369306, 604489641821593, 342066425517310, 162623398337048], [54349742518872, 157802396756302, 222312880404348, 523583534542330]⟩
theorem r3_i505_sane : Sausage.Trk.leafSane r3_i505_leaf = true := by decide +kernel
theorem r3_i505_holds : Sausage.Trk.LeafCert.Holds r3_i505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i505_c0) r3_i505_c1) r3_i505_c2) r3_i505_c3),
    r3_i505_final⟩
noncomputable def r3_i506_leaf : Sausage.Trk.LeafCert := ⟨r3_i506_box, 1, 4, true, [24856722545940], [18662570876164]⟩
theorem r3_i506_sane : Sausage.Trk.leafSane r3_i506_leaf = true := by decide +kernel
theorem r3_i506_holds : Sausage.Trk.LeafCert.Holds r3_i506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i506_c0),
    r3_i506_final⟩
noncomputable def r3_i507_leaf : Sausage.Trk.LeafCert := ⟨r3_i507_box, 1, 8, false, [782450030753466, 604952767990565, 342303783180199, 162680729915108], [56897793863991, 150158242720944, 223540285300051, 529528987680942]⟩
theorem r3_i507_sane : Sausage.Trk.leafSane r3_i507_leaf = true := by decide +kernel
theorem r3_i507_holds : Sausage.Trk.LeafCert.Holds r3_i507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i507_c0) r3_i507_c1) r3_i507_c2) r3_i507_c3),
    r3_i507_final⟩
noncomputable def r3_i508_leaf : Sausage.Trk.LeafCert := ⟨r3_i508_box, 1, 4, true, [45669927362427], [18662570876164]⟩
theorem r3_i508_sane : Sausage.Trk.leafSane r3_i508_leaf = true := by decide +kernel
theorem r3_i508_holds : Sausage.Trk.LeafCert.Holds r3_i508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i508_c0),
    r3_i508_final⟩
noncomputable def r3_i509_leaf : Sausage.Trk.LeafCert := ⟨r3_i509_box, 1, 8, false, [820336645023189, 587008988106199, 337747172519170, 161572243918667], [55623768191431, 159076422428862, 223586906076907, 531652363801875]⟩
theorem r3_i509_sane : Sausage.Trk.leafSane r3_i509_leaf = true := by decide +kernel
theorem r3_i509_holds : Sausage.Trk.LeafCert.Holds r3_i509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i509_c0) r3_i509_c1) r3_i509_c2) r3_i509_c3),
    r3_i509_final⟩
noncomputable def r3_i510_leaf : Sausage.Trk.LeafCert := ⟨r3_i510_box, 1, 4, true, [50922310371172], [18662570876164]⟩
theorem r3_i510_sane : Sausage.Trk.leafSane r3_i510_leaf = true := by decide +kernel
theorem r3_i510_holds : Sausage.Trk.LeafCert.Holds r3_i510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i510_c0),
    r3_i510_final⟩
noncomputable def r3_i511_leaf : Sausage.Trk.LeafCert := ⟨r3_i511_box, 1, 4, true, [32093702284964], [18662570876164]⟩
theorem r3_i511_sane : Sausage.Trk.leafSane r3_i511_leaf = true := by decide +kernel
theorem r3_i511_holds : Sausage.Trk.LeafCert.Holds r3_i511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i511_c0),
    r3_i511_final⟩
noncomputable def r3_i512_leaf : Sausage.Trk.LeafCert := ⟨r3_i512_box, 1, 4, true, [29820198927680], [18662570876164]⟩
theorem r3_i512_sane : Sausage.Trk.leafSane r3_i512_leaf = true := by decide +kernel
theorem r3_i512_holds : Sausage.Trk.LeafCert.Holds r3_i512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i512_c0),
    r3_i512_final⟩
noncomputable def r3_i513_leaf : Sausage.Trk.LeafCert := ⟨r3_i513_box, 1, 4, true, [35512817329846], [18662570876164]⟩
theorem r3_i513_sane : Sausage.Trk.leafSane r3_i513_leaf = true := by decide +kernel
theorem r3_i513_holds : Sausage.Trk.LeafCert.Holds r3_i513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i513_c0),
    r3_i513_final⟩
noncomputable def r3_i514_leaf : Sausage.Trk.LeafCert := ⟨r3_i514_box, 1, 4, true, [94145375205280], [41990784471369]⟩
theorem r3_i514_sane : Sausage.Trk.leafSane r3_i514_leaf = true := by decide +kernel
theorem r3_i514_holds : Sausage.Trk.LeafCert.Holds r3_i514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i514_c0),
    r3_i514_final⟩
noncomputable def r3_i515_leaf : Sausage.Trk.LeafCert := ⟨r3_i515_box, 1, 4, false, [30012581970513], [27371222373552]⟩
theorem r3_i515_sane : Sausage.Trk.leafSane r3_i515_leaf = true := by decide +kernel
theorem r3_i515_holds : Sausage.Trk.LeafCert.Holds r3_i515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i515_c0),
    r3_i515_final⟩
noncomputable def r3_i516_leaf : Sausage.Trk.LeafCert := ⟨r3_i516_box, 1, 4, true, [67872012817742], [37284607037277]⟩
theorem r3_i516_sane : Sausage.Trk.leafSane r3_i516_leaf = true := by decide +kernel
theorem r3_i516_holds : Sausage.Trk.LeafCert.Holds r3_i516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i516_c0),
    r3_i516_final⟩
noncomputable def r3_i517_leaf : Sausage.Trk.LeafCert := ⟨r3_i517_box, 1, 4, false, [7372812357112], [27371222373552]⟩
theorem r3_i517_sane : Sausage.Trk.leafSane r3_i517_leaf = true := by decide +kernel
theorem r3_i517_holds : Sausage.Trk.LeafCert.Holds r3_i517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i517_c0),
    r3_i517_final⟩
noncomputable def r3_i518_leaf : Sausage.Trk.LeafCert := ⟨r3_i518_box, 1, 4, true, [73609957824686], [41990784471369]⟩
theorem r3_i518_sane : Sausage.Trk.leafSane r3_i518_leaf = true := by decide +kernel
theorem r3_i518_holds : Sausage.Trk.LeafCert.Holds r3_i518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i518_c0),
    r3_i518_final⟩
noncomputable def r3_i519_leaf : Sausage.Trk.LeafCert := ⟨r3_i519_box, 1, 4, false, [6770046659076], [27371222373552]⟩
theorem r3_i519_sane : Sausage.Trk.leafSane r3_i519_leaf = true := by decide +kernel
theorem r3_i519_holds : Sausage.Trk.LeafCert.Holds r3_i519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i519_c0),
    r3_i519_final⟩
noncomputable def r3_i520_leaf : Sausage.Trk.LeafCert := ⟨r3_i520_box, 1, 4, true, [68639932331794], [41990784471369]⟩
theorem r3_i520_sane : Sausage.Trk.leafSane r3_i520_leaf = true := by decide +kernel
theorem r3_i520_holds : Sausage.Trk.LeafCert.Holds r3_i520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i520_c0),
    r3_i520_final⟩
noncomputable def r3_i521_leaf : Sausage.Trk.LeafCert := ⟨r3_i521_box, 1, 4, false, [3894331729668], [27371222373552]⟩
theorem r3_i521_sane : Sausage.Trk.leafSane r3_i521_leaf = true := by decide +kernel
theorem r3_i521_holds : Sausage.Trk.LeafCert.Holds r3_i521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i521_c0),
    r3_i521_final⟩
noncomputable def r3_i522_leaf : Sausage.Trk.LeafCert := ⟨r3_i522_box, 1, 4, true, [120138526340211], [41990784471369]⟩
theorem r3_i522_sane : Sausage.Trk.leafSane r3_i522_leaf = true := by decide +kernel
theorem r3_i522_holds : Sausage.Trk.LeafCert.Holds r3_i522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i522_c0),
    r3_i522_final⟩
noncomputable def r3_i523_leaf : Sausage.Trk.LeafCert := ⟨r3_i523_box, 1, 4, true, [89897508642138], [41990784471369]⟩
theorem r3_i523_sane : Sausage.Trk.leafSane r3_i523_leaf = true := by decide +kernel
theorem r3_i523_holds : Sausage.Trk.LeafCert.Holds r3_i523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i523_c0),
    r3_i523_final⟩
noncomputable def r3_i524_leaf : Sausage.Trk.LeafCert := ⟨r3_i524_box, 1, 4, true, [97807223865401], [41990784471369]⟩
theorem r3_i524_sane : Sausage.Trk.leafSane r3_i524_leaf = true := by decide +kernel
theorem r3_i524_holds : Sausage.Trk.LeafCert.Holds r3_i524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i524_c0),
    r3_i524_final⟩
noncomputable def r3_i525_leaf : Sausage.Trk.LeafCert := ⟨r3_i525_box, 1, 4, true, [89570101500560], [41990784471369]⟩
theorem r3_i525_sane : Sausage.Trk.leafSane r3_i525_leaf = true := by decide +kernel
theorem r3_i525_holds : Sausage.Trk.LeafCert.Holds r3_i525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i525_c0),
    r3_i525_final⟩
noncomputable def r3_i526_leaf : Sausage.Trk.LeafCert := ⟨r3_i526_box, 1, 4, true, [56597207974230], [21996298966561]⟩
theorem r3_i526_sane : Sausage.Trk.leafSane r3_i526_leaf = true := by decide +kernel
theorem r3_i526_holds : Sausage.Trk.LeafCert.Holds r3_i526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i526_c0),
    r3_i526_final⟩
noncomputable def r3_i527_leaf : Sausage.Trk.LeafCert := ⟨r3_i527_box, 1, 4, false, [18983668415110], [27371222373552]⟩
theorem r3_i527_sane : Sausage.Trk.leafSane r3_i527_leaf = true := by decide +kernel
theorem r3_i527_holds : Sausage.Trk.LeafCert.Holds r3_i527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i527_c0),
    r3_i527_final⟩
noncomputable def r3_i528_leaf : Sausage.Trk.LeafCert := ⟨r3_i528_box, 1, 4, true, [32713813030263], [18662570876164]⟩
theorem r3_i528_sane : Sausage.Trk.leafSane r3_i528_leaf = true := by decide +kernel
theorem r3_i528_holds : Sausage.Trk.LeafCert.Holds r3_i528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i528_c0),
    r3_i528_final⟩
noncomputable def r3_i529_leaf : Sausage.Trk.LeafCert := ⟨r3_i529_box, 1, 8, false, [812975442719449, 583909631813794, 311195330919963, 142411395994377], [58272213967079, 165224100243790, 229734583891836, 570587656629754]⟩
theorem r3_i529_sane : Sausage.Trk.leafSane r3_i529_leaf = true := by decide +kernel
theorem r3_i529_holds : Sausage.Trk.LeafCert.Holds r3_i529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i529_c0) r3_i529_c1) r3_i529_c2) r3_i529_c3),
    r3_i529_final⟩
noncomputable def r3_i530_leaf : Sausage.Trk.LeafCert := ⟨r3_i530_box, 1, 4, true, [40267092640283], [27092401656799]⟩
theorem r3_i530_sane : Sausage.Trk.leafSane r3_i530_leaf = true := by decide +kernel
theorem r3_i530_holds : Sausage.Trk.LeafCert.Holds r3_i530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i530_c0),
    r3_i530_final⟩
noncomputable def r3_i531_leaf : Sausage.Trk.LeafCert := ⟨r3_i531_box, 1, 8, false, [753919223491691, 565713411177035, 311370511602213, 142448721035148], [59331286182599, 156090967078832, 229473009657940, 575044130638767]⟩
theorem r3_i531_sane : Sausage.Trk.leafSane r3_i531_leaf = true := by decide +kernel
theorem r3_i531_holds : Sausage.Trk.LeafCert.Holds r3_i531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i531_c0) r3_i531_c1) r3_i531_c2) r3_i531_c3),
    r3_i531_final⟩
noncomputable def r3_i532_leaf : Sausage.Trk.LeafCert := ⟨r3_i532_box, 1, 4, true, [36662964084545], [21996298966561]⟩
theorem r3_i532_sane : Sausage.Trk.leafSane r3_i532_leaf = true := by decide +kernel
theorem r3_i532_holds : Sausage.Trk.LeafCert.Holds r3_i532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i532_c0),
    r3_i532_final⟩
noncomputable def r3_i533_leaf : Sausage.Trk.LeafCert := ⟨r3_i533_box, 1, 8, false, [798292641117359, 567812365442702, 307596129672787, 141547852829011], [59331286182599, 166283172459310, 230793656107356, 578441532432259]⟩
theorem r3_i533_sane : Sausage.Trk.leafSane r3_i533_leaf = true := by decide +kernel
theorem r3_i533_holds : Sausage.Trk.LeafCert.Holds r3_i533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i533_c0) r3_i533_c1) r3_i533_c2) r3_i533_c3),
    r3_i533_final⟩
noncomputable def r3_i534_leaf : Sausage.Trk.LeafCert := ⟨r3_i534_box, 1, 4, true, [76726519448968], [41990784471369]⟩
theorem r3_i534_sane : Sausage.Trk.leafSane r3_i534_leaf = true := by decide +kernel
theorem r3_i534_holds : Sausage.Trk.LeafCert.Holds r3_i534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i534_c0),
    r3_i534_final⟩
noncomputable def r3_i535_leaf : Sausage.Trk.LeafCert := ⟨r3_i535_box, 1, 4, true, [59996507065321], [37284607037277]⟩
theorem r3_i535_sane : Sausage.Trk.leafSane r3_i535_leaf = true := by decide +kernel
theorem r3_i535_holds : Sausage.Trk.LeafCert.Holds r3_i535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i535_c0),
    r3_i535_final⟩
noncomputable def r3_i536_leaf : Sausage.Trk.LeafCert := ⟨r3_i536_box, 1, 4, true, [55491913611019], [41990784471369]⟩
theorem r3_i536_sane : Sausage.Trk.leafSane r3_i536_leaf = true := by decide +kernel
theorem r3_i536_holds : Sausage.Trk.LeafCert.Holds r3_i536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i536_c0),
    r3_i536_final⟩
noncomputable def r3_i537_leaf : Sausage.Trk.LeafCert := ⟨r3_i537_box, 1, 4, true, [60865385117481], [41990784471369]⟩
theorem r3_i537_sane : Sausage.Trk.leafSane r3_i537_leaf = true := by decide +kernel
theorem r3_i537_holds : Sausage.Trk.LeafCert.Holds r3_i537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i537_c0),
    r3_i537_final⟩
noncomputable def r3_i538_leaf : Sausage.Trk.LeafCert := ⟨r3_i538_box, 1, 8, false, [612281140705666, 287999219910409, 147846879249448, 99345339647666], [62823910700852, 524697471753819, 775395957560128, 1038624942053731]⟩
theorem r3_i538_sane : Sausage.Trk.leafSane r3_i538_leaf = true := by decide +kernel
theorem r3_i538_holds : Sausage.Trk.LeafCert.Holds r3_i538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i538_c0) r3_i538_c1) r3_i538_c2) r3_i538_c3),
    r3_i538_final⟩
noncomputable def r3_i539_leaf : Sausage.Trk.LeafCert := ⟨r3_i539_box, 1, 8, false, [595615032207061, 423468852291441, 210067760814034, 124590178148085], [64554903914096, 228932708016868, 399582462520590, 588863726747372]⟩
theorem r3_i539_sane : Sausage.Trk.leafSane r3_i539_leaf = true := by decide +kernel
theorem r3_i539_holds : Sausage.Trk.LeafCert.Holds r3_i539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i539_c0) r3_i539_c1) r3_i539_c2) r3_i539_c3),
    r3_i539_final⟩
noncomputable def r3_i540_leaf : Sausage.Trk.LeafCert := ⟨r3_i540_box, 1, 8, false, [685036862120019, 278654991810642, 145331197694861, 98722687310870], [61469909606900, 545007488163108, 795705973969417, 1048102949711399]⟩
theorem r3_i540_sane : Sausage.Trk.leafSane r3_i540_leaf = true := by decide +kernel
theorem r3_i540_holds : Sausage.Trk.LeafCert.Holds r3_i540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i540_c0) r3_i540_c1) r3_i540_c2) r3_i540_c3),
    r3_i540_final⟩
noncomputable def r3_i541_leaf : Sausage.Trk.LeafCert := ⟨r3_i541_box, 1, 8, false, [659139491862220, 409312619654856, 206700272910214, 123757385199879], [64554903914096, 238410715674536, 401839131010511, 591120395237293]⟩
theorem r3_i541_sane : Sausage.Trk.leafSane r3_i541_leaf = true := by decide +kernel
theorem r3_i541_holds : Sausage.Trk.LeafCert.Holds r3_i541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i541_c0) r3_i541_c1) r3_i541_c2) r3_i541_c3),
    r3_i541_final⟩
noncomputable def r3_i542_leaf : Sausage.Trk.LeafCert := ⟨r3_i542_box, 1, 8, false, [659223214394318, 280415727189180, 145533324610210, 98793591645206], [64177911794805, 536883481599393, 783971297821828, 1043589612731557]⟩
theorem r3_i542_sane : Sausage.Trk.leafSane r3_i542_leaf = true := by decide +kernel
theorem r3_i542_holds : Sausage.Trk.LeafCert.Holds r3_i542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i542_c0) r3_i542_c1) r3_i542_c2) r3_i542_c3),
    r3_i542_final⟩
noncomputable def r3_i543_leaf : Sausage.Trk.LeafCert := ⟨r3_i543_box, 1, 4, false, [14687032492761], [28822630951593]⟩
theorem r3_i543_sane : Sausage.Trk.leafSane r3_i543_leaf = true := by decide +kernel
theorem r3_i543_holds : Sausage.Trk.LeafCert.Holds r3_i543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i543_c0),
    r3_i543_final⟩
noncomputable def r3_i544_leaf : Sausage.Trk.LeafCert := ⟨r3_i544_box, 1, 4, false, [4146505130671], [40504119818606]⟩
theorem r3_i544_sane : Sausage.Trk.leafSane r3_i544_leaf = true := by decide +kernel
theorem r3_i544_holds : Sausage.Trk.LeafCert.Holds r3_i544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i544_c0),
    r3_i544_final⟩
noncomputable def r3_i545_leaf : Sausage.Trk.LeafCert := ⟨r3_i545_box, 1, 4, false, [14159149807892], [23406626575783]⟩
theorem r3_i545_sane : Sausage.Trk.leafSane r3_i545_leaf = true := by decide +kernel
theorem r3_i545_holds : Sausage.Trk.LeafCert.Holds r3_i545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i545_c0),
    r3_i545_final⟩
noncomputable def r3_i546_leaf : Sausage.Trk.LeafCert := ⟨r3_i546_box, 1, 4, false, [32732552245634], [47428092671581]⟩
theorem r3_i546_sane : Sausage.Trk.leafSane r3_i546_leaf = true := by decide +kernel
theorem r3_i546_holds : Sausage.Trk.LeafCert.Holds r3_i546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i546_c0),
    r3_i546_final⟩
noncomputable def r3_i547_leaf : Sausage.Trk.LeafCert := ⟨r3_i547_box, 1, 4, false, [25848651885555], [37849304911278]⟩
theorem r3_i547_sane : Sausage.Trk.leafSane r3_i547_leaf = true := by decide +kernel
theorem r3_i547_holds : Sausage.Trk.LeafCert.Holds r3_i547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i547_c0),
    r3_i547_final⟩
noncomputable def r3_i548_leaf : Sausage.Trk.LeafCert := ⟨r3_i548_box, 1, 4, false, [36813435919201], [47428092671581]⟩
theorem r3_i548_sane : Sausage.Trk.leafSane r3_i548_leaf = true := by decide +kernel
theorem r3_i548_holds : Sausage.Trk.LeafCert.Holds r3_i548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i548_c0),
    r3_i548_final⟩
noncomputable def r3_i549_leaf : Sausage.Trk.LeafCert := ⟨r3_i549_box, 1, 4, false, [22578159231006], [34139157382688]⟩
theorem r3_i549_sane : Sausage.Trk.leafSane r3_i549_leaf = true := by decide +kernel
theorem r3_i549_holds : Sausage.Trk.LeafCert.Holds r3_i549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i549_c0),
    r3_i549_final⟩
noncomputable def r3_i550_leaf : Sausage.Trk.LeafCert := ⟨r3_i550_box, 1, 4, false, [38791876974744], [47428092671581]⟩
theorem r3_i550_sane : Sausage.Trk.leafSane r3_i550_leaf = true := by decide +kernel
theorem r3_i550_holds : Sausage.Trk.LeafCert.Holds r3_i550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i550_c0),
    r3_i550_final⟩
noncomputable def r3_i551_leaf : Sausage.Trk.LeafCert := ⟨r3_i551_box, 1, 4, false, [32378475490037], [43265309287088]⟩
theorem r3_i551_sane : Sausage.Trk.leafSane r3_i551_leaf = true := by decide +kernel
theorem r3_i551_holds : Sausage.Trk.LeafCert.Holds r3_i551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i551_c0),
    r3_i551_final⟩
noncomputable def r3_i552_leaf : Sausage.Trk.LeafCert := ⟨r3_i552_box, 1, 4, false, [60324980952134], [47428092671581]⟩
theorem r3_i552_sane : Sausage.Trk.leafSane r3_i552_leaf = true := by decide +kernel
theorem r3_i552_holds : Sausage.Trk.LeafCert.Holds r3_i552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i552_c0),
    r3_i552_final⟩
noncomputable def r3_i553_leaf : Sausage.Trk.LeafCert := ⟨r3_i553_box, 1, 8, false, [524881132548038, 260858712668726, 134520476322348, 90317120457270], [55402207213364, 537066977566299, 807556672672576, 1060890052516195]⟩
theorem r3_i553_sane : Sausage.Trk.leafSane r3_i553_leaf = true := by decide +kernel
theorem r3_i553_holds : Sausage.Trk.LeafCert.Holds r3_i553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i553_c0) r3_i553_c1) r3_i553_c2) r3_i553_c3),
    r3_i553_final⟩
noncomputable def r3_i554_leaf : Sausage.Trk.LeafCert := ⟨r3_i554_box, 1, 8, false, [528507489031403, 370757121204440, 191033162300481, 113650379633903], [64554903914096, 225322038432994, 395971792936716, 662280674952803]⟩
theorem r3_i554_sane : Sausage.Trk.leafSane r3_i554_leaf = true := by decide +kernel
theorem r3_i554_holds : Sausage.Trk.LeafCert.Holds r3_i554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i554_c0) r3_i554_c1) r3_i554_c2) r3_i554_c3),
    r3_i554_final⟩
noncomputable def r3_i555_leaf : Sausage.Trk.LeafCert := ⟨r3_i555_box, 1, 8, false, [610191890105878, 252419240056605, 132224381305761, 89751726407578], [54048206119412, 557376993975588, 827866689081865, 1073978729757737]⟩
theorem r3_i555_sane : Sausage.Trk.leafSane r3_i555_leaf = true := by decide +kernel
theorem r3_i555_holds : Sausage.Trk.LeafCert.Holds r3_i555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i555_c0) r3_i555_c1) r3_i555_c2) r3_i555_c3),
    r3_i555_final⟩
noncomputable def r3_i556_leaf : Sausage.Trk.LeafCert := ⟨r3_i556_box, 1, 8, false, [602168175113209, 368738177724984, 187954610473385, 112892129552670], [64124442861561, 234800046090662, 398228461426637, 664537343442724]⟩
theorem r3_i556_sane : Sausage.Trk.leafSane r3_i556_leaf = true := by decide +kernel
theorem r3_i556_holds : Sausage.Trk.LeafCert.Holds r3_i556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i556_c0) r3_i556_c1) r3_i556_c2) r3_i556_c3),
    r3_i556_final⟩
noncomputable def r3_i557_leaf : Sausage.Trk.LeafCert := ⟨r3_i557_box, 1, 8, false, [560160025736944, 254468642712155, 132556813190443, 89852315611075], [56756208307317, 538420978660252, 816132012934276, 1062244053610148]⟩
theorem r3_i557_sane : Sausage.Trk.leafSane r3_i557_leaf = true := by decide +kernel
theorem r3_i557_holds : Sausage.Trk.LeafCert.Holds r3_i557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i557_c0) r3_i557_c1) r3_i557_c2) r3_i557_c3),
    r3_i557_final⟩
noncomputable def r3_i558_leaf : Sausage.Trk.LeafCert := ⟨r3_i558_box, 1, 8, false, [562273993373195, 371455450818964, 188303488205398, 112998268658254], [64554903914096, 226676039526947, 397325794030669, 670856015214502]⟩
theorem r3_i558_sane : Sausage.Trk.leafSane r3_i558_leaf = true := by decide +kernel
theorem r3_i558_holds : Sausage.Trk.LeafCert.Holds r3_i558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i558_c0) r3_i558_c1) r3_i558_c2) r3_i558_c3),
    r3_i558_final⟩
noncomputable def r3_i559_leaf : Sausage.Trk.LeafCert := ⟨r3_i559_box, 1, 8, false, [642328691079206, 246290877915474, 130305008870530, 89290652797049], [55402207213364, 558730995069541, 836442029343565, 1075332730851689]⟩
theorem r3_i559_sane : Sausage.Trk.leafSane r3_i559_leaf = true := by decide +kernel
theorem r3_i559_holds : Sausage.Trk.LeafCert.Holds r3_i559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i559_c0) r3_i559_c1) r3_i559_c2) r3_i559_c3),
    r3_i559_final⟩
noncomputable def r3_i560_leaf : Sausage.Trk.LeafCert := ⟨r3_i560_box, 1, 8, false, [616925839204879, 359150471202184, 185287172879850, 112245527428862], [64554903914096, 236154047184615, 399582462520590, 673112683704423]⟩
theorem r3_i560_sane : Sausage.Trk.leafSane r3_i560_leaf = true := by decide +kernel
theorem r3_i560_holds : Sausage.Trk.LeafCert.Holds r3_i560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i560_c0) r3_i560_c1) r3_i560_c2) r3_i560_c3),
    r3_i560_final⟩
noncomputable def r3_i561_leaf : Sausage.Trk.LeafCert := ⟨r3_i561_box, 1, 8, false, [571472653642750, 229694947762112, 120957817756557, 81454945018813], [62823910700852, 643444727553627, 933725631959872, 1276119453653347]⟩
theorem r3_i561_sane : Sausage.Trk.leafSane r3_i561_leaf = true := by decide +kernel
theorem r3_i561_holds : Sausage.Trk.LeafCert.Holds r3_i561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i561_c0) r3_i561_c1) r3_i561_c2) r3_i561_c3),
    r3_i561_final⟩
noncomputable def r3_i562_leaf : Sausage.Trk.LeafCert := ⟨r3_i562_box, 1, 8, false, [577708084435132, 337379072429385, 171553838153925, 103474714718179], [64554903914096, 267446516911520, 455540239011529, 704405153431328]⟩
theorem r3_i562_sane : Sausage.Trk.leafSane r3_i562_leaf = true := by decide +kernel
theorem r3_i562_holds : Sausage.Trk.LeafCert.Holds r3_i562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i562_c0) r3_i562_c1) r3_i562_c2) r3_i562_c3),
    r3_i562_final⟩
noncomputable def r3_i563_leaf : Sausage.Trk.LeafCert := ⟨r3_i563_box, 1, 8, false, [683861983548784, 222922246448563, 119037480482946, 80989582453511], [61469909606900, 663754743962916, 954035648369161, 1285597461311015]⟩
theorem r3_i563_sane : Sausage.Trk.leafSane r3_i563_leaf = true := by decide +kernel
theorem r3_i563_holds : Sausage.Trk.LeafCert.Holds r3_i563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i563_c0) r3_i563_c1) r3_i563_c2) r3_i563_c3),
    r3_i563_final⟩
noncomputable def r3_i564_leaf : Sausage.Trk.LeafCert := ⟨r3_i564_box, 1, 8, false, [634066713309721, 327155933029142, 168953066473124, 102841384961614], [64554903914096, 274950186109309, 454612702129381, 702745219119056]⟩
theorem r3_i564_sane : Sausage.Trk.leafSane r3_i564_leaf = true := by decide +kernel
theorem r3_i564_holds : Sausage.Trk.LeafCert.Holds r3_i564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i564_c0) r3_i564_c1) r3_i564_c2) r3_i564_c3),
    r3_i564_final⟩
noncomputable def r3_i565_leaf : Sausage.Trk.LeafCert := ⟨r3_i565_box, 1, 8, false, [618145145141754, 224004412037451, 119167091991558, 81034049714767], [64177911794805, 655630737399201, 942300972221572, 1281084124331173]⟩
theorem r3_i565_sane : Sausage.Trk.leafSane r3_i565_leaf = true := by decide +kernel
theorem r3_i565_holds : Sausage.Trk.LeafCert.Holds r3_i565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i565_c0) r3_i565_c1) r3_i565_c2) r3_i565_c3),
    r3_i565_final⟩
noncomputable def r3_i566_leaf : Sausage.Trk.LeafCert := ⟨r3_i566_box, 1, 4, false, [2441432960019], [28822630951593]⟩
theorem r3_i566_sane : Sausage.Trk.leafSane r3_i566_leaf = true := by decide +kernel
theorem r3_i566_holds : Sausage.Trk.LeafCert.Holds r3_i566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i566_c0),
    r3_i566_final⟩
noncomputable def r3_i567_leaf : Sausage.Trk.LeafCert := ⟨r3_i567_box, 1, 4, false, [5335013749462], [40504119818606]⟩
theorem r3_i567_sane : Sausage.Trk.leafSane r3_i567_leaf = true := by decide +kernel
theorem r3_i567_holds : Sausage.Trk.LeafCert.Holds r3_i567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i567_c0),
    r3_i567_final⟩
noncomputable def r3_i568_leaf : Sausage.Trk.LeafCert := ⟨r3_i568_box, 1, 4, false, [7914390003339], [25112483423004]⟩
theorem r3_i568_sane : Sausage.Trk.leafSane r3_i568_leaf = true := by decide +kernel
theorem r3_i568_holds : Sausage.Trk.LeafCert.Holds r3_i568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i568_c0),
    r3_i568_final⟩
noncomputable def r3_i569_leaf : Sausage.Trk.LeafCert := ⟨r3_i569_box, 1, 4, false, [16106977806583], [47428092671581]⟩
theorem r3_i569_sane : Sausage.Trk.leafSane r3_i569_leaf = true := by decide +kernel
theorem r3_i569_holds : Sausage.Trk.LeafCert.Holds r3_i569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i569_c0),
    r3_i569_final⟩
noncomputable def s3_15_leaves : List Sausage.Trk.LeafCert := [r3_i481_leaf, r3_i482_leaf, r3_i483_leaf, r3_i484_leaf, r3_i485_leaf, r3_i486_leaf, r3_i487_leaf, r3_i488_leaf, r3_i489_leaf, r3_i490_leaf, r3_i491_leaf, r3_i492_leaf, r3_i493_leaf, r3_i494_leaf, r3_i495_leaf, r3_i496_leaf, r3_i497_leaf, r3_i498_leaf, r3_i499_leaf, r3_i500_leaf, r3_i501_leaf, r3_i502_leaf, r3_i503_leaf, r3_i504_leaf, r3_i505_leaf, r3_i506_leaf, r3_i507_leaf, r3_i508_leaf, r3_i509_leaf, r3_i510_leaf, r3_i511_leaf, r3_i512_leaf, r3_i513_leaf, r3_i514_leaf, r3_i515_leaf, r3_i516_leaf, r3_i517_leaf, r3_i518_leaf, r3_i519_leaf, r3_i520_leaf, r3_i521_leaf, r3_i522_leaf, r3_i523_leaf, r3_i524_leaf, r3_i525_leaf, r3_i526_leaf, r3_i527_leaf, r3_i528_leaf, r3_i529_leaf, r3_i530_leaf, r3_i531_leaf, r3_i532_leaf, r3_i533_leaf, r3_i534_leaf, r3_i535_leaf, r3_i536_leaf, r3_i537_leaf, r3_i538_leaf, r3_i539_leaf, r3_i540_leaf, r3_i541_leaf, r3_i542_leaf, r3_i543_leaf, r3_i544_leaf, r3_i545_leaf, r3_i546_leaf, r3_i547_leaf, r3_i548_leaf, r3_i549_leaf, r3_i550_leaf, r3_i551_leaf, r3_i552_leaf, r3_i553_leaf, r3_i554_leaf, r3_i555_leaf, r3_i556_leaf, r3_i557_leaf, r3_i558_leaf, r3_i559_leaf, r3_i560_leaf, r3_i561_leaf, r3_i562_leaf, r3_i563_leaf, r3_i564_leaf, r3_i565_leaf, r3_i566_leaf, r3_i567_leaf, r3_i568_leaf, r3_i569_leaf]
theorem s3_15_holds : ∀ L ∈ s3_15_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i481_holds (Sausage.Trk.holds_cons r3_i482_holds (Sausage.Trk.holds_cons r3_i483_holds (Sausage.Trk.holds_cons r3_i484_holds (Sausage.Trk.holds_cons r3_i485_holds (Sausage.Trk.holds_cons r3_i486_holds (Sausage.Trk.holds_cons r3_i487_holds (Sausage.Trk.holds_cons r3_i488_holds (Sausage.Trk.holds_cons r3_i489_holds (Sausage.Trk.holds_cons r3_i490_holds (Sausage.Trk.holds_cons r3_i491_holds (Sausage.Trk.holds_cons r3_i492_holds (Sausage.Trk.holds_cons r3_i493_holds (Sausage.Trk.holds_cons r3_i494_holds (Sausage.Trk.holds_cons r3_i495_holds (Sausage.Trk.holds_cons r3_i496_holds (Sausage.Trk.holds_cons r3_i497_holds (Sausage.Trk.holds_cons r3_i498_holds (Sausage.Trk.holds_cons r3_i499_holds (Sausage.Trk.holds_cons r3_i500_holds (Sausage.Trk.holds_cons r3_i501_holds (Sausage.Trk.holds_cons r3_i502_holds (Sausage.Trk.holds_cons r3_i503_holds (Sausage.Trk.holds_cons r3_i504_holds (Sausage.Trk.holds_cons r3_i505_holds (Sausage.Trk.holds_cons r3_i506_holds (Sausage.Trk.holds_cons r3_i507_holds (Sausage.Trk.holds_cons r3_i508_holds (Sausage.Trk.holds_cons r3_i509_holds (Sausage.Trk.holds_cons r3_i510_holds (Sausage.Trk.holds_cons r3_i511_holds (Sausage.Trk.holds_cons r3_i512_holds (Sausage.Trk.holds_cons r3_i513_holds (Sausage.Trk.holds_cons r3_i514_holds (Sausage.Trk.holds_cons r3_i515_holds (Sausage.Trk.holds_cons r3_i516_holds (Sausage.Trk.holds_cons r3_i517_holds (Sausage.Trk.holds_cons r3_i518_holds (Sausage.Trk.holds_cons r3_i519_holds (Sausage.Trk.holds_cons r3_i520_holds (Sausage.Trk.holds_cons r3_i521_holds (Sausage.Trk.holds_cons r3_i522_holds (Sausage.Trk.holds_cons r3_i523_holds (Sausage.Trk.holds_cons r3_i524_holds (Sausage.Trk.holds_cons r3_i525_holds (Sausage.Trk.holds_cons r3_i526_holds (Sausage.Trk.holds_cons r3_i527_holds (Sausage.Trk.holds_cons r3_i528_holds (Sausage.Trk.holds_cons r3_i529_holds (Sausage.Trk.holds_cons r3_i530_holds (Sausage.Trk.holds_cons r3_i531_holds (Sausage.Trk.holds_cons r3_i532_holds (Sausage.Trk.holds_cons r3_i533_holds (Sausage.Trk.holds_cons r3_i534_holds (Sausage.Trk.holds_cons r3_i535_holds (Sausage.Trk.holds_cons r3_i536_holds (Sausage.Trk.holds_cons r3_i537_holds (Sausage.Trk.holds_cons r3_i538_holds (Sausage.Trk.holds_cons r3_i539_holds (Sausage.Trk.holds_cons r3_i540_holds (Sausage.Trk.holds_cons r3_i541_holds (Sausage.Trk.holds_cons r3_i542_holds (Sausage.Trk.holds_cons r3_i543_holds (Sausage.Trk.holds_cons r3_i544_holds (Sausage.Trk.holds_cons r3_i545_holds (Sausage.Trk.holds_cons r3_i546_holds (Sausage.Trk.holds_cons r3_i547_holds (Sausage.Trk.holds_cons r3_i548_holds (Sausage.Trk.holds_cons r3_i549_holds (Sausage.Trk.holds_cons r3_i550_holds (Sausage.Trk.holds_cons r3_i551_holds (Sausage.Trk.holds_cons r3_i552_holds (Sausage.Trk.holds_cons r3_i553_holds (Sausage.Trk.holds_cons r3_i554_holds (Sausage.Trk.holds_cons r3_i555_holds (Sausage.Trk.holds_cons r3_i556_holds (Sausage.Trk.holds_cons r3_i557_holds (Sausage.Trk.holds_cons r3_i558_holds (Sausage.Trk.holds_cons r3_i559_holds (Sausage.Trk.holds_cons r3_i560_holds (Sausage.Trk.holds_cons r3_i561_holds (Sausage.Trk.holds_cons r3_i562_holds (Sausage.Trk.holds_cons r3_i563_holds (Sausage.Trk.holds_cons r3_i564_holds (Sausage.Trk.holds_cons r3_i565_holds (Sausage.Trk.holds_cons r3_i566_holds (Sausage.Trk.holds_cons r3_i567_holds (Sausage.Trk.holds_cons r3_i568_holds (Sausage.Trk.holds_cons r3_i569_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
