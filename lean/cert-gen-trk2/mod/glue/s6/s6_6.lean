-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_6: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_6.lean
import s6.s6_6
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i285_leaf : Sausage.Trk.LeafCert := ⟨r6_i285_box, 1, 4, false, [29985120440294], [41990784471369]⟩
theorem r6_i285_sane : Sausage.Trk.leafSane r6_i285_leaf = true := by decide +kernel
theorem r6_i285_holds : Sausage.Trk.LeafCert.Holds r6_i285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i285_c0),
    r6_i285_final⟩
noncomputable def r6_i286_leaf : Sausage.Trk.LeafCert := ⟨r6_i286_box, 1, 4, false, [11583418271980], [18662570876164]⟩
theorem r6_i286_sane : Sausage.Trk.leafSane r6_i286_leaf = true := by decide +kernel
theorem r6_i286_holds : Sausage.Trk.LeafCert.Holds r6_i286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i286_c0),
    r6_i286_final⟩
noncomputable def r6_i287_leaf : Sausage.Trk.LeafCert := ⟨r6_i287_box, 1, 4, false, [48754110924099], [41990784471369]⟩
theorem r6_i287_sane : Sausage.Trk.leafSane r6_i287_leaf = true := by decide +kernel
theorem r6_i287_holds : Sausage.Trk.LeafCert.Holds r6_i287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i287_c0),
    r6_i287_final⟩
noncomputable def r6_i288_leaf : Sausage.Trk.LeafCert := ⟨r6_i288_box, 1, 4, false, [50254350018307], [41990784471369]⟩
theorem r6_i288_sane : Sausage.Trk.leafSane r6_i288_leaf = true := by decide +kernel
theorem r6_i288_holds : Sausage.Trk.LeafCert.Holds r6_i288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i288_c0),
    r6_i288_final⟩
noncomputable def r6_i289_leaf : Sausage.Trk.LeafCert := ⟨r6_i289_box, 1, 4, false, [14302751966616], [18662570876164]⟩
theorem r6_i289_sane : Sausage.Trk.leafSane r6_i289_leaf = true := by decide +kernel
theorem r6_i289_holds : Sausage.Trk.LeafCert.Holds r6_i289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i289_c0),
    r6_i289_final⟩
noncomputable def r6_i290_leaf : Sausage.Trk.LeafCert := ⟨r6_i290_box, 1, 4, false, [69776825743233], [41990784471369]⟩
theorem r6_i290_sane : Sausage.Trk.leafSane r6_i290_leaf = true := by decide +kernel
theorem r6_i290_holds : Sausage.Trk.LeafCert.Holds r6_i290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i290_c0),
    r6_i290_final⟩
noncomputable def r6_i291_leaf : Sausage.Trk.LeafCert := ⟨r6_i291_box, 1, 8, false, [537207241126582, 272949298021707, 153104283993024, 107171319205204], [63570863797138, 450295097702129, 638734759315683, 868356949979635]⟩
theorem r6_i291_sane : Sausage.Trk.leafSane r6_i291_leaf = true := by decide +kernel
theorem r6_i291_holds : Sausage.Trk.LeafCert.Holds r6_i291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i291_c0) r6_i291_c1) r6_i291_c2) r6_i291_c3),
    r6_i291_final⟩
noncomputable def r6_i292_leaf : Sausage.Trk.LeafCert := ⟨r6_i292_box, 1, 8, false, [597972563241005, 648921118367667, 357070317775268, 190034350570002], [58454009497900, 195330551999466, 248166380184225, 452025602970940]⟩
theorem r6_i292_sane : Sausage.Trk.leafSane r6_i292_leaf = true := by decide +kernel
theorem r6_i292_holds : Sausage.Trk.LeafCert.Holds r6_i292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i292_c0) r6_i292_c1) r6_i292_c2) r6_i292_c3),
    r6_i292_final⟩
noncomputable def r6_i293_leaf : Sausage.Trk.LeafCert := ⟨r6_i293_box, 1, 8, false, [591196536453859, 264057959014843, 150280659080119, 106491045856268], [63044055554472, 462413961480727, 643827238994788, 866423045559247]⟩
theorem r6_i293_sane : Sausage.Trk.leafSane r6_i293_leaf = true := by decide +kernel
theorem r6_i293_holds : Sausage.Trk.LeafCert.Holds r6_i293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i293_c0) r6_i293_c1) r6_i293_c2) r6_i293_c3),
    r6_i293_final⟩
noncomputable def r6_i294_leaf : Sausage.Trk.LeafCert := ⟨r6_i294_box, 1, 8, false, [588696345219628, 264193562506117, 150126326620828, 106467879248340], [64554903914096, 469443875597277, 654531438745130, 876932290241335]⟩
theorem r6_i294_sane : Sausage.Trk.leafSane r6_i294_leaf = true := by decide +kernel
theorem r6_i294_holds : Sausage.Trk.LeafCert.Holds r6_i294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i294_c0) r6_i294_c1) r6_i294_c2) r6_i294_c3),
    r6_i294_final⟩
noncomputable def r6_i295_leaf : Sausage.Trk.LeafCert := ⟨r6_i295_box, 1, 8, false, [679099836050006, 625576973374718, 350407731096793, 188435628721327], [58582136299935, 196914073258713, 248294506986259, 459375068940722]⟩
theorem r6_i295_sane : Sausage.Trk.leafSane r6_i295_leaf = true := by decide +kernel
theorem r6_i295_holds : Sausage.Trk.LeafCert.Holds r6_i295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i295_c0) r6_i295_c1) r6_i295_c2) r6_i295_c3),
    r6_i295_final⟩
noncomputable def r6_i296_leaf : Sausage.Trk.LeafCert := ⟨r6_i296_box, 1, 8, false, [646098072266850, 255701549449347, 147380735701262, 105794011432734], [64398056648425, 477348273434547, 659623918424235, 874998385820947]⟩
theorem r6_i296_sane : Sausage.Trk.leafSane r6_i296_leaf = true := by decide +kernel
theorem r6_i296_holds : Sausage.Trk.LeafCert.Holds r6_i296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i296_c0) r6_i296_c1) r6_i296_c2) r6_i296_c3),
    r6_i296_final⟩
noncomputable def r6_i297_leaf : Sausage.Trk.LeafCert := ⟨r6_i297_box, 1, 8, false, [533051523943811, 246392695128396, 140078647234630, 98120251188912], [64554903914096, 484194176382162, 688066508923516, 945302847493629]⟩
theorem r6_i297_sane : Sausage.Trk.leafSane r6_i297_leaf = true := by decide +kernel
theorem r6_i297_holds : Sausage.Trk.LeafCert.Holds r6_i297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i297_c0) r6_i297_c1) r6_i297_c2) r6_i297_c3),
    r6_i297_final⟩
noncomputable def r6_i298_leaf : Sausage.Trk.LeafCert := ⟨r6_i298_box, 1, 8, false, [602026611197630, 591310475899529, 325020770884715, 176680893382737], [58582136299935, 195458678801500, 248294506986259, 481039086443964]⟩
theorem r6_i298_sane : Sausage.Trk.leafSane r6_i298_leaf = true := by decide +kernel
theorem r6_i298_holds : Sausage.Trk.LeafCert.Holds r6_i298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i298_c0) r6_i298_c1) r6_i298_c2) r6_i298_c3),
    r6_i298_final⟩
noncomputable def r6_i299_leaf : Sausage.Trk.LeafCert := ⟨r6_i299_box, 1, 8, false, [423442752651086, 238855042854644, 137632469825951, 97536731672646], [64554903914096, 357132571514147, 495464508472925, 673319855991355]⟩
theorem r6_i299_sane : Sausage.Trk.leafSane r6_i299_leaf = true := by decide +kernel
theorem r6_i299_holds : Sausage.Trk.LeafCert.Holds r6_i299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i299_c0) r6_i299_c1) r6_i299_c2) r6_i299_c3),
    r6_i299_final⟩
noncomputable def r6_i300_leaf : Sausage.Trk.LeafCert := ⟨r6_i300_box, 1, 8, false, [586187913853325, 238466930104895, 137353277913700, 97479795510919], [64554903914096, 505858193885404, 709730526426757, 954532191244403]⟩
theorem r6_i300_sane : Sausage.Trk.leafSane r6_i300_leaf = true := by decide +kernel
theorem r6_i300_holds : Sausage.Trk.LeafCert.Holds r6_i300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i300_c0) r6_i300_c1) r6_i300_c2) r6_i300_c3),
    r6_i300_final⟩
noncomputable def r6_i301_leaf : Sausage.Trk.LeafCert := ⟨r6_i301_box, 1, 8, false, [748843945480972, 570484823191169, 318874258727965, 175209600146198], [58582136299935, 196914073258713, 248294506986259, 488260425611711]⟩
theorem r6_i301_sane : Sausage.Trk.leafSane r6_i301_leaf = true := by decide +kernel
theorem r6_i301_holds : Sausage.Trk.LeafCert.Holds r6_i301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i301_c0) r6_i301_c1) r6_i301_c2) r6_i301_c3),
    r6_i301_final⟩
noncomputable def r6_i302_leaf : Sausage.Trk.LeafCert := ⟨r6_i302_box, 1, 8, false, [510016428426539, 231270547788647, 134974586267840, 96901752253592], [64554903914096, 380150590111341, 511261187902372, 681895196253054]⟩
theorem r6_i302_sane : Sausage.Trk.leafSane r6_i302_leaf = true := by decide +kernel
theorem r6_i302_holds : Sausage.Trk.LeafCert.Holds r6_i302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i302_c0) r6_i302_c1) r6_i302_c2) r6_i302_c3),
    r6_i302_final⟩
noncomputable def r6_i303_leaf : Sausage.Trk.LeafCert := ⟨r6_i303_box, 1, 8, false, [465355718729301, 247508897610689, 139255148769472, 97330124641596], [58154859421327, 473764449997307, 677636782538661, 934873121108774]⟩
theorem r6_i303_sane : Sausage.Trk.leafSane r6_i303_leaf = true := by decide +kernel
theorem r6_i303_holds : Sausage.Trk.LeafCert.Holds r6_i303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i303_c0) r6_i303_c1) r6_i303_c2) r6_i303_c3),
    r6_i303_final⟩
noncomputable def r6_i304_leaf : Sausage.Trk.LeafCert := ⟨r6_i304_box, 1, 8, false, [561932077809788, 585644551522659, 322890713877541, 174196949297263], [55746007309995, 194077944268773, 245458377996320, 507088314125013]⟩
theorem r6_i304_sane : Sausage.Trk.leafSane r6_i304_leaf = true := by decide +kernel
theorem r6_i304_holds : Sausage.Trk.LeafCert.Holds r6_i304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i304_c0) r6_i304_c1) r6_i304_c2) r6_i304_c3),
    r6_i304_final⟩
noncomputable def r6_i305_leaf : Sausage.Trk.LeafCert := ⟨r6_i305_box, 1, 8, false, [524116350054041, 239465441879973, 136686981022701, 96714172104211], [57628051178661, 485883313775906, 679213795970739, 925910558391612]⟩
theorem r6_i305_sane : Sausage.Trk.leafSane r6_i305_leaf = true := by decide +kernel
theorem r6_i305_holds : Sausage.Trk.LeafCert.Holds r6_i305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i305_c0) r6_i305_c1) r6_i305_c2) r6_i305_c3),
    r6_i305_final⟩
noncomputable def r6_i306_leaf : Sausage.Trk.LeafCert := ⟨r6_i306_box, 1, 8, false, [517669048563852, 240065137107497, 136710604570924, 96733077621179], [59508860515280, 496782468594502, 700654801135855, 947059130954347]⟩
theorem r6_i306_sane : Sausage.Trk.leafSane r6_i306_leaf = true := by decide +kernel
theorem r6_i306_holds : Sausage.Trk.LeafCert.Holds r6_i306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i306_c0) r6_i306_c1) r6_i306_c2) r6_i306_c3),
    r6_i306_final⟩
noncomputable def r6_i307_leaf : Sausage.Trk.LeafCert := ⟨r6_i307_box, 1, 8, false, [687318623018419, 570481242324480, 317160959950241, 172830479467592], [57100008403948, 195431945362726, 246812379090272, 515663654386713]⟩
theorem r6_i307_sane : Sausage.Trk.leafSane r6_i307_leaf = true := by decide +kernel
theorem r6_i307_holds : Sausage.Trk.LeafCert.Holds r6_i307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i307_c0) r6_i307_c1) r6_i307_c2) r6_i307_c3),
    r6_i307_final⟩
noncomputable def r6_i308_leaf : Sausage.Trk.LeafCert := ⟨r6_i308_box, 1, 8, false, [576381172756934, 232362680392944, 134209347672116, 96122568357801], [58982052272614, 508901332373100, 702231814567933, 938096568237185]⟩
theorem r6_i308_sane : Sausage.Trk.leafSane r6_i308_leaf = true := by decide +kernel
theorem r6_i308_holds : Sausage.Trk.LeafCert.Holds r6_i308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i308_c0) r6_i308_c1) r6_i308_c2) r6_i308_c3),
    r6_i308_final⟩
noncomputable def r6_i309_leaf : Sausage.Trk.LeafCert := ⟨r6_i309_box, 1, 8, false, [475392467140397, 224021394933269, 127737207956442, 89362648519561], [63570863797138, 491727929008066, 683052786914471, 956177376058058]⟩
theorem r6_i309_sane : Sausage.Trk.leafSane r6_i309_leaf = true := by decide +kernel
theorem r6_i309_holds : Sausage.Trk.LeafCert.Holds r6_i309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i309_c0) r6_i309_c1) r6_i309_c2) r6_i309_c3),
    r6_i309_final⟩
noncomputable def r6_i310_leaf : Sausage.Trk.LeafCert := ⟨r6_i310_box, 1, 8, false, [616843009912094, 539544137332357, 296019045338256, 162338080162225], [58454009497900, 196785946456679, 248166380184225, 538681672983908]⟩
theorem r6_i310_sane : Sausage.Trk.leafSane r6_i310_leaf = true := by decide +kernel
theorem r6_i310_holds : Sausage.Trk.LeafCert.Holds r6_i310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i310_c0) r6_i310_c1) r6_i310_c2) r6_i310_c3),
    r6_i310_final⟩
noncomputable def r6_i311_leaf : Sausage.Trk.LeafCert := ⟨r6_i311_box, 1, 8, false, [377002653405778, 217170000324243, 125502389779262, 88831652739540], [64554903914096, 351716567138336, 490048504097115, 667903851615544]⟩
theorem r6_i311_sane : Sausage.Trk.leafSane r6_i311_leaf = true := by decide +kernel
theorem r6_i311_holds : Sausage.Trk.LeafCert.Holds r6_i311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i311_c0) r6_i311_c1) r6_i311_c2) r6_i311_c3),
    r6_i311_final⟩
noncomputable def r6_i312_leaf : Sausage.Trk.LeafCert := ⟨r6_i312_box, 1, 8, false, [529321301727535, 217251928752224, 125397878481472, 88816352626049], [64554903914096, 514745947605261, 706070805511666, 968363385903632]⟩
theorem r6_i312_sane : Sausage.Trk.leafSane r6_i312_leaf = true := by decide +kernel
theorem r6_i312_holds : Sausage.Trk.LeafCert.Holds r6_i312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i312_c0) r6_i312_c1) r6_i312_c2) r6_i312_c3),
    r6_i312_final⟩
noncomputable def r6_i313_leaf : Sausage.Trk.LeafCert := ⟨r6_i313_box, 1, 8, false, [754249764582353, 546871355679849, 290710034518546, 161074924859045], [58582136299935, 196914073258713, 248294506986259, 546031138953689]⟩
theorem r6_i313_sane : Sausage.Trk.leafSane r6_i313_leaf = true := by decide +kernel
theorem r6_i313_holds : Sausage.Trk.LeafCert.Holds r6_i313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i313_c0) r6_i313_c1) r6_i313_c2) r6_i313_c3),
    r6_i313_final⟩
noncomputable def r6_i314_leaf : Sausage.Trk.LeafCert := ⟨r6_i314_box, 1, 8, false, [451067690121232, 210694121274084, 123221345930374, 88290047735798], [64554903914096, 374734585735530, 505845183526562, 676479191877244]⟩
theorem r6_i314_sane : Sausage.Trk.leafSane r6_i314_leaf = true := by decide +kernel
theorem r6_i314_holds : Sausage.Trk.LeafCert.Holds r6_i314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i314_c0) r6_i314_c1) r6_i314_c2) r6_i314_c3),
    r6_i314_final⟩
noncomputable def r6_i315_leaf : Sausage.Trk.LeafCert := ⟨r6_i315_box, 1, 4, false, [16656404461332], [44293389482711]⟩
theorem r6_i315_sane : Sausage.Trk.leafSane r6_i315_leaf = true := by decide +kernel
theorem r6_i315_holds : Sausage.Trk.LeafCert.Holds r6_i315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i315_c0),
    r6_i315_final⟩
noncomputable def r6_i316_leaf : Sausage.Trk.LeafCert := ⟨r6_i316_box, 1, 8, false, [726731561542851, 582502008621777, 317143520424746, 161078697175156], [64554903914096, 202752255486954, 255588083671713, 499029725058364]⟩
theorem r6_i316_sane : Sausage.Trk.leafSane r6_i316_leaf = true := by decide +kernel
theorem r6_i316_holds : Sausage.Trk.LeafCert.Holds r6_i316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i316_c0) r6_i316_c1) r6_i316_c2) r6_i316_c3),
    r6_i316_final⟩
noncomputable def r6_i317_leaf : Sausage.Trk.LeafCert := ⟨r6_i317_box, 1, 4, false, [19943775885012], [41384699233084]⟩
theorem r6_i317_sane : Sausage.Trk.leafSane r6_i317_leaf = true := by decide +kernel
theorem r6_i317_holds : Sausage.Trk.LeafCert.Holds r6_i317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i317_c0),
    r6_i317_final⟩
noncomputable def r6_i318_leaf : Sausage.Trk.LeafCert := ⟨r6_i318_box, 1, 4, false, [27645795625707], [47428092671581]⟩
theorem r6_i318_sane : Sausage.Trk.leafSane r6_i318_leaf = true := by decide +kernel
theorem r6_i318_holds : Sausage.Trk.LeafCert.Holds r6_i318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i318_c0),
    r6_i318_final⟩
noncomputable def r6_i319_leaf : Sausage.Trk.LeafCert := ⟨r6_i319_box, 1, 8, false, [780094430573282, 563320995524490, 311895794633994, 159834282892638], [64554903914096, 204335776746201, 255716210473747, 506379191028146]⟩
theorem r6_i319_sane : Sausage.Trk.leafSane r6_i319_leaf = true := by decide +kernel
theorem r6_i319_holds : Sausage.Trk.LeafCert.Holds r6_i319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i319_c0) r6_i319_c1) r6_i319_c2) r6_i319_c3),
    r6_i319_final⟩
noncomputable def r6_i320_leaf : Sausage.Trk.LeafCert := ⟨r6_i320_box, 1, 4, false, [38481700623203], [46800703608895]⟩
theorem r6_i320_sane : Sausage.Trk.leafSane r6_i320_leaf = true := by decide +kernel
theorem r6_i320_holds : Sausage.Trk.LeafCert.Holds r6_i320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i320_c0),
    r6_i320_final⟩
noncomputable def r6_i321_leaf : Sausage.Trk.LeafCert := ⟨r6_i321_box, 1, 4, false, [45032203516121], [47428092671581]⟩
theorem r6_i321_sane : Sausage.Trk.leafSane r6_i321_leaf = true := by decide +kernel
theorem r6_i321_holds : Sausage.Trk.LeafCert.Holds r6_i321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i321_c0),
    r6_i321_final⟩
noncomputable def r6_i322_leaf : Sausage.Trk.LeafCert := ⟨r6_i322_box, 1, 8, false, [719065228042428, 534570877817535, 289225475151072, 150465274956622], [64554903914096, 202880382288988, 255716210473747, 528043208531388]⟩
theorem r6_i322_sane : Sausage.Trk.leafSane r6_i322_leaf = true := by decide +kernel
theorem r6_i322_holds : Sausage.Trk.LeafCert.Holds r6_i322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i322_c0) r6_i322_c1) r6_i322_c2) r6_i322_c3),
    r6_i322_final⟩
noncomputable def r6_i323_leaf : Sausage.Trk.LeafCert := ⟨r6_i323_box, 1, 4, false, [2226186521525], [47428092671581]⟩
theorem r6_i323_sane : Sausage.Trk.leafSane r6_i323_leaf = true := by decide +kernel
theorem r6_i323_holds : Sausage.Trk.LeafCert.Holds r6_i323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i323_c0),
    r6_i323_final⟩
noncomputable def r6_i324_leaf : Sausage.Trk.LeafCert := ⟨r6_i324_box, 1, 4, false, [43086688233489], [47428092671581]⟩
theorem r6_i324_sane : Sausage.Trk.leafSane r6_i324_leaf = true := by decide +kernel
theorem r6_i324_holds : Sausage.Trk.LeafCert.Holds r6_i324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i324_c0),
    r6_i324_final⟩
noncomputable def r6_i325_leaf : Sausage.Trk.LeafCert := ⟨r6_i325_box, 1, 8, false, [749034110758635, 535096775592290, 284355397240819, 149310985026351], [64554903914096, 204335776746201, 255716210473747, 535264547699135]⟩
theorem r6_i325_sane : Sausage.Trk.leafSane r6_i325_leaf = true := by decide +kernel
theorem r6_i325_holds : Sausage.Trk.LeafCert.Holds r6_i325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i325_c0) r6_i325_c1) r6_i325_c2) r6_i325_c3),
    r6_i325_final⟩
noncomputable def r6_i326_leaf : Sausage.Trk.LeafCert := ⟨r6_i326_box, 1, 4, false, [24306126584085], [47428092671581]⟩
theorem r6_i326_sane : Sausage.Trk.leafSane r6_i326_leaf = true := by decide +kernel
theorem r6_i326_holds : Sausage.Trk.LeafCert.Holds r6_i326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i326_c0),
    r6_i326_final⟩
noncomputable def r6_i327_leaf : Sausage.Trk.LeafCert := ⟨r6_i327_box, 1, 8, false, [514624207814560, 223397982925384, 122722569128303, 84325274641074], [64554903914096, 522101842554388, 777676008969211, 1036183556304152]⟩
theorem r6_i327_sane : Sausage.Trk.leafSane r6_i327_leaf = true := by decide +kernel
theorem r6_i327_holds : Sausage.Trk.LeafCert.Holds r6_i327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i327_c0) r6_i327_c1) r6_i327_c2) r6_i327_c3),
    r6_i327_final⟩
noncomputable def r6_i328_leaf : Sausage.Trk.LeafCert := ⟨r6_i328_box, 1, 8, false, [688934456959219, 532948902030765, 287288003793120, 148204007041120], [63167710797483, 201499647756261, 252880081483808, 554092436212437]⟩
theorem r6_i328_sane : Sausage.Trk.leafSane r6_i328_leaf = true := by decide +kernel
theorem r6_i328_holds : Sausage.Trk.LeafCert.Holds r6_i328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i328_c0) r6_i328_c1) r6_i328_c2) r6_i328_c3),
    r6_i328_final⟩
noncomputable def r6_i329_leaf : Sausage.Trk.LeafCert := ⟨r6_i329_box, 1, 8, false, [567208902845149, 216803092876581, 120705053995484, 83841368096487], [64554903914096, 529552537834720, 780430904918008, 1031912068153455]⟩
theorem r6_i329_sane : Sausage.Trk.leafSane r6_i329_leaf = true := by decide +kernel
theorem r6_i329_holds : Sausage.Trk.LeafCert.Holds r6_i329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i329_c0) r6_i329_c1) r6_i329_c2) r6_i329_c3),
    r6_i329_final⟩
noncomputable def r6_i330_leaf : Sausage.Trk.LeafCert := ⟨r6_i330_box, 1, 8, false, [555581654788892, 217326321288516, 120712046315095, 83854008686549], [64554903914096, 523455843648341, 793472688398658, 1044758896565852]⟩
theorem r6_i330_sane : Sausage.Trk.leafSane r6_i330_leaf = true := by decide +kernel
theorem r6_i330_holds : Sausage.Trk.LeafCert.Holds r6_i330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i330_c0) r6_i330_c1) r6_i330_c2) r6_i330_c3),
    r6_i330_final⟩
noncomputable def r6_i331_leaf : Sausage.Trk.LeafCert := ⟨r6_i331_box, 1, 8, false, [700878439325548, 533826170712376, 282771689211177, 147138417011052], [64521711891436, 202853648850214, 254234082577760, 562667776474137]⟩
theorem r6_i331_sane : Sausage.Trk.leafSane r6_i331_leaf = true := by decide +kernel
theorem r6_i331_holds : Sausage.Trk.LeafCert.Holds r6_i331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i331_c0) r6_i331_c1) r6_i331_c2) r6_i331_c3),
    r6_i331_final⟩
noncomputable def r6_i332_leaf : Sausage.Trk.LeafCert := ⟨r6_i332_box, 1, 8, false, [641733045567043, 210971927582299, 118739706847330, 83373782035942], [64554903914096, 531159877165870, 796227584347455, 1040487408415155]⟩
theorem r6_i332_sane : Sausage.Trk.leafSane r6_i332_leaf = true := by decide +kernel
theorem r6_i332_holds : Sausage.Trk.LeafCert.Holds r6_i332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i332_c0) r6_i332_c1) r6_i332_c2) r6_i332_c3),
    r6_i332_final⟩
noncomputable def r6_i333_leaf : Sausage.Trk.LeafCert := ⟨r6_i333_box, 1, 4, false, [3201296441310], [44293389482711]⟩
theorem r6_i333_sane : Sausage.Trk.leafSane r6_i333_leaf = true := by decide +kernel
theorem r6_i333_holds : Sausage.Trk.LeafCert.Holds r6_i333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i333_c0),
    r6_i333_final⟩
noncomputable def r6_i334_leaf : Sausage.Trk.LeafCert := ⟨r6_i334_box, 1, 8, false, [718097276136121, 512719935720820, 263922424765811, 138692001973547], [64554903914096, 204207649944167, 255588083671713, 585685795071332]⟩
theorem r6_i334_sane : Sausage.Trk.leafSane r6_i334_leaf = true := by decide +kernel
theorem r6_i334_holds : Sausage.Trk.LeafCert.Holds r6_i334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i334_c0) r6_i334_c1) r6_i334_c2) r6_i334_c3),
    r6_i334_final⟩
noncomputable def r6_i335_leaf : Sausage.Trk.LeafCert := ⟨r6_i335_box, 1, 8, false, [440366112594162, 196979687252819, 111110965501133, 77268915078523], [64554903914096, 443788641527114, 611005935156882, 817746639346301]⟩
theorem r6_i335_sane : Sausage.Trk.leafSane r6_i335_leaf = true := by decide +kernel
theorem r6_i335_holds : Sausage.Trk.LeafCert.Holds r6_i335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i335_c0) r6_i335_c1) r6_i335_c2) r6_i335_c3),
    r6_i335_final⟩
noncomputable def r6_i336_leaf : Sausage.Trk.LeafCert := ⟨r6_i336_box, 1, 4, false, [14068914504483], [47428092671581]⟩
theorem r6_i336_sane : Sausage.Trk.leafSane r6_i336_leaf = true := by decide +kernel
theorem r6_i336_holds : Sausage.Trk.LeafCert.Holds r6_i336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i336_c0),
    r6_i336_final⟩
noncomputable def r6_i337_leaf : Sausage.Trk.LeafCert := ⟨r6_i337_box, 1, 8, false, [727909385418563, 496717442536462, 259715314636562, 137700005811890], [64554903914096, 204335776746201, 255716210473747, 593035261041113]⟩
theorem r6_i337_sane : Sausage.Trk.leafSane r6_i337_leaf = true := by decide +kernel
theorem r6_i337_holds : Sausage.Trk.LeafCert.Holds r6_i337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i337_c0) r6_i337_c1) r6_i337_c2) r6_i337_c3),
    r6_i337_final⟩
noncomputable def r6_i338_leaf : Sausage.Trk.LeafCert := ⟨r6_i338_box, 1, 8, false, [493467937424713, 191641384924530, 109290574684206, 76838126455303], [64554903914096, 463800787103184, 626802614586329, 826321979608000]⟩
theorem r6_i338_sane : Sausage.Trk.leafSane r6_i338_leaf = true := by decide +kernel
theorem r6_i338_holds : Sausage.Trk.LeafCert.Holds r6_i338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i338_c0) r6_i338_c1) r6_i338_c2) r6_i338_c3),
    r6_i338_final⟩
noncomputable def s6_6_leaves : List Sausage.Trk.LeafCert := [r6_i285_leaf, r6_i286_leaf, r6_i287_leaf, r6_i288_leaf, r6_i289_leaf, r6_i290_leaf, r6_i291_leaf, r6_i292_leaf, r6_i293_leaf, r6_i294_leaf, r6_i295_leaf, r6_i296_leaf, r6_i297_leaf, r6_i298_leaf, r6_i299_leaf, r6_i300_leaf, r6_i301_leaf, r6_i302_leaf, r6_i303_leaf, r6_i304_leaf, r6_i305_leaf, r6_i306_leaf, r6_i307_leaf, r6_i308_leaf, r6_i309_leaf, r6_i310_leaf, r6_i311_leaf, r6_i312_leaf, r6_i313_leaf, r6_i314_leaf, r6_i315_leaf, r6_i316_leaf, r6_i317_leaf, r6_i318_leaf, r6_i319_leaf, r6_i320_leaf, r6_i321_leaf, r6_i322_leaf, r6_i323_leaf, r6_i324_leaf, r6_i325_leaf, r6_i326_leaf, r6_i327_leaf, r6_i328_leaf, r6_i329_leaf, r6_i330_leaf, r6_i331_leaf, r6_i332_leaf, r6_i333_leaf, r6_i334_leaf, r6_i335_leaf, r6_i336_leaf, r6_i337_leaf, r6_i338_leaf]
theorem s6_6_holds : ∀ L ∈ s6_6_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i285_holds (Sausage.Trk.holds_cons r6_i286_holds (Sausage.Trk.holds_cons r6_i287_holds (Sausage.Trk.holds_cons r6_i288_holds (Sausage.Trk.holds_cons r6_i289_holds (Sausage.Trk.holds_cons r6_i290_holds (Sausage.Trk.holds_cons r6_i291_holds (Sausage.Trk.holds_cons r6_i292_holds (Sausage.Trk.holds_cons r6_i293_holds (Sausage.Trk.holds_cons r6_i294_holds (Sausage.Trk.holds_cons r6_i295_holds (Sausage.Trk.holds_cons r6_i296_holds (Sausage.Trk.holds_cons r6_i297_holds (Sausage.Trk.holds_cons r6_i298_holds (Sausage.Trk.holds_cons r6_i299_holds (Sausage.Trk.holds_cons r6_i300_holds (Sausage.Trk.holds_cons r6_i301_holds (Sausage.Trk.holds_cons r6_i302_holds (Sausage.Trk.holds_cons r6_i303_holds (Sausage.Trk.holds_cons r6_i304_holds (Sausage.Trk.holds_cons r6_i305_holds (Sausage.Trk.holds_cons r6_i306_holds (Sausage.Trk.holds_cons r6_i307_holds (Sausage.Trk.holds_cons r6_i308_holds (Sausage.Trk.holds_cons r6_i309_holds (Sausage.Trk.holds_cons r6_i310_holds (Sausage.Trk.holds_cons r6_i311_holds (Sausage.Trk.holds_cons r6_i312_holds (Sausage.Trk.holds_cons r6_i313_holds (Sausage.Trk.holds_cons r6_i314_holds (Sausage.Trk.holds_cons r6_i315_holds (Sausage.Trk.holds_cons r6_i316_holds (Sausage.Trk.holds_cons r6_i317_holds (Sausage.Trk.holds_cons r6_i318_holds (Sausage.Trk.holds_cons r6_i319_holds (Sausage.Trk.holds_cons r6_i320_holds (Sausage.Trk.holds_cons r6_i321_holds (Sausage.Trk.holds_cons r6_i322_holds (Sausage.Trk.holds_cons r6_i323_holds (Sausage.Trk.holds_cons r6_i324_holds (Sausage.Trk.holds_cons r6_i325_holds (Sausage.Trk.holds_cons r6_i326_holds (Sausage.Trk.holds_cons r6_i327_holds (Sausage.Trk.holds_cons r6_i328_holds (Sausage.Trk.holds_cons r6_i329_holds (Sausage.Trk.holds_cons r6_i330_holds (Sausage.Trk.holds_cons r6_i331_holds (Sausage.Trk.holds_cons r6_i332_holds (Sausage.Trk.holds_cons r6_i333_holds (Sausage.Trk.holds_cons r6_i334_holds (Sausage.Trk.holds_cons r6_i335_holds (Sausage.Trk.holds_cons r6_i336_holds (Sausage.Trk.holds_cons r6_i337_holds (Sausage.Trk.holds_cons r6_i338_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
