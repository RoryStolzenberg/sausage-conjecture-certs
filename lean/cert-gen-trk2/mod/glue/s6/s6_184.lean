-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_184: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_184.lean
import s6.s6_184
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i9415_leaf : Sausage.Trk.LeafCert := ⟨r22_i9415_box, 1, 8, false, [594010381725906, 222968292560076, 130956080992030, 94732405245991], [59491054649155, 441771889899542, 604591292891769, 772555383792702]⟩
theorem r22_i9415_sane : Sausage.Trk.leafSane r22_i9415_leaf = true := by decide +kernel
theorem r22_i9415_holds : Sausage.Trk.LeafCert.Holds r22_i9415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9415_c0) r22_i9415_c1) r22_i9415_c2) r22_i9415_c3),
    r22_i9415_final⟩
noncomputable def r22_i9416_leaf : Sausage.Trk.LeafCert := ⟨r22_i9416_box, 1, 8, false, [579528627563914, 216693753129006, 128785653238435, 94177978074557], [58426279794065, 466261711566619, 626241714945272, 782848207391908]⟩
theorem r22_i9416_sane : Sausage.Trk.leafSane r22_i9416_leaf = true := by decide +kernel
theorem r22_i9416_holds : Sausage.Trk.LeafCert.Holds r22_i9416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9416_c0) r22_i9416_c1) r22_i9416_c2) r22_i9416_c3),
    r22_i9416_final⟩
noncomputable def r22_i9417_leaf : Sausage.Trk.LeafCert := ⟨r22_i9417_box, 1, 8, false, [691626120571561, 253921199389070, 141390391393400, 99196378548411], [60860201830997, 461968259307038, 666170448297552, 875202274513970]⟩
theorem r22_i9417_sane : Sausage.Trk.leafSane r22_i9417_leaf = true := by decide +kernel
theorem r22_i9417_holds : Sausage.Trk.LeafCert.Holds r22_i9417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9417_c0) r22_i9417_c1) r22_i9417_c2) r22_i9417_c3),
    r22_i9417_final⟩
noncomputable def r22_i9418_leaf : Sausage.Trk.LeafCert := ⟨r22_i9418_box, 1, 8, false, [701506812973352, 246869804776582, 139167790674154, 98630601848150], [59545416881995, 468535516977834, 671867849743226, 877393582762306]⟩
theorem r22_i9418_sane : Sausage.Trk.leafSane r22_i9418_leaf = true := by decide +kernel
theorem r22_i9418_holds : Sausage.Trk.LeafCert.Holds r22_i9418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9418_c0) r22_i9418_c1) r22_i9418_c2) r22_i9418_c3),
    r22_i9418_final⟩
noncomputable def r22_i9419_leaf : Sausage.Trk.LeafCert := ⟨r22_i9419_box, 1, 4, false, [5302114647865], [21893228591101]⟩
theorem r22_i9419_sane : Sausage.Trk.leafSane r22_i9419_leaf = true := by decide +kernel
theorem r22_i9419_holds : Sausage.Trk.LeafCert.Holds r22_i9419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9419_c0),
    r22_i9419_final⟩
noncomputable def r22_i9420_leaf : Sausage.Trk.LeafCert := ⟨r22_i9420_box, 1, 8, false, [718640407741529, 240097947046706, 136847657420071, 98058180549564], [60860201830997, 480368581518850, 687207007481581, 885720554105984]⟩
theorem r22_i9420_sane : Sausage.Trk.leafSane r22_i9420_leaf = true := by decide +kernel
theorem r22_i9420_holds : Sausage.Trk.LeafCert.Holds r22_i9420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9420_c0) r22_i9420_c1) r22_i9420_c2) r22_i9420_c3),
    r22_i9420_final⟩
noncomputable def r22_i9421_leaf : Sausage.Trk.LeafCert := ⟨r22_i9421_box, 1, 4, false, [23808120939903], [44720543913792]⟩
theorem r22_i9421_sane : Sausage.Trk.leafSane r22_i9421_leaf = true := by decide +kernel
theorem r22_i9421_holds : Sausage.Trk.LeafCert.Holds r22_i9421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9421_c0),
    r22_i9421_final⟩
noncomputable def r22_i9422_leaf : Sausage.Trk.LeafCert := ⟨r22_i9422_box, 1, 4, false, [17528268300784], [44720543913792]⟩
theorem r22_i9422_sane : Sausage.Trk.leafSane r22_i9422_leaf = true := by decide +kernel
theorem r22_i9422_holds : Sausage.Trk.LeafCert.Holds r22_i9422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9422_c0),
    r22_i9422_final⟩
noncomputable def r22_i9423_leaf : Sausage.Trk.LeafCert := ⟨r22_i9423_box, 1, 4, false, [32097587081212], [44720543913792]⟩
theorem r22_i9423_sane : Sausage.Trk.leafSane r22_i9423_leaf = true := by decide +kernel
theorem r22_i9423_holds : Sausage.Trk.LeafCert.Holds r22_i9423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9423_c0),
    r22_i9423_final⟩
noncomputable def r22_i9424_leaf : Sausage.Trk.LeafCert := ⟨r22_i9424_box, 1, 4, false, [27610094307056], [44720543913792]⟩
theorem r22_i9424_sane : Sausage.Trk.leafSane r22_i9424_leaf = true := by decide +kernel
theorem r22_i9424_holds : Sausage.Trk.LeafCert.Holds r22_i9424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9424_c0),
    r22_i9424_final⟩
noncomputable def r22_i9425_leaf : Sausage.Trk.LeafCert := ⟨r22_i9425_box, 1, 8, false, [649560509173185, 230518355753202, 128795033669198, 90259200434043], [55601062034989, 485627721314857, 745057545237660, 978547604584695]⟩
theorem r22_i9425_sane : Sausage.Trk.leafSane r22_i9425_leaf = true := by decide +kernel
theorem r22_i9425_holds : Sausage.Trk.LeafCert.Holds r22_i9425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9425_c0) r22_i9425_c1) r22_i9425_c2) r22_i9425_c3),
    r22_i9425_final⟩
noncomputable def r22_i9426_leaf : Sausage.Trk.LeafCert := ⟨r22_i9426_box, 1, 8, false, [667369716641256, 224124550744797, 126764953414791, 89744722857344], [54286277085988, 494831215957870, 750754946683334, 984245006030370]⟩
theorem r22_i9426_sane : Sausage.Trk.leafSane r22_i9426_leaf = true := by decide +kernel
theorem r22_i9426_holds : Sausage.Trk.LeafCert.Holds r22_i9426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9426_c0) r22_i9426_c1) r22_i9426_c2) r22_i9426_c3),
    r22_i9426_final⟩
noncomputable def r22_i9427_leaf : Sausage.Trk.LeafCert := ⟨r22_i9427_box, 1, 8, false, [696338821811171, 224555965116246, 126771947841885, 89770283262200], [56915846983991, 486942506263859, 760396702976014, 986874575928373]⟩
theorem r22_i9427_sane : Sausage.Trk.leafSane r22_i9427_leaf = true := by decide +kernel
theorem r22_i9427_holds : Sausage.Trk.LeafCert.Holds r22_i9427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9427_c0) r22_i9427_c1) r22_i9427_c2) r22_i9427_c3),
    r22_i9427_final⟩
noncomputable def r22_i9428_leaf : Sausage.Trk.LeafCert := ⟨r22_i9428_box, 1, 8, false, [689647799649012, 218382118008123, 124785500313993, 89259582250701], [55601062034989, 496146000906872, 766094104421688, 992571977374048]⟩
theorem r22_i9428_sane : Sausage.Trk.leafSane r22_i9428_leaf = true := by decide +kernel
theorem r22_i9428_holds : Sausage.Trk.LeafCert.Holds r22_i9428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9428_c0) r22_i9428_c1) r22_i9428_c2) r22_i9428_c3),
    r22_i9428_final⟩
noncomputable def r22_i9429_leaf : Sausage.Trk.LeafCert := ⟨r22_i9429_box, 1, 8, false, [567496035501532, 208546838658604, 118069214873003, 82800344232413], [60869629215995, 521090728311710, 723485417565788, 959067020129670]⟩
theorem r22_i9429_sane : Sausage.Trk.leafSane r22_i9429_leaf = true := by decide +kernel
theorem r22_i9429_holds : Sausage.Trk.LeafCert.Holds r22_i9429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9429_c0) r22_i9429_c1) r22_i9429_c2) r22_i9429_c3),
    r22_i9429_final⟩
noncomputable def r22_i9430_leaf : Sausage.Trk.LeafCert := ⟨r22_i9430_box, 1, 8, false, [545767423470726, 203129077470939, 116307338219990, 82359649652599], [60869629215995, 528209531579463, 741105068434882, 969359843728877]⟩
theorem r22_i9430_sane : Sausage.Trk.leafSane r22_i9430_leaf = true := by decide +kernel
theorem r22_i9430_holds : Sausage.Trk.LeafCert.Holds r22_i9430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9430_c0) r22_i9430_c1) r22_i9430_c2) r22_i9430_c3),
    r22_i9430_final⟩
noncomputable def r22_i9431_leaf : Sausage.Trk.LeafCert := ⟨r22_i9431_box, 1, 8, false, [628991728764404, 203106734765017, 116200873650165, 82351828399361], [60869629215995, 524717200391379, 738824575304143, 970151938998012]⟩
theorem r22_i9431_sane : Sausage.Trk.leafSane r22_i9431_leaf = true := by decide +kernel
theorem r22_i9431_holds : Sausage.Trk.LeafCert.Holds r22_i9431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9431_c0) r22_i9431_c1) r22_i9431_c2) r22_i9431_c3),
    r22_i9431_final⟩
noncomputable def r22_i9432_leaf : Sausage.Trk.LeafCert := ⟨r22_i9432_box, 1, 8, false, [591570564118111, 197878233308097, 114477076486061, 81914380470202], [60869629215995, 532170624377011, 756444226173236, 980444762597219]⟩
theorem r22_i9432_sane : Sausage.Trk.leafSane r22_i9432_leaf = true := by decide +kernel
theorem r22_i9432_holds : Sausage.Trk.LeafCert.Holds r22_i9432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9432_c0) r22_i9432_c1) r22_i9432_c2) r22_i9432_c3),
    r22_i9432_final⟩
noncomputable def r22_i9433_leaf : Sausage.Trk.LeafCert := ⟨r22_i9433_box, 1, 8, false, [654591201962967, 256993215704833, 147890733113540, 106674274305012], [59260618790122, 534240234414530, 725192128699664, 970256848599716]⟩
theorem r22_i9433_sane : Sausage.Trk.leafSane r22_i9433_leaf = true := by decide +kernel
theorem r22_i9433_holds : Sausage.Trk.LeafCert.Holds r22_i9433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9433_c0) r22_i9433_c1) r22_i9433_c2) r22_i9433_c3),
    r22_i9433_final⟩
noncomputable def r22_i9434_leaf : Sausage.Trk.LeafCert := ⟨r22_i9434_box, 1, 8, false, [530690602548880, 370989477474140, 201685080922692, 134298480528448], [67276884236302, 292760564393921, 457713001924153, 569220817692958]⟩
theorem r22_i9434_sane : Sausage.Trk.leafSane r22_i9434_leaf = true := by decide +kernel
theorem r22_i9434_holds : Sausage.Trk.LeafCert.Holds r22_i9434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9434_c0) r22_i9434_c1) r22_i9434_c2) r22_i9434_c3),
    r22_i9434_final⟩
noncomputable def r22_i9435_leaf : Sausage.Trk.LeafCert := ⟨r22_i9435_box, 1, 8, false, [604963202625925, 248955062026761, 145182525739803, 105969269826043], [57868814236583, 555117302717610, 746069197002744, 979999480474486]⟩
theorem r22_i9435_sane : Sausage.Trk.leafSane r22_i9435_leaf = true := by decide +kernel
theorem r22_i9435_holds : Sausage.Trk.LeafCert.Holds r22_i9435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9435_c0) r22_i9435_c1) r22_i9435_c2) r22_i9435_c3),
    r22_i9435_final⟩
noncomputable def r22_i9436_leaf : Sausage.Trk.LeafCert := ⟨r22_i9436_box, 1, 8, false, [556396389199730, 359011364490712, 198098565116451, 133350123162158], [66163252441975, 291646932599594, 462538739699572, 571076870683504]⟩
theorem r22_i9436_sane : Sausage.Trk.leafSane r22_i9436_leaf = true := by decide +kernel
theorem r22_i9436_holds : Sausage.Trk.LeafCert.Holds r22_i9436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9436_c0) r22_i9436_c1) r22_i9436_c2) r22_i9436_c3),
    r22_i9436_final⟩
noncomputable def r22_i9437_leaf : Sausage.Trk.LeafCert := ⟨r22_i9437_box, 1, 8, false, [726004585446762, 248835394261412, 145000256133600, 105958752282153], [60652423343660, 557900911824687, 748852806109821, 982783089581563]⟩
theorem r22_i9437_sane : Sausage.Trk.leafSane r22_i9437_leaf = true := by decide +kernel
theorem r22_i9437_holds : Sausage.Trk.LeafCert.Holds r22_i9437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9437_c0) r22_i9437_c1) r22_i9437_c2) r22_i9437_c3),
    r22_i9437_final⟩
noncomputable def r22_i9438_leaf : Sausage.Trk.LeafCert := ⟨r22_i9438_box, 1, 8, false, [610602383363239, 358898176987661, 197771461645770, 133312329226509], [68209947402551, 302183896398321, 473950721715437, 578035579865370]⟩
theorem r22_i9438_sane : Sausage.Trk.leafSane r22_i9438_leaf = true := by decide +kernel
theorem r22_i9438_holds : Sausage.Trk.LeafCert.Holds r22_i9438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9438_c0) r22_i9438_c1) r22_i9438_c2) r22_i9438_c3),
    r22_i9438_final⟩
noncomputable def r22_i9439_leaf : Sausage.Trk.LeafCert := ⟨r22_i9439_box, 1, 8, false, [681802423599928, 241149507037663, 142367202727684, 105260494165218], [59260618790122, 578777980127766, 769729874412900, 992525721456334]⟩
theorem r22_i9439_sane : Sausage.Trk.leafSane r22_i9439_leaf = true := by decide +kernel
theorem r22_i9439_holds : Sausage.Trk.LeafCert.Holds r22_i9439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9439_c0) r22_i9439_c1) r22_i9439_c2) r22_i9439_c3),
    r22_i9439_final⟩
noncomputable def r22_i9440_leaf : Sausage.Trk.LeafCert := ⟨r22_i9440_box, 1, 8, false, [618078341408415, 347452053440696, 194289158386318, 132373747624903], [67555056995513, 304173173581442, 475886714915554, 579891632855915]⟩
theorem r22_i9440_sane : Sausage.Trk.leafSane r22_i9440_leaf = true := by decide +kernel
theorem r22_i9440_holds : Sausage.Trk.LeafCert.Holds r22_i9440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9440_c0) r22_i9440_c1) r22_i9440_c2) r22_i9440_c3),
    r22_i9440_final⟩
noncomputable def r22_i9441_leaf : Sausage.Trk.LeafCert := ⟨r22_i9441_box, 1, 8, false, [638882958736451, 231653278888620, 134928213278977, 97236033770431], [66682322277610, 541661937902018, 732613832187152, 977678552087204]⟩
theorem r22_i9441_sane : Sausage.Trk.leafSane r22_i9441_leaf = true := by decide +kernel
theorem r22_i9441_holds : Sausage.Trk.LeafCert.Holds r22_i9441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9441_c0) r22_i9441_c1) r22_i9441_c2) r22_i9441_c3),
    r22_i9441_final⟩
noncomputable def r22_i9442_leaf : Sausage.Trk.LeafCert := ⟨r22_i9442_box, 1, 8, false, [376451651890261, 348588459521474, 190959438590587, 127521320417589], [68209947402551, 285857425813761, 377571064657815, 483384836072358]⟩
theorem r22_i9442_sane : Sausage.Trk.leafSane r22_i9442_leaf = true := by decide +kernel
theorem r22_i9442_holds : Sausage.Trk.LeafCert.Holds r22_i9442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9442_c0) r22_i9442_c1) r22_i9442_c2) r22_i9442_c3),
    r22_i9442_final⟩
noncomputable def r22_i9443_leaf : Sausage.Trk.LeafCert := ⟨r22_i9443_box, 1, 8, false, [426885620061319, 337773279538474, 187660319344317, 126656247292071], [68209947402551, 293049181922233, 389502833882751, 488952995043995]⟩
theorem r22_i9443_sane : Sausage.Trk.leafSane r22_i9443_leaf = true := by decide +kernel
theorem r22_i9443_holds : Sausage.Trk.LeafCert.Holds r22_i9443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9443_c0) r22_i9443_c1) r22_i9443_c2) r22_i9443_c3),
    r22_i9443_final⟩
noncomputable def r22_i9444_leaf : Sausage.Trk.LeafCert := ⟨r22_i9444_box, 1, 8, false, [702081947857879, 224266257023987, 132285932382705, 96587280792416], [68074126831148, 576457051740484, 756274509597309, 993916271878488]⟩
theorem r22_i9444_sane : Sausage.Trk.leafSane r22_i9444_leaf = true := by decide +kernel
theorem r22_i9444_holds : Sausage.Trk.LeafCert.Holds r22_i9444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9444_c0) r22_i9444_c1) r22_i9444_c2) r22_i9444_c3),
    r22_i9444_final⟩
noncomputable def r22_i9445_leaf : Sausage.Trk.LeafCert := ⟨r22_i9445_box, 1, 8, false, [461761982470589, 337205121319150, 187240190024262, 126588976408372], [68209947402551, 288872827504135, 386385826830226, 488488119435333]⟩
theorem r22_i9445_sane : Sausage.Trk.leafSane r22_i9445_leaf = true := by decide +kernel
theorem r22_i9445_holds : Sausage.Trk.LeafCert.Holds r22_i9445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9445_c0) r22_i9445_c1) r22_i9445_c2) r22_i9445_c3),
    r22_i9445_final⟩
noncomputable def r22_i9446_leaf : Sausage.Trk.LeafCert := ⟨r22_i9446_box, 1, 8, false, [506008846670356, 326873296585002, 184036973406630, 125732791646513], [68209947402551, 294440986475771, 398317596055162, 494056278406970]⟩
theorem r22_i9446_sane : Sausage.Trk.leafSane r22_i9446_leaf = true := by decide +kernel
theorem r22_i9446_holds : Sausage.Trk.LeafCert.Holds r22_i9446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9446_c0) r22_i9446_c1) r22_i9446_c2) r22_i9446_c3),
    r22_i9446_final⟩
noncomputable def r22_i9447_leaf : Sausage.Trk.LeafCert := ⟨r22_i9447_box, 1, 8, false, [622229415487772, 232656042210595, 134299383241141, 96723806272501], [51838915302634, 526818530927042, 717770425212176, 962835145112228]⟩
theorem r22_i9447_sane : Sausage.Trk.leafSane r22_i9447_leaf = true := by decide +kernel
theorem r22_i9447_holds : Sausage.Trk.LeafCert.Holds r22_i9447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9447_c0) r22_i9447_c1) r22_i9447_c2) r22_i9447_c3),
    r22_i9447_final⟩
noncomputable def r22_i9448_leaf : Sausage.Trk.LeafCert := ⟨r22_i9448_box, 1, 8, false, [495617498334331, 335516630826605, 183201600579468, 122062570657624], [63565405426866, 297080613035346, 471897063346907, 621956094331379]⟩
theorem r22_i9448_sane : Sausage.Trk.leafSane r22_i9448_leaf = true := by decide +kernel
theorem r22_i9448_holds : Sausage.Trk.LeafCert.Holds r22_i9448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9448_c0) r22_i9448_c1) r22_i9448_c2) r22_i9448_c3),
    r22_i9448_final⟩
noncomputable def r22_i9449_leaf : Sausage.Trk.LeafCert := ⟨r22_i9449_box, 1, 8, false, [581770524756184, 225405370878510, 131842302200446, 96087221169109], [50447110749095, 547695599230122, 738647493515256, 972577776986998]⟩
theorem r22_i9449_sane : Sausage.Trk.leafSane r22_i9449_leaf = true := by decide +kernel
theorem r22_i9449_holds : Sausage.Trk.LeafCert.Holds r22_i9449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9449_c0) r22_i9449_c1) r22_i9449_c2) r22_i9449_c3),
    r22_i9449_final⟩
noncomputable def r22_i9450_leaf : Sausage.Trk.LeafCert := ⟨r22_i9450_box, 1, 8, false, [523257219987865, 324730888633823, 179941176516227, 121205035597426], [62451773632538, 304876035595638, 470783431552579, 629751516891671]⟩
theorem r22_i9450_sane : Sausage.Trk.leafSane r22_i9450_leaf = true := by decide +kernel
theorem r22_i9450_holds : Sausage.Trk.LeafCert.Holds r22_i9450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9450_c0) r22_i9450_c1) r22_i9450_c2) r22_i9450_c3),
    r22_i9450_final⟩
noncomputable def r22_i9451_leaf : Sausage.Trk.LeafCert := ⟨r22_i9451_box, 1, 8, false, [683459318068332, 225746680888293, 131837137903721, 96118295920370], [53230719856172, 561613644765508, 741431102622333, 979072864903512]⟩
theorem r22_i9451_sane : Sausage.Trk.leafSane r22_i9451_leaf = true := by decide +kernel
theorem r22_i9451_holds : Sausage.Trk.LeafCert.Holds r22_i9451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9451_c0) r22_i9451_c1) r22_i9451_c2) r22_i9451_c3),
    r22_i9451_final⟩
noncomputable def r22_i9452_leaf : Sausage.Trk.LeafCert := ⟨r22_i9452_box, 1, 8, false, [561716408682381, 325301224245780, 179859164988246, 121227195013669], [64957209980404, 298472417588885, 473288867900445, 627059377694354]⟩
theorem r22_i9452_sane : Sausage.Trk.leafSane r22_i9452_leaf = true := by decide +kernel
theorem r22_i9452_holds : Sausage.Trk.LeafCert.Holds r22_i9452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9452_c0) r22_i9452_c1) r22_i9452_c2) r22_i9452_c3),
    r22_i9452_final⟩
noncomputable def r22_i9453_leaf : Sausage.Trk.LeafCert := ⟨r22_i9453_box, 1, 8, false, [623002009432382, 218795231185044, 129444216468261, 95487417163536], [51838915302634, 582490713068588, 762308170925412, 988815496778282]⟩
theorem r22_i9453_sane : Sausage.Trk.leafSane r22_i9453_leaf = true := by decide +kernel
theorem r22_i9453_holds : Sausage.Trk.LeafCert.Holds r22_i9453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9453_c0) r22_i9453_c1) r22_i9453_c2) r22_i9453_c3),
    r22_i9453_final⟩
noncomputable def r22_i9454_leaf : Sausage.Trk.LeafCert := ⟨r22_i9454_box, 1, 8, false, [574496501782161, 314966137128400, 176687967145911, 120377929441530], [63843578186077, 306267840149177, 472175236106118, 634854800254646]⟩
theorem r22_i9454_sane : Sausage.Trk.leafSane r22_i9454_leaf = true := by decide +kernel
theorem r22_i9454_holds : Sausage.Trk.LeafCert.Holds r22_i9454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9454_c0) r22_i9454_c1) r22_i9454_c2) r22_i9454_c3),
    r22_i9454_final⟩
noncomputable def r22_i9455_leaf : Sausage.Trk.LeafCert := ⟨r22_i9455_box, 1, 8, false, [605953219649158, 210285162155227, 122860421843251, 88433897846131], [59260618790122, 534240234414530, 725192128699664, 970256848599716]⟩
theorem r22_i9455_sane : Sausage.Trk.leafSane r22_i9455_leaf = true := by decide +kernel
theorem r22_i9455_holds : Sausage.Trk.LeafCert.Holds r22_i9455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9455_c0) r22_i9455_c1) r22_i9455_c2) r22_i9455_c3),
    r22_i9455_final⟩
noncomputable def r22_i9456_leaf : Sausage.Trk.LeafCert := ⟨r22_i9456_box, 1, 8, false, [343966037753219, 315782181736957, 173748754428645, 116105322635912], [68209947402551, 283769544141160, 384608924124564, 480886938180061]⟩
theorem r22_i9456_sane : Sausage.Trk.leafSane r22_i9456_leaf = true := by decide +kernel
theorem r22_i9456_holds : Sausage.Trk.LeafCert.Holds r22_i9456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9456_c0) r22_i9456_c1) r22_i9456_c2) r22_i9456_c3),
    r22_i9456_final⟩
noncomputable def r22_i9457_leaf : Sausage.Trk.LeafCert := ⟨r22_i9457_box, 1, 8, false, [398608761796878, 306014384236809, 170741361421573, 115320628882549], [68209947402551, 289337703112796, 400783100185033, 490697503987231]⟩
theorem r22_i9457_sane : Sausage.Trk.leafSane r22_i9457_leaf = true := by decide +kernel
theorem r22_i9457_holds : Sausage.Trk.LeafCert.Holds r22_i9457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9457_c0) r22_i9457_c1) r22_i9457_c2) r22_i9457_c3),
    r22_i9457_final⟩
noncomputable def r22_i9458_leaf : Sausage.Trk.LeafCert := ⟨r22_i9458_box, 1, 8, false, [697915242398886, 203998785535846, 120598858920289, 87881948140873], [60652423343660, 569035348252996, 748852806109821, 986494568391000]⟩
theorem r22_i9458_sane : Sausage.Trk.leafSane r22_i9458_leaf = true := by decide +kernel
theorem r22_i9458_holds : Sausage.Trk.LeafCert.Holds r22_i9458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9458_c0) r22_i9458_c1) r22_i9458_c2) r22_i9458_c3),
    r22_i9458_final⟩
noncomputable def s6_184_leaves : List Sausage.Trk.LeafCert := [r22_i9415_leaf, r22_i9416_leaf, r22_i9417_leaf, r22_i9418_leaf, r22_i9419_leaf, r22_i9420_leaf, r22_i9421_leaf, r22_i9422_leaf, r22_i9423_leaf, r22_i9424_leaf, r22_i9425_leaf, r22_i9426_leaf, r22_i9427_leaf, r22_i9428_leaf, r22_i9429_leaf, r22_i9430_leaf, r22_i9431_leaf, r22_i9432_leaf, r22_i9433_leaf, r22_i9434_leaf, r22_i9435_leaf, r22_i9436_leaf, r22_i9437_leaf, r22_i9438_leaf, r22_i9439_leaf, r22_i9440_leaf, r22_i9441_leaf, r22_i9442_leaf, r22_i9443_leaf, r22_i9444_leaf, r22_i9445_leaf, r22_i9446_leaf, r22_i9447_leaf, r22_i9448_leaf, r22_i9449_leaf, r22_i9450_leaf, r22_i9451_leaf, r22_i9452_leaf, r22_i9453_leaf, r22_i9454_leaf, r22_i9455_leaf, r22_i9456_leaf, r22_i9457_leaf, r22_i9458_leaf]
theorem s6_184_holds : ∀ L ∈ s6_184_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i9415_holds (Sausage.Trk.holds_cons r22_i9416_holds (Sausage.Trk.holds_cons r22_i9417_holds (Sausage.Trk.holds_cons r22_i9418_holds (Sausage.Trk.holds_cons r22_i9419_holds (Sausage.Trk.holds_cons r22_i9420_holds (Sausage.Trk.holds_cons r22_i9421_holds (Sausage.Trk.holds_cons r22_i9422_holds (Sausage.Trk.holds_cons r22_i9423_holds (Sausage.Trk.holds_cons r22_i9424_holds (Sausage.Trk.holds_cons r22_i9425_holds (Sausage.Trk.holds_cons r22_i9426_holds (Sausage.Trk.holds_cons r22_i9427_holds (Sausage.Trk.holds_cons r22_i9428_holds (Sausage.Trk.holds_cons r22_i9429_holds (Sausage.Trk.holds_cons r22_i9430_holds (Sausage.Trk.holds_cons r22_i9431_holds (Sausage.Trk.holds_cons r22_i9432_holds (Sausage.Trk.holds_cons r22_i9433_holds (Sausage.Trk.holds_cons r22_i9434_holds (Sausage.Trk.holds_cons r22_i9435_holds (Sausage.Trk.holds_cons r22_i9436_holds (Sausage.Trk.holds_cons r22_i9437_holds (Sausage.Trk.holds_cons r22_i9438_holds (Sausage.Trk.holds_cons r22_i9439_holds (Sausage.Trk.holds_cons r22_i9440_holds (Sausage.Trk.holds_cons r22_i9441_holds (Sausage.Trk.holds_cons r22_i9442_holds (Sausage.Trk.holds_cons r22_i9443_holds (Sausage.Trk.holds_cons r22_i9444_holds (Sausage.Trk.holds_cons r22_i9445_holds (Sausage.Trk.holds_cons r22_i9446_holds (Sausage.Trk.holds_cons r22_i9447_holds (Sausage.Trk.holds_cons r22_i9448_holds (Sausage.Trk.holds_cons r22_i9449_holds (Sausage.Trk.holds_cons r22_i9450_holds (Sausage.Trk.holds_cons r22_i9451_holds (Sausage.Trk.holds_cons r22_i9452_holds (Sausage.Trk.holds_cons r22_i9453_holds (Sausage.Trk.holds_cons r22_i9454_holds (Sausage.Trk.holds_cons r22_i9455_holds (Sausage.Trk.holds_cons r22_i9456_holds (Sausage.Trk.holds_cons r22_i9457_holds (Sausage.Trk.holds_cons r22_i9458_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
