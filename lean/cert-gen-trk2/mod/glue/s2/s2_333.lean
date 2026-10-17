-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_333: 60 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_333.lean
import s2.s2_333
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r26_i14528_leaf : Sausage.Trk.LeafCert := ⟨r26_i14528_box, 1, 4, true, [54175500116345], [18662570876164]⟩
theorem r26_i14528_sane : Sausage.Trk.leafSane r26_i14528_leaf = true := by decide +kernel
theorem r26_i14528_holds : Sausage.Trk.LeafCert.Holds r26_i14528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14528_c0),
    r26_i14528_final⟩
noncomputable def r26_i14529_leaf : Sausage.Trk.LeafCert := ⟨r26_i14529_box, 1, 8, false, [908716450221005, 660543572915073, 405978574082209, 218409822385021], [41990784471369, 155062233670643, 209380511938211, 451870739637277]⟩
theorem r26_i14529_sane : Sausage.Trk.leafSane r26_i14529_leaf = true := by decide +kernel
theorem r26_i14529_holds : Sausage.Trk.LeafCert.Holds r26_i14529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14529_c0) r26_i14529_c1) r26_i14529_c2) r26_i14529_c3),
    r26_i14529_final⟩
noncomputable def r26_i14530_leaf : Sausage.Trk.LeafCert := ⟨r26_i14530_box, 1, 4, true, [60365169946086], [18662570876164]⟩
theorem r26_i14530_sane : Sausage.Trk.leafSane r26_i14530_leaf = true := by decide +kernel
theorem r26_i14530_holds : Sausage.Trk.LeafCert.Holds r26_i14530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14530_c0),
    r26_i14530_final⟩
noncomputable def r26_i14531_leaf : Sausage.Trk.LeafCert := ⟨r26_i14531_box, 1, 8, false, [958367904750739, 655900816707693, 399602089937625, 216656966526863], [41990784471369, 162616469755002, 208106486265652, 453994115758210]⟩
theorem r26_i14531_sane : Sausage.Trk.leafSane r26_i14531_leaf = true := by decide +kernel
theorem r26_i14531_holds : Sausage.Trk.LeafCert.Holds r26_i14531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14531_c0) r26_i14531_c1) r26_i14531_c2) r26_i14531_c3),
    r26_i14531_final⟩
noncomputable def r26_i14532_leaf : Sausage.Trk.LeafCert := ⟨r26_i14532_box, 1, 4, true, [37065623879440], [18662570876164]⟩
theorem r26_i14532_sane : Sausage.Trk.leafSane r26_i14532_leaf = true := by decide +kernel
theorem r26_i14532_holds : Sausage.Trk.LeafCert.Holds r26_i14532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14532_c0),
    r26_i14532_final⟩
noncomputable def r26_i14533_leaf : Sausage.Trk.LeafCert := ⟨r26_i14533_box, 1, 8, false, [752124182698681, 604372891662856, 374341175809740, 204206990502059], [51211541800160, 159687735017863, 219174679685636, 400189006980319]⟩
theorem r26_i14533_sane : Sausage.Trk.leafSane r26_i14533_leaf = true := by decide +kernel
theorem r26_i14533_holds : Sausage.Trk.LeafCert.Holds r26_i14533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14533_c0) r26_i14533_c1) r26_i14533_c2) r26_i14533_c3),
    r26_i14533_final⟩
noncomputable def r26_i14534_leaf : Sausage.Trk.LeafCert := ⟨r26_i14534_box, 1, 4, true, [45551003000596], [18662570876164]⟩
theorem r26_i14534_sane : Sausage.Trk.leafSane r26_i14534_leaf = true := by decide +kernel
theorem r26_i14534_holds : Sausage.Trk.LeafCert.Holds r26_i14534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14534_c0),
    r26_i14534_final⟩
noncomputable def r26_i14535_leaf : Sausage.Trk.LeafCert := ⟨r26_i14535_box, 1, 8, false, [813097819829221, 586276210784928, 368653632701448, 202664637466905], [50336733790340, 165811391086604, 218299871675816, 406312663049060]⟩
theorem r26_i14535_sane : Sausage.Trk.leafSane r26_i14535_leaf = true := by decide +kernel
theorem r26_i14535_holds : Sausage.Trk.LeafCert.Holds r26_i14535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14535_c0) r26_i14535_c1) r26_i14535_c2) r26_i14535_c3),
    r26_i14535_final⟩
noncomputable def r26_i14536_leaf : Sausage.Trk.LeafCert := ⟨r26_i14536_box, 1, 4, true, [52860664849190], [18662570876164]⟩
theorem r26_i14536_sane : Sausage.Trk.leafSane r26_i14536_leaf = true := by decide +kernel
theorem r26_i14536_holds : Sausage.Trk.LeafCert.Holds r26_i14536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14536_c0),
    r26_i14536_final⟩
noncomputable def r26_i14537_leaf : Sausage.Trk.LeafCert := ⟨r26_i14537_box, 1, 8, false, [773437116550057, 586420410936512, 368616485953310, 202682686586024], [52485567472720, 160961760690423, 220448705358196, 404860434446371]⟩
theorem r26_i14537_sane : Sausage.Trk.leafSane r26_i14537_leaf = true := by decide +kernel
theorem r26_i14537_holds : Sausage.Trk.LeafCert.Holds r26_i14537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14537_c0) r26_i14537_c1) r26_i14537_c2) r26_i14537_c3),
    r26_i14537_final⟩
noncomputable def r26_i14538_leaf : Sausage.Trk.LeafCert := ⟨r26_i14538_box, 1, 4, true, [49961166794261], [18662570876164]⟩
theorem r26_i14538_sane : Sausage.Trk.leafSane r26_i14538_leaf = true := by decide +kernel
theorem r26_i14538_holds : Sausage.Trk.LeafCert.Holds r26_i14538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14538_c0),
    r26_i14538_final⟩
noncomputable def r26_i14539_leaf : Sausage.Trk.LeafCert := ⟨r26_i14539_box, 1, 8, false, [788276256001987, 592219961036971, 363077590853115, 201156211662398], [51610759462899, 167085416759164, 219573897348375, 410984090515112]⟩
theorem r26_i14539_sane : Sausage.Trk.leafSane r26_i14539_leaf = true := by decide +kernel
theorem r26_i14539_holds : Sausage.Trk.LeafCert.Holds r26_i14539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14539_c0) r26_i14539_c1) r26_i14539_c2) r26_i14539_c3),
    r26_i14539_final⟩
noncomputable def r26_i14540_leaf : Sausage.Trk.LeafCert := ⟨r26_i14540_box, 1, 4, true, [63066451566200], [18662570876164]⟩
theorem r26_i14540_sane : Sausage.Trk.leafSane r26_i14540_leaf = true := by decide +kernel
theorem r26_i14540_holds : Sausage.Trk.LeafCert.Holds r26_i14540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14540_c0),
    r26_i14540_final⟩
noncomputable def r26_i14541_leaf : Sausage.Trk.LeafCert := ⟨r26_i14541_box, 1, 8, false, [920128816810953, 694983835803671, 409980548092852, 202039196327115], [50113103212783, 163757962830691, 218076241098259, 438995655114395]⟩
theorem r26_i14541_sane : Sausage.Trk.leafSane r26_i14541_leaf = true := by decide +kernel
theorem r26_i14541_holds : Sausage.Trk.LeafCert.Holds r26_i14541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14541_c0) r26_i14541_c1) r26_i14541_c2) r26_i14541_c3),
    r26_i14541_final⟩
noncomputable def r26_i14542_leaf : Sausage.Trk.LeafCert := ⟨r26_i14542_box, 1, 4, true, [58629417859414], [18662570876164]⟩
theorem r26_i14542_sane : Sausage.Trk.leafSane r26_i14542_leaf = true := by decide +kernel
theorem r26_i14542_holds : Sausage.Trk.LeafCert.Holds r26_i14542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14542_c0),
    r26_i14542_final⟩
noncomputable def r26_i14543_leaf : Sausage.Trk.LeafCert := ⟨r26_i14543_box, 1, 8, false, [948331480630311, 680887708657846, 404343587360873, 200559673761095], [48839077540223, 171312198915050, 216802215425699, 441119031235327]⟩
theorem r26_i14543_sane : Sausage.Trk.leafSane r26_i14543_leaf = true := by decide +kernel
theorem r26_i14543_holds : Sausage.Trk.LeafCert.Holds r26_i14543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14543_c0) r26_i14543_c1) r26_i14543_c2) r26_i14543_c3),
    r26_i14543_final⟩
noncomputable def r26_i14544_leaf : Sausage.Trk.LeafCert := ⟨r26_i14544_box, 1, 4, true, [63721376273022], [18662570876164]⟩
theorem r26_i14544_sane : Sausage.Trk.leafSane r26_i14544_leaf = true := by decide +kernel
theorem r26_i14544_holds : Sausage.Trk.LeafCert.Holds r26_i14544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14544_c0),
    r26_i14544_final⟩
noncomputable def r26_i14545_leaf : Sausage.Trk.LeafCert := ⟨r26_i14545_box, 1, 8, false, [918003460399273, 674232092404419, 404269427524926, 200543701405940], [51387128885343, 165031988503251, 219350266770819, 447064484373939]⟩
theorem r26_i14545_sane : Sausage.Trk.leafSane r26_i14545_leaf = true := by decide +kernel
theorem r26_i14545_holds : Sausage.Trk.LeafCert.Holds r26_i14545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14545_c0) r26_i14545_c1) r26_i14545_c2) r26_i14545_c3),
    r26_i14545_final⟩
noncomputable def r26_i14546_leaf : Sausage.Trk.LeafCert := ⟨r26_i14546_box, 1, 4, true, [59333849060729], [18662570876164]⟩
theorem r26_i14546_sane : Sausage.Trk.leafSane r26_i14546_leaf = true := by decide +kernel
theorem r26_i14546_holds : Sausage.Trk.LeafCert.Holds r26_i14546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14546_c0),
    r26_i14546_final⟩
noncomputable def r26_i14547_leaf : Sausage.Trk.LeafCert := ⟨r26_i14547_box, 1, 8, false, [984587606612576, 660806255001279, 398764086824144, 199078519192891], [50113103212783, 172586224587609, 218076241098259, 449187860494872]⟩
theorem r26_i14547_sane : Sausage.Trk.leafSane r26_i14547_leaf = true := by decide +kernel
theorem r26_i14547_holds : Sausage.Trk.LeafCert.Holds r26_i14547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14547_c0) r26_i14547_c1) r26_i14547_c2) r26_i14547_c3),
    r26_i14547_final⟩
noncomputable def r26_i14548_leaf : Sausage.Trk.LeafCert := ⟨r26_i14548_box, 1, 4, true, [55487212532844], [18662570876164]⟩
theorem r26_i14548_sane : Sausage.Trk.leafSane r26_i14548_leaf = true := by decide +kernel
theorem r26_i14548_holds : Sausage.Trk.LeafCert.Holds r26_i14548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14548_c0),
    r26_i14548_final⟩
noncomputable def r26_i14549_leaf : Sausage.Trk.LeafCert := ⟨r26_i14549_box, 1, 8, false, [778388407349975, 623740529738063, 371414209766320, 188028871011572], [57154123308252, 167331889053221, 226818833720994, 428217571776633]⟩
theorem r26_i14549_sane : Sausage.Trk.leafSane r26_i14549_leaf = true := by decide +kernel
theorem r26_i14549_holds : Sausage.Trk.LeafCert.Holds r26_i14549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14549_c0) r26_i14549_c1) r26_i14549_c2) r26_i14549_c3),
    r26_i14549_final⟩
noncomputable def r26_i14550_leaf : Sausage.Trk.LeafCert := ⟨r26_i14550_box, 1, 4, true, [64455493679630], [18662570876164]⟩
theorem r26_i14550_sane : Sausage.Trk.leafSane r26_i14550_leaf = true := by decide +kernel
theorem r26_i14550_holds : Sausage.Trk.LeafCert.Holds r26_i14550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14550_c0),
    r26_i14550_final⟩
noncomputable def r26_i14551_leaf : Sausage.Trk.LeafCert := ⟨r26_i14551_box, 1, 8, false, [797692772780240, 605565368830341, 366532969406808, 186738429378900], [57154123308252, 173455545121963, 225944025711174, 434341227845374]⟩
theorem r26_i14551_sane : Sausage.Trk.leafSane r26_i14551_leaf = true := by decide +kernel
theorem r26_i14551_holds : Sausage.Trk.LeafCert.Holds r26_i14551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14551_c0) r26_i14551_c1) r26_i14551_c2) r26_i14551_c3),
    r26_i14551_final⟩
noncomputable def r26_i14552_leaf : Sausage.Trk.LeafCert := ⟨r26_i14552_box, 1, 4, true, [64265554554479], [18662570876164]⟩
theorem r26_i14552_sane : Sausage.Trk.leafSane r26_i14552_leaf = true := by decide +kernel
theorem r26_i14552_holds : Sausage.Trk.LeafCert.Holds r26_i14552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14552_c0),
    r26_i14552_final⟩
noncomputable def r26_i14553_leaf : Sausage.Trk.LeafCert := ⟨r26_i14553_box, 1, 4, false, [191432543187], [18662570876164]⟩
theorem r26_i14553_sane : Sausage.Trk.leafSane r26_i14553_leaf = true := by decide +kernel
theorem r26_i14553_holds : Sausage.Trk.LeafCert.Holds r26_i14553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14553_c0),
    r26_i14553_final⟩
noncomputable def r26_i14554_leaf : Sausage.Trk.LeafCert := ⟨r26_i14554_box, 1, 4, true, [59262961356877], [18662570876164]⟩
theorem r26_i14554_sane : Sausage.Trk.leafSane r26_i14554_leaf = true := by decide +kernel
theorem r26_i14554_holds : Sausage.Trk.LeafCert.Holds r26_i14554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14554_c0),
    r26_i14554_final⟩
noncomputable def r26_i14555_leaf : Sausage.Trk.LeafCert := ⟨r26_i14555_box, 1, 8, false, [844107486908587, 588137917064900, 361368096253080, 185368493737111], [57154123308252, 174729570794522, 227218051383734, 439012655311426]⟩
theorem r26_i14555_sane : Sausage.Trk.leafSane r26_i14555_leaf = true := by decide +kernel
theorem r26_i14555_holds : Sausage.Trk.LeafCert.Holds r26_i14555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14555_c0) r26_i14555_c1) r26_i14555_c2) r26_i14555_c3),
    r26_i14555_final⟩
noncomputable def r26_i14556_leaf : Sausage.Trk.LeafCert := ⟨r26_i14556_box, 1, 4, true, [50530591372383], [18662570876164]⟩
theorem r26_i14556_sane : Sausage.Trk.leafSane r26_i14556_leaf = true := by decide +kernel
theorem r26_i14556_holds : Sausage.Trk.LeafCert.Holds r26_i14556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14556_c0),
    r26_i14556_final⟩
noncomputable def r26_i14557_leaf : Sausage.Trk.LeafCert := ⟨r26_i14557_box, 1, 8, false, [892909575218649, 638241333459958, 366806785929969, 185561507862062], [47565051867664, 161209911485572, 215528189753140, 490806032465156]⟩
theorem r26_i14557_sane : Sausage.Trk.leafSane r26_i14557_leaf = true := by decide +kernel
theorem r26_i14557_holds : Sausage.Trk.LeafCert.Holds r26_i14557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14557_c0) r26_i14557_c1) r26_i14557_c2) r26_i14557_c3),
    r26_i14557_final⟩
noncomputable def r26_i14558_leaf : Sausage.Trk.LeafCert := ⟨r26_i14558_box, 1, 4, true, [45434245627893], [18662570876164]⟩
theorem r26_i14558_sane : Sausage.Trk.leafSane r26_i14558_leaf = true := by decide +kernel
theorem r26_i14558_holds : Sausage.Trk.LeafCert.Holds r26_i14558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14558_c0),
    r26_i14558_final⟩
noncomputable def r26_i14559_leaf : Sausage.Trk.LeafCert := ⟨r26_i14559_box, 1, 8, false, [921646677137885, 629474773445272, 361664962290924, 184210940445506], [46291026195104, 168764147569930, 214254164080580, 492929408586089]⟩
theorem r26_i14559_sane : Sausage.Trk.leafSane r26_i14559_leaf = true := by decide +kernel
theorem r26_i14559_holds : Sausage.Trk.LeafCert.Holds r26_i14559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14559_c0) r26_i14559_c1) r26_i14559_c2) r26_i14559_c3),
    r26_i14559_final⟩
noncomputable def r26_i14560_leaf : Sausage.Trk.LeafCert := ⟨r26_i14560_box, 1, 4, true, [49956441867132], [18662570876164]⟩
theorem r26_i14560_sane : Sausage.Trk.leafSane r26_i14560_leaf = true := by decide +kernel
theorem r26_i14560_holds : Sausage.Trk.LeafCert.Holds r26_i14560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14560_c0),
    r26_i14560_final⟩
noncomputable def r26_i14561_leaf : Sausage.Trk.LeafCert := ⟨r26_i14561_box, 1, 8, false, [867526666344519, 620004929076726, 361914792201510, 184286609657801], [48839077540223, 162483937158131, 216802215425699, 498874861724701]⟩
theorem r26_i14561_sane : Sausage.Trk.leafSane r26_i14561_leaf = true := by decide +kernel
theorem r26_i14561_holds : Sausage.Trk.LeafCert.Holds r26_i14561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14561_c0) r26_i14561_c1) r26_i14561_c2) r26_i14561_c3),
    r26_i14561_final⟩
noncomputable def r26_i14562_leaf : Sausage.Trk.LeafCert := ⟨r26_i14562_box, 1, 4, true, [46113987901722], [18662570876164]⟩
theorem r26_i14562_sane : Sausage.Trk.leafSane r26_i14562_leaf = true := by decide +kernel
theorem r26_i14562_holds : Sausage.Trk.LeafCert.Holds r26_i14562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14562_c0),
    r26_i14562_final⟩
noncomputable def r26_i14563_leaf : Sausage.Trk.LeafCert := ⟨r26_i14563_box, 1, 8, false, [932854821848038, 612105587522774, 356886481988415, 182948190227986], [47565051867664, 170038173242490, 215528189753140, 500998237845634]⟩
theorem r26_i14563_sane : Sausage.Trk.leafSane r26_i14563_leaf = true := by decide +kernel
theorem r26_i14563_holds : Sausage.Trk.LeafCert.Holds r26_i14563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14563_c0) r26_i14563_c1) r26_i14563_c2) r26_i14563_c3),
    r26_i14563_final⟩
noncomputable def r26_i14564_leaf : Sausage.Trk.LeafCert := ⟨r26_i14564_box, 1, 4, true, [43304705542475], [18662570876164]⟩
theorem r26_i14564_sane : Sausage.Trk.leafSane r26_i14564_leaf = true := by decide +kernel
theorem r26_i14564_holds : Sausage.Trk.LeafCert.Holds r26_i14564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14564_c0),
    r26_i14564_final⟩
noncomputable def r26_i14565_leaf : Sausage.Trk.LeafCert := ⟨r26_i14565_box, 1, 8, false, [746305147027231, 568255037651066, 333675238226372, 173032287233064], [56307644490399, 164783837708102, 224270782375875, 446053931192469]⟩
theorem r26_i14565_sane : Sausage.Trk.leafSane r26_i14565_leaf = true := by decide +kernel
theorem r26_i14565_holds : Sausage.Trk.LeafCert.Holds r26_i14565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14565_c0) r26_i14565_c1) r26_i14565_c2) r26_i14565_c3),
    r26_i14565_final⟩
noncomputable def r26_i14566_leaf : Sausage.Trk.LeafCert := ⟨r26_i14566_box, 1, 4, true, [51478130390806], [18662570876164]⟩
theorem r26_i14566_sane : Sausage.Trk.leafSane r26_i14566_leaf = true := by decide +kernel
theorem r26_i14566_holds : Sausage.Trk.LeafCert.Holds r26_i14566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14566_c0),
    r26_i14566_final⟩
noncomputable def r26_i14567_leaf : Sausage.Trk.LeafCert := ⟨r26_i14567_box, 1, 8, false, [785164014941094, 552180270889570, 329200907935030, 171850106485003], [55432836480579, 170907493776843, 223395974366055, 452177587261210]⟩
theorem r26_i14567_sane : Sausage.Trk.leafSane r26_i14567_leaf = true := by decide +kernel
theorem r26_i14567_holds : Sausage.Trk.LeafCert.Holds r26_i14567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14567_c0) r26_i14567_c1) r26_i14567_c2) r26_i14567_c3),
    r26_i14567_final⟩
noncomputable def r26_i14568_leaf : Sausage.Trk.LeafCert := ⟨r26_i14568_box, 1, 4, true, [39035646249837], [18662570876164]⟩
theorem r26_i14568_sane : Sausage.Trk.leafSane r26_i14568_leaf = true := by decide +kernel
theorem r26_i14568_holds : Sausage.Trk.LeafCert.Holds r26_i14568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14568_c0),
    r26_i14568_final⟩
noncomputable def r26_i14569_leaf : Sausage.Trk.LeafCert := ⟨r26_i14569_box, 1, 8, false, [722450293883925, 559827150203821, 329132124611324, 171849321952762], [57154123308252, 166057863380662, 225544808048434, 450725358658521]⟩
theorem r26_i14569_sane : Sausage.Trk.leafSane r26_i14569_leaf = true := by decide +kernel
theorem r26_i14569_holds : Sausage.Trk.LeafCert.Holds r26_i14569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14569_c0) r26_i14569_c1) r26_i14569_c2) r26_i14569_c3),
    r26_i14569_final⟩
noncomputable def r26_i14570_leaf : Sausage.Trk.LeafCert := ⟨r26_i14570_box, 1, 4, true, [46839415092602], [18662570876164]⟩
theorem r26_i14570_sane : Sausage.Trk.leafSane r26_i14570_leaf = true := by decide +kernel
theorem r26_i14570_holds : Sausage.Trk.LeafCert.Holds r26_i14570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14570_c0),
    r26_i14570_final⟩
noncomputable def r26_i14571_leaf : Sausage.Trk.LeafCert := ⟨r26_i14571_box, 1, 8, false, [793156387109057, 544259669019965, 324758567086659, 170677725443728], [56706862153138, 172181519449403, 224670000038614, 456849014727262]⟩
theorem r26_i14571_sane : Sausage.Trk.leafSane r26_i14571_leaf = true := by decide +kernel
theorem r26_i14571_holds : Sausage.Trk.LeafCert.Holds r26_i14571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14571_c0) r26_i14571_c1) r26_i14571_c2) r26_i14571_c3),
    r26_i14571_final⟩
noncomputable def r26_i14572_leaf : Sausage.Trk.LeafCert := ⟨r26_i14572_box, 1, 8, false, [701286569062017, 295757201535022, 169134847299357, 124616583269814], [51607574942736, 498139208395518, 681668145061779, 872926455276081]⟩
theorem r26_i14572_sane : Sausage.Trk.leafSane r26_i14572_leaf = true := by decide +kernel
theorem r26_i14572_holds : Sausage.Trk.LeafCert.Holds r26_i14572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14572_c0) r26_i14572_c1) r26_i14572_c2) r26_i14572_c3),
    r26_i14572_final⟩
noncomputable def r26_i14573_leaf : Sausage.Trk.LeafCert := ⟨r26_i14573_box, 1, 8, false, [681394416977783, 416301785464457, 230961092118389, 154977088310445], [59153329844583, 247522221907839, 412711774295275, 530799371680380]⟩
theorem r26_i14573_sane : Sausage.Trk.leafSane r26_i14573_leaf = true := by decide +kernel
theorem r26_i14573_holds : Sausage.Trk.LeafCert.Holds r26_i14573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14573_c0) r26_i14573_c1) r26_i14573_c2) r26_i14573_c3),
    r26_i14573_final⟩
noncomputable def r26_i14574_leaf : Sausage.Trk.LeafCert := ⟨r26_i14574_box, 1, 8, false, [716245884520965, 285349815954380, 165721845746045, 123681305728074], [50215770389198, 519016276698597, 695122255745986, 882669087150852]⟩
theorem r26_i14574_sane : Sausage.Trk.leafSane r26_i14574_leaf = true := by decide +kernel
theorem r26_i14574_holds : Sausage.Trk.LeafCert.Holds r26_i14574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14574_c0) r26_i14574_c1) r26_i14574_c2) r26_i14574_c3),
    r26_i14574_final⟩
noncomputable def r26_i14575_leaf : Sausage.Trk.LeafCert := ⟨r26_i14575_box, 1, 8, false, [699734958117498, 401365494817036, 226508512967676, 153740023513579], [57761525291045, 257264853782610, 415031448551172, 533119045936278]⟩
theorem r26_i14575_sane : Sausage.Trk.leafSane r26_i14575_leaf = true := by decide +kernel
theorem r26_i14575_holds : Sausage.Trk.LeafCert.Holds r26_i14575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14575_c0) r26_i14575_c1) r26_i14575_c2) r26_i14575_c3),
    r26_i14575_final⟩
noncomputable def r26_i14576_leaf : Sausage.Trk.LeafCert := ⟨r26_i14576_box, 1, 8, false, [587246691587561, 287112228952337, 165991941872049, 123786389868717], [52999379496275, 510665449377366, 697905864853063, 881741217448493]⟩
theorem r26_i14576_sane : Sausage.Trk.leafSane r26_i14576_leaf = true := by decide +kernel
theorem r26_i14576_holds : Sausage.Trk.LeafCert.Holds r26_i14576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14576_c0) r26_i14576_c1) r26_i14576_c2) r26_i14576_c3),
    r26_i14576_final⟩
noncomputable def r26_i14577_leaf : Sausage.Trk.LeafCert := ⟨r26_i14577_box, 1, 8, false, [651159468638626, 403525068432293, 226754263879981, 153843546005482], [60545134398122, 248914026461378, 414103578848813, 539614133852791]⟩
theorem r26_i14577_sane : Sausage.Trk.leafSane r26_i14577_leaf = true := by decide +kernel
theorem r26_i14577_holds : Sausage.Trk.LeafCert.Holds r26_i14577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14577_c0) r26_i14577_c1) r26_i14577_c2) r26_i14577_c3),
    r26_i14577_final⟩
noncomputable def r26_i14578_leaf : Sausage.Trk.LeafCert := ⟨r26_i14578_box, 1, 8, false, [628027150124313, 277118082077398, 162669339376309, 122859930426874], [51607574942736, 531542517680445, 711359975537270, 891483849323263]⟩
theorem r26_i14578_sane : Sausage.Trk.leafSane r26_i14578_leaf = true := by decide +kernel
theorem r26_i14578_holds : Sausage.Trk.LeafCert.Holds r26_i14578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14578_c0) r26_i14578_c1) r26_i14578_c2) r26_i14578_c3),
    r26_i14578_final⟩
noncomputable def r26_i14579_leaf : Sausage.Trk.LeafCert := ⟨r26_i14579_box, 1, 8, false, [701091504507537, 389206512956572, 222424439386996, 152619114834029], [59153329844583, 258656658336148, 416423253104711, 541933808108689]⟩
theorem r26_i14579_sane : Sausage.Trk.leafSane r26_i14579_leaf = true := by decide +kernel
theorem r26_i14579_holds : Sausage.Trk.LeafCert.Holds r26_i14579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14579_c0) r26_i14579_c1) r26_i14579_c2) r26_i14579_c3),
    r26_i14579_final⟩
noncomputable def r26_i14580_leaf : Sausage.Trk.LeafCert := ⟨r26_i14580_box, 1, 8, false, [734857885733013, 259770314530362, 151030202935778, 111143777007931], [59029278430224, 547620994039592, 753413787036933, 957040348932330]⟩
theorem r26_i14580_sane : Sausage.Trk.leafSane r26_i14580_leaf = true := by decide +kernel
theorem r26_i14580_holds : Sausage.Trk.LeafCert.Holds r26_i14580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14580_c0) r26_i14580_c1) r26_i14580_c2) r26_i14580_c3),
    r26_i14580_final⟩
noncomputable def r26_i14581_leaf : Sausage.Trk.LeafCert := ⟨r26_i14581_box, 1, 8, false, [708690145521390, 374740939998326, 206035783290214, 139328920592912], [62864808654020, 290822808017930, 471196466574061, 574099957790471]⟩
theorem r26_i14581_sane : Sausage.Trk.leafSane r26_i14581_leaf = true := by decide +kernel
theorem r26_i14581_holds : Sausage.Trk.LeafCert.Holds r26_i14581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14581_c0) r26_i14581_c1) r26_i14581_c2) r26_i14581_c3),
    r26_i14581_final⟩
noncomputable def r26_i14582_leaf : Sausage.Trk.LeafCert := ⟨r26_i14582_box, 1, 8, false, [733065057034623, 251382090324393, 148189532282117, 110381086659175], [57637473876686, 568498062342672, 774290855340012, 966782980807100]⟩
theorem r26_i14582_sane : Sausage.Trk.leafSane r26_i14582_leaf = true := by decide +kernel
theorem r26_i14582_holds : Sausage.Trk.LeafCert.Holds r26_i14582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14582_c0) r26_i14582_c1) r26_i14582_c2) r26_i14582_c3),
    r26_i14582_final⟩
noncomputable def r26_i14583_leaf : Sausage.Trk.LeafCert := ⟨r26_i14583_box, 1, 8, false, [685915199245635, 362227105215103, 202296361217485, 138308567379467], [61473004100481, 300565439892701, 469804662020522, 576419632046368]⟩
theorem r26_i14583_sane : Sausage.Trk.leafSane r26_i14583_leaf = true := by decide +kernel
theorem r26_i14583_holds : Sausage.Trk.LeafCert.Holds r26_i14583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14583_c0) r26_i14583_c1) r26_i14583_c2) r26_i14583_c3),
    r26_i14583_final⟩
noncomputable def r26_i14584_leaf : Sausage.Trk.LeafCert := ⟨r26_i14584_box, 1, 8, false, [640304468882347, 252139268745747, 148211024866802, 110407597841430], [60421082983763, 571281671449749, 769651506828217, 969566589914178]⟩
theorem r26_i14584_sane : Sausage.Trk.leafSane r26_i14584_leaf = true := by decide +kernel
theorem r26_i14584_holds : Sausage.Trk.LeafCert.Holds r26_i14584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14584_c0) r26_i14584_c1) r26_i14584_c2) r26_i14584_c3),
    r26_i14584_final⟩
noncomputable def r26_i14585_leaf : Sausage.Trk.LeafCert := ⟨r26_i14585_box, 1, 8, false, [675448935441365, 363437389765054, 202242259773197, 138318355975109], [64256613207558, 292214612571469, 472588271127600, 582914719962882]⟩
theorem r26_i14585_sane : Sausage.Trk.leafSane r26_i14585_leaf = true := by decide +kernel
theorem r26_i14585_holds : Sausage.Trk.LeafCert.Holds r26_i14585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14585_c0) r26_i14585_c1) r26_i14585_c2) r26_i14585_c3),
    r26_i14585_final⟩
noncomputable def r26_i14586_leaf : Sausage.Trk.LeafCert := ⟨r26_i14586_box, 1, 8, false, [694353630146431, 244088766590574, 145445720065556, 109652087071811], [59029278430224, 592158739752828, 790528575131296, 979309221788948]⟩
theorem r26_i14586_sane : Sausage.Trk.leafSane r26_i14586_leaf = true := by decide +kernel
theorem r26_i14586_holds : Sausage.Trk.LeafCert.Holds r26_i14586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14586_c0) r26_i14586_c1) r26_i14586_c2) r26_i14586_c3),
    r26_i14586_final⟩
noncomputable def r26_i14587_leaf : Sausage.Trk.LeafCert := ⟨r26_i14587_box, 1, 8, false, [711007077463288, 351433840472717, 198606354463268, 137308359814357], [62864808654020, 301957244446239, 471196466574061, 585234394218780]⟩
theorem r26_i14587_sane : Sausage.Trk.leafSane r26_i14587_leaf = true := by decide +kernel
theorem r26_i14587_holds : Sausage.Trk.LeafCert.Holds r26_i14587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14587_c0) r26_i14587_c1) r26_i14587_c2) r26_i14587_c3),
    r26_i14587_final⟩
noncomputable def s2_333_leaves : List Sausage.Trk.LeafCert := [r26_i14528_leaf, r26_i14529_leaf, r26_i14530_leaf, r26_i14531_leaf, r26_i14532_leaf, r26_i14533_leaf, r26_i14534_leaf, r26_i14535_leaf, r26_i14536_leaf, r26_i14537_leaf, r26_i14538_leaf, r26_i14539_leaf, r26_i14540_leaf, r26_i14541_leaf, r26_i14542_leaf, r26_i14543_leaf, r26_i14544_leaf, r26_i14545_leaf, r26_i14546_leaf, r26_i14547_leaf, r26_i14548_leaf, r26_i14549_leaf, r26_i14550_leaf, r26_i14551_leaf, r26_i14552_leaf, r26_i14553_leaf, r26_i14554_leaf, r26_i14555_leaf, r26_i14556_leaf, r26_i14557_leaf, r26_i14558_leaf, r26_i14559_leaf, r26_i14560_leaf, r26_i14561_leaf, r26_i14562_leaf, r26_i14563_leaf, r26_i14564_leaf, r26_i14565_leaf, r26_i14566_leaf, r26_i14567_leaf, r26_i14568_leaf, r26_i14569_leaf, r26_i14570_leaf, r26_i14571_leaf, r26_i14572_leaf, r26_i14573_leaf, r26_i14574_leaf, r26_i14575_leaf, r26_i14576_leaf, r26_i14577_leaf, r26_i14578_leaf, r26_i14579_leaf, r26_i14580_leaf, r26_i14581_leaf, r26_i14582_leaf, r26_i14583_leaf, r26_i14584_leaf, r26_i14585_leaf, r26_i14586_leaf, r26_i14587_leaf]
theorem s2_333_holds : ∀ L ∈ s2_333_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r26_i14528_holds (Sausage.Trk.holds_cons r26_i14529_holds (Sausage.Trk.holds_cons r26_i14530_holds (Sausage.Trk.holds_cons r26_i14531_holds (Sausage.Trk.holds_cons r26_i14532_holds (Sausage.Trk.holds_cons r26_i14533_holds (Sausage.Trk.holds_cons r26_i14534_holds (Sausage.Trk.holds_cons r26_i14535_holds (Sausage.Trk.holds_cons r26_i14536_holds (Sausage.Trk.holds_cons r26_i14537_holds (Sausage.Trk.holds_cons r26_i14538_holds (Sausage.Trk.holds_cons r26_i14539_holds (Sausage.Trk.holds_cons r26_i14540_holds (Sausage.Trk.holds_cons r26_i14541_holds (Sausage.Trk.holds_cons r26_i14542_holds (Sausage.Trk.holds_cons r26_i14543_holds (Sausage.Trk.holds_cons r26_i14544_holds (Sausage.Trk.holds_cons r26_i14545_holds (Sausage.Trk.holds_cons r26_i14546_holds (Sausage.Trk.holds_cons r26_i14547_holds (Sausage.Trk.holds_cons r26_i14548_holds (Sausage.Trk.holds_cons r26_i14549_holds (Sausage.Trk.holds_cons r26_i14550_holds (Sausage.Trk.holds_cons r26_i14551_holds (Sausage.Trk.holds_cons r26_i14552_holds (Sausage.Trk.holds_cons r26_i14553_holds (Sausage.Trk.holds_cons r26_i14554_holds (Sausage.Trk.holds_cons r26_i14555_holds (Sausage.Trk.holds_cons r26_i14556_holds (Sausage.Trk.holds_cons r26_i14557_holds (Sausage.Trk.holds_cons r26_i14558_holds (Sausage.Trk.holds_cons r26_i14559_holds (Sausage.Trk.holds_cons r26_i14560_holds (Sausage.Trk.holds_cons r26_i14561_holds (Sausage.Trk.holds_cons r26_i14562_holds (Sausage.Trk.holds_cons r26_i14563_holds (Sausage.Trk.holds_cons r26_i14564_holds (Sausage.Trk.holds_cons r26_i14565_holds (Sausage.Trk.holds_cons r26_i14566_holds (Sausage.Trk.holds_cons r26_i14567_holds (Sausage.Trk.holds_cons r26_i14568_holds (Sausage.Trk.holds_cons r26_i14569_holds (Sausage.Trk.holds_cons r26_i14570_holds (Sausage.Trk.holds_cons r26_i14571_holds (Sausage.Trk.holds_cons r26_i14572_holds (Sausage.Trk.holds_cons r26_i14573_holds (Sausage.Trk.holds_cons r26_i14574_holds (Sausage.Trk.holds_cons r26_i14575_holds (Sausage.Trk.holds_cons r26_i14576_holds (Sausage.Trk.holds_cons r26_i14577_holds (Sausage.Trk.holds_cons r26_i14578_holds (Sausage.Trk.holds_cons r26_i14579_holds (Sausage.Trk.holds_cons r26_i14580_holds (Sausage.Trk.holds_cons r26_i14581_holds (Sausage.Trk.holds_cons r26_i14582_holds (Sausage.Trk.holds_cons r26_i14583_holds (Sausage.Trk.holds_cons r26_i14584_holds (Sausage.Trk.holds_cons r26_i14585_holds (Sausage.Trk.holds_cons r26_i14586_holds (Sausage.Trk.holds_cons r26_i14587_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
