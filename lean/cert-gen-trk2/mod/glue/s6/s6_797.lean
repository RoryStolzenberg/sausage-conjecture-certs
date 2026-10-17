-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_797: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_797.lean
import s6.s6_797
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r166_i57554_leaf : Sausage.Trk.LeafCert := ⟨r166_i57554_box, 1, 8, false, [671396884022714, 1085610349966262, 980051935317918, 805662628521339], [29127689628582, 56285157343183, 81430960782627, 97524274983872]⟩
theorem r166_i57554_sane : Sausage.Trk.leafSane r166_i57554_leaf = true := by decide +kernel
theorem r166_i57554_holds : Sausage.Trk.LeafCert.Holds r166_i57554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57554_c0) r166_i57554_c1) r166_i57554_c2) r166_i57554_c3),
    r166_i57554_final⟩
noncomputable def r166_i57555_leaf : Sausage.Trk.LeafCert := ⟨r166_i57555_box, 1, 8, false, [758221961133975, 1153494676802211, 1184660237513754, 874791385346020], [29779851379093, 49796540745507, 64964223467926, 87994186655594]⟩
theorem r166_i57555_sane : Sausage.Trk.leafSane r166_i57555_leaf = true := by decide +kernel
theorem r166_i57555_holds : Sausage.Trk.LeafCert.Holds r166_i57555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57555_c0) r166_i57555_c1) r166_i57555_c2) r166_i57555_c3),
    r166_i57555_final⟩
noncomputable def r166_i57556_leaf : Sausage.Trk.LeafCert := ⟨r166_i57556_box, 1, 8, false, [825674162513529, 788672656120227, 540720995827252, 248498052631281], [30146562042781, 68284363925939, 82449833196826, 269212260379876]⟩
theorem r166_i57556_sane : Sausage.Trk.leafSane r166_i57556_leaf = true := by decide +kernel
theorem r166_i57556_holds : Sausage.Trk.LeafCert.Holds r166_i57556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57556_c0) r166_i57556_c1) r166_i57556_c2) r166_i57556_c3),
    r166_i57556_final⟩
noncomputable def r166_i57557_leaf : Sausage.Trk.LeafCert := ⟨r166_i57557_box, 1, 8, false, [889885103775696, 923177522666816, 635876254542907, 291089853463917], [30750194765450, 56920132675925, 65934566854282, 257541499528111]⟩
theorem r166_i57557_sane : Sausage.Trk.leafSane r166_i57557_leaf = true := by decide +kernel
theorem r166_i57557_holds : Sausage.Trk.LeafCert.Holds r166_i57557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57557_c0) r166_i57557_c1) r166_i57557_c2) r166_i57557_c3),
    r166_i57557_final⟩
noncomputable def r166_i57558_leaf : Sausage.Trk.LeafCert := ⟨r166_i57558_box, 1, 4, false, [48970219181643], [28660447177435]⟩
theorem r166_i57558_sane : Sausage.Trk.leafSane r166_i57558_leaf = true := by decide +kernel
theorem r166_i57558_holds : Sausage.Trk.LeafCert.Holds r166_i57558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57558_c0),
    r166_i57558_final⟩
noncomputable def r166_i57559_leaf : Sausage.Trk.LeafCert := ⟨r166_i57559_box, 1, 4, false, [31035973308843], [28987523409359]⟩
theorem r166_i57559_sane : Sausage.Trk.leafSane r166_i57559_leaf = true := by decide +kernel
theorem r166_i57559_holds : Sausage.Trk.LeafCert.Holds r166_i57559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57559_c0),
    r166_i57559_final⟩
noncomputable def r166_i57560_leaf : Sausage.Trk.LeafCert := ⟨r166_i57560_box, 1, 8, false, [710178521677840, 743674530628238, 512743783897877, 245037223120101], [26745022238354, 64882824121512, 79048293392399, 239651625457168]⟩
theorem r166_i57560_sane : Sausage.Trk.leafSane r166_i57560_leaf = true := by decide +kernel
theorem r166_i57560_holds : Sausage.Trk.LeafCert.Holds r166_i57560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57560_c0) r166_i57560_c1) r166_i57560_c2) r166_i57560_c3),
    r166_i57560_final⟩
noncomputable def r166_i57561_leaf : Sausage.Trk.LeafCert := ⟨r166_i57561_box, 1, 8, false, [789348312928052, 884674029439883, 633459110580745, 287708498518424], [27602936494884, 53772874405359, 62787308583716, 231597792693621]⟩
theorem r166_i57561_sane : Sausage.Trk.leafSane r166_i57561_leaf = true := by decide +kernel
theorem r166_i57561_holds : Sausage.Trk.LeafCert.Holds r166_i57561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57561_c0) r166_i57561_c1) r166_i57561_c2) r166_i57561_c3),
    r166_i57561_final⟩
noncomputable def r166_i57562_leaf : Sausage.Trk.LeafCert := ⟨r166_i57562_box, 1, 8, false, [722486623167319, 979289705156758, 824356380886629, 548477902760103], [27433472714515, 56374616086420, 79736743868560, 124368868586678]⟩
theorem r166_i57562_sane : Sausage.Trk.leafSane r166_i57562_leaf = true := by decide +kernel
theorem r166_i57562_holds : Sausage.Trk.LeafCert.Holds r166_i57562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57562_c0) r166_i57562_c1) r166_i57562_c2) r166_i57562_c3),
    r166_i57562_final⟩
noncomputable def r166_i57563_leaf : Sausage.Trk.LeafCert := ⟨r166_i57563_box, 1, 8, false, [858129686350572, 1357535359316861, 1307062912972426, 997027256158237], [28277067794614, 48617064009995, 63461439883446, 98780003811093]⟩
theorem r166_i57563_sane : Sausage.Trk.leafSane r166_i57563_leaf = true := by decide +kernel
theorem r166_i57563_holds : Sausage.Trk.LeafCert.Holds r166_i57563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57563_c0) r166_i57563_c1) r166_i57563_c2) r166_i57563_c3),
    r166_i57563_final⟩
noncomputable def r166_i57564_leaf : Sausage.Trk.LeafCert := ⟨r166_i57564_box, 1, 8, false, [760077064619674, 739196806468129, 508348901309826, 243408390587360], [27730924683141, 65868726566299, 80034195837186, 240637527901954]⟩
theorem r166_i57564_sane : Sausage.Trk.leafSane r166_i57564_leaf = true := by decide +kernel
theorem r166_i57564_holds : Sausage.Trk.LeafCert.Holds r166_i57564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57564_c0) r166_i57564_c1) r166_i57564_c2) r166_i57564_c3),
    r166_i57564_final⟩
noncomputable def r166_i57565_leaf : Sausage.Trk.LeafCert := ⟨r166_i57565_box, 1, 8, false, [848954222140412, 894462493996683, 643120705038664, 285536113256549], [28588838939671, 54758776850146, 63773211028503, 232583695138408]⟩
theorem r166_i57565_sane : Sausage.Trk.leafSane r166_i57565_leaf = true := by decide +kernel
theorem r166_i57565_holds : Sausage.Trk.LeafCert.Holds r166_i57565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57565_c0) r166_i57565_c1) r166_i57565_c2) r166_i57565_c3),
    r166_i57565_final⟩
noncomputable def r166_i57566_leaf : Sausage.Trk.LeafCert := ⟨r166_i57566_box, 1, 8, false, [515142366103405, 927789113236365, 810608365993503, 501664063156430], [36504971134363, 66535765988644, 89897893770784, 134530018488903]⟩
theorem r166_i57566_sane : Sausage.Trk.leafSane r166_i57566_leaf = true := by decide +kernel
theorem r166_i57566_holds : Sausage.Trk.LeafCert.Holds r166_i57566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57566_c0) r166_i57566_c1) r166_i57566_c2) r166_i57566_c3),
    r166_i57566_final⟩
noncomputable def r166_i57567_leaf : Sausage.Trk.LeafCert := ⟨r166_i57567_box, 1, 8, false, [451299252303664, 1046589519552648, 1193505247522598, 951426932771111], [38427413696125, 60220950897338, 75065326770790, 110383890698436]⟩
theorem r166_i57567_sane : Sausage.Trk.leafSane r166_i57567_leaf = true := by decide +kernel
theorem r166_i57567_holds : Sausage.Trk.LeafCert.Holds r166_i57567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57567_c0) r166_i57567_c1) r166_i57567_c2) r166_i57567_c3),
    r166_i57567_final⟩
noncomputable def r166_i57568_leaf : Sausage.Trk.LeafCert := ⟨r166_i57568_box, 1, 8, false, [760237028063189, 759662006413310, 501144802355520, 234433928221874], [27583215686336, 65721017569493, 79886486840381, 267312009240557]⟩
theorem r166_i57568_sane : Sausage.Trk.leafSane r166_i57568_leaf = true := by decide +kernel
theorem r166_i57568_holds : Sausage.Trk.LeafCert.Holds r166_i57568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57568_c0) r166_i57568_c1) r166_i57568_c2) r166_i57568_c3),
    r166_i57568_final⟩
noncomputable def r166_i57569_leaf : Sausage.Trk.LeafCert := ⟨r166_i57569_box, 1, 8, false, [831874411157395, 886715135487170, 640083976676285, 277360608578184], [28352897694439, 54522835604914, 63537269783271, 256346512278926]⟩
theorem r166_i57569_sane : Sausage.Trk.leafSane r166_i57569_leaf = true := by decide +kernel
theorem r166_i57569_holds : Sausage.Trk.LeafCert.Holds r166_i57569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57569_c0) r166_i57569_c1) r166_i57569_c2) r166_i57569_c3),
    r166_i57569_final⟩
noncomputable def r166_i57570_leaf : Sausage.Trk.LeafCert := ⟨r166_i57570_box, 1, 8, false, [675602030906681, 1001308341508167, 897437270236706, 796671513723897], [27550245716924, 54707713431524, 79853516870969, 95946831072214]⟩
theorem r166_i57570_sane : Sausage.Trk.leafSane r166_i57570_leaf = true := by decide +kernel
theorem r166_i57570_holds : Sausage.Trk.LeafCert.Holds r166_i57570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57570_c0) r166_i57570_c1) r166_i57570_c2) r166_i57570_c3),
    r166_i57570_final⟩
noncomputable def r166_i57571_leaf : Sausage.Trk.LeafCert := ⟨r166_i57571_box, 1, 8, false, [778628192985365, 1238849279440942, 1153186009529716, 842350243771110], [28368456752869, 48385146119283, 63552828841701, 86582792029369]⟩
theorem r166_i57571_sane : Sausage.Trk.leafSane r166_i57571_leaf = true := by decide +kernel
theorem r166_i57571_holds : Sausage.Trk.LeafCert.Holds r166_i57571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57571_c0) r166_i57571_c1) r166_i57571_c2) r166_i57571_c3),
    r166_i57571_final⟩
noncomputable def r166_i57572_leaf : Sausage.Trk.LeafCert := ⟨r166_i57572_box, 1, 8, false, [798852992569031, 747233045939836, 495771772436232, 232880627674092], [28569118131122, 66706920014280, 80872389285167, 268297911685343]⟩
theorem r166_i57572_sane : Sausage.Trk.leafSane r166_i57572_leaf = true := by decide +kernel
theorem r166_i57572_holds : Sausage.Trk.LeafCert.Holds r166_i57572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57572_c0) r166_i57572_c1) r166_i57572_c2) r166_i57572_c3),
    r166_i57572_final⟩
noncomputable def r166_i57573_leaf : Sausage.Trk.LeafCert := ⟨r166_i57573_box, 1, 8, false, [889238004248631, 883756068103865, 634047876468842, 275275901529524], [29338800139225, 55508738049700, 64523172228058, 257332414723713]⟩
theorem r166_i57573_sane : Sausage.Trk.leafSane r166_i57573_leaf = true := by decide +kernel
theorem r166_i57573_holds : Sausage.Trk.LeafCert.Holds r166_i57573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57573_c0) r166_i57573_c1) r166_i57573_c2) r166_i57573_c3),
    r166_i57573_final⟩
noncomputable def r166_i57574_leaf : Sausage.Trk.LeafCert := ⟨r166_i57574_box, 1, 4, false, [2259563182333], [25307673385509]⟩
theorem r166_i57574_sane : Sausage.Trk.leafSane r166_i57574_leaf = true := by decide +kernel
theorem r166_i57574_holds : Sausage.Trk.LeafCert.Holds r166_i57574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57574_c0),
    r166_i57574_final⟩
noncomputable def r166_i57575_leaf : Sausage.Trk.LeafCert := ⟨r166_i57575_box, 1, 8, false, [268582833104245, 860634857153895, 987687945962114, 865038533550307], [40075526687103, 61545757039350, 76713439761768, 99743402949437]⟩
theorem r166_i57575_sane : Sausage.Trk.leafSane r166_i57575_leaf = true := by decide +kernel
theorem r166_i57575_holds : Sausage.Trk.LeafCert.Holds r166_i57575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57575_c0) r166_i57575_c1) r166_i57575_c2) r166_i57575_c3),
    r166_i57575_final⟩
noncomputable def r166_i57576_leaf : Sausage.Trk.LeafCert := ⟨r166_i57576_box, 1, 8, false, [661731156696394, 860376972942472, 645096760906455, 321746170197404], [25145803439444, 49966859428076, 59495960202134, 199337605943935]⟩
theorem r166_i57576_sane : Sausage.Trk.leafSane r166_i57576_leaf = true := by decide +kernel
theorem r166_i57576_holds : Sausage.Trk.LeafCert.Holds r166_i57576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57576_c0) r166_i57576_c1) r166_i57576_c2) r166_i57576_c3),
    r166_i57576_final⟩
noncomputable def r166_i57577_leaf : Sausage.Trk.LeafCert := ⟨r166_i57577_box, 1, 8, false, [747554586746405, 962925055279648, 700330679314219, 340293523148010], [26914375957534, 54334249200600, 62098748046366, 200528712245533]⟩
theorem r166_i57577_sane : Sausage.Trk.leafSane r166_i57577_leaf = true := by decide +kernel
theorem r166_i57577_holds : Sausage.Trk.LeafCert.Holds r166_i57577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57577_c0) r166_i57577_c1) r166_i57577_c2) r166_i57577_c3),
    r166_i57577_final⟩
noncomputable def r166_i57578_leaf : Sausage.Trk.LeafCert := ⟨r166_i57578_box, 1, 8, false, [672113500702611, 1044350679612959, 1145281770405385, 915884769109065], [26671097790220, 46496427409899, 61855469879052, 97585767083259]⟩
theorem r166_i57578_sane : Sausage.Trk.leafSane r166_i57578_leaf = true := by decide +kernel
theorem r166_i57578_holds : Sausage.Trk.LeafCert.Holds r166_i57578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57578_c0) r166_i57578_c1) r166_i57578_c2) r166_i57578_c3),
    r166_i57578_final⟩
noncomputable def r166_i57579_leaf : Sausage.Trk.LeafCert := ⟨r166_i57579_box, 1, 8, false, [813655154893777, 1190745334763207, 1315650221170296, 1130141742313387], [29036586510105, 50863817182423, 64458257723284, 98776873384857]⟩
theorem r166_i57579_sane : Sausage.Trk.leafSane r166_i57579_leaf = true := by decide +kernel
theorem r166_i57579_holds : Sausage.Trk.LeafCert.Holds r166_i57579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57579_c0) r166_i57579_c1) r166_i57579_c2) r166_i57579_c3),
    r166_i57579_final⟩
noncomputable def r166_i57580_leaf : Sausage.Trk.LeafCert := ⟨r166_i57580_box, 1, 8, false, [742280233480783, 875641112546991, 647220153460148, 320322352003140], [25297490558089, 50952761872862, 60481862646921, 202952581574820]⟩
theorem r166_i57580_sane : Sausage.Trk.leafSane r166_i57580_leaf = true := by decide +kernel
theorem r166_i57580_holds : Sausage.Trk.LeafCert.Holds r166_i57580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57580_c0) r166_i57580_c1) r166_i57580_c2) r166_i57580_c3),
    r166_i57580_final⟩
noncomputable def r166_i57581_leaf : Sausage.Trk.LeafCert := ⟨r166_i57581_box, 1, 8, false, [851833822541098, 978267521398409, 701990277820065, 338762280982630], [27900278402320, 55320151645387, 63084650491153, 204143687876418]⟩
theorem r166_i57581_sane : Sausage.Trk.leafSane r166_i57581_leaf = true := by decide +kernel
theorem r166_i57581_holds : Sausage.Trk.LeafCert.Holds r166_i57581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57581_c0) r166_i57581_c1) r166_i57581_c2) r166_i57581_c3),
    r166_i57581_final⟩
noncomputable def r166_i57582_leaf : Sausage.Trk.LeafCert := ⟨r166_i57582_box, 1, 8, false, [692801081299140, 1109832764804107, 1161112513060877, 916407385536056], [27657000235006, 47482329854686, 62841372323839, 98571669528046]⟩
theorem r166_i57582_sane : Sausage.Trk.leafSane r166_i57582_leaf = true := by decide +kernel
theorem r166_i57582_holds : Sausage.Trk.LeafCert.Holds r166_i57582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57582_c0) r166_i57582_c1) r166_i57582_c2) r166_i57582_c3),
    r166_i57582_final⟩
noncomputable def r166_i57583_leaf : Sausage.Trk.LeafCert := ⟨r166_i57583_box, 1, 8, false, [885986289613579, 1255835623878324, 1333759075762864, 1137008363685198], [30022488954891, 51849719627210, 65444160168070, 99762775829644]⟩
theorem r166_i57583_sane : Sausage.Trk.leafSane r166_i57583_leaf = true := by decide +kernel
theorem r166_i57583_holds : Sausage.Trk.LeafCert.Holds r166_i57583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57583_c0) r166_i57583_c1) r166_i57583_c2) r166_i57583_c3),
    r166_i57583_final⟩
noncomputable def r166_i57584_leaf : Sausage.Trk.LeafCert := ⟨r166_i57584_box, 1, 8, false, [723189812415068, 907750479696543, 636900415658604, 317355470714954], [25145803439444, 50716820627630, 60245921401689, 218086635932803]⟩
theorem r166_i57584_sane : Sausage.Trk.leafSane r166_i57584_leaf = true := by decide +kernel
theorem r166_i57584_holds : Sausage.Trk.LeafCert.Holds r166_i57584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57584_c0) r166_i57584_c1) r166_i57584_c2) r166_i57584_c3),
    r166_i57584_final⟩
noncomputable def r166_i57585_leaf : Sausage.Trk.LeafCert := ⟨r166_i57585_box, 1, 8, false, [795628507295464, 984625947218512, 697346204702028, 337688049738695], [27664337157088, 55084210400155, 62848709245921, 219277742234401]⟩
theorem r166_i57585_sane : Sausage.Trk.leafSane r166_i57585_leaf = true := by decide +kernel
theorem r166_i57585_holds : Sausage.Trk.LeafCert.Holds r166_i57585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57585_c0) r166_i57585_c1) r166_i57585_c2) r166_i57585_c3),
    r166_i57585_final⟩
noncomputable def r166_i57586_leaf : Sausage.Trk.LeafCert := ⟨r166_i57586_box, 1, 8, false, [626575962939723, 1004730504090367, 1091388811821500, 951245299086900], [27048913260860, 46550936031573, 62233285349692, 85674981813922]⟩
theorem r166_i57586_sane : Sausage.Trk.leafSane r166_i57586_leaf = true := by decide +kernel
theorem r166_i57586_holds : Sausage.Trk.LeafCert.Holds r166_i57586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57586_c0) r166_i57586_c1) r166_i57586_c2) r166_i57586_c3),
    r166_i57586_final⟩
noncomputable def r166_i57587_leaf : Sausage.Trk.LeafCert := ⟨r166_i57587_box, 1, 8, false, [748536935071085, 1087616344877546, 1186144745486963, 987160400273341], [28543734273585, 50918325804097, 64836073193924, 86866088115520]⟩
theorem r166_i57587_sane : Sausage.Trk.leafSane r166_i57587_leaf = true := by decide +kernel
theorem r166_i57587_holds : Sausage.Trk.LeafCert.Holds r166_i57587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57587_c0) r166_i57587_c1) r166_i57587_c2) r166_i57587_c3),
    r166_i57587_final⟩
noncomputable def r166_i57588_leaf : Sausage.Trk.LeafCert := ⟨r166_i57588_box, 1, 8, false, [798518207395264, 889529007858775, 632638225807697, 315168369345592], [26047451757644, 51702723072417, 61231823846476, 221701611563688]⟩
theorem r166_i57588_sane : Sausage.Trk.leafSane r166_i57588_leaf = true := by decide +kernel
theorem r166_i57588_holds : Sausage.Trk.LeafCert.Holds r166_i57588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57588_c0) r166_i57588_c1) r166_i57588_c2) r166_i57588_c3),
    r166_i57588_final⟩
noncomputable def r166_i57589_leaf : Sausage.Trk.LeafCert := ⟨r166_i57589_box, 1, 8, false, [895018925990620, 990275738675234, 692479359831640, 335301566418788], [28650239601875, 56070112844941, 63834611690707, 222892717865286]⟩
theorem r166_i57589_sane : Sausage.Trk.leafSane r166_i57589_leaf = true := by decide +kernel
theorem r166_i57589_holds : Sausage.Trk.LeafCert.Holds r166_i57589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57589_c0) r166_i57589_c1) r166_i57589_c2) r166_i57589_c3),
    r166_i57589_final⟩
noncomputable def r166_i57590_leaf : Sausage.Trk.LeafCert := ⟨r166_i57590_box, 1, 8, false, [723528647074246, 1074161892027261, 1114397450661553, 960108639323042], [28034815705647, 47536838476360, 63219187794479, 86660884258709]⟩
theorem r166_i57590_sane : Sausage.Trk.leafSane r166_i57590_leaf = true := by decide +kernel
theorem r166_i57590_holds : Sausage.Trk.LeafCert.Holds r166_i57590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57590_c0) r166_i57590_c1) r166_i57590_c2) r166_i57590_c3),
    r166_i57590_final⟩
noncomputable def r166_i57591_leaf : Sausage.Trk.LeafCert := ⟨r166_i57591_box, 1, 8, false, [857031905774923, 1154681882923188, 1207583027008140, 995740664793420], [29529636718372, 51904228248884, 65821975638711, 87851990560307]⟩
theorem r166_i57591_sane : Sausage.Trk.leafSane r166_i57591_leaf = true := by decide +kernel
theorem r166_i57591_holds : Sausage.Trk.LeafCert.Holds r166_i57591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57591_c0) r166_i57591_c1) r166_i57591_c2) r166_i57591_c3),
    r166_i57591_final⟩
noncomputable def r166_i57592_leaf : Sausage.Trk.LeafCert := ⟨r166_i57592_box, 1, 8, false, [690098008999399, 859961949784604, 624135015081780, 320263448020743], [25145803439444, 48555464801851, 58084565575909, 209217368327509]⟩
theorem r166_i57592_sane : Sausage.Trk.leafSane r166_i57592_leaf = true := by decide +kernel
theorem r166_i57592_holds : Sausage.Trk.LeafCert.Holds r166_i57592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57592_c0) r166_i57592_c1) r166_i57592_c2) r166_i57592_c3),
    r166_i57592_final⟩
noncomputable def r166_i57593_leaf : Sausage.Trk.LeafCert := ⟨r166_i57593_box, 1, 8, false, [710135389286692, 1120953118492663, 1081135569865568, 860961103962324], [25259703163995, 45085032783674, 60444075252827, 96174372457035]⟩
theorem r166_i57593_sane : Sausage.Trk.leafSane r166_i57593_leaf = true := by decide +kernel
theorem r166_i57593_holds : Sausage.Trk.LeafCert.Holds r166_i57593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57593_c0) r166_i57593_c1) r166_i57593_c2) r166_i57593_c3),
    r166_i57593_final⟩
noncomputable def r166_i57594_leaf : Sausage.Trk.LeafCert := ⟨r166_i57594_box, 1, 8, false, [765784592079368, 838669388322735, 618451693027391, 317775039094179], [25145803439444, 49541367246637, 59070468020696, 212832343958394]⟩
theorem r166_i57594_sane : Sausage.Trk.leafSane r166_i57594_leaf = true := by decide +kernel
theorem r166_i57594_holds : Sausage.Trk.LeafCert.Holds r166_i57594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57594_c0) r166_i57594_c1) r166_i57594_c2) r166_i57594_c3),
    r166_i57594_final⟩
noncomputable def r166_i57595_leaf : Sausage.Trk.LeafCert := ⟨r166_i57595_box, 1, 8, false, [851172967162333, 962002249696418, 691198414270701, 339046788988990], [26488883776096, 53908757019162, 61673255864928, 214023450259992]⟩
theorem r166_i57595_sane : Sausage.Trk.leafSane r166_i57595_leaf = true := by decide +kernel
theorem r166_i57595_holds : Sausage.Trk.LeafCert.Holds r166_i57595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57595_c0) r166_i57595_c1) r166_i57595_c2) r166_i57595_c3),
    r166_i57595_final⟩
noncomputable def s6_797_leaves : List Sausage.Trk.LeafCert := [r166_i57554_leaf, r166_i57555_leaf, r166_i57556_leaf, r166_i57557_leaf, r166_i57558_leaf, r166_i57559_leaf, r166_i57560_leaf, r166_i57561_leaf, r166_i57562_leaf, r166_i57563_leaf, r166_i57564_leaf, r166_i57565_leaf, r166_i57566_leaf, r166_i57567_leaf, r166_i57568_leaf, r166_i57569_leaf, r166_i57570_leaf, r166_i57571_leaf, r166_i57572_leaf, r166_i57573_leaf, r166_i57574_leaf, r166_i57575_leaf, r166_i57576_leaf, r166_i57577_leaf, r166_i57578_leaf, r166_i57579_leaf, r166_i57580_leaf, r166_i57581_leaf, r166_i57582_leaf, r166_i57583_leaf, r166_i57584_leaf, r166_i57585_leaf, r166_i57586_leaf, r166_i57587_leaf, r166_i57588_leaf, r166_i57589_leaf, r166_i57590_leaf, r166_i57591_leaf, r166_i57592_leaf, r166_i57593_leaf, r166_i57594_leaf, r166_i57595_leaf]
theorem s6_797_holds : ∀ L ∈ s6_797_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r166_i57554_holds (Sausage.Trk.holds_cons r166_i57555_holds (Sausage.Trk.holds_cons r166_i57556_holds (Sausage.Trk.holds_cons r166_i57557_holds (Sausage.Trk.holds_cons r166_i57558_holds (Sausage.Trk.holds_cons r166_i57559_holds (Sausage.Trk.holds_cons r166_i57560_holds (Sausage.Trk.holds_cons r166_i57561_holds (Sausage.Trk.holds_cons r166_i57562_holds (Sausage.Trk.holds_cons r166_i57563_holds (Sausage.Trk.holds_cons r166_i57564_holds (Sausage.Trk.holds_cons r166_i57565_holds (Sausage.Trk.holds_cons r166_i57566_holds (Sausage.Trk.holds_cons r166_i57567_holds (Sausage.Trk.holds_cons r166_i57568_holds (Sausage.Trk.holds_cons r166_i57569_holds (Sausage.Trk.holds_cons r166_i57570_holds (Sausage.Trk.holds_cons r166_i57571_holds (Sausage.Trk.holds_cons r166_i57572_holds (Sausage.Trk.holds_cons r166_i57573_holds (Sausage.Trk.holds_cons r166_i57574_holds (Sausage.Trk.holds_cons r166_i57575_holds (Sausage.Trk.holds_cons r166_i57576_holds (Sausage.Trk.holds_cons r166_i57577_holds (Sausage.Trk.holds_cons r166_i57578_holds (Sausage.Trk.holds_cons r166_i57579_holds (Sausage.Trk.holds_cons r166_i57580_holds (Sausage.Trk.holds_cons r166_i57581_holds (Sausage.Trk.holds_cons r166_i57582_holds (Sausage.Trk.holds_cons r166_i57583_holds (Sausage.Trk.holds_cons r166_i57584_holds (Sausage.Trk.holds_cons r166_i57585_holds (Sausage.Trk.holds_cons r166_i57586_holds (Sausage.Trk.holds_cons r166_i57587_holds (Sausage.Trk.holds_cons r166_i57588_holds (Sausage.Trk.holds_cons r166_i57589_holds (Sausage.Trk.holds_cons r166_i57590_holds (Sausage.Trk.holds_cons r166_i57591_holds (Sausage.Trk.holds_cons r166_i57592_holds (Sausage.Trk.holds_cons r166_i57593_holds (Sausage.Trk.holds_cons r166_i57594_holds (Sausage.Trk.holds_cons r166_i57595_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
