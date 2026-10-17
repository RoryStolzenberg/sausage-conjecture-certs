-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_177: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_177.lean
import s1.s1_177
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r33_i16622_leaf : Sausage.Trk.LeafCert := ⟨r33_i16622_box, 1, 8, true, [810939259368390, 1061403774699718, 875397997761301, 480320003753285], [59369472524769, 85757751591394, 95286852365452, 304715699699280]⟩
theorem r33_i16622_sane : Sausage.Trk.leafSane r33_i16622_leaf = true := by decide +kernel
theorem r33_i16622_holds : Sausage.Trk.LeafCert.Holds r33_i16622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16622_c0) r33_i16622_c1) r33_i16622_c2) r33_i16622_c3),
    r33_i16622_final⟩
noncomputable def r33_i16623_leaf : Sausage.Trk.LeafCert := ⟨r33_i16623_box, 1, 8, false, [683473736905619, 741375443368966, 529566037823319, 215296547030099], [59369472524769, 124875096300104, 148529904885642, 349501551952344]⟩
theorem r33_i16623_sane : Sausage.Trk.leafSane r33_i16623_leaf = true := by decide +kernel
theorem r33_i16623_holds : Sausage.Trk.LeafCert.Holds r33_i16623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16623_c0) r33_i16623_c1) r33_i16623_c2) r33_i16623_c3),
    r33_i16623_final⟩
noncomputable def r33_i16624_leaf : Sausage.Trk.LeafCert := ⟨r33_i16624_box, 1, 4, false, [74653463592514], [18662570876164]⟩
theorem r33_i16624_sane : Sausage.Trk.leafSane r33_i16624_leaf = true := by decide +kernel
theorem r33_i16624_holds : Sausage.Trk.LeafCert.Holds r33_i16624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16624_c0),
    r33_i16624_final⟩
noncomputable def r33_i16625_leaf : Sausage.Trk.LeafCert := ⟨r33_i16625_box, 1, 4, false, [100139662872582], [18662570876164]⟩
theorem r33_i16625_sane : Sausage.Trk.leafSane r33_i16625_leaf = true := by decide +kernel
theorem r33_i16625_holds : Sausage.Trk.LeafCert.Holds r33_i16625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16625_c0),
    r33_i16625_final⟩
noncomputable def r33_i16626_leaf : Sausage.Trk.LeafCert := ⟨r33_i16626_box, 1, 8, false, [841146928741087, 780633999749493, 554795629004662, 216190785127116], [58687122277110, 109886991247457, 146279004455977, 364066167823002]⟩
theorem r33_i16626_sane : Sausage.Trk.leafSane r33_i16626_leaf = true := by decide +kernel
theorem r33_i16626_holds : Sausage.Trk.LeafCert.Holds r33_i16626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16626_c0) r33_i16626_c1) r33_i16626_c2) r33_i16626_c3),
    r33_i16626_final⟩
noncomputable def r33_i16627_leaf : Sausage.Trk.LeafCert := ⟨r33_i16627_box, 1, 4, false, [11481952430037], [18662570876164]⟩
theorem r33_i16627_sane : Sausage.Trk.leafSane r33_i16627_leaf = true := by decide +kernel
theorem r33_i16627_holds : Sausage.Trk.LeafCert.Holds r33_i16627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16627_c0),
    r33_i16627_final⟩
noncomputable def r33_i16628_leaf : Sausage.Trk.LeafCert := ⟨r33_i16628_box, 1, 8, false, [902156699912681, 768156019942586, 553831292021452, 215761968717642], [58687122277110, 114983093937696, 147847554637982, 367463569616495]⟩
theorem r33_i16628_sane : Sausage.Trk.leafSane r33_i16628_leaf = true := by decide +kernel
theorem r33_i16628_holds : Sausage.Trk.LeafCert.Holds r33_i16628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16628_c0) r33_i16628_c1) r33_i16628_c2) r33_i16628_c3),
    r33_i16628_final⟩
noncomputable def r33_i16629_leaf : Sausage.Trk.LeafCert := ⟨r33_i16629_box, 1, 8, false, [647890489180096, 671425190442485, 518109055128635, 204029295748448], [58687122277110, 109886991247457, 146279004455977, 332289807440630]⟩
theorem r33_i16629_sane : Sausage.Trk.leafSane r33_i16629_leaf = true := by decide +kernel
theorem r33_i16629_holds : Sausage.Trk.LeafCert.Holds r33_i16629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16629_c0) r33_i16629_c1) r33_i16629_c2) r33_i16629_c3),
    r33_i16629_final⟩
noncomputable def r33_i16630_leaf : Sausage.Trk.LeafCert := ⟨r33_i16630_box, 1, 8, true, [703055799699200, 1047131296912676, 801762402040555, 440847134942789], [59094594617825, 85482873684450, 95011974458508, 296936650963750]⟩
theorem r33_i16630_sane : Sausage.Trk.leafSane r33_i16630_leaf = true := by decide +kernel
theorem r33_i16630_holds : Sausage.Trk.LeafCert.Holds r33_i16630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16630_c0) r33_i16630_c1) r33_i16630_c2) r33_i16630_c3),
    r33_i16630_final⟩
noncomputable def r33_i16631_leaf : Sausage.Trk.LeafCert := ⟨r33_i16631_box, 1, 8, false, [615998029894032, 690059240257622, 517916329203359, 203767730273745], [58687122277110, 109886991247457, 146279004455977, 334323620719116]⟩
theorem r33_i16631_sane : Sausage.Trk.leafSane r33_i16631_leaf = true := by decide +kernel
theorem r33_i16631_holds : Sausage.Trk.LeafCert.Holds r33_i16631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16631_c0) r33_i16631_c1) r33_i16631_c2) r33_i16631_c3),
    r33_i16631_final⟩
noncomputable def r33_i16632_leaf : Sausage.Trk.LeafCert := ⟨r33_i16632_box, 1, 8, false, [641639513899637, 680176831557500, 515660192329814, 202253006781012], [58687122277110, 118377905235215, 147847554637982, 339084611027615]⟩
theorem r33_i16632_sane : Sausage.Trk.leafSane r33_i16632_leaf = true := by decide +kernel
theorem r33_i16632_holds : Sausage.Trk.LeafCert.Holds r33_i16632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16632_c0) r33_i16632_c1) r33_i16632_c2) r33_i16632_c3),
    r33_i16632_final⟩
noncomputable def r33_i16633_leaf : Sausage.Trk.LeafCert := ⟨r33_i16633_box, 1, 8, false, [891390319696327, 749330289835571, 515728671509275, 198853968336137], [58687122277110, 114983093937696, 147847554637982, 404155508986214]⟩
theorem r33_i16633_sane : Sausage.Trk.leafSane r33_i16633_leaf = true := by decide +kernel
theorem r33_i16633_holds : Sausage.Trk.LeafCert.Holds r33_i16633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16633_c0) r33_i16633_c1) r33_i16633_c2) r33_i16633_c3),
    r33_i16633_final⟩
noncomputable def r33_i16634_leaf : Sausage.Trk.LeafCert := ⟨r33_i16634_box, 1, 4, false, [11121326327497], [18662570876164]⟩
theorem r33_i16634_sane : Sausage.Trk.leafSane r33_i16634_leaf = true := by decide +kernel
theorem r33_i16634_holds : Sausage.Trk.LeafCert.Holds r33_i16634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16634_c0),
    r33_i16634_final⟩
noncomputable def r33_i16635_leaf : Sausage.Trk.LeafCert := ⟨r33_i16635_box, 1, 8, false, [808672846515442, 753825248070177, 515278777774599, 197505238717978], [58687122277110, 124192746052445, 147847554637982, 407552910779707]⟩
theorem r33_i16635_sane : Sausage.Trk.leafSane r33_i16635_leaf = true := by decide +kernel
theorem r33_i16635_holds : Sausage.Trk.LeafCert.Holds r33_i16635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16635_c0) r33_i16635_c1) r33_i16635_c2) r33_i16635_c3),
    r33_i16635_final⟩
noncomputable def r33_i16636_leaf : Sausage.Trk.LeafCert := ⟨r33_i16636_box, 1, 8, false, [982395244223434, 738053045637568, 514045289879897, 222054085337090], [59094594617825, 85482873684450, 95011974458508, 381771538803040]⟩
theorem r33_i16636_sane : Sausage.Trk.leafSane r33_i16636_leaf = true := by decide +kernel
theorem r33_i16636_holds : Sausage.Trk.LeafCert.Holds r33_i16636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16636_c0) r33_i16636_c1) r33_i16636_c2) r33_i16636_c3),
    r33_i16636_final⟩
noncomputable def r33_i16637_leaf : Sausage.Trk.LeafCert := ⟨r33_i16637_box, 1, 8, false, [797924311405842, 735807934973519, 509817560386199, 197274875236846], [58687122277110, 114983093937696, 147847554637982, 410950312573200]⟩
theorem r33_i16637_sane : Sausage.Trk.leafSane r33_i16637_leaf = true := by decide +kernel
theorem r33_i16637_holds : Sausage.Trk.LeafCert.Holds r33_i16637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16637_c0) r33_i16637_c1) r33_i16637_c2) r33_i16637_c3),
    r33_i16637_final⟩
noncomputable def r33_i16638_leaf : Sausage.Trk.LeafCert := ⟨r33_i16638_box, 1, 8, false, [620651241947648, 677297051845997, 477500084443519, 186646898125123], [59369472524769, 119060255482874, 148529904885642, 376458900644994]⟩
theorem r33_i16638_sane : Sausage.Trk.leafSane r33_i16638_leaf = true := by decide +kernel
theorem r33_i16638_holds : Sausage.Trk.LeafCert.Holds r33_i16638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16638_c0) r33_i16638_c1) r33_i16638_c2) r33_i16638_c3),
    r33_i16638_final⟩
noncomputable def r33_i16639_leaf : Sausage.Trk.LeafCert := ⟨r33_i16639_box, 1, 8, true, [777602143401767, 1016490073277394, 785665935897825, 413558124107562], [59369472524769, 85757751591394, 95286852365452, 331894914047220]⟩
theorem r33_i16639_sane : Sausage.Trk.leafSane r33_i16639_leaf = true := by decide +kernel
theorem r33_i16639_holds : Sausage.Trk.LeafCert.Holds r33_i16639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16639_c0) r33_i16639_c1) r33_i16639_c2) r33_i16639_c3),
    r33_i16639_final⟩
noncomputable def r33_i16640_leaf : Sausage.Trk.LeafCert := ⟨r33_i16640_box, 1, 8, false, [646602376077976, 705112025995888, 476714287705831, 186387690541835], [59369472524769, 124875096300104, 148529904885642, 378492713923481]⟩
theorem r33_i16640_sane : Sausage.Trk.leafSane r33_i16640_leaf = true := by decide +kernel
theorem r33_i16640_holds : Sausage.Trk.LeafCert.Holds r33_i16640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16640_c0) r33_i16640_c1) r33_i16640_c2) r33_i16640_c3),
    r33_i16640_final⟩
noncomputable def r33_i16641_leaf : Sausage.Trk.LeafCert := ⟨r33_i16641_box, 1, 4, false, [3961155796824], [24796681642386]⟩
theorem r33_i16641_sane : Sausage.Trk.leafSane r33_i16641_leaf = true := by decide +kernel
theorem r33_i16641_holds : Sausage.Trk.LeafCert.Holds r33_i16641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16641_c0),
    r33_i16641_final⟩
noncomputable def r33_i16642_leaf : Sausage.Trk.LeafCert := ⟨r33_i16642_box, 1, 4, false, [77558965502108], [27326080565353]⟩
theorem r33_i16642_sane : Sausage.Trk.leafSane r33_i16642_leaf = true := by decide +kernel
theorem r33_i16642_holds : Sausage.Trk.LeafCert.Holds r33_i16642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16642_c0),
    r33_i16642_final⟩
noncomputable def r33_i16643_leaf : Sausage.Trk.LeafCert := ⟨r33_i16643_box, 1, 8, false, [742702379466039, 724248387309581, 516607326198663, 246830921124789], [67057945197576, 103273554749837, 117267314908539, 314565342277543]⟩
theorem r33_i16643_sane : Sausage.Trk.leafSane r33_i16643_leaf = true := by decide +kernel
theorem r33_i16643_holds : Sausage.Trk.LeafCert.Holds r33_i16643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16643_c0) r33_i16643_c1) r33_i16643_c2) r33_i16643_c3),
    r33_i16643_final⟩
noncomputable def r33_i16644_leaf : Sausage.Trk.LeafCert := ⟨r33_i16644_box, 1, 8, false, [773055060754691, 918649953321952, 595606385343691, 261121536134069], [67257838839951, 96542635310676, 104864853833026, 311063969518745]⟩
theorem r33_i16644_sane : Sausage.Trk.leafSane r33_i16644_leaf = true := by decide +kernel
theorem r33_i16644_holds : Sausage.Trk.LeafCert.Holds r33_i16644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16644_c0) r33_i16644_c1) r33_i16644_c2) r33_i16644_c3),
    r33_i16644_final⟩
noncomputable def r33_i16645_leaf : Sausage.Trk.LeafCert := ⟨r33_i16645_box, 1, 8, false, [811547859530068, 748362402190709, 519891110058315, 246254325152512], [68594904206509, 105483420728849, 118804273917472, 319712970870350]⟩
theorem r33_i16645_sane : Sausage.Trk.leafSane r33_i16645_leaf = true := by decide +kernel
theorem r33_i16645_holds : Sausage.Trk.LeafCert.Holds r33_i16645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16645_c0) r33_i16645_c1) r33_i16645_c2) r33_i16645_c3),
    r33_i16645_final⟩
noncomputable def r33_i16646_leaf : Sausage.Trk.LeafCert := ⟨r33_i16646_box, 1, 4, false, [4119634046176], [27695847549763]⟩
theorem r33_i16646_sane : Sausage.Trk.leafSane r33_i16646_leaf = true := by decide +kernel
theorem r33_i16646_holds : Sausage.Trk.LeafCert.Holds r33_i16646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16646_c0),
    r33_i16646_final⟩
noncomputable def r33_i16647_leaf : Sausage.Trk.LeafCert := ⟨r33_i16647_box, 1, 8, false, [719156959688537, 711192390468212, 517328011748048, 244295633312931], [68411946291528, 105300462813868, 118621316002491, 323140682539243]⟩
theorem r33_i16647_sane : Sausage.Trk.leafSane r33_i16647_leaf = true := by decide +kernel
theorem r33_i16647_holds : Sausage.Trk.LeafCert.Holds r33_i16647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16647_c0) r33_i16647_c1) r33_i16647_c2) r33_i16647_c3),
    r33_i16647_final⟩
noncomputable def r33_i16648_leaf : Sausage.Trk.LeafCert := ⟨r33_i16648_box, 1, 8, false, [789184304930351, 845080735342896, 594199558930640, 258306525845189], [68611839933903, 97896636404629, 106218854926978, 319639309780445]⟩
theorem r33_i16648_sane : Sausage.Trk.leafSane r33_i16648_leaf = true := by decide +kernel
theorem r33_i16648_holds : Sausage.Trk.LeafCert.Holds r33_i16648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16648_c0) r33_i16648_c1) r33_i16648_c2) r33_i16648_c3),
    r33_i16648_final⟩
noncomputable def r33_i16649_leaf : Sausage.Trk.LeafCert := ⟨r33_i16649_box, 1, 8, true, [491340341709232, 844635163835998, 687814364100149, 400059222777641], [68594904206509, 104312356712267, 118804273917472, 286159121968959]⟩
theorem r33_i16649_sane : Sausage.Trk.leafSane r33_i16649_leaf = true := by decide +kernel
theorem r33_i16649_holds : Sausage.Trk.LeafCert.Holds r33_i16649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16649_c0) r33_i16649_c1) r33_i16649_c2) r33_i16649_c3),
    r33_i16649_final⟩
noncomputable def r33_i16650_leaf : Sausage.Trk.LeafCert := ⟨r33_i16650_box, 1, 8, true, [511152637125459, 914963476823084, 724405042359620, 431014521302960], [68704281680006, 97989078150731, 106311296673081, 281663129928704]⟩
theorem r33_i16650_sane : Sausage.Trk.leafSane r33_i16650_leaf = true := by decide +kernel
theorem r33_i16650_holds : Sausage.Trk.LeafCert.Holds r33_i16650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16650_c0) r33_i16650_c1) r33_i16650_c2) r33_i16650_c3),
    r33_i16650_final⟩
noncomputable def r33_i16651_leaf : Sausage.Trk.LeafCert := ⟨r33_i16651_box, 1, 8, true, [617616607055863, 899342280806643, 740913529017116, 477621032275286], [68594904206509, 104810513758771, 118804273917472, 275950460543965]⟩
theorem r33_i16651_sane : Sausage.Trk.leafSane r33_i16651_leaf = true := by decide +kernel
theorem r33_i16651_holds : Sausage.Trk.LeafCert.Holds r33_i16651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16651_c0) r33_i16651_c1) r33_i16651_c2) r33_i16651_c3),
    r33_i16651_final⟩
noncomputable def r33_i16652_leaf : Sausage.Trk.LeafCert := ⟨r33_i16652_box, 1, 8, false, [770967676242984, 694696290138045, 478158847419210, 228263448989897], [66606611499591, 103495128021932, 116815981210555, 349017147890337]⟩
theorem r33_i16652_sane : Sausage.Trk.leafSane r33_i16652_leaf = true := by decide +kernel
theorem r33_i16652_holds : Sausage.Trk.LeafCert.Holds r33_i16652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16652_c0) r33_i16652_c1) r33_i16652_c2) r33_i16652_c3),
    r33_i16652_final⟩
noncomputable def r33_i16653_leaf : Sausage.Trk.LeafCert := ⟨r33_i16653_box, 1, 8, false, [793970740530553, 867280838121698, 527176217727002, 244849176996630], [66922653702985, 96207450173710, 104529668696060, 343154087724167]⟩
theorem r33_i16653_sane : Sausage.Trk.leafSane r33_i16653_leaf = true := by decide +kernel
theorem r33_i16653_holds : Sausage.Trk.LeafCert.Holds r33_i16653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16653_c0) r33_i16653_c1) r33_i16653_c2) r33_i16653_c3),
    r33_i16653_final⟩
noncomputable def r33_i16654_leaf : Sausage.Trk.LeafCert := ⟨r33_i16654_box, 1, 8, false, [723445844989808, 690301637228367, 473519153622252, 226452535166045], [65252610405639, 102141126927979, 115461980116602, 351273816380258]⟩
theorem r33_i16654_sane : Sausage.Trk.leafSane r33_i16654_leaf = true := by decide +kernel
theorem r33_i16654_holds : Sausage.Trk.LeafCert.Holds r33_i16654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16654_c0) r33_i16654_c1) r33_i16654_c2) r33_i16654_c3),
    r33_i16654_final⟩
noncomputable def r33_i16655_leaf : Sausage.Trk.LeafCert := ⟨r33_i16655_box, 1, 8, false, [760551668301019, 851824732833178, 522017495804237, 242873797800037], [65568652609032, 94853449079758, 103175667602107, 345410756214088]⟩
theorem r33_i16655_sane : Sausage.Trk.leafSane r33_i16655_leaf = true := by decide +kernel
theorem r33_i16655_holds : Sausage.Trk.LeafCert.Holds r33_i16655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16655_c0) r33_i16655_c1) r33_i16655_c2) r33_i16655_c3),
    r33_i16655_final⟩
noncomputable def r33_i16656_leaf : Sausage.Trk.LeafCert := ⟨r33_i16656_box, 1, 8, false, [791547896930408, 690191656757052, 477599229778743, 226118094078844], [67960612593544, 104849129115884, 118169982304507, 357592488152037]⟩
theorem r33_i16656_sane : Sausage.Trk.leafSane r33_i16656_leaf = true := by decide +kernel
theorem r33_i16656_holds : Sausage.Trk.LeafCert.Holds r33_i16656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16656_c0) r33_i16656_c1) r33_i16656_c2) r33_i16656_c3),
    r33_i16656_final⟩
noncomputable def r33_i16657_leaf : Sausage.Trk.LeafCert := ⟨r33_i16657_box, 1, 8, false, [669075052122220, 686417414803988, 472831665861314, 224328613985205], [66606611499591, 103495128021932, 116815981210555, 359849156641958]⟩
theorem r33_i16657_sane : Sausage.Trk.leafSane r33_i16657_leaf = true := by decide +kernel
theorem r33_i16657_holds : Sausage.Trk.LeafCert.Holds r33_i16657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16657_c0) r33_i16657_c1) r33_i16657_c2) r33_i16657_c3),
    r33_i16657_final⟩
noncomputable def r33_i16658_leaf : Sausage.Trk.LeafCert := ⟨r33_i16658_box, 1, 8, false, [727138826269314, 849139661540087, 520616170520634, 240451946741450], [66922653702985, 96207450173710, 104529668696060, 353986096475788]⟩
theorem r33_i16658_sane : Sausage.Trk.leafSane r33_i16658_leaf = true := by decide +kernel
theorem r33_i16658_holds : Sausage.Trk.LeafCert.Holds r33_i16658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16658_c0) r33_i16658_c1) r33_i16658_c2) r33_i16658_c3),
    r33_i16658_final⟩
noncomputable def r33_i16659_leaf : Sausage.Trk.LeafCert := ⟨r33_i16659_box, 1, 8, true, [527889942414027, 881799681111760, 657483211613281, 369398489276716], [68979159586950, 104696612092708, 119188529297913, 325057186244052]⟩
theorem r33_i16659_sane : Sausage.Trk.leafSane r33_i16659_leaf = true := by decide +kernel
theorem r33_i16659_holds : Sausage.Trk.LeafCert.Holds r33_i16659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16659_c0) r33_i16659_c1) r33_i16659_c2) r33_i16659_c3),
    r33_i16659_final⟩
noncomputable def r33_i16660_leaf : Sausage.Trk.LeafCert := ⟨r33_i16660_box, 1, 8, true, [546724204021118, 953398773404315, 764026813101226, 403016195760404], [68979159586950, 98263956057675, 106586174580025, 317973980761910]⟩
theorem r33_i16660_sane : Sausage.Trk.leafSane r33_i16660_leaf = true := by decide +kernel
theorem r33_i16660_holds : Sausage.Trk.LeafCert.Holds r33_i16660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16660_c0) r33_i16660_c1) r33_i16660_c2) r33_i16660_c3),
    r33_i16660_final⟩
noncomputable def r33_i16661_leaf : Sausage.Trk.LeafCert := ⟨r33_i16661_box, 1, 8, true, [652676503407986, 939863783290615, 727421411667221, 452571116536288], [68979159586950, 105298408879007, 119188529297913, 314848524819058]⟩
theorem r33_i16661_sane : Sausage.Trk.leafSane r33_i16661_leaf = true := by decide +kernel
theorem r33_i16661_holds : Sausage.Trk.LeafCert.Holds r33_i16661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16661_c0) r33_i16661_c1) r33_i16661_c2) r33_i16661_c3),
    r33_i16661_final⟩
noncomputable def r33_i16662_leaf : Sausage.Trk.LeafCert := ⟨r33_i16662_box, 1, 8, false, [794205878409724, 627462765042068, 459134260201470, 212812665548981], [68594904206509, 104810513758771, 118804273917472, 352074050302539]⟩
theorem r33_i16662_sane : Sausage.Trk.leafSane r33_i16662_leaf = true := by decide +kernel
theorem r33_i16662_holds : Sausage.Trk.LeafCert.Holds r33_i16662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16662_c0) r33_i16662_c1) r33_i16662_c2) r33_i16662_c3),
    r33_i16662_final⟩
noncomputable def r33_i16663_leaf : Sausage.Trk.LeafCert := ⟨r33_i16663_box, 1, 4, false, [67836469420210], [27695847549763]⟩
theorem r33_i16663_sane : Sausage.Trk.leafSane r33_i16663_leaf = true := by decide +kernel
theorem r33_i16663_holds : Sausage.Trk.LeafCert.Holds r33_i16663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16663_c0),
    r33_i16663_final⟩
noncomputable def r33_i16664_leaf : Sausage.Trk.LeafCert := ⟨r33_i16664_box, 1, 8, false, [631242407965180, 621452380050920, 457864368285133, 211265917066019], [68594904206509, 104810513758771, 118804273917472, 355684719886412]⟩
theorem r33_i16664_sane : Sausage.Trk.leafSane r33_i16664_leaf = true := by decide +kernel
theorem r33_i16664_holds : Sausage.Trk.LeafCert.Holds r33_i16664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16664_c0) r33_i16664_c1) r33_i16664_c2) r33_i16664_c3),
    r33_i16664_final⟩
noncomputable def r33_i16665_leaf : Sausage.Trk.LeafCert := ⟨r33_i16665_box, 1, 8, false, [716195221897022, 852813156025108, 534881010305276, 222804508492596], [68704281680006, 97989078150731, 106311296673081, 352092830958736]⟩
theorem r33_i16665_sane : Sausage.Trk.leafSane r33_i16665_leaf = true := by decide +kernel
theorem r33_i16665_holds : Sausage.Trk.LeafCert.Holds r33_i16665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16665_c0) r33_i16665_c1) r33_i16665_c2) r33_i16665_c3),
    r33_i16665_final⟩
noncomputable def r33_i16666_leaf : Sausage.Trk.LeafCert := ⟨r33_i16666_box, 1, 8, true, [570884357316956, 800779643944305, 628421596333054, 344505690590719], [68594904206509, 104312356712267, 118804273917472, 315044478639948]⟩
theorem r33_i16666_sane : Sausage.Trk.leafSane r33_i16666_leaf = true := by decide +kernel
theorem r33_i16666_holds : Sausage.Trk.LeafCert.Holds r33_i16666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16666_c0) r33_i16666_c1) r33_i16666_c2) r33_i16666_c3),
    r33_i16666_final⟩
noncomputable def r33_i16667_leaf : Sausage.Trk.LeafCert := ⟨r33_i16667_box, 1, 8, true, [590515375163843, 923203437747207, 696301547749080, 369618589143559], [68704281680006, 97989078150731, 106311296673081, 310548486599693]⟩
theorem r33_i16667_sane : Sausage.Trk.leafSane r33_i16667_leaf = true := by decide +kernel
theorem r33_i16667_holds : Sausage.Trk.LeafCert.Holds r33_i16667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16667_c0) r33_i16667_c1) r33_i16667_c2) r33_i16667_c3),
    r33_i16667_final⟩
noncomputable def r33_i16668_leaf : Sausage.Trk.LeafCert := ⟨r33_i16668_box, 1, 8, true, [666214225179886, 883189435855613, 696489192601520, 422080016681892], [68594904206509, 104810513758771, 118804273917472, 301626333140400]⟩
theorem r33_i16668_sane : Sausage.Trk.leafSane r33_i16668_leaf = true := by decide +kernel
theorem r33_i16668_holds : Sausage.Trk.LeafCert.Holds r33_i16668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16668_c0) r33_i16668_c1) r33_i16668_c2) r33_i16668_c3),
    r33_i16668_final⟩
noncomputable def s1_177_leaves : List Sausage.Trk.LeafCert := [r33_i16622_leaf, r33_i16623_leaf, r33_i16624_leaf, r33_i16625_leaf, r33_i16626_leaf, r33_i16627_leaf, r33_i16628_leaf, r33_i16629_leaf, r33_i16630_leaf, r33_i16631_leaf, r33_i16632_leaf, r33_i16633_leaf, r33_i16634_leaf, r33_i16635_leaf, r33_i16636_leaf, r33_i16637_leaf, r33_i16638_leaf, r33_i16639_leaf, r33_i16640_leaf, r33_i16641_leaf, r33_i16642_leaf, r33_i16643_leaf, r33_i16644_leaf, r33_i16645_leaf, r33_i16646_leaf, r33_i16647_leaf, r33_i16648_leaf, r33_i16649_leaf, r33_i16650_leaf, r33_i16651_leaf, r33_i16652_leaf, r33_i16653_leaf, r33_i16654_leaf, r33_i16655_leaf, r33_i16656_leaf, r33_i16657_leaf, r33_i16658_leaf, r33_i16659_leaf, r33_i16660_leaf, r33_i16661_leaf, r33_i16662_leaf, r33_i16663_leaf, r33_i16664_leaf, r33_i16665_leaf, r33_i16666_leaf, r33_i16667_leaf, r33_i16668_leaf]
theorem s1_177_holds : ∀ L ∈ s1_177_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r33_i16622_holds (Sausage.Trk.holds_cons r33_i16623_holds (Sausage.Trk.holds_cons r33_i16624_holds (Sausage.Trk.holds_cons r33_i16625_holds (Sausage.Trk.holds_cons r33_i16626_holds (Sausage.Trk.holds_cons r33_i16627_holds (Sausage.Trk.holds_cons r33_i16628_holds (Sausage.Trk.holds_cons r33_i16629_holds (Sausage.Trk.holds_cons r33_i16630_holds (Sausage.Trk.holds_cons r33_i16631_holds (Sausage.Trk.holds_cons r33_i16632_holds (Sausage.Trk.holds_cons r33_i16633_holds (Sausage.Trk.holds_cons r33_i16634_holds (Sausage.Trk.holds_cons r33_i16635_holds (Sausage.Trk.holds_cons r33_i16636_holds (Sausage.Trk.holds_cons r33_i16637_holds (Sausage.Trk.holds_cons r33_i16638_holds (Sausage.Trk.holds_cons r33_i16639_holds (Sausage.Trk.holds_cons r33_i16640_holds (Sausage.Trk.holds_cons r33_i16641_holds (Sausage.Trk.holds_cons r33_i16642_holds (Sausage.Trk.holds_cons r33_i16643_holds (Sausage.Trk.holds_cons r33_i16644_holds (Sausage.Trk.holds_cons r33_i16645_holds (Sausage.Trk.holds_cons r33_i16646_holds (Sausage.Trk.holds_cons r33_i16647_holds (Sausage.Trk.holds_cons r33_i16648_holds (Sausage.Trk.holds_cons r33_i16649_holds (Sausage.Trk.holds_cons r33_i16650_holds (Sausage.Trk.holds_cons r33_i16651_holds (Sausage.Trk.holds_cons r33_i16652_holds (Sausage.Trk.holds_cons r33_i16653_holds (Sausage.Trk.holds_cons r33_i16654_holds (Sausage.Trk.holds_cons r33_i16655_holds (Sausage.Trk.holds_cons r33_i16656_holds (Sausage.Trk.holds_cons r33_i16657_holds (Sausage.Trk.holds_cons r33_i16658_holds (Sausage.Trk.holds_cons r33_i16659_holds (Sausage.Trk.holds_cons r33_i16660_holds (Sausage.Trk.holds_cons r33_i16661_holds (Sausage.Trk.holds_cons r33_i16662_holds (Sausage.Trk.holds_cons r33_i16663_holds (Sausage.Trk.holds_cons r33_i16664_holds (Sausage.Trk.holds_cons r33_i16665_holds (Sausage.Trk.holds_cons r33_i16666_holds (Sausage.Trk.holds_cons r33_i16667_holds (Sausage.Trk.holds_cons r33_i16668_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
