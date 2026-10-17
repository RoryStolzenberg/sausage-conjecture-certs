-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_96: 56 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_96.lean
import s3.s3_96
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i5544_leaf : Sausage.Trk.LeafCert := ⟨r11_i5544_box, 1, 8, false, [532470011475638, 258172203035061, 138317012283289, 96726075410848], [50006461827916, 506860830565643, 788244853702516, 961393675525352]⟩
theorem r11_i5544_sane : Sausage.Trk.leafSane r11_i5544_leaf = true := by decide +kernel
theorem r11_i5544_holds : Sausage.Trk.LeafCert.Holds r11_i5544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5544_c0) r11_i5544_c1) r11_i5544_c2) r11_i5544_c3),
    r11_i5544_final⟩
noncomputable def r11_i5545_leaf : Sausage.Trk.LeafCert := ⟨r11_i5545_box, 1, 8, false, [633094822100879, 363553648126528, 204393518218326, 123115422567619], [60858336508923, 211456369868846, 352767097391560, 654045429747587]⟩
theorem r11_i5545_sane : Sausage.Trk.leafSane r11_i5545_leaf = true := by decide +kernel
theorem r11_i5545_holds : Sausage.Trk.LeafCert.Holds r11_i5545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5545_c0) r11_i5545_c1) r11_i5545_c2) r11_i5545_c3),
    r11_i5545_final⟩
noncomputable def r11_i5546_leaf : Sausage.Trk.LeafCert := ⟨r11_i5546_box, 1, 8, false, [658393177254310, 237752782519339, 127117354778338, 87477670241908], [57428165315404, 611993230668911, 896883347003122, 1192285517823103]⟩
theorem r11_i5546_sane : Sausage.Trk.leafSane r11_i5546_leaf = true := by decide +kernel
theorem r11_i5546_holds : Sausage.Trk.LeafCert.Holds r11_i5546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5546_c0) r11_i5546_c1) r11_i5546_c2) r11_i5546_c3),
    r11_i5546_final⟩
noncomputable def r11_i5547_leaf : Sausage.Trk.LeafCert := ⟨r11_i5547_box, 1, 8, false, [664510289115562, 361505456013074, 187089164903482, 112834956768834], [60869629215995, 241842510912443, 408864588548970, 684431570791184]⟩
theorem r11_i5547_sane : Sausage.Trk.leafSane r11_i5547_leaf = true := by decide +kernel
theorem r11_i5547_holds : Sausage.Trk.LeafCert.Holds r11_i5547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5547_c0) r11_i5547_c1) r11_i5547_c2) r11_i5547_c3),
    r11_i5547_final⟩
noncomputable def r11_i5548_leaf : Sausage.Trk.LeafCert := ⟨r11_i5548_box, 1, 8, false, [672329829011592, 230832722619955, 125124559452908, 86973130615473], [56113380366402, 631715004903938, 916605121238149, 1204995105663454]⟩
theorem r11_i5548_sane : Sausage.Trk.leafSane r11_i5548_leaf = true := by decide +kernel
theorem r11_i5548_holds : Sausage.Trk.LeafCert.Holds r11_i5548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5548_c0) r11_i5548_c1) r11_i5548_c2) r11_i5548_c3),
    r11_i5548_final⟩
noncomputable def r11_i5549_leaf : Sausage.Trk.LeafCert := ⟨r11_i5549_box, 1, 8, false, [554069816129270, 232427670486603, 125373078021187, 87044864364238], [58742950264406, 613308015617912, 905210318346800, 1193600302772105]⟩
theorem r11_i5549_sane : Sausage.Trk.leafSane r11_i5549_leaf = true := by decide +kernel
theorem r11_i5549_holds : Sausage.Trk.LeafCert.Holds r11_i5549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5549_c0) r11_i5549_c1) r11_i5549_c2) r11_i5549_c3),
    r11_i5549_final⟩
noncomputable def r11_i5550_leaf : Sausage.Trk.LeafCert := ⟨r11_i5550_box, 1, 8, false, [619072661153058, 352800176968560, 184588460943754, 112207456196422], [60869629215995, 243157295861445, 410179373497972, 692758542134862]⟩
theorem r11_i5550_sane : Sausage.Trk.leafSane r11_i5550_leaf = true := by decide +kernel
theorem r11_i5550_holds : Sausage.Trk.LeafCert.Holds r11_i5550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5550_c0) r11_i5550_c1) r11_i5550_c2) r11_i5550_c3),
    r11_i5550_final⟩
noncomputable def r11_i5551_leaf : Sausage.Trk.LeafCert := ⟨r11_i5551_box, 1, 8, false, [589395535176001, 225704345119022, 123416449113342, 86543527637840], [57428165315404, 633029789852939, 924932092581827, 1206309890612456]⟩
theorem r11_i5551_sane : Sausage.Trk.leafSane r11_i5551_leaf = true := by decide +kernel
theorem r11_i5551_holds : Sausage.Trk.LeafCert.Holds r11_i5551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5551_c0) r11_i5551_c1) r11_i5551_c2) r11_i5551_c3),
    r11_i5551_final⟩
noncomputable def r11_i5552_leaf : Sausage.Trk.LeafCert := ⟨r11_i5552_box, 1, 4, false, [10279259316615], [44720543913792]⟩
theorem r11_i5552_sane : Sausage.Trk.leafSane r11_i5552_leaf = true := by decide +kernel
theorem r11_i5552_holds : Sausage.Trk.LeafCert.Holds r11_i5552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5552_c0),
    r11_i5552_final⟩
noncomputable def r11_i5553_leaf : Sausage.Trk.LeafCert := ⟨r11_i5553_box, 1, 4, false, [18668520874697], [37244831173104]⟩
theorem r11_i5553_sane : Sausage.Trk.leafSane r11_i5553_leaf = true := by decide +kernel
theorem r11_i5553_holds : Sausage.Trk.LeafCert.Holds r11_i5553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5553_c0),
    r11_i5553_final⟩
noncomputable def r11_i5554_leaf : Sausage.Trk.LeafCert := ⟨r11_i5554_box, 1, 4, false, [27465281430794], [44720543913792]⟩
theorem r11_i5554_sane : Sausage.Trk.leafSane r11_i5554_leaf = true := by decide +kernel
theorem r11_i5554_holds : Sausage.Trk.LeafCert.Holds r11_i5554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5554_c0),
    r11_i5554_final⟩
noncomputable def r11_i5555_leaf : Sausage.Trk.LeafCert := ⟨r11_i5555_box, 1, 4, false, [15994916983691], [37244831173104]⟩
theorem r11_i5555_sane : Sausage.Trk.leafSane r11_i5555_leaf = true := by decide +kernel
theorem r11_i5555_holds : Sausage.Trk.LeafCert.Holds r11_i5555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5555_c0),
    r11_i5555_final⟩
noncomputable def r11_i5556_leaf : Sausage.Trk.LeafCert := ⟨r11_i5556_box, 1, 4, false, [15687414945424], [44720543913792]⟩
theorem r11_i5556_sane : Sausage.Trk.leafSane r11_i5556_leaf = true := by decide +kernel
theorem r11_i5556_holds : Sausage.Trk.LeafCert.Holds r11_i5556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5556_c0),
    r11_i5556_final⟩
noncomputable def r11_i5557_leaf : Sausage.Trk.LeafCert := ⟨r11_i5557_box, 1, 4, false, [14699269110046], [37244831173104]⟩
theorem r11_i5557_sane : Sausage.Trk.leafSane r11_i5557_leaf = true := by decide +kernel
theorem r11_i5557_holds : Sausage.Trk.LeafCert.Holds r11_i5557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5557_c0),
    r11_i5557_final⟩
noncomputable def r11_i5558_leaf : Sausage.Trk.LeafCert := ⟨r11_i5558_box, 1, 4, false, [32313762092241], [44720543913792]⟩
theorem r11_i5558_sane : Sausage.Trk.leafSane r11_i5558_leaf = true := by decide +kernel
theorem r11_i5558_holds : Sausage.Trk.LeafCert.Holds r11_i5558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5558_c0),
    r11_i5558_final⟩
noncomputable def r11_i5559_leaf : Sausage.Trk.LeafCert := ⟨r11_i5559_box, 1, 4, false, [12199434865225], [37244831173104]⟩
theorem r11_i5559_sane : Sausage.Trk.leafSane r11_i5559_leaf = true := by decide +kernel
theorem r11_i5559_holds : Sausage.Trk.LeafCert.Holds r11_i5559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5559_c0),
    r11_i5559_final⟩
noncomputable def r11_i5560_leaf : Sausage.Trk.LeafCert := ⟨r11_i5560_box, 1, 4, false, [60533658412586], [44720543913792]⟩
theorem r11_i5560_sane : Sausage.Trk.leafSane r11_i5560_leaf = true := by decide +kernel
theorem r11_i5560_holds : Sausage.Trk.LeafCert.Holds r11_i5560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5560_c0),
    r11_i5560_final⟩
noncomputable def r11_i5561_leaf : Sausage.Trk.LeafCert := ⟨r11_i5561_box, 1, 4, false, [62649831289591], [44720543913792]⟩
theorem r11_i5561_sane : Sausage.Trk.leafSane r11_i5561_leaf = true := by decide +kernel
theorem r11_i5561_holds : Sausage.Trk.LeafCert.Holds r11_i5561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5561_c0),
    r11_i5561_final⟩
noncomputable def r11_i5562_leaf : Sausage.Trk.LeafCert := ⟨r11_i5562_box, 1, 4, false, [64060691868853], [44720543913792]⟩
theorem r11_i5562_sane : Sausage.Trk.leafSane r11_i5562_leaf = true := by decide +kernel
theorem r11_i5562_holds : Sausage.Trk.LeafCert.Holds r11_i5562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5562_c0),
    r11_i5562_final⟩
noncomputable def r11_i5563_leaf : Sausage.Trk.LeafCert := ⟨r11_i5563_box, 1, 4, false, [62799551300224], [44720543913792]⟩
theorem r11_i5563_sane : Sausage.Trk.leafSane r11_i5563_leaf = true := by decide +kernel
theorem r11_i5563_holds : Sausage.Trk.LeafCert.Holds r11_i5563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5563_c0),
    r11_i5563_final⟩
noncomputable def r11_i5564_leaf : Sausage.Trk.LeafCert := ⟨r11_i5564_box, 1, 8, false, [547344045990359, 251869656765429, 129204613920207, 86910137076194], [57428165315404, 493245974869103, 767617811611299, 954791006223487]⟩
theorem r11_i5564_sane : Sausage.Trk.leafSane r11_i5564_leaf = true := by decide +kernel
theorem r11_i5564_holds : Sausage.Trk.LeafCert.Holds r11_i5564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5564_c0) r11_i5564_c1) r11_i5564_c2) r11_i5564_c3),
    r11_i5564_final⟩
noncomputable def r11_i5565_leaf : Sausage.Trk.LeafCert := ⟨r11_i5565_box, 1, 4, false, [5527212254332], [34610592445418]⟩
theorem r11_i5565_sane : Sausage.Trk.leafSane r11_i5565_leaf = true := by decide +kernel
theorem r11_i5565_holds : Sausage.Trk.LeafCert.Holds r11_i5565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5565_c0),
    r11_i5565_final⟩
noncomputable def r11_i5566_leaf : Sausage.Trk.LeafCert := ⟨r11_i5566_box, 1, 8, false, [618382233540624, 244213373486818, 127184046394157, 86390744737922], [56113380366402, 512967749104130, 794351772241002, 967500594063838]⟩
theorem r11_i5566_sane : Sausage.Trk.leafSane r11_i5566_leaf = true := by decide +kernel
theorem r11_i5566_holds : Sausage.Trk.LeafCert.Holds r11_i5566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5566_c0) r11_i5566_c1) r11_i5566_c2) r11_i5566_c3),
    r11_i5566_final⟩
noncomputable def r11_i5567_leaf : Sausage.Trk.LeafCert := ⟨r11_i5567_box, 1, 8, false, [635888564166036, 356662317936389, 188719351797544, 109304217494895], [60869629215995, 217563288407333, 358874015930046, 692722580491333]⟩
theorem r11_i5567_sane : Sausage.Trk.leafSane r11_i5567_leaf = true := by decide +kernel
theorem r11_i5567_holds : Sausage.Trk.LeafCert.Holds r11_i5567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5567_c0) r11_i5567_c1) r11_i5567_c2) r11_i5567_c3),
    r11_i5567_final⟩
noncomputable def r11_i5568_leaf : Sausage.Trk.LeafCert := ⟨r11_i5568_box, 1, 8, false, [500853914524402, 246673679281836, 127602260252603, 86511068431135], [58742950264406, 494560759818104, 768932596560301, 956105791172489]⟩
theorem r11_i5568_sane : Sausage.Trk.leafSane r11_i5568_leaf = true := by decide +kernel
theorem r11_i5568_holds : Sausage.Trk.LeafCert.Holds r11_i5568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5568_c0) r11_i5568_c1) r11_i5568_c2) r11_i5568_c3),
    r11_i5568_final⟩
noncomputable def r11_i5569_leaf : Sausage.Trk.LeafCert := ⟨r11_i5569_box, 1, 4, false, [4650706925419], [37244831173104]⟩
theorem r11_i5569_sane : Sausage.Trk.leafSane r11_i5569_leaf = true := by decide +kernel
theorem r11_i5569_holds : Sausage.Trk.LeafCert.Holds r11_i5569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5569_c0),
    r11_i5569_final⟩
noncomputable def r11_i5570_leaf : Sausage.Trk.LeafCert := ⟨r11_i5570_box, 1, 8, false, [539035022935604, 239209978589492, 125613867258749, 85994589388070], [57428165315404, 514282534053131, 795666557190004, 968815379012840]⟩
theorem r11_i5570_sane : Sausage.Trk.leafSane r11_i5570_leaf = true := by decide +kernel
theorem r11_i5570_holds : Sausage.Trk.LeafCert.Holds r11_i5570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5570_c0) r11_i5570_c1) r11_i5570_c2) r11_i5570_c3),
    r11_i5570_final⟩
noncomputable def r11_i5571_leaf : Sausage.Trk.LeafCert := ⟨r11_i5571_box, 1, 8, false, [619862669137330, 360151863277664, 186479664657511, 108737399503557], [60869629215995, 218878073356334, 360188800879048, 701049551835011]⟩
theorem r11_i5571_sane : Sausage.Trk.leafSane r11_i5571_leaf = true := by decide +kernel
theorem r11_i5571_holds : Sausage.Trk.LeafCert.Holds r11_i5571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5571_c0) r11_i5571_c1) r11_i5571_c2) r11_i5571_c3),
    r11_i5571_final⟩
noncomputable def r11_i5572_leaf : Sausage.Trk.LeafCert := ⟨r11_i5572_box, 1, 4, false, [10069919515460], [44720543913792]⟩
theorem r11_i5572_sane : Sausage.Trk.leafSane r11_i5572_leaf = true := by decide +kernel
theorem r11_i5572_holds : Sausage.Trk.LeafCert.Holds r11_i5572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5572_c0),
    r11_i5572_final⟩
noncomputable def r11_i5573_leaf : Sausage.Trk.LeafCert := ⟨r11_i5573_box, 1, 4, false, [26705144062861], [44720543913792]⟩
theorem r11_i5573_sane : Sausage.Trk.leafSane r11_i5573_leaf = true := by decide +kernel
theorem r11_i5573_holds : Sausage.Trk.LeafCert.Holds r11_i5573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5573_c0),
    r11_i5573_final⟩
noncomputable def r11_i5574_leaf : Sausage.Trk.LeafCert := ⟨r11_i5574_box, 1, 4, false, [15202215197997], [44720543913792]⟩
theorem r11_i5574_sane : Sausage.Trk.leafSane r11_i5574_leaf = true := by decide +kernel
theorem r11_i5574_holds : Sausage.Trk.LeafCert.Holds r11_i5574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5574_c0),
    r11_i5574_final⟩
noncomputable def r11_i5575_leaf : Sausage.Trk.LeafCert := ⟨r11_i5575_box, 1, 4, false, [31300303269712], [44720543913792]⟩
theorem r11_i5575_sane : Sausage.Trk.leafSane r11_i5575_leaf = true := by decide +kernel
theorem r11_i5575_holds : Sausage.Trk.LeafCert.Holds r11_i5575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5575_c0),
    r11_i5575_final⟩
noncomputable def r11_i5576_leaf : Sausage.Trk.LeafCert := ⟨r11_i5576_box, 1, 8, false, [543395155962355, 274888682298606, 144887421336590, 100040400561486], [68209947402551, 367079358478374, 669948626895650, 791981602337406]⟩
theorem r11_i5576_sane : Sausage.Trk.leafSane r11_i5576_leaf = true := by decide +kernel
theorem r11_i5576_holds : Sausage.Trk.LeafCert.Holds r11_i5576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5576_c0) r11_i5576_c1) r11_i5576_c2) r11_i5576_c3),
    r11_i5576_final⟩
noncomputable def r11_i5577_leaf : Sausage.Trk.LeafCert := ⟨r11_i5577_box, 1, 8, false, [584427761199671, 566163848253014, 324181916248155, 157769830537063], [69201580476594, 160288528806689, 240099434571807, 494275844906757]⟩
theorem r11_i5577_sane : Sausage.Trk.leafSane r11_i5577_leaf = true := by decide +kernel
theorem r11_i5577_holds : Sausage.Trk.LeafCert.Holds r11_i5577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5577_c0) r11_i5577_c1) r11_i5577_c2) r11_i5577_c3),
    r11_i5577_final⟩
noncomputable def r11_i5578_leaf : Sausage.Trk.LeafCert := ⟨r11_i5578_box, 1, 8, false, [558329105438508, 265600828752670, 142316109464023, 99366833856346], [68209947402551, 387956426781454, 679750206124379, 801724234212177]⟩
theorem r11_i5578_sane : Sausage.Trk.leafSane r11_i5578_leaf = true := by decide +kernel
theorem r11_i5578_holds : Sausage.Trk.LeafCert.Holds r11_i5578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5578_c0) r11_i5578_c1) r11_i5578_c2) r11_i5578_c3),
    r11_i5578_final⟩
noncomputable def r11_i5579_leaf : Sausage.Trk.LeafCert := ⟨r11_i5579_box, 1, 8, false, [627776685075812, 551485277863943, 319360535262232, 156568044941428], [68209947402551, 170031160681460, 242419108827705, 496595519162655]⟩
theorem r11_i5579_sane : Sausage.Trk.leafSane r11_i5579_leaf = true := by decide +kernel
theorem r11_i5579_holds : Sausage.Trk.LeafCert.Holds r11_i5579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5579_c0) r11_i5579_c1) r11_i5579_c2) r11_i5579_c3),
    r11_i5579_final⟩
noncomputable def r11_i5580_leaf : Sausage.Trk.LeafCert := ⟨r11_i5580_box, 1, 8, false, [431665286292531, 268065895573482, 142692086642897, 99480601936274], [68209947402551, 368471163031913, 678763389068061, 797084885700381]⟩
theorem r11_i5580_sane : Sausage.Trk.leafSane r11_i5580_leaf = true := by decide +kernel
theorem r11_i5580_holds : Sausage.Trk.LeafCert.Holds r11_i5580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5580_c0) r11_i5580_c1) r11_i5580_c2) r11_i5580_c3),
    r11_i5580_final⟩
noncomputable def r11_i5581_leaf : Sausage.Trk.LeafCert := ⟨r11_i5581_box, 1, 8, false, [545745731474699, 559155924351157, 319687514614334, 156625412544373], [70593385030133, 161680333360228, 241491239125346, 503090607079168]⟩
theorem r11_i5581_sane : Sausage.Trk.leafSane r11_i5581_leaf = true := by decide +kernel
theorem r11_i5581_holds : Sausage.Trk.LeafCert.Holds r11_i5581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5581_c0) r11_i5581_c1) r11_i5581_c2) r11_i5581_c3),
    r11_i5581_final⟩
noncomputable def r11_i5582_leaf : Sausage.Trk.LeafCert := ⟨r11_i5582_box, 1, 8, false, [488555122955887, 259066975529770, 140172414312728, 98811837649684], [68209947402551, 389348231334992, 695987925915663, 806827517575152]⟩
theorem r11_i5582_sane : Sausage.Trk.leafSane r11_i5582_leaf = true := by decide +kernel
theorem r11_i5582_holds : Sausage.Trk.LeafCert.Holds r11_i5582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5582_c0) r11_i5582_c1) r11_i5582_c2) r11_i5582_c3),
    r11_i5582_final⟩
noncomputable def r11_i5583_leaf : Sausage.Trk.LeafCert := ⟨r11_i5583_box, 1, 8, false, [628672021132906, 541598246122488, 314971586841490, 155434529419298], [69201580476594, 171422965234999, 243810913381244, 505410281335066]⟩
theorem r11_i5583_sane : Sausage.Trk.leafSane r11_i5583_leaf = true := by decide +kernel
theorem r11_i5583_holds : Sausage.Trk.LeafCert.Holds r11_i5583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5583_c0) r11_i5583_c1) r11_i5583_c2) r11_i5583_c3),
    r11_i5583_final⟩
noncomputable def r11_i5584_leaf : Sausage.Trk.LeafCert := ⟨r11_i5584_box, 1, 8, false, [591654707018511, 239191339721089, 128829865851534, 89218778565629], [68209947402551, 461722068119001, 723824016986436, 929372791700370]⟩
theorem r11_i5584_sane : Sausage.Trk.leafSane r11_i5584_leaf = true := by decide +kernel
theorem r11_i5584_holds : Sausage.Trk.LeafCert.Holds r11_i5584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5584_c0) r11_i5584_c1) r11_i5584_c2) r11_i5584_c3),
    r11_i5584_final⟩
noncomputable def r11_i5585_leaf : Sausage.Trk.LeafCert := ⟨r11_i5585_box, 1, 8, false, [593464058019278, 231907650231721, 126719364000102, 88677089179766], [68209947402551, 478934064924307, 729855170051770, 931692465956267]⟩
theorem r11_i5585_sane : Sausage.Trk.leafSane r11_i5585_leaf = true := by decide +kernel
theorem r11_i5585_holds : Sausage.Trk.LeafCert.Holds r11_i5585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5585_c0) r11_i5585_c1) r11_i5585_c2) r11_i5585_c3),
    r11_i5585_final⟩
noncomputable def r11_i5586_leaf : Sausage.Trk.LeafCert := ⟨r11_i5586_box, 1, 8, false, [481538286971894, 233199998932517, 126848772792062, 88718317031329], [68209947402551, 463113872672540, 740061736777720, 936265341054245]⟩
theorem r11_i5586_sane : Sausage.Trk.leafSane r11_i5586_leaf = true := by decide +kernel
theorem r11_i5586_holds : Sausage.Trk.LeafCert.Holds r11_i5586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5586_c0) r11_i5586_c1) r11_i5586_c2) r11_i5586_c3),
    r11_i5586_final⟩
noncomputable def r11_i5587_leaf : Sausage.Trk.LeafCert := ⟨r11_i5587_box, 1, 4, false, [11674631070711], [50113430744731]⟩
theorem r11_i5587_sane : Sausage.Trk.leafSane r11_i5587_leaf = true := by decide +kernel
theorem r11_i5587_holds : Sausage.Trk.LeafCert.Holds r11_i5587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5587_c0),
    r11_i5587_final⟩
noncomputable def r11_i5588_leaf : Sausage.Trk.LeafCert := ⟨r11_i5588_box, 1, 8, false, [396369194732931, 249689773517544, 131949392486787, 90900297796222], [65837053250717, 361512140264220, 689350451288715, 810518930282433]⟩
theorem r11_i5588_sane : Sausage.Trk.leafSane r11_i5588_leaf = true := by decide +kernel
theorem r11_i5588_holds : Sausage.Trk.LeafCert.Holds r11_i5588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5588_c0) r11_i5588_c1) r11_i5588_c2) r11_i5588_c3),
    r11_i5588_final⟩
noncomputable def r11_i5589_leaf : Sausage.Trk.LeafCert := ⟨r11_i5589_box, 1, 8, false, [529533777765642, 512569923178066, 291065082514500, 145048215471701], [68209947402551, 157504919699612, 237315825464730, 550875896750661]⟩
theorem r11_i5589_sane : Sausage.Trk.leafSane r11_i5589_leaf = true := by decide +kernel
theorem r11_i5589_holds : Sausage.Trk.LeafCert.Holds r11_i5589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5589_c0) r11_i5589_c1) r11_i5589_c2) r11_i5589_c3),
    r11_i5589_final⟩
noncomputable def r11_i5590_leaf : Sausage.Trk.LeafCert := ⟨r11_i5590_box, 1, 8, false, [444659235141980, 241283749396935, 129601252243556, 90289743775258], [64445248697179, 382389208567299, 697923234333298, 823973040966639]⟩
theorem r11_i5590_sane : Sausage.Trk.leafSane r11_i5590_leaf = true := by decide +kernel
theorem r11_i5590_holds : Sausage.Trk.LeafCert.Holds r11_i5590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5590_c0) r11_i5590_c1) r11_i5590_c2) r11_i5590_c3),
    r11_i5590_final⟩
noncomputable def r11_i5591_leaf : Sausage.Trk.LeafCert := ⟨r11_i5591_box, 1, 8, false, [573510564228790, 509912014814360, 286652031109759, 143946856830701], [68209947402551, 167247551574383, 239635499720628, 553195571006559]⟩
theorem r11_i5591_sane : Sausage.Trk.leafSane r11_i5591_leaf = true := by decide +kernel
theorem r11_i5591_holds : Sausage.Trk.LeafCert.Holds r11_i5591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5591_c0) r11_i5591_c1) r11_i5591_c2) r11_i5591_c3),
    r11_i5591_final⟩
noncomputable def r11_i5592_leaf : Sausage.Trk.LeafCert := ⟨r11_i5592_box, 1, 8, false, [359901908900012, 243907830041665, 130081225542846, 90429128828073], [67228857804256, 362903944817758, 690742255842253, 811910734835971]⟩
theorem r11_i5592_sane : Sausage.Trk.leafSane r11_i5592_leaf = true := by decide +kernel
theorem r11_i5592_holds : Sausage.Trk.LeafCert.Holds r11_i5592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5592_c0) r11_i5592_c1) r11_i5592_c2) r11_i5592_c3),
    r11_i5592_final⟩
noncomputable def r11_i5593_leaf : Sausage.Trk.LeafCert := ⟨r11_i5593_box, 1, 8, false, [447121523025180, 511151430800118, 287216170145817, 144073923966961], [68209947402551, 158896724253151, 238707630018269, 559690658923073]⟩
theorem r11_i5593_sane : Sausage.Trk.leafSane r11_i5593_leaf = true := by decide +kernel
theorem r11_i5593_holds : Sausage.Trk.LeafCert.Holds r11_i5593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5593_c0) r11_i5593_c1) r11_i5593_c2) r11_i5593_c3),
    r11_i5593_final⟩
noncomputable def r11_i5594_leaf : Sausage.Trk.LeafCert := ⟨r11_i5594_box, 1, 8, false, [426110039527762, 235747038759687, 127777197753369, 89822615749946], [65837053250717, 383781013120838, 699315038886837, 825364845520178]⟩
theorem r11_i5594_sane : Sausage.Trk.leafSane r11_i5594_leaf = true := by decide +kernel
theorem r11_i5594_holds : Sausage.Trk.LeafCert.Holds r11_i5594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5594_c0) r11_i5594_c1) r11_i5594_c2) r11_i5594_c3),
    r11_i5594_final⟩
noncomputable def r11_i5595_leaf : Sausage.Trk.LeafCert := ⟨r11_i5595_box, 1, 8, false, [529303776977579, 494790744424252, 282894221880559, 142981819371319], [68209947402551, 168639356127921, 241027304274166, 562010333178970]⟩
theorem r11_i5595_sane : Sausage.Trk.leafSane r11_i5595_leaf = true := by decide +kernel
theorem r11_i5595_holds : Sausage.Trk.LeafCert.Holds r11_i5595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5595_c0) r11_i5595_c1) r11_i5595_c2) r11_i5595_c3),
    r11_i5595_final⟩
noncomputable def r11_i5596_leaf : Sausage.Trk.LeafCert := ⟨r11_i5596_box, 1, 8, false, [451880202593041, 217934713187623, 117648552769745, 81295204949204], [68209947402551, 456154849904847, 788715948797613, 970132585190352]⟩
theorem r11_i5596_sane : Sausage.Trk.leafSane r11_i5596_leaf = true := by decide +kernel
theorem r11_i5596_holds : Sausage.Trk.LeafCert.Holds r11_i5596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5596_c0) r11_i5596_c1) r11_i5596_c2) r11_i5596_c3),
    r11_i5596_final⟩
noncomputable def r11_i5597_leaf : Sausage.Trk.LeafCert := ⟨r11_i5597_box, 1, 8, false, [611076280292348, 504222483738761, 270564238908708, 133499645489759], [69201580476594, 189980359282180, 273831422684251, 583351336333229]⟩
theorem r11_i5597_sane : Sausage.Trk.leafSane r11_i5597_leaf = true := by decide +kernel
theorem r11_i5597_holds : Sausage.Trk.LeafCert.Holds r11_i5597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5597_c0) r11_i5597_c1) r11_i5597_c2) r11_i5597_c3),
    r11_i5597_final⟩
noncomputable def r11_i5598_leaf : Sausage.Trk.LeafCert := ⟨r11_i5598_box, 1, 8, false, [477108246404684, 211303060749465, 115712013749593, 80801454421251], [68209947402551, 473366846710152, 809593017100693, 979875217065122]⟩
theorem r11_i5598_sane : Sausage.Trk.leafSane r11_i5598_leaf = true := by decide +kernel
theorem r11_i5598_holds : Sausage.Trk.LeafCert.Holds r11_i5598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5598_c0) r11_i5598_c1) r11_i5598_c2) r11_i5598_c3),
    r11_i5598_final⟩
noncomputable def r11_i5599_leaf : Sausage.Trk.LeafCert := ⟨r11_i5599_box, 1, 8, false, [644367899398825, 487024634617808, 266676361251477, 132564016401282], [68209947402551, 199722991156951, 272439618130713, 585671010589127]⟩
theorem r11_i5599_sane : Sausage.Trk.leafSane r11_i5599_leaf = true := by decide +kernel
theorem r11_i5599_holds : Sausage.Trk.LeafCert.Holds r11_i5599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5599_c0) r11_i5599_c1) r11_i5599_c2) r11_i5599_c3),
    r11_i5599_final⟩
noncomputable def s3_96_leaves : List Sausage.Trk.LeafCert := [r11_i5544_leaf, r11_i5545_leaf, r11_i5546_leaf, r11_i5547_leaf, r11_i5548_leaf, r11_i5549_leaf, r11_i5550_leaf, r11_i5551_leaf, r11_i5552_leaf, r11_i5553_leaf, r11_i5554_leaf, r11_i5555_leaf, r11_i5556_leaf, r11_i5557_leaf, r11_i5558_leaf, r11_i5559_leaf, r11_i5560_leaf, r11_i5561_leaf, r11_i5562_leaf, r11_i5563_leaf, r11_i5564_leaf, r11_i5565_leaf, r11_i5566_leaf, r11_i5567_leaf, r11_i5568_leaf, r11_i5569_leaf, r11_i5570_leaf, r11_i5571_leaf, r11_i5572_leaf, r11_i5573_leaf, r11_i5574_leaf, r11_i5575_leaf, r11_i5576_leaf, r11_i5577_leaf, r11_i5578_leaf, r11_i5579_leaf, r11_i5580_leaf, r11_i5581_leaf, r11_i5582_leaf, r11_i5583_leaf, r11_i5584_leaf, r11_i5585_leaf, r11_i5586_leaf, r11_i5587_leaf, r11_i5588_leaf, r11_i5589_leaf, r11_i5590_leaf, r11_i5591_leaf, r11_i5592_leaf, r11_i5593_leaf, r11_i5594_leaf, r11_i5595_leaf, r11_i5596_leaf, r11_i5597_leaf, r11_i5598_leaf, r11_i5599_leaf]
theorem s3_96_holds : ∀ L ∈ s3_96_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i5544_holds (Sausage.Trk.holds_cons r11_i5545_holds (Sausage.Trk.holds_cons r11_i5546_holds (Sausage.Trk.holds_cons r11_i5547_holds (Sausage.Trk.holds_cons r11_i5548_holds (Sausage.Trk.holds_cons r11_i5549_holds (Sausage.Trk.holds_cons r11_i5550_holds (Sausage.Trk.holds_cons r11_i5551_holds (Sausage.Trk.holds_cons r11_i5552_holds (Sausage.Trk.holds_cons r11_i5553_holds (Sausage.Trk.holds_cons r11_i5554_holds (Sausage.Trk.holds_cons r11_i5555_holds (Sausage.Trk.holds_cons r11_i5556_holds (Sausage.Trk.holds_cons r11_i5557_holds (Sausage.Trk.holds_cons r11_i5558_holds (Sausage.Trk.holds_cons r11_i5559_holds (Sausage.Trk.holds_cons r11_i5560_holds (Sausage.Trk.holds_cons r11_i5561_holds (Sausage.Trk.holds_cons r11_i5562_holds (Sausage.Trk.holds_cons r11_i5563_holds (Sausage.Trk.holds_cons r11_i5564_holds (Sausage.Trk.holds_cons r11_i5565_holds (Sausage.Trk.holds_cons r11_i5566_holds (Sausage.Trk.holds_cons r11_i5567_holds (Sausage.Trk.holds_cons r11_i5568_holds (Sausage.Trk.holds_cons r11_i5569_holds (Sausage.Trk.holds_cons r11_i5570_holds (Sausage.Trk.holds_cons r11_i5571_holds (Sausage.Trk.holds_cons r11_i5572_holds (Sausage.Trk.holds_cons r11_i5573_holds (Sausage.Trk.holds_cons r11_i5574_holds (Sausage.Trk.holds_cons r11_i5575_holds (Sausage.Trk.holds_cons r11_i5576_holds (Sausage.Trk.holds_cons r11_i5577_holds (Sausage.Trk.holds_cons r11_i5578_holds (Sausage.Trk.holds_cons r11_i5579_holds (Sausage.Trk.holds_cons r11_i5580_holds (Sausage.Trk.holds_cons r11_i5581_holds (Sausage.Trk.holds_cons r11_i5582_holds (Sausage.Trk.holds_cons r11_i5583_holds (Sausage.Trk.holds_cons r11_i5584_holds (Sausage.Trk.holds_cons r11_i5585_holds (Sausage.Trk.holds_cons r11_i5586_holds (Sausage.Trk.holds_cons r11_i5587_holds (Sausage.Trk.holds_cons r11_i5588_holds (Sausage.Trk.holds_cons r11_i5589_holds (Sausage.Trk.holds_cons r11_i5590_holds (Sausage.Trk.holds_cons r11_i5591_holds (Sausage.Trk.holds_cons r11_i5592_holds (Sausage.Trk.holds_cons r11_i5593_holds (Sausage.Trk.holds_cons r11_i5594_holds (Sausage.Trk.holds_cons r11_i5595_holds (Sausage.Trk.holds_cons r11_i5596_holds (Sausage.Trk.holds_cons r11_i5597_holds (Sausage.Trk.holds_cons r11_i5598_holds (Sausage.Trk.holds_cons r11_i5599_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
