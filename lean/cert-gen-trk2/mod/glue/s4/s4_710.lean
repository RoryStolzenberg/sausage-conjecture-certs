-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_710: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_710.lean
import s4.s4_710
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r180_i64700_leaf : Sausage.Trk.LeafCert := ⟨r180_i64700_box, 1, 8, false, [696066277618574, 985336893033586, 1095922293742957, 961987656847271], [30904249447040, 59159921638383, 81951370828361, 94041313466151]⟩
theorem r180_i64700_sane : Sausage.Trk.leafSane r180_i64700_leaf = true := by decide +kernel
theorem r180_i64700_holds : Sausage.Trk.LeafCert.Holds r180_i64700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64700_c0) r180_i64700_c1) r180_i64700_c2) r180_i64700_c3),
    r180_i64700_final⟩
noncomputable def r180_i64701_leaf : Sausage.Trk.LeafCert := ⟨r180_i64701_box, 1, 4, true, [334643965899419], [11175912639753]⟩
theorem r180_i64701_sane : Sausage.Trk.leafSane r180_i64701_leaf = true := by decide +kernel
theorem r180_i64701_holds : Sausage.Trk.LeafCert.Holds r180_i64701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64701_c0),
    r180_i64701_final⟩
noncomputable def r180_i64702_leaf : Sausage.Trk.LeafCert := ⟨r180_i64702_box, 1, 8, false, [710089279811649, 1116678040330510, 1061663883201105, 711597195360024], [28410717648175, 58525331847254, 80713988802220, 126910741289904]⟩
theorem r180_i64702_sane : Sausage.Trk.leafSane r180_i64702_leaf = true := by decide +kernel
theorem r180_i64702_holds : Sausage.Trk.LeafCert.Holds r180_i64702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64702_c0) r180_i64702_c1) r180_i64702_c2) r180_i64702_c3),
    r180_i64702_final⟩
noncomputable def r180_i64703_leaf : Sausage.Trk.LeafCert := ⟨r180_i64703_box, 1, 8, false, [881652653232895, 1143652115486293, 1271142414368306, 1162964299744344], [29258478812842, 50207259465465, 64442850901674, 100573127412311]⟩
theorem r180_i64703_sane : Sausage.Trk.leafSane r180_i64703_leaf = true := by decide +kernel
theorem r180_i64703_holds : Sausage.Trk.LeafCert.Holds r180_i64703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64703_c0) r180_i64703_c1) r180_i64703_c2) r180_i64703_c3),
    r180_i64703_final⟩
noncomputable def r180_i64704_leaf : Sausage.Trk.LeafCert := ⟨r180_i64704_box, 1, 8, false, [833436676053392, 1183761509503989, 1064350075811926, 710117199659588], [28075440268983, 60872273501602, 80378711423028, 130151755955432]⟩
theorem r180_i64704_sane : Sausage.Trk.leafSane r180_i64704_leaf = true := by decide +kernel
theorem r180_i64704_holds : Sausage.Trk.LeafCert.Holds r180_i64704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64704_c0) r180_i64704_c1) r180_i64704_c2) r180_i64704_c3),
    r180_i64704_final⟩
noncomputable def r180_i64705_leaf : Sausage.Trk.LeafCert := ⟨r180_i64705_box, 1, 8, false, [966316463906998, 1209785054365494, 1305654234747088, 1177705649218139], [28958494333020, 52307150824219, 64142866421852, 103472977383923]⟩
theorem r180_i64705_sane : Sausage.Trk.leafSane r180_i64705_leaf = true := by decide +kernel
theorem r180_i64705_holds : Sausage.Trk.LeafCert.Holds r180_i64705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64705_c0) r180_i64705_c1) r180_i64705_c2) r180_i64705_c3),
    r180_i64705_final⟩
noncomputable def r180_i64706_leaf : Sausage.Trk.LeafCert := ⟨r180_i64706_box, 1, 8, false, [782648446519698, 1166960619454885, 1056671000041064, 709198458201965], [29233274884946, 59347889084025, 81536546038991, 127733298526675]⟩
theorem r180_i64706_sane : Sausage.Trk.leafSane r180_i64706_leaf = true := by decide +kernel
theorem r180_i64706_holds : Sausage.Trk.LeafCert.Holds r180_i64706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64706_c0) r180_i64706_c1) r180_i64706_c2) r180_i64706_c3),
    r180_i64706_final⟩
noncomputable def r180_i64707_leaf : Sausage.Trk.LeafCert := ⟨r180_i64707_box, 1, 8, false, [924775563210467, 1171572899444500, 1284064073130699, 1168665948804039], [29939542369707, 50888323022330, 65123914458540, 101254190969176]⟩
theorem r180_i64707_sane : Sausage.Trk.leafSane r180_i64707_leaf = true := by decide +kernel
theorem r180_i64707_holds : Sausage.Trk.LeafCert.Holds r180_i64707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64707_c0) r180_i64707_c1) r180_i64707_c2) r180_i64707_c3),
    r180_i64707_final⟩
noncomputable def r180_i64708_leaf : Sausage.Trk.LeafCert := ⟨r180_i64708_box, 1, 8, false, [912968761386366, 1222733597047222, 1060432676100073, 707730660065045], [29061342713769, 61858175946389, 81364613867814, 131137658400219]⟩
theorem r180_i64708_sane : Sausage.Trk.leafSane r180_i64708_leaf = true := by decide +kernel
theorem r180_i64708_holds : Sausage.Trk.LeafCert.Holds r180_i64708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64708_c0) r180_i64708_c1) r180_i64708_c2) r180_i64708_c3),
    r180_i64708_final⟩
noncomputable def r180_i64709_leaf : Sausage.Trk.LeafCert := ⟨r180_i64709_box, 1, 8, false, [973766669537485, 1249426678236979, 1321000192909740, 1185142625745205], [29939542369707, 53288198860906, 65123914458540, 104454025420610]⟩
theorem r180_i64709_sane : Sausage.Trk.leafSane r180_i64709_leaf = true := by decide +kernel
theorem r180_i64709_holds : Sausage.Trk.LeafCert.Holds r180_i64709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64709_c0) r180_i64709_c1) r180_i64709_c2) r180_i64709_c3),
    r180_i64709_final⟩
noncomputable def r180_i64710_leaf : Sausage.Trk.LeafCert := ⟨r180_i64710_box, 1, 8, false, [627274495706340, 987590939648214, 1003236116967547, 913395339727066], [30273123384729, 56972150601250, 77169191499857, 91334660770744]⟩
theorem r180_i64710_sane : Sausage.Trk.leafSane r180_i64710_leaf = true := by decide +kernel
theorem r180_i64710_holds : Sausage.Trk.LeafCert.Holds r180_i64710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64710_c0) r180_i64710_c1) r180_i64710_c2) r180_i64710_c3),
    r180_i64710_final⟩
noncomputable def r180_i64711_leaf : Sausage.Trk.LeafCert := ⟨r180_i64711_box, 1, 8, false, [624994520493444, 905378115933001, 968224557709462, 915167952173078], [33525786862664, 52353172736763, 66189861220654, 75616028675573]⟩
theorem r180_i64711_sane : Sausage.Trk.leafSane r180_i64711_leaf = true := by decide +kernel
theorem r180_i64711_holds : Sausage.Trk.LeafCert.Holds r180_i64711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64711_c0) r180_i64711_c1) r180_i64711_c2) r180_i64711_c3),
    r180_i64711_final⟩
noncomputable def r180_i64712_leaf : Sausage.Trk.LeafCert := ⟨r180_i64712_box, 1, 8, false, [677824908032862, 1042261210531463, 1008269776922275, 929567673743137], [30078542762876, 58334214954220, 81125664144198, 93215606781988]⟩
theorem r180_i64712_sane : Sausage.Trk.leafSane r180_i64712_leaf = true := by decide +kernel
theorem r180_i64712_holds : Sausage.Trk.LeafCert.Holds r180_i64712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64712_c0) r180_i64712_c1) r180_i64712_c2) r180_i64712_c3),
    r180_i64712_final⟩
noncomputable def r180_i64713_leaf : Sausage.Trk.LeafCert := ⟨r180_i64713_box, 1, 4, true, [324887043587785], [11175912639753]⟩
theorem r180_i64713_sane : Sausage.Trk.leafSane r180_i64713_leaf = true := by decide +kernel
theorem r180_i64713_holds : Sausage.Trk.LeafCert.Holds r180_i64713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64713_c0),
    r180_i64713_final⟩
noncomputable def r180_i64714_leaf : Sausage.Trk.LeafCert := ⟨r180_i64714_box, 1, 8, false, [648915091687220, 1050750847445556, 994185020526158, 923500273781429], [30904249447040, 57603276663560, 77800317562167, 91965786833054]⟩
theorem r180_i64714_sane : Sausage.Trk.leafSane r180_i64714_leaf = true := by decide +kernel
theorem r180_i64714_holds : Sausage.Trk.LeafCert.Holds r180_i64714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64714_c0) r180_i64714_c1) r180_i64714_c2) r180_i64714_c3),
    r180_i64714_final⟩
noncomputable def r180_i64715_leaf : Sausage.Trk.LeafCert := ⟨r180_i64715_box, 1, 8, false, [715734796560331, 832385845127976, 983148866743367, 925354292909102], [33946881200695, 52774267074795, 66610955558685, 76037123013604]⟩
theorem r180_i64715_sane : Sausage.Trk.leafSane r180_i64715_leaf = true := by decide +kernel
theorem r180_i64715_holds : Sausage.Trk.LeafCert.Holds r180_i64715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64715_c0) r180_i64715_c1) r180_i64715_c2) r180_i64715_c3),
    r180_i64715_final⟩
noncomputable def r180_i64716_leaf : Sausage.Trk.LeafCert := ⟨r180_i64716_box, 1, 8, false, [733368003850801, 1093870203538170, 1028406616216538, 941104292129491], [30904249447040, 59159921638383, 81951370828361, 94041313466151]⟩
theorem r180_i64716_sane : Sausage.Trk.leafSane r180_i64716_leaf = true := by decide +kernel
theorem r180_i64716_holds : Sausage.Trk.LeafCert.Holds r180_i64716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64716_c0) r180_i64716_c1) r180_i64716_c2) r180_i64716_c3),
    r180_i64716_final⟩
noncomputable def r180_i64717_leaf : Sausage.Trk.LeafCert := ⟨r180_i64717_box, 1, 4, true, [351894385837519], [11175912639753]⟩
theorem r180_i64717_sane : Sausage.Trk.leafSane r180_i64717_leaf = true := by decide +kernel
theorem r180_i64717_holds : Sausage.Trk.LeafCert.Holds r180_i64717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64717_c0),
    r180_i64717_final⟩
noncomputable def r180_i64718_leaf : Sausage.Trk.LeafCert := ⟨r180_i64718_box, 1, 8, false, [607804193134526, 1004472033261542, 1007323579943397, 639578890130375], [34226232459244, 64508485347919, 86697142302885, 132893894790569]⟩
theorem r180_i64718_sane : Sausage.Trk.leafSane r180_i64718_leaf = true := by decide +kernel
theorem r180_i64718_holds : Sausage.Trk.LeafCert.Holds r180_i64718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64718_c0) r180_i64718_c1) r180_i64718_c2) r180_i64718_c3),
    r180_i64718_final⟩
noncomputable def r180_i64719_leaf : Sausage.Trk.LeafCert := ⟨r180_i64719_box, 1, 8, false, [573493269050726, 995143821298649, 1126951831633442, 1036056331727716], [35577823448563, 57980145087019, 72215736523228, 108346013033864]⟩
theorem r180_i64719_sane : Sausage.Trk.leafSane r180_i64719_leaf = true := by decide +kernel
theorem r180_i64719_holds : Sausage.Trk.LeafCert.Holds r180_i64719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64719_c0) r180_i64719_c1) r180_i64719_c2) r180_i64719_c3),
    r180_i64719_final⟩
noncomputable def r180_i64720_leaf : Sausage.Trk.LeafCert := ⟨r180_i64720_box, 1, 4, false, [708969847378], [11175912639753]⟩
theorem r180_i64720_sane : Sausage.Trk.leafSane r180_i64720_leaf = true := by decide +kernel
theorem r180_i64720_holds : Sausage.Trk.LeafCert.Holds r180_i64720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64720_c0),
    r180_i64720_final⟩
noncomputable def r180_i64721_leaf : Sausage.Trk.LeafCert := ⟨r180_i64721_box, 1, 4, false, [46806815447322], [12367572954300]⟩
theorem r180_i64721_sane : Sausage.Trk.leafSane r180_i64721_leaf = true := by decide +kernel
theorem r180_i64721_holds : Sausage.Trk.LeafCert.Holds r180_i64721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64721_c0),
    r180_i64721_final⟩
noncomputable def r180_i64722_leaf : Sausage.Trk.LeafCert := ⟨r180_i64722_box, 1, 8, false, [687456015656467, 1036897612874200, 1004575261837116, 637235586526723], [34226232459244, 64508485347919, 86697142302885, 132893894790569]⟩
theorem r180_i64722_sane : Sausage.Trk.leafSane r180_i64722_leaf = true := by decide +kernel
theorem r180_i64722_holds : Sausage.Trk.LeafCert.Holds r180_i64722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64722_c0) r180_i64722_c1) r180_i64722_c2) r180_i64722_c3),
    r180_i64722_final⟩
noncomputable def r180_i64723_leaf : Sausage.Trk.LeafCert := ⟨r180_i64723_box, 1, 8, false, [568139411686165, 995584463748878, 1132241453323325, 1036052917071340], [35577823448563, 57980145087019, 72215736523228, 108346013033864]⟩
theorem r180_i64723_sane : Sausage.Trk.leafSane r180_i64723_leaf = true := by decide +kernel
theorem r180_i64723_holds : Sausage.Trk.LeafCert.Holds r180_i64723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64723_c0) r180_i64723_c1) r180_i64723_c2) r180_i64723_c3),
    r180_i64723_final⟩
noncomputable def r180_i64724_leaf : Sausage.Trk.LeafCert := ⟨r180_i64724_box, 1, 4, false, [761728664109], [11175912639753]⟩
theorem r180_i64724_sane : Sausage.Trk.leafSane r180_i64724_leaf = true := by decide +kernel
theorem r180_i64724_holds : Sausage.Trk.LeafCert.Holds r180_i64724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64724_c0),
    r180_i64724_final⟩
noncomputable def r180_i64725_leaf : Sausage.Trk.LeafCert := ⟨r180_i64725_box, 1, 4, false, [47425725369770], [12367572954300]⟩
theorem r180_i64725_sane : Sausage.Trk.leafSane r180_i64725_leaf = true := by decide +kernel
theorem r180_i64725_holds : Sausage.Trk.LeafCert.Holds r180_i64725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64725_c0),
    r180_i64725_final⟩
noncomputable def r180_i64726_leaf : Sausage.Trk.LeafCert := ⟨r180_i64726_box, 1, 8, false, [496769573015257, 866010882478152, 998762758490808, 882045130552362], [34226232459244, 61092898365361, 81289939263968, 95455408534855]⟩
theorem r180_i64726_sane : Sausage.Trk.leafSane r180_i64726_leaf = true := by decide +kernel
theorem r180_i64726_holds : Sausage.Trk.LeafCert.Holds r180_i64726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64726_c0) r180_i64726_c1) r180_i64726_c2) r180_i64726_c3),
    r180_i64726_final⟩
noncomputable def r180_i64727_leaf : Sausage.Trk.LeafCert := ⟨r180_i64727_box, 1, 8, false, [424989897098692, 753434052103740, 870141648044998, 862724869932706], [35577823448563, 55578021725623, 69414710209514, 78840877664433]⟩
theorem r180_i64727_sane : Sausage.Trk.leafSane r180_i64727_leaf = true := by decide +kernel
theorem r180_i64727_holds : Sausage.Trk.LeafCert.Holds r180_i64727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64727_c0) r180_i64727_c1) r180_i64727_c2) r180_i64727_c3),
    r180_i64727_final⟩
noncomputable def r180_i64728_leaf : Sausage.Trk.LeafCert := ⟨r180_i64728_box, 1, 8, false, [579106494197673, 921614968023684, 1029377105795241, 896119728352177], [34226232459244, 62649543340183, 85440992530162, 97530935167952]⟩
theorem r180_i64728_sane : Sausage.Trk.leafSane r180_i64728_leaf = true := by decide +kernel
theorem r180_i64728_holds : Sausage.Trk.LeafCert.Holds r180_i64728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64728_c0) r180_i64728_c1) r180_i64728_c2) r180_i64728_c3),
    r180_i64728_final⟩
noncomputable def r180_i64729_leaf : Sausage.Trk.LeafCert := ⟨r180_i64729_box, 1, 4, true, [367893075150377], [12367572954300]⟩
theorem r180_i64729_sane : Sausage.Trk.leafSane r180_i64729_leaf = true := by decide +kernel
theorem r180_i64729_holds : Sausage.Trk.LeafCert.Holds r180_i64729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64729_c0),
    r180_i64729_final⟩
noncomputable def r180_i64730_leaf : Sausage.Trk.LeafCert := ⟨r180_i64730_box, 1, 8, false, [520389790373826, 922811459047537, 1010986905397391, 881688110997521], [34226232459244, 61092898365361, 81289939263968, 95455408534855]⟩
theorem r180_i64730_sane : Sausage.Trk.leafSane r180_i64730_leaf = true := by decide +kernel
theorem r180_i64730_holds : Sausage.Trk.LeafCert.Holds r180_i64730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64730_c0) r180_i64730_c1) r180_i64730_c2) r180_i64730_c3),
    r180_i64730_final⟩
noncomputable def r180_i64731_leaf : Sausage.Trk.LeafCert := ⟨r180_i64731_box, 1, 8, false, [465756638509185, 792892636743334, 881739751844862, 871198102309266], [35577823448563, 55578021725623, 69414710209514, 78840877664433]⟩
theorem r180_i64731_sane : Sausage.Trk.leafSane r180_i64731_leaf = true := by decide +kernel
theorem r180_i64731_holds : Sausage.Trk.LeafCert.Holds r180_i64731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64731_c0) r180_i64731_c1) r180_i64731_c2) r180_i64731_c3),
    r180_i64731_final⟩
noncomputable def r180_i64732_leaf : Sausage.Trk.LeafCert := ⟨r180_i64732_box, 1, 8, false, [602843024272891, 951362956830300, 1042272263757097, 895973984861615], [34226232459244, 62649543340183, 85440992530162, 97530935167952]⟩
theorem r180_i64732_sane : Sausage.Trk.leafSane r180_i64732_leaf = true := by decide +kernel
theorem r180_i64732_holds : Sausage.Trk.LeafCert.Holds r180_i64732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64732_c0) r180_i64732_c1) r180_i64732_c2) r180_i64732_c3),
    r180_i64732_final⟩
noncomputable def r180_i64733_leaf : Sausage.Trk.LeafCert := ⟨r180_i64733_box, 1, 4, true, [403793474788423], [12367572954300]⟩
theorem r180_i64733_sane : Sausage.Trk.leafSane r180_i64733_leaf = true := by decide +kernel
theorem r180_i64733_holds : Sausage.Trk.LeafCert.Holds r180_i64733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64733_c0),
    r180_i64733_final⟩
noncomputable def r180_i64734_leaf : Sausage.Trk.LeafCert := ⟨r180_i64734_box, 1, 4, false, [65600161817983], [22480602526280]⟩
theorem r180_i64734_sane : Sausage.Trk.leafSane r180_i64734_leaf = true := by decide +kernel
theorem r180_i64734_holds : Sausage.Trk.LeafCert.Holds r180_i64734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64734_c0),
    r180_i64734_final⟩
noncomputable def r180_i64735_leaf : Sausage.Trk.LeafCert := ⟨r180_i64735_box, 1, 4, false, [65814598201496], [25145803439444]⟩
theorem r180_i64735_sane : Sausage.Trk.leafSane r180_i64735_leaf = true := by decide +kernel
theorem r180_i64735_holds : Sausage.Trk.LeafCert.Holds r180_i64735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64735_c0),
    r180_i64735_final⟩
noncomputable def r180_i64736_leaf : Sausage.Trk.LeafCert := ⟨r180_i64736_box, 1, 4, false, [91169214382145], [21139493009509]⟩
theorem r180_i64736_sane : Sausage.Trk.leafSane r180_i64736_leaf = true := by decide +kernel
theorem r180_i64736_holds : Sausage.Trk.LeafCert.Holds r180_i64736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64736_c0),
    r180_i64736_final⟩
noncomputable def r180_i64737_leaf : Sausage.Trk.LeafCert := ⟨r180_i64737_box, 1, 4, false, [118181414995002], [25145803439444]⟩
theorem r180_i64737_sane : Sausage.Trk.leafSane r180_i64737_leaf = true := by decide +kernel
theorem r180_i64737_holds : Sausage.Trk.LeafCert.Holds r180_i64737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64737_c0),
    r180_i64737_final⟩
noncomputable def r180_i64738_leaf : Sausage.Trk.LeafCert := ⟨r180_i64738_box, 1, 4, false, [47523771125994], [24278552618600]⟩
theorem r180_i64738_sane : Sausage.Trk.leafSane r180_i64738_leaf = true := by decide +kernel
theorem r180_i64738_holds : Sausage.Trk.LeafCert.Holds r180_i64738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64738_c0),
    r180_i64738_final⟩
noncomputable def r180_i64739_leaf : Sausage.Trk.LeafCert := ⟨r180_i64739_box, 1, 4, false, [62494017680695], [25145803439444]⟩
theorem r180_i64739_sane : Sausage.Trk.leafSane r180_i64739_leaf = true := by decide +kernel
theorem r180_i64739_holds : Sausage.Trk.LeafCert.Holds r180_i64739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64739_c0),
    r180_i64739_final⟩
noncomputable def r180_i64740_leaf : Sausage.Trk.LeafCert := ⟨r180_i64740_box, 1, 4, false, [70073542137221], [23191016670247]⟩
theorem r180_i64740_sane : Sausage.Trk.leafSane r180_i64740_leaf = true := by decide +kernel
theorem r180_i64740_holds : Sausage.Trk.LeafCert.Holds r180_i64740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64740_c0),
    r180_i64740_final⟩
noncomputable def r180_i64741_leaf : Sausage.Trk.LeafCert := ⟨r180_i64741_box, 1, 4, false, [113745865345278], [25145803439444]⟩
theorem r180_i64741_sane : Sausage.Trk.leafSane r180_i64741_leaf = true := by decide +kernel
theorem r180_i64741_holds : Sausage.Trk.LeafCert.Holds r180_i64741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64741_c0),
    r180_i64741_final⟩
noncomputable def r180_i64742_leaf : Sausage.Trk.LeafCert := ⟨r180_i64742_box, 1, 4, false, [32670713680007], [28863844678979]⟩
theorem r180_i64742_sane : Sausage.Trk.leafSane r180_i64742_leaf = true := by decide +kernel
theorem r180_i64742_holds : Sausage.Trk.LeafCert.Holds r180_i64742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64742_c0),
    r180_i64742_final⟩
noncomputable def r180_i64743_leaf : Sausage.Trk.LeafCert := ⟨r180_i64743_box, 1, 8, false, [124590744546601, 615352681464276, 838388143517326, 798960912267511], [40743699089004, 60743897366065, 74580585849955, 84006753304874]⟩
theorem r180_i64743_sane : Sausage.Trk.leafSane r180_i64743_leaf = true := by decide +kernel
theorem r180_i64743_holds : Sausage.Trk.LeafCert.Holds r180_i64743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64743_c0) r180_i64743_c1) r180_i64743_c2) r180_i64743_c3),
    r180_i64743_final⟩
noncomputable def r180_i64744_leaf : Sausage.Trk.LeafCert := ⟨r180_i64744_box, 1, 4, false, [72487861162930], [28863844678979]⟩
theorem r180_i64744_sane : Sausage.Trk.leafSane r180_i64744_leaf = true := by decide +kernel
theorem r180_i64744_holds : Sausage.Trk.LeafCert.Holds r180_i64744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64744_c0),
    r180_i64744_final⟩
noncomputable def r180_i64745_leaf : Sausage.Trk.LeafCert := ⟨r180_i64745_box, 1, 4, true, [435572157154549], [27387576219022]⟩
theorem r180_i64745_sane : Sausage.Trk.leafSane r180_i64745_leaf = true := by decide +kernel
theorem r180_i64745_holds : Sausage.Trk.LeafCert.Holds r180_i64745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64745_c0),
    r180_i64745_final⟩
noncomputable def r180_i64746_leaf : Sausage.Trk.LeafCert := ⟨r180_i64746_box, 1, 4, false, [57122895150783], [32516488885249]⟩
theorem r180_i64746_sane : Sausage.Trk.leafSane r180_i64746_leaf = true := by decide +kernel
theorem r180_i64746_holds : Sausage.Trk.LeafCert.Holds r180_i64746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64746_c0),
    r180_i64746_final⟩
noncomputable def r180_i64747_leaf : Sausage.Trk.LeafCert := ⟨r180_i64747_box, 1, 4, false, [8132934769570], [35000455478942]⟩
theorem r180_i64747_sane : Sausage.Trk.leafSane r180_i64747_leaf = true := by decide +kernel
theorem r180_i64747_holds : Sausage.Trk.LeafCert.Holds r180_i64747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64747_c0),
    r180_i64747_final⟩
noncomputable def r180_i64748_leaf : Sausage.Trk.LeafCert := ⟨r180_i64748_box, 1, 4, false, [94933621921551], [32516488885249]⟩
theorem r180_i64748_sane : Sausage.Trk.leafSane r180_i64748_leaf = true := by decide +kernel
theorem r180_i64748_holds : Sausage.Trk.LeafCert.Holds r180_i64748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64748_c0),
    r180_i64748_final⟩
noncomputable def r180_i64749_leaf : Sausage.Trk.LeafCert := ⟨r180_i64749_box, 1, 4, false, [36753255609994], [35000455478942]⟩
theorem r180_i64749_sane : Sausage.Trk.leafSane r180_i64749_leaf = true := by decide +kernel
theorem r180_i64749_holds : Sausage.Trk.LeafCert.Holds r180_i64749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64749_c0),
    r180_i64749_final⟩
noncomputable def r180_i64750_leaf : Sausage.Trk.LeafCert := ⟨r180_i64750_box, 1, 8, false, [736992501071199, 1022386392932898, 1091928327327116, 1003301387117087], [29219009135725, 49653123192647, 64403381224558, 100945391011755]⟩
theorem r180_i64750_sane : Sausage.Trk.leafSane r180_i64750_leaf = true := by decide +kernel
theorem r180_i64750_holds : Sausage.Trk.LeafCert.Holds r180_i64750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64750_c0) r180_i64750_c1) r180_i64750_c2) r180_i64750_c3),
    r180_i64750_final⟩
noncomputable def r180_i64751_leaf : Sausage.Trk.LeafCert := ⟨r180_i64751_box, 1, 8, false, [924653997880196, 1218463836220163, 1318067074119674, 1189416531153361], [31689451835335, 53888167820549, 66873823924167, 102004152168731]⟩
theorem r180_i64751_sane : Sausage.Trk.leafSane r180_i64751_leaf = true := by decide +kernel
theorem r180_i64751_holds : Sausage.Trk.LeafCert.Holds r180_i64751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64751_c0) r180_i64751_c1) r180_i64751_c2) r180_i64751_c3),
    r180_i64751_final⟩
noncomputable def r180_i64752_leaf : Sausage.Trk.LeafCert := ⟨r180_i64752_box, 1, 8, false, [848068218090195, 1041457491452139, 1125462142537094, 1016006416800625], [29219009135725, 52052999031222, 64403381224558, 104145225463189]⟩
theorem r180_i64752_sane : Sausage.Trk.leafSane r180_i64752_leaf = true := by decide +kernel
theorem r180_i64752_holds : Sausage.Trk.LeafCert.Holds r180_i64752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64752_c0) r180_i64752_c1) r180_i64752_c2) r180_i64752_c3),
    r180_i64752_final⟩
noncomputable def r180_i64753_leaf : Sausage.Trk.LeafCert := ⟨r180_i64753_box, 1, 8, false, [949075059846550, 1286572534526773, 1333266807628866, 1205089607995035], [31689451835335, 56288043659125, 66873823924167, 105203986620164]⟩
theorem r180_i64753_sane : Sausage.Trk.leafSane r180_i64753_leaf = true := by decide +kernel
theorem r180_i64753_holds : Sausage.Trk.LeafCert.Holds r180_i64753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64753_c0) r180_i64753_c1) r180_i64753_c2) r180_i64753_c3),
    r180_i64753_final⟩
noncomputable def r180_i64754_leaf : Sausage.Trk.LeafCert := ⟨r180_i64754_box, 1, 8, false, [696517566546012, 1013233245905347, 1099092698199301, 1005635570523957], [29219009135725, 49653123192647, 64403381224558, 100945391011755]⟩
theorem r180_i64754_sane : Sausage.Trk.leafSane r180_i64754_leaf = true := by decide +kernel
theorem r180_i64754_holds : Sausage.Trk.LeafCert.Holds r180_i64754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64754_c0) r180_i64754_c1) r180_i64754_c2) r180_i64754_c3),
    r180_i64754_final⟩
noncomputable def r180_i64755_leaf : Sausage.Trk.LeafCert := ⟨r180_i64755_box, 1, 8, false, [969439804743621, 1262204200547843, 1302425281898246, 1191696502243142], [31689451835335, 53888167820549, 66873823924167, 102004152168731]⟩
theorem r180_i64755_sane : Sausage.Trk.leafSane r180_i64755_leaf = true := by decide +kernel
theorem r180_i64755_holds : Sausage.Trk.LeafCert.Holds r180_i64755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64755_c0) r180_i64755_c1) r180_i64755_c2) r180_i64755_c3),
    r180_i64755_final⟩
noncomputable def r180_i64756_leaf : Sausage.Trk.LeafCert := ⟨r180_i64756_box, 1, 8, false, [817807031678903, 1092622179254015, 1129742343293723, 1015728110798626], [29219009135725, 52052999031222, 64403381224558, 104145225463189]⟩
theorem r180_i64756_sane : Sausage.Trk.leafSane r180_i64756_leaf = true := by decide +kernel
theorem r180_i64756_holds : Sausage.Trk.LeafCert.Holds r180_i64756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64756_c0) r180_i64756_c1) r180_i64756_c2) r180_i64756_c3),
    r180_i64756_final⟩
noncomputable def r180_i64757_leaf : Sausage.Trk.LeafCert := ⟨r180_i64757_box, 1, 8, false, [1083869509100239, 1337921843306652, 1338585464609353, 1206286932477170], [31689451835335, 56288043659125, 66873823924167, 105203986620164]⟩
theorem r180_i64757_sane : Sausage.Trk.leafSane r180_i64757_leaf = true := by decide +kernel
theorem r180_i64757_holds : Sausage.Trk.LeafCert.Holds r180_i64757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64757_c0) r180_i64757_c1) r180_i64757_c2) r180_i64757_c3),
    r180_i64757_final⟩
noncomputable def r180_i64758_leaf : Sausage.Trk.LeafCert := ⟨r180_i64758_box, 1, 8, false, [533301505953984, 778137576276036, 867736093435375, 889400444997312], [33507076549585, 51539067245111, 66199222282124, 75728323056183]⟩
theorem r180_i64758_sane : Sausage.Trk.leafSane r180_i64758_leaf = true := by decide +kernel
theorem r180_i64758_holds : Sausage.Trk.LeafCert.Holds r180_i64758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64758_c0) r180_i64758_c1) r180_i64758_c2) r180_i64758_c3),
    r180_i64758_final⟩
noncomputable def r180_i64759_leaf : Sausage.Trk.LeafCert := ⟨r180_i64759_box, 1, 8, false, [610984342684414, 1002256382707629, 984151736420944, 933328044540030], [33946881200695, 55774111873014, 67610903824758, 76787084213159]⟩
theorem r180_i64759_sane : Sausage.Trk.leafSane r180_i64759_leaf = true := by decide +kernel
theorem r180_i64759_holds : Sausage.Trk.LeafCert.Holds r180_i64759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64759_c0) r180_i64759_c1) r180_i64759_c2) r180_i64759_c3),
    r180_i64759_final⟩
noncomputable def r180_i64760_leaf : Sausage.Trk.LeafCert := ⟨r180_i64760_box, 1, 8, false, [556368284415148, 860044976566871, 888662947635237, 903701346094953], [33507076549585, 52492876780364, 68691448638417, 77000069103186]⟩
theorem r180_i64760_sane : Sausage.Trk.leafSane r180_i64760_leaf = true := by decide +kernel
theorem r180_i64760_holds : Sausage.Trk.LeafCert.Holds r180_i64760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64760_c0) r180_i64760_c1) r180_i64760_c2) r180_i64760_c3),
    r180_i64760_final⟩
noncomputable def s4_710_leaves : List Sausage.Trk.LeafCert := [r180_i64700_leaf, r180_i64701_leaf, r180_i64702_leaf, r180_i64703_leaf, r180_i64704_leaf, r180_i64705_leaf, r180_i64706_leaf, r180_i64707_leaf, r180_i64708_leaf, r180_i64709_leaf, r180_i64710_leaf, r180_i64711_leaf, r180_i64712_leaf, r180_i64713_leaf, r180_i64714_leaf, r180_i64715_leaf, r180_i64716_leaf, r180_i64717_leaf, r180_i64718_leaf, r180_i64719_leaf, r180_i64720_leaf, r180_i64721_leaf, r180_i64722_leaf, r180_i64723_leaf, r180_i64724_leaf, r180_i64725_leaf, r180_i64726_leaf, r180_i64727_leaf, r180_i64728_leaf, r180_i64729_leaf, r180_i64730_leaf, r180_i64731_leaf, r180_i64732_leaf, r180_i64733_leaf, r180_i64734_leaf, r180_i64735_leaf, r180_i64736_leaf, r180_i64737_leaf, r180_i64738_leaf, r180_i64739_leaf, r180_i64740_leaf, r180_i64741_leaf, r180_i64742_leaf, r180_i64743_leaf, r180_i64744_leaf, r180_i64745_leaf, r180_i64746_leaf, r180_i64747_leaf, r180_i64748_leaf, r180_i64749_leaf, r180_i64750_leaf, r180_i64751_leaf, r180_i64752_leaf, r180_i64753_leaf, r180_i64754_leaf, r180_i64755_leaf, r180_i64756_leaf, r180_i64757_leaf, r180_i64758_leaf, r180_i64759_leaf, r180_i64760_leaf]
theorem s4_710_holds : ∀ L ∈ s4_710_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r180_i64700_holds (Sausage.Trk.holds_cons r180_i64701_holds (Sausage.Trk.holds_cons r180_i64702_holds (Sausage.Trk.holds_cons r180_i64703_holds (Sausage.Trk.holds_cons r180_i64704_holds (Sausage.Trk.holds_cons r180_i64705_holds (Sausage.Trk.holds_cons r180_i64706_holds (Sausage.Trk.holds_cons r180_i64707_holds (Sausage.Trk.holds_cons r180_i64708_holds (Sausage.Trk.holds_cons r180_i64709_holds (Sausage.Trk.holds_cons r180_i64710_holds (Sausage.Trk.holds_cons r180_i64711_holds (Sausage.Trk.holds_cons r180_i64712_holds (Sausage.Trk.holds_cons r180_i64713_holds (Sausage.Trk.holds_cons r180_i64714_holds (Sausage.Trk.holds_cons r180_i64715_holds (Sausage.Trk.holds_cons r180_i64716_holds (Sausage.Trk.holds_cons r180_i64717_holds (Sausage.Trk.holds_cons r180_i64718_holds (Sausage.Trk.holds_cons r180_i64719_holds (Sausage.Trk.holds_cons r180_i64720_holds (Sausage.Trk.holds_cons r180_i64721_holds (Sausage.Trk.holds_cons r180_i64722_holds (Sausage.Trk.holds_cons r180_i64723_holds (Sausage.Trk.holds_cons r180_i64724_holds (Sausage.Trk.holds_cons r180_i64725_holds (Sausage.Trk.holds_cons r180_i64726_holds (Sausage.Trk.holds_cons r180_i64727_holds (Sausage.Trk.holds_cons r180_i64728_holds (Sausage.Trk.holds_cons r180_i64729_holds (Sausage.Trk.holds_cons r180_i64730_holds (Sausage.Trk.holds_cons r180_i64731_holds (Sausage.Trk.holds_cons r180_i64732_holds (Sausage.Trk.holds_cons r180_i64733_holds (Sausage.Trk.holds_cons r180_i64734_holds (Sausage.Trk.holds_cons r180_i64735_holds (Sausage.Trk.holds_cons r180_i64736_holds (Sausage.Trk.holds_cons r180_i64737_holds (Sausage.Trk.holds_cons r180_i64738_holds (Sausage.Trk.holds_cons r180_i64739_holds (Sausage.Trk.holds_cons r180_i64740_holds (Sausage.Trk.holds_cons r180_i64741_holds (Sausage.Trk.holds_cons r180_i64742_holds (Sausage.Trk.holds_cons r180_i64743_holds (Sausage.Trk.holds_cons r180_i64744_holds (Sausage.Trk.holds_cons r180_i64745_holds (Sausage.Trk.holds_cons r180_i64746_holds (Sausage.Trk.holds_cons r180_i64747_holds (Sausage.Trk.holds_cons r180_i64748_holds (Sausage.Trk.holds_cons r180_i64749_holds (Sausage.Trk.holds_cons r180_i64750_holds (Sausage.Trk.holds_cons r180_i64751_holds (Sausage.Trk.holds_cons r180_i64752_holds (Sausage.Trk.holds_cons r180_i64753_holds (Sausage.Trk.holds_cons r180_i64754_holds (Sausage.Trk.holds_cons r180_i64755_holds (Sausage.Trk.holds_cons r180_i64756_holds (Sausage.Trk.holds_cons r180_i64757_holds (Sausage.Trk.holds_cons r180_i64758_holds (Sausage.Trk.holds_cons r180_i64759_holds (Sausage.Trk.holds_cons r180_i64760_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
