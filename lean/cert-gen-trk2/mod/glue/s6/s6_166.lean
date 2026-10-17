-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_166: 63 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_166.lean
import s6.s6_166
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i8526_leaf : Sausage.Trk.LeafCert := ⟨r22_i8526_box, 1, 8, false, [686235539460359, 254183145942586, 149036869027322, 108588641162047], [57221194066164, 469363210127537, 652601524163919, 851296627338003]⟩
theorem r22_i8526_sane : Sausage.Trk.leafSane r22_i8526_leaf = true := by decide +kernel
theorem r22_i8526_holds : Sausage.Trk.LeafCert.Holds r22_i8526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8526_c0) r22_i8526_c1) r22_i8526_c2) r22_i8526_c3),
    r22_i8526_final⟩
noncomputable def r22_i8527_leaf : Sausage.Trk.LeafCert := ⟨r22_i8527_box, 1, 4, false, [9226468964539], [19875797295019]⟩
theorem r22_i8527_sane : Sausage.Trk.leafSane r22_i8527_leaf = true := by decide +kernel
theorem r22_i8527_holds : Sausage.Trk.LeafCert.Holds r22_i8527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8527_c0),
    r22_i8527_final⟩
noncomputable def r22_i8528_leaf : Sausage.Trk.LeafCert := ⟨r22_i8528_box, 1, 4, false, [4551655359617], [19875797295019]⟩
theorem r22_i8528_sane : Sausage.Trk.leafSane r22_i8528_leaf = true := by decide +kernel
theorem r22_i8528_holds : Sausage.Trk.LeafCert.Holds r22_i8528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8528_c0),
    r22_i8528_final⟩
noncomputable def r22_i8529_leaf : Sausage.Trk.LeafCert := ⟨r22_i8529_box, 1, 8, false, [555088777298840, 237235028216285, 138982423293467, 100102952872671], [60869629215995, 377254712925671, 501699064815019, 658441587308772]⟩
theorem r22_i8529_sane : Sausage.Trk.leafSane r22_i8529_leaf = true := by decide +kernel
theorem r22_i8529_holds : Sausage.Trk.LeafCert.Holds r22_i8529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8529_c0) r22_i8529_c1) r22_i8529_c2) r22_i8529_c3),
    r22_i8529_final⟩
noncomputable def r22_i8530_leaf : Sausage.Trk.LeafCert := ⟨r22_i8530_box, 1, 8, false, [541012742470097, 187700832789520, 109432094975659, 78854189949700], [64554903914096, 565559154286598, 795615652122933, 1020029935921148]⟩
theorem r22_i8530_sane : Sausage.Trk.leafSane r22_i8530_leaf = true := by decide +kernel
theorem r22_i8530_holds : Sausage.Trk.LeafCert.Holds r22_i8530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8530_c0) r22_i8530_c1) r22_i8530_c2) r22_i8530_c3),
    r22_i8530_final⟩
noncomputable def r22_i8531_leaf : Sausage.Trk.LeafCert := ⟨r22_i8531_box, 1, 4, true, [41295239282100], [18662570876164]⟩
theorem r22_i8531_sane : Sausage.Trk.leafSane r22_i8531_leaf = true := by decide +kernel
theorem r22_i8531_holds : Sausage.Trk.LeafCert.Holds r22_i8531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8531_c0),
    r22_i8531_final⟩
noncomputable def r22_i8532_leaf : Sausage.Trk.LeafCert := ⟨r22_i8532_box, 1, 4, true, [42452708138453], [18662570876164]⟩
theorem r22_i8532_sane : Sausage.Trk.leafSane r22_i8532_leaf = true := by decide +kernel
theorem r22_i8532_holds : Sausage.Trk.LeafCert.Holds r22_i8532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8532_c0),
    r22_i8532_final⟩
noncomputable def r22_i8533_leaf : Sausage.Trk.LeafCert := ⟨r22_i8533_box, 1, 4, true, [54054923447578], [18662570876164]⟩
theorem r22_i8533_sane : Sausage.Trk.leafSane r22_i8533_leaf = true := by decide +kernel
theorem r22_i8533_holds : Sausage.Trk.LeafCert.Holds r22_i8533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8533_c0),
    r22_i8533_final⟩
noncomputable def r22_i8534_leaf : Sausage.Trk.LeafCert := ⟨r22_i8534_box, 1, 4, true, [61417147183164], [18662570876164]⟩
theorem r22_i8534_sane : Sausage.Trk.leafSane r22_i8534_leaf = true := by decide +kernel
theorem r22_i8534_holds : Sausage.Trk.LeafCert.Holds r22_i8534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8534_c0),
    r22_i8534_final⟩
noncomputable def r22_i8535_leaf : Sausage.Trk.LeafCert := ⟨r22_i8535_box, 1, 8, false, [659524088112847, 258326560512994, 150104891352274, 107954492049550], [57154123308252, 418048530042684, 574116131182128, 745501638815880]⟩
theorem r22_i8535_sane : Sausage.Trk.leafSane r22_i8535_leaf = true := by decide +kernel
theorem r22_i8535_holds : Sausage.Trk.LeafCert.Holds r22_i8535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8535_c0) r22_i8535_c1) r22_i8535_c2) r22_i8535_c3),
    r22_i8535_final⟩
noncomputable def r22_i8536_leaf : Sausage.Trk.LeafCert := ⟨r22_i8536_box, 1, 8, false, [631969666927086, 251184259669335, 147676404684620, 107338527168443], [57154123308252, 441043483443672, 594445003029378, 755166184448179]⟩
theorem r22_i8536_sane : Sausage.Trk.leafSane r22_i8536_leaf = true := by decide +kernel
theorem r22_i8536_holds : Sausage.Trk.LeafCert.Holds r22_i8536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8536_c0) r22_i8536_c1) r22_i8536_c2) r22_i8536_c3),
    r22_i8536_final⟩
noncomputable def r22_i8537_leaf : Sausage.Trk.LeafCert := ⟨r22_i8537_box, 1, 8, false, [686994434383411, 250785365004117, 147408364068669, 107292336188096], [57154123308252, 439706966476199, 588979764028658, 756967869868917]⟩
theorem r22_i8537_sane : Sausage.Trk.leafSane r22_i8537_leaf = true := by decide +kernel
theorem r22_i8537_holds : Sausage.Trk.LeafCert.Holds r22_i8537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8537_c0) r22_i8537_c1) r22_i8537_c2) r22_i8537_c3),
    r22_i8537_final⟩
noncomputable def r22_i8538_leaf : Sausage.Trk.LeafCert := ⟨r22_i8538_box, 1, 4, false, [6521771820020], [24758703832883]⟩
theorem r22_i8538_sane : Sausage.Trk.leafSane r22_i8538_leaf = true := by decide +kernel
theorem r22_i8538_holds : Sausage.Trk.LeafCert.Holds r22_i8538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8538_c0),
    r22_i8538_final⟩
noncomputable def r22_i8539_leaf : Sausage.Trk.LeafCert := ⟨r22_i8539_box, 1, 4, true, [13054786358541], [18662570876164]⟩
theorem r22_i8539_sane : Sausage.Trk.leafSane r22_i8539_leaf = true := by decide +kernel
theorem r22_i8539_holds : Sausage.Trk.LeafCert.Holds r22_i8539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8539_c0),
    r22_i8539_final⟩
noncomputable def r22_i8540_leaf : Sausage.Trk.LeafCert := ⟨r22_i8540_box, 1, 4, true, [15956398047979], [18662570876164]⟩
theorem r22_i8540_sane : Sausage.Trk.leafSane r22_i8540_leaf = true := by decide +kernel
theorem r22_i8540_holds : Sausage.Trk.LeafCert.Holds r22_i8540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8540_c0),
    r22_i8540_final⟩
noncomputable def r22_i8541_leaf : Sausage.Trk.LeafCert := ⟨r22_i8541_box, 1, 4, true, [28881581382260], [18662570876164]⟩
theorem r22_i8541_sane : Sausage.Trk.leafSane r22_i8541_leaf = true := by decide +kernel
theorem r22_i8541_holds : Sausage.Trk.LeafCert.Holds r22_i8541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8541_c0),
    r22_i8541_final⟩
noncomputable def r22_i8542_leaf : Sausage.Trk.LeafCert := ⟨r22_i8542_box, 1, 4, true, [41283622974040], [18662570876164]⟩
theorem r22_i8542_sane : Sausage.Trk.leafSane r22_i8542_leaf = true := by decide +kernel
theorem r22_i8542_holds : Sausage.Trk.LeafCert.Holds r22_i8542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8542_c0),
    r22_i8542_final⟩
noncomputable def r22_i8543_leaf : Sausage.Trk.LeafCert := ⟨r22_i8543_box, 1, 8, false, [603436172984221, 234748275890350, 136765610528835, 98203586708269], [54270558955469, 412952427352445, 569020028491889, 740405536125641]⟩
theorem r22_i8543_sane : Sausage.Trk.leafSane r22_i8543_leaf = true := by decide +kernel
theorem r22_i8543_holds : Sausage.Trk.LeafCert.Holds r22_i8543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8543_c0) r22_i8543_c1) r22_i8543_c2) r22_i8543_c3),
    r22_i8543_final⟩
noncomputable def r22_i8544_leaf : Sausage.Trk.LeafCert := ⟨r22_i8544_box, 1, 8, false, [586931209933406, 228265348982473, 134550223575829, 97644239161307], [53270778372817, 435947380753433, 589348900339140, 750070081757940]⟩
theorem r22_i8544_sane : Sausage.Trk.leafSane r22_i8544_leaf = true := by decide +kernel
theorem r22_i8544_holds : Sausage.Trk.LeafCert.Holds r22_i8544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8544_c0) r22_i8544_c1) r22_i8544_c2) r22_i8544_c3),
    r22_i8544_final⟩
noncomputable def r22_i8545_leaf : Sausage.Trk.LeafCert := ⟨r22_i8545_box, 1, 8, false, [626270470363480, 228318141573432, 134454991211559, 97639999971995], [55544584628028, 434610863785960, 583883661338419, 751871767178678]⟩
theorem r22_i8545_sane : Sausage.Trk.leafSane r22_i8545_leaf = true := by decide +kernel
theorem r22_i8545_holds : Sausage.Trk.LeafCert.Holds r22_i8545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8545_c0) r22_i8545_c1) r22_i8545_c2) r22_i8545_c3),
    r22_i8545_final⟩
noncomputable def r22_i8546_leaf : Sausage.Trk.LeafCert := ⟨r22_i8546_box, 1, 8, false, [607239142100286, 222084484451055, 132292887143096, 97085269808584], [54544804045377, 457605817186948, 604212533185670, 761536312810977]⟩
theorem r22_i8546_sane : Sausage.Trk.leafSane r22_i8546_leaf = true := by decide +kernel
theorem r22_i8546_holds : Sausage.Trk.LeafCert.Holds r22_i8546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8546_c0) r22_i8546_c1) r22_i8546_c2) r22_i8546_c3),
    r22_i8546_final⟩
noncomputable def r22_i8547_leaf : Sausage.Trk.LeafCert := ⟨r22_i8547_box, 1, 4, true, [51161979580207], [18662570876164]⟩
theorem r22_i8547_sane : Sausage.Trk.leafSane r22_i8547_leaf = true := by decide +kernel
theorem r22_i8547_holds : Sausage.Trk.LeafCert.Holds r22_i8547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8547_c0),
    r22_i8547_final⟩
noncomputable def r22_i8548_leaf : Sausage.Trk.LeafCert := ⟨r22_i8548_box, 1, 4, true, [45153243283791], [18662570876164]⟩
theorem r22_i8548_sane : Sausage.Trk.leafSane r22_i8548_leaf = true := by decide +kernel
theorem r22_i8548_holds : Sausage.Trk.LeafCert.Holds r22_i8548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8548_c0),
    r22_i8548_final⟩
noncomputable def r22_i8549_leaf : Sausage.Trk.LeafCert := ⟨r22_i8549_box, 1, 4, true, [69063089887042], [18662570876164]⟩
theorem r22_i8549_sane : Sausage.Trk.leafSane r22_i8549_leaf = true := by decide +kernel
theorem r22_i8549_holds : Sausage.Trk.LeafCert.Holds r22_i8549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8549_c0),
    r22_i8549_final⟩
noncomputable def r22_i8550_leaf : Sausage.Trk.LeafCert := ⟨r22_i8550_box, 1, 4, true, [63637899377024], [18662570876164]⟩
theorem r22_i8550_sane : Sausage.Trk.leafSane r22_i8550_leaf = true := by decide +kernel
theorem r22_i8550_holds : Sausage.Trk.LeafCert.Holds r22_i8550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8550_c0),
    r22_i8550_final⟩
noncomputable def r22_i8551_leaf : Sausage.Trk.LeafCert := ⟨r22_i8551_box, 1, 4, false, [34872955627888], [41990784471369]⟩
theorem r22_i8551_sane : Sausage.Trk.leafSane r22_i8551_leaf = true := by decide +kernel
theorem r22_i8551_holds : Sausage.Trk.LeafCert.Holds r22_i8551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8551_c0),
    r22_i8551_final⟩
noncomputable def r22_i8552_leaf : Sausage.Trk.LeafCert := ⟨r22_i8552_box, 1, 4, false, [34250357020883], [41990784471369]⟩
theorem r22_i8552_sane : Sausage.Trk.leafSane r22_i8552_leaf = true := by decide +kernel
theorem r22_i8552_holds : Sausage.Trk.LeafCert.Holds r22_i8552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8552_c0),
    r22_i8552_final⟩
noncomputable def r22_i8553_leaf : Sausage.Trk.LeafCert := ⟨r22_i8553_box, 1, 4, false, [39084604284727], [41990784471369]⟩
theorem r22_i8553_sane : Sausage.Trk.leafSane r22_i8553_leaf = true := by decide +kernel
theorem r22_i8553_holds : Sausage.Trk.LeafCert.Holds r22_i8553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8553_c0),
    r22_i8553_final⟩
noncomputable def r22_i8554_leaf : Sausage.Trk.LeafCert := ⟨r22_i8554_box, 1, 4, false, [35727053182951], [41990784471369]⟩
theorem r22_i8554_sane : Sausage.Trk.leafSane r22_i8554_leaf = true := by decide +kernel
theorem r22_i8554_holds : Sausage.Trk.LeafCert.Holds r22_i8554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8554_c0),
    r22_i8554_final⟩
noncomputable def r22_i8555_leaf : Sausage.Trk.LeafCert := ⟨r22_i8555_box, 1, 4, true, [31095498869848], [18662570876164]⟩
theorem r22_i8555_sane : Sausage.Trk.leafSane r22_i8555_leaf = true := by decide +kernel
theorem r22_i8555_holds : Sausage.Trk.LeafCert.Holds r22_i8555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8555_c0),
    r22_i8555_final⟩
noncomputable def r22_i8556_leaf : Sausage.Trk.LeafCert := ⟨r22_i8556_box, 1, 4, true, [38487938210008], [18662570876164]⟩
theorem r22_i8556_sane : Sausage.Trk.leafSane r22_i8556_leaf = true := by decide +kernel
theorem r22_i8556_holds : Sausage.Trk.LeafCert.Holds r22_i8556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8556_c0),
    r22_i8556_final⟩
noncomputable def r22_i8557_leaf : Sausage.Trk.LeafCert := ⟨r22_i8557_box, 1, 4, true, [54231005988835], [18662570876164]⟩
theorem r22_i8557_sane : Sausage.Trk.leafSane r22_i8557_leaf = true := by decide +kernel
theorem r22_i8557_holds : Sausage.Trk.LeafCert.Holds r22_i8557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8557_c0),
    r22_i8557_final⟩
noncomputable def r22_i8558_leaf : Sausage.Trk.LeafCert := ⟨r22_i8558_box, 1, 4, true, [48355259037007], [18662570876164]⟩
theorem r22_i8558_sane : Sausage.Trk.leafSane r22_i8558_leaf = true := by decide +kernel
theorem r22_i8558_holds : Sausage.Trk.LeafCert.Holds r22_i8558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8558_c0),
    r22_i8558_final⟩
noncomputable def r22_i8559_leaf : Sausage.Trk.LeafCert := ⟨r22_i8559_box, 1, 8, false, [622880342068968, 213491973620802, 121224045516057, 85342384855777], [57154123308252, 491542975860292, 699091982871319, 922066178434688]⟩
theorem r22_i8559_sane : Sausage.Trk.leafSane r22_i8559_leaf = true := by decide +kernel
theorem r22_i8559_holds : Sausage.Trk.LeafCert.Holds r22_i8559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8559_c0) r22_i8559_c1) r22_i8559_c2) r22_i8559_c3),
    r22_i8559_final⟩
noncomputable def r22_i8560_leaf : Sausage.Trk.LeafCert := ⟨r22_i8560_box, 1, 4, false, [962366352064], [22574659822781]⟩
theorem r22_i8560_sane : Sausage.Trk.leafSane r22_i8560_leaf = true := by decide +kernel
theorem r22_i8560_holds : Sausage.Trk.LeafCert.Holds r22_i8560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8560_c0),
    r22_i8560_final⟩
noncomputable def r22_i8561_leaf : Sausage.Trk.LeafCert := ⟨r22_i8561_box, 1, 4, false, [1122420661617], [31669884843626]⟩
theorem r22_i8561_sane : Sausage.Trk.leafSane r22_i8561_leaf = true := by decide +kernel
theorem r22_i8561_holds : Sausage.Trk.LeafCert.Holds r22_i8561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8561_c0),
    r22_i8561_final⟩
noncomputable def r22_i8562_leaf : Sausage.Trk.LeafCert := ⟨r22_i8562_box, 1, 4, false, [7889006920725], [27670762513019]⟩
theorem r22_i8562_sane : Sausage.Trk.leafSane r22_i8562_leaf = true := by decide +kernel
theorem r22_i8562_holds : Sausage.Trk.LeafCert.Holds r22_i8562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8562_c0),
    r22_i8562_final⟩
noncomputable def r22_i8563_leaf : Sausage.Trk.LeafCert := ⟨r22_i8563_box, 1, 8, false, [744512344377339, 263504421123202, 152266965812926, 110383496201662], [56405056769203, 543688251731959, 735013109638364, 975641672527088]⟩
theorem r22_i8563_sane : Sausage.Trk.leafSane r22_i8563_leaf = true := by decide +kernel
theorem r22_i8563_holds : Sausage.Trk.LeafCert.Holds r22_i8563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8563_c0) r22_i8563_c1) r22_i8563_c2) r22_i8563_c3),
    r22_i8563_final⟩
noncomputable def r22_i8564_leaf : Sausage.Trk.LeafCert := ⟨r22_i8564_box, 1, 8, false, [623602533281278, 395262876190342, 214470261403661, 141988113992895], [63358497709258, 284373409558826, 449809623181400, 554697492474344]⟩
theorem r22_i8564_sane : Sausage.Trk.leafSane r22_i8564_leaf = true := by decide +kernel
theorem r22_i8564_holds : Sausage.Trk.LeafCert.Holds r22_i8564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8564_c0) r22_i8564_c1) r22_i8564_c2) r22_i8564_c3),
    r22_i8564_final⟩
noncomputable def r22_i8565_leaf : Sausage.Trk.LeafCert := ⟨r22_i8565_box, 1, 8, false, [740767864927007, 255485868132252, 149553578609292, 109672948580968], [55051055675251, 563998268141249, 755323126047654, 985119680184757]⟩
theorem r22_i8565_sane : Sausage.Trk.leafSane r22_i8565_leaf = true := by decide +kernel
theorem r22_i8565_holds : Sausage.Trk.LeafCert.Holds r22_i8565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8565_c0) r22_i8565_c1) r22_i8565_c2) r22_i8565_c3),
    r22_i8565_final⟩
noncomputable def r22_i8566_leaf : Sausage.Trk.LeafCert := ⟨r22_i8566_box, 1, 8, false, [650766473170957, 382787104391530, 210775522302514, 141004982446679], [62304540094334, 285334852289604, 448755665566476, 556454088499218]⟩
theorem r22_i8566_sane : Sausage.Trk.leafSane r22_i8566_leaf = true := by decide +kernel
theorem r22_i8566_holds : Sausage.Trk.LeafCert.Holds r22_i8566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8566_c0) r22_i8566_c1) r22_i8566_c2) r22_i8566_c3),
    r22_i8566_final⟩
noncomputable def r22_i8567_leaf : Sausage.Trk.LeafCert := ⟨r22_i8567_box, 1, 8, false, [802243489177604, 255494132525672, 149396546522242, 109664565988676], [57759057863156, 566706270329154, 758031128235559, 987827682372662]⟩
theorem r22_i8567_sane : Sausage.Trk.leafSane r22_i8567_leaf = true := by decide +kernel
theorem r22_i8567_holds : Sausage.Trk.LeafCert.Holds r22_i8567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8567_c0) r22_i8567_c1) r22_i8567_c2) r22_i8567_c3),
    r22_i8567_final⟩
noncomputable def r22_i8568_leaf : Sausage.Trk.LeafCert := ⟨r22_i8568_box, 1, 8, false, [665305061808010, 382876087969157, 210467055706148, 140966319051512], [64554903914096, 285727410652778, 451163624275353, 563272832736044]⟩
theorem r22_i8568_sane : Sausage.Trk.leafSane r22_i8568_leaf = true := by decide +kernel
theorem r22_i8568_holds : Sausage.Trk.LeafCert.Holds r22_i8568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8568_c0) r22_i8568_c1) r22_i8568_c2) r22_i8568_c3),
    r22_i8568_final⟩
noncomputable def r22_i8569_leaf : Sausage.Trk.LeafCert := ⟨r22_i8569_box, 1, 8, false, [753372299510725, 247811893459711, 146755794232980, 108960617558771], [56405056769203, 587016286738443, 778341144644848, 997305690030330]⟩
theorem r22_i8569_sane : Sausage.Trk.leafSane r22_i8569_leaf = true := by decide +kernel
theorem r22_i8569_holds : Sausage.Trk.LeafCert.Holds r22_i8569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8569_c0) r22_i8569_c1) r22_i8569_c2) r22_i8569_c3),
    r22_i8569_final⟩
noncomputable def r22_i8570_leaf : Sausage.Trk.LeafCert := ⟨r22_i8570_box, 1, 8, false, [667168622188029, 370931690149337, 206876252479287, 139993101215727], [63658541188287, 293105113957247, 450109666660428, 565029428760918]⟩
theorem r22_i8570_sane : Sausage.Trk.leafSane r22_i8570_leaf = true := by decide +kernel
theorem r22_i8570_holds : Sausage.Trk.LeafCert.Holds r22_i8570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8570_c0) r22_i8570_c1) r22_i8570_c2) r22_i8570_c3),
    r22_i8570_final⟩
noncomputable def r22_i8571_leaf : Sausage.Trk.LeafCert := ⟨r22_i8571_box, 1, 8, false, [719275507216688, 237452718207649, 138905266456404, 100614857134453], [63826760256691, 556525959595258, 742434813125852, 984868710806513]⟩
theorem r22_i8571_sane : Sausage.Trk.leafSane r22_i8571_leaf = true := by decide +kernel
theorem r22_i8571_holds : Sausage.Trk.LeafCert.Holds r22_i8571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8571_c0) r22_i8571_c1) r22_i8571_c2) r22_i8571_c3),
    r22_i8571_final⟩
noncomputable def r22_i8572_leaf : Sausage.Trk.LeafCert := ⟨r22_i8572_box, 1, 8, false, [484124660114562, 346728780345599, 204498632448347, 135788557552525], [64554903914096, 271761767078204, 363802109139722, 462663539805017]⟩
theorem r22_i8572_sane : Sausage.Trk.leafSane r22_i8572_leaf = true := by decide +kernel
theorem r22_i8572_holds : Sausage.Trk.LeafCert.Holds r22_i8572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8572_c0) r22_i8572_c1) r22_i8572_c2) r22_i8572_c3),
    r22_i8572_final⟩
noncomputable def r22_i8573_leaf : Sausage.Trk.LeafCert := ⟨r22_i8573_box, 1, 8, false, [530591100947724, 355929419258612, 201061829425675, 134880490716988], [64554903914096, 277031555152824, 375094512156765, 467933327879637]⟩
theorem r22_i8573_sane : Sausage.Trk.leafSane r22_i8573_leaf = true := by decide +kernel
theorem r22_i8573_holds : Sausage.Trk.LeafCert.Holds r22_i8573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8573_c0) r22_i8573_c1) r22_i8573_c2) r22_i8573_c3),
    r22_i8573_final⟩
noncomputable def r22_i8574_leaf : Sausage.Trk.LeafCert := ⟨r22_i8574_box, 1, 4, false, [21914838570262], [47428092671581]⟩
theorem r22_i8574_sane : Sausage.Trk.leafSane r22_i8574_leaf = true := by decide +kernel
theorem r22_i8574_holds : Sausage.Trk.LeafCert.Holds r22_i8574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8574_c0),
    r22_i8574_final⟩
noncomputable def r22_i8575_leaf : Sausage.Trk.LeafCert := ⟨r22_i8575_box, 1, 8, false, [528590808227622, 355518680436759, 200668022299484, 134815135430478], [64554903914096, 273115768172157, 372377449401422, 467628210482843]⟩
theorem r22_i8575_sane : Sausage.Trk.leafSane r22_i8575_leaf = true := by decide +kernel
theorem r22_i8575_holds : Sausage.Trk.LeafCert.Holds r22_i8575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8575_c0) r22_i8575_c1) r22_i8575_c2) r22_i8575_c3),
    r22_i8575_final⟩
noncomputable def r22_i8576_leaf : Sausage.Trk.LeafCert := ⟨r22_i8576_box, 1, 8, false, [546848196748934, 344820997550131, 197327952129050, 133916198035827], [64554903914096, 278385556246777, 383669852418465, 472897998557463]⟩
theorem r22_i8576_sane : Sausage.Trk.leafSane r22_i8576_leaf = true := by decide +kernel
theorem r22_i8576_holds : Sausage.Trk.LeafCert.Holds r22_i8576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8576_c0) r22_i8576_c1) r22_i8576_c2) r22_i8576_c3),
    r22_i8576_final⟩
noncomputable def r22_i8577_leaf : Sausage.Trk.LeafCert := ⟨r22_i8577_box, 1, 8, false, [702035559816334, 238775850109438, 138352160502939, 100107707407247], [48983353281715, 541682552620282, 727591406150876, 970025303831537]⟩
theorem r22_i8577_sane : Sausage.Trk.leafSane r22_i8577_leaf = true := by decide +kernel
theorem r22_i8577_holds : Sausage.Trk.LeafCert.Holds r22_i8577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8577_c0) r22_i8577_c1) r22_i8577_c2) r22_i8577_c3),
    r22_i8577_final⟩
noncomputable def r22_i8578_leaf : Sausage.Trk.LeafCert := ⟨r22_i8578_box, 1, 8, false, [575248484758808, 350705079716320, 194906677039302, 129119964191839], [59747828125384, 280762739974952, 446198953597526, 594525605769571]⟩
theorem r22_i8578_sane : Sausage.Trk.leafSane r22_i8578_leaf = true := by decide +kernel
theorem r22_i8578_holds : Sausage.Trk.LeafCert.Holds r22_i8578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8578_c0) r22_i8578_c1) r22_i8578_c2) r22_i8578_c3),
    r22_i8578_final⟩
noncomputable def r22_i8579_leaf : Sausage.Trk.LeafCert := ⟨r22_i8579_box, 1, 8, false, [716578029502802, 231534173611104, 135888480804738, 99465939542373], [47629352187763, 561992569029571, 747901422560166, 979503311489206]⟩
theorem r22_i8579_sane : Sausage.Trk.leafSane r22_i8579_leaf = true := by decide +kernel
theorem r22_i8579_holds : Sausage.Trk.LeafCert.Holds r22_i8579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8579_c0) r22_i8579_c1) r22_i8579_c2) r22_i8579_c3),
    r22_i8579_final⟩
noncomputable def r22_i8580_leaf : Sausage.Trk.LeafCert := ⟨r22_i8580_box, 1, 8, false, [604713595437341, 346489998413960, 191544776464878, 128230557502664], [58693870510460, 288140443279420, 445144995982602, 601903309074039]⟩
theorem r22_i8580_sane : Sausage.Trk.leafSane r22_i8580_leaf = true := by decide +kernel
theorem r22_i8580_holds : Sausage.Trk.LeafCert.Holds r22_i8580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8580_c0) r22_i8580_c1) r22_i8580_c2) r22_i8580_c3),
    r22_i8580_final⟩
noncomputable def r22_i8581_leaf : Sausage.Trk.LeafCert := ⟨r22_i8581_box, 1, 8, false, [732687106290994, 231980544156448, 135904533408600, 99499087819408], [50337354375668, 575532579969097, 750609424748071, 985821983260984]⟩
theorem r22_i8581_sane : Sausage.Trk.leafSane r22_i8581_leaf = true := by decide +kernel
theorem r22_i8581_holds : Sausage.Trk.LeafCert.Holds r22_i8581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8581_c0) r22_i8581_c1) r22_i8581_c2) r22_i8581_c3),
    r22_i8581_final⟩
noncomputable def r22_i8582_leaf : Sausage.Trk.LeafCert := ⟨r22_i8582_box, 1, 8, false, [609613115885580, 347256653541462, 191483432760468, 128253901005784], [61101829219337, 282116741068905, 447552954691479, 599490276447397]⟩
theorem r22_i8582_sane : Sausage.Trk.leafSane r22_i8582_leaf = true := by decide +kernel
theorem r22_i8582_holds : Sausage.Trk.LeafCert.Holds r22_i8582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8582_c0) r22_i8582_c1) r22_i8582_c2) r22_i8582_c3),
    r22_i8582_final⟩
noncomputable def r22_i8583_leaf : Sausage.Trk.LeafCert := ⟨r22_i8583_box, 1, 8, false, [750886482899490, 225025072433999, 133502934996871, 98862904323878], [48983353281715, 595842596378387, 770919441157360, 995299990918653]⟩
theorem r22_i8583_sane : Sausage.Trk.leafSane r22_i8583_leaf = true := by decide +kernel
theorem r22_i8583_holds : Sausage.Trk.LeafCert.Holds r22_i8583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8583_c0) r22_i8583_c1) r22_i8583_c2) r22_i8583_c3),
    r22_i8583_final⟩
noncomputable def r22_i8584_leaf : Sausage.Trk.LeafCert := ⟨r22_i8584_box, 1, 8, false, [628150478106709, 336464053574958, 188210652659758, 127372884472610], [60047871604413, 289494444373373, 446498997076555, 606867979751866]⟩
theorem r22_i8584_sane : Sausage.Trk.leafSane r22_i8584_leaf = true := by decide +kernel
theorem r22_i8584_holds : Sausage.Trk.LeafCert.Holds r22_i8584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8584_c0) r22_i8584_c1) r22_i8584_c2) r22_i8584_c3),
    r22_i8584_final⟩
noncomputable def r22_i8585_leaf : Sausage.Trk.LeafCert := ⟨r22_i8585_box, 1, 8, false, [687865337419527, 215749604177105, 126552081651306, 91525171226696], [56405056769203, 549104256107770, 735013109638364, 977447007319025]⟩
theorem r22_i8585_sane : Sausage.Trk.leafSane r22_i8585_leaf = true := by decide +kernel
theorem r22_i8585_holds : Sausage.Trk.LeafCert.Holds r22_i8585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8585_c0) r22_i8585_c1) r22_i8585_c2) r22_i8585_c3),
    r22_i8585_final⟩
noncomputable def r22_i8586_leaf : Sausage.Trk.LeafCert := ⟨r22_i8586_box, 1, 8, false, [433202778625301, 332404277833362, 186115206914972, 123668114625053], [64554903914096, 268151097494331, 375406273969680, 466800713507955]⟩
theorem r22_i8586_sane : Sausage.Trk.leafSane r22_i8586_leaf = true := by decide +kernel
theorem r22_i8586_holds : Sausage.Trk.LeafCert.Holds r22_i8586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8586_c0) r22_i8586_c1) r22_i8586_c2) r22_i8586_c3),
    r22_i8586_final⟩
noncomputable def r22_i8587_leaf : Sausage.Trk.LeafCert := ⟨r22_i8587_box, 1, 8, false, [479671171184423, 322367866016096, 182980594142418, 122844381850506], [64152940768985, 273420885568951, 390713753615005, 476085578210857]⟩
theorem r22_i8587_sane : Sausage.Trk.leafSane r22_i8587_leaf = true := by decide +kernel
theorem r22_i8587_holds : Sausage.Trk.LeafCert.Holds r22_i8587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8587_c0) r22_i8587_c1) r22_i8587_c2) r22_i8587_c3),
    r22_i8587_final⟩
noncomputable def r22_i8588_leaf : Sausage.Trk.LeafCert := ⟨r22_i8588_box, 1, 8, false, [768578952707891, 209569663790592, 124304155677947, 90970403786836], [57759057863156, 582954283456585, 758031128235559, 993243686748472]⟩
theorem r22_i8588_sane : Sausage.Trk.leafSane r22_i8588_leaf = true := by decide +kernel
theorem r22_i8588_holds : Sausage.Trk.LeafCert.Holds r22_i8588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8588_c0) r22_i8588_c1) r22_i8588_c2) r22_i8588_c3),
    r22_i8588_final⟩
noncomputable def s6_166_leaves : List Sausage.Trk.LeafCert := [r22_i8526_leaf, r22_i8527_leaf, r22_i8528_leaf, r22_i8529_leaf, r22_i8530_leaf, r22_i8531_leaf, r22_i8532_leaf, r22_i8533_leaf, r22_i8534_leaf, r22_i8535_leaf, r22_i8536_leaf, r22_i8537_leaf, r22_i8538_leaf, r22_i8539_leaf, r22_i8540_leaf, r22_i8541_leaf, r22_i8542_leaf, r22_i8543_leaf, r22_i8544_leaf, r22_i8545_leaf, r22_i8546_leaf, r22_i8547_leaf, r22_i8548_leaf, r22_i8549_leaf, r22_i8550_leaf, r22_i8551_leaf, r22_i8552_leaf, r22_i8553_leaf, r22_i8554_leaf, r22_i8555_leaf, r22_i8556_leaf, r22_i8557_leaf, r22_i8558_leaf, r22_i8559_leaf, r22_i8560_leaf, r22_i8561_leaf, r22_i8562_leaf, r22_i8563_leaf, r22_i8564_leaf, r22_i8565_leaf, r22_i8566_leaf, r22_i8567_leaf, r22_i8568_leaf, r22_i8569_leaf, r22_i8570_leaf, r22_i8571_leaf, r22_i8572_leaf, r22_i8573_leaf, r22_i8574_leaf, r22_i8575_leaf, r22_i8576_leaf, r22_i8577_leaf, r22_i8578_leaf, r22_i8579_leaf, r22_i8580_leaf, r22_i8581_leaf, r22_i8582_leaf, r22_i8583_leaf, r22_i8584_leaf, r22_i8585_leaf, r22_i8586_leaf, r22_i8587_leaf, r22_i8588_leaf]
theorem s6_166_holds : ∀ L ∈ s6_166_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i8526_holds (Sausage.Trk.holds_cons r22_i8527_holds (Sausage.Trk.holds_cons r22_i8528_holds (Sausage.Trk.holds_cons r22_i8529_holds (Sausage.Trk.holds_cons r22_i8530_holds (Sausage.Trk.holds_cons r22_i8531_holds (Sausage.Trk.holds_cons r22_i8532_holds (Sausage.Trk.holds_cons r22_i8533_holds (Sausage.Trk.holds_cons r22_i8534_holds (Sausage.Trk.holds_cons r22_i8535_holds (Sausage.Trk.holds_cons r22_i8536_holds (Sausage.Trk.holds_cons r22_i8537_holds (Sausage.Trk.holds_cons r22_i8538_holds (Sausage.Trk.holds_cons r22_i8539_holds (Sausage.Trk.holds_cons r22_i8540_holds (Sausage.Trk.holds_cons r22_i8541_holds (Sausage.Trk.holds_cons r22_i8542_holds (Sausage.Trk.holds_cons r22_i8543_holds (Sausage.Trk.holds_cons r22_i8544_holds (Sausage.Trk.holds_cons r22_i8545_holds (Sausage.Trk.holds_cons r22_i8546_holds (Sausage.Trk.holds_cons r22_i8547_holds (Sausage.Trk.holds_cons r22_i8548_holds (Sausage.Trk.holds_cons r22_i8549_holds (Sausage.Trk.holds_cons r22_i8550_holds (Sausage.Trk.holds_cons r22_i8551_holds (Sausage.Trk.holds_cons r22_i8552_holds (Sausage.Trk.holds_cons r22_i8553_holds (Sausage.Trk.holds_cons r22_i8554_holds (Sausage.Trk.holds_cons r22_i8555_holds (Sausage.Trk.holds_cons r22_i8556_holds (Sausage.Trk.holds_cons r22_i8557_holds (Sausage.Trk.holds_cons r22_i8558_holds (Sausage.Trk.holds_cons r22_i8559_holds (Sausage.Trk.holds_cons r22_i8560_holds (Sausage.Trk.holds_cons r22_i8561_holds (Sausage.Trk.holds_cons r22_i8562_holds (Sausage.Trk.holds_cons r22_i8563_holds (Sausage.Trk.holds_cons r22_i8564_holds (Sausage.Trk.holds_cons r22_i8565_holds (Sausage.Trk.holds_cons r22_i8566_holds (Sausage.Trk.holds_cons r22_i8567_holds (Sausage.Trk.holds_cons r22_i8568_holds (Sausage.Trk.holds_cons r22_i8569_holds (Sausage.Trk.holds_cons r22_i8570_holds (Sausage.Trk.holds_cons r22_i8571_holds (Sausage.Trk.holds_cons r22_i8572_holds (Sausage.Trk.holds_cons r22_i8573_holds (Sausage.Trk.holds_cons r22_i8574_holds (Sausage.Trk.holds_cons r22_i8575_holds (Sausage.Trk.holds_cons r22_i8576_holds (Sausage.Trk.holds_cons r22_i8577_holds (Sausage.Trk.holds_cons r22_i8578_holds (Sausage.Trk.holds_cons r22_i8579_holds (Sausage.Trk.holds_cons r22_i8580_holds (Sausage.Trk.holds_cons r22_i8581_holds (Sausage.Trk.holds_cons r22_i8582_holds (Sausage.Trk.holds_cons r22_i8583_holds (Sausage.Trk.holds_cons r22_i8584_holds (Sausage.Trk.holds_cons r22_i8585_holds (Sausage.Trk.holds_cons r22_i8586_holds (Sausage.Trk.holds_cons r22_i8587_holds (Sausage.Trk.holds_cons r22_i8588_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
