-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_531: 114 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_531.lean
import s3.s3_531
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r67_i24408_leaf : Sausage.Trk.LeafCert := ⟨r67_i24408_box, 1, 8, false, [775223283643809, 610545447920265, 334467999987990, 154686046756828], [49632417863827, 135718414937508, 186994914956899, 537285853607418]⟩
theorem r67_i24408_sane : Sausage.Trk.leafSane r67_i24408_leaf = true := by decide +kernel
theorem r67_i24408_holds : Sausage.Trk.LeafCert.Holds r67_i24408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24408_c0) r67_i24408_c1) r67_i24408_c2) r67_i24408_c3),
    r67_i24408_final⟩
noncomputable def r67_i24409_leaf : Sausage.Trk.LeafCert := ⟨r67_i24409_box, 1, 4, false, [6132947541469], [16206503792270]⟩
theorem r67_i24409_sane : Sausage.Trk.leafSane r67_i24409_leaf = true := by decide +kernel
theorem r67_i24409_holds : Sausage.Trk.LeafCert.Holds r67_i24409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24409_c0),
    r67_i24409_final⟩
noncomputable def r67_i24410_leaf : Sausage.Trk.LeafCert := ⟨r67_i24410_box, 1, 8, false, [759088815327992, 570587131099732, 319026325853052, 144680849052263], [49632417863827, 149322827012265, 198500021852958, 528516539204087]⟩
theorem r67_i24410_sane : Sausage.Trk.leafSane r67_i24410_leaf = true := by decide +kernel
theorem r67_i24410_holds : Sausage.Trk.LeafCert.Holds r67_i24410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24410_c0) r67_i24410_c1) r67_i24410_c2) r67_i24410_c3),
    r67_i24410_final⟩
noncomputable def r67_i24411_leaf : Sausage.Trk.LeafCert := ⟨r67_i24411_box, 1, 4, false, [38113980678037], [34618662137109]⟩
theorem r67_i24411_sane : Sausage.Trk.leafSane r67_i24411_leaf = true := by decide +kernel
theorem r67_i24411_holds : Sausage.Trk.LeafCert.Holds r67_i24411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24411_c0),
    r67_i24411_final⟩
noncomputable def r67_i24412_leaf : Sausage.Trk.LeafCert := ⟨r67_i24412_box, 1, 4, false, [21989285296336], [36295815784771]⟩
theorem r67_i24412_sane : Sausage.Trk.leafSane r67_i24412_leaf = true := by decide +kernel
theorem r67_i24412_holds : Sausage.Trk.LeafCert.Holds r67_i24412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24412_c0),
    r67_i24412_final⟩
noncomputable def r67_i24413_leaf : Sausage.Trk.LeafCert := ⟨r67_i24413_box, 1, 4, false, [28532451185614], [16206503792270]⟩
theorem r67_i24413_sane : Sausage.Trk.leafSane r67_i24413_leaf = true := by decide +kernel
theorem r67_i24413_holds : Sausage.Trk.LeafCert.Holds r67_i24413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24413_c0),
    r67_i24413_final⟩
noncomputable def r67_i24414_leaf : Sausage.Trk.LeafCert := ⟨r67_i24414_box, 1, 4, false, [32055704104713], [16206503792270]⟩
theorem r67_i24414_sane : Sausage.Trk.leafSane r67_i24414_leaf = true := by decide +kernel
theorem r67_i24414_holds : Sausage.Trk.LeafCert.Holds r67_i24414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24414_c0),
    r67_i24414_final⟩
noncomputable def r67_i24415_leaf : Sausage.Trk.LeafCert := ⟨r67_i24415_box, 1, 4, false, [17363106201094], [16206503792270]⟩
theorem r67_i24415_sane : Sausage.Trk.leafSane r67_i24415_leaf = true := by decide +kernel
theorem r67_i24415_holds : Sausage.Trk.LeafCert.Holds r67_i24415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24415_c0),
    r67_i24415_final⟩
noncomputable def r67_i24416_leaf : Sausage.Trk.LeafCert := ⟨r67_i24416_box, 1, 4, false, [16134720657856], [16206503792270]⟩
theorem r67_i24416_sane : Sausage.Trk.leafSane r67_i24416_leaf = true := by decide +kernel
theorem r67_i24416_holds : Sausage.Trk.LeafCert.Holds r67_i24416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24416_c0),
    r67_i24416_final⟩
noncomputable def r67_i24417_leaf : Sausage.Trk.LeafCert := ⟨r67_i24417_box, 1, 4, false, [44247462046301], [16206503792270]⟩
theorem r67_i24417_sane : Sausage.Trk.leafSane r67_i24417_leaf = true := by decide +kernel
theorem r67_i24417_holds : Sausage.Trk.LeafCert.Holds r67_i24417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24417_c0),
    r67_i24417_final⟩
noncomputable def r67_i24418_leaf : Sausage.Trk.LeafCert := ⟨r67_i24418_box, 1, 4, false, [41551773575353], [16206503792270]⟩
theorem r67_i24418_sane : Sausage.Trk.leafSane r67_i24418_leaf = true := by decide +kernel
theorem r67_i24418_holds : Sausage.Trk.LeafCert.Holds r67_i24418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24418_c0),
    r67_i24418_final⟩
noncomputable def r67_i24419_leaf : Sausage.Trk.LeafCert := ⟨r67_i24419_box, 1, 4, false, [31408823084570], [16206503792270]⟩
theorem r67_i24419_sane : Sausage.Trk.leafSane r67_i24419_leaf = true := by decide +kernel
theorem r67_i24419_holds : Sausage.Trk.LeafCert.Holds r67_i24419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24419_c0),
    r67_i24419_final⟩
noncomputable def r67_i24420_leaf : Sausage.Trk.LeafCert := ⟨r67_i24420_box, 1, 4, false, [24404488615567], [16206503792270]⟩
theorem r67_i24420_sane : Sausage.Trk.leafSane r67_i24420_leaf = true := by decide +kernel
theorem r67_i24420_holds : Sausage.Trk.LeafCert.Holds r67_i24420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24420_c0),
    r67_i24420_final⟩
noncomputable def r67_i24421_leaf : Sausage.Trk.LeafCert := ⟨r67_i24421_box, 1, 4, false, [1568281245369], [16206503792270]⟩
theorem r67_i24421_sane : Sausage.Trk.leafSane r67_i24421_leaf = true := by decide +kernel
theorem r67_i24421_holds : Sausage.Trk.LeafCert.Holds r67_i24421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24421_c0),
    r67_i24421_final⟩
noncomputable def r67_i24422_leaf : Sausage.Trk.LeafCert := ⟨r67_i24422_box, 1, 4, false, [9208716146251], [16206503792270]⟩
theorem r67_i24422_sane : Sausage.Trk.leafSane r67_i24422_leaf = true := by decide +kernel
theorem r67_i24422_holds : Sausage.Trk.LeafCert.Holds r67_i24422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24422_c0),
    r67_i24422_final⟩
noncomputable def r67_i24423_leaf : Sausage.Trk.LeafCert := ⟨r67_i24423_box, 1, 8, false, [685048456606918, 435917204237615, 246934785308094, 139519376074685], [46134313272364, 163372895876929, 287172577623439, 588677177291058]⟩
theorem r67_i24423_sane : Sausage.Trk.leafSane r67_i24423_leaf = true := by decide +kernel
theorem r67_i24423_holds : Sausage.Trk.LeafCert.Holds r67_i24423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24423_c0) r67_i24423_c1) r67_i24423_c2) r67_i24423_c3),
    r67_i24423_final⟩
noncomputable def r67_i24424_leaf : Sausage.Trk.LeafCert := ⟨r67_i24424_box, 1, 8, false, [727679082688177, 432682837721874, 243266899867708, 138609434636631], [44947077122161, 171683548928349, 289151304540444, 590655904208063]⟩
theorem r67_i24424_sane : Sausage.Trk.leafSane r67_i24424_leaf = true := by decide +kernel
theorem r67_i24424_holds : Sausage.Trk.LeafCert.Holds r67_i24424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24424_c0) r67_i24424_c1) r67_i24424_c2) r67_i24424_c3),
    r67_i24424_final⟩
noncomputable def r67_i24425_leaf : Sausage.Trk.LeafCert := ⟨r67_i24425_box, 1, 4, false, [13191020924925], [16206503792270]⟩
theorem r67_i24425_sane : Sausage.Trk.leafSane r67_i24425_leaf = true := by decide +kernel
theorem r67_i24425_holds : Sausage.Trk.LeafCert.Holds r67_i24425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24425_c0),
    r67_i24425_final⟩
noncomputable def r67_i24426_leaf : Sausage.Trk.LeafCert := ⟨r67_i24426_box, 1, 4, false, [17062111591325], [16206503792270]⟩
theorem r67_i24426_sane : Sausage.Trk.leafSane r67_i24426_leaf = true := by decide +kernel
theorem r67_i24426_holds : Sausage.Trk.LeafCert.Holds r67_i24426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24426_c0),
    r67_i24426_final⟩
noncomputable def r67_i24427_leaf : Sausage.Trk.LeafCert := ⟨r67_i24427_box, 1, 8, false, [725158432453736, 410494842971183, 219318633513941, 126591007582645], [49300276339572, 200309131661019, 340993949765971, 625613413075148]⟩
theorem r67_i24427_sane : Sausage.Trk.leafSane r67_i24427_leaf = true := by decide +kernel
theorem r67_i24427_holds : Sausage.Trk.LeafCert.Holds r67_i24427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24427_c0) r67_i24427_c1) r67_i24427_c2) r67_i24427_c3),
    r67_i24427_final⟩
noncomputable def r67_i24428_leaf : Sausage.Trk.LeafCert := ⟨r67_i24428_box, 1, 4, false, [4916703704939], [16206503792270]⟩
theorem r67_i24428_sane : Sausage.Trk.leafSane r67_i24428_leaf = true := by decide +kernel
theorem r67_i24428_holds : Sausage.Trk.LeafCert.Holds r67_i24428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24428_c0),
    r67_i24428_final⟩
noncomputable def r67_i24429_leaf : Sausage.Trk.LeafCert := ⟨r67_i24429_box, 1, 4, false, [40980961581500], [19407987756965]⟩
theorem r67_i24429_sane : Sausage.Trk.leafSane r67_i24429_leaf = true := by decide +kernel
theorem r67_i24429_holds : Sausage.Trk.LeafCert.Holds r67_i24429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24429_c0),
    r67_i24429_final⟩
noncomputable def r67_i24430_leaf : Sausage.Trk.LeafCert := ⟨r67_i24430_box, 1, 4, false, [39283804929287], [19407987756965]⟩
theorem r67_i24430_sane : Sausage.Trk.leafSane r67_i24430_leaf = true := by decide +kernel
theorem r67_i24430_holds : Sausage.Trk.LeafCert.Holds r67_i24430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24430_c0),
    r67_i24430_final⟩
noncomputable def r67_i24431_leaf : Sausage.Trk.LeafCert := ⟨r67_i24431_box, 1, 4, false, [21826006651150], [19407987756965]⟩
theorem r67_i24431_sane : Sausage.Trk.leafSane r67_i24431_leaf = true := by decide +kernel
theorem r67_i24431_holds : Sausage.Trk.LeafCert.Holds r67_i24431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24431_c0),
    r67_i24431_final⟩
noncomputable def r67_i24432_leaf : Sausage.Trk.LeafCert := ⟨r67_i24432_box, 1, 4, false, [19029299260860], [19407987756965]⟩
theorem r67_i24432_sane : Sausage.Trk.leafSane r67_i24432_leaf = true := by decide +kernel
theorem r67_i24432_holds : Sausage.Trk.LeafCert.Holds r67_i24432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24432_c0),
    r67_i24432_final⟩
noncomputable def r67_i24433_leaf : Sausage.Trk.LeafCert := ⟨r67_i24433_box, 1, 4, false, [57159357584495], [28692963887953]⟩
theorem r67_i24433_sane : Sausage.Trk.leafSane r67_i24433_leaf = true := by decide +kernel
theorem r67_i24433_holds : Sausage.Trk.LeafCert.Holds r67_i24433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24433_c0),
    r67_i24433_final⟩
noncomputable def r67_i24434_leaf : Sausage.Trk.LeafCert := ⟨r67_i24434_box, 1, 4, false, [59060107440878], [31067436188359]⟩
theorem r67_i24434_sane : Sausage.Trk.leafSane r67_i24434_leaf = true := by decide +kernel
theorem r67_i24434_holds : Sausage.Trk.LeafCert.Holds r67_i24434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24434_c0),
    r67_i24434_final⟩
noncomputable def r67_i24435_leaf : Sausage.Trk.LeafCert := ⟨r67_i24435_box, 1, 4, false, [37453256993775], [28692963887953]⟩
theorem r67_i24435_sane : Sausage.Trk.leafSane r67_i24435_leaf = true := by decide +kernel
theorem r67_i24435_holds : Sausage.Trk.LeafCert.Holds r67_i24435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24435_c0),
    r67_i24435_final⟩
noncomputable def r67_i24436_leaf : Sausage.Trk.LeafCert := ⟨r67_i24436_box, 1, 4, false, [39792114615455], [32071840025796]⟩
theorem r67_i24436_sane : Sausage.Trk.leafSane r67_i24436_leaf = true := by decide +kernel
theorem r67_i24436_holds : Sausage.Trk.LeafCert.Holds r67_i24436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24436_c0),
    r67_i24436_final⟩
noncomputable def r67_i24437_leaf : Sausage.Trk.LeafCert := ⟨r67_i24437_box, 1, 4, false, [26346109613440], [16206503792270]⟩
theorem r67_i24437_sane : Sausage.Trk.leafSane r67_i24437_leaf = true := by decide +kernel
theorem r67_i24437_holds : Sausage.Trk.LeafCert.Holds r67_i24437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24437_c0),
    r67_i24437_final⟩
noncomputable def r67_i24438_leaf : Sausage.Trk.LeafCert := ⟨r67_i24438_box, 1, 4, false, [21727859763278], [16206503792270]⟩
theorem r67_i24438_sane : Sausage.Trk.leafSane r67_i24438_leaf = true := by decide +kernel
theorem r67_i24438_holds : Sausage.Trk.LeafCert.Holds r67_i24438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24438_c0),
    r67_i24438_final⟩
noncomputable def r67_i24439_leaf : Sausage.Trk.LeafCert := ⟨r67_i24439_box, 1, 4, false, [15980556369061], [19407987756965]⟩
theorem r67_i24439_sane : Sausage.Trk.leafSane r67_i24439_leaf = true := by decide +kernel
theorem r67_i24439_holds : Sausage.Trk.LeafCert.Holds r67_i24439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24439_c0),
    r67_i24439_final⟩
noncomputable def r67_i24440_leaf : Sausage.Trk.LeafCert := ⟨r67_i24440_box, 1, 4, false, [7039120830988], [16206503792270]⟩
theorem r67_i24440_sane : Sausage.Trk.leafSane r67_i24440_leaf = true := by decide +kernel
theorem r67_i24440_holds : Sausage.Trk.LeafCert.Holds r67_i24440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24440_c0),
    r67_i24440_final⟩
noncomputable def r67_i24441_leaf : Sausage.Trk.LeafCert := ⟨r67_i24441_box, 1, 4, false, [47568208338137], [27660929200186]⟩
theorem r67_i24441_sane : Sausage.Trk.leafSane r67_i24441_leaf = true := by decide +kernel
theorem r67_i24441_holds : Sausage.Trk.LeafCert.Holds r67_i24441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24441_c0),
    r67_i24441_final⟩
noncomputable def r67_i24442_leaf : Sausage.Trk.LeafCert := ⟨r67_i24442_box, 1, 4, false, [38392353323385], [22911984599375]⟩
theorem r67_i24442_sane : Sausage.Trk.leafSane r67_i24442_leaf = true := by decide +kernel
theorem r67_i24442_holds : Sausage.Trk.LeafCert.Holds r67_i24442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24442_c0),
    r67_i24442_final⟩
noncomputable def r67_i24443_leaf : Sausage.Trk.LeafCert := ⟨r67_i24443_box, 1, 4, false, [32049090523436], [28692963887953]⟩
theorem r67_i24443_sane : Sausage.Trk.leafSane r67_i24443_leaf = true := by decide +kernel
theorem r67_i24443_holds : Sausage.Trk.LeafCert.Holds r67_i24443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24443_c0),
    r67_i24443_final⟩
noncomputable def r67_i24444_leaf : Sausage.Trk.LeafCert := ⟨r67_i24444_box, 1, 4, false, [27622232569284], [27660929200186]⟩
theorem r67_i24444_sane : Sausage.Trk.leafSane r67_i24444_leaf = true := by decide +kernel
theorem r67_i24444_holds : Sausage.Trk.LeafCert.Holds r67_i24444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24444_c0),
    r67_i24444_final⟩
noncomputable def r67_i24445_leaf : Sausage.Trk.LeafCert := ⟨r67_i24445_box, 1, 4, false, [13905400963921], [16206503792270]⟩
theorem r67_i24445_sane : Sausage.Trk.leafSane r67_i24445_leaf = true := by decide +kernel
theorem r67_i24445_holds : Sausage.Trk.LeafCert.Holds r67_i24445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24445_c0),
    r67_i24445_final⟩
noncomputable def r67_i24446_leaf : Sausage.Trk.LeafCert := ⟨r67_i24446_box, 1, 4, false, [7458014142936], [16206503792270]⟩
theorem r67_i24446_sane : Sausage.Trk.leafSane r67_i24446_leaf = true := by decide +kernel
theorem r67_i24446_holds : Sausage.Trk.LeafCert.Holds r67_i24446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24446_c0),
    r67_i24446_final⟩
noncomputable def r67_i24447_leaf : Sausage.Trk.LeafCert := ⟨r67_i24447_box, 1, 4, false, [8417686986682], [16206503792270]⟩
theorem r67_i24447_sane : Sausage.Trk.leafSane r67_i24447_leaf = true := by decide +kernel
theorem r67_i24447_holds : Sausage.Trk.LeafCert.Holds r67_i24447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24447_c0),
    r67_i24447_final⟩
noncomputable def r67_i24448_leaf : Sausage.Trk.LeafCert := ⟨r67_i24448_box, 1, 8, false, [906415337389974, 716452751702433, 407568622661972, 192199217231481], [47726481331551, 127193983743617, 181636446830216, 444855520872683]⟩
theorem r67_i24448_sane : Sausage.Trk.leafSane r67_i24448_leaf = true := by decide +kernel
theorem r67_i24448_holds : Sausage.Trk.LeafCert.Holds r67_i24448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24448_c0) r67_i24448_c1) r67_i24448_c2) r67_i24448_c3),
    r67_i24448_final⟩
noncomputable def r67_i24449_leaf : Sausage.Trk.LeafCert := ⟨r67_i24449_box, 1, 4, false, [23157453769146], [16206503792270]⟩
theorem r67_i24449_sane : Sausage.Trk.leafSane r67_i24449_leaf = true := by decide +kernel
theorem r67_i24449_holds : Sausage.Trk.LeafCert.Holds r67_i24449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24449_c0),
    r67_i24449_final⟩
noncomputable def r67_i24450_leaf : Sausage.Trk.LeafCert := ⟨r67_i24450_box, 1, 4, false, [25675078319574], [16206503792270]⟩
theorem r67_i24450_sane : Sausage.Trk.leafSane r67_i24450_leaf = true := by decide +kernel
theorem r67_i24450_holds : Sausage.Trk.LeafCert.Holds r67_i24450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24450_c0),
    r67_i24450_final⟩
noncomputable def r67_i24451_leaf : Sausage.Trk.LeafCert := ⟨r67_i24451_box, 1, 4, false, [13314798866676], [16206503792270]⟩
theorem r67_i24451_sane : Sausage.Trk.leafSane r67_i24451_leaf = true := by decide +kernel
theorem r67_i24451_holds : Sausage.Trk.LeafCert.Holds r67_i24451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24451_c0),
    r67_i24451_final⟩
noncomputable def r67_i24452_leaf : Sausage.Trk.LeafCert := ⟨r67_i24452_box, 1, 4, false, [13415075624890], [16206503792270]⟩
theorem r67_i24452_sane : Sausage.Trk.leafSane r67_i24452_leaf = true := by decide +kernel
theorem r67_i24452_holds : Sausage.Trk.LeafCert.Holds r67_i24452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24452_c0),
    r67_i24452_final⟩
noncomputable def r67_i24453_leaf : Sausage.Trk.LeafCert := ⟨r67_i24453_box, 1, 8, false, [794245385198488, 664059468960712, 378895608193217, 179550848201315], [45352009031145, 115321622241588, 176096011462602, 483638568445978]⟩
theorem r67_i24453_sane : Sausage.Trk.leafSane r67_i24453_leaf = true := by decide +kernel
theorem r67_i24453_holds : Sausage.Trk.LeafCert.Holds r67_i24453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24453_c0) r67_i24453_c1) r67_i24453_c2) r67_i24453_c3),
    r67_i24453_final⟩
noncomputable def r67_i24454_leaf : Sausage.Trk.LeafCert := ⟨r67_i24454_box, 1, 8, false, [849395188076158, 656765663927773, 374075926697125, 178303319088030], [44164772880942, 123632275293009, 178074738379607, 485617295362983]⟩
theorem r67_i24454_sane : Sausage.Trk.leafSane r67_i24454_leaf = true := by decide +kernel
theorem r67_i24454_holds : Sausage.Trk.LeafCert.Holds r67_i24454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24454_c0) r67_i24454_c1) r67_i24454_c2) r67_i24454_c3),
    r67_i24454_final⟩
noncomputable def r67_i24455_leaf : Sausage.Trk.LeafCert := ⟨r67_i24455_box, 1, 8, false, [812247877296105, 647477456634867, 374193353872024, 178407241642500], [46539245181348, 116508858391791, 177283247612805, 491157730730596]⟩
theorem r67_i24455_sane : Sausage.Trk.leafSane r67_i24455_leaf = true := by decide +kernel
theorem r67_i24455_holds : Sausage.Trk.LeafCert.Holds r67_i24455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24455_c0) r67_i24455_c1) r67_i24455_c2) r67_i24455_c3),
    r67_i24455_final⟩
noncomputable def r67_i24456_leaf : Sausage.Trk.LeafCert := ⟨r67_i24456_box, 1, 8, false, [771950936151224, 640822591642197, 369475578366364, 177169661120954], [45352009031145, 124819511443212, 179261974529810, 493136457647601]⟩
theorem r67_i24456_sane : Sausage.Trk.leafSane r67_i24456_leaf = true := by decide +kernel
theorem r67_i24456_holds : Sausage.Trk.LeafCert.Holds r67_i24456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24456_c0) r67_i24456_c1) r67_i24456_c2) r67_i24456_c3),
    r67_i24456_final⟩
noncomputable def r67_i24457_leaf : Sausage.Trk.LeafCert := ⟨r67_i24457_box, 1, 8, false, [849604724597024, 648702981523822, 354871868764701, 166112975212077], [47726481331551, 143023799079656, 193585015461985, 511340745284046]⟩
theorem r67_i24457_sane : Sausage.Trk.leafSane r67_i24457_leaf = true := by decide +kernel
theorem r67_i24457_holds : Sausage.Trk.LeafCert.Holds r67_i24457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24457_c0) r67_i24457_c1) r67_i24457_c2) r67_i24457_c3),
    r67_i24457_final⟩
noncomputable def r67_i24458_leaf : Sausage.Trk.LeafCert := ⟨r67_i24458_box, 1, 8, false, [773978850814222, 616631523712941, 338184252459585, 165043049373480], [48573091251851, 141202804593525, 194431625382285, 492493291101051]⟩
theorem r67_i24458_sane : Sausage.Trk.leafSane r67_i24458_leaf = true := by decide +kernel
theorem r67_i24458_holds : Sausage.Trk.LeafCert.Holds r67_i24458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24458_c0) r67_i24458_c1) r67_i24458_c2) r67_i24458_c3),
    r67_i24458_final⟩
noncomputable def r67_i24459_leaf : Sausage.Trk.LeafCert := ⟨r67_i24459_box, 1, 8, false, [866902302855136, 630197716846530, 350431201360888, 165057918205701], [48913717481754, 144211035229859, 194772251612188, 518859907568664]⟩
theorem r67_i24459_sane : Sausage.Trk.leafSane r67_i24459_leaf = true := by decide +kernel
theorem r67_i24459_holds : Sausage.Trk.LeafCert.Holds r67_i24459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24459_c0) r67_i24459_c1) r67_i24459_c2) r67_i24459_c3),
    r67_i24459_final⟩
noncomputable def r67_i24460_leaf : Sausage.Trk.LeafCert := ⟨r67_i24460_box, 1, 8, false, [744495927277954, 609497092974465, 333922590114929, 163996504526446], [49632417863827, 142390040743728, 195618861532488, 500012453385669]⟩
theorem r67_i24460_sane : Sausage.Trk.leafSane r67_i24460_leaf = true := by decide +kernel
theorem r67_i24460_holds : Sausage.Trk.LeafCert.Holds r67_i24460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24460_c0) r67_i24460_c1) r67_i24460_c2) r67_i24460_c3),
    r67_i24460_final⟩
noncomputable def r67_i24461_leaf : Sausage.Trk.LeafCert := ⟨r67_i24461_box, 1, 4, false, [23716651686185], [16206503792270]⟩
theorem r67_i24461_sane : Sausage.Trk.leafSane r67_i24461_leaf = true := by decide +kernel
theorem r67_i24461_holds : Sausage.Trk.LeafCert.Holds r67_i24461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24461_c0),
    r67_i24461_final⟩
noncomputable def r67_i24462_leaf : Sausage.Trk.LeafCert := ⟨r67_i24462_box, 1, 4, false, [21640360640262], [16206503792270]⟩
theorem r67_i24462_sane : Sausage.Trk.leafSane r67_i24462_leaf = true := by decide +kernel
theorem r67_i24462_holds : Sausage.Trk.LeafCert.Holds r67_i24462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24462_c0),
    r67_i24462_final⟩
noncomputable def r67_i24463_leaf : Sausage.Trk.LeafCert := ⟨r67_i24463_box, 1, 4, false, [2651741664537], [16206503792270]⟩
theorem r67_i24463_sane : Sausage.Trk.leafSane r67_i24463_leaf = true := by decide +kernel
theorem r67_i24463_holds : Sausage.Trk.LeafCert.Holds r67_i24463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24463_c0),
    r67_i24463_final⟩
noncomputable def r67_i24464_leaf : Sausage.Trk.LeafCert := ⟨r67_i24464_box, 1, 8, false, [779840580204786, 654815645104424, 367709269210408, 167244442774555], [49632417863827, 130969470336696, 185411933423295, 488213426065698]⟩
theorem r67_i24464_sane : Sausage.Trk.leafSane r67_i24464_leaf = true := by decide +kernel
theorem r67_i24464_holds : Sausage.Trk.LeafCert.Holds r67_i24464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24464_c0) r67_i24464_c1) r67_i24464_c2) r67_i24464_c3),
    r67_i24464_final⟩
noncomputable def r67_i24465_leaf : Sausage.Trk.LeafCert := ⟨r67_i24465_box, 1, 4, false, [21904652653208], [16206503792270]⟩
theorem r67_i24465_sane : Sausage.Trk.leafSane r67_i24465_leaf = true := by decide +kernel
theorem r67_i24465_holds : Sausage.Trk.LeafCert.Holds r67_i24465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24465_c0),
    r67_i24465_final⟩
noncomputable def r67_i24466_leaf : Sausage.Trk.LeafCert := ⟨r67_i24466_box, 1, 4, false, [44863713446310], [34618662137109]⟩
theorem r67_i24466_sane : Sausage.Trk.leafSane r67_i24466_leaf = true := by decide +kernel
theorem r67_i24466_holds : Sausage.Trk.LeafCert.Holds r67_i24466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24466_c0),
    r67_i24466_final⟩
noncomputable def r67_i24467_leaf : Sausage.Trk.LeafCert := ⟨r67_i24467_box, 1, 4, false, [675944317829], [16206503792270]⟩
theorem r67_i24467_sane : Sausage.Trk.leafSane r67_i24467_leaf = true := by decide +kernel
theorem r67_i24467_holds : Sausage.Trk.LeafCert.Holds r67_i24467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24467_c0),
    r67_i24467_final⟩
noncomputable def r67_i24468_leaf : Sausage.Trk.LeafCert := ⟨r67_i24468_box, 1, 4, false, [28433003936307], [36295815784771]⟩
theorem r67_i24468_sane : Sausage.Trk.leafSane r67_i24468_leaf = true := by decide +kernel
theorem r67_i24468_holds : Sausage.Trk.LeafCert.Holds r67_i24468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24468_c0),
    r67_i24468_final⟩
noncomputable def r67_i24469_leaf : Sausage.Trk.LeafCert := ⟨r67_i24469_box, 1, 4, false, [12756650799801], [16206503792270]⟩
theorem r67_i24469_sane : Sausage.Trk.leafSane r67_i24469_leaf = true := by decide +kernel
theorem r67_i24469_holds : Sausage.Trk.LeafCert.Holds r67_i24469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24469_c0),
    r67_i24469_final⟩
noncomputable def r67_i24470_leaf : Sausage.Trk.LeafCert := ⟨r67_i24470_box, 1, 4, false, [10822363022173], [16206503792270]⟩
theorem r67_i24470_sane : Sausage.Trk.leafSane r67_i24470_leaf = true := by decide +kernel
theorem r67_i24470_holds : Sausage.Trk.LeafCert.Holds r67_i24470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24470_c0),
    r67_i24470_final⟩
noncomputable def r67_i24471_leaf : Sausage.Trk.LeafCert := ⟨r67_i24471_box, 1, 8, false, [676055552128997, 606985089112282, 338323300491154, 155722537204089], [49632417863827, 121471581135073, 182245970356087, 535702872073814]⟩
theorem r67_i24471_sane : Sausage.Trk.leafSane r67_i24471_leaf = true := by decide +kernel
theorem r67_i24471_holds : Sausage.Trk.LeafCert.Holds r67_i24471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24471_c0) r67_i24471_c1) r67_i24471_c2) r67_i24471_c3),
    r67_i24471_final⟩
noncomputable def r67_i24472_leaf : Sausage.Trk.LeafCert := ⟨r67_i24472_box, 1, 8, false, [742237228992989, 604093265498165, 334469975671286, 154720999584350], [49632417863827, 130969470336696, 185411933423295, 538868835141022]⟩
theorem r67_i24472_sane : Sausage.Trk.leafSane r67_i24472_leaf = true := by decide +kernel
theorem r67_i24472_holds : Sausage.Trk.LeafCert.Holds r67_i24472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24472_c0) r67_i24472_c1) r67_i24472_c2) r67_i24472_c3),
    r67_i24472_final⟩
noncomputable def r67_i24473_leaf : Sausage.Trk.LeafCert := ⟨r67_i24473_box, 1, 4, false, [10538077188576], [16206503792270]⟩
theorem r67_i24473_sane : Sausage.Trk.leafSane r67_i24473_leaf = true := by decide +kernel
theorem r67_i24473_holds : Sausage.Trk.LeafCert.Holds r67_i24473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24473_c0),
    r67_i24473_final⟩
noncomputable def r67_i24474_leaf : Sausage.Trk.LeafCert := ⟨r67_i24474_box, 1, 4, false, [38356967619079], [34618662137109]⟩
theorem r67_i24474_sane : Sausage.Trk.leafSane r67_i24474_leaf = true := by decide +kernel
theorem r67_i24474_holds : Sausage.Trk.LeafCert.Holds r67_i24474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24474_c0),
    r67_i24474_final⟩
noncomputable def r67_i24475_leaf : Sausage.Trk.LeafCert := ⟨r67_i24475_box, 1, 8, false, [732736104220592, 572810114607025, 319026685014309, 144678593739945], [49632417863827, 147938805470629, 198500021852958, 562170096409370]⟩
theorem r67_i24475_sane : Sausage.Trk.leafSane r67_i24475_leaf = true := by decide +kernel
theorem r67_i24475_holds : Sausage.Trk.LeafCert.Holds r67_i24475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24475_c0) r67_i24475_c1) r67_i24475_c2) r67_i24475_c3),
    r67_i24475_final⟩
noncomputable def r67_i24476_leaf : Sausage.Trk.LeafCert := ⟨r67_i24476_box, 1, 4, false, [21754941930035], [36295815784771]⟩
theorem r67_i24476_sane : Sausage.Trk.leafSane r67_i24476_leaf = true := by decide +kernel
theorem r67_i24476_holds : Sausage.Trk.LeafCert.Holds r67_i24476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24476_c0),
    r67_i24476_final⟩
noncomputable def r67_i24477_leaf : Sausage.Trk.LeafCert := ⟨r67_i24477_box, 1, 4, false, [35548969250817], [16206503792270]⟩
theorem r67_i24477_sane : Sausage.Trk.leafSane r67_i24477_leaf = true := by decide +kernel
theorem r67_i24477_holds : Sausage.Trk.LeafCert.Holds r67_i24477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24477_c0),
    r67_i24477_final⟩
noncomputable def r67_i24478_leaf : Sausage.Trk.LeafCert := ⟨r67_i24478_box, 1, 4, false, [10426191143373], [16206503792270]⟩
theorem r67_i24478_sane : Sausage.Trk.leafSane r67_i24478_leaf = true := by decide +kernel
theorem r67_i24478_holds : Sausage.Trk.LeafCert.Holds r67_i24478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24478_c0),
    r67_i24478_final⟩
noncomputable def r67_i24479_leaf : Sausage.Trk.LeafCert := ⟨r67_i24479_box, 1, 4, false, [19738335239156], [16206503792270]⟩
theorem r67_i24479_sane : Sausage.Trk.leafSane r67_i24479_leaf = true := by decide +kernel
theorem r67_i24479_holds : Sausage.Trk.LeafCert.Holds r67_i24479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24479_c0),
    r67_i24479_final⟩
noncomputable def r67_i24480_leaf : Sausage.Trk.LeafCert := ⟨r67_i24480_box, 1, 4, false, [12604855251702], [16206503792270]⟩
theorem r67_i24480_sane : Sausage.Trk.leafSane r67_i24480_leaf = true := by decide +kernel
theorem r67_i24480_holds : Sausage.Trk.LeafCert.Holds r67_i24480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24480_c0),
    r67_i24480_final⟩
noncomputable def r67_i24481_leaf : Sausage.Trk.LeafCert := ⟨r67_i24481_box, 1, 4, false, [44800408973316], [16206503792270]⟩
theorem r67_i24481_sane : Sausage.Trk.leafSane r67_i24481_leaf = true := by decide +kernel
theorem r67_i24481_holds : Sausage.Trk.LeafCert.Holds r67_i24481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24481_c0),
    r67_i24481_final⟩
noncomputable def r67_i24482_leaf : Sausage.Trk.LeafCert := ⟨r67_i24482_box, 1, 4, false, [19941826130206], [16206503792270]⟩
theorem r67_i24482_sane : Sausage.Trk.leafSane r67_i24482_leaf = true := by decide +kernel
theorem r67_i24482_holds : Sausage.Trk.LeafCert.Holds r67_i24482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24482_c0),
    r67_i24482_final⟩
noncomputable def r67_i24483_leaf : Sausage.Trk.LeafCert := ⟨r67_i24483_box, 1, 4, false, [27863946902553], [16206503792270]⟩
theorem r67_i24483_sane : Sausage.Trk.leafSane r67_i24483_leaf = true := by decide +kernel
theorem r67_i24483_holds : Sausage.Trk.LeafCert.Holds r67_i24483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24483_c0),
    r67_i24483_final⟩
noncomputable def r67_i24484_leaf : Sausage.Trk.LeafCert := ⟨r67_i24484_box, 1, 4, false, [21019222444815], [16206503792270]⟩
theorem r67_i24484_sane : Sausage.Trk.leafSane r67_i24484_leaf = true := by decide +kernel
theorem r67_i24484_holds : Sausage.Trk.LeafCert.Holds r67_i24484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24484_c0),
    r67_i24484_final⟩
noncomputable def r67_i24485_leaf : Sausage.Trk.LeafCert := ⟨r67_i24485_box, 1, 4, false, [9380734232838], [16206503792270]⟩
theorem r67_i24485_sane : Sausage.Trk.leafSane r67_i24485_leaf = true := by decide +kernel
theorem r67_i24485_holds : Sausage.Trk.LeafCert.Holds r67_i24485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24485_c0),
    r67_i24485_final⟩
noncomputable def r67_i24486_leaf : Sausage.Trk.LeafCert := ⟨r67_i24486_box, 1, 8, false, [757671576353878, 434973121716830, 244551964477085, 138911374653686], [43166222896857, 174651639303857, 288953431848744, 584126105381947]⟩
theorem r67_i24486_sane : Sausage.Trk.leafSane r67_i24486_leaf = true := by decide +kernel
theorem r67_i24486_holds : Sausage.Trk.LeafCert.Holds r67_i24486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24486_c0) r67_i24486_c1) r67_i24486_c2) r67_i24486_c3),
    r67_i24486_final⟩
noncomputable def r67_i24487_leaf : Sausage.Trk.LeafCert := ⟨r67_i24487_box, 1, 8, false, [711516315439391, 429325145556714, 245082433866385, 139062645387961], [45540695197263, 167528222402639, 288161941081942, 589666540749560]⟩
theorem r67_i24487_sane : Sausage.Trk.leafSane r67_i24487_leaf = true := by decide +kernel
theorem r67_i24487_holds : Sausage.Trk.LeafCert.Holds r67_i24487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24487_c0) r67_i24487_c1) r67_i24487_c2) r67_i24487_c3),
    r67_i24487_final⟩
noncomputable def r67_i24488_leaf : Sausage.Trk.LeafCert := ⟨r67_i24488_box, 1, 8, false, [730630588684884, 435247200654631, 241486986154507, 138159698807066], [44353459047060, 175838875454060, 290140667998946, 591645267666565]⟩
theorem r67_i24488_sane : Sausage.Trk.leafSane r67_i24488_leaf = true := by decide +kernel
theorem r67_i24488_holds : Sausage.Trk.LeafCert.Holds r67_i24488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24488_c0) r67_i24488_c1) r67_i24488_c2) r67_i24488_c3),
    r67_i24488_final⟩
noncomputable def r67_i24489_leaf : Sausage.Trk.LeafCert := ⟨r67_i24489_box, 1, 4, false, [20404270907962], [16206503792270]⟩
theorem r67_i24489_sane : Sausage.Trk.leafSane r67_i24489_leaf = true := by decide +kernel
theorem r67_i24489_holds : Sausage.Trk.LeafCert.Holds r67_i24489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24489_c0),
    r67_i24489_final⟩
noncomputable def r67_i24490_leaf : Sausage.Trk.LeafCert := ⟨r67_i24490_box, 1, 4, false, [1024670626416], [16206503792270]⟩
theorem r67_i24490_sane : Sausage.Trk.leafSane r67_i24490_leaf = true := by decide +kernel
theorem r67_i24490_holds : Sausage.Trk.LeafCert.Holds r67_i24490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24490_c0),
    r67_i24490_final⟩
noncomputable def r67_i24491_leaf : Sausage.Trk.LeafCert := ⟨r67_i24491_box, 1, 4, false, [2110837788391], [16206503792270]⟩
theorem r67_i24491_sane : Sausage.Trk.leafSane r67_i24491_leaf = true := by decide +kernel
theorem r67_i24491_holds : Sausage.Trk.LeafCert.Holds r67_i24491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24491_c0),
    r67_i24491_final⟩
noncomputable def r67_i24492_leaf : Sausage.Trk.LeafCert := ⟨r67_i24492_box, 1, 4, false, [1487251657239], [16206503792270]⟩
theorem r67_i24492_sane : Sausage.Trk.leafSane r67_i24492_leaf = true := by decide +kernel
theorem r67_i24492_holds : Sausage.Trk.LeafCert.Holds r67_i24492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24492_c0),
    r67_i24492_final⟩
noncomputable def r67_i24493_leaf : Sausage.Trk.LeafCert := ⟨r67_i24493_box, 1, 4, false, [40737693074254], [19407987756965]⟩
theorem r67_i24493_sane : Sausage.Trk.leafSane r67_i24493_leaf = true := by decide +kernel
theorem r67_i24493_holds : Sausage.Trk.LeafCert.Holds r67_i24493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24493_c0),
    r67_i24493_final⟩
noncomputable def r67_i24494_leaf : Sausage.Trk.LeafCert := ⟨r67_i24494_box, 1, 4, false, [18999655992940], [19407987756965]⟩
theorem r67_i24494_sane : Sausage.Trk.leafSane r67_i24494_leaf = true := by decide +kernel
theorem r67_i24494_holds : Sausage.Trk.LeafCert.Holds r67_i24494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24494_c0),
    r67_i24494_final⟩
noncomputable def r67_i24495_leaf : Sausage.Trk.LeafCert := ⟨r67_i24495_box, 1, 4, false, [20400355955853], [19407987756965]⟩
theorem r67_i24495_sane : Sausage.Trk.leafSane r67_i24495_leaf = true := by decide +kernel
theorem r67_i24495_holds : Sausage.Trk.LeafCert.Holds r67_i24495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24495_c0),
    r67_i24495_final⟩
noncomputable def r67_i24496_leaf : Sausage.Trk.LeafCert := ⟨r67_i24496_box, 1, 4, false, [17709525120299], [19407987756965]⟩
theorem r67_i24496_sane : Sausage.Trk.leafSane r67_i24496_leaf = true := by decide +kernel
theorem r67_i24496_holds : Sausage.Trk.LeafCert.Holds r67_i24496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24496_c0),
    r67_i24496_final⟩
noncomputable def r67_i24497_leaf : Sausage.Trk.LeafCert := ⟨r67_i24497_box, 1, 4, false, [60546436364460], [31067436188359]⟩
theorem r67_i24497_sane : Sausage.Trk.leafSane r67_i24497_leaf = true := by decide +kernel
theorem r67_i24497_holds : Sausage.Trk.LeafCert.Holds r67_i24497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24497_c0),
    r67_i24497_final⟩
noncomputable def r67_i24498_leaf : Sausage.Trk.LeafCert := ⟨r67_i24498_box, 1, 4, false, [38359164135824], [31067436188359]⟩
theorem r67_i24498_sane : Sausage.Trk.leafSane r67_i24498_leaf = true := by decide +kernel
theorem r67_i24498_holds : Sausage.Trk.LeafCert.Holds r67_i24498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24498_c0),
    r67_i24498_final⟩
noncomputable def r67_i24499_leaf : Sausage.Trk.LeafCert := ⟨r67_i24499_box, 1, 4, false, [39656528499258], [31067436188359]⟩
theorem r67_i24499_sane : Sausage.Trk.leafSane r67_i24499_leaf = true := by decide +kernel
theorem r67_i24499_holds : Sausage.Trk.LeafCert.Holds r67_i24499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24499_c0),
    r67_i24499_final⟩
noncomputable def r67_i24500_leaf : Sausage.Trk.LeafCert := ⟨r67_i24500_box, 1, 4, false, [38456084729126], [32071840025796]⟩
theorem r67_i24500_sane : Sausage.Trk.leafSane r67_i24500_leaf = true := by decide +kernel
theorem r67_i24500_holds : Sausage.Trk.LeafCert.Holds r67_i24500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24500_c0),
    r67_i24500_final⟩
noncomputable def r67_i24501_leaf : Sausage.Trk.LeafCert := ⟨r67_i24501_box, 1, 4, false, [24665067041113], [16206503792270]⟩
theorem r67_i24501_sane : Sausage.Trk.leafSane r67_i24501_leaf = true := by decide +kernel
theorem r67_i24501_holds : Sausage.Trk.LeafCert.Holds r67_i24501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24501_c0),
    r67_i24501_final⟩
noncomputable def r67_i24502_leaf : Sausage.Trk.LeafCert := ⟨r67_i24502_box, 1, 8, false, [724306585358165, 407134390236753, 222643770404319, 122398456281527], [49632417863827, 182073342791345, 296375135336232, 631130227469371]⟩
theorem r67_i24502_sane : Sausage.Trk.leafSane r67_i24502_leaf = true := by decide +kernel
theorem r67_i24502_holds : Sausage.Trk.LeafCert.Holds r67_i24502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24502_c0) r67_i24502_c1) r67_i24502_c2) r67_i24502_c3),
    r67_i24502_final⟩
noncomputable def r67_i24503_leaf : Sausage.Trk.LeafCert := ⟨r67_i24503_box, 1, 4, false, [11142858104094], [17371549231761]⟩
theorem r67_i24503_sane : Sausage.Trk.leafSane r67_i24503_leaf = true := by decide +kernel
theorem r67_i24503_holds : Sausage.Trk.LeafCert.Holds r67_i24503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24503_c0),
    r67_i24503_final⟩
noncomputable def r67_i24504_leaf : Sausage.Trk.LeafCert := ⟨r67_i24504_box, 1, 4, false, [4215203802641], [16206503792270]⟩
theorem r67_i24504_sane : Sausage.Trk.leafSane r67_i24504_leaf = true := by decide +kernel
theorem r67_i24504_holds : Sausage.Trk.LeafCert.Holds r67_i24504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24504_c0),
    r67_i24504_final⟩
noncomputable def r67_i24505_leaf : Sausage.Trk.LeafCert := ⟨r67_i24505_box, 1, 4, false, [43640259371222], [25286456899780]⟩
theorem r67_i24505_sane : Sausage.Trk.leafSane r67_i24505_leaf = true := by decide +kernel
theorem r67_i24505_holds : Sausage.Trk.LeafCert.Holds r67_i24505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24505_c0),
    r67_i24505_final⟩
noncomputable def r67_i24506_leaf : Sausage.Trk.LeafCert := ⟨r67_i24506_box, 1, 4, false, [13476348658375], [20537512298969]⟩
theorem r67_i24506_sane : Sausage.Trk.leafSane r67_i24506_leaf = true := by decide +kernel
theorem r67_i24506_holds : Sausage.Trk.LeafCert.Holds r67_i24506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24506_c0),
    r67_i24506_final⟩
noncomputable def r67_i24507_leaf : Sausage.Trk.LeafCert := ⟨r67_i24507_box, 1, 4, false, [32677951296188], [30035401500592]⟩
theorem r67_i24507_sane : Sausage.Trk.leafSane r67_i24507_leaf = true := by decide +kernel
theorem r67_i24507_holds : Sausage.Trk.LeafCert.Holds r67_i24507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24507_c0),
    r67_i24507_final⟩
noncomputable def r67_i24508_leaf : Sausage.Trk.LeafCert := ⟨r67_i24508_box, 1, 4, false, [22549764317004], [25286456899780]⟩
theorem r67_i24508_sane : Sausage.Trk.leafSane r67_i24508_leaf = true := by decide +kernel
theorem r67_i24508_holds : Sausage.Trk.LeafCert.Holds r67_i24508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24508_c0),
    r67_i24508_final⟩
noncomputable def r67_i24509_leaf : Sausage.Trk.LeafCert := ⟨r67_i24509_box, 1, 4, false, [12862602032263], [16206503792270]⟩
theorem r67_i24509_sane : Sausage.Trk.leafSane r67_i24509_leaf = true := by decide +kernel
theorem r67_i24509_holds : Sausage.Trk.LeafCert.Holds r67_i24509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24509_c0),
    r67_i24509_final⟩
noncomputable def r67_i24510_leaf : Sausage.Trk.LeafCert := ⟨r67_i24510_box, 1, 8, false, [871596934739914, 731362363255294, 400523051232145, 192856977751346], [45945627106247, 130162074119125, 181438574138516, 438325722046567]⟩
theorem r67_i24510_sane : Sausage.Trk.leafSane r67_i24510_leaf = true := by decide +kernel
theorem r67_i24510_holds : Sausage.Trk.LeafCert.Holds r67_i24510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24510_c0) r67_i24510_c1) r67_i24510_c2) r67_i24510_c3),
    r67_i24510_final⟩
noncomputable def r67_i24511_leaf : Sausage.Trk.LeafCert := ⟨r67_i24511_box, 1, 4, false, [2683266442474], [16206503792270]⟩
theorem r67_i24511_sane : Sausage.Trk.leafSane r67_i24511_leaf = true := by decide +kernel
theorem r67_i24511_holds : Sausage.Trk.LeafCert.Holds r67_i24511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24511_c0),
    r67_i24511_final⟩
noncomputable def r67_i24512_leaf : Sausage.Trk.LeafCert := ⟨r67_i24512_box, 1, 8, false, [842044877952329, 712265727072314, 405093766579870, 191533900801228], [47132863256450, 131349310269328, 182625810288718, 445844884331186]⟩
theorem r67_i24512_sane : Sausage.Trk.leafSane r67_i24512_leaf = true := by decide +kernel
theorem r67_i24512_holds : Sausage.Trk.LeafCert.Holds r67_i24512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24512_c0) r67_i24512_c1) r67_i24512_c2) r67_i24512_c3),
    r67_i24512_final⟩
noncomputable def r67_i24513_leaf : Sausage.Trk.LeafCert := ⟨r67_i24513_box, 1, 4, false, [23233014758450], [16206503792270]⟩
theorem r67_i24513_sane : Sausage.Trk.leafSane r67_i24513_leaf = true := by decide +kernel
theorem r67_i24513_holds : Sausage.Trk.LeafCert.Holds r67_i24513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24513_c0),
    r67_i24513_final⟩
noncomputable def r67_i24514_leaf : Sausage.Trk.LeafCert := ⟨r67_i24514_box, 1, 4, false, [2581621613914], [16206503792270]⟩
theorem r67_i24514_sane : Sausage.Trk.leafSane r67_i24514_leaf = true := by decide +kernel
theorem r67_i24514_holds : Sausage.Trk.LeafCert.Holds r67_i24514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24514_c0),
    r67_i24514_final⟩
noncomputable def r67_i24515_leaf : Sausage.Trk.LeafCert := ⟨r67_i24515_box, 1, 4, false, [12289848266215], [16206503792270]⟩
theorem r67_i24515_sane : Sausage.Trk.leafSane r67_i24515_leaf = true := by decide +kernel
theorem r67_i24515_holds : Sausage.Trk.LeafCert.Holds r67_i24515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24515_c0),
    r67_i24515_final⟩
noncomputable def r67_i24516_leaf : Sausage.Trk.LeafCert := ⟨r67_i24516_box, 1, 4, false, [8637780367102], [16206503792270]⟩
theorem r67_i24516_sane : Sausage.Trk.leafSane r67_i24516_leaf = true := by decide +kernel
theorem r67_i24516_holds : Sausage.Trk.LeafCert.Holds r67_i24516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24516_c0),
    r67_i24516_final⟩
noncomputable def r67_i24517_leaf : Sausage.Trk.LeafCert := ⟨r67_i24517_box, 1, 8, false, [825559978922281, 660299633025797, 376460571327482, 178924512665224], [44758390956044, 119476948767299, 177085374921105, 484627931904480]⟩
theorem r67_i24517_sane : Sausage.Trk.leafSane r67_i24517_leaf = true := by decide +kernel
theorem r67_i24517_holds : Sausage.Trk.LeafCert.Holds r67_i24517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24517_c0) r67_i24517_c1) r67_i24517_c2) r67_i24517_c3),
    r67_i24517_final⟩
noncomputable def r67_i24518_leaf : Sausage.Trk.LeafCert := ⟨r67_i24518_box, 1, 8, false, [810015146462399, 653440008534888, 371739973547375, 177687197057302], [43571154805841, 127787601818719, 179064101838110, 486606658821485]⟩
theorem r67_i24518_sane : Sausage.Trk.leafSane r67_i24518_leaf = true := by decide +kernel
theorem r67_i24518_holds : Sausage.Trk.LeafCert.Holds r67_i24518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24518_c0) r67_i24518_c1) r67_i24518_c2) r67_i24518_c3),
    r67_i24518_final⟩
noncomputable def r67_i24519_leaf : Sausage.Trk.LeafCert := ⟨r67_i24519_box, 1, 8, false, [833150567594857, 644044418917737, 371809873781140, 177785904334906], [45945627106247, 120664184917501, 178272611071308, 492147094189099]⟩
theorem r67_i24519_sane : Sausage.Trk.leafSane r67_i24519_leaf = true := by decide +kernel
theorem r67_i24519_holds : Sausage.Trk.LeafCert.Holds r67_i24519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24519_c0) r67_i24519_c1) r67_i24519_c2) r67_i24519_c3),
    r67_i24519_final⟩
noncomputable def r67_i24520_leaf : Sausage.Trk.LeafCert := ⟨r67_i24520_box, 1, 8, false, [782255040798797, 637795424141709, 367188811150840, 176558442324554], [44758390956044, 128974837968922, 180251337988313, 494125821106104]⟩
theorem r67_i24520_sane : Sausage.Trk.leafSane r67_i24520_leaf = true := by decide +kernel
theorem r67_i24520_holds : Sausage.Trk.LeafCert.Holds r67_i24520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24520_c0) r67_i24520_c1) r67_i24520_c2) r67_i24520_c3),
    r67_i24520_final⟩
noncomputable def r67_i24521_leaf : Sausage.Trk.LeafCert := ⟨r67_i24521_box, 1, 8, false, [780535633869313, 623402211973043, 340246184468837, 165575968013319], [48992379663767, 138267785710117, 194850913794201, 491794477081192]⟩
theorem r67_i24521_sane : Sausage.Trk.leafSane r67_i24521_leaf = true := by decide +kernel
theorem r67_i24521_holds : Sausage.Trk.LeafCert.Holds r67_i24521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i24521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24521_c0) r67_i24521_c1) r67_i24521_c2) r67_i24521_c3),
    r67_i24521_final⟩
noncomputable def s3_531_leaves : List Sausage.Trk.LeafCert := [r67_i24408_leaf, r67_i24409_leaf, r67_i24410_leaf, r67_i24411_leaf, r67_i24412_leaf, r67_i24413_leaf, r67_i24414_leaf, r67_i24415_leaf, r67_i24416_leaf, r67_i24417_leaf, r67_i24418_leaf, r67_i24419_leaf, r67_i24420_leaf, r67_i24421_leaf, r67_i24422_leaf, r67_i24423_leaf, r67_i24424_leaf, r67_i24425_leaf, r67_i24426_leaf, r67_i24427_leaf, r67_i24428_leaf, r67_i24429_leaf, r67_i24430_leaf, r67_i24431_leaf, r67_i24432_leaf, r67_i24433_leaf, r67_i24434_leaf, r67_i24435_leaf, r67_i24436_leaf, r67_i24437_leaf, r67_i24438_leaf, r67_i24439_leaf, r67_i24440_leaf, r67_i24441_leaf, r67_i24442_leaf, r67_i24443_leaf, r67_i24444_leaf, r67_i24445_leaf, r67_i24446_leaf, r67_i24447_leaf, r67_i24448_leaf, r67_i24449_leaf, r67_i24450_leaf, r67_i24451_leaf, r67_i24452_leaf, r67_i24453_leaf, r67_i24454_leaf, r67_i24455_leaf, r67_i24456_leaf, r67_i24457_leaf, r67_i24458_leaf, r67_i24459_leaf, r67_i24460_leaf, r67_i24461_leaf, r67_i24462_leaf, r67_i24463_leaf, r67_i24464_leaf, r67_i24465_leaf, r67_i24466_leaf, r67_i24467_leaf, r67_i24468_leaf, r67_i24469_leaf, r67_i24470_leaf, r67_i24471_leaf, r67_i24472_leaf, r67_i24473_leaf, r67_i24474_leaf, r67_i24475_leaf, r67_i24476_leaf, r67_i24477_leaf, r67_i24478_leaf, r67_i24479_leaf, r67_i24480_leaf, r67_i24481_leaf, r67_i24482_leaf, r67_i24483_leaf, r67_i24484_leaf, r67_i24485_leaf, r67_i24486_leaf, r67_i24487_leaf, r67_i24488_leaf, r67_i24489_leaf, r67_i24490_leaf, r67_i24491_leaf, r67_i24492_leaf, r67_i24493_leaf, r67_i24494_leaf, r67_i24495_leaf, r67_i24496_leaf, r67_i24497_leaf, r67_i24498_leaf, r67_i24499_leaf, r67_i24500_leaf, r67_i24501_leaf, r67_i24502_leaf, r67_i24503_leaf, r67_i24504_leaf, r67_i24505_leaf, r67_i24506_leaf, r67_i24507_leaf, r67_i24508_leaf, r67_i24509_leaf, r67_i24510_leaf, r67_i24511_leaf, r67_i24512_leaf, r67_i24513_leaf, r67_i24514_leaf, r67_i24515_leaf, r67_i24516_leaf, r67_i24517_leaf, r67_i24518_leaf, r67_i24519_leaf, r67_i24520_leaf, r67_i24521_leaf]
theorem s3_531_holds : ∀ L ∈ s3_531_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r67_i24408_holds (Sausage.Trk.holds_cons r67_i24409_holds (Sausage.Trk.holds_cons r67_i24410_holds (Sausage.Trk.holds_cons r67_i24411_holds (Sausage.Trk.holds_cons r67_i24412_holds (Sausage.Trk.holds_cons r67_i24413_holds (Sausage.Trk.holds_cons r67_i24414_holds (Sausage.Trk.holds_cons r67_i24415_holds (Sausage.Trk.holds_cons r67_i24416_holds (Sausage.Trk.holds_cons r67_i24417_holds (Sausage.Trk.holds_cons r67_i24418_holds (Sausage.Trk.holds_cons r67_i24419_holds (Sausage.Trk.holds_cons r67_i24420_holds (Sausage.Trk.holds_cons r67_i24421_holds (Sausage.Trk.holds_cons r67_i24422_holds (Sausage.Trk.holds_cons r67_i24423_holds (Sausage.Trk.holds_cons r67_i24424_holds (Sausage.Trk.holds_cons r67_i24425_holds (Sausage.Trk.holds_cons r67_i24426_holds (Sausage.Trk.holds_cons r67_i24427_holds (Sausage.Trk.holds_cons r67_i24428_holds (Sausage.Trk.holds_cons r67_i24429_holds (Sausage.Trk.holds_cons r67_i24430_holds (Sausage.Trk.holds_cons r67_i24431_holds (Sausage.Trk.holds_cons r67_i24432_holds (Sausage.Trk.holds_cons r67_i24433_holds (Sausage.Trk.holds_cons r67_i24434_holds (Sausage.Trk.holds_cons r67_i24435_holds (Sausage.Trk.holds_cons r67_i24436_holds (Sausage.Trk.holds_cons r67_i24437_holds (Sausage.Trk.holds_cons r67_i24438_holds (Sausage.Trk.holds_cons r67_i24439_holds (Sausage.Trk.holds_cons r67_i24440_holds (Sausage.Trk.holds_cons r67_i24441_holds (Sausage.Trk.holds_cons r67_i24442_holds (Sausage.Trk.holds_cons r67_i24443_holds (Sausage.Trk.holds_cons r67_i24444_holds (Sausage.Trk.holds_cons r67_i24445_holds (Sausage.Trk.holds_cons r67_i24446_holds (Sausage.Trk.holds_cons r67_i24447_holds (Sausage.Trk.holds_cons r67_i24448_holds (Sausage.Trk.holds_cons r67_i24449_holds (Sausage.Trk.holds_cons r67_i24450_holds (Sausage.Trk.holds_cons r67_i24451_holds (Sausage.Trk.holds_cons r67_i24452_holds (Sausage.Trk.holds_cons r67_i24453_holds (Sausage.Trk.holds_cons r67_i24454_holds (Sausage.Trk.holds_cons r67_i24455_holds (Sausage.Trk.holds_cons r67_i24456_holds (Sausage.Trk.holds_cons r67_i24457_holds (Sausage.Trk.holds_cons r67_i24458_holds (Sausage.Trk.holds_cons r67_i24459_holds (Sausage.Trk.holds_cons r67_i24460_holds (Sausage.Trk.holds_cons r67_i24461_holds (Sausage.Trk.holds_cons r67_i24462_holds (Sausage.Trk.holds_cons r67_i24463_holds (Sausage.Trk.holds_cons r67_i24464_holds (Sausage.Trk.holds_cons r67_i24465_holds (Sausage.Trk.holds_cons r67_i24466_holds (Sausage.Trk.holds_cons r67_i24467_holds (Sausage.Trk.holds_cons r67_i24468_holds (Sausage.Trk.holds_cons r67_i24469_holds (Sausage.Trk.holds_cons r67_i24470_holds (Sausage.Trk.holds_cons r67_i24471_holds (Sausage.Trk.holds_cons r67_i24472_holds (Sausage.Trk.holds_cons r67_i24473_holds (Sausage.Trk.holds_cons r67_i24474_holds (Sausage.Trk.holds_cons r67_i24475_holds (Sausage.Trk.holds_cons r67_i24476_holds (Sausage.Trk.holds_cons r67_i24477_holds (Sausage.Trk.holds_cons r67_i24478_holds (Sausage.Trk.holds_cons r67_i24479_holds (Sausage.Trk.holds_cons r67_i24480_holds (Sausage.Trk.holds_cons r67_i24481_holds (Sausage.Trk.holds_cons r67_i24482_holds (Sausage.Trk.holds_cons r67_i24483_holds (Sausage.Trk.holds_cons r67_i24484_holds (Sausage.Trk.holds_cons r67_i24485_holds (Sausage.Trk.holds_cons r67_i24486_holds (Sausage.Trk.holds_cons r67_i24487_holds (Sausage.Trk.holds_cons r67_i24488_holds (Sausage.Trk.holds_cons r67_i24489_holds (Sausage.Trk.holds_cons r67_i24490_holds (Sausage.Trk.holds_cons r67_i24491_holds (Sausage.Trk.holds_cons r67_i24492_holds (Sausage.Trk.holds_cons r67_i24493_holds (Sausage.Trk.holds_cons r67_i24494_holds (Sausage.Trk.holds_cons r67_i24495_holds (Sausage.Trk.holds_cons r67_i24496_holds (Sausage.Trk.holds_cons r67_i24497_holds (Sausage.Trk.holds_cons r67_i24498_holds (Sausage.Trk.holds_cons r67_i24499_holds (Sausage.Trk.holds_cons r67_i24500_holds (Sausage.Trk.holds_cons r67_i24501_holds (Sausage.Trk.holds_cons r67_i24502_holds (Sausage.Trk.holds_cons r67_i24503_holds (Sausage.Trk.holds_cons r67_i24504_holds (Sausage.Trk.holds_cons r67_i24505_holds (Sausage.Trk.holds_cons r67_i24506_holds (Sausage.Trk.holds_cons r67_i24507_holds (Sausage.Trk.holds_cons r67_i24508_holds (Sausage.Trk.holds_cons r67_i24509_holds (Sausage.Trk.holds_cons r67_i24510_holds (Sausage.Trk.holds_cons r67_i24511_holds (Sausage.Trk.holds_cons r67_i24512_holds (Sausage.Trk.holds_cons r67_i24513_holds (Sausage.Trk.holds_cons r67_i24514_holds (Sausage.Trk.holds_cons r67_i24515_holds (Sausage.Trk.holds_cons r67_i24516_holds (Sausage.Trk.holds_cons r67_i24517_holds (Sausage.Trk.holds_cons r67_i24518_holds (Sausage.Trk.holds_cons r67_i24519_holds (Sausage.Trk.holds_cons r67_i24520_holds (Sausage.Trk.holds_cons r67_i24521_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
