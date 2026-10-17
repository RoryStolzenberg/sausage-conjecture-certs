-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_60: 89 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_60.lean
import s0.s0_60
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i4509_leaf : Sausage.Trk.LeafCert := ⟨r8_i4509_box, 1, 8, false, [653086301948475, 658082697139933, 398096370995054, 220032877426092], [64554903914096, 173697732993883, 255233231849305, 379843409791127]⟩
theorem r8_i4509_sane : Sausage.Trk.leafSane r8_i4509_leaf = true := by decide +kernel
theorem r8_i4509_holds : Sausage.Trk.LeafCert.Holds r8_i4509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4509_c0) r8_i4509_c1) r8_i4509_c2) r8_i4509_c3),
    r8_i4509_final⟩
noncomputable def r8_i4510_leaf : Sausage.Trk.LeafCert := ⟨r8_i4510_box, 1, 4, false, [4543049874290], [25438584284380]⟩
theorem r8_i4510_sane : Sausage.Trk.leafSane r8_i4510_leaf = true := by decide +kernel
theorem r8_i4510_holds : Sausage.Trk.LeafCert.Holds r8_i4510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4510_c0),
    r8_i4510_final⟩
noncomputable def r8_i4511_leaf : Sausage.Trk.LeafCert := ⟨r8_i4511_box, 1, 8, false, [684530677765587, 635813830025989, 391566978504125, 218256978646040], [64554903914096, 180138751785968, 255233231849305, 381990416055155]⟩
theorem r8_i4511_sane : Sausage.Trk.leafSane r8_i4511_leaf = true := by decide +kernel
theorem r8_i4511_holds : Sausage.Trk.LeafCert.Holds r8_i4511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4511_c0) r8_i4511_c1) r8_i4511_c2) r8_i4511_c3),
    r8_i4511_final⟩
noncomputable def r8_i4512_leaf : Sausage.Trk.LeafCert := ⟨r8_i4512_box, 1, 4, false, [42704603512029], [47428092671581]⟩
theorem r8_i4512_sane : Sausage.Trk.leafSane r8_i4512_leaf = true := by decide +kernel
theorem r8_i4512_holds : Sausage.Trk.LeafCert.Holds r8_i4512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4512_c0),
    r8_i4512_final⟩
noncomputable def r8_i4513_leaf : Sausage.Trk.LeafCert := ⟨r8_i4513_box, 1, 8, false, [868227220218815, 798980178631571, 449230073249201, 228017349166267], [64554903914096, 164968351658314, 233183164025996, 345704394545768]⟩
theorem r8_i4513_sane : Sausage.Trk.leafSane r8_i4513_leaf = true := by decide +kernel
theorem r8_i4513_holds : Sausage.Trk.LeafCert.Holds r8_i4513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4513_c0) r8_i4513_c1) r8_i4513_c2) r8_i4513_c3),
    r8_i4513_final⟩
noncomputable def r8_i4514_leaf : Sausage.Trk.LeafCert := ⟨r8_i4514_box, 1, 4, false, [40845512027354], [47428092671581]⟩
theorem r8_i4514_sane : Sausage.Trk.leafSane r8_i4514_leaf = true := by decide +kernel
theorem r8_i4514_holds : Sausage.Trk.LeafCert.Holds r8_i4514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4514_c0),
    r8_i4514_final⟩
noncomputable def r8_i4515_leaf : Sausage.Trk.LeafCert := ⟨r8_i4515_box, 1, 8, false, [835956206372546, 780620165171765, 442753368558832, 226211146850230], [64554903914096, 172189690826062, 233183164025996, 349315064129642]⟩
theorem r8_i4515_sane : Sausage.Trk.leafSane r8_i4515_leaf = true := by decide +kernel
theorem r8_i4515_holds : Sausage.Trk.LeafCert.Holds r8_i4515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4515_c0) r8_i4515_c1) r8_i4515_c2) r8_i4515_c3),
    r8_i4515_final⟩
noncomputable def r8_i4516_leaf : Sausage.Trk.LeafCert := ⟨r8_i4516_box, 1, 4, false, [52289499871772], [47428092671581]⟩
theorem r8_i4516_sane : Sausage.Trk.leafSane r8_i4516_leaf = true := by decide +kernel
theorem r8_i4516_holds : Sausage.Trk.LeafCert.Holds r8_i4516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4516_c0),
    r8_i4516_final⟩
noncomputable def r8_i4517_leaf : Sausage.Trk.LeafCert := ⟨r8_i4517_box, 1, 8, false, [812116609833904, 782163025723726, 442031246426485, 225902670011629], [64554903914096, 164968351658314, 236793833609869, 352925733713516]⟩
theorem r8_i4517_sane : Sausage.Trk.leafSane r8_i4517_leaf = true := by decide +kernel
theorem r8_i4517_holds : Sausage.Trk.LeafCert.Holds r8_i4517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4517_c0) r8_i4517_c1) r8_i4517_c2) r8_i4517_c3),
    r8_i4517_final⟩
noncomputable def r8_i4518_leaf : Sausage.Trk.LeafCert := ⟨r8_i4518_box, 1, 4, false, [42018699752723], [47428092671581]⟩
theorem r8_i4518_sane : Sausage.Trk.leafSane r8_i4518_leaf = true := by decide +kernel
theorem r8_i4518_holds : Sausage.Trk.LeafCert.Holds r8_i4518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4518_c0),
    r8_i4518_final⟩
noncomputable def r8_i4519_leaf : Sausage.Trk.LeafCert := ⟨r8_i4519_box, 1, 8, false, [842702045505440, 763981779158791, 435745730708886, 224118492156718], [64554903914096, 175800360409935, 236793833609869, 356536403297389]⟩
theorem r8_i4519_sane : Sausage.Trk.leafSane r8_i4519_leaf = true := by decide +kernel
theorem r8_i4519_holds : Sausage.Trk.LeafCert.Holds r8_i4519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4519_c0) r8_i4519_c1) r8_i4519_c2) r8_i4519_c3),
    r8_i4519_final⟩
noncomputable def r8_i4520_leaf : Sausage.Trk.LeafCert := ⟨r8_i4520_box, 1, 4, false, [49876763713449], [47428092671581]⟩
theorem r8_i4520_sane : Sausage.Trk.leafSane r8_i4520_leaf = true := by decide +kernel
theorem r8_i4520_holds : Sausage.Trk.LeafCert.Holds r8_i4520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4520_c0),
    r8_i4520_final⟩
noncomputable def r8_i4521_leaf : Sausage.Trk.LeafCert := ⟨r8_i4521_box, 1, 8, false, [716143303536728, 686306642480065, 394087846574060, 208422158928079], [66984524482826, 177122716577430, 238116189777364, 349152718328201]⟩
theorem r8_i4521_sane : Sausage.Trk.leafSane r8_i4521_leaf = true := by decide +kernel
theorem r8_i4521_holds : Sausage.Trk.LeafCert.Holds r8_i4521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4521_c0) r8_i4521_c1) r8_i4521_c2) r8_i4521_c3),
    r8_i4521_final⟩
noncomputable def r8_i4522_leaf : Sausage.Trk.LeafCert := ⟨r8_i4522_box, 1, 4, false, [48790935611356], [47428092671581]⟩
theorem r8_i4522_sane : Sausage.Trk.leafSane r8_i4522_leaf = true := by decide +kernel
theorem r8_i4522_holds : Sausage.Trk.LeafCert.Holds r8_i4522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4522_c0),
    r8_i4522_final⟩
noncomputable def r8_i4523_leaf : Sausage.Trk.LeafCert := ⟨r8_i4523_box, 1, 8, false, [725427457469040, 664213728665394, 388620391264846, 206898647041872], [66984524482826, 177122716577430, 238116189777364, 351299724592229]⟩
theorem r8_i4523_sane : Sausage.Trk.leafSane r8_i4523_leaf = true := by decide +kernel
theorem r8_i4523_holds : Sausage.Trk.LeafCert.Holds r8_i4523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4523_c0) r8_i4523_c1) r8_i4523_c2) r8_i4523_c3),
    r8_i4523_final⟩
noncomputable def r8_i4524_leaf : Sausage.Trk.LeafCert := ⟨r8_i4524_box, 1, 4, false, [60311263653116], [47428092671581]⟩
theorem r8_i4524_sane : Sausage.Trk.leafSane r8_i4524_leaf = true := by decide +kernel
theorem r8_i4524_holds : Sausage.Trk.LeafCert.Holds r8_i4524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4524_c0),
    r8_i4524_final⟩
noncomputable def r8_i4525_leaf : Sausage.Trk.LeafCert := ⟨r8_i4525_box, 1, 8, false, [695225687157821, 671805754537444, 387537719966838, 206515277967762], [66984524482826, 179113737369694, 241726859361237, 356374057495948]⟩
theorem r8_i4525_sane : Sausage.Trk.leafSane r8_i4525_leaf = true := by decide +kernel
theorem r8_i4525_holds : Sausage.Trk.LeafCert.Holds r8_i4525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4525_c0) r8_i4525_c1) r8_i4525_c2) r8_i4525_c3),
    r8_i4525_final⟩
noncomputable def r8_i4526_leaf : Sausage.Trk.LeafCert := ⟨r8_i4526_box, 1, 4, false, [57615508285274], [47428092671581]⟩
theorem r8_i4526_sane : Sausage.Trk.leafSane r8_i4526_leaf = true := by decide +kernel
theorem r8_i4526_holds : Sausage.Trk.LeafCert.Holds r8_i4526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4526_c0),
    r8_i4526_final⟩
noncomputable def r8_i4527_leaf : Sausage.Trk.LeafCert := ⟨r8_i4527_box, 1, 8, false, [727986876227506, 665036222067903, 382233674252286, 205010039088480], [66984524482826, 185554756161779, 241726859361237, 358521063759976]⟩
theorem r8_i4527_sane : Sausage.Trk.leafSane r8_i4527_leaf = true := by decide +kernel
theorem r8_i4527_holds : Sausage.Trk.LeafCert.Holds r8_i4527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4527_c0) r8_i4527_c1) r8_i4527_c2) r8_i4527_c3),
    r8_i4527_final⟩
noncomputable def r8_i4528_leaf : Sausage.Trk.LeafCert := ⟨r8_i4528_box, 1, 8, false, [693931739772976, 320674319569273, 175247277148018, 124902993610564], [64554903914096, 384274697586666, 561359297391587, 713931295943429]⟩
theorem r8_i4528_sane : Sausage.Trk.leafSane r8_i4528_leaf = true := by decide +kernel
theorem r8_i4528_holds : Sausage.Trk.LeafCert.Holds r8_i4528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4528_c0) r8_i4528_c1) r8_i4528_c2) r8_i4528_c3),
    r8_i4528_final⟩
noncomputable def r8_i4529_leaf : Sausage.Trk.LeafCert := ⟨r8_i4529_box, 1, 8, false, [856848984376379, 715177389847185, 404065854143317, 203546557064199], [64554903914096, 164840224856280, 247497715559456, 403346981085712]⟩
theorem r8_i4529_sane : Sausage.Trk.leafSane r8_i4529_leaf = true := by decide +kernel
theorem r8_i4529_holds : Sausage.Trk.LeafCert.Holds r8_i4529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4529_c0) r8_i4529_c1) r8_i4529_c2) r8_i4529_c3),
    r8_i4529_final⟩
noncomputable def r8_i4530_leaf : Sausage.Trk.LeafCert := ⟨r8_i4530_box, 1, 4, false, [9548956252916], [28045376355280]⟩
theorem r8_i4530_sane : Sausage.Trk.leafSane r8_i4530_leaf = true := by decide +kernel
theorem r8_i4530_holds : Sausage.Trk.LeafCert.Holds r8_i4530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4530_c0),
    r8_i4530_final⟩
noncomputable def r8_i4531_leaf : Sausage.Trk.LeafCert := ⟨r8_i4531_box, 1, 8, false, [808476402067079, 692022658342692, 397883562346633, 201947548970204], [64521711891436, 174318232513949, 249754384049377, 405603649575633]⟩
theorem r8_i4531_sane : Sausage.Trk.leafSane r8_i4531_leaf = true := by decide +kernel
theorem r8_i4531_holds : Sausage.Trk.LeafCert.Holds r8_i4531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4531_c0) r8_i4531_c1) r8_i4531_c2) r8_i4531_c3),
    r8_i4531_final⟩
noncomputable def r8_i4532_leaf : Sausage.Trk.LeafCert := ⟨r8_i4532_box, 1, 4, false, [5688742256815], [38877385106901]⟩
theorem r8_i4532_sane : Sausage.Trk.leafSane r8_i4532_leaf = true := by decide +kernel
theorem r8_i4532_holds : Sausage.Trk.LeafCert.Holds r8_i4532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4532_c0),
    r8_i4532_final⟩
noncomputable def r8_i4533_leaf : Sausage.Trk.LeafCert := ⟨r8_i4533_box, 1, 8, false, [757002015425291, 692883188352716, 397771094051540, 201846491189783], [64554903914096, 164968351658314, 247625842361490, 410696447055494]⟩
theorem r8_i4533_sane : Sausage.Trk.leafSane r8_i4533_leaf = true := by decide +kernel
theorem r8_i4533_holds : Sausage.Trk.LeafCert.Holds r8_i4533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4533_c0) r8_i4533_c1) r8_i4533_c2) r8_i4533_c3),
    r8_i4533_final⟩
noncomputable def r8_i4534_leaf : Sausage.Trk.LeafCert := ⟨r8_i4534_box, 1, 4, false, [11734234030336], [33461380731090]⟩
theorem r8_i4534_sane : Sausage.Trk.leafSane r8_i4534_leaf = true := by decide +kernel
theorem r8_i4534_holds : Sausage.Trk.LeafCert.Holds r8_i4534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4534_c0),
    r8_i4534_final⟩
noncomputable def r8_i4535_leaf : Sausage.Trk.LeafCert := ⟨r8_i4535_box, 1, 8, false, [785494355643839, 669280525997265, 391751227190753, 200265010096378], [64554903914096, 175672233607901, 251108385143329, 414178989837333]⟩
theorem r8_i4535_sane : Sausage.Trk.leafSane r8_i4535_leaf = true := by decide +kernel
theorem r8_i4535_holds : Sausage.Trk.LeafCert.Holds r8_i4535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4535_c0) r8_i4535_c1) r8_i4535_c2) r8_i4535_c3),
    r8_i4535_final⟩
noncomputable def r8_i4536_leaf : Sausage.Trk.LeafCert := ⟨r8_i4536_box, 1, 4, false, [24742675079549], [47428092671581]⟩
theorem r8_i4536_sane : Sausage.Trk.leafSane r8_i4536_leaf = true := by decide +kernel
theorem r8_i4536_holds : Sausage.Trk.LeafCert.Holds r8_i4536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4536_c0),
    r8_i4536_final⟩
noncomputable def r8_i4537_leaf : Sausage.Trk.LeafCert := ⟨r8_i4537_box, 1, 8, false, [651925824441204, 611516353700172, 359203401651652, 186674558525151], [66984524482826, 179113737369694, 260649236225115, 406923431670179]⟩
theorem r8_i4537_sane : Sausage.Trk.leafSane r8_i4537_leaf = true := by decide +kernel
theorem r8_i4537_holds : Sausage.Trk.LeafCert.Holds r8_i4537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4537_c0) r8_i4537_c1) r8_i4537_c2) r8_i4537_c3),
    r8_i4537_final⟩
noncomputable def r8_i4538_leaf : Sausage.Trk.LeafCert := ⟨r8_i4538_box, 1, 4, false, [38343834261602], [47428092671581]⟩
theorem r8_i4538_sane : Sausage.Trk.leafSane r8_i4538_leaf = true := by decide +kernel
theorem r8_i4538_holds : Sausage.Trk.LeafCert.Holds r8_i4538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4538_c0),
    r8_i4538_final⟩
noncomputable def r8_i4539_leaf : Sausage.Trk.LeafCert := ⟨r8_i4539_box, 1, 8, false, [708934994625842, 607038015521327, 353993158033190, 185317812233936], [66984524482826, 185554756161779, 260649236225115, 409070437934207]⟩
theorem r8_i4539_sane : Sausage.Trk.leafSane r8_i4539_leaf = true := by decide +kernel
theorem r8_i4539_holds : Sausage.Trk.LeafCert.Holds r8_i4539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4539_c0) r8_i4539_c1) r8_i4539_c2) r8_i4539_c3),
    r8_i4539_final⟩
noncomputable def r8_i4540_leaf : Sausage.Trk.LeafCert := ⟨r8_i4540_box, 1, 4, false, [45368462131563], [47428092671581]⟩
theorem r8_i4540_sane : Sausage.Trk.leafSane r8_i4540_leaf = true := by decide +kernel
theorem r8_i4540_holds : Sausage.Trk.LeafCert.Holds r8_i4540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4540_c0),
    r8_i4540_final⟩
noncomputable def r8_i4541_leaf : Sausage.Trk.LeafCert := ⟨r8_i4541_box, 1, 8, false, [642579078837432, 606810915649576, 358191938955889, 185131323480717], [66984524482826, 179113737369694, 260649236225115, 414144770837926]⟩
theorem r8_i4541_sane : Sausage.Trk.leafSane r8_i4541_leaf = true := by decide +kernel
theorem r8_i4541_holds : Sausage.Trk.LeafCert.Holds r8_i4541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4541_c0) r8_i4541_c1) r8_i4541_c2) r8_i4541_c3),
    r8_i4541_final⟩
noncomputable def r8_i4542_leaf : Sausage.Trk.LeafCert := ⟨r8_i4542_box, 1, 4, false, [39148831000957], [47428092671581]⟩
theorem r8_i4542_sane : Sausage.Trk.leafSane r8_i4542_leaf = true := by decide +kernel
theorem r8_i4542_holds : Sausage.Trk.LeafCert.Holds r8_i4542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4542_c0),
    r8_i4542_final⟩
noncomputable def r8_i4543_leaf : Sausage.Trk.LeafCert := ⟨r8_i4543_box, 1, 8, false, [689962662996265, 587595953068304, 353086453342277, 183789273095835], [66984524482826, 185554756161779, 260649236225115, 416291777101955]⟩
theorem r8_i4543_sane : Sausage.Trk.leafSane r8_i4543_leaf = true := by decide +kernel
theorem r8_i4543_holds : Sausage.Trk.LeafCert.Holds r8_i4543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4543_c0) r8_i4543_c1) r8_i4543_c2) r8_i4543_c3),
    r8_i4543_final⟩
noncomputable def r8_i4544_leaf : Sausage.Trk.LeafCert := ⟨r8_i4544_box, 1, 4, true, [105451205827510], [18662570876164]⟩
theorem r8_i4544_sane : Sausage.Trk.leafSane r8_i4544_leaf = true := by decide +kernel
theorem r8_i4544_holds : Sausage.Trk.LeafCert.Holds r8_i4544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4544_c0),
    r8_i4544_final⟩
noncomputable def r8_i4545_leaf : Sausage.Trk.LeafCert := ⟨r8_i4545_box, 1, 4, false, [2659548995616], [18662570876164]⟩
theorem r8_i4545_sane : Sausage.Trk.leafSane r8_i4545_leaf = true := by decide +kernel
theorem r8_i4545_holds : Sausage.Trk.LeafCert.Holds r8_i4545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4545_c0),
    r8_i4545_final⟩
noncomputable def r8_i4546_leaf : Sausage.Trk.LeafCert := ⟨r8_i4546_box, 1, 4, true, [123733528652125], [18662570876164]⟩
theorem r8_i4546_sane : Sausage.Trk.leafSane r8_i4546_leaf = true := by decide +kernel
theorem r8_i4546_holds : Sausage.Trk.LeafCert.Holds r8_i4546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4546_c0),
    r8_i4546_final⟩
noncomputable def r8_i4547_leaf : Sausage.Trk.LeafCert := ⟨r8_i4547_box, 1, 4, false, [21847928949305], [18662570876164]⟩
theorem r8_i4547_sane : Sausage.Trk.leafSane r8_i4547_leaf = true := by decide +kernel
theorem r8_i4547_holds : Sausage.Trk.LeafCert.Holds r8_i4547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4547_c0),
    r8_i4547_final⟩
noncomputable def r8_i4548_leaf : Sausage.Trk.LeafCert := ⟨r8_i4548_box, 1, 4, true, [106809820930112], [18662570876164]⟩
theorem r8_i4548_sane : Sausage.Trk.leafSane r8_i4548_leaf = true := by decide +kernel
theorem r8_i4548_holds : Sausage.Trk.LeafCert.Holds r8_i4548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4548_c0),
    r8_i4548_final⟩
noncomputable def r8_i4549_leaf : Sausage.Trk.LeafCert := ⟨r8_i4549_box, 1, 8, false, [1007710308733761, 913911419272508, 579915103011732, 300997009518089], [48462701593984, 141723150450937, 204912987649567, 292443379297390]⟩
theorem r8_i4549_sane : Sausage.Trk.leafSane r8_i4549_leaf = true := by decide +kernel
theorem r8_i4549_holds : Sausage.Trk.LeafCert.Holds r8_i4549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4549_c0) r8_i4549_c1) r8_i4549_c2) r8_i4549_c3),
    r8_i4549_final⟩
noncomputable def r8_i4550_leaf : Sausage.Trk.LeafCert := ⟨r8_i4550_box, 1, 4, true, [122790069992303], [18662570876164]⟩
theorem r8_i4550_sane : Sausage.Trk.leafSane r8_i4550_leaf = true := by decide +kernel
theorem r8_i4550_holds : Sausage.Trk.LeafCert.Holds r8_i4550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4550_c0),
    r8_i4550_final⟩
noncomputable def r8_i4551_leaf : Sausage.Trk.LeafCert := ⟨r8_i4551_box, 1, 4, false, [15549242887852], [18662570876164]⟩
theorem r8_i4551_sane : Sausage.Trk.leafSane r8_i4551_leaf = true := by decide +kernel
theorem r8_i4551_holds : Sausage.Trk.LeafCert.Holds r8_i4551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4551_c0),
    r8_i4551_final⟩
noncomputable def r8_i4552_leaf : Sausage.Trk.LeafCert := ⟨r8_i4552_box, 1, 4, true, [91930800503759], [18662570876164]⟩
theorem r8_i4552_sane : Sausage.Trk.leafSane r8_i4552_leaf = true := by decide +kernel
theorem r8_i4552_holds : Sausage.Trk.LeafCert.Holds r8_i4552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4552_c0),
    r8_i4552_final⟩
noncomputable def r8_i4553_leaf : Sausage.Trk.LeafCert := ⟨r8_i4553_box, 1, 8, false, [732932273693512, 810308325651955, 490512108032007, 276282535936492], [56307644490399, 152383780201937, 209360528752489, 296309205461405]⟩
theorem r8_i4553_sane : Sausage.Trk.leafSane r8_i4553_leaf = true := by decide +kernel
theorem r8_i4553_holds : Sausage.Trk.LeafCert.Holds r8_i4553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4553_c0) r8_i4553_c1) r8_i4553_c2) r8_i4553_c3),
    r8_i4553_final⟩
noncomputable def r8_i4554_leaf : Sausage.Trk.LeafCert := ⟨r8_i4554_box, 1, 4, true, [104228864299197], [18662570876164]⟩
theorem r8_i4554_sane : Sausage.Trk.leafSane r8_i4554_leaf = true := by decide +kernel
theorem r8_i4554_holds : Sausage.Trk.LeafCert.Holds r8_i4554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4554_c0),
    r8_i4554_final⟩
noncomputable def r8_i4555_leaf : Sausage.Trk.LeafCert := ⟨r8_i4555_box, 1, 8, false, [803352344516130, 813605425881200, 501301139676374, 276842991252203], [56307644490399, 156362896934336, 209360528752489, 298109736603940]⟩
theorem r8_i4555_sane : Sausage.Trk.leafSane r8_i4555_leaf = true := by decide +kernel
theorem r8_i4555_holds : Sausage.Trk.LeafCert.Holds r8_i4555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4555_c0) r8_i4555_c1) r8_i4555_c2) r8_i4555_c3),
    r8_i4555_final⟩
noncomputable def r8_i4556_leaf : Sausage.Trk.LeafCert := ⟨r8_i4556_box, 1, 4, true, [90470466384935], [18662570876164]⟩
theorem r8_i4556_sane : Sausage.Trk.leafSane r8_i4556_leaf = true := by decide +kernel
theorem r8_i4556_holds : Sausage.Trk.LeafCert.Holds r8_i4556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4556_c0),
    r8_i4556_final⟩
noncomputable def r8_i4557_leaf : Sausage.Trk.LeafCert := ⟨r8_i4557_box, 1, 8, false, [857812613967580, 821896111109066, 491562210425843, 273625437540601], [56307644490399, 152383780201937, 212757930545981, 303104009048390]⟩
theorem r8_i4557_sane : Sausage.Trk.leafSane r8_i4557_leaf = true := by decide +kernel
theorem r8_i4557_holds : Sausage.Trk.LeafCert.Holds r8_i4557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4557_c0) r8_i4557_c1) r8_i4557_c2) r8_i4557_c3),
    r8_i4557_final⟩
noncomputable def r8_i4558_leaf : Sausage.Trk.LeafCert := ⟨r8_i4558_box, 1, 4, true, [101394732602557], [18662570876164]⟩
theorem r8_i4558_sane : Sausage.Trk.leafSane r8_i4558_leaf = true := by decide +kernel
theorem r8_i4558_holds : Sausage.Trk.LeafCert.Holds r8_i4558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4558_c0),
    r8_i4558_final⟩
noncomputable def r8_i4559_leaf : Sausage.Trk.LeafCert := ⟨r8_i4559_box, 1, 8, false, [860284058862474, 811523720257787, 492707817506712, 274183187429233], [56307644490399, 157785373629540, 212757930545981, 304904540190925]⟩
theorem r8_i4559_sane : Sausage.Trk.leafSane r8_i4559_leaf = true := by decide +kernel
theorem r8_i4559_holds : Sausage.Trk.LeafCert.Holds r8_i4559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4559_c0) r8_i4559_c1) r8_i4559_c2) r8_i4559_c3),
    r8_i4559_final⟩
noncomputable def r8_i4560_leaf : Sausage.Trk.LeafCert := ⟨r8_i4560_box, 1, 4, true, [62820980867339], [18662570876164]⟩
theorem r8_i4560_sane : Sausage.Trk.leafSane r8_i4560_leaf = true := by decide +kernel
theorem r8_i4560_holds : Sausage.Trk.LeafCert.Holds r8_i4560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4560_c0),
    r8_i4560_final⟩
noncomputable def r8_i4561_leaf : Sausage.Trk.LeafCert := ⟨r8_i4561_box, 1, 8, false, [947441446066867, 869379954448088, 510018252661985, 270048717216411], [48424515251814, 141684964108766, 215067006687874, 339968818064116]⟩
theorem r8_i4561_sane : Sausage.Trk.leafSane r8_i4561_leaf = true := by decide +kernel
theorem r8_i4561_holds : Sausage.Trk.LeafCert.Holds r8_i4561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4561_c0) r8_i4561_c1) r8_i4561_c2) r8_i4561_c3),
    r8_i4561_final⟩
noncomputable def r8_i4562_leaf : Sausage.Trk.LeafCert := ⟨r8_i4562_box, 1, 4, true, [91203518006189], [18662570876164]⟩
theorem r8_i4562_sane : Sausage.Trk.leafSane r8_i4562_leaf = true := by decide +kernel
theorem r8_i4562_holds : Sausage.Trk.LeafCert.Holds r8_i4562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4562_c0),
    r8_i4562_final⟩
noncomputable def r8_i4563_leaf : Sausage.Trk.LeafCert := ⟨r8_i4563_box, 1, 4, false, [3107928557403], [18662570876164]⟩
theorem r8_i4563_sane : Sausage.Trk.leafSane r8_i4563_leaf = true := by decide +kernel
theorem r8_i4563_holds : Sausage.Trk.LeafCert.Holds r8_i4563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4563_c0),
    r8_i4563_final⟩
noncomputable def r8_i4564_leaf : Sausage.Trk.LeafCert := ⟨r8_i4564_box, 1, 4, true, [68415594780704], [18662570876164]⟩
theorem r8_i4564_sane : Sausage.Trk.leafSane r8_i4564_leaf = true := by decide +kernel
theorem r8_i4564_holds : Sausage.Trk.LeafCert.Holds r8_i4564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4564_c0),
    r8_i4564_final⟩
noncomputable def r8_i4565_leaf : Sausage.Trk.LeafCert := ⟨r8_i4565_box, 1, 8, false, [1012615966397551, 862111405732433, 501758241901459, 267660385650056], [48462701593984, 141723150450937, 215105193030044, 346801807993271]⟩
theorem r8_i4565_sane : Sausage.Trk.leafSane r8_i4565_leaf = true := by decide +kernel
theorem r8_i4565_holds : Sausage.Trk.LeafCert.Holds r8_i4565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4565_c0) r8_i4565_c1) r8_i4565_c2) r8_i4565_c3),
    r8_i4565_final⟩
noncomputable def r8_i4566_leaf : Sausage.Trk.LeafCert := ⟨r8_i4566_box, 1, 4, true, [89473982892390], [18662570876164]⟩
theorem r8_i4566_sane : Sausage.Trk.leafSane r8_i4566_leaf = true := by decide +kernel
theorem r8_i4566_holds : Sausage.Trk.LeafCert.Holds r8_i4566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4566_c0),
    r8_i4566_final⟩
noncomputable def r8_i4567_leaf : Sausage.Trk.LeafCert := ⟨r8_i4567_box, 1, 4, false, [939142723254], [18662570876164]⟩
theorem r8_i4567_sane : Sausage.Trk.leafSane r8_i4567_leaf = true := by decide +kernel
theorem r8_i4567_holds : Sausage.Trk.LeafCert.Holds r8_i4567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4567_c0),
    r8_i4567_final⟩
noncomputable def r8_i4568_leaf : Sausage.Trk.LeafCert := ⟨r8_i4568_box, 1, 4, true, [69552819628166], [18662570876164]⟩
theorem r8_i4568_sane : Sausage.Trk.leafSane r8_i4568_leaf = true := by decide +kernel
theorem r8_i4568_holds : Sausage.Trk.LeafCert.Holds r8_i4568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4568_c0),
    r8_i4568_final⟩
noncomputable def r8_i4569_leaf : Sausage.Trk.LeafCert := ⟨r8_i4569_box, 1, 8, false, [782211001717505, 764712550062641, 450241384913976, 246518357364526], [56307644490399, 152383780201937, 224270782375875, 350667634157286]⟩
theorem r8_i4569_sane : Sausage.Trk.leafSane r8_i4569_leaf = true := by decide +kernel
theorem r8_i4569_holds : Sausage.Trk.LeafCert.Holds r8_i4569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4569_c0) r8_i4569_c1) r8_i4569_c2) r8_i4569_c3),
    r8_i4569_final⟩
noncomputable def r8_i4570_leaf : Sausage.Trk.LeafCert := ⟨r8_i4570_box, 1, 4, true, [85212035091034], [18662570876164]⟩
theorem r8_i4570_sane : Sausage.Trk.leafSane r8_i4570_leaf = true := by decide +kernel
theorem r8_i4570_holds : Sausage.Trk.LeafCert.Holds r8_i4570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4570_c0),
    r8_i4570_final⟩
noncomputable def r8_i4571_leaf : Sausage.Trk.LeafCert := ⟨r8_i4571_box, 1, 8, false, [851076759104100, 753054179887338, 452802498875019, 246931319048535], [56307644490399, 157785373629540, 224270782375875, 352468165299821]⟩
theorem r8_i4571_sane : Sausage.Trk.leafSane r8_i4571_leaf = true := by decide +kernel
theorem r8_i4571_holds : Sausage.Trk.LeafCert.Holds r8_i4571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4571_c0) r8_i4571_c1) r8_i4571_c2) r8_i4571_c3),
    r8_i4571_final⟩
noncomputable def r8_i4572_leaf : Sausage.Trk.LeafCert := ⟨r8_i4572_box, 1, 4, true, [74592629730750], [18662570876164]⟩
theorem r8_i4572_sane : Sausage.Trk.leafSane r8_i4572_leaf = true := by decide +kernel
theorem r8_i4572_holds : Sausage.Trk.LeafCert.Holds r8_i4572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4572_c0),
    r8_i4572_final⟩
noncomputable def r8_i4573_leaf : Sausage.Trk.LeafCert := ⟨r8_i4573_box, 1, 8, false, [843995335072517, 741086998693772, 442767781897232, 244371555399995], [56307644490399, 152383780201937, 224270782375875, 357212333332721]⟩
theorem r8_i4573_sane : Sausage.Trk.leafSane r8_i4573_leaf = true := by decide +kernel
theorem r8_i4573_holds : Sausage.Trk.LeafCert.Holds r8_i4573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4573_c0) r8_i4573_c1) r8_i4573_c2) r8_i4573_c3),
    r8_i4573_final⟩
noncomputable def r8_i4574_leaf : Sausage.Trk.LeafCert := ⟨r8_i4574_box, 1, 4, true, [87836560718170], [18662570876164]⟩
theorem r8_i4574_sane : Sausage.Trk.leafSane r8_i4574_leaf = true := by decide +kernel
theorem r8_i4574_holds : Sausage.Trk.LeafCert.Holds r8_i4574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4574_c0),
    r8_i4574_final⟩
noncomputable def r8_i4575_leaf : Sausage.Trk.LeafCert := ⟨r8_i4575_box, 1, 8, false, [845416879742404, 728506772296363, 445434812497359, 244783885474016], [56307644490399, 157785373629540, 224270782375875, 359262968886806]⟩
theorem r8_i4575_sane : Sausage.Trk.leafSane r8_i4575_leaf = true := by decide +kernel
theorem r8_i4575_holds : Sausage.Trk.LeafCert.Holds r8_i4575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4575_c0) r8_i4575_c1) r8_i4575_c2) r8_i4575_c3),
    r8_i4575_final⟩
noncomputable def r8_i4576_leaf : Sausage.Trk.LeafCert := ⟨r8_i4576_box, 1, 4, true, [116690689711499], [33968108730000]⟩
theorem r8_i4576_sane : Sausage.Trk.leafSane r8_i4576_leaf = true := by decide +kernel
theorem r8_i4576_holds : Sausage.Trk.LeafCert.Holds r8_i4576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4576_c0),
    r8_i4576_final⟩
noncomputable def r8_i4577_leaf : Sausage.Trk.LeafCert := ⟨r8_i4577_box, 1, 4, false, [27255141025294], [18662570876164]⟩
theorem r8_i4577_sane : Sausage.Trk.leafSane r8_i4577_leaf = true := by decide +kernel
theorem r8_i4577_holds : Sausage.Trk.LeafCert.Holds r8_i4577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4577_c0),
    r8_i4577_final⟩
noncomputable def r8_i4578_leaf : Sausage.Trk.LeafCert := ⟨r8_i4578_box, 1, 4, true, [111965127088598], [28872006039762]⟩
theorem r8_i4578_sane : Sausage.Trk.leafSane r8_i4578_leaf = true := by decide +kernel
theorem r8_i4578_holds : Sausage.Trk.LeafCert.Holds r8_i4578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4578_c0),
    r8_i4578_final⟩
noncomputable def r8_i4579_leaf : Sausage.Trk.LeafCert := ⟨r8_i4579_box, 1, 4, false, [20942404075484], [18662570876164]⟩
theorem r8_i4579_sane : Sausage.Trk.leafSane r8_i4579_leaf = true := by decide +kernel
theorem r8_i4579_holds : Sausage.Trk.LeafCert.Holds r8_i4579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4579_c0),
    r8_i4579_final⟩
noncomputable def r8_i4580_leaf : Sausage.Trk.LeafCert := ⟨r8_i4580_box, 1, 4, true, [121643697995745], [39064211420239]⟩
theorem r8_i4580_sane : Sausage.Trk.leafSane r8_i4580_leaf = true := by decide +kernel
theorem r8_i4580_holds : Sausage.Trk.LeafCert.Holds r8_i4580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4580_c0),
    r8_i4580_final⟩
noncomputable def r8_i4581_leaf : Sausage.Trk.LeafCert := ⟨r8_i4581_box, 1, 4, false, [22141043355206], [18662570876164]⟩
theorem r8_i4581_sane : Sausage.Trk.leafSane r8_i4581_leaf = true := by decide +kernel
theorem r8_i4581_holds : Sausage.Trk.LeafCert.Holds r8_i4581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4581_c0),
    r8_i4581_final⟩
noncomputable def r8_i4582_leaf : Sausage.Trk.LeafCert := ⟨r8_i4582_box, 1, 4, true, [114596747321466], [33968108730000]⟩
theorem r8_i4582_sane : Sausage.Trk.leafSane r8_i4582_leaf = true := by decide +kernel
theorem r8_i4582_holds : Sausage.Trk.LeafCert.Holds r8_i4582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4582_c0),
    r8_i4582_final⟩
noncomputable def r8_i4583_leaf : Sausage.Trk.LeafCert := ⟨r8_i4583_box, 1, 4, false, [16110648871656], [18662570876164]⟩
theorem r8_i4583_sane : Sausage.Trk.leafSane r8_i4583_leaf = true := by decide +kernel
theorem r8_i4583_holds : Sausage.Trk.LeafCert.Holds r8_i4583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4583_c0),
    r8_i4583_final⟩
noncomputable def r8_i4584_leaf : Sausage.Trk.LeafCert := ⟨r8_i4584_box, 1, 4, true, [110835193266123], [41577554283291]⟩
theorem r8_i4584_sane : Sausage.Trk.leafSane r8_i4584_leaf = true := by decide +kernel
theorem r8_i4584_holds : Sausage.Trk.LeafCert.Holds r8_i4584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4584_c0),
    r8_i4584_final⟩
noncomputable def r8_i4585_leaf : Sausage.Trk.LeafCert := ⟨r8_i4585_box, 1, 8, false, [794912344007192, 762928727094962, 453323529236437, 230457394736310], [57904515141357, 157479882892176, 214456631442728, 328584522499585]⟩
theorem r8_i4585_sane : Sausage.Trk.leafSane r8_i4585_leaf = true := by decide +kernel
theorem r8_i4585_holds : Sausage.Trk.LeafCert.Holds r8_i4585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4585_c0) r8_i4585_c1) r8_i4585_c2) r8_i4585_c3),
    r8_i4585_final⟩
noncomputable def r8_i4586_leaf : Sausage.Trk.LeafCert := ⟨r8_i4586_box, 1, 4, true, [113592424579376], [41577554283291]⟩
theorem r8_i4586_sane : Sausage.Trk.leafSane r8_i4586_leaf = true := by decide +kernel
theorem r8_i4586_holds : Sausage.Trk.LeafCert.Holds r8_i4586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4586_c0),
    r8_i4586_final⟩
noncomputable def r8_i4587_leaf : Sausage.Trk.LeafCert := ⟨r8_i4587_box, 1, 4, false, [18511500872901], [21664138208584]⟩
theorem r8_i4587_sane : Sausage.Trk.leafSane r8_i4587_leaf = true := by decide +kernel
theorem r8_i4587_holds : Sausage.Trk.LeafCert.Holds r8_i4587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4587_c0),
    r8_i4587_final⟩
noncomputable def r8_i4588_leaf : Sausage.Trk.LeafCert := ⟨r8_i4588_box, 1, 4, true, [108346564910113], [41577554283291]⟩
theorem r8_i4588_sane : Sausage.Trk.leafSane r8_i4588_leaf = true := by decide +kernel
theorem r8_i4588_holds : Sausage.Trk.LeafCert.Holds r8_i4588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4588_c0),
    r8_i4588_final⟩
noncomputable def r8_i4589_leaf : Sausage.Trk.LeafCert := ⟨r8_i4589_box, 1, 8, false, [788199052415604, 757442168620665, 446296969767896, 228420995833092], [57904515141357, 157479882892176, 217854033236220, 335379326086570]⟩
theorem r8_i4589_sane : Sausage.Trk.leafSane r8_i4589_leaf = true := by decide +kernel
theorem r8_i4589_holds : Sausage.Trk.LeafCert.Holds r8_i4589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4589_c0) r8_i4589_c1) r8_i4589_c2) r8_i4589_c3),
    r8_i4589_final⟩
noncomputable def r8_i4590_leaf : Sausage.Trk.LeafCert := ⟨r8_i4590_box, 1, 4, true, [111062769307573], [41577554283291]⟩
theorem r8_i4590_sane : Sausage.Trk.leafSane r8_i4590_leaf = true := by decide +kernel
theorem r8_i4590_holds : Sausage.Trk.LeafCert.Holds r8_i4590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4590_c0),
    r8_i4590_final⟩
noncomputable def r8_i4591_leaf : Sausage.Trk.LeafCert := ⟨r8_i4591_box, 1, 4, false, [14924015945153], [21664138208584]⟩
theorem r8_i4591_sane : Sausage.Trk.leafSane r8_i4591_leaf = true := by decide +kernel
theorem r8_i4591_holds : Sausage.Trk.LeafCert.Holds r8_i4591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4591_c0),
    r8_i4591_final⟩
noncomputable def r8_i4592_leaf : Sausage.Trk.LeafCert := ⟨r8_i4592_box, 1, 4, true, [70391175097954], [18662570876164]⟩
theorem r8_i4592_sane : Sausage.Trk.leafSane r8_i4592_leaf = true := by decide +kernel
theorem r8_i4592_holds : Sausage.Trk.LeafCert.Holds r8_i4592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4592_c0),
    r8_i4592_final⟩
noncomputable def r8_i4593_leaf : Sausage.Trk.LeafCert := ⟨r8_i4593_box, 1, 4, false, [14012732599015], [18662570876164]⟩
theorem r8_i4593_sane : Sausage.Trk.leafSane r8_i4593_leaf = true := by decide +kernel
theorem r8_i4593_holds : Sausage.Trk.LeafCert.Holds r8_i4593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4593_c0),
    r8_i4593_final⟩
noncomputable def r8_i4594_leaf : Sausage.Trk.LeafCert := ⟨r8_i4594_box, 1, 4, true, [82425257644570], [18662570876164]⟩
theorem r8_i4594_sane : Sausage.Trk.leafSane r8_i4594_leaf = true := by decide +kernel
theorem r8_i4594_holds : Sausage.Trk.LeafCert.Holds r8_i4594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4594_c0),
    r8_i4594_final⟩
noncomputable def r8_i4595_leaf : Sausage.Trk.LeafCert := ⟨r8_i4595_box, 1, 4, false, [431208735233], [18662570876164]⟩
theorem r8_i4595_sane : Sausage.Trk.leafSane r8_i4595_leaf = true := by decide +kernel
theorem r8_i4595_holds : Sausage.Trk.LeafCert.Holds r8_i4595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4595_c0),
    r8_i4595_final⟩
noncomputable def r8_i4596_leaf : Sausage.Trk.LeafCert := ⟨r8_i4596_box, 1, 4, true, [74929329699092], [18679800659284]⟩
theorem r8_i4596_sane : Sausage.Trk.leafSane r8_i4596_leaf = true := by decide +kernel
theorem r8_i4596_holds : Sausage.Trk.LeafCert.Holds r8_i4596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4596_c0),
    r8_i4596_final⟩
noncomputable def r8_i4597_leaf : Sausage.Trk.LeafCert := ⟨r8_i4597_box, 1, 4, false, [9556890511619], [18662570876164]⟩
theorem r8_i4597_sane : Sausage.Trk.leafSane r8_i4597_leaf = true := by decide +kernel
theorem r8_i4597_holds : Sausage.Trk.LeafCert.Holds r8_i4597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4597_c0),
    r8_i4597_final⟩
noncomputable def s0_60_leaves : List Sausage.Trk.LeafCert := [r8_i4509_leaf, r8_i4510_leaf, r8_i4511_leaf, r8_i4512_leaf, r8_i4513_leaf, r8_i4514_leaf, r8_i4515_leaf, r8_i4516_leaf, r8_i4517_leaf, r8_i4518_leaf, r8_i4519_leaf, r8_i4520_leaf, r8_i4521_leaf, r8_i4522_leaf, r8_i4523_leaf, r8_i4524_leaf, r8_i4525_leaf, r8_i4526_leaf, r8_i4527_leaf, r8_i4528_leaf, r8_i4529_leaf, r8_i4530_leaf, r8_i4531_leaf, r8_i4532_leaf, r8_i4533_leaf, r8_i4534_leaf, r8_i4535_leaf, r8_i4536_leaf, r8_i4537_leaf, r8_i4538_leaf, r8_i4539_leaf, r8_i4540_leaf, r8_i4541_leaf, r8_i4542_leaf, r8_i4543_leaf, r8_i4544_leaf, r8_i4545_leaf, r8_i4546_leaf, r8_i4547_leaf, r8_i4548_leaf, r8_i4549_leaf, r8_i4550_leaf, r8_i4551_leaf, r8_i4552_leaf, r8_i4553_leaf, r8_i4554_leaf, r8_i4555_leaf, r8_i4556_leaf, r8_i4557_leaf, r8_i4558_leaf, r8_i4559_leaf, r8_i4560_leaf, r8_i4561_leaf, r8_i4562_leaf, r8_i4563_leaf, r8_i4564_leaf, r8_i4565_leaf, r8_i4566_leaf, r8_i4567_leaf, r8_i4568_leaf, r8_i4569_leaf, r8_i4570_leaf, r8_i4571_leaf, r8_i4572_leaf, r8_i4573_leaf, r8_i4574_leaf, r8_i4575_leaf, r8_i4576_leaf, r8_i4577_leaf, r8_i4578_leaf, r8_i4579_leaf, r8_i4580_leaf, r8_i4581_leaf, r8_i4582_leaf, r8_i4583_leaf, r8_i4584_leaf, r8_i4585_leaf, r8_i4586_leaf, r8_i4587_leaf, r8_i4588_leaf, r8_i4589_leaf, r8_i4590_leaf, r8_i4591_leaf, r8_i4592_leaf, r8_i4593_leaf, r8_i4594_leaf, r8_i4595_leaf, r8_i4596_leaf, r8_i4597_leaf]
theorem s0_60_holds : ∀ L ∈ s0_60_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i4509_holds (Sausage.Trk.holds_cons r8_i4510_holds (Sausage.Trk.holds_cons r8_i4511_holds (Sausage.Trk.holds_cons r8_i4512_holds (Sausage.Trk.holds_cons r8_i4513_holds (Sausage.Trk.holds_cons r8_i4514_holds (Sausage.Trk.holds_cons r8_i4515_holds (Sausage.Trk.holds_cons r8_i4516_holds (Sausage.Trk.holds_cons r8_i4517_holds (Sausage.Trk.holds_cons r8_i4518_holds (Sausage.Trk.holds_cons r8_i4519_holds (Sausage.Trk.holds_cons r8_i4520_holds (Sausage.Trk.holds_cons r8_i4521_holds (Sausage.Trk.holds_cons r8_i4522_holds (Sausage.Trk.holds_cons r8_i4523_holds (Sausage.Trk.holds_cons r8_i4524_holds (Sausage.Trk.holds_cons r8_i4525_holds (Sausage.Trk.holds_cons r8_i4526_holds (Sausage.Trk.holds_cons r8_i4527_holds (Sausage.Trk.holds_cons r8_i4528_holds (Sausage.Trk.holds_cons r8_i4529_holds (Sausage.Trk.holds_cons r8_i4530_holds (Sausage.Trk.holds_cons r8_i4531_holds (Sausage.Trk.holds_cons r8_i4532_holds (Sausage.Trk.holds_cons r8_i4533_holds (Sausage.Trk.holds_cons r8_i4534_holds (Sausage.Trk.holds_cons r8_i4535_holds (Sausage.Trk.holds_cons r8_i4536_holds (Sausage.Trk.holds_cons r8_i4537_holds (Sausage.Trk.holds_cons r8_i4538_holds (Sausage.Trk.holds_cons r8_i4539_holds (Sausage.Trk.holds_cons r8_i4540_holds (Sausage.Trk.holds_cons r8_i4541_holds (Sausage.Trk.holds_cons r8_i4542_holds (Sausage.Trk.holds_cons r8_i4543_holds (Sausage.Trk.holds_cons r8_i4544_holds (Sausage.Trk.holds_cons r8_i4545_holds (Sausage.Trk.holds_cons r8_i4546_holds (Sausage.Trk.holds_cons r8_i4547_holds (Sausage.Trk.holds_cons r8_i4548_holds (Sausage.Trk.holds_cons r8_i4549_holds (Sausage.Trk.holds_cons r8_i4550_holds (Sausage.Trk.holds_cons r8_i4551_holds (Sausage.Trk.holds_cons r8_i4552_holds (Sausage.Trk.holds_cons r8_i4553_holds (Sausage.Trk.holds_cons r8_i4554_holds (Sausage.Trk.holds_cons r8_i4555_holds (Sausage.Trk.holds_cons r8_i4556_holds (Sausage.Trk.holds_cons r8_i4557_holds (Sausage.Trk.holds_cons r8_i4558_holds (Sausage.Trk.holds_cons r8_i4559_holds (Sausage.Trk.holds_cons r8_i4560_holds (Sausage.Trk.holds_cons r8_i4561_holds (Sausage.Trk.holds_cons r8_i4562_holds (Sausage.Trk.holds_cons r8_i4563_holds (Sausage.Trk.holds_cons r8_i4564_holds (Sausage.Trk.holds_cons r8_i4565_holds (Sausage.Trk.holds_cons r8_i4566_holds (Sausage.Trk.holds_cons r8_i4567_holds (Sausage.Trk.holds_cons r8_i4568_holds (Sausage.Trk.holds_cons r8_i4569_holds (Sausage.Trk.holds_cons r8_i4570_holds (Sausage.Trk.holds_cons r8_i4571_holds (Sausage.Trk.holds_cons r8_i4572_holds (Sausage.Trk.holds_cons r8_i4573_holds (Sausage.Trk.holds_cons r8_i4574_holds (Sausage.Trk.holds_cons r8_i4575_holds (Sausage.Trk.holds_cons r8_i4576_holds (Sausage.Trk.holds_cons r8_i4577_holds (Sausage.Trk.holds_cons r8_i4578_holds (Sausage.Trk.holds_cons r8_i4579_holds (Sausage.Trk.holds_cons r8_i4580_holds (Sausage.Trk.holds_cons r8_i4581_holds (Sausage.Trk.holds_cons r8_i4582_holds (Sausage.Trk.holds_cons r8_i4583_holds (Sausage.Trk.holds_cons r8_i4584_holds (Sausage.Trk.holds_cons r8_i4585_holds (Sausage.Trk.holds_cons r8_i4586_holds (Sausage.Trk.holds_cons r8_i4587_holds (Sausage.Trk.holds_cons r8_i4588_holds (Sausage.Trk.holds_cons r8_i4589_holds (Sausage.Trk.holds_cons r8_i4590_holds (Sausage.Trk.holds_cons r8_i4591_holds (Sausage.Trk.holds_cons r8_i4592_holds (Sausage.Trk.holds_cons r8_i4593_holds (Sausage.Trk.holds_cons r8_i4594_holds (Sausage.Trk.holds_cons r8_i4595_holds (Sausage.Trk.holds_cons r8_i4596_holds (Sausage.Trk.holds_cons r8_i4597_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
